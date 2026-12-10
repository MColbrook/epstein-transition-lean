module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0124
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows07936_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07936.compactDirect packet07936.compactReciprocal packet07936.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07936_checked : cornerEntriesCheck packet07936.box packet07936.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07936_checked : factoredBudgetCheck packet07936.rows packet07936.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07936_nodup : (packet07936.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07936.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07936_checked :
    exteriorCheck (completeBank literalKernelBank) packet07936.box packet07936.compactDirect packet07936.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07936.box
    packet07936.compactDirect packet07936.compactReciprocal packet07936.rows packet07936.bounds
    pairs07936_nodup.1 pairs07936_nodup.2 rows07936_checked corners07936_checked budget07936_checked

  exact h

#print axioms exterior07936_checked

theorem rows07937_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07937.compactDirect packet07937.compactReciprocal packet07937.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07937_checked : cornerEntriesCheck packet07937.box packet07937.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07937_checked : factoredBudgetCheck packet07937.rows packet07937.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07937_nodup : (packet07937.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07937.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07937_checked :
    exteriorCheck (completeBank literalKernelBank) packet07937.box packet07937.compactDirect packet07937.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07937.box
    packet07937.compactDirect packet07937.compactReciprocal packet07937.rows packet07937.bounds
    pairs07937_nodup.1 pairs07937_nodup.2 rows07937_checked corners07937_checked budget07937_checked

  exact h

#print axioms exterior07937_checked

theorem rows07938_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07938.compactDirect packet07938.compactReciprocal packet07938.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07938_checked : cornerEntriesCheck packet07938.box packet07938.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07938_checked : factoredBudgetCheck packet07938.rows packet07938.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07938_nodup : (packet07938.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07938.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07938_checked :
    exteriorCheck (completeBank literalKernelBank) packet07938.box packet07938.compactDirect packet07938.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07938.box
    packet07938.compactDirect packet07938.compactReciprocal packet07938.rows packet07938.bounds
    pairs07938_nodup.1 pairs07938_nodup.2 rows07938_checked corners07938_checked budget07938_checked

  exact h

#print axioms exterior07938_checked

theorem rows07939_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07939.compactDirect packet07939.compactReciprocal packet07939.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07939_checked : cornerEntriesCheck packet07939.box packet07939.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07939_checked : factoredBudgetCheck packet07939.rows packet07939.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07939_nodup : (packet07939.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07939.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07939_checked :
    exteriorCheck (completeBank literalKernelBank) packet07939.box packet07939.compactDirect packet07939.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07939.box
    packet07939.compactDirect packet07939.compactReciprocal packet07939.rows packet07939.bounds
    pairs07939_nodup.1 pairs07939_nodup.2 rows07939_checked corners07939_checked budget07939_checked

  exact h

#print axioms exterior07939_checked

theorem rows07940_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07940.compactDirect packet07940.compactReciprocal packet07940.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07940_checked : cornerEntriesCheck packet07940.box packet07940.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07940_checked : factoredBudgetCheck packet07940.rows packet07940.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07940_nodup : (packet07940.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07940.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07940_checked :
    exteriorCheck (completeBank literalKernelBank) packet07940.box packet07940.compactDirect packet07940.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07940.box
    packet07940.compactDirect packet07940.compactReciprocal packet07940.rows packet07940.bounds
    pairs07940_nodup.1 pairs07940_nodup.2 rows07940_checked corners07940_checked budget07940_checked

  exact h

#print axioms exterior07940_checked

theorem rows07941_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07941.compactDirect packet07941.compactReciprocal packet07941.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07941_checked : cornerEntriesCheck packet07941.box packet07941.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07941_checked : factoredBudgetCheck packet07941.rows packet07941.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07941_nodup : (packet07941.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07941.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07941_checked :
    exteriorCheck (completeBank literalKernelBank) packet07941.box packet07941.compactDirect packet07941.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07941.box
    packet07941.compactDirect packet07941.compactReciprocal packet07941.rows packet07941.bounds
    pairs07941_nodup.1 pairs07941_nodup.2 rows07941_checked corners07941_checked budget07941_checked

  exact h

#print axioms exterior07941_checked

theorem rows07942_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07942.compactDirect packet07942.compactReciprocal packet07942.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07942_checked : cornerEntriesCheck packet07942.box packet07942.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07942_checked : factoredBudgetCheck packet07942.rows packet07942.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07942_nodup : (packet07942.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07942.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07942_checked :
    exteriorCheck (completeBank literalKernelBank) packet07942.box packet07942.compactDirect packet07942.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07942.box
    packet07942.compactDirect packet07942.compactReciprocal packet07942.rows packet07942.bounds
    pairs07942_nodup.1 pairs07942_nodup.2 rows07942_checked corners07942_checked budget07942_checked

  exact h

#print axioms exterior07942_checked

theorem rows07943_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07943.compactDirect packet07943.compactReciprocal packet07943.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07943_checked : cornerEntriesCheck packet07943.box packet07943.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07943_checked : factoredBudgetCheck packet07943.rows packet07943.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07943_nodup : (packet07943.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07943.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07943_checked :
    exteriorCheck (completeBank literalKernelBank) packet07943.box packet07943.compactDirect packet07943.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07943.box
    packet07943.compactDirect packet07943.compactReciprocal packet07943.rows packet07943.bounds
    pairs07943_nodup.1 pairs07943_nodup.2 rows07943_checked corners07943_checked budget07943_checked

  exact h

#print axioms exterior07943_checked

theorem rows07944_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07944.compactDirect packet07944.compactReciprocal packet07944.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07944_checked : cornerEntriesCheck packet07944.box packet07944.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07944_checked : factoredBudgetCheck packet07944.rows packet07944.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07944_nodup : (packet07944.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07944.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07944_checked :
    exteriorCheck (completeBank literalKernelBank) packet07944.box packet07944.compactDirect packet07944.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07944.box
    packet07944.compactDirect packet07944.compactReciprocal packet07944.rows packet07944.bounds
    pairs07944_nodup.1 pairs07944_nodup.2 rows07944_checked corners07944_checked budget07944_checked

  exact h

#print axioms exterior07944_checked

theorem rows07945_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07945.compactDirect packet07945.compactReciprocal packet07945.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07945_checked : cornerEntriesCheck packet07945.box packet07945.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07945_checked : factoredBudgetCheck packet07945.rows packet07945.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07945_nodup : (packet07945.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07945.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07945_checked :
    exteriorCheck (completeBank literalKernelBank) packet07945.box packet07945.compactDirect packet07945.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07945.box
    packet07945.compactDirect packet07945.compactReciprocal packet07945.rows packet07945.bounds
    pairs07945_nodup.1 pairs07945_nodup.2 rows07945_checked corners07945_checked budget07945_checked

  exact h

#print axioms exterior07945_checked

theorem rows07946_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07946.compactDirect packet07946.compactReciprocal packet07946.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07946_checked : cornerEntriesCheck packet07946.box packet07946.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07946_checked : factoredBudgetCheck packet07946.rows packet07946.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07946_nodup : (packet07946.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07946.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07946_checked :
    exteriorCheck (completeBank literalKernelBank) packet07946.box packet07946.compactDirect packet07946.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07946.box
    packet07946.compactDirect packet07946.compactReciprocal packet07946.rows packet07946.bounds
    pairs07946_nodup.1 pairs07946_nodup.2 rows07946_checked corners07946_checked budget07946_checked

  exact h

#print axioms exterior07946_checked

theorem rows07947_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07947.compactDirect packet07947.compactReciprocal packet07947.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07947_checked : cornerEntriesCheck packet07947.box packet07947.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07947_checked : factoredBudgetCheck packet07947.rows packet07947.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07947_nodup : (packet07947.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07947.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07947_checked :
    exteriorCheck (completeBank literalKernelBank) packet07947.box packet07947.compactDirect packet07947.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07947.box
    packet07947.compactDirect packet07947.compactReciprocal packet07947.rows packet07947.bounds
    pairs07947_nodup.1 pairs07947_nodup.2 rows07947_checked corners07947_checked budget07947_checked

  exact h

#print axioms exterior07947_checked

theorem rows07948_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07948.compactDirect packet07948.compactReciprocal packet07948.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07948_checked : cornerEntriesCheck packet07948.box packet07948.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07948_checked : factoredBudgetCheck packet07948.rows packet07948.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07948_nodup : (packet07948.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07948.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07948_checked :
    exteriorCheck (completeBank literalKernelBank) packet07948.box packet07948.compactDirect packet07948.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07948.box
    packet07948.compactDirect packet07948.compactReciprocal packet07948.rows packet07948.bounds
    pairs07948_nodup.1 pairs07948_nodup.2 rows07948_checked corners07948_checked budget07948_checked

  exact h

#print axioms exterior07948_checked

theorem rows07949_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07949.compactDirect packet07949.compactReciprocal packet07949.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07949_checked : cornerEntriesCheck packet07949.box packet07949.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07949_checked : factoredBudgetCheck packet07949.rows packet07949.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07949_nodup : (packet07949.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07949.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07949_checked :
    exteriorCheck (completeBank literalKernelBank) packet07949.box packet07949.compactDirect packet07949.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07949.box
    packet07949.compactDirect packet07949.compactReciprocal packet07949.rows packet07949.bounds
    pairs07949_nodup.1 pairs07949_nodup.2 rows07949_checked corners07949_checked budget07949_checked

  exact h

#print axioms exterior07949_checked

theorem rows07950_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07950.compactDirect packet07950.compactReciprocal packet07950.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07950_checked : cornerEntriesCheck packet07950.box packet07950.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07950_checked : factoredBudgetCheck packet07950.rows packet07950.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07950_nodup : (packet07950.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07950.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07950_checked :
    exteriorCheck (completeBank literalKernelBank) packet07950.box packet07950.compactDirect packet07950.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07950.box
    packet07950.compactDirect packet07950.compactReciprocal packet07950.rows packet07950.bounds
    pairs07950_nodup.1 pairs07950_nodup.2 rows07950_checked corners07950_checked budget07950_checked

  exact h

#print axioms exterior07950_checked

theorem rows07951_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07951.compactDirect packet07951.compactReciprocal packet07951.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07951_checked : cornerEntriesCheck packet07951.box packet07951.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07951_checked : factoredBudgetCheck packet07951.rows packet07951.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07951_nodup : (packet07951.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07951.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07951_checked :
    exteriorCheck (completeBank literalKernelBank) packet07951.box packet07951.compactDirect packet07951.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07951.box
    packet07951.compactDirect packet07951.compactReciprocal packet07951.rows packet07951.bounds
    pairs07951_nodup.1 pairs07951_nodup.2 rows07951_checked corners07951_checked budget07951_checked

  exact h

#print axioms exterior07951_checked

theorem rows07952_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07952.compactDirect packet07952.compactReciprocal packet07952.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07952_checked : cornerEntriesCheck packet07952.box packet07952.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07952_checked : factoredBudgetCheck packet07952.rows packet07952.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07952_nodup : (packet07952.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07952.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07952_checked :
    exteriorCheck (completeBank literalKernelBank) packet07952.box packet07952.compactDirect packet07952.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07952.box
    packet07952.compactDirect packet07952.compactReciprocal packet07952.rows packet07952.bounds
    pairs07952_nodup.1 pairs07952_nodup.2 rows07952_checked corners07952_checked budget07952_checked

  exact h

#print axioms exterior07952_checked

theorem rows07953_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07953.compactDirect packet07953.compactReciprocal packet07953.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07953_checked : cornerEntriesCheck packet07953.box packet07953.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07953_checked : factoredBudgetCheck packet07953.rows packet07953.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07953_nodup : (packet07953.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07953.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07953_checked :
    exteriorCheck (completeBank literalKernelBank) packet07953.box packet07953.compactDirect packet07953.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07953.box
    packet07953.compactDirect packet07953.compactReciprocal packet07953.rows packet07953.bounds
    pairs07953_nodup.1 pairs07953_nodup.2 rows07953_checked corners07953_checked budget07953_checked

  exact h

#print axioms exterior07953_checked

theorem rows07954_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07954.compactDirect packet07954.compactReciprocal packet07954.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07954_checked : cornerEntriesCheck packet07954.box packet07954.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07954_checked : factoredBudgetCheck packet07954.rows packet07954.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07954_nodup : (packet07954.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07954.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07954_checked :
    exteriorCheck (completeBank literalKernelBank) packet07954.box packet07954.compactDirect packet07954.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07954.box
    packet07954.compactDirect packet07954.compactReciprocal packet07954.rows packet07954.bounds
    pairs07954_nodup.1 pairs07954_nodup.2 rows07954_checked corners07954_checked budget07954_checked

  exact h

#print axioms exterior07954_checked

theorem rows07955_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07955.compactDirect packet07955.compactReciprocal packet07955.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07955_checked : cornerEntriesCheck packet07955.box packet07955.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07955_checked : factoredBudgetCheck packet07955.rows packet07955.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07955_nodup : (packet07955.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07955.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07955_checked :
    exteriorCheck (completeBank literalKernelBank) packet07955.box packet07955.compactDirect packet07955.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07955.box
    packet07955.compactDirect packet07955.compactReciprocal packet07955.rows packet07955.bounds
    pairs07955_nodup.1 pairs07955_nodup.2 rows07955_checked corners07955_checked budget07955_checked

  exact h

#print axioms exterior07955_checked

theorem rows07956_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07956.compactDirect packet07956.compactReciprocal packet07956.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07956_checked : cornerEntriesCheck packet07956.box packet07956.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07956_checked : factoredBudgetCheck packet07956.rows packet07956.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07956_nodup : (packet07956.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07956.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07956_checked :
    exteriorCheck (completeBank literalKernelBank) packet07956.box packet07956.compactDirect packet07956.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07956.box
    packet07956.compactDirect packet07956.compactReciprocal packet07956.rows packet07956.bounds
    pairs07956_nodup.1 pairs07956_nodup.2 rows07956_checked corners07956_checked budget07956_checked

  exact h

#print axioms exterior07956_checked

theorem rows07957_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07957.compactDirect packet07957.compactReciprocal packet07957.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07957_checked : cornerEntriesCheck packet07957.box packet07957.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07957_checked : factoredBudgetCheck packet07957.rows packet07957.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07957_nodup : (packet07957.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07957.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07957_checked :
    exteriorCheck (completeBank literalKernelBank) packet07957.box packet07957.compactDirect packet07957.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07957.box
    packet07957.compactDirect packet07957.compactReciprocal packet07957.rows packet07957.bounds
    pairs07957_nodup.1 pairs07957_nodup.2 rows07957_checked corners07957_checked budget07957_checked

  exact h

#print axioms exterior07957_checked

theorem rows07958_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07958.compactDirect packet07958.compactReciprocal packet07958.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07958_checked : cornerEntriesCheck packet07958.box packet07958.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07958_checked : factoredBudgetCheck packet07958.rows packet07958.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07958_nodup : (packet07958.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07958.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07958_checked :
    exteriorCheck (completeBank literalKernelBank) packet07958.box packet07958.compactDirect packet07958.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07958.box
    packet07958.compactDirect packet07958.compactReciprocal packet07958.rows packet07958.bounds
    pairs07958_nodup.1 pairs07958_nodup.2 rows07958_checked corners07958_checked budget07958_checked

  exact h

#print axioms exterior07958_checked

theorem rows07959_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07959.compactDirect packet07959.compactReciprocal packet07959.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07959_checked : cornerEntriesCheck packet07959.box packet07959.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07959_checked : factoredBudgetCheck packet07959.rows packet07959.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07959_nodup : (packet07959.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07959.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07959_checked :
    exteriorCheck (completeBank literalKernelBank) packet07959.box packet07959.compactDirect packet07959.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07959.box
    packet07959.compactDirect packet07959.compactReciprocal packet07959.rows packet07959.bounds
    pairs07959_nodup.1 pairs07959_nodup.2 rows07959_checked corners07959_checked budget07959_checked

  exact h

#print axioms exterior07959_checked

theorem rows07960_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07960.compactDirect packet07960.compactReciprocal packet07960.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07960_checked : cornerEntriesCheck packet07960.box packet07960.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07960_checked : factoredBudgetCheck packet07960.rows packet07960.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07960_nodup : (packet07960.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07960.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07960_checked :
    exteriorCheck (completeBank literalKernelBank) packet07960.box packet07960.compactDirect packet07960.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07960.box
    packet07960.compactDirect packet07960.compactReciprocal packet07960.rows packet07960.bounds
    pairs07960_nodup.1 pairs07960_nodup.2 rows07960_checked corners07960_checked budget07960_checked

  exact h

#print axioms exterior07960_checked

theorem rows07961_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07961.compactDirect packet07961.compactReciprocal packet07961.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07961_checked : cornerEntriesCheck packet07961.box packet07961.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07961_checked : factoredBudgetCheck packet07961.rows packet07961.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07961_nodup : (packet07961.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07961.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07961_checked :
    exteriorCheck (completeBank literalKernelBank) packet07961.box packet07961.compactDirect packet07961.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07961.box
    packet07961.compactDirect packet07961.compactReciprocal packet07961.rows packet07961.bounds
    pairs07961_nodup.1 pairs07961_nodup.2 rows07961_checked corners07961_checked budget07961_checked

  exact h

#print axioms exterior07961_checked

theorem rows07962_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07962.compactDirect packet07962.compactReciprocal packet07962.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07962_checked : cornerEntriesCheck packet07962.box packet07962.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07962_checked : factoredBudgetCheck packet07962.rows packet07962.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07962_nodup : (packet07962.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07962.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07962_checked :
    exteriorCheck (completeBank literalKernelBank) packet07962.box packet07962.compactDirect packet07962.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07962.box
    packet07962.compactDirect packet07962.compactReciprocal packet07962.rows packet07962.bounds
    pairs07962_nodup.1 pairs07962_nodup.2 rows07962_checked corners07962_checked budget07962_checked

  exact h

#print axioms exterior07962_checked

theorem rows07963_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07963.compactDirect packet07963.compactReciprocal packet07963.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07963_checked : cornerEntriesCheck packet07963.box packet07963.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07963_checked : factoredBudgetCheck packet07963.rows packet07963.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07963_nodup : (packet07963.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07963.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07963_checked :
    exteriorCheck (completeBank literalKernelBank) packet07963.box packet07963.compactDirect packet07963.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07963.box
    packet07963.compactDirect packet07963.compactReciprocal packet07963.rows packet07963.bounds
    pairs07963_nodup.1 pairs07963_nodup.2 rows07963_checked corners07963_checked budget07963_checked

  exact h

#print axioms exterior07963_checked

theorem rows07964_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07964.compactDirect packet07964.compactReciprocal packet07964.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07964_checked : cornerEntriesCheck packet07964.box packet07964.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07964_checked : factoredBudgetCheck packet07964.rows packet07964.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07964_nodup : (packet07964.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07964.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07964_checked :
    exteriorCheck (completeBank literalKernelBank) packet07964.box packet07964.compactDirect packet07964.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07964.box
    packet07964.compactDirect packet07964.compactReciprocal packet07964.rows packet07964.bounds
    pairs07964_nodup.1 pairs07964_nodup.2 rows07964_checked corners07964_checked budget07964_checked

  exact h

#print axioms exterior07964_checked

theorem rows07965_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07965.compactDirect packet07965.compactReciprocal packet07965.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07965_checked : cornerEntriesCheck packet07965.box packet07965.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07965_checked : factoredBudgetCheck packet07965.rows packet07965.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07965_nodup : (packet07965.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07965.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07965_checked :
    exteriorCheck (completeBank literalKernelBank) packet07965.box packet07965.compactDirect packet07965.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07965.box
    packet07965.compactDirect packet07965.compactReciprocal packet07965.rows packet07965.bounds
    pairs07965_nodup.1 pairs07965_nodup.2 rows07965_checked corners07965_checked budget07965_checked

  exact h

#print axioms exterior07965_checked

theorem rows07966_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07966.compactDirect packet07966.compactReciprocal packet07966.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07966_checked : cornerEntriesCheck packet07966.box packet07966.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07966_checked : factoredBudgetCheck packet07966.rows packet07966.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07966_nodup : (packet07966.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07966.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07966_checked :
    exteriorCheck (completeBank literalKernelBank) packet07966.box packet07966.compactDirect packet07966.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07966.box
    packet07966.compactDirect packet07966.compactReciprocal packet07966.rows packet07966.bounds
    pairs07966_nodup.1 pairs07966_nodup.2 rows07966_checked corners07966_checked budget07966_checked

  exact h

#print axioms exterior07966_checked

theorem rows07967_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07967.compactDirect packet07967.compactReciprocal packet07967.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07967_checked : cornerEntriesCheck packet07967.box packet07967.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07967_checked : factoredBudgetCheck packet07967.rows packet07967.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07967_nodup : (packet07967.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07967.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07967_checked :
    exteriorCheck (completeBank literalKernelBank) packet07967.box packet07967.compactDirect packet07967.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07967.box
    packet07967.compactDirect packet07967.compactReciprocal packet07967.rows packet07967.bounds
    pairs07967_nodup.1 pairs07967_nodup.2 rows07967_checked corners07967_checked budget07967_checked

  exact h

#print axioms exterior07967_checked

theorem rows07968_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07968.compactDirect packet07968.compactReciprocal packet07968.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07968_checked : cornerEntriesCheck packet07968.box packet07968.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07968_checked : factoredBudgetCheck packet07968.rows packet07968.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07968_nodup : (packet07968.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07968.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07968_checked :
    exteriorCheck (completeBank literalKernelBank) packet07968.box packet07968.compactDirect packet07968.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07968.box
    packet07968.compactDirect packet07968.compactReciprocal packet07968.rows packet07968.bounds
    pairs07968_nodup.1 pairs07968_nodup.2 rows07968_checked corners07968_checked budget07968_checked

  exact h

#print axioms exterior07968_checked

theorem rows07969_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07969.compactDirect packet07969.compactReciprocal packet07969.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07969_checked : cornerEntriesCheck packet07969.box packet07969.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07969_checked : factoredBudgetCheck packet07969.rows packet07969.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07969_nodup : (packet07969.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07969.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07969_checked :
    exteriorCheck (completeBank literalKernelBank) packet07969.box packet07969.compactDirect packet07969.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07969.box
    packet07969.compactDirect packet07969.compactReciprocal packet07969.rows packet07969.bounds
    pairs07969_nodup.1 pairs07969_nodup.2 rows07969_checked corners07969_checked budget07969_checked

  exact h

#print axioms exterior07969_checked

theorem rows07970_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07970.compactDirect packet07970.compactReciprocal packet07970.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07970_checked : cornerEntriesCheck packet07970.box packet07970.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07970_checked : factoredBudgetCheck packet07970.rows packet07970.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07970_nodup : (packet07970.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07970.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07970_checked :
    exteriorCheck (completeBank literalKernelBank) packet07970.box packet07970.compactDirect packet07970.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07970.box
    packet07970.compactDirect packet07970.compactReciprocal packet07970.rows packet07970.bounds
    pairs07970_nodup.1 pairs07970_nodup.2 rows07970_checked corners07970_checked budget07970_checked

  exact h

#print axioms exterior07970_checked

theorem rows07971_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07971.compactDirect packet07971.compactReciprocal packet07971.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07971_checked : cornerEntriesCheck packet07971.box packet07971.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07971_checked : factoredBudgetCheck packet07971.rows packet07971.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07971_nodup : (packet07971.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07971.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07971_checked :
    exteriorCheck (completeBank literalKernelBank) packet07971.box packet07971.compactDirect packet07971.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07971.box
    packet07971.compactDirect packet07971.compactReciprocal packet07971.rows packet07971.bounds
    pairs07971_nodup.1 pairs07971_nodup.2 rows07971_checked corners07971_checked budget07971_checked

  exact h

#print axioms exterior07971_checked

theorem rows07972_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07972.compactDirect packet07972.compactReciprocal packet07972.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07972_checked : cornerEntriesCheck packet07972.box packet07972.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07972_checked : factoredBudgetCheck packet07972.rows packet07972.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07972_nodup : (packet07972.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07972.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07972_checked :
    exteriorCheck (completeBank literalKernelBank) packet07972.box packet07972.compactDirect packet07972.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07972.box
    packet07972.compactDirect packet07972.compactReciprocal packet07972.rows packet07972.bounds
    pairs07972_nodup.1 pairs07972_nodup.2 rows07972_checked corners07972_checked budget07972_checked

  exact h

#print axioms exterior07972_checked

theorem rows07973_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07973.compactDirect packet07973.compactReciprocal packet07973.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07973_checked : cornerEntriesCheck packet07973.box packet07973.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07973_checked : factoredBudgetCheck packet07973.rows packet07973.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07973_nodup : (packet07973.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07973.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07973_checked :
    exteriorCheck (completeBank literalKernelBank) packet07973.box packet07973.compactDirect packet07973.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07973.box
    packet07973.compactDirect packet07973.compactReciprocal packet07973.rows packet07973.bounds
    pairs07973_nodup.1 pairs07973_nodup.2 rows07973_checked corners07973_checked budget07973_checked

  exact h

#print axioms exterior07973_checked

theorem rows07974_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07974.compactDirect packet07974.compactReciprocal packet07974.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07974_checked : cornerEntriesCheck packet07974.box packet07974.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07974_checked : factoredBudgetCheck packet07974.rows packet07974.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07974_nodup : (packet07974.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07974.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07974_checked :
    exteriorCheck (completeBank literalKernelBank) packet07974.box packet07974.compactDirect packet07974.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07974.box
    packet07974.compactDirect packet07974.compactReciprocal packet07974.rows packet07974.bounds
    pairs07974_nodup.1 pairs07974_nodup.2 rows07974_checked corners07974_checked budget07974_checked

  exact h

#print axioms exterior07974_checked

theorem rows07975_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07975.compactDirect packet07975.compactReciprocal packet07975.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07975_checked : cornerEntriesCheck packet07975.box packet07975.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07975_checked : factoredBudgetCheck packet07975.rows packet07975.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07975_nodup : (packet07975.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07975.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07975_checked :
    exteriorCheck (completeBank literalKernelBank) packet07975.box packet07975.compactDirect packet07975.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07975.box
    packet07975.compactDirect packet07975.compactReciprocal packet07975.rows packet07975.bounds
    pairs07975_nodup.1 pairs07975_nodup.2 rows07975_checked corners07975_checked budget07975_checked

  exact h

#print axioms exterior07975_checked

theorem rows07976_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07976.compactDirect packet07976.compactReciprocal packet07976.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07976_checked : cornerEntriesCheck packet07976.box packet07976.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07976_checked : factoredBudgetCheck packet07976.rows packet07976.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07976_nodup : (packet07976.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07976.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07976_checked :
    exteriorCheck (completeBank literalKernelBank) packet07976.box packet07976.compactDirect packet07976.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07976.box
    packet07976.compactDirect packet07976.compactReciprocal packet07976.rows packet07976.bounds
    pairs07976_nodup.1 pairs07976_nodup.2 rows07976_checked corners07976_checked budget07976_checked

  exact h

#print axioms exterior07976_checked

theorem rows07977_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07977.compactDirect packet07977.compactReciprocal packet07977.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07977_checked : cornerEntriesCheck packet07977.box packet07977.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07977_checked : factoredBudgetCheck packet07977.rows packet07977.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07977_nodup : (packet07977.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07977.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07977_checked :
    exteriorCheck (completeBank literalKernelBank) packet07977.box packet07977.compactDirect packet07977.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07977.box
    packet07977.compactDirect packet07977.compactReciprocal packet07977.rows packet07977.bounds
    pairs07977_nodup.1 pairs07977_nodup.2 rows07977_checked corners07977_checked budget07977_checked

  exact h

#print axioms exterior07977_checked

theorem rows07978_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07978.compactDirect packet07978.compactReciprocal packet07978.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07978_checked : cornerEntriesCheck packet07978.box packet07978.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07978_checked : factoredBudgetCheck packet07978.rows packet07978.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07978_nodup : (packet07978.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07978.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07978_checked :
    exteriorCheck (completeBank literalKernelBank) packet07978.box packet07978.compactDirect packet07978.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07978.box
    packet07978.compactDirect packet07978.compactReciprocal packet07978.rows packet07978.bounds
    pairs07978_nodup.1 pairs07978_nodup.2 rows07978_checked corners07978_checked budget07978_checked

  exact h

#print axioms exterior07978_checked

theorem rows07979_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07979.compactDirect packet07979.compactReciprocal packet07979.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07979_checked : cornerEntriesCheck packet07979.box packet07979.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07979_checked : factoredBudgetCheck packet07979.rows packet07979.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07979_nodup : (packet07979.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07979.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07979_checked :
    exteriorCheck (completeBank literalKernelBank) packet07979.box packet07979.compactDirect packet07979.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07979.box
    packet07979.compactDirect packet07979.compactReciprocal packet07979.rows packet07979.bounds
    pairs07979_nodup.1 pairs07979_nodup.2 rows07979_checked corners07979_checked budget07979_checked

  exact h

#print axioms exterior07979_checked

theorem rows07980_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07980.compactDirect packet07980.compactReciprocal packet07980.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07980_checked : cornerEntriesCheck packet07980.box packet07980.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07980_checked : factoredBudgetCheck packet07980.rows packet07980.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07980_nodup : (packet07980.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07980.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07980_checked :
    exteriorCheck (completeBank literalKernelBank) packet07980.box packet07980.compactDirect packet07980.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07980.box
    packet07980.compactDirect packet07980.compactReciprocal packet07980.rows packet07980.bounds
    pairs07980_nodup.1 pairs07980_nodup.2 rows07980_checked corners07980_checked budget07980_checked

  exact h

#print axioms exterior07980_checked

theorem rows07981_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07981.compactDirect packet07981.compactReciprocal packet07981.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07981_checked : cornerEntriesCheck packet07981.box packet07981.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07981_checked : factoredBudgetCheck packet07981.rows packet07981.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07981_nodup : (packet07981.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07981.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07981_checked :
    exteriorCheck (completeBank literalKernelBank) packet07981.box packet07981.compactDirect packet07981.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07981.box
    packet07981.compactDirect packet07981.compactReciprocal packet07981.rows packet07981.bounds
    pairs07981_nodup.1 pairs07981_nodup.2 rows07981_checked corners07981_checked budget07981_checked

  exact h

#print axioms exterior07981_checked

theorem rows07982_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07982.compactDirect packet07982.compactReciprocal packet07982.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07982_checked : cornerEntriesCheck packet07982.box packet07982.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07982_checked : factoredBudgetCheck packet07982.rows packet07982.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07982_nodup : (packet07982.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07982.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07982_checked :
    exteriorCheck (completeBank literalKernelBank) packet07982.box packet07982.compactDirect packet07982.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07982.box
    packet07982.compactDirect packet07982.compactReciprocal packet07982.rows packet07982.bounds
    pairs07982_nodup.1 pairs07982_nodup.2 rows07982_checked corners07982_checked budget07982_checked

  exact h

#print axioms exterior07982_checked

theorem rows07983_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07983.compactDirect packet07983.compactReciprocal packet07983.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07983_checked : cornerEntriesCheck packet07983.box packet07983.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07983_checked : factoredBudgetCheck packet07983.rows packet07983.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07983_nodup : (packet07983.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07983.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07983_checked :
    exteriorCheck (completeBank literalKernelBank) packet07983.box packet07983.compactDirect packet07983.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07983.box
    packet07983.compactDirect packet07983.compactReciprocal packet07983.rows packet07983.bounds
    pairs07983_nodup.1 pairs07983_nodup.2 rows07983_checked corners07983_checked budget07983_checked

  exact h

#print axioms exterior07983_checked

theorem rows07984_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07984.compactDirect packet07984.compactReciprocal packet07984.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07984_checked : cornerEntriesCheck packet07984.box packet07984.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07984_checked : factoredBudgetCheck packet07984.rows packet07984.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07984_nodup : (packet07984.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07984.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07984_checked :
    exteriorCheck (completeBank literalKernelBank) packet07984.box packet07984.compactDirect packet07984.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07984.box
    packet07984.compactDirect packet07984.compactReciprocal packet07984.rows packet07984.bounds
    pairs07984_nodup.1 pairs07984_nodup.2 rows07984_checked corners07984_checked budget07984_checked

  exact h

#print axioms exterior07984_checked

theorem rows07985_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07985.compactDirect packet07985.compactReciprocal packet07985.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07985_checked : cornerEntriesCheck packet07985.box packet07985.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07985_checked : factoredBudgetCheck packet07985.rows packet07985.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07985_nodup : (packet07985.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07985.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07985_checked :
    exteriorCheck (completeBank literalKernelBank) packet07985.box packet07985.compactDirect packet07985.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07985.box
    packet07985.compactDirect packet07985.compactReciprocal packet07985.rows packet07985.bounds
    pairs07985_nodup.1 pairs07985_nodup.2 rows07985_checked corners07985_checked budget07985_checked

  exact h

#print axioms exterior07985_checked

theorem rows07986_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07986.compactDirect packet07986.compactReciprocal packet07986.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07986_checked : cornerEntriesCheck packet07986.box packet07986.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07986_checked : factoredBudgetCheck packet07986.rows packet07986.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07986_nodup : (packet07986.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07986.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07986_checked :
    exteriorCheck (completeBank literalKernelBank) packet07986.box packet07986.compactDirect packet07986.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07986.box
    packet07986.compactDirect packet07986.compactReciprocal packet07986.rows packet07986.bounds
    pairs07986_nodup.1 pairs07986_nodup.2 rows07986_checked corners07986_checked budget07986_checked

  exact h

#print axioms exterior07986_checked

theorem rows07987_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07987.compactDirect packet07987.compactReciprocal packet07987.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07987_checked : cornerEntriesCheck packet07987.box packet07987.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07987_checked : factoredBudgetCheck packet07987.rows packet07987.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07987_nodup : (packet07987.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07987.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07987_checked :
    exteriorCheck (completeBank literalKernelBank) packet07987.box packet07987.compactDirect packet07987.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07987.box
    packet07987.compactDirect packet07987.compactReciprocal packet07987.rows packet07987.bounds
    pairs07987_nodup.1 pairs07987_nodup.2 rows07987_checked corners07987_checked budget07987_checked

  exact h

#print axioms exterior07987_checked

theorem rows07988_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07988.compactDirect packet07988.compactReciprocal packet07988.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07988_checked : cornerEntriesCheck packet07988.box packet07988.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07988_checked : factoredBudgetCheck packet07988.rows packet07988.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07988_nodup : (packet07988.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07988.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07988_checked :
    exteriorCheck (completeBank literalKernelBank) packet07988.box packet07988.compactDirect packet07988.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07988.box
    packet07988.compactDirect packet07988.compactReciprocal packet07988.rows packet07988.bounds
    pairs07988_nodup.1 pairs07988_nodup.2 rows07988_checked corners07988_checked budget07988_checked

  exact h

#print axioms exterior07988_checked

theorem rows07989_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07989.compactDirect packet07989.compactReciprocal packet07989.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07989_checked : cornerEntriesCheck packet07989.box packet07989.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07989_checked : factoredBudgetCheck packet07989.rows packet07989.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07989_nodup : (packet07989.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07989.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07989_checked :
    exteriorCheck (completeBank literalKernelBank) packet07989.box packet07989.compactDirect packet07989.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07989.box
    packet07989.compactDirect packet07989.compactReciprocal packet07989.rows packet07989.bounds
    pairs07989_nodup.1 pairs07989_nodup.2 rows07989_checked corners07989_checked budget07989_checked

  exact h

#print axioms exterior07989_checked

theorem rows07990_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07990.compactDirect packet07990.compactReciprocal packet07990.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07990_checked : cornerEntriesCheck packet07990.box packet07990.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07990_checked : factoredBudgetCheck packet07990.rows packet07990.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07990_nodup : (packet07990.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07990.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07990_checked :
    exteriorCheck (completeBank literalKernelBank) packet07990.box packet07990.compactDirect packet07990.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07990.box
    packet07990.compactDirect packet07990.compactReciprocal packet07990.rows packet07990.bounds
    pairs07990_nodup.1 pairs07990_nodup.2 rows07990_checked corners07990_checked budget07990_checked

  exact h

#print axioms exterior07990_checked

theorem rows07991_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07991.compactDirect packet07991.compactReciprocal packet07991.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07991_checked : cornerEntriesCheck packet07991.box packet07991.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07991_checked : factoredBudgetCheck packet07991.rows packet07991.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07991_nodup : (packet07991.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07991.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07991_checked :
    exteriorCheck (completeBank literalKernelBank) packet07991.box packet07991.compactDirect packet07991.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07991.box
    packet07991.compactDirect packet07991.compactReciprocal packet07991.rows packet07991.bounds
    pairs07991_nodup.1 pairs07991_nodup.2 rows07991_checked corners07991_checked budget07991_checked

  exact h

#print axioms exterior07991_checked

theorem rows07992_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07992.compactDirect packet07992.compactReciprocal packet07992.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07992_checked : cornerEntriesCheck packet07992.box packet07992.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07992_checked : factoredBudgetCheck packet07992.rows packet07992.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07992_nodup : (packet07992.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07992.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07992_checked :
    exteriorCheck (completeBank literalKernelBank) packet07992.box packet07992.compactDirect packet07992.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07992.box
    packet07992.compactDirect packet07992.compactReciprocal packet07992.rows packet07992.bounds
    pairs07992_nodup.1 pairs07992_nodup.2 rows07992_checked corners07992_checked budget07992_checked

  exact h

#print axioms exterior07992_checked

theorem rows07993_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07993.compactDirect packet07993.compactReciprocal packet07993.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07993_checked : cornerEntriesCheck packet07993.box packet07993.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07993_checked : factoredBudgetCheck packet07993.rows packet07993.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07993_nodup : (packet07993.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07993.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07993_checked :
    exteriorCheck (completeBank literalKernelBank) packet07993.box packet07993.compactDirect packet07993.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07993.box
    packet07993.compactDirect packet07993.compactReciprocal packet07993.rows packet07993.bounds
    pairs07993_nodup.1 pairs07993_nodup.2 rows07993_checked corners07993_checked budget07993_checked

  exact h

#print axioms exterior07993_checked

theorem rows07994_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07994.compactDirect packet07994.compactReciprocal packet07994.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07994_checked : cornerEntriesCheck packet07994.box packet07994.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07994_checked : factoredBudgetCheck packet07994.rows packet07994.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07994_nodup : (packet07994.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07994.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07994_checked :
    exteriorCheck (completeBank literalKernelBank) packet07994.box packet07994.compactDirect packet07994.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07994.box
    packet07994.compactDirect packet07994.compactReciprocal packet07994.rows packet07994.bounds
    pairs07994_nodup.1 pairs07994_nodup.2 rows07994_checked corners07994_checked budget07994_checked

  exact h

#print axioms exterior07994_checked

theorem rows07995_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07995.compactDirect packet07995.compactReciprocal packet07995.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07995_checked : cornerEntriesCheck packet07995.box packet07995.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07995_checked : factoredBudgetCheck packet07995.rows packet07995.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07995_nodup : (packet07995.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07995.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07995_checked :
    exteriorCheck (completeBank literalKernelBank) packet07995.box packet07995.compactDirect packet07995.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07995.box
    packet07995.compactDirect packet07995.compactReciprocal packet07995.rows packet07995.bounds
    pairs07995_nodup.1 pairs07995_nodup.2 rows07995_checked corners07995_checked budget07995_checked

  exact h

#print axioms exterior07995_checked

theorem rows07996_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07996.compactDirect packet07996.compactReciprocal packet07996.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07996_checked : cornerEntriesCheck packet07996.box packet07996.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07996_checked : factoredBudgetCheck packet07996.rows packet07996.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07996_nodup : (packet07996.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07996.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07996_checked :
    exteriorCheck (completeBank literalKernelBank) packet07996.box packet07996.compactDirect packet07996.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07996.box
    packet07996.compactDirect packet07996.compactReciprocal packet07996.rows packet07996.bounds
    pairs07996_nodup.1 pairs07996_nodup.2 rows07996_checked corners07996_checked budget07996_checked

  exact h

#print axioms exterior07996_checked

theorem rows07997_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07997.compactDirect packet07997.compactReciprocal packet07997.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07997_checked : cornerEntriesCheck packet07997.box packet07997.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07997_checked : factoredBudgetCheck packet07997.rows packet07997.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07997_nodup : (packet07997.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07997.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07997_checked :
    exteriorCheck (completeBank literalKernelBank) packet07997.box packet07997.compactDirect packet07997.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07997.box
    packet07997.compactDirect packet07997.compactReciprocal packet07997.rows packet07997.bounds
    pairs07997_nodup.1 pairs07997_nodup.2 rows07997_checked corners07997_checked budget07997_checked

  exact h

#print axioms exterior07997_checked

theorem rows07998_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07998.compactDirect packet07998.compactReciprocal packet07998.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07998_checked : cornerEntriesCheck packet07998.box packet07998.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07998_checked : factoredBudgetCheck packet07998.rows packet07998.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07998_nodup : (packet07998.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07998.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07998_checked :
    exteriorCheck (completeBank literalKernelBank) packet07998.box packet07998.compactDirect packet07998.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07998.box
    packet07998.compactDirect packet07998.compactReciprocal packet07998.rows packet07998.bounds
    pairs07998_nodup.1 pairs07998_nodup.2 rows07998_checked corners07998_checked budget07998_checked

  exact h

#print axioms exterior07998_checked

theorem rows07999_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07999.compactDirect packet07999.compactReciprocal packet07999.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07999_checked : cornerEntriesCheck packet07999.box packet07999.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07999_checked : factoredBudgetCheck packet07999.rows packet07999.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07999_nodup : (packet07999.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07999.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07999_checked :
    exteriorCheck (completeBank literalKernelBank) packet07999.box packet07999.compactDirect packet07999.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07999.box
    packet07999.compactDirect packet07999.compactReciprocal packet07999.rows packet07999.bounds
    pairs07999_nodup.1 pairs07999_nodup.2 rows07999_checked corners07999_checked budget07999_checked

  exact h

#print axioms exterior07999_checked

theorem packetBlock0124Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0000 n).box
      (packetBlock0124Node0000 n).compactDirect (packetBlock0124Node0000 n).compactReciprocal=true := by
  unfold packetBlock0124Node0000
  split
  · exact exterior07936_checked
  · exact exterior07937_checked

theorem packetBlock0124Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0001 n).box
      (packetBlock0124Node0001 n).compactDirect (packetBlock0124Node0001 n).compactReciprocal=true := by
  unfold packetBlock0124Node0001
  split
  · exact exterior07938_checked
  · exact exterior07939_checked

theorem packetBlock0124Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0002 n).box
      (packetBlock0124Node0002 n).compactDirect (packetBlock0124Node0002 n).compactReciprocal=true := by
  unfold packetBlock0124Node0002
  split
  · exact packetBlock0124Node0000_checked n
  · exact packetBlock0124Node0001_checked n

theorem packetBlock0124Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0003 n).box
      (packetBlock0124Node0003 n).compactDirect (packetBlock0124Node0003 n).compactReciprocal=true := by
  unfold packetBlock0124Node0003
  split
  · exact exterior07940_checked
  · exact exterior07941_checked

theorem packetBlock0124Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0004 n).box
      (packetBlock0124Node0004 n).compactDirect (packetBlock0124Node0004 n).compactReciprocal=true := by
  unfold packetBlock0124Node0004
  split
  · exact exterior07942_checked
  · exact exterior07943_checked

theorem packetBlock0124Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0005 n).box
      (packetBlock0124Node0005 n).compactDirect (packetBlock0124Node0005 n).compactReciprocal=true := by
  unfold packetBlock0124Node0005
  split
  · exact packetBlock0124Node0003_checked n
  · exact packetBlock0124Node0004_checked n

theorem packetBlock0124Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0006 n).box
      (packetBlock0124Node0006 n).compactDirect (packetBlock0124Node0006 n).compactReciprocal=true := by
  unfold packetBlock0124Node0006
  split
  · exact packetBlock0124Node0002_checked n
  · exact packetBlock0124Node0005_checked n

theorem packetBlock0124Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0007 n).box
      (packetBlock0124Node0007 n).compactDirect (packetBlock0124Node0007 n).compactReciprocal=true := by
  unfold packetBlock0124Node0007
  split
  · exact exterior07944_checked
  · exact exterior07945_checked

theorem packetBlock0124Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0008 n).box
      (packetBlock0124Node0008 n).compactDirect (packetBlock0124Node0008 n).compactReciprocal=true := by
  unfold packetBlock0124Node0008
  split
  · exact exterior07946_checked
  · exact exterior07947_checked

theorem packetBlock0124Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0009 n).box
      (packetBlock0124Node0009 n).compactDirect (packetBlock0124Node0009 n).compactReciprocal=true := by
  unfold packetBlock0124Node0009
  split
  · exact packetBlock0124Node0007_checked n
  · exact packetBlock0124Node0008_checked n

theorem packetBlock0124Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0010 n).box
      (packetBlock0124Node0010 n).compactDirect (packetBlock0124Node0010 n).compactReciprocal=true := by
  unfold packetBlock0124Node0010
  split
  · exact exterior07948_checked
  · exact exterior07949_checked

theorem packetBlock0124Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0011 n).box
      (packetBlock0124Node0011 n).compactDirect (packetBlock0124Node0011 n).compactReciprocal=true := by
  unfold packetBlock0124Node0011
  split
  · exact exterior07950_checked
  · exact exterior07951_checked

theorem packetBlock0124Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0012 n).box
      (packetBlock0124Node0012 n).compactDirect (packetBlock0124Node0012 n).compactReciprocal=true := by
  unfold packetBlock0124Node0012
  split
  · exact packetBlock0124Node0010_checked n
  · exact packetBlock0124Node0011_checked n

theorem packetBlock0124Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0013 n).box
      (packetBlock0124Node0013 n).compactDirect (packetBlock0124Node0013 n).compactReciprocal=true := by
  unfold packetBlock0124Node0013
  split
  · exact packetBlock0124Node0009_checked n
  · exact packetBlock0124Node0012_checked n

theorem packetBlock0124Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0014 n).box
      (packetBlock0124Node0014 n).compactDirect (packetBlock0124Node0014 n).compactReciprocal=true := by
  unfold packetBlock0124Node0014
  split
  · exact packetBlock0124Node0006_checked n
  · exact packetBlock0124Node0013_checked n

theorem packetBlock0124Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0015 n).box
      (packetBlock0124Node0015 n).compactDirect (packetBlock0124Node0015 n).compactReciprocal=true := by
  unfold packetBlock0124Node0015
  split
  · exact exterior07952_checked
  · exact exterior07953_checked

theorem packetBlock0124Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0016 n).box
      (packetBlock0124Node0016 n).compactDirect (packetBlock0124Node0016 n).compactReciprocal=true := by
  unfold packetBlock0124Node0016
  split
  · exact exterior07954_checked
  · exact exterior07955_checked

theorem packetBlock0124Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0017 n).box
      (packetBlock0124Node0017 n).compactDirect (packetBlock0124Node0017 n).compactReciprocal=true := by
  unfold packetBlock0124Node0017
  split
  · exact packetBlock0124Node0015_checked n
  · exact packetBlock0124Node0016_checked n

theorem packetBlock0124Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0018 n).box
      (packetBlock0124Node0018 n).compactDirect (packetBlock0124Node0018 n).compactReciprocal=true := by
  unfold packetBlock0124Node0018
  split
  · exact exterior07956_checked
  · exact exterior07957_checked

theorem packetBlock0124Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0019 n).box
      (packetBlock0124Node0019 n).compactDirect (packetBlock0124Node0019 n).compactReciprocal=true := by
  unfold packetBlock0124Node0019
  split
  · exact exterior07958_checked
  · exact exterior07959_checked

theorem packetBlock0124Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0020 n).box
      (packetBlock0124Node0020 n).compactDirect (packetBlock0124Node0020 n).compactReciprocal=true := by
  unfold packetBlock0124Node0020
  split
  · exact packetBlock0124Node0018_checked n
  · exact packetBlock0124Node0019_checked n

theorem packetBlock0124Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0021 n).box
      (packetBlock0124Node0021 n).compactDirect (packetBlock0124Node0021 n).compactReciprocal=true := by
  unfold packetBlock0124Node0021
  split
  · exact packetBlock0124Node0017_checked n
  · exact packetBlock0124Node0020_checked n

theorem packetBlock0124Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0022 n).box
      (packetBlock0124Node0022 n).compactDirect (packetBlock0124Node0022 n).compactReciprocal=true := by
  unfold packetBlock0124Node0022
  split
  · exact exterior07960_checked
  · exact exterior07961_checked

theorem packetBlock0124Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0023 n).box
      (packetBlock0124Node0023 n).compactDirect (packetBlock0124Node0023 n).compactReciprocal=true := by
  unfold packetBlock0124Node0023
  split
  · exact exterior07962_checked
  · exact exterior07963_checked

theorem packetBlock0124Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0024 n).box
      (packetBlock0124Node0024 n).compactDirect (packetBlock0124Node0024 n).compactReciprocal=true := by
  unfold packetBlock0124Node0024
  split
  · exact packetBlock0124Node0022_checked n
  · exact packetBlock0124Node0023_checked n

theorem packetBlock0124Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0025 n).box
      (packetBlock0124Node0025 n).compactDirect (packetBlock0124Node0025 n).compactReciprocal=true := by
  unfold packetBlock0124Node0025
  split
  · exact exterior07964_checked
  · exact exterior07965_checked

theorem packetBlock0124Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0026 n).box
      (packetBlock0124Node0026 n).compactDirect (packetBlock0124Node0026 n).compactReciprocal=true := by
  unfold packetBlock0124Node0026
  split
  · exact exterior07966_checked
  · exact exterior07967_checked

theorem packetBlock0124Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0027 n).box
      (packetBlock0124Node0027 n).compactDirect (packetBlock0124Node0027 n).compactReciprocal=true := by
  unfold packetBlock0124Node0027
  split
  · exact packetBlock0124Node0025_checked n
  · exact packetBlock0124Node0026_checked n

theorem packetBlock0124Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0028 n).box
      (packetBlock0124Node0028 n).compactDirect (packetBlock0124Node0028 n).compactReciprocal=true := by
  unfold packetBlock0124Node0028
  split
  · exact packetBlock0124Node0024_checked n
  · exact packetBlock0124Node0027_checked n

theorem packetBlock0124Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0029 n).box
      (packetBlock0124Node0029 n).compactDirect (packetBlock0124Node0029 n).compactReciprocal=true := by
  unfold packetBlock0124Node0029
  split
  · exact packetBlock0124Node0021_checked n
  · exact packetBlock0124Node0028_checked n

theorem packetBlock0124Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0030 n).box
      (packetBlock0124Node0030 n).compactDirect (packetBlock0124Node0030 n).compactReciprocal=true := by
  unfold packetBlock0124Node0030
  split
  · exact packetBlock0124Node0014_checked n
  · exact packetBlock0124Node0029_checked n

theorem packetBlock0124Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0031 n).box
      (packetBlock0124Node0031 n).compactDirect (packetBlock0124Node0031 n).compactReciprocal=true := by
  unfold packetBlock0124Node0031
  split
  · exact exterior07968_checked
  · exact exterior07969_checked

theorem packetBlock0124Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0032 n).box
      (packetBlock0124Node0032 n).compactDirect (packetBlock0124Node0032 n).compactReciprocal=true := by
  unfold packetBlock0124Node0032
  split
  · exact exterior07970_checked
  · exact exterior07971_checked

theorem packetBlock0124Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0033 n).box
      (packetBlock0124Node0033 n).compactDirect (packetBlock0124Node0033 n).compactReciprocal=true := by
  unfold packetBlock0124Node0033
  split
  · exact packetBlock0124Node0031_checked n
  · exact packetBlock0124Node0032_checked n

theorem packetBlock0124Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0034 n).box
      (packetBlock0124Node0034 n).compactDirect (packetBlock0124Node0034 n).compactReciprocal=true := by
  unfold packetBlock0124Node0034
  split
  · exact exterior07972_checked
  · exact exterior07973_checked

theorem packetBlock0124Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0035 n).box
      (packetBlock0124Node0035 n).compactDirect (packetBlock0124Node0035 n).compactReciprocal=true := by
  unfold packetBlock0124Node0035
  split
  · exact exterior07974_checked
  · exact exterior07975_checked

theorem packetBlock0124Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0036 n).box
      (packetBlock0124Node0036 n).compactDirect (packetBlock0124Node0036 n).compactReciprocal=true := by
  unfold packetBlock0124Node0036
  split
  · exact packetBlock0124Node0034_checked n
  · exact packetBlock0124Node0035_checked n

theorem packetBlock0124Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0037 n).box
      (packetBlock0124Node0037 n).compactDirect (packetBlock0124Node0037 n).compactReciprocal=true := by
  unfold packetBlock0124Node0037
  split
  · exact packetBlock0124Node0033_checked n
  · exact packetBlock0124Node0036_checked n

theorem packetBlock0124Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0038 n).box
      (packetBlock0124Node0038 n).compactDirect (packetBlock0124Node0038 n).compactReciprocal=true := by
  unfold packetBlock0124Node0038
  split
  · exact exterior07976_checked
  · exact exterior07977_checked

theorem packetBlock0124Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0039 n).box
      (packetBlock0124Node0039 n).compactDirect (packetBlock0124Node0039 n).compactReciprocal=true := by
  unfold packetBlock0124Node0039
  split
  · exact exterior07978_checked
  · exact exterior07979_checked

theorem packetBlock0124Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0040 n).box
      (packetBlock0124Node0040 n).compactDirect (packetBlock0124Node0040 n).compactReciprocal=true := by
  unfold packetBlock0124Node0040
  split
  · exact packetBlock0124Node0038_checked n
  · exact packetBlock0124Node0039_checked n

theorem packetBlock0124Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0041 n).box
      (packetBlock0124Node0041 n).compactDirect (packetBlock0124Node0041 n).compactReciprocal=true := by
  unfold packetBlock0124Node0041
  split
  · exact exterior07980_checked
  · exact exterior07981_checked

theorem packetBlock0124Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0042 n).box
      (packetBlock0124Node0042 n).compactDirect (packetBlock0124Node0042 n).compactReciprocal=true := by
  unfold packetBlock0124Node0042
  split
  · exact exterior07982_checked
  · exact exterior07983_checked

theorem packetBlock0124Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0043 n).box
      (packetBlock0124Node0043 n).compactDirect (packetBlock0124Node0043 n).compactReciprocal=true := by
  unfold packetBlock0124Node0043
  split
  · exact packetBlock0124Node0041_checked n
  · exact packetBlock0124Node0042_checked n

theorem packetBlock0124Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0044 n).box
      (packetBlock0124Node0044 n).compactDirect (packetBlock0124Node0044 n).compactReciprocal=true := by
  unfold packetBlock0124Node0044
  split
  · exact packetBlock0124Node0040_checked n
  · exact packetBlock0124Node0043_checked n

theorem packetBlock0124Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0045 n).box
      (packetBlock0124Node0045 n).compactDirect (packetBlock0124Node0045 n).compactReciprocal=true := by
  unfold packetBlock0124Node0045
  split
  · exact packetBlock0124Node0037_checked n
  · exact packetBlock0124Node0044_checked n

theorem packetBlock0124Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0046 n).box
      (packetBlock0124Node0046 n).compactDirect (packetBlock0124Node0046 n).compactReciprocal=true := by
  unfold packetBlock0124Node0046
  split
  · exact exterior07984_checked
  · exact exterior07985_checked

theorem packetBlock0124Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0047 n).box
      (packetBlock0124Node0047 n).compactDirect (packetBlock0124Node0047 n).compactReciprocal=true := by
  unfold packetBlock0124Node0047
  split
  · exact exterior07986_checked
  · exact exterior07987_checked

theorem packetBlock0124Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0048 n).box
      (packetBlock0124Node0048 n).compactDirect (packetBlock0124Node0048 n).compactReciprocal=true := by
  unfold packetBlock0124Node0048
  split
  · exact packetBlock0124Node0046_checked n
  · exact packetBlock0124Node0047_checked n

theorem packetBlock0124Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0049 n).box
      (packetBlock0124Node0049 n).compactDirect (packetBlock0124Node0049 n).compactReciprocal=true := by
  unfold packetBlock0124Node0049
  split
  · exact exterior07988_checked
  · exact exterior07989_checked

theorem packetBlock0124Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0050 n).box
      (packetBlock0124Node0050 n).compactDirect (packetBlock0124Node0050 n).compactReciprocal=true := by
  unfold packetBlock0124Node0050
  split
  · exact exterior07990_checked
  · exact exterior07991_checked

theorem packetBlock0124Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0051 n).box
      (packetBlock0124Node0051 n).compactDirect (packetBlock0124Node0051 n).compactReciprocal=true := by
  unfold packetBlock0124Node0051
  split
  · exact packetBlock0124Node0049_checked n
  · exact packetBlock0124Node0050_checked n

theorem packetBlock0124Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0052 n).box
      (packetBlock0124Node0052 n).compactDirect (packetBlock0124Node0052 n).compactReciprocal=true := by
  unfold packetBlock0124Node0052
  split
  · exact packetBlock0124Node0048_checked n
  · exact packetBlock0124Node0051_checked n

theorem packetBlock0124Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0053 n).box
      (packetBlock0124Node0053 n).compactDirect (packetBlock0124Node0053 n).compactReciprocal=true := by
  unfold packetBlock0124Node0053
  split
  · exact exterior07992_checked
  · exact exterior07993_checked

theorem packetBlock0124Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0054 n).box
      (packetBlock0124Node0054 n).compactDirect (packetBlock0124Node0054 n).compactReciprocal=true := by
  unfold packetBlock0124Node0054
  split
  · exact exterior07994_checked
  · exact exterior07995_checked

theorem packetBlock0124Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0055 n).box
      (packetBlock0124Node0055 n).compactDirect (packetBlock0124Node0055 n).compactReciprocal=true := by
  unfold packetBlock0124Node0055
  split
  · exact packetBlock0124Node0053_checked n
  · exact packetBlock0124Node0054_checked n

theorem packetBlock0124Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0056 n).box
      (packetBlock0124Node0056 n).compactDirect (packetBlock0124Node0056 n).compactReciprocal=true := by
  unfold packetBlock0124Node0056
  split
  · exact exterior07996_checked
  · exact exterior07997_checked

theorem packetBlock0124Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0057 n).box
      (packetBlock0124Node0057 n).compactDirect (packetBlock0124Node0057 n).compactReciprocal=true := by
  unfold packetBlock0124Node0057
  split
  · exact exterior07998_checked
  · exact exterior07999_checked

theorem packetBlock0124Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0058 n).box
      (packetBlock0124Node0058 n).compactDirect (packetBlock0124Node0058 n).compactReciprocal=true := by
  unfold packetBlock0124Node0058
  split
  · exact packetBlock0124Node0056_checked n
  · exact packetBlock0124Node0057_checked n

theorem packetBlock0124Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0059 n).box
      (packetBlock0124Node0059 n).compactDirect (packetBlock0124Node0059 n).compactReciprocal=true := by
  unfold packetBlock0124Node0059
  split
  · exact packetBlock0124Node0055_checked n
  · exact packetBlock0124Node0058_checked n

theorem packetBlock0124Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0060 n).box
      (packetBlock0124Node0060 n).compactDirect (packetBlock0124Node0060 n).compactReciprocal=true := by
  unfold packetBlock0124Node0060
  split
  · exact packetBlock0124Node0052_checked n
  · exact packetBlock0124Node0059_checked n

theorem packetBlock0124Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0061 n).box
      (packetBlock0124Node0061 n).compactDirect (packetBlock0124Node0061 n).compactReciprocal=true := by
  unfold packetBlock0124Node0061
  split
  · exact packetBlock0124Node0045_checked n
  · exact packetBlock0124Node0060_checked n

theorem packetBlock0124Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124Node0062 n).box
      (packetBlock0124Node0062 n).compactDirect (packetBlock0124Node0062 n).compactReciprocal=true := by
  unfold packetBlock0124Node0062
  split
  · exact packetBlock0124Node0030_checked n
  · exact packetBlock0124Node0061_checked n

theorem packetBlock0124_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0124 n).box
      (packetBlock0124 n).compactDirect (packetBlock0124 n).compactReciprocal=true := by
  exact packetBlock0124Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
