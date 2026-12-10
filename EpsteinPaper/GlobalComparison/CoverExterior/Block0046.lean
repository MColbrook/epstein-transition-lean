module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0046
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows02944_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02944.compactDirect packet02944.compactReciprocal packet02944.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02944_checked : cornerEntriesCheck packet02944.box packet02944.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02944_checked : factoredBudgetCheck packet02944.rows packet02944.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02944_nodup : (packet02944.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02944.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02944_checked :
    exteriorCheck (completeBank literalKernelBank) packet02944.box packet02944.compactDirect packet02944.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02944.box
    packet02944.compactDirect packet02944.compactReciprocal packet02944.rows packet02944.bounds
    pairs02944_nodup.1 pairs02944_nodup.2 rows02944_checked corners02944_checked budget02944_checked

  exact h

#print axioms exterior02944_checked

theorem rows02945_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02945.compactDirect packet02945.compactReciprocal packet02945.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02945_checked : cornerEntriesCheck packet02945.box packet02945.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02945_checked : factoredBudgetCheck packet02945.rows packet02945.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02945_nodup : (packet02945.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02945.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02945_checked :
    exteriorCheck (completeBank literalKernelBank) packet02945.box packet02945.compactDirect packet02945.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02945.box
    packet02945.compactDirect packet02945.compactReciprocal packet02945.rows packet02945.bounds
    pairs02945_nodup.1 pairs02945_nodup.2 rows02945_checked corners02945_checked budget02945_checked

  exact h

#print axioms exterior02945_checked

theorem rows02946_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02946.compactDirect packet02946.compactReciprocal packet02946.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02946_checked : cornerEntriesCheck packet02946.box packet02946.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02946_checked : factoredBudgetCheck packet02946.rows packet02946.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02946_nodup : (packet02946.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02946.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02946_checked :
    exteriorCheck (completeBank literalKernelBank) packet02946.box packet02946.compactDirect packet02946.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02946.box
    packet02946.compactDirect packet02946.compactReciprocal packet02946.rows packet02946.bounds
    pairs02946_nodup.1 pairs02946_nodup.2 rows02946_checked corners02946_checked budget02946_checked

  exact h

#print axioms exterior02946_checked

theorem rows02947_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02947.compactDirect packet02947.compactReciprocal packet02947.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02947_checked : cornerEntriesCheck packet02947.box packet02947.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02947_checked : factoredBudgetCheck packet02947.rows packet02947.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02947_nodup : (packet02947.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02947.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02947_checked :
    exteriorCheck (completeBank literalKernelBank) packet02947.box packet02947.compactDirect packet02947.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02947.box
    packet02947.compactDirect packet02947.compactReciprocal packet02947.rows packet02947.bounds
    pairs02947_nodup.1 pairs02947_nodup.2 rows02947_checked corners02947_checked budget02947_checked

  exact h

#print axioms exterior02947_checked

theorem rows02948_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02948.compactDirect packet02948.compactReciprocal packet02948.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02948_checked : cornerEntriesCheck packet02948.box packet02948.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02948_checked : factoredBudgetCheck packet02948.rows packet02948.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02948_nodup : (packet02948.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02948.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02948_checked :
    exteriorCheck (completeBank literalKernelBank) packet02948.box packet02948.compactDirect packet02948.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02948.box
    packet02948.compactDirect packet02948.compactReciprocal packet02948.rows packet02948.bounds
    pairs02948_nodup.1 pairs02948_nodup.2 rows02948_checked corners02948_checked budget02948_checked

  exact h

#print axioms exterior02948_checked

theorem rows02949_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02949.compactDirect packet02949.compactReciprocal packet02949.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02949_checked : cornerEntriesCheck packet02949.box packet02949.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02949_checked : factoredBudgetCheck packet02949.rows packet02949.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02949_nodup : (packet02949.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02949.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02949_checked :
    exteriorCheck (completeBank literalKernelBank) packet02949.box packet02949.compactDirect packet02949.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02949.box
    packet02949.compactDirect packet02949.compactReciprocal packet02949.rows packet02949.bounds
    pairs02949_nodup.1 pairs02949_nodup.2 rows02949_checked corners02949_checked budget02949_checked

  exact h

#print axioms exterior02949_checked

theorem rows02950_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02950.compactDirect packet02950.compactReciprocal packet02950.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02950_checked : cornerEntriesCheck packet02950.box packet02950.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02950_checked : factoredBudgetCheck packet02950.rows packet02950.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02950_nodup : (packet02950.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02950.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02950_checked :
    exteriorCheck (completeBank literalKernelBank) packet02950.box packet02950.compactDirect packet02950.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02950.box
    packet02950.compactDirect packet02950.compactReciprocal packet02950.rows packet02950.bounds
    pairs02950_nodup.1 pairs02950_nodup.2 rows02950_checked corners02950_checked budget02950_checked

  exact h

#print axioms exterior02950_checked

theorem rows02951_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02951.compactDirect packet02951.compactReciprocal packet02951.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02951_checked : cornerEntriesCheck packet02951.box packet02951.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02951_checked : factoredBudgetCheck packet02951.rows packet02951.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02951_nodup : (packet02951.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02951.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02951_checked :
    exteriorCheck (completeBank literalKernelBank) packet02951.box packet02951.compactDirect packet02951.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02951.box
    packet02951.compactDirect packet02951.compactReciprocal packet02951.rows packet02951.bounds
    pairs02951_nodup.1 pairs02951_nodup.2 rows02951_checked corners02951_checked budget02951_checked

  exact h

#print axioms exterior02951_checked

theorem rows02952_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02952.compactDirect packet02952.compactReciprocal packet02952.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02952_checked : cornerEntriesCheck packet02952.box packet02952.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02952_checked : factoredBudgetCheck packet02952.rows packet02952.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02952_nodup : (packet02952.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02952.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02952_checked :
    exteriorCheck (completeBank literalKernelBank) packet02952.box packet02952.compactDirect packet02952.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02952.box
    packet02952.compactDirect packet02952.compactReciprocal packet02952.rows packet02952.bounds
    pairs02952_nodup.1 pairs02952_nodup.2 rows02952_checked corners02952_checked budget02952_checked

  exact h

#print axioms exterior02952_checked

theorem rows02953_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02953.compactDirect packet02953.compactReciprocal packet02953.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02953_checked : cornerEntriesCheck packet02953.box packet02953.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02953_checked : factoredBudgetCheck packet02953.rows packet02953.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02953_nodup : (packet02953.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02953.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02953_checked :
    exteriorCheck (completeBank literalKernelBank) packet02953.box packet02953.compactDirect packet02953.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02953.box
    packet02953.compactDirect packet02953.compactReciprocal packet02953.rows packet02953.bounds
    pairs02953_nodup.1 pairs02953_nodup.2 rows02953_checked corners02953_checked budget02953_checked

  exact h

#print axioms exterior02953_checked

theorem rows02954_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02954.compactDirect packet02954.compactReciprocal packet02954.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02954_checked : cornerEntriesCheck packet02954.box packet02954.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02954_checked : factoredBudgetCheck packet02954.rows packet02954.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02954_nodup : (packet02954.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02954.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02954_checked :
    exteriorCheck (completeBank literalKernelBank) packet02954.box packet02954.compactDirect packet02954.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02954.box
    packet02954.compactDirect packet02954.compactReciprocal packet02954.rows packet02954.bounds
    pairs02954_nodup.1 pairs02954_nodup.2 rows02954_checked corners02954_checked budget02954_checked

  exact h

#print axioms exterior02954_checked

theorem rows02955_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02955.compactDirect packet02955.compactReciprocal packet02955.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02955_checked : cornerEntriesCheck packet02955.box packet02955.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02955_checked : factoredBudgetCheck packet02955.rows packet02955.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02955_nodup : (packet02955.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02955.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02955_checked :
    exteriorCheck (completeBank literalKernelBank) packet02955.box packet02955.compactDirect packet02955.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02955.box
    packet02955.compactDirect packet02955.compactReciprocal packet02955.rows packet02955.bounds
    pairs02955_nodup.1 pairs02955_nodup.2 rows02955_checked corners02955_checked budget02955_checked

  exact h

#print axioms exterior02955_checked

theorem rows02956_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02956.compactDirect packet02956.compactReciprocal packet02956.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02956_checked : cornerEntriesCheck packet02956.box packet02956.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02956_checked : factoredBudgetCheck packet02956.rows packet02956.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02956_nodup : (packet02956.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02956.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02956_checked :
    exteriorCheck (completeBank literalKernelBank) packet02956.box packet02956.compactDirect packet02956.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02956.box
    packet02956.compactDirect packet02956.compactReciprocal packet02956.rows packet02956.bounds
    pairs02956_nodup.1 pairs02956_nodup.2 rows02956_checked corners02956_checked budget02956_checked

  exact h

#print axioms exterior02956_checked

theorem rows02957_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02957.compactDirect packet02957.compactReciprocal packet02957.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02957_checked : cornerEntriesCheck packet02957.box packet02957.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02957_checked : factoredBudgetCheck packet02957.rows packet02957.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02957_nodup : (packet02957.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02957.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02957_checked :
    exteriorCheck (completeBank literalKernelBank) packet02957.box packet02957.compactDirect packet02957.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02957.box
    packet02957.compactDirect packet02957.compactReciprocal packet02957.rows packet02957.bounds
    pairs02957_nodup.1 pairs02957_nodup.2 rows02957_checked corners02957_checked budget02957_checked

  exact h

#print axioms exterior02957_checked

theorem rows02958_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02958.compactDirect packet02958.compactReciprocal packet02958.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02958_checked : cornerEntriesCheck packet02958.box packet02958.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02958_checked : factoredBudgetCheck packet02958.rows packet02958.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02958_nodup : (packet02958.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02958.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02958_checked :
    exteriorCheck (completeBank literalKernelBank) packet02958.box packet02958.compactDirect packet02958.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02958.box
    packet02958.compactDirect packet02958.compactReciprocal packet02958.rows packet02958.bounds
    pairs02958_nodup.1 pairs02958_nodup.2 rows02958_checked corners02958_checked budget02958_checked

  exact h

#print axioms exterior02958_checked

theorem rows02959_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02959.compactDirect packet02959.compactReciprocal packet02959.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02959_checked : cornerEntriesCheck packet02959.box packet02959.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02959_checked : factoredBudgetCheck packet02959.rows packet02959.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02959_nodup : (packet02959.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02959.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02959_checked :
    exteriorCheck (completeBank literalKernelBank) packet02959.box packet02959.compactDirect packet02959.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02959.box
    packet02959.compactDirect packet02959.compactReciprocal packet02959.rows packet02959.bounds
    pairs02959_nodup.1 pairs02959_nodup.2 rows02959_checked corners02959_checked budget02959_checked

  exact h

#print axioms exterior02959_checked

theorem rows02960_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02960.compactDirect packet02960.compactReciprocal packet02960.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02960_checked : cornerEntriesCheck packet02960.box packet02960.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02960_checked : factoredBudgetCheck packet02960.rows packet02960.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02960_nodup : (packet02960.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02960.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02960_checked :
    exteriorCheck (completeBank literalKernelBank) packet02960.box packet02960.compactDirect packet02960.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02960.box
    packet02960.compactDirect packet02960.compactReciprocal packet02960.rows packet02960.bounds
    pairs02960_nodup.1 pairs02960_nodup.2 rows02960_checked corners02960_checked budget02960_checked

  exact h

#print axioms exterior02960_checked

theorem rows02961_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02961.compactDirect packet02961.compactReciprocal packet02961.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02961_checked : cornerEntriesCheck packet02961.box packet02961.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02961_checked : factoredBudgetCheck packet02961.rows packet02961.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02961_nodup : (packet02961.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02961.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02961_checked :
    exteriorCheck (completeBank literalKernelBank) packet02961.box packet02961.compactDirect packet02961.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02961.box
    packet02961.compactDirect packet02961.compactReciprocal packet02961.rows packet02961.bounds
    pairs02961_nodup.1 pairs02961_nodup.2 rows02961_checked corners02961_checked budget02961_checked

  exact h

#print axioms exterior02961_checked

theorem rows02962_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02962.compactDirect packet02962.compactReciprocal packet02962.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02962_checked : cornerEntriesCheck packet02962.box packet02962.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02962_checked : factoredBudgetCheck packet02962.rows packet02962.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02962_nodup : (packet02962.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02962.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02962_checked :
    exteriorCheck (completeBank literalKernelBank) packet02962.box packet02962.compactDirect packet02962.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02962.box
    packet02962.compactDirect packet02962.compactReciprocal packet02962.rows packet02962.bounds
    pairs02962_nodup.1 pairs02962_nodup.2 rows02962_checked corners02962_checked budget02962_checked

  exact h

#print axioms exterior02962_checked

theorem rows02963_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02963.compactDirect packet02963.compactReciprocal packet02963.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02963_checked : cornerEntriesCheck packet02963.box packet02963.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02963_checked : factoredBudgetCheck packet02963.rows packet02963.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02963_nodup : (packet02963.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02963.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02963_checked :
    exteriorCheck (completeBank literalKernelBank) packet02963.box packet02963.compactDirect packet02963.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02963.box
    packet02963.compactDirect packet02963.compactReciprocal packet02963.rows packet02963.bounds
    pairs02963_nodup.1 pairs02963_nodup.2 rows02963_checked corners02963_checked budget02963_checked

  exact h

#print axioms exterior02963_checked

theorem rows02964_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02964.compactDirect packet02964.compactReciprocal packet02964.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02964_checked : cornerEntriesCheck packet02964.box packet02964.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02964_checked : factoredBudgetCheck packet02964.rows packet02964.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02964_nodup : (packet02964.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02964.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02964_checked :
    exteriorCheck (completeBank literalKernelBank) packet02964.box packet02964.compactDirect packet02964.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02964.box
    packet02964.compactDirect packet02964.compactReciprocal packet02964.rows packet02964.bounds
    pairs02964_nodup.1 pairs02964_nodup.2 rows02964_checked corners02964_checked budget02964_checked

  exact h

#print axioms exterior02964_checked

theorem rows02965_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02965.compactDirect packet02965.compactReciprocal packet02965.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02965_checked : cornerEntriesCheck packet02965.box packet02965.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02965_checked : factoredBudgetCheck packet02965.rows packet02965.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02965_nodup : (packet02965.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02965.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02965_checked :
    exteriorCheck (completeBank literalKernelBank) packet02965.box packet02965.compactDirect packet02965.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02965.box
    packet02965.compactDirect packet02965.compactReciprocal packet02965.rows packet02965.bounds
    pairs02965_nodup.1 pairs02965_nodup.2 rows02965_checked corners02965_checked budget02965_checked

  exact h

#print axioms exterior02965_checked

theorem rows02966_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02966.compactDirect packet02966.compactReciprocal packet02966.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02966_checked : cornerEntriesCheck packet02966.box packet02966.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02966_checked : factoredBudgetCheck packet02966.rows packet02966.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02966_nodup : (packet02966.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02966.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02966_checked :
    exteriorCheck (completeBank literalKernelBank) packet02966.box packet02966.compactDirect packet02966.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02966.box
    packet02966.compactDirect packet02966.compactReciprocal packet02966.rows packet02966.bounds
    pairs02966_nodup.1 pairs02966_nodup.2 rows02966_checked corners02966_checked budget02966_checked

  exact h

#print axioms exterior02966_checked

theorem rows02967_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02967.compactDirect packet02967.compactReciprocal packet02967.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02967_checked : cornerEntriesCheck packet02967.box packet02967.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02967_checked : factoredBudgetCheck packet02967.rows packet02967.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02967_nodup : (packet02967.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02967.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02967_checked :
    exteriorCheck (completeBank literalKernelBank) packet02967.box packet02967.compactDirect packet02967.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02967.box
    packet02967.compactDirect packet02967.compactReciprocal packet02967.rows packet02967.bounds
    pairs02967_nodup.1 pairs02967_nodup.2 rows02967_checked corners02967_checked budget02967_checked

  exact h

#print axioms exterior02967_checked

theorem rows02968_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02968.compactDirect packet02968.compactReciprocal packet02968.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02968_checked : cornerEntriesCheck packet02968.box packet02968.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02968_checked : factoredBudgetCheck packet02968.rows packet02968.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02968_nodup : (packet02968.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02968.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02968_checked :
    exteriorCheck (completeBank literalKernelBank) packet02968.box packet02968.compactDirect packet02968.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02968.box
    packet02968.compactDirect packet02968.compactReciprocal packet02968.rows packet02968.bounds
    pairs02968_nodup.1 pairs02968_nodup.2 rows02968_checked corners02968_checked budget02968_checked

  exact h

#print axioms exterior02968_checked

theorem rows02969_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02969.compactDirect packet02969.compactReciprocal packet02969.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02969_checked : cornerEntriesCheck packet02969.box packet02969.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02969_checked : factoredBudgetCheck packet02969.rows packet02969.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02969_nodup : (packet02969.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02969.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02969_checked :
    exteriorCheck (completeBank literalKernelBank) packet02969.box packet02969.compactDirect packet02969.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02969.box
    packet02969.compactDirect packet02969.compactReciprocal packet02969.rows packet02969.bounds
    pairs02969_nodup.1 pairs02969_nodup.2 rows02969_checked corners02969_checked budget02969_checked

  exact h

#print axioms exterior02969_checked

theorem rows02970_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02970.compactDirect packet02970.compactReciprocal packet02970.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02970_checked : cornerEntriesCheck packet02970.box packet02970.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02970_checked : factoredBudgetCheck packet02970.rows packet02970.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02970_nodup : (packet02970.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02970.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02970_checked :
    exteriorCheck (completeBank literalKernelBank) packet02970.box packet02970.compactDirect packet02970.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02970.box
    packet02970.compactDirect packet02970.compactReciprocal packet02970.rows packet02970.bounds
    pairs02970_nodup.1 pairs02970_nodup.2 rows02970_checked corners02970_checked budget02970_checked

  exact h

#print axioms exterior02970_checked

theorem rows02971_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02971.compactDirect packet02971.compactReciprocal packet02971.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02971_checked : cornerEntriesCheck packet02971.box packet02971.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02971_checked : factoredBudgetCheck packet02971.rows packet02971.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02971_nodup : (packet02971.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02971.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02971_checked :
    exteriorCheck (completeBank literalKernelBank) packet02971.box packet02971.compactDirect packet02971.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02971.box
    packet02971.compactDirect packet02971.compactReciprocal packet02971.rows packet02971.bounds
    pairs02971_nodup.1 pairs02971_nodup.2 rows02971_checked corners02971_checked budget02971_checked

  exact h

#print axioms exterior02971_checked

theorem rows02972_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02972.compactDirect packet02972.compactReciprocal packet02972.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02972_checked : cornerEntriesCheck packet02972.box packet02972.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02972_checked : factoredBudgetCheck packet02972.rows packet02972.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02972_nodup : (packet02972.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02972.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02972_checked :
    exteriorCheck (completeBank literalKernelBank) packet02972.box packet02972.compactDirect packet02972.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02972.box
    packet02972.compactDirect packet02972.compactReciprocal packet02972.rows packet02972.bounds
    pairs02972_nodup.1 pairs02972_nodup.2 rows02972_checked corners02972_checked budget02972_checked

  exact h

#print axioms exterior02972_checked

theorem rows02973_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02973.compactDirect packet02973.compactReciprocal packet02973.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02973_checked : cornerEntriesCheck packet02973.box packet02973.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02973_checked : factoredBudgetCheck packet02973.rows packet02973.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02973_nodup : (packet02973.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02973.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02973_checked :
    exteriorCheck (completeBank literalKernelBank) packet02973.box packet02973.compactDirect packet02973.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02973.box
    packet02973.compactDirect packet02973.compactReciprocal packet02973.rows packet02973.bounds
    pairs02973_nodup.1 pairs02973_nodup.2 rows02973_checked corners02973_checked budget02973_checked

  exact h

#print axioms exterior02973_checked

theorem rows02974_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02974.compactDirect packet02974.compactReciprocal packet02974.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02974_checked : cornerEntriesCheck packet02974.box packet02974.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02974_checked : factoredBudgetCheck packet02974.rows packet02974.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02974_nodup : (packet02974.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02974.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02974_checked :
    exteriorCheck (completeBank literalKernelBank) packet02974.box packet02974.compactDirect packet02974.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02974.box
    packet02974.compactDirect packet02974.compactReciprocal packet02974.rows packet02974.bounds
    pairs02974_nodup.1 pairs02974_nodup.2 rows02974_checked corners02974_checked budget02974_checked

  exact h

#print axioms exterior02974_checked

theorem rows02975_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02975.compactDirect packet02975.compactReciprocal packet02975.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02975_checked : cornerEntriesCheck packet02975.box packet02975.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02975_checked : factoredBudgetCheck packet02975.rows packet02975.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02975_nodup : (packet02975.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02975.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02975_checked :
    exteriorCheck (completeBank literalKernelBank) packet02975.box packet02975.compactDirect packet02975.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02975.box
    packet02975.compactDirect packet02975.compactReciprocal packet02975.rows packet02975.bounds
    pairs02975_nodup.1 pairs02975_nodup.2 rows02975_checked corners02975_checked budget02975_checked

  exact h

#print axioms exterior02975_checked

theorem rows02976_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02976.compactDirect packet02976.compactReciprocal packet02976.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02976_checked : cornerEntriesCheck packet02976.box packet02976.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02976_checked : factoredBudgetCheck packet02976.rows packet02976.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02976_nodup : (packet02976.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02976.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02976_checked :
    exteriorCheck (completeBank literalKernelBank) packet02976.box packet02976.compactDirect packet02976.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02976.box
    packet02976.compactDirect packet02976.compactReciprocal packet02976.rows packet02976.bounds
    pairs02976_nodup.1 pairs02976_nodup.2 rows02976_checked corners02976_checked budget02976_checked

  exact h

#print axioms exterior02976_checked

theorem rows02977_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02977.compactDirect packet02977.compactReciprocal packet02977.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02977_checked : cornerEntriesCheck packet02977.box packet02977.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02977_checked : factoredBudgetCheck packet02977.rows packet02977.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02977_nodup : (packet02977.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02977.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02977_checked :
    exteriorCheck (completeBank literalKernelBank) packet02977.box packet02977.compactDirect packet02977.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02977.box
    packet02977.compactDirect packet02977.compactReciprocal packet02977.rows packet02977.bounds
    pairs02977_nodup.1 pairs02977_nodup.2 rows02977_checked corners02977_checked budget02977_checked

  exact h

#print axioms exterior02977_checked

theorem rows02978_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02978.compactDirect packet02978.compactReciprocal packet02978.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02978_checked : cornerEntriesCheck packet02978.box packet02978.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02978_checked : factoredBudgetCheck packet02978.rows packet02978.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02978_nodup : (packet02978.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02978.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02978_checked :
    exteriorCheck (completeBank literalKernelBank) packet02978.box packet02978.compactDirect packet02978.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02978.box
    packet02978.compactDirect packet02978.compactReciprocal packet02978.rows packet02978.bounds
    pairs02978_nodup.1 pairs02978_nodup.2 rows02978_checked corners02978_checked budget02978_checked

  exact h

#print axioms exterior02978_checked

theorem rows02979_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02979.compactDirect packet02979.compactReciprocal packet02979.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02979_checked : cornerEntriesCheck packet02979.box packet02979.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02979_checked : factoredBudgetCheck packet02979.rows packet02979.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02979_nodup : (packet02979.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02979.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02979_checked :
    exteriorCheck (completeBank literalKernelBank) packet02979.box packet02979.compactDirect packet02979.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02979.box
    packet02979.compactDirect packet02979.compactReciprocal packet02979.rows packet02979.bounds
    pairs02979_nodup.1 pairs02979_nodup.2 rows02979_checked corners02979_checked budget02979_checked

  exact h

#print axioms exterior02979_checked

theorem rows02980_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02980.compactDirect packet02980.compactReciprocal packet02980.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02980_checked : cornerEntriesCheck packet02980.box packet02980.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02980_checked : factoredBudgetCheck packet02980.rows packet02980.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02980_nodup : (packet02980.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02980.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02980_checked :
    exteriorCheck (completeBank literalKernelBank) packet02980.box packet02980.compactDirect packet02980.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02980.box
    packet02980.compactDirect packet02980.compactReciprocal packet02980.rows packet02980.bounds
    pairs02980_nodup.1 pairs02980_nodup.2 rows02980_checked corners02980_checked budget02980_checked

  exact h

#print axioms exterior02980_checked

theorem rows02981_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02981.compactDirect packet02981.compactReciprocal packet02981.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02981_checked : cornerEntriesCheck packet02981.box packet02981.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02981_checked : factoredBudgetCheck packet02981.rows packet02981.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02981_nodup : (packet02981.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02981.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02981_checked :
    exteriorCheck (completeBank literalKernelBank) packet02981.box packet02981.compactDirect packet02981.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02981.box
    packet02981.compactDirect packet02981.compactReciprocal packet02981.rows packet02981.bounds
    pairs02981_nodup.1 pairs02981_nodup.2 rows02981_checked corners02981_checked budget02981_checked

  exact h

#print axioms exterior02981_checked

theorem rows02982_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02982.compactDirect packet02982.compactReciprocal packet02982.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02982_checked : cornerEntriesCheck packet02982.box packet02982.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02982_checked : factoredBudgetCheck packet02982.rows packet02982.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02982_nodup : (packet02982.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02982.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02982_checked :
    exteriorCheck (completeBank literalKernelBank) packet02982.box packet02982.compactDirect packet02982.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02982.box
    packet02982.compactDirect packet02982.compactReciprocal packet02982.rows packet02982.bounds
    pairs02982_nodup.1 pairs02982_nodup.2 rows02982_checked corners02982_checked budget02982_checked

  exact h

#print axioms exterior02982_checked

theorem rows02983_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02983.compactDirect packet02983.compactReciprocal packet02983.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02983_checked : cornerEntriesCheck packet02983.box packet02983.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02983_checked : factoredBudgetCheck packet02983.rows packet02983.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02983_nodup : (packet02983.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02983.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02983_checked :
    exteriorCheck (completeBank literalKernelBank) packet02983.box packet02983.compactDirect packet02983.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02983.box
    packet02983.compactDirect packet02983.compactReciprocal packet02983.rows packet02983.bounds
    pairs02983_nodup.1 pairs02983_nodup.2 rows02983_checked corners02983_checked budget02983_checked

  exact h

#print axioms exterior02983_checked

theorem rows02984_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02984.compactDirect packet02984.compactReciprocal packet02984.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02984_checked : cornerEntriesCheck packet02984.box packet02984.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02984_checked : factoredBudgetCheck packet02984.rows packet02984.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02984_nodup : (packet02984.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02984.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02984_checked :
    exteriorCheck (completeBank literalKernelBank) packet02984.box packet02984.compactDirect packet02984.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02984.box
    packet02984.compactDirect packet02984.compactReciprocal packet02984.rows packet02984.bounds
    pairs02984_nodup.1 pairs02984_nodup.2 rows02984_checked corners02984_checked budget02984_checked

  exact h

#print axioms exterior02984_checked

theorem rows02985_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02985.compactDirect packet02985.compactReciprocal packet02985.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02985_checked : cornerEntriesCheck packet02985.box packet02985.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02985_checked : factoredBudgetCheck packet02985.rows packet02985.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02985_nodup : (packet02985.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02985.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02985_checked :
    exteriorCheck (completeBank literalKernelBank) packet02985.box packet02985.compactDirect packet02985.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02985.box
    packet02985.compactDirect packet02985.compactReciprocal packet02985.rows packet02985.bounds
    pairs02985_nodup.1 pairs02985_nodup.2 rows02985_checked corners02985_checked budget02985_checked

  exact h

#print axioms exterior02985_checked

theorem rows02986_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02986.compactDirect packet02986.compactReciprocal packet02986.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02986_checked : cornerEntriesCheck packet02986.box packet02986.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02986_checked : factoredBudgetCheck packet02986.rows packet02986.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02986_nodup : (packet02986.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02986.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02986_checked :
    exteriorCheck (completeBank literalKernelBank) packet02986.box packet02986.compactDirect packet02986.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02986.box
    packet02986.compactDirect packet02986.compactReciprocal packet02986.rows packet02986.bounds
    pairs02986_nodup.1 pairs02986_nodup.2 rows02986_checked corners02986_checked budget02986_checked

  exact h

#print axioms exterior02986_checked

theorem rows02987_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02987.compactDirect packet02987.compactReciprocal packet02987.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02987_checked : cornerEntriesCheck packet02987.box packet02987.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02987_checked : factoredBudgetCheck packet02987.rows packet02987.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02987_nodup : (packet02987.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02987.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02987_checked :
    exteriorCheck (completeBank literalKernelBank) packet02987.box packet02987.compactDirect packet02987.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02987.box
    packet02987.compactDirect packet02987.compactReciprocal packet02987.rows packet02987.bounds
    pairs02987_nodup.1 pairs02987_nodup.2 rows02987_checked corners02987_checked budget02987_checked

  exact h

#print axioms exterior02987_checked

theorem rows02988_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02988.compactDirect packet02988.compactReciprocal packet02988.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02988_checked : cornerEntriesCheck packet02988.box packet02988.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02988_checked : factoredBudgetCheck packet02988.rows packet02988.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02988_nodup : (packet02988.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02988.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02988_checked :
    exteriorCheck (completeBank literalKernelBank) packet02988.box packet02988.compactDirect packet02988.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02988.box
    packet02988.compactDirect packet02988.compactReciprocal packet02988.rows packet02988.bounds
    pairs02988_nodup.1 pairs02988_nodup.2 rows02988_checked corners02988_checked budget02988_checked

  exact h

#print axioms exterior02988_checked

theorem rows02989_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02989.compactDirect packet02989.compactReciprocal packet02989.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02989_checked : cornerEntriesCheck packet02989.box packet02989.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02989_checked : factoredBudgetCheck packet02989.rows packet02989.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02989_nodup : (packet02989.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02989.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02989_checked :
    exteriorCheck (completeBank literalKernelBank) packet02989.box packet02989.compactDirect packet02989.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02989.box
    packet02989.compactDirect packet02989.compactReciprocal packet02989.rows packet02989.bounds
    pairs02989_nodup.1 pairs02989_nodup.2 rows02989_checked corners02989_checked budget02989_checked

  exact h

#print axioms exterior02989_checked

theorem rows02990_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02990.compactDirect packet02990.compactReciprocal packet02990.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02990_checked : cornerEntriesCheck packet02990.box packet02990.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02990_checked : factoredBudgetCheck packet02990.rows packet02990.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02990_nodup : (packet02990.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02990.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02990_checked :
    exteriorCheck (completeBank literalKernelBank) packet02990.box packet02990.compactDirect packet02990.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02990.box
    packet02990.compactDirect packet02990.compactReciprocal packet02990.rows packet02990.bounds
    pairs02990_nodup.1 pairs02990_nodup.2 rows02990_checked corners02990_checked budget02990_checked

  exact h

#print axioms exterior02990_checked

theorem rows02991_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02991.compactDirect packet02991.compactReciprocal packet02991.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02991_checked : cornerEntriesCheck packet02991.box packet02991.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02991_checked : factoredBudgetCheck packet02991.rows packet02991.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02991_nodup : (packet02991.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02991.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02991_checked :
    exteriorCheck (completeBank literalKernelBank) packet02991.box packet02991.compactDirect packet02991.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02991.box
    packet02991.compactDirect packet02991.compactReciprocal packet02991.rows packet02991.bounds
    pairs02991_nodup.1 pairs02991_nodup.2 rows02991_checked corners02991_checked budget02991_checked

  exact h

#print axioms exterior02991_checked

theorem rows02992_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02992.compactDirect packet02992.compactReciprocal packet02992.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02992_checked : cornerEntriesCheck packet02992.box packet02992.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02992_checked : factoredBudgetCheck packet02992.rows packet02992.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02992_nodup : (packet02992.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02992.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02992_checked :
    exteriorCheck (completeBank literalKernelBank) packet02992.box packet02992.compactDirect packet02992.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02992.box
    packet02992.compactDirect packet02992.compactReciprocal packet02992.rows packet02992.bounds
    pairs02992_nodup.1 pairs02992_nodup.2 rows02992_checked corners02992_checked budget02992_checked

  exact h

#print axioms exterior02992_checked

theorem rows02993_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02993.compactDirect packet02993.compactReciprocal packet02993.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02993_checked : cornerEntriesCheck packet02993.box packet02993.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02993_checked : factoredBudgetCheck packet02993.rows packet02993.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02993_nodup : (packet02993.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02993.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02993_checked :
    exteriorCheck (completeBank literalKernelBank) packet02993.box packet02993.compactDirect packet02993.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02993.box
    packet02993.compactDirect packet02993.compactReciprocal packet02993.rows packet02993.bounds
    pairs02993_nodup.1 pairs02993_nodup.2 rows02993_checked corners02993_checked budget02993_checked

  exact h

#print axioms exterior02993_checked

theorem rows02994_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02994.compactDirect packet02994.compactReciprocal packet02994.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02994_checked : cornerEntriesCheck packet02994.box packet02994.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02994_checked : factoredBudgetCheck packet02994.rows packet02994.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02994_nodup : (packet02994.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02994.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02994_checked :
    exteriorCheck (completeBank literalKernelBank) packet02994.box packet02994.compactDirect packet02994.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02994.box
    packet02994.compactDirect packet02994.compactReciprocal packet02994.rows packet02994.bounds
    pairs02994_nodup.1 pairs02994_nodup.2 rows02994_checked corners02994_checked budget02994_checked

  exact h

#print axioms exterior02994_checked

theorem rows02995_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02995.compactDirect packet02995.compactReciprocal packet02995.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02995_checked : cornerEntriesCheck packet02995.box packet02995.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02995_checked : factoredBudgetCheck packet02995.rows packet02995.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02995_nodup : (packet02995.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02995.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02995_checked :
    exteriorCheck (completeBank literalKernelBank) packet02995.box packet02995.compactDirect packet02995.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02995.box
    packet02995.compactDirect packet02995.compactReciprocal packet02995.rows packet02995.bounds
    pairs02995_nodup.1 pairs02995_nodup.2 rows02995_checked corners02995_checked budget02995_checked

  exact h

#print axioms exterior02995_checked

theorem rows02996_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02996.compactDirect packet02996.compactReciprocal packet02996.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02996_checked : cornerEntriesCheck packet02996.box packet02996.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02996_checked : factoredBudgetCheck packet02996.rows packet02996.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02996_nodup : (packet02996.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02996.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02996_checked :
    exteriorCheck (completeBank literalKernelBank) packet02996.box packet02996.compactDirect packet02996.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02996.box
    packet02996.compactDirect packet02996.compactReciprocal packet02996.rows packet02996.bounds
    pairs02996_nodup.1 pairs02996_nodup.2 rows02996_checked corners02996_checked budget02996_checked

  exact h

#print axioms exterior02996_checked

theorem rows02997_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02997.compactDirect packet02997.compactReciprocal packet02997.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02997_checked : cornerEntriesCheck packet02997.box packet02997.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02997_checked : factoredBudgetCheck packet02997.rows packet02997.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02997_nodup : (packet02997.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02997.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02997_checked :
    exteriorCheck (completeBank literalKernelBank) packet02997.box packet02997.compactDirect packet02997.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02997.box
    packet02997.compactDirect packet02997.compactReciprocal packet02997.rows packet02997.bounds
    pairs02997_nodup.1 pairs02997_nodup.2 rows02997_checked corners02997_checked budget02997_checked

  exact h

#print axioms exterior02997_checked

theorem rows02998_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02998.compactDirect packet02998.compactReciprocal packet02998.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02998_checked : cornerEntriesCheck packet02998.box packet02998.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02998_checked : factoredBudgetCheck packet02998.rows packet02998.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02998_nodup : (packet02998.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02998.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02998_checked :
    exteriorCheck (completeBank literalKernelBank) packet02998.box packet02998.compactDirect packet02998.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02998.box
    packet02998.compactDirect packet02998.compactReciprocal packet02998.rows packet02998.bounds
    pairs02998_nodup.1 pairs02998_nodup.2 rows02998_checked corners02998_checked budget02998_checked

  exact h

#print axioms exterior02998_checked

theorem rows02999_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02999.compactDirect packet02999.compactReciprocal packet02999.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02999_checked : cornerEntriesCheck packet02999.box packet02999.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02999_checked : factoredBudgetCheck packet02999.rows packet02999.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02999_nodup : (packet02999.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02999.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02999_checked :
    exteriorCheck (completeBank literalKernelBank) packet02999.box packet02999.compactDirect packet02999.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02999.box
    packet02999.compactDirect packet02999.compactReciprocal packet02999.rows packet02999.bounds
    pairs02999_nodup.1 pairs02999_nodup.2 rows02999_checked corners02999_checked budget02999_checked

  exact h

#print axioms exterior02999_checked

theorem rows03000_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03000.compactDirect packet03000.compactReciprocal packet03000.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03000_checked : cornerEntriesCheck packet03000.box packet03000.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03000_checked : factoredBudgetCheck packet03000.rows packet03000.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03000_nodup : (packet03000.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03000.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03000_checked :
    exteriorCheck (completeBank literalKernelBank) packet03000.box packet03000.compactDirect packet03000.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03000.box
    packet03000.compactDirect packet03000.compactReciprocal packet03000.rows packet03000.bounds
    pairs03000_nodup.1 pairs03000_nodup.2 rows03000_checked corners03000_checked budget03000_checked

  exact h

#print axioms exterior03000_checked

theorem rows03001_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03001.compactDirect packet03001.compactReciprocal packet03001.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03001_checked : cornerEntriesCheck packet03001.box packet03001.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03001_checked : factoredBudgetCheck packet03001.rows packet03001.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03001_nodup : (packet03001.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03001.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03001_checked :
    exteriorCheck (completeBank literalKernelBank) packet03001.box packet03001.compactDirect packet03001.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03001.box
    packet03001.compactDirect packet03001.compactReciprocal packet03001.rows packet03001.bounds
    pairs03001_nodup.1 pairs03001_nodup.2 rows03001_checked corners03001_checked budget03001_checked

  exact h

#print axioms exterior03001_checked

theorem rows03002_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03002.compactDirect packet03002.compactReciprocal packet03002.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03002_checked : cornerEntriesCheck packet03002.box packet03002.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03002_checked : factoredBudgetCheck packet03002.rows packet03002.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03002_nodup : (packet03002.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03002.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03002_checked :
    exteriorCheck (completeBank literalKernelBank) packet03002.box packet03002.compactDirect packet03002.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03002.box
    packet03002.compactDirect packet03002.compactReciprocal packet03002.rows packet03002.bounds
    pairs03002_nodup.1 pairs03002_nodup.2 rows03002_checked corners03002_checked budget03002_checked

  exact h

#print axioms exterior03002_checked

theorem rows03003_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03003.compactDirect packet03003.compactReciprocal packet03003.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03003_checked : cornerEntriesCheck packet03003.box packet03003.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03003_checked : factoredBudgetCheck packet03003.rows packet03003.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03003_nodup : (packet03003.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03003.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03003_checked :
    exteriorCheck (completeBank literalKernelBank) packet03003.box packet03003.compactDirect packet03003.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03003.box
    packet03003.compactDirect packet03003.compactReciprocal packet03003.rows packet03003.bounds
    pairs03003_nodup.1 pairs03003_nodup.2 rows03003_checked corners03003_checked budget03003_checked

  exact h

#print axioms exterior03003_checked

theorem rows03004_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03004.compactDirect packet03004.compactReciprocal packet03004.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03004_checked : cornerEntriesCheck packet03004.box packet03004.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03004_checked : factoredBudgetCheck packet03004.rows packet03004.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03004_nodup : (packet03004.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03004.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03004_checked :
    exteriorCheck (completeBank literalKernelBank) packet03004.box packet03004.compactDirect packet03004.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03004.box
    packet03004.compactDirect packet03004.compactReciprocal packet03004.rows packet03004.bounds
    pairs03004_nodup.1 pairs03004_nodup.2 rows03004_checked corners03004_checked budget03004_checked

  exact h

#print axioms exterior03004_checked

theorem rows03005_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03005.compactDirect packet03005.compactReciprocal packet03005.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03005_checked : cornerEntriesCheck packet03005.box packet03005.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03005_checked : factoredBudgetCheck packet03005.rows packet03005.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03005_nodup : (packet03005.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03005.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03005_checked :
    exteriorCheck (completeBank literalKernelBank) packet03005.box packet03005.compactDirect packet03005.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03005.box
    packet03005.compactDirect packet03005.compactReciprocal packet03005.rows packet03005.bounds
    pairs03005_nodup.1 pairs03005_nodup.2 rows03005_checked corners03005_checked budget03005_checked

  exact h

#print axioms exterior03005_checked

theorem rows03006_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03006.compactDirect packet03006.compactReciprocal packet03006.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03006_checked : cornerEntriesCheck packet03006.box packet03006.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03006_checked : factoredBudgetCheck packet03006.rows packet03006.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03006_nodup : (packet03006.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03006.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03006_checked :
    exteriorCheck (completeBank literalKernelBank) packet03006.box packet03006.compactDirect packet03006.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03006.box
    packet03006.compactDirect packet03006.compactReciprocal packet03006.rows packet03006.bounds
    pairs03006_nodup.1 pairs03006_nodup.2 rows03006_checked corners03006_checked budget03006_checked

  exact h

#print axioms exterior03006_checked

theorem rows03007_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03007.compactDirect packet03007.compactReciprocal packet03007.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03007_checked : cornerEntriesCheck packet03007.box packet03007.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03007_checked : factoredBudgetCheck packet03007.rows packet03007.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03007_nodup : (packet03007.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03007.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03007_checked :
    exteriorCheck (completeBank literalKernelBank) packet03007.box packet03007.compactDirect packet03007.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03007.box
    packet03007.compactDirect packet03007.compactReciprocal packet03007.rows packet03007.bounds
    pairs03007_nodup.1 pairs03007_nodup.2 rows03007_checked corners03007_checked budget03007_checked

  exact h

#print axioms exterior03007_checked

theorem packetBlock0046Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0000 n).box
      (packetBlock0046Node0000 n).compactDirect (packetBlock0046Node0000 n).compactReciprocal=true := by
  unfold packetBlock0046Node0000
  split
  · exact exterior02944_checked
  · exact exterior02945_checked

theorem packetBlock0046Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0001 n).box
      (packetBlock0046Node0001 n).compactDirect (packetBlock0046Node0001 n).compactReciprocal=true := by
  unfold packetBlock0046Node0001
  split
  · exact exterior02946_checked
  · exact exterior02947_checked

theorem packetBlock0046Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0002 n).box
      (packetBlock0046Node0002 n).compactDirect (packetBlock0046Node0002 n).compactReciprocal=true := by
  unfold packetBlock0046Node0002
  split
  · exact packetBlock0046Node0000_checked n
  · exact packetBlock0046Node0001_checked n

theorem packetBlock0046Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0003 n).box
      (packetBlock0046Node0003 n).compactDirect (packetBlock0046Node0003 n).compactReciprocal=true := by
  unfold packetBlock0046Node0003
  split
  · exact exterior02948_checked
  · exact exterior02949_checked

theorem packetBlock0046Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0004 n).box
      (packetBlock0046Node0004 n).compactDirect (packetBlock0046Node0004 n).compactReciprocal=true := by
  unfold packetBlock0046Node0004
  split
  · exact exterior02950_checked
  · exact exterior02951_checked

theorem packetBlock0046Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0005 n).box
      (packetBlock0046Node0005 n).compactDirect (packetBlock0046Node0005 n).compactReciprocal=true := by
  unfold packetBlock0046Node0005
  split
  · exact packetBlock0046Node0003_checked n
  · exact packetBlock0046Node0004_checked n

theorem packetBlock0046Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0006 n).box
      (packetBlock0046Node0006 n).compactDirect (packetBlock0046Node0006 n).compactReciprocal=true := by
  unfold packetBlock0046Node0006
  split
  · exact packetBlock0046Node0002_checked n
  · exact packetBlock0046Node0005_checked n

theorem packetBlock0046Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0007 n).box
      (packetBlock0046Node0007 n).compactDirect (packetBlock0046Node0007 n).compactReciprocal=true := by
  unfold packetBlock0046Node0007
  split
  · exact exterior02952_checked
  · exact exterior02953_checked

theorem packetBlock0046Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0008 n).box
      (packetBlock0046Node0008 n).compactDirect (packetBlock0046Node0008 n).compactReciprocal=true := by
  unfold packetBlock0046Node0008
  split
  · exact exterior02954_checked
  · exact exterior02955_checked

theorem packetBlock0046Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0009 n).box
      (packetBlock0046Node0009 n).compactDirect (packetBlock0046Node0009 n).compactReciprocal=true := by
  unfold packetBlock0046Node0009
  split
  · exact packetBlock0046Node0007_checked n
  · exact packetBlock0046Node0008_checked n

theorem packetBlock0046Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0010 n).box
      (packetBlock0046Node0010 n).compactDirect (packetBlock0046Node0010 n).compactReciprocal=true := by
  unfold packetBlock0046Node0010
  split
  · exact exterior02956_checked
  · exact exterior02957_checked

theorem packetBlock0046Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0011 n).box
      (packetBlock0046Node0011 n).compactDirect (packetBlock0046Node0011 n).compactReciprocal=true := by
  unfold packetBlock0046Node0011
  split
  · exact exterior02958_checked
  · exact exterior02959_checked

theorem packetBlock0046Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0012 n).box
      (packetBlock0046Node0012 n).compactDirect (packetBlock0046Node0012 n).compactReciprocal=true := by
  unfold packetBlock0046Node0012
  split
  · exact packetBlock0046Node0010_checked n
  · exact packetBlock0046Node0011_checked n

theorem packetBlock0046Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0013 n).box
      (packetBlock0046Node0013 n).compactDirect (packetBlock0046Node0013 n).compactReciprocal=true := by
  unfold packetBlock0046Node0013
  split
  · exact packetBlock0046Node0009_checked n
  · exact packetBlock0046Node0012_checked n

theorem packetBlock0046Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0014 n).box
      (packetBlock0046Node0014 n).compactDirect (packetBlock0046Node0014 n).compactReciprocal=true := by
  unfold packetBlock0046Node0014
  split
  · exact packetBlock0046Node0006_checked n
  · exact packetBlock0046Node0013_checked n

theorem packetBlock0046Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0015 n).box
      (packetBlock0046Node0015 n).compactDirect (packetBlock0046Node0015 n).compactReciprocal=true := by
  unfold packetBlock0046Node0015
  split
  · exact exterior02960_checked
  · exact exterior02961_checked

theorem packetBlock0046Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0016 n).box
      (packetBlock0046Node0016 n).compactDirect (packetBlock0046Node0016 n).compactReciprocal=true := by
  unfold packetBlock0046Node0016
  split
  · exact exterior02962_checked
  · exact exterior02963_checked

theorem packetBlock0046Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0017 n).box
      (packetBlock0046Node0017 n).compactDirect (packetBlock0046Node0017 n).compactReciprocal=true := by
  unfold packetBlock0046Node0017
  split
  · exact packetBlock0046Node0015_checked n
  · exact packetBlock0046Node0016_checked n

theorem packetBlock0046Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0018 n).box
      (packetBlock0046Node0018 n).compactDirect (packetBlock0046Node0018 n).compactReciprocal=true := by
  unfold packetBlock0046Node0018
  split
  · exact exterior02964_checked
  · exact exterior02965_checked

theorem packetBlock0046Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0019 n).box
      (packetBlock0046Node0019 n).compactDirect (packetBlock0046Node0019 n).compactReciprocal=true := by
  unfold packetBlock0046Node0019
  split
  · exact exterior02966_checked
  · exact exterior02967_checked

theorem packetBlock0046Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0020 n).box
      (packetBlock0046Node0020 n).compactDirect (packetBlock0046Node0020 n).compactReciprocal=true := by
  unfold packetBlock0046Node0020
  split
  · exact packetBlock0046Node0018_checked n
  · exact packetBlock0046Node0019_checked n

theorem packetBlock0046Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0021 n).box
      (packetBlock0046Node0021 n).compactDirect (packetBlock0046Node0021 n).compactReciprocal=true := by
  unfold packetBlock0046Node0021
  split
  · exact packetBlock0046Node0017_checked n
  · exact packetBlock0046Node0020_checked n

theorem packetBlock0046Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0022 n).box
      (packetBlock0046Node0022 n).compactDirect (packetBlock0046Node0022 n).compactReciprocal=true := by
  unfold packetBlock0046Node0022
  split
  · exact exterior02968_checked
  · exact exterior02969_checked

theorem packetBlock0046Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0023 n).box
      (packetBlock0046Node0023 n).compactDirect (packetBlock0046Node0023 n).compactReciprocal=true := by
  unfold packetBlock0046Node0023
  split
  · exact exterior02970_checked
  · exact exterior02971_checked

theorem packetBlock0046Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0024 n).box
      (packetBlock0046Node0024 n).compactDirect (packetBlock0046Node0024 n).compactReciprocal=true := by
  unfold packetBlock0046Node0024
  split
  · exact packetBlock0046Node0022_checked n
  · exact packetBlock0046Node0023_checked n

theorem packetBlock0046Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0025 n).box
      (packetBlock0046Node0025 n).compactDirect (packetBlock0046Node0025 n).compactReciprocal=true := by
  unfold packetBlock0046Node0025
  split
  · exact exterior02972_checked
  · exact exterior02973_checked

theorem packetBlock0046Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0026 n).box
      (packetBlock0046Node0026 n).compactDirect (packetBlock0046Node0026 n).compactReciprocal=true := by
  unfold packetBlock0046Node0026
  split
  · exact exterior02974_checked
  · exact exterior02975_checked

theorem packetBlock0046Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0027 n).box
      (packetBlock0046Node0027 n).compactDirect (packetBlock0046Node0027 n).compactReciprocal=true := by
  unfold packetBlock0046Node0027
  split
  · exact packetBlock0046Node0025_checked n
  · exact packetBlock0046Node0026_checked n

theorem packetBlock0046Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0028 n).box
      (packetBlock0046Node0028 n).compactDirect (packetBlock0046Node0028 n).compactReciprocal=true := by
  unfold packetBlock0046Node0028
  split
  · exact packetBlock0046Node0024_checked n
  · exact packetBlock0046Node0027_checked n

theorem packetBlock0046Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0029 n).box
      (packetBlock0046Node0029 n).compactDirect (packetBlock0046Node0029 n).compactReciprocal=true := by
  unfold packetBlock0046Node0029
  split
  · exact packetBlock0046Node0021_checked n
  · exact packetBlock0046Node0028_checked n

theorem packetBlock0046Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0030 n).box
      (packetBlock0046Node0030 n).compactDirect (packetBlock0046Node0030 n).compactReciprocal=true := by
  unfold packetBlock0046Node0030
  split
  · exact packetBlock0046Node0014_checked n
  · exact packetBlock0046Node0029_checked n

theorem packetBlock0046Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0031 n).box
      (packetBlock0046Node0031 n).compactDirect (packetBlock0046Node0031 n).compactReciprocal=true := by
  unfold packetBlock0046Node0031
  split
  · exact exterior02976_checked
  · exact exterior02977_checked

theorem packetBlock0046Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0032 n).box
      (packetBlock0046Node0032 n).compactDirect (packetBlock0046Node0032 n).compactReciprocal=true := by
  unfold packetBlock0046Node0032
  split
  · exact exterior02978_checked
  · exact exterior02979_checked

theorem packetBlock0046Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0033 n).box
      (packetBlock0046Node0033 n).compactDirect (packetBlock0046Node0033 n).compactReciprocal=true := by
  unfold packetBlock0046Node0033
  split
  · exact packetBlock0046Node0031_checked n
  · exact packetBlock0046Node0032_checked n

theorem packetBlock0046Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0034 n).box
      (packetBlock0046Node0034 n).compactDirect (packetBlock0046Node0034 n).compactReciprocal=true := by
  unfold packetBlock0046Node0034
  split
  · exact exterior02980_checked
  · exact exterior02981_checked

theorem packetBlock0046Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0035 n).box
      (packetBlock0046Node0035 n).compactDirect (packetBlock0046Node0035 n).compactReciprocal=true := by
  unfold packetBlock0046Node0035
  split
  · exact exterior02982_checked
  · exact exterior02983_checked

theorem packetBlock0046Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0036 n).box
      (packetBlock0046Node0036 n).compactDirect (packetBlock0046Node0036 n).compactReciprocal=true := by
  unfold packetBlock0046Node0036
  split
  · exact packetBlock0046Node0034_checked n
  · exact packetBlock0046Node0035_checked n

theorem packetBlock0046Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0037 n).box
      (packetBlock0046Node0037 n).compactDirect (packetBlock0046Node0037 n).compactReciprocal=true := by
  unfold packetBlock0046Node0037
  split
  · exact packetBlock0046Node0033_checked n
  · exact packetBlock0046Node0036_checked n

theorem packetBlock0046Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0038 n).box
      (packetBlock0046Node0038 n).compactDirect (packetBlock0046Node0038 n).compactReciprocal=true := by
  unfold packetBlock0046Node0038
  split
  · exact exterior02984_checked
  · exact exterior02985_checked

theorem packetBlock0046Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0039 n).box
      (packetBlock0046Node0039 n).compactDirect (packetBlock0046Node0039 n).compactReciprocal=true := by
  unfold packetBlock0046Node0039
  split
  · exact exterior02986_checked
  · exact exterior02987_checked

theorem packetBlock0046Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0040 n).box
      (packetBlock0046Node0040 n).compactDirect (packetBlock0046Node0040 n).compactReciprocal=true := by
  unfold packetBlock0046Node0040
  split
  · exact packetBlock0046Node0038_checked n
  · exact packetBlock0046Node0039_checked n

theorem packetBlock0046Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0041 n).box
      (packetBlock0046Node0041 n).compactDirect (packetBlock0046Node0041 n).compactReciprocal=true := by
  unfold packetBlock0046Node0041
  split
  · exact exterior02988_checked
  · exact exterior02989_checked

theorem packetBlock0046Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0042 n).box
      (packetBlock0046Node0042 n).compactDirect (packetBlock0046Node0042 n).compactReciprocal=true := by
  unfold packetBlock0046Node0042
  split
  · exact exterior02990_checked
  · exact exterior02991_checked

theorem packetBlock0046Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0043 n).box
      (packetBlock0046Node0043 n).compactDirect (packetBlock0046Node0043 n).compactReciprocal=true := by
  unfold packetBlock0046Node0043
  split
  · exact packetBlock0046Node0041_checked n
  · exact packetBlock0046Node0042_checked n

theorem packetBlock0046Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0044 n).box
      (packetBlock0046Node0044 n).compactDirect (packetBlock0046Node0044 n).compactReciprocal=true := by
  unfold packetBlock0046Node0044
  split
  · exact packetBlock0046Node0040_checked n
  · exact packetBlock0046Node0043_checked n

theorem packetBlock0046Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0045 n).box
      (packetBlock0046Node0045 n).compactDirect (packetBlock0046Node0045 n).compactReciprocal=true := by
  unfold packetBlock0046Node0045
  split
  · exact packetBlock0046Node0037_checked n
  · exact packetBlock0046Node0044_checked n

theorem packetBlock0046Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0046 n).box
      (packetBlock0046Node0046 n).compactDirect (packetBlock0046Node0046 n).compactReciprocal=true := by
  unfold packetBlock0046Node0046
  split
  · exact exterior02992_checked
  · exact exterior02993_checked

theorem packetBlock0046Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0047 n).box
      (packetBlock0046Node0047 n).compactDirect (packetBlock0046Node0047 n).compactReciprocal=true := by
  unfold packetBlock0046Node0047
  split
  · exact exterior02994_checked
  · exact exterior02995_checked

theorem packetBlock0046Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0048 n).box
      (packetBlock0046Node0048 n).compactDirect (packetBlock0046Node0048 n).compactReciprocal=true := by
  unfold packetBlock0046Node0048
  split
  · exact packetBlock0046Node0046_checked n
  · exact packetBlock0046Node0047_checked n

theorem packetBlock0046Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0049 n).box
      (packetBlock0046Node0049 n).compactDirect (packetBlock0046Node0049 n).compactReciprocal=true := by
  unfold packetBlock0046Node0049
  split
  · exact exterior02996_checked
  · exact exterior02997_checked

theorem packetBlock0046Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0050 n).box
      (packetBlock0046Node0050 n).compactDirect (packetBlock0046Node0050 n).compactReciprocal=true := by
  unfold packetBlock0046Node0050
  split
  · exact exterior02998_checked
  · exact exterior02999_checked

theorem packetBlock0046Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0051 n).box
      (packetBlock0046Node0051 n).compactDirect (packetBlock0046Node0051 n).compactReciprocal=true := by
  unfold packetBlock0046Node0051
  split
  · exact packetBlock0046Node0049_checked n
  · exact packetBlock0046Node0050_checked n

theorem packetBlock0046Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0052 n).box
      (packetBlock0046Node0052 n).compactDirect (packetBlock0046Node0052 n).compactReciprocal=true := by
  unfold packetBlock0046Node0052
  split
  · exact packetBlock0046Node0048_checked n
  · exact packetBlock0046Node0051_checked n

theorem packetBlock0046Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0053 n).box
      (packetBlock0046Node0053 n).compactDirect (packetBlock0046Node0053 n).compactReciprocal=true := by
  unfold packetBlock0046Node0053
  split
  · exact exterior03000_checked
  · exact exterior03001_checked

theorem packetBlock0046Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0054 n).box
      (packetBlock0046Node0054 n).compactDirect (packetBlock0046Node0054 n).compactReciprocal=true := by
  unfold packetBlock0046Node0054
  split
  · exact exterior03002_checked
  · exact exterior03003_checked

theorem packetBlock0046Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0055 n).box
      (packetBlock0046Node0055 n).compactDirect (packetBlock0046Node0055 n).compactReciprocal=true := by
  unfold packetBlock0046Node0055
  split
  · exact packetBlock0046Node0053_checked n
  · exact packetBlock0046Node0054_checked n

theorem packetBlock0046Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0056 n).box
      (packetBlock0046Node0056 n).compactDirect (packetBlock0046Node0056 n).compactReciprocal=true := by
  unfold packetBlock0046Node0056
  split
  · exact exterior03004_checked
  · exact exterior03005_checked

theorem packetBlock0046Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0057 n).box
      (packetBlock0046Node0057 n).compactDirect (packetBlock0046Node0057 n).compactReciprocal=true := by
  unfold packetBlock0046Node0057
  split
  · exact exterior03006_checked
  · exact exterior03007_checked

theorem packetBlock0046Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0058 n).box
      (packetBlock0046Node0058 n).compactDirect (packetBlock0046Node0058 n).compactReciprocal=true := by
  unfold packetBlock0046Node0058
  split
  · exact packetBlock0046Node0056_checked n
  · exact packetBlock0046Node0057_checked n

theorem packetBlock0046Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0059 n).box
      (packetBlock0046Node0059 n).compactDirect (packetBlock0046Node0059 n).compactReciprocal=true := by
  unfold packetBlock0046Node0059
  split
  · exact packetBlock0046Node0055_checked n
  · exact packetBlock0046Node0058_checked n

theorem packetBlock0046Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0060 n).box
      (packetBlock0046Node0060 n).compactDirect (packetBlock0046Node0060 n).compactReciprocal=true := by
  unfold packetBlock0046Node0060
  split
  · exact packetBlock0046Node0052_checked n
  · exact packetBlock0046Node0059_checked n

theorem packetBlock0046Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0061 n).box
      (packetBlock0046Node0061 n).compactDirect (packetBlock0046Node0061 n).compactReciprocal=true := by
  unfold packetBlock0046Node0061
  split
  · exact packetBlock0046Node0045_checked n
  · exact packetBlock0046Node0060_checked n

theorem packetBlock0046Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046Node0062 n).box
      (packetBlock0046Node0062 n).compactDirect (packetBlock0046Node0062 n).compactReciprocal=true := by
  unfold packetBlock0046Node0062
  split
  · exact packetBlock0046Node0030_checked n
  · exact packetBlock0046Node0061_checked n

theorem packetBlock0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0046 n).box
      (packetBlock0046 n).compactDirect (packetBlock0046 n).compactReciprocal=true := by
  exact packetBlock0046Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
