module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0077
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows04928_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04928.compactDirect packet04928.compactReciprocal packet04928.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04928_checked : cornerEntriesCheck packet04928.box packet04928.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04928_checked : factoredBudgetCheck packet04928.rows packet04928.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04928_nodup : (packet04928.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04928.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04928_checked :
    exteriorCheck (completeBank literalKernelBank) packet04928.box packet04928.compactDirect packet04928.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04928.box
    packet04928.compactDirect packet04928.compactReciprocal packet04928.rows packet04928.bounds
    pairs04928_nodup.1 pairs04928_nodup.2 rows04928_checked corners04928_checked budget04928_checked

  exact h

#print axioms exterior04928_checked

theorem rows04929_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04929.compactDirect packet04929.compactReciprocal packet04929.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04929_checked : cornerEntriesCheck packet04929.box packet04929.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04929_checked : factoredBudgetCheck packet04929.rows packet04929.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04929_nodup : (packet04929.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04929.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04929_checked :
    exteriorCheck (completeBank literalKernelBank) packet04929.box packet04929.compactDirect packet04929.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04929.box
    packet04929.compactDirect packet04929.compactReciprocal packet04929.rows packet04929.bounds
    pairs04929_nodup.1 pairs04929_nodup.2 rows04929_checked corners04929_checked budget04929_checked

  exact h

#print axioms exterior04929_checked

theorem rows04930_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04930.compactDirect packet04930.compactReciprocal packet04930.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04930_checked : cornerEntriesCheck packet04930.box packet04930.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04930_checked : factoredBudgetCheck packet04930.rows packet04930.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04930_nodup : (packet04930.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04930.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04930_checked :
    exteriorCheck (completeBank literalKernelBank) packet04930.box packet04930.compactDirect packet04930.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04930.box
    packet04930.compactDirect packet04930.compactReciprocal packet04930.rows packet04930.bounds
    pairs04930_nodup.1 pairs04930_nodup.2 rows04930_checked corners04930_checked budget04930_checked

  exact h

#print axioms exterior04930_checked

theorem rows04931_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04931.compactDirect packet04931.compactReciprocal packet04931.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04931_checked : cornerEntriesCheck packet04931.box packet04931.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04931_checked : factoredBudgetCheck packet04931.rows packet04931.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04931_nodup : (packet04931.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04931.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04931_checked :
    exteriorCheck (completeBank literalKernelBank) packet04931.box packet04931.compactDirect packet04931.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04931.box
    packet04931.compactDirect packet04931.compactReciprocal packet04931.rows packet04931.bounds
    pairs04931_nodup.1 pairs04931_nodup.2 rows04931_checked corners04931_checked budget04931_checked

  exact h

#print axioms exterior04931_checked

theorem rows04932_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04932.compactDirect packet04932.compactReciprocal packet04932.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04932_checked : cornerEntriesCheck packet04932.box packet04932.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04932_checked : factoredBudgetCheck packet04932.rows packet04932.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04932_nodup : (packet04932.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04932.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04932_checked :
    exteriorCheck (completeBank literalKernelBank) packet04932.box packet04932.compactDirect packet04932.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04932.box
    packet04932.compactDirect packet04932.compactReciprocal packet04932.rows packet04932.bounds
    pairs04932_nodup.1 pairs04932_nodup.2 rows04932_checked corners04932_checked budget04932_checked

  exact h

#print axioms exterior04932_checked

theorem rows04933_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04933.compactDirect packet04933.compactReciprocal packet04933.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04933_checked : cornerEntriesCheck packet04933.box packet04933.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04933_checked : factoredBudgetCheck packet04933.rows packet04933.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04933_nodup : (packet04933.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04933.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04933_checked :
    exteriorCheck (completeBank literalKernelBank) packet04933.box packet04933.compactDirect packet04933.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04933.box
    packet04933.compactDirect packet04933.compactReciprocal packet04933.rows packet04933.bounds
    pairs04933_nodup.1 pairs04933_nodup.2 rows04933_checked corners04933_checked budget04933_checked

  exact h

#print axioms exterior04933_checked

theorem rows04934_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04934.compactDirect packet04934.compactReciprocal packet04934.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04934_checked : cornerEntriesCheck packet04934.box packet04934.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04934_checked : factoredBudgetCheck packet04934.rows packet04934.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04934_nodup : (packet04934.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04934.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04934_checked :
    exteriorCheck (completeBank literalKernelBank) packet04934.box packet04934.compactDirect packet04934.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04934.box
    packet04934.compactDirect packet04934.compactReciprocal packet04934.rows packet04934.bounds
    pairs04934_nodup.1 pairs04934_nodup.2 rows04934_checked corners04934_checked budget04934_checked

  exact h

#print axioms exterior04934_checked

theorem rows04935_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04935.compactDirect packet04935.compactReciprocal packet04935.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04935_checked : cornerEntriesCheck packet04935.box packet04935.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04935_checked : factoredBudgetCheck packet04935.rows packet04935.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04935_nodup : (packet04935.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04935.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04935_checked :
    exteriorCheck (completeBank literalKernelBank) packet04935.box packet04935.compactDirect packet04935.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04935.box
    packet04935.compactDirect packet04935.compactReciprocal packet04935.rows packet04935.bounds
    pairs04935_nodup.1 pairs04935_nodup.2 rows04935_checked corners04935_checked budget04935_checked

  exact h

#print axioms exterior04935_checked

theorem rows04936_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04936.compactDirect packet04936.compactReciprocal packet04936.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04936_checked : cornerEntriesCheck packet04936.box packet04936.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04936_checked : factoredBudgetCheck packet04936.rows packet04936.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04936_nodup : (packet04936.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04936.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04936_checked :
    exteriorCheck (completeBank literalKernelBank) packet04936.box packet04936.compactDirect packet04936.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04936.box
    packet04936.compactDirect packet04936.compactReciprocal packet04936.rows packet04936.bounds
    pairs04936_nodup.1 pairs04936_nodup.2 rows04936_checked corners04936_checked budget04936_checked

  exact h

#print axioms exterior04936_checked

theorem rows04937_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04937.compactDirect packet04937.compactReciprocal packet04937.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04937_checked : cornerEntriesCheck packet04937.box packet04937.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04937_checked : factoredBudgetCheck packet04937.rows packet04937.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04937_nodup : (packet04937.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04937.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04937_checked :
    exteriorCheck (completeBank literalKernelBank) packet04937.box packet04937.compactDirect packet04937.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04937.box
    packet04937.compactDirect packet04937.compactReciprocal packet04937.rows packet04937.bounds
    pairs04937_nodup.1 pairs04937_nodup.2 rows04937_checked corners04937_checked budget04937_checked

  exact h

#print axioms exterior04937_checked

theorem rows04938_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04938.compactDirect packet04938.compactReciprocal packet04938.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04938_checked : cornerEntriesCheck packet04938.box packet04938.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04938_checked : factoredBudgetCheck packet04938.rows packet04938.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04938_nodup : (packet04938.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04938.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04938_checked :
    exteriorCheck (completeBank literalKernelBank) packet04938.box packet04938.compactDirect packet04938.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04938.box
    packet04938.compactDirect packet04938.compactReciprocal packet04938.rows packet04938.bounds
    pairs04938_nodup.1 pairs04938_nodup.2 rows04938_checked corners04938_checked budget04938_checked

  exact h

#print axioms exterior04938_checked

theorem rows04939_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04939.compactDirect packet04939.compactReciprocal packet04939.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04939_checked : cornerEntriesCheck packet04939.box packet04939.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04939_checked : factoredBudgetCheck packet04939.rows packet04939.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04939_nodup : (packet04939.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04939.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04939_checked :
    exteriorCheck (completeBank literalKernelBank) packet04939.box packet04939.compactDirect packet04939.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04939.box
    packet04939.compactDirect packet04939.compactReciprocal packet04939.rows packet04939.bounds
    pairs04939_nodup.1 pairs04939_nodup.2 rows04939_checked corners04939_checked budget04939_checked

  exact h

#print axioms exterior04939_checked

theorem rows04940_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04940.compactDirect packet04940.compactReciprocal packet04940.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04940_checked : cornerEntriesCheck packet04940.box packet04940.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04940_checked : factoredBudgetCheck packet04940.rows packet04940.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04940_nodup : (packet04940.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04940.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04940_checked :
    exteriorCheck (completeBank literalKernelBank) packet04940.box packet04940.compactDirect packet04940.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04940.box
    packet04940.compactDirect packet04940.compactReciprocal packet04940.rows packet04940.bounds
    pairs04940_nodup.1 pairs04940_nodup.2 rows04940_checked corners04940_checked budget04940_checked

  exact h

#print axioms exterior04940_checked

theorem rows04941_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04941.compactDirect packet04941.compactReciprocal packet04941.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04941_checked : cornerEntriesCheck packet04941.box packet04941.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04941_checked : factoredBudgetCheck packet04941.rows packet04941.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04941_nodup : (packet04941.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04941.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04941_checked :
    exteriorCheck (completeBank literalKernelBank) packet04941.box packet04941.compactDirect packet04941.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04941.box
    packet04941.compactDirect packet04941.compactReciprocal packet04941.rows packet04941.bounds
    pairs04941_nodup.1 pairs04941_nodup.2 rows04941_checked corners04941_checked budget04941_checked

  exact h

#print axioms exterior04941_checked

theorem rows04942_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04942.compactDirect packet04942.compactReciprocal packet04942.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04942_checked : cornerEntriesCheck packet04942.box packet04942.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04942_checked : factoredBudgetCheck packet04942.rows packet04942.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04942_nodup : (packet04942.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04942.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04942_checked :
    exteriorCheck (completeBank literalKernelBank) packet04942.box packet04942.compactDirect packet04942.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04942.box
    packet04942.compactDirect packet04942.compactReciprocal packet04942.rows packet04942.bounds
    pairs04942_nodup.1 pairs04942_nodup.2 rows04942_checked corners04942_checked budget04942_checked

  exact h

#print axioms exterior04942_checked

theorem rows04943_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04943.compactDirect packet04943.compactReciprocal packet04943.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04943_checked : cornerEntriesCheck packet04943.box packet04943.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04943_checked : factoredBudgetCheck packet04943.rows packet04943.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04943_nodup : (packet04943.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04943.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04943_checked :
    exteriorCheck (completeBank literalKernelBank) packet04943.box packet04943.compactDirect packet04943.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04943.box
    packet04943.compactDirect packet04943.compactReciprocal packet04943.rows packet04943.bounds
    pairs04943_nodup.1 pairs04943_nodup.2 rows04943_checked corners04943_checked budget04943_checked

  exact h

#print axioms exterior04943_checked

theorem rows04944_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04944.compactDirect packet04944.compactReciprocal packet04944.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04944_checked : cornerEntriesCheck packet04944.box packet04944.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04944_checked : factoredBudgetCheck packet04944.rows packet04944.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04944_nodup : (packet04944.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04944.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04944_checked :
    exteriorCheck (completeBank literalKernelBank) packet04944.box packet04944.compactDirect packet04944.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04944.box
    packet04944.compactDirect packet04944.compactReciprocal packet04944.rows packet04944.bounds
    pairs04944_nodup.1 pairs04944_nodup.2 rows04944_checked corners04944_checked budget04944_checked

  exact h

#print axioms exterior04944_checked

theorem rows04945_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04945.compactDirect packet04945.compactReciprocal packet04945.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04945_checked : cornerEntriesCheck packet04945.box packet04945.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04945_checked : factoredBudgetCheck packet04945.rows packet04945.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04945_nodup : (packet04945.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04945.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04945_checked :
    exteriorCheck (completeBank literalKernelBank) packet04945.box packet04945.compactDirect packet04945.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04945.box
    packet04945.compactDirect packet04945.compactReciprocal packet04945.rows packet04945.bounds
    pairs04945_nodup.1 pairs04945_nodup.2 rows04945_checked corners04945_checked budget04945_checked

  exact h

#print axioms exterior04945_checked

theorem rows04946_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04946.compactDirect packet04946.compactReciprocal packet04946.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04946_checked : cornerEntriesCheck packet04946.box packet04946.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04946_checked : factoredBudgetCheck packet04946.rows packet04946.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04946_nodup : (packet04946.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04946.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04946_checked :
    exteriorCheck (completeBank literalKernelBank) packet04946.box packet04946.compactDirect packet04946.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04946.box
    packet04946.compactDirect packet04946.compactReciprocal packet04946.rows packet04946.bounds
    pairs04946_nodup.1 pairs04946_nodup.2 rows04946_checked corners04946_checked budget04946_checked

  exact h

#print axioms exterior04946_checked

theorem rows04947_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04947.compactDirect packet04947.compactReciprocal packet04947.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04947_checked : cornerEntriesCheck packet04947.box packet04947.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04947_checked : factoredBudgetCheck packet04947.rows packet04947.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04947_nodup : (packet04947.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04947.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04947_checked :
    exteriorCheck (completeBank literalKernelBank) packet04947.box packet04947.compactDirect packet04947.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04947.box
    packet04947.compactDirect packet04947.compactReciprocal packet04947.rows packet04947.bounds
    pairs04947_nodup.1 pairs04947_nodup.2 rows04947_checked corners04947_checked budget04947_checked

  exact h

#print axioms exterior04947_checked

theorem rows04948_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04948.compactDirect packet04948.compactReciprocal packet04948.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04948_checked : cornerEntriesCheck packet04948.box packet04948.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04948_checked : factoredBudgetCheck packet04948.rows packet04948.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04948_nodup : (packet04948.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04948.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04948_checked :
    exteriorCheck (completeBank literalKernelBank) packet04948.box packet04948.compactDirect packet04948.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04948.box
    packet04948.compactDirect packet04948.compactReciprocal packet04948.rows packet04948.bounds
    pairs04948_nodup.1 pairs04948_nodup.2 rows04948_checked corners04948_checked budget04948_checked

  exact h

#print axioms exterior04948_checked

theorem rows04949_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04949.compactDirect packet04949.compactReciprocal packet04949.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04949_checked : cornerEntriesCheck packet04949.box packet04949.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04949_checked : factoredBudgetCheck packet04949.rows packet04949.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04949_nodup : (packet04949.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04949.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04949_checked :
    exteriorCheck (completeBank literalKernelBank) packet04949.box packet04949.compactDirect packet04949.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04949.box
    packet04949.compactDirect packet04949.compactReciprocal packet04949.rows packet04949.bounds
    pairs04949_nodup.1 pairs04949_nodup.2 rows04949_checked corners04949_checked budget04949_checked

  exact h

#print axioms exterior04949_checked

theorem rows04950_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04950.compactDirect packet04950.compactReciprocal packet04950.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04950_checked : cornerEntriesCheck packet04950.box packet04950.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04950_checked : factoredBudgetCheck packet04950.rows packet04950.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04950_nodup : (packet04950.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04950.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04950_checked :
    exteriorCheck (completeBank literalKernelBank) packet04950.box packet04950.compactDirect packet04950.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04950.box
    packet04950.compactDirect packet04950.compactReciprocal packet04950.rows packet04950.bounds
    pairs04950_nodup.1 pairs04950_nodup.2 rows04950_checked corners04950_checked budget04950_checked

  exact h

#print axioms exterior04950_checked

theorem rows04951_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04951.compactDirect packet04951.compactReciprocal packet04951.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04951_checked : cornerEntriesCheck packet04951.box packet04951.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04951_checked : factoredBudgetCheck packet04951.rows packet04951.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04951_nodup : (packet04951.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04951.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04951_checked :
    exteriorCheck (completeBank literalKernelBank) packet04951.box packet04951.compactDirect packet04951.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04951.box
    packet04951.compactDirect packet04951.compactReciprocal packet04951.rows packet04951.bounds
    pairs04951_nodup.1 pairs04951_nodup.2 rows04951_checked corners04951_checked budget04951_checked

  exact h

#print axioms exterior04951_checked

theorem rows04952_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04952.compactDirect packet04952.compactReciprocal packet04952.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04952_checked : cornerEntriesCheck packet04952.box packet04952.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04952_checked : factoredBudgetCheck packet04952.rows packet04952.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04952_nodup : (packet04952.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04952.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04952_checked :
    exteriorCheck (completeBank literalKernelBank) packet04952.box packet04952.compactDirect packet04952.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04952.box
    packet04952.compactDirect packet04952.compactReciprocal packet04952.rows packet04952.bounds
    pairs04952_nodup.1 pairs04952_nodup.2 rows04952_checked corners04952_checked budget04952_checked

  exact h

#print axioms exterior04952_checked

theorem rows04953_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04953.compactDirect packet04953.compactReciprocal packet04953.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04953_checked : cornerEntriesCheck packet04953.box packet04953.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04953_checked : factoredBudgetCheck packet04953.rows packet04953.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04953_nodup : (packet04953.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04953.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04953_checked :
    exteriorCheck (completeBank literalKernelBank) packet04953.box packet04953.compactDirect packet04953.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04953.box
    packet04953.compactDirect packet04953.compactReciprocal packet04953.rows packet04953.bounds
    pairs04953_nodup.1 pairs04953_nodup.2 rows04953_checked corners04953_checked budget04953_checked

  exact h

#print axioms exterior04953_checked

theorem rows04954_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04954.compactDirect packet04954.compactReciprocal packet04954.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04954_checked : cornerEntriesCheck packet04954.box packet04954.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04954_checked : factoredBudgetCheck packet04954.rows packet04954.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04954_nodup : (packet04954.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04954.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04954_checked :
    exteriorCheck (completeBank literalKernelBank) packet04954.box packet04954.compactDirect packet04954.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04954.box
    packet04954.compactDirect packet04954.compactReciprocal packet04954.rows packet04954.bounds
    pairs04954_nodup.1 pairs04954_nodup.2 rows04954_checked corners04954_checked budget04954_checked

  exact h

#print axioms exterior04954_checked

theorem rows04955_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04955.compactDirect packet04955.compactReciprocal packet04955.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04955_checked : cornerEntriesCheck packet04955.box packet04955.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04955_checked : factoredBudgetCheck packet04955.rows packet04955.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04955_nodup : (packet04955.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04955.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04955_checked :
    exteriorCheck (completeBank literalKernelBank) packet04955.box packet04955.compactDirect packet04955.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04955.box
    packet04955.compactDirect packet04955.compactReciprocal packet04955.rows packet04955.bounds
    pairs04955_nodup.1 pairs04955_nodup.2 rows04955_checked corners04955_checked budget04955_checked

  exact h

#print axioms exterior04955_checked

theorem rows04956_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04956.compactDirect packet04956.compactReciprocal packet04956.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04956_checked : cornerEntriesCheck packet04956.box packet04956.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04956_checked : factoredBudgetCheck packet04956.rows packet04956.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04956_nodup : (packet04956.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04956.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04956_checked :
    exteriorCheck (completeBank literalKernelBank) packet04956.box packet04956.compactDirect packet04956.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04956.box
    packet04956.compactDirect packet04956.compactReciprocal packet04956.rows packet04956.bounds
    pairs04956_nodup.1 pairs04956_nodup.2 rows04956_checked corners04956_checked budget04956_checked

  exact h

#print axioms exterior04956_checked

theorem rows04957_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04957.compactDirect packet04957.compactReciprocal packet04957.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04957_checked : cornerEntriesCheck packet04957.box packet04957.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04957_checked : factoredBudgetCheck packet04957.rows packet04957.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04957_nodup : (packet04957.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04957.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04957_checked :
    exteriorCheck (completeBank literalKernelBank) packet04957.box packet04957.compactDirect packet04957.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04957.box
    packet04957.compactDirect packet04957.compactReciprocal packet04957.rows packet04957.bounds
    pairs04957_nodup.1 pairs04957_nodup.2 rows04957_checked corners04957_checked budget04957_checked

  exact h

#print axioms exterior04957_checked

theorem rows04958_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04958.compactDirect packet04958.compactReciprocal packet04958.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04958_checked : cornerEntriesCheck packet04958.box packet04958.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04958_checked : factoredBudgetCheck packet04958.rows packet04958.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04958_nodup : (packet04958.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04958.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04958_checked :
    exteriorCheck (completeBank literalKernelBank) packet04958.box packet04958.compactDirect packet04958.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04958.box
    packet04958.compactDirect packet04958.compactReciprocal packet04958.rows packet04958.bounds
    pairs04958_nodup.1 pairs04958_nodup.2 rows04958_checked corners04958_checked budget04958_checked

  exact h

#print axioms exterior04958_checked

theorem rows04959_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04959.compactDirect packet04959.compactReciprocal packet04959.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04959_checked : cornerEntriesCheck packet04959.box packet04959.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04959_checked : factoredBudgetCheck packet04959.rows packet04959.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04959_nodup : (packet04959.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04959.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04959_checked :
    exteriorCheck (completeBank literalKernelBank) packet04959.box packet04959.compactDirect packet04959.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04959.box
    packet04959.compactDirect packet04959.compactReciprocal packet04959.rows packet04959.bounds
    pairs04959_nodup.1 pairs04959_nodup.2 rows04959_checked corners04959_checked budget04959_checked

  exact h

#print axioms exterior04959_checked

theorem rows04960_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04960.compactDirect packet04960.compactReciprocal packet04960.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04960_checked : cornerEntriesCheck packet04960.box packet04960.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04960_checked : factoredBudgetCheck packet04960.rows packet04960.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04960_nodup : (packet04960.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04960.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04960_checked :
    exteriorCheck (completeBank literalKernelBank) packet04960.box packet04960.compactDirect packet04960.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04960.box
    packet04960.compactDirect packet04960.compactReciprocal packet04960.rows packet04960.bounds
    pairs04960_nodup.1 pairs04960_nodup.2 rows04960_checked corners04960_checked budget04960_checked

  exact h

#print axioms exterior04960_checked

theorem rows04961_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04961.compactDirect packet04961.compactReciprocal packet04961.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04961_checked : cornerEntriesCheck packet04961.box packet04961.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04961_checked : factoredBudgetCheck packet04961.rows packet04961.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04961_nodup : (packet04961.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04961.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04961_checked :
    exteriorCheck (completeBank literalKernelBank) packet04961.box packet04961.compactDirect packet04961.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04961.box
    packet04961.compactDirect packet04961.compactReciprocal packet04961.rows packet04961.bounds
    pairs04961_nodup.1 pairs04961_nodup.2 rows04961_checked corners04961_checked budget04961_checked

  exact h

#print axioms exterior04961_checked

theorem rows04962_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04962.compactDirect packet04962.compactReciprocal packet04962.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04962_checked : cornerEntriesCheck packet04962.box packet04962.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04962_checked : factoredBudgetCheck packet04962.rows packet04962.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04962_nodup : (packet04962.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04962.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04962_checked :
    exteriorCheck (completeBank literalKernelBank) packet04962.box packet04962.compactDirect packet04962.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04962.box
    packet04962.compactDirect packet04962.compactReciprocal packet04962.rows packet04962.bounds
    pairs04962_nodup.1 pairs04962_nodup.2 rows04962_checked corners04962_checked budget04962_checked

  exact h

#print axioms exterior04962_checked

theorem rows04963_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04963.compactDirect packet04963.compactReciprocal packet04963.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04963_checked : cornerEntriesCheck packet04963.box packet04963.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04963_checked : factoredBudgetCheck packet04963.rows packet04963.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04963_nodup : (packet04963.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04963.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04963_checked :
    exteriorCheck (completeBank literalKernelBank) packet04963.box packet04963.compactDirect packet04963.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04963.box
    packet04963.compactDirect packet04963.compactReciprocal packet04963.rows packet04963.bounds
    pairs04963_nodup.1 pairs04963_nodup.2 rows04963_checked corners04963_checked budget04963_checked

  exact h

#print axioms exterior04963_checked

theorem rows04964_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04964.compactDirect packet04964.compactReciprocal packet04964.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04964_checked : cornerEntriesCheck packet04964.box packet04964.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04964_checked : factoredBudgetCheck packet04964.rows packet04964.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04964_nodup : (packet04964.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04964.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04964_checked :
    exteriorCheck (completeBank literalKernelBank) packet04964.box packet04964.compactDirect packet04964.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04964.box
    packet04964.compactDirect packet04964.compactReciprocal packet04964.rows packet04964.bounds
    pairs04964_nodup.1 pairs04964_nodup.2 rows04964_checked corners04964_checked budget04964_checked

  exact h

#print axioms exterior04964_checked

theorem rows04965_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04965.compactDirect packet04965.compactReciprocal packet04965.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04965_checked : cornerEntriesCheck packet04965.box packet04965.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04965_checked : factoredBudgetCheck packet04965.rows packet04965.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04965_nodup : (packet04965.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04965.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04965_checked :
    exteriorCheck (completeBank literalKernelBank) packet04965.box packet04965.compactDirect packet04965.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04965.box
    packet04965.compactDirect packet04965.compactReciprocal packet04965.rows packet04965.bounds
    pairs04965_nodup.1 pairs04965_nodup.2 rows04965_checked corners04965_checked budget04965_checked

  exact h

#print axioms exterior04965_checked

theorem rows04966_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04966.compactDirect packet04966.compactReciprocal packet04966.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04966_checked : cornerEntriesCheck packet04966.box packet04966.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04966_checked : factoredBudgetCheck packet04966.rows packet04966.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04966_nodup : (packet04966.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04966.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04966_checked :
    exteriorCheck (completeBank literalKernelBank) packet04966.box packet04966.compactDirect packet04966.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04966.box
    packet04966.compactDirect packet04966.compactReciprocal packet04966.rows packet04966.bounds
    pairs04966_nodup.1 pairs04966_nodup.2 rows04966_checked corners04966_checked budget04966_checked

  exact h

#print axioms exterior04966_checked

theorem rows04967_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04967.compactDirect packet04967.compactReciprocal packet04967.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04967_checked : cornerEntriesCheck packet04967.box packet04967.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04967_checked : factoredBudgetCheck packet04967.rows packet04967.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04967_nodup : (packet04967.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04967.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04967_checked :
    exteriorCheck (completeBank literalKernelBank) packet04967.box packet04967.compactDirect packet04967.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04967.box
    packet04967.compactDirect packet04967.compactReciprocal packet04967.rows packet04967.bounds
    pairs04967_nodup.1 pairs04967_nodup.2 rows04967_checked corners04967_checked budget04967_checked

  exact h

#print axioms exterior04967_checked

theorem rows04968_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04968.compactDirect packet04968.compactReciprocal packet04968.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04968_checked : cornerEntriesCheck packet04968.box packet04968.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04968_checked : factoredBudgetCheck packet04968.rows packet04968.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04968_nodup : (packet04968.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04968.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04968_checked :
    exteriorCheck (completeBank literalKernelBank) packet04968.box packet04968.compactDirect packet04968.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04968.box
    packet04968.compactDirect packet04968.compactReciprocal packet04968.rows packet04968.bounds
    pairs04968_nodup.1 pairs04968_nodup.2 rows04968_checked corners04968_checked budget04968_checked

  exact h

#print axioms exterior04968_checked

theorem rows04969_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04969.compactDirect packet04969.compactReciprocal packet04969.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04969_checked : cornerEntriesCheck packet04969.box packet04969.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04969_checked : factoredBudgetCheck packet04969.rows packet04969.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04969_nodup : (packet04969.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04969.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04969_checked :
    exteriorCheck (completeBank literalKernelBank) packet04969.box packet04969.compactDirect packet04969.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04969.box
    packet04969.compactDirect packet04969.compactReciprocal packet04969.rows packet04969.bounds
    pairs04969_nodup.1 pairs04969_nodup.2 rows04969_checked corners04969_checked budget04969_checked

  exact h

#print axioms exterior04969_checked

theorem rows04970_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04970.compactDirect packet04970.compactReciprocal packet04970.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04970_checked : cornerEntriesCheck packet04970.box packet04970.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04970_checked : factoredBudgetCheck packet04970.rows packet04970.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04970_nodup : (packet04970.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04970.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04970_checked :
    exteriorCheck (completeBank literalKernelBank) packet04970.box packet04970.compactDirect packet04970.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04970.box
    packet04970.compactDirect packet04970.compactReciprocal packet04970.rows packet04970.bounds
    pairs04970_nodup.1 pairs04970_nodup.2 rows04970_checked corners04970_checked budget04970_checked

  exact h

#print axioms exterior04970_checked

theorem rows04971_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04971.compactDirect packet04971.compactReciprocal packet04971.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04971_checked : cornerEntriesCheck packet04971.box packet04971.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04971_checked : factoredBudgetCheck packet04971.rows packet04971.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04971_nodup : (packet04971.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04971.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04971_checked :
    exteriorCheck (completeBank literalKernelBank) packet04971.box packet04971.compactDirect packet04971.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04971.box
    packet04971.compactDirect packet04971.compactReciprocal packet04971.rows packet04971.bounds
    pairs04971_nodup.1 pairs04971_nodup.2 rows04971_checked corners04971_checked budget04971_checked

  exact h

#print axioms exterior04971_checked

theorem rows04972_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04972.compactDirect packet04972.compactReciprocal packet04972.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04972_checked : cornerEntriesCheck packet04972.box packet04972.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04972_checked : factoredBudgetCheck packet04972.rows packet04972.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04972_nodup : (packet04972.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04972.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04972_checked :
    exteriorCheck (completeBank literalKernelBank) packet04972.box packet04972.compactDirect packet04972.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04972.box
    packet04972.compactDirect packet04972.compactReciprocal packet04972.rows packet04972.bounds
    pairs04972_nodup.1 pairs04972_nodup.2 rows04972_checked corners04972_checked budget04972_checked

  exact h

#print axioms exterior04972_checked

theorem rows04973_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04973.compactDirect packet04973.compactReciprocal packet04973.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04973_checked : cornerEntriesCheck packet04973.box packet04973.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04973_checked : factoredBudgetCheck packet04973.rows packet04973.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04973_nodup : (packet04973.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04973.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04973_checked :
    exteriorCheck (completeBank literalKernelBank) packet04973.box packet04973.compactDirect packet04973.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04973.box
    packet04973.compactDirect packet04973.compactReciprocal packet04973.rows packet04973.bounds
    pairs04973_nodup.1 pairs04973_nodup.2 rows04973_checked corners04973_checked budget04973_checked

  exact h

#print axioms exterior04973_checked

theorem rows04974_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04974.compactDirect packet04974.compactReciprocal packet04974.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04974_checked : cornerEntriesCheck packet04974.box packet04974.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04974_checked : factoredBudgetCheck packet04974.rows packet04974.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04974_nodup : (packet04974.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04974.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04974_checked :
    exteriorCheck (completeBank literalKernelBank) packet04974.box packet04974.compactDirect packet04974.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04974.box
    packet04974.compactDirect packet04974.compactReciprocal packet04974.rows packet04974.bounds
    pairs04974_nodup.1 pairs04974_nodup.2 rows04974_checked corners04974_checked budget04974_checked

  exact h

#print axioms exterior04974_checked

theorem rows04975_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04975.compactDirect packet04975.compactReciprocal packet04975.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04975_checked : cornerEntriesCheck packet04975.box packet04975.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04975_checked : factoredBudgetCheck packet04975.rows packet04975.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04975_nodup : (packet04975.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04975.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04975_checked :
    exteriorCheck (completeBank literalKernelBank) packet04975.box packet04975.compactDirect packet04975.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04975.box
    packet04975.compactDirect packet04975.compactReciprocal packet04975.rows packet04975.bounds
    pairs04975_nodup.1 pairs04975_nodup.2 rows04975_checked corners04975_checked budget04975_checked

  exact h

#print axioms exterior04975_checked

theorem rows04976_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04976.compactDirect packet04976.compactReciprocal packet04976.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04976_checked : cornerEntriesCheck packet04976.box packet04976.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04976_checked : factoredBudgetCheck packet04976.rows packet04976.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04976_nodup : (packet04976.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04976.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04976_checked :
    exteriorCheck (completeBank literalKernelBank) packet04976.box packet04976.compactDirect packet04976.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04976.box
    packet04976.compactDirect packet04976.compactReciprocal packet04976.rows packet04976.bounds
    pairs04976_nodup.1 pairs04976_nodup.2 rows04976_checked corners04976_checked budget04976_checked

  exact h

#print axioms exterior04976_checked

theorem rows04977_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04977.compactDirect packet04977.compactReciprocal packet04977.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04977_checked : cornerEntriesCheck packet04977.box packet04977.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04977_checked : factoredBudgetCheck packet04977.rows packet04977.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04977_nodup : (packet04977.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04977.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04977_checked :
    exteriorCheck (completeBank literalKernelBank) packet04977.box packet04977.compactDirect packet04977.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04977.box
    packet04977.compactDirect packet04977.compactReciprocal packet04977.rows packet04977.bounds
    pairs04977_nodup.1 pairs04977_nodup.2 rows04977_checked corners04977_checked budget04977_checked

  exact h

#print axioms exterior04977_checked

theorem rows04978_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04978.compactDirect packet04978.compactReciprocal packet04978.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04978_checked : cornerEntriesCheck packet04978.box packet04978.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04978_checked : factoredBudgetCheck packet04978.rows packet04978.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04978_nodup : (packet04978.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04978.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04978_checked :
    exteriorCheck (completeBank literalKernelBank) packet04978.box packet04978.compactDirect packet04978.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04978.box
    packet04978.compactDirect packet04978.compactReciprocal packet04978.rows packet04978.bounds
    pairs04978_nodup.1 pairs04978_nodup.2 rows04978_checked corners04978_checked budget04978_checked

  exact h

#print axioms exterior04978_checked

theorem rows04979_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04979.compactDirect packet04979.compactReciprocal packet04979.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04979_checked : cornerEntriesCheck packet04979.box packet04979.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04979_checked : factoredBudgetCheck packet04979.rows packet04979.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04979_nodup : (packet04979.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04979.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04979_checked :
    exteriorCheck (completeBank literalKernelBank) packet04979.box packet04979.compactDirect packet04979.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04979.box
    packet04979.compactDirect packet04979.compactReciprocal packet04979.rows packet04979.bounds
    pairs04979_nodup.1 pairs04979_nodup.2 rows04979_checked corners04979_checked budget04979_checked

  exact h

#print axioms exterior04979_checked

theorem rows04980_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04980.compactDirect packet04980.compactReciprocal packet04980.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04980_checked : cornerEntriesCheck packet04980.box packet04980.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04980_checked : factoredBudgetCheck packet04980.rows packet04980.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04980_nodup : (packet04980.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04980.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04980_checked :
    exteriorCheck (completeBank literalKernelBank) packet04980.box packet04980.compactDirect packet04980.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04980.box
    packet04980.compactDirect packet04980.compactReciprocal packet04980.rows packet04980.bounds
    pairs04980_nodup.1 pairs04980_nodup.2 rows04980_checked corners04980_checked budget04980_checked

  exact h

#print axioms exterior04980_checked

theorem rows04981_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04981.compactDirect packet04981.compactReciprocal packet04981.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04981_checked : cornerEntriesCheck packet04981.box packet04981.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04981_checked : factoredBudgetCheck packet04981.rows packet04981.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04981_nodup : (packet04981.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04981.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04981_checked :
    exteriorCheck (completeBank literalKernelBank) packet04981.box packet04981.compactDirect packet04981.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04981.box
    packet04981.compactDirect packet04981.compactReciprocal packet04981.rows packet04981.bounds
    pairs04981_nodup.1 pairs04981_nodup.2 rows04981_checked corners04981_checked budget04981_checked

  exact h

#print axioms exterior04981_checked

theorem rows04982_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04982.compactDirect packet04982.compactReciprocal packet04982.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04982_checked : cornerEntriesCheck packet04982.box packet04982.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04982_checked : factoredBudgetCheck packet04982.rows packet04982.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04982_nodup : (packet04982.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04982.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04982_checked :
    exteriorCheck (completeBank literalKernelBank) packet04982.box packet04982.compactDirect packet04982.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04982.box
    packet04982.compactDirect packet04982.compactReciprocal packet04982.rows packet04982.bounds
    pairs04982_nodup.1 pairs04982_nodup.2 rows04982_checked corners04982_checked budget04982_checked

  exact h

#print axioms exterior04982_checked

theorem rows04983_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04983.compactDirect packet04983.compactReciprocal packet04983.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04983_checked : cornerEntriesCheck packet04983.box packet04983.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04983_checked : factoredBudgetCheck packet04983.rows packet04983.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04983_nodup : (packet04983.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04983.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04983_checked :
    exteriorCheck (completeBank literalKernelBank) packet04983.box packet04983.compactDirect packet04983.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04983.box
    packet04983.compactDirect packet04983.compactReciprocal packet04983.rows packet04983.bounds
    pairs04983_nodup.1 pairs04983_nodup.2 rows04983_checked corners04983_checked budget04983_checked

  exact h

#print axioms exterior04983_checked

theorem rows04984_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04984.compactDirect packet04984.compactReciprocal packet04984.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04984_checked : cornerEntriesCheck packet04984.box packet04984.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04984_checked : factoredBudgetCheck packet04984.rows packet04984.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04984_nodup : (packet04984.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04984.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04984_checked :
    exteriorCheck (completeBank literalKernelBank) packet04984.box packet04984.compactDirect packet04984.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04984.box
    packet04984.compactDirect packet04984.compactReciprocal packet04984.rows packet04984.bounds
    pairs04984_nodup.1 pairs04984_nodup.2 rows04984_checked corners04984_checked budget04984_checked

  exact h

#print axioms exterior04984_checked

theorem rows04985_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04985.compactDirect packet04985.compactReciprocal packet04985.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04985_checked : cornerEntriesCheck packet04985.box packet04985.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04985_checked : factoredBudgetCheck packet04985.rows packet04985.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04985_nodup : (packet04985.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04985.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04985_checked :
    exteriorCheck (completeBank literalKernelBank) packet04985.box packet04985.compactDirect packet04985.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04985.box
    packet04985.compactDirect packet04985.compactReciprocal packet04985.rows packet04985.bounds
    pairs04985_nodup.1 pairs04985_nodup.2 rows04985_checked corners04985_checked budget04985_checked

  exact h

#print axioms exterior04985_checked

theorem rows04986_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04986.compactDirect packet04986.compactReciprocal packet04986.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04986_checked : cornerEntriesCheck packet04986.box packet04986.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04986_checked : factoredBudgetCheck packet04986.rows packet04986.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04986_nodup : (packet04986.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04986.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04986_checked :
    exteriorCheck (completeBank literalKernelBank) packet04986.box packet04986.compactDirect packet04986.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04986.box
    packet04986.compactDirect packet04986.compactReciprocal packet04986.rows packet04986.bounds
    pairs04986_nodup.1 pairs04986_nodup.2 rows04986_checked corners04986_checked budget04986_checked

  exact h

#print axioms exterior04986_checked

theorem rows04987_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04987.compactDirect packet04987.compactReciprocal packet04987.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04987_checked : cornerEntriesCheck packet04987.box packet04987.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04987_checked : factoredBudgetCheck packet04987.rows packet04987.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04987_nodup : (packet04987.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04987.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04987_checked :
    exteriorCheck (completeBank literalKernelBank) packet04987.box packet04987.compactDirect packet04987.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04987.box
    packet04987.compactDirect packet04987.compactReciprocal packet04987.rows packet04987.bounds
    pairs04987_nodup.1 pairs04987_nodup.2 rows04987_checked corners04987_checked budget04987_checked

  exact h

#print axioms exterior04987_checked

theorem rows04988_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04988.compactDirect packet04988.compactReciprocal packet04988.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04988_checked : cornerEntriesCheck packet04988.box packet04988.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04988_checked : factoredBudgetCheck packet04988.rows packet04988.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04988_nodup : (packet04988.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04988.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04988_checked :
    exteriorCheck (completeBank literalKernelBank) packet04988.box packet04988.compactDirect packet04988.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04988.box
    packet04988.compactDirect packet04988.compactReciprocal packet04988.rows packet04988.bounds
    pairs04988_nodup.1 pairs04988_nodup.2 rows04988_checked corners04988_checked budget04988_checked

  exact h

#print axioms exterior04988_checked

theorem rows04989_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04989.compactDirect packet04989.compactReciprocal packet04989.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04989_checked : cornerEntriesCheck packet04989.box packet04989.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04989_checked : factoredBudgetCheck packet04989.rows packet04989.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04989_nodup : (packet04989.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04989.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04989_checked :
    exteriorCheck (completeBank literalKernelBank) packet04989.box packet04989.compactDirect packet04989.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04989.box
    packet04989.compactDirect packet04989.compactReciprocal packet04989.rows packet04989.bounds
    pairs04989_nodup.1 pairs04989_nodup.2 rows04989_checked corners04989_checked budget04989_checked

  exact h

#print axioms exterior04989_checked

theorem rows04990_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04990.compactDirect packet04990.compactReciprocal packet04990.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04990_checked : cornerEntriesCheck packet04990.box packet04990.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04990_checked : factoredBudgetCheck packet04990.rows packet04990.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04990_nodup : (packet04990.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04990.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04990_checked :
    exteriorCheck (completeBank literalKernelBank) packet04990.box packet04990.compactDirect packet04990.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04990.box
    packet04990.compactDirect packet04990.compactReciprocal packet04990.rows packet04990.bounds
    pairs04990_nodup.1 pairs04990_nodup.2 rows04990_checked corners04990_checked budget04990_checked

  exact h

#print axioms exterior04990_checked

theorem rows04991_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04991.compactDirect packet04991.compactReciprocal packet04991.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04991_checked : cornerEntriesCheck packet04991.box packet04991.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04991_checked : factoredBudgetCheck packet04991.rows packet04991.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04991_nodup : (packet04991.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04991.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04991_checked :
    exteriorCheck (completeBank literalKernelBank) packet04991.box packet04991.compactDirect packet04991.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04991.box
    packet04991.compactDirect packet04991.compactReciprocal packet04991.rows packet04991.bounds
    pairs04991_nodup.1 pairs04991_nodup.2 rows04991_checked corners04991_checked budget04991_checked

  exact h

#print axioms exterior04991_checked

theorem packetBlock0077Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0000 n).box
      (packetBlock0077Node0000 n).compactDirect (packetBlock0077Node0000 n).compactReciprocal=true := by
  unfold packetBlock0077Node0000
  split
  · exact exterior04928_checked
  · exact exterior04929_checked

theorem packetBlock0077Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0001 n).box
      (packetBlock0077Node0001 n).compactDirect (packetBlock0077Node0001 n).compactReciprocal=true := by
  unfold packetBlock0077Node0001
  split
  · exact exterior04930_checked
  · exact exterior04931_checked

theorem packetBlock0077Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0002 n).box
      (packetBlock0077Node0002 n).compactDirect (packetBlock0077Node0002 n).compactReciprocal=true := by
  unfold packetBlock0077Node0002
  split
  · exact packetBlock0077Node0000_checked n
  · exact packetBlock0077Node0001_checked n

theorem packetBlock0077Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0003 n).box
      (packetBlock0077Node0003 n).compactDirect (packetBlock0077Node0003 n).compactReciprocal=true := by
  unfold packetBlock0077Node0003
  split
  · exact exterior04932_checked
  · exact exterior04933_checked

theorem packetBlock0077Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0004 n).box
      (packetBlock0077Node0004 n).compactDirect (packetBlock0077Node0004 n).compactReciprocal=true := by
  unfold packetBlock0077Node0004
  split
  · exact exterior04934_checked
  · exact exterior04935_checked

theorem packetBlock0077Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0005 n).box
      (packetBlock0077Node0005 n).compactDirect (packetBlock0077Node0005 n).compactReciprocal=true := by
  unfold packetBlock0077Node0005
  split
  · exact packetBlock0077Node0003_checked n
  · exact packetBlock0077Node0004_checked n

theorem packetBlock0077Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0006 n).box
      (packetBlock0077Node0006 n).compactDirect (packetBlock0077Node0006 n).compactReciprocal=true := by
  unfold packetBlock0077Node0006
  split
  · exact packetBlock0077Node0002_checked n
  · exact packetBlock0077Node0005_checked n

theorem packetBlock0077Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0007 n).box
      (packetBlock0077Node0007 n).compactDirect (packetBlock0077Node0007 n).compactReciprocal=true := by
  unfold packetBlock0077Node0007
  split
  · exact exterior04936_checked
  · exact exterior04937_checked

theorem packetBlock0077Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0008 n).box
      (packetBlock0077Node0008 n).compactDirect (packetBlock0077Node0008 n).compactReciprocal=true := by
  unfold packetBlock0077Node0008
  split
  · exact exterior04938_checked
  · exact exterior04939_checked

theorem packetBlock0077Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0009 n).box
      (packetBlock0077Node0009 n).compactDirect (packetBlock0077Node0009 n).compactReciprocal=true := by
  unfold packetBlock0077Node0009
  split
  · exact packetBlock0077Node0007_checked n
  · exact packetBlock0077Node0008_checked n

theorem packetBlock0077Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0010 n).box
      (packetBlock0077Node0010 n).compactDirect (packetBlock0077Node0010 n).compactReciprocal=true := by
  unfold packetBlock0077Node0010
  split
  · exact exterior04940_checked
  · exact exterior04941_checked

theorem packetBlock0077Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0011 n).box
      (packetBlock0077Node0011 n).compactDirect (packetBlock0077Node0011 n).compactReciprocal=true := by
  unfold packetBlock0077Node0011
  split
  · exact exterior04942_checked
  · exact exterior04943_checked

theorem packetBlock0077Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0012 n).box
      (packetBlock0077Node0012 n).compactDirect (packetBlock0077Node0012 n).compactReciprocal=true := by
  unfold packetBlock0077Node0012
  split
  · exact packetBlock0077Node0010_checked n
  · exact packetBlock0077Node0011_checked n

theorem packetBlock0077Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0013 n).box
      (packetBlock0077Node0013 n).compactDirect (packetBlock0077Node0013 n).compactReciprocal=true := by
  unfold packetBlock0077Node0013
  split
  · exact packetBlock0077Node0009_checked n
  · exact packetBlock0077Node0012_checked n

theorem packetBlock0077Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0014 n).box
      (packetBlock0077Node0014 n).compactDirect (packetBlock0077Node0014 n).compactReciprocal=true := by
  unfold packetBlock0077Node0014
  split
  · exact packetBlock0077Node0006_checked n
  · exact packetBlock0077Node0013_checked n

theorem packetBlock0077Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0015 n).box
      (packetBlock0077Node0015 n).compactDirect (packetBlock0077Node0015 n).compactReciprocal=true := by
  unfold packetBlock0077Node0015
  split
  · exact exterior04944_checked
  · exact exterior04945_checked

theorem packetBlock0077Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0016 n).box
      (packetBlock0077Node0016 n).compactDirect (packetBlock0077Node0016 n).compactReciprocal=true := by
  unfold packetBlock0077Node0016
  split
  · exact exterior04946_checked
  · exact exterior04947_checked

theorem packetBlock0077Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0017 n).box
      (packetBlock0077Node0017 n).compactDirect (packetBlock0077Node0017 n).compactReciprocal=true := by
  unfold packetBlock0077Node0017
  split
  · exact packetBlock0077Node0015_checked n
  · exact packetBlock0077Node0016_checked n

theorem packetBlock0077Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0018 n).box
      (packetBlock0077Node0018 n).compactDirect (packetBlock0077Node0018 n).compactReciprocal=true := by
  unfold packetBlock0077Node0018
  split
  · exact exterior04948_checked
  · exact exterior04949_checked

theorem packetBlock0077Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0019 n).box
      (packetBlock0077Node0019 n).compactDirect (packetBlock0077Node0019 n).compactReciprocal=true := by
  unfold packetBlock0077Node0019
  split
  · exact exterior04950_checked
  · exact exterior04951_checked

theorem packetBlock0077Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0020 n).box
      (packetBlock0077Node0020 n).compactDirect (packetBlock0077Node0020 n).compactReciprocal=true := by
  unfold packetBlock0077Node0020
  split
  · exact packetBlock0077Node0018_checked n
  · exact packetBlock0077Node0019_checked n

theorem packetBlock0077Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0021 n).box
      (packetBlock0077Node0021 n).compactDirect (packetBlock0077Node0021 n).compactReciprocal=true := by
  unfold packetBlock0077Node0021
  split
  · exact packetBlock0077Node0017_checked n
  · exact packetBlock0077Node0020_checked n

theorem packetBlock0077Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0022 n).box
      (packetBlock0077Node0022 n).compactDirect (packetBlock0077Node0022 n).compactReciprocal=true := by
  unfold packetBlock0077Node0022
  split
  · exact exterior04952_checked
  · exact exterior04953_checked

theorem packetBlock0077Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0023 n).box
      (packetBlock0077Node0023 n).compactDirect (packetBlock0077Node0023 n).compactReciprocal=true := by
  unfold packetBlock0077Node0023
  split
  · exact exterior04954_checked
  · exact exterior04955_checked

theorem packetBlock0077Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0024 n).box
      (packetBlock0077Node0024 n).compactDirect (packetBlock0077Node0024 n).compactReciprocal=true := by
  unfold packetBlock0077Node0024
  split
  · exact packetBlock0077Node0022_checked n
  · exact packetBlock0077Node0023_checked n

theorem packetBlock0077Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0025 n).box
      (packetBlock0077Node0025 n).compactDirect (packetBlock0077Node0025 n).compactReciprocal=true := by
  unfold packetBlock0077Node0025
  split
  · exact exterior04956_checked
  · exact exterior04957_checked

theorem packetBlock0077Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0026 n).box
      (packetBlock0077Node0026 n).compactDirect (packetBlock0077Node0026 n).compactReciprocal=true := by
  unfold packetBlock0077Node0026
  split
  · exact exterior04958_checked
  · exact exterior04959_checked

theorem packetBlock0077Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0027 n).box
      (packetBlock0077Node0027 n).compactDirect (packetBlock0077Node0027 n).compactReciprocal=true := by
  unfold packetBlock0077Node0027
  split
  · exact packetBlock0077Node0025_checked n
  · exact packetBlock0077Node0026_checked n

theorem packetBlock0077Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0028 n).box
      (packetBlock0077Node0028 n).compactDirect (packetBlock0077Node0028 n).compactReciprocal=true := by
  unfold packetBlock0077Node0028
  split
  · exact packetBlock0077Node0024_checked n
  · exact packetBlock0077Node0027_checked n

theorem packetBlock0077Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0029 n).box
      (packetBlock0077Node0029 n).compactDirect (packetBlock0077Node0029 n).compactReciprocal=true := by
  unfold packetBlock0077Node0029
  split
  · exact packetBlock0077Node0021_checked n
  · exact packetBlock0077Node0028_checked n

theorem packetBlock0077Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0030 n).box
      (packetBlock0077Node0030 n).compactDirect (packetBlock0077Node0030 n).compactReciprocal=true := by
  unfold packetBlock0077Node0030
  split
  · exact packetBlock0077Node0014_checked n
  · exact packetBlock0077Node0029_checked n

theorem packetBlock0077Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0031 n).box
      (packetBlock0077Node0031 n).compactDirect (packetBlock0077Node0031 n).compactReciprocal=true := by
  unfold packetBlock0077Node0031
  split
  · exact exterior04960_checked
  · exact exterior04961_checked

theorem packetBlock0077Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0032 n).box
      (packetBlock0077Node0032 n).compactDirect (packetBlock0077Node0032 n).compactReciprocal=true := by
  unfold packetBlock0077Node0032
  split
  · exact exterior04962_checked
  · exact exterior04963_checked

theorem packetBlock0077Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0033 n).box
      (packetBlock0077Node0033 n).compactDirect (packetBlock0077Node0033 n).compactReciprocal=true := by
  unfold packetBlock0077Node0033
  split
  · exact packetBlock0077Node0031_checked n
  · exact packetBlock0077Node0032_checked n

theorem packetBlock0077Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0034 n).box
      (packetBlock0077Node0034 n).compactDirect (packetBlock0077Node0034 n).compactReciprocal=true := by
  unfold packetBlock0077Node0034
  split
  · exact exterior04964_checked
  · exact exterior04965_checked

theorem packetBlock0077Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0035 n).box
      (packetBlock0077Node0035 n).compactDirect (packetBlock0077Node0035 n).compactReciprocal=true := by
  unfold packetBlock0077Node0035
  split
  · exact exterior04966_checked
  · exact exterior04967_checked

theorem packetBlock0077Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0036 n).box
      (packetBlock0077Node0036 n).compactDirect (packetBlock0077Node0036 n).compactReciprocal=true := by
  unfold packetBlock0077Node0036
  split
  · exact packetBlock0077Node0034_checked n
  · exact packetBlock0077Node0035_checked n

theorem packetBlock0077Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0037 n).box
      (packetBlock0077Node0037 n).compactDirect (packetBlock0077Node0037 n).compactReciprocal=true := by
  unfold packetBlock0077Node0037
  split
  · exact packetBlock0077Node0033_checked n
  · exact packetBlock0077Node0036_checked n

theorem packetBlock0077Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0038 n).box
      (packetBlock0077Node0038 n).compactDirect (packetBlock0077Node0038 n).compactReciprocal=true := by
  unfold packetBlock0077Node0038
  split
  · exact exterior04968_checked
  · exact exterior04969_checked

theorem packetBlock0077Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0039 n).box
      (packetBlock0077Node0039 n).compactDirect (packetBlock0077Node0039 n).compactReciprocal=true := by
  unfold packetBlock0077Node0039
  split
  · exact exterior04970_checked
  · exact exterior04971_checked

theorem packetBlock0077Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0040 n).box
      (packetBlock0077Node0040 n).compactDirect (packetBlock0077Node0040 n).compactReciprocal=true := by
  unfold packetBlock0077Node0040
  split
  · exact packetBlock0077Node0038_checked n
  · exact packetBlock0077Node0039_checked n

theorem packetBlock0077Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0041 n).box
      (packetBlock0077Node0041 n).compactDirect (packetBlock0077Node0041 n).compactReciprocal=true := by
  unfold packetBlock0077Node0041
  split
  · exact exterior04972_checked
  · exact exterior04973_checked

theorem packetBlock0077Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0042 n).box
      (packetBlock0077Node0042 n).compactDirect (packetBlock0077Node0042 n).compactReciprocal=true := by
  unfold packetBlock0077Node0042
  split
  · exact exterior04974_checked
  · exact exterior04975_checked

theorem packetBlock0077Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0043 n).box
      (packetBlock0077Node0043 n).compactDirect (packetBlock0077Node0043 n).compactReciprocal=true := by
  unfold packetBlock0077Node0043
  split
  · exact packetBlock0077Node0041_checked n
  · exact packetBlock0077Node0042_checked n

theorem packetBlock0077Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0044 n).box
      (packetBlock0077Node0044 n).compactDirect (packetBlock0077Node0044 n).compactReciprocal=true := by
  unfold packetBlock0077Node0044
  split
  · exact packetBlock0077Node0040_checked n
  · exact packetBlock0077Node0043_checked n

theorem packetBlock0077Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0045 n).box
      (packetBlock0077Node0045 n).compactDirect (packetBlock0077Node0045 n).compactReciprocal=true := by
  unfold packetBlock0077Node0045
  split
  · exact packetBlock0077Node0037_checked n
  · exact packetBlock0077Node0044_checked n

theorem packetBlock0077Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0046 n).box
      (packetBlock0077Node0046 n).compactDirect (packetBlock0077Node0046 n).compactReciprocal=true := by
  unfold packetBlock0077Node0046
  split
  · exact exterior04976_checked
  · exact exterior04977_checked

theorem packetBlock0077Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0047 n).box
      (packetBlock0077Node0047 n).compactDirect (packetBlock0077Node0047 n).compactReciprocal=true := by
  unfold packetBlock0077Node0047
  split
  · exact exterior04978_checked
  · exact exterior04979_checked

theorem packetBlock0077Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0048 n).box
      (packetBlock0077Node0048 n).compactDirect (packetBlock0077Node0048 n).compactReciprocal=true := by
  unfold packetBlock0077Node0048
  split
  · exact packetBlock0077Node0046_checked n
  · exact packetBlock0077Node0047_checked n

theorem packetBlock0077Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0049 n).box
      (packetBlock0077Node0049 n).compactDirect (packetBlock0077Node0049 n).compactReciprocal=true := by
  unfold packetBlock0077Node0049
  split
  · exact exterior04980_checked
  · exact exterior04981_checked

theorem packetBlock0077Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0050 n).box
      (packetBlock0077Node0050 n).compactDirect (packetBlock0077Node0050 n).compactReciprocal=true := by
  unfold packetBlock0077Node0050
  split
  · exact exterior04982_checked
  · exact exterior04983_checked

theorem packetBlock0077Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0051 n).box
      (packetBlock0077Node0051 n).compactDirect (packetBlock0077Node0051 n).compactReciprocal=true := by
  unfold packetBlock0077Node0051
  split
  · exact packetBlock0077Node0049_checked n
  · exact packetBlock0077Node0050_checked n

theorem packetBlock0077Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0052 n).box
      (packetBlock0077Node0052 n).compactDirect (packetBlock0077Node0052 n).compactReciprocal=true := by
  unfold packetBlock0077Node0052
  split
  · exact packetBlock0077Node0048_checked n
  · exact packetBlock0077Node0051_checked n

theorem packetBlock0077Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0053 n).box
      (packetBlock0077Node0053 n).compactDirect (packetBlock0077Node0053 n).compactReciprocal=true := by
  unfold packetBlock0077Node0053
  split
  · exact exterior04984_checked
  · exact exterior04985_checked

theorem packetBlock0077Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0054 n).box
      (packetBlock0077Node0054 n).compactDirect (packetBlock0077Node0054 n).compactReciprocal=true := by
  unfold packetBlock0077Node0054
  split
  · exact exterior04986_checked
  · exact exterior04987_checked

theorem packetBlock0077Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0055 n).box
      (packetBlock0077Node0055 n).compactDirect (packetBlock0077Node0055 n).compactReciprocal=true := by
  unfold packetBlock0077Node0055
  split
  · exact packetBlock0077Node0053_checked n
  · exact packetBlock0077Node0054_checked n

theorem packetBlock0077Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0056 n).box
      (packetBlock0077Node0056 n).compactDirect (packetBlock0077Node0056 n).compactReciprocal=true := by
  unfold packetBlock0077Node0056
  split
  · exact exterior04988_checked
  · exact exterior04989_checked

theorem packetBlock0077Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0057 n).box
      (packetBlock0077Node0057 n).compactDirect (packetBlock0077Node0057 n).compactReciprocal=true := by
  unfold packetBlock0077Node0057
  split
  · exact exterior04990_checked
  · exact exterior04991_checked

theorem packetBlock0077Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0058 n).box
      (packetBlock0077Node0058 n).compactDirect (packetBlock0077Node0058 n).compactReciprocal=true := by
  unfold packetBlock0077Node0058
  split
  · exact packetBlock0077Node0056_checked n
  · exact packetBlock0077Node0057_checked n

theorem packetBlock0077Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0059 n).box
      (packetBlock0077Node0059 n).compactDirect (packetBlock0077Node0059 n).compactReciprocal=true := by
  unfold packetBlock0077Node0059
  split
  · exact packetBlock0077Node0055_checked n
  · exact packetBlock0077Node0058_checked n

theorem packetBlock0077Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0060 n).box
      (packetBlock0077Node0060 n).compactDirect (packetBlock0077Node0060 n).compactReciprocal=true := by
  unfold packetBlock0077Node0060
  split
  · exact packetBlock0077Node0052_checked n
  · exact packetBlock0077Node0059_checked n

theorem packetBlock0077Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0061 n).box
      (packetBlock0077Node0061 n).compactDirect (packetBlock0077Node0061 n).compactReciprocal=true := by
  unfold packetBlock0077Node0061
  split
  · exact packetBlock0077Node0045_checked n
  · exact packetBlock0077Node0060_checked n

theorem packetBlock0077Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077Node0062 n).box
      (packetBlock0077Node0062 n).compactDirect (packetBlock0077Node0062 n).compactReciprocal=true := by
  unfold packetBlock0077Node0062
  split
  · exact packetBlock0077Node0030_checked n
  · exact packetBlock0077Node0061_checked n

theorem packetBlock0077_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0077 n).box
      (packetBlock0077 n).compactDirect (packetBlock0077 n).compactReciprocal=true := by
  exact packetBlock0077Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
