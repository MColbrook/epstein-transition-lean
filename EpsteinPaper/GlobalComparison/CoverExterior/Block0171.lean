module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0171
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows10944_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10944.compactDirect packet10944.compactReciprocal packet10944.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10944_checked : cornerEntriesCheck packet10944.box packet10944.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10944_checked : factoredBudgetCheck packet10944.rows packet10944.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10944_nodup : (packet10944.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10944.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10944_checked :
    exteriorCheck (completeBank literalKernelBank) packet10944.box packet10944.compactDirect packet10944.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10944.box
    packet10944.compactDirect packet10944.compactReciprocal packet10944.rows packet10944.bounds
    pairs10944_nodup.1 pairs10944_nodup.2 rows10944_checked corners10944_checked budget10944_checked

  exact h

#print axioms exterior10944_checked

theorem rows10945_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10945.compactDirect packet10945.compactReciprocal packet10945.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10945_checked : cornerEntriesCheck packet10945.box packet10945.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10945_checked : factoredBudgetCheck packet10945.rows packet10945.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10945_nodup : (packet10945.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10945.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10945_checked :
    exteriorCheck (completeBank literalKernelBank) packet10945.box packet10945.compactDirect packet10945.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10945.box
    packet10945.compactDirect packet10945.compactReciprocal packet10945.rows packet10945.bounds
    pairs10945_nodup.1 pairs10945_nodup.2 rows10945_checked corners10945_checked budget10945_checked

  exact h

#print axioms exterior10945_checked

theorem rows10946_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10946.compactDirect packet10946.compactReciprocal packet10946.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10946_checked : cornerEntriesCheck packet10946.box packet10946.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10946_checked : factoredBudgetCheck packet10946.rows packet10946.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10946_nodup : (packet10946.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10946.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10946_checked :
    exteriorCheck (completeBank literalKernelBank) packet10946.box packet10946.compactDirect packet10946.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10946.box
    packet10946.compactDirect packet10946.compactReciprocal packet10946.rows packet10946.bounds
    pairs10946_nodup.1 pairs10946_nodup.2 rows10946_checked corners10946_checked budget10946_checked

  exact h

#print axioms exterior10946_checked

theorem rows10947_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10947.compactDirect packet10947.compactReciprocal packet10947.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10947_checked : cornerEntriesCheck packet10947.box packet10947.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10947_checked : factoredBudgetCheck packet10947.rows packet10947.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10947_nodup : (packet10947.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10947.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10947_checked :
    exteriorCheck (completeBank literalKernelBank) packet10947.box packet10947.compactDirect packet10947.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10947.box
    packet10947.compactDirect packet10947.compactReciprocal packet10947.rows packet10947.bounds
    pairs10947_nodup.1 pairs10947_nodup.2 rows10947_checked corners10947_checked budget10947_checked

  exact h

#print axioms exterior10947_checked

theorem rows10948_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10948.compactDirect packet10948.compactReciprocal packet10948.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10948_checked : cornerEntriesCheck packet10948.box packet10948.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10948_checked : factoredBudgetCheck packet10948.rows packet10948.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10948_nodup : (packet10948.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10948.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10948_checked :
    exteriorCheck (completeBank literalKernelBank) packet10948.box packet10948.compactDirect packet10948.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10948.box
    packet10948.compactDirect packet10948.compactReciprocal packet10948.rows packet10948.bounds
    pairs10948_nodup.1 pairs10948_nodup.2 rows10948_checked corners10948_checked budget10948_checked

  exact h

#print axioms exterior10948_checked

theorem rows10949_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10949.compactDirect packet10949.compactReciprocal packet10949.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10949_checked : cornerEntriesCheck packet10949.box packet10949.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10949_checked : factoredBudgetCheck packet10949.rows packet10949.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10949_nodup : (packet10949.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10949.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10949_checked :
    exteriorCheck (completeBank literalKernelBank) packet10949.box packet10949.compactDirect packet10949.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10949.box
    packet10949.compactDirect packet10949.compactReciprocal packet10949.rows packet10949.bounds
    pairs10949_nodup.1 pairs10949_nodup.2 rows10949_checked corners10949_checked budget10949_checked

  exact h

#print axioms exterior10949_checked

theorem rows10950_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10950.compactDirect packet10950.compactReciprocal packet10950.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10950_checked : cornerEntriesCheck packet10950.box packet10950.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10950_checked : factoredBudgetCheck packet10950.rows packet10950.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10950_nodup : (packet10950.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10950.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10950_checked :
    exteriorCheck (completeBank literalKernelBank) packet10950.box packet10950.compactDirect packet10950.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10950.box
    packet10950.compactDirect packet10950.compactReciprocal packet10950.rows packet10950.bounds
    pairs10950_nodup.1 pairs10950_nodup.2 rows10950_checked corners10950_checked budget10950_checked

  exact h

#print axioms exterior10950_checked

theorem rows10951_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10951.compactDirect packet10951.compactReciprocal packet10951.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10951_checked : cornerEntriesCheck packet10951.box packet10951.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10951_checked : factoredBudgetCheck packet10951.rows packet10951.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10951_nodup : (packet10951.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10951.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10951_checked :
    exteriorCheck (completeBank literalKernelBank) packet10951.box packet10951.compactDirect packet10951.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10951.box
    packet10951.compactDirect packet10951.compactReciprocal packet10951.rows packet10951.bounds
    pairs10951_nodup.1 pairs10951_nodup.2 rows10951_checked corners10951_checked budget10951_checked

  exact h

#print axioms exterior10951_checked

theorem rows10952_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10952.compactDirect packet10952.compactReciprocal packet10952.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10952_checked : cornerEntriesCheck packet10952.box packet10952.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10952_checked : factoredBudgetCheck packet10952.rows packet10952.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10952_nodup : (packet10952.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10952.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10952_checked :
    exteriorCheck (completeBank literalKernelBank) packet10952.box packet10952.compactDirect packet10952.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10952.box
    packet10952.compactDirect packet10952.compactReciprocal packet10952.rows packet10952.bounds
    pairs10952_nodup.1 pairs10952_nodup.2 rows10952_checked corners10952_checked budget10952_checked

  exact h

#print axioms exterior10952_checked

theorem rows10953_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10953.compactDirect packet10953.compactReciprocal packet10953.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10953_checked : cornerEntriesCheck packet10953.box packet10953.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10953_checked : factoredBudgetCheck packet10953.rows packet10953.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10953_nodup : (packet10953.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10953.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10953_checked :
    exteriorCheck (completeBank literalKernelBank) packet10953.box packet10953.compactDirect packet10953.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10953.box
    packet10953.compactDirect packet10953.compactReciprocal packet10953.rows packet10953.bounds
    pairs10953_nodup.1 pairs10953_nodup.2 rows10953_checked corners10953_checked budget10953_checked

  exact h

#print axioms exterior10953_checked

theorem rows10954_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10954.compactDirect packet10954.compactReciprocal packet10954.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10954_checked : cornerEntriesCheck packet10954.box packet10954.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10954_checked : factoredBudgetCheck packet10954.rows packet10954.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10954_nodup : (packet10954.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10954.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10954_checked :
    exteriorCheck (completeBank literalKernelBank) packet10954.box packet10954.compactDirect packet10954.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10954.box
    packet10954.compactDirect packet10954.compactReciprocal packet10954.rows packet10954.bounds
    pairs10954_nodup.1 pairs10954_nodup.2 rows10954_checked corners10954_checked budget10954_checked

  exact h

#print axioms exterior10954_checked

theorem rows10955_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10955.compactDirect packet10955.compactReciprocal packet10955.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10955_checked : cornerEntriesCheck packet10955.box packet10955.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10955_checked : factoredBudgetCheck packet10955.rows packet10955.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10955_nodup : (packet10955.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10955.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10955_checked :
    exteriorCheck (completeBank literalKernelBank) packet10955.box packet10955.compactDirect packet10955.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10955.box
    packet10955.compactDirect packet10955.compactReciprocal packet10955.rows packet10955.bounds
    pairs10955_nodup.1 pairs10955_nodup.2 rows10955_checked corners10955_checked budget10955_checked

  exact h

#print axioms exterior10955_checked

theorem rows10956_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10956.compactDirect packet10956.compactReciprocal packet10956.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10956_checked : cornerEntriesCheck packet10956.box packet10956.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10956_checked : factoredBudgetCheck packet10956.rows packet10956.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10956_nodup : (packet10956.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10956.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10956_checked :
    exteriorCheck (completeBank literalKernelBank) packet10956.box packet10956.compactDirect packet10956.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10956.box
    packet10956.compactDirect packet10956.compactReciprocal packet10956.rows packet10956.bounds
    pairs10956_nodup.1 pairs10956_nodup.2 rows10956_checked corners10956_checked budget10956_checked

  exact h

#print axioms exterior10956_checked

theorem rows10957_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10957.compactDirect packet10957.compactReciprocal packet10957.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10957_checked : cornerEntriesCheck packet10957.box packet10957.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10957_checked : factoredBudgetCheck packet10957.rows packet10957.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10957_nodup : (packet10957.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10957.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10957_checked :
    exteriorCheck (completeBank literalKernelBank) packet10957.box packet10957.compactDirect packet10957.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10957.box
    packet10957.compactDirect packet10957.compactReciprocal packet10957.rows packet10957.bounds
    pairs10957_nodup.1 pairs10957_nodup.2 rows10957_checked corners10957_checked budget10957_checked

  exact h

#print axioms exterior10957_checked

theorem rows10958_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10958.compactDirect packet10958.compactReciprocal packet10958.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10958_checked : cornerEntriesCheck packet10958.box packet10958.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10958_checked : factoredBudgetCheck packet10958.rows packet10958.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10958_nodup : (packet10958.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10958.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10958_checked :
    exteriorCheck (completeBank literalKernelBank) packet10958.box packet10958.compactDirect packet10958.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10958.box
    packet10958.compactDirect packet10958.compactReciprocal packet10958.rows packet10958.bounds
    pairs10958_nodup.1 pairs10958_nodup.2 rows10958_checked corners10958_checked budget10958_checked

  exact h

#print axioms exterior10958_checked

theorem rows10959_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10959.compactDirect packet10959.compactReciprocal packet10959.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10959_checked : cornerEntriesCheck packet10959.box packet10959.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10959_checked : factoredBudgetCheck packet10959.rows packet10959.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10959_nodup : (packet10959.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10959.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10959_checked :
    exteriorCheck (completeBank literalKernelBank) packet10959.box packet10959.compactDirect packet10959.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10959.box
    packet10959.compactDirect packet10959.compactReciprocal packet10959.rows packet10959.bounds
    pairs10959_nodup.1 pairs10959_nodup.2 rows10959_checked corners10959_checked budget10959_checked

  exact h

#print axioms exterior10959_checked

theorem rows10960_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10960.compactDirect packet10960.compactReciprocal packet10960.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10960_checked : cornerEntriesCheck packet10960.box packet10960.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10960_checked : factoredBudgetCheck packet10960.rows packet10960.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10960_nodup : (packet10960.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10960.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10960_checked :
    exteriorCheck (completeBank literalKernelBank) packet10960.box packet10960.compactDirect packet10960.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10960.box
    packet10960.compactDirect packet10960.compactReciprocal packet10960.rows packet10960.bounds
    pairs10960_nodup.1 pairs10960_nodup.2 rows10960_checked corners10960_checked budget10960_checked

  exact h

#print axioms exterior10960_checked

theorem rows10961_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10961.compactDirect packet10961.compactReciprocal packet10961.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10961_checked : cornerEntriesCheck packet10961.box packet10961.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10961_checked : factoredBudgetCheck packet10961.rows packet10961.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10961_nodup : (packet10961.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10961.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10961_checked :
    exteriorCheck (completeBank literalKernelBank) packet10961.box packet10961.compactDirect packet10961.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10961.box
    packet10961.compactDirect packet10961.compactReciprocal packet10961.rows packet10961.bounds
    pairs10961_nodup.1 pairs10961_nodup.2 rows10961_checked corners10961_checked budget10961_checked

  exact h

#print axioms exterior10961_checked

theorem rows10962_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10962.compactDirect packet10962.compactReciprocal packet10962.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10962_checked : cornerEntriesCheck packet10962.box packet10962.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10962_checked : factoredBudgetCheck packet10962.rows packet10962.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10962_nodup : (packet10962.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10962.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10962_checked :
    exteriorCheck (completeBank literalKernelBank) packet10962.box packet10962.compactDirect packet10962.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10962.box
    packet10962.compactDirect packet10962.compactReciprocal packet10962.rows packet10962.bounds
    pairs10962_nodup.1 pairs10962_nodup.2 rows10962_checked corners10962_checked budget10962_checked

  exact h

#print axioms exterior10962_checked

theorem rows10963_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10963.compactDirect packet10963.compactReciprocal packet10963.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10963_checked : cornerEntriesCheck packet10963.box packet10963.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10963_checked : factoredBudgetCheck packet10963.rows packet10963.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10963_nodup : (packet10963.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10963.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10963_checked :
    exteriorCheck (completeBank literalKernelBank) packet10963.box packet10963.compactDirect packet10963.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10963.box
    packet10963.compactDirect packet10963.compactReciprocal packet10963.rows packet10963.bounds
    pairs10963_nodup.1 pairs10963_nodup.2 rows10963_checked corners10963_checked budget10963_checked

  exact h

#print axioms exterior10963_checked

theorem rows10964_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10964.compactDirect packet10964.compactReciprocal packet10964.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10964_checked : cornerEntriesCheck packet10964.box packet10964.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10964_checked : factoredBudgetCheck packet10964.rows packet10964.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10964_nodup : (packet10964.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10964.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10964_checked :
    exteriorCheck (completeBank literalKernelBank) packet10964.box packet10964.compactDirect packet10964.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10964.box
    packet10964.compactDirect packet10964.compactReciprocal packet10964.rows packet10964.bounds
    pairs10964_nodup.1 pairs10964_nodup.2 rows10964_checked corners10964_checked budget10964_checked

  exact h

#print axioms exterior10964_checked

theorem rows10965_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10965.compactDirect packet10965.compactReciprocal packet10965.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10965_checked : cornerEntriesCheck packet10965.box packet10965.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10965_checked : factoredBudgetCheck packet10965.rows packet10965.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10965_nodup : (packet10965.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10965.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10965_checked :
    exteriorCheck (completeBank literalKernelBank) packet10965.box packet10965.compactDirect packet10965.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10965.box
    packet10965.compactDirect packet10965.compactReciprocal packet10965.rows packet10965.bounds
    pairs10965_nodup.1 pairs10965_nodup.2 rows10965_checked corners10965_checked budget10965_checked

  exact h

#print axioms exterior10965_checked

theorem rows10966_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10966.compactDirect packet10966.compactReciprocal packet10966.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10966_checked : cornerEntriesCheck packet10966.box packet10966.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10966_checked : factoredBudgetCheck packet10966.rows packet10966.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10966_nodup : (packet10966.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10966.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10966_checked :
    exteriorCheck (completeBank literalKernelBank) packet10966.box packet10966.compactDirect packet10966.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10966.box
    packet10966.compactDirect packet10966.compactReciprocal packet10966.rows packet10966.bounds
    pairs10966_nodup.1 pairs10966_nodup.2 rows10966_checked corners10966_checked budget10966_checked

  exact h

#print axioms exterior10966_checked

theorem rows10967_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10967.compactDirect packet10967.compactReciprocal packet10967.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10967_checked : cornerEntriesCheck packet10967.box packet10967.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10967_checked : factoredBudgetCheck packet10967.rows packet10967.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10967_nodup : (packet10967.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10967.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10967_checked :
    exteriorCheck (completeBank literalKernelBank) packet10967.box packet10967.compactDirect packet10967.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10967.box
    packet10967.compactDirect packet10967.compactReciprocal packet10967.rows packet10967.bounds
    pairs10967_nodup.1 pairs10967_nodup.2 rows10967_checked corners10967_checked budget10967_checked

  exact h

#print axioms exterior10967_checked

theorem rows10968_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10968.compactDirect packet10968.compactReciprocal packet10968.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10968_checked : cornerEntriesCheck packet10968.box packet10968.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10968_checked : factoredBudgetCheck packet10968.rows packet10968.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10968_nodup : (packet10968.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10968.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10968_checked :
    exteriorCheck (completeBank literalKernelBank) packet10968.box packet10968.compactDirect packet10968.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10968.box
    packet10968.compactDirect packet10968.compactReciprocal packet10968.rows packet10968.bounds
    pairs10968_nodup.1 pairs10968_nodup.2 rows10968_checked corners10968_checked budget10968_checked

  exact h

#print axioms exterior10968_checked

theorem rows10969_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10969.compactDirect packet10969.compactReciprocal packet10969.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10969_checked : cornerEntriesCheck packet10969.box packet10969.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10969_checked : factoredBudgetCheck packet10969.rows packet10969.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10969_nodup : (packet10969.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10969.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10969_checked :
    exteriorCheck (completeBank literalKernelBank) packet10969.box packet10969.compactDirect packet10969.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10969.box
    packet10969.compactDirect packet10969.compactReciprocal packet10969.rows packet10969.bounds
    pairs10969_nodup.1 pairs10969_nodup.2 rows10969_checked corners10969_checked budget10969_checked

  exact h

#print axioms exterior10969_checked

theorem rows10970_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10970.compactDirect packet10970.compactReciprocal packet10970.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10970_checked : cornerEntriesCheck packet10970.box packet10970.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10970_checked : factoredBudgetCheck packet10970.rows packet10970.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10970_nodup : (packet10970.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10970.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10970_checked :
    exteriorCheck (completeBank literalKernelBank) packet10970.box packet10970.compactDirect packet10970.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10970.box
    packet10970.compactDirect packet10970.compactReciprocal packet10970.rows packet10970.bounds
    pairs10970_nodup.1 pairs10970_nodup.2 rows10970_checked corners10970_checked budget10970_checked

  exact h

#print axioms exterior10970_checked

theorem rows10971_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10971.compactDirect packet10971.compactReciprocal packet10971.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10971_checked : cornerEntriesCheck packet10971.box packet10971.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10971_checked : factoredBudgetCheck packet10971.rows packet10971.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10971_nodup : (packet10971.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10971.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10971_checked :
    exteriorCheck (completeBank literalKernelBank) packet10971.box packet10971.compactDirect packet10971.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10971.box
    packet10971.compactDirect packet10971.compactReciprocal packet10971.rows packet10971.bounds
    pairs10971_nodup.1 pairs10971_nodup.2 rows10971_checked corners10971_checked budget10971_checked

  exact h

#print axioms exterior10971_checked

theorem rows10972_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10972.compactDirect packet10972.compactReciprocal packet10972.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10972_checked : cornerEntriesCheck packet10972.box packet10972.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10972_checked : factoredBudgetCheck packet10972.rows packet10972.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10972_nodup : (packet10972.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10972.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10972_checked :
    exteriorCheck (completeBank literalKernelBank) packet10972.box packet10972.compactDirect packet10972.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10972.box
    packet10972.compactDirect packet10972.compactReciprocal packet10972.rows packet10972.bounds
    pairs10972_nodup.1 pairs10972_nodup.2 rows10972_checked corners10972_checked budget10972_checked

  exact h

#print axioms exterior10972_checked

theorem rows10973_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10973.compactDirect packet10973.compactReciprocal packet10973.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10973_checked : cornerEntriesCheck packet10973.box packet10973.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10973_checked : factoredBudgetCheck packet10973.rows packet10973.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10973_nodup : (packet10973.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10973.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10973_checked :
    exteriorCheck (completeBank literalKernelBank) packet10973.box packet10973.compactDirect packet10973.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10973.box
    packet10973.compactDirect packet10973.compactReciprocal packet10973.rows packet10973.bounds
    pairs10973_nodup.1 pairs10973_nodup.2 rows10973_checked corners10973_checked budget10973_checked

  exact h

#print axioms exterior10973_checked

theorem rows10974_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10974.compactDirect packet10974.compactReciprocal packet10974.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10974_checked : cornerEntriesCheck packet10974.box packet10974.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10974_checked : factoredBudgetCheck packet10974.rows packet10974.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10974_nodup : (packet10974.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10974.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10974_checked :
    exteriorCheck (completeBank literalKernelBank) packet10974.box packet10974.compactDirect packet10974.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10974.box
    packet10974.compactDirect packet10974.compactReciprocal packet10974.rows packet10974.bounds
    pairs10974_nodup.1 pairs10974_nodup.2 rows10974_checked corners10974_checked budget10974_checked

  exact h

#print axioms exterior10974_checked

theorem rows10975_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10975.compactDirect packet10975.compactReciprocal packet10975.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10975_checked : cornerEntriesCheck packet10975.box packet10975.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10975_checked : factoredBudgetCheck packet10975.rows packet10975.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10975_nodup : (packet10975.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10975.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10975_checked :
    exteriorCheck (completeBank literalKernelBank) packet10975.box packet10975.compactDirect packet10975.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10975.box
    packet10975.compactDirect packet10975.compactReciprocal packet10975.rows packet10975.bounds
    pairs10975_nodup.1 pairs10975_nodup.2 rows10975_checked corners10975_checked budget10975_checked

  exact h

#print axioms exterior10975_checked

theorem rows10976_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10976.compactDirect packet10976.compactReciprocal packet10976.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10976_checked : cornerEntriesCheck packet10976.box packet10976.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10976_checked : factoredBudgetCheck packet10976.rows packet10976.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10976_nodup : (packet10976.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10976.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10976_checked :
    exteriorCheck (completeBank literalKernelBank) packet10976.box packet10976.compactDirect packet10976.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10976.box
    packet10976.compactDirect packet10976.compactReciprocal packet10976.rows packet10976.bounds
    pairs10976_nodup.1 pairs10976_nodup.2 rows10976_checked corners10976_checked budget10976_checked

  exact h

#print axioms exterior10976_checked

theorem rows10977_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10977.compactDirect packet10977.compactReciprocal packet10977.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10977_checked : cornerEntriesCheck packet10977.box packet10977.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10977_checked : factoredBudgetCheck packet10977.rows packet10977.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10977_nodup : (packet10977.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10977.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10977_checked :
    exteriorCheck (completeBank literalKernelBank) packet10977.box packet10977.compactDirect packet10977.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10977.box
    packet10977.compactDirect packet10977.compactReciprocal packet10977.rows packet10977.bounds
    pairs10977_nodup.1 pairs10977_nodup.2 rows10977_checked corners10977_checked budget10977_checked

  exact h

#print axioms exterior10977_checked

theorem rows10978_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10978.compactDirect packet10978.compactReciprocal packet10978.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10978_checked : cornerEntriesCheck packet10978.box packet10978.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10978_checked : factoredBudgetCheck packet10978.rows packet10978.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10978_nodup : (packet10978.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10978.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10978_checked :
    exteriorCheck (completeBank literalKernelBank) packet10978.box packet10978.compactDirect packet10978.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10978.box
    packet10978.compactDirect packet10978.compactReciprocal packet10978.rows packet10978.bounds
    pairs10978_nodup.1 pairs10978_nodup.2 rows10978_checked corners10978_checked budget10978_checked

  exact h

#print axioms exterior10978_checked

theorem rows10979_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10979.compactDirect packet10979.compactReciprocal packet10979.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10979_checked : cornerEntriesCheck packet10979.box packet10979.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10979_checked : factoredBudgetCheck packet10979.rows packet10979.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10979_nodup : (packet10979.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10979.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10979_checked :
    exteriorCheck (completeBank literalKernelBank) packet10979.box packet10979.compactDirect packet10979.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10979.box
    packet10979.compactDirect packet10979.compactReciprocal packet10979.rows packet10979.bounds
    pairs10979_nodup.1 pairs10979_nodup.2 rows10979_checked corners10979_checked budget10979_checked

  exact h

#print axioms exterior10979_checked

theorem rows10980_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10980.compactDirect packet10980.compactReciprocal packet10980.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10980_checked : cornerEntriesCheck packet10980.box packet10980.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10980_checked : factoredBudgetCheck packet10980.rows packet10980.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10980_nodup : (packet10980.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10980.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10980_checked :
    exteriorCheck (completeBank literalKernelBank) packet10980.box packet10980.compactDirect packet10980.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10980.box
    packet10980.compactDirect packet10980.compactReciprocal packet10980.rows packet10980.bounds
    pairs10980_nodup.1 pairs10980_nodup.2 rows10980_checked corners10980_checked budget10980_checked

  exact h

#print axioms exterior10980_checked

theorem rows10981_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10981.compactDirect packet10981.compactReciprocal packet10981.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10981_checked : cornerEntriesCheck packet10981.box packet10981.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10981_checked : factoredBudgetCheck packet10981.rows packet10981.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10981_nodup : (packet10981.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10981.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10981_checked :
    exteriorCheck (completeBank literalKernelBank) packet10981.box packet10981.compactDirect packet10981.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10981.box
    packet10981.compactDirect packet10981.compactReciprocal packet10981.rows packet10981.bounds
    pairs10981_nodup.1 pairs10981_nodup.2 rows10981_checked corners10981_checked budget10981_checked

  exact h

#print axioms exterior10981_checked

theorem rows10982_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10982.compactDirect packet10982.compactReciprocal packet10982.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10982_checked : cornerEntriesCheck packet10982.box packet10982.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10982_checked : factoredBudgetCheck packet10982.rows packet10982.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10982_nodup : (packet10982.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10982.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10982_checked :
    exteriorCheck (completeBank literalKernelBank) packet10982.box packet10982.compactDirect packet10982.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10982.box
    packet10982.compactDirect packet10982.compactReciprocal packet10982.rows packet10982.bounds
    pairs10982_nodup.1 pairs10982_nodup.2 rows10982_checked corners10982_checked budget10982_checked

  exact h

#print axioms exterior10982_checked

theorem rows10983_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10983.compactDirect packet10983.compactReciprocal packet10983.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10983_checked : cornerEntriesCheck packet10983.box packet10983.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10983_checked : factoredBudgetCheck packet10983.rows packet10983.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10983_nodup : (packet10983.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10983.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10983_checked :
    exteriorCheck (completeBank literalKernelBank) packet10983.box packet10983.compactDirect packet10983.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10983.box
    packet10983.compactDirect packet10983.compactReciprocal packet10983.rows packet10983.bounds
    pairs10983_nodup.1 pairs10983_nodup.2 rows10983_checked corners10983_checked budget10983_checked

  exact h

#print axioms exterior10983_checked

theorem rows10984_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10984.compactDirect packet10984.compactReciprocal packet10984.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10984_checked : cornerEntriesCheck packet10984.box packet10984.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10984_checked : factoredBudgetCheck packet10984.rows packet10984.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10984_nodup : (packet10984.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10984.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10984_checked :
    exteriorCheck (completeBank literalKernelBank) packet10984.box packet10984.compactDirect packet10984.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10984.box
    packet10984.compactDirect packet10984.compactReciprocal packet10984.rows packet10984.bounds
    pairs10984_nodup.1 pairs10984_nodup.2 rows10984_checked corners10984_checked budget10984_checked

  exact h

#print axioms exterior10984_checked

theorem rows10985_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10985.compactDirect packet10985.compactReciprocal packet10985.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10985_checked : cornerEntriesCheck packet10985.box packet10985.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10985_checked : factoredBudgetCheck packet10985.rows packet10985.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10985_nodup : (packet10985.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10985.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10985_checked :
    exteriorCheck (completeBank literalKernelBank) packet10985.box packet10985.compactDirect packet10985.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10985.box
    packet10985.compactDirect packet10985.compactReciprocal packet10985.rows packet10985.bounds
    pairs10985_nodup.1 pairs10985_nodup.2 rows10985_checked corners10985_checked budget10985_checked

  exact h

#print axioms exterior10985_checked

theorem rows10986_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10986.compactDirect packet10986.compactReciprocal packet10986.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10986_checked : cornerEntriesCheck packet10986.box packet10986.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10986_checked : factoredBudgetCheck packet10986.rows packet10986.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10986_nodup : (packet10986.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10986.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10986_checked :
    exteriorCheck (completeBank literalKernelBank) packet10986.box packet10986.compactDirect packet10986.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10986.box
    packet10986.compactDirect packet10986.compactReciprocal packet10986.rows packet10986.bounds
    pairs10986_nodup.1 pairs10986_nodup.2 rows10986_checked corners10986_checked budget10986_checked

  exact h

#print axioms exterior10986_checked

theorem rows10987_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10987.compactDirect packet10987.compactReciprocal packet10987.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10987_checked : cornerEntriesCheck packet10987.box packet10987.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10987_checked : factoredBudgetCheck packet10987.rows packet10987.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10987_nodup : (packet10987.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10987.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10987_checked :
    exteriorCheck (completeBank literalKernelBank) packet10987.box packet10987.compactDirect packet10987.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10987.box
    packet10987.compactDirect packet10987.compactReciprocal packet10987.rows packet10987.bounds
    pairs10987_nodup.1 pairs10987_nodup.2 rows10987_checked corners10987_checked budget10987_checked

  exact h

#print axioms exterior10987_checked

theorem rows10988_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10988.compactDirect packet10988.compactReciprocal packet10988.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10988_checked : cornerEntriesCheck packet10988.box packet10988.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10988_checked : factoredBudgetCheck packet10988.rows packet10988.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10988_nodup : (packet10988.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10988.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10988_checked :
    exteriorCheck (completeBank literalKernelBank) packet10988.box packet10988.compactDirect packet10988.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10988.box
    packet10988.compactDirect packet10988.compactReciprocal packet10988.rows packet10988.bounds
    pairs10988_nodup.1 pairs10988_nodup.2 rows10988_checked corners10988_checked budget10988_checked

  exact h

#print axioms exterior10988_checked

theorem rows10989_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10989.compactDirect packet10989.compactReciprocal packet10989.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10989_checked : cornerEntriesCheck packet10989.box packet10989.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10989_checked : factoredBudgetCheck packet10989.rows packet10989.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10989_nodup : (packet10989.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10989.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10989_checked :
    exteriorCheck (completeBank literalKernelBank) packet10989.box packet10989.compactDirect packet10989.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10989.box
    packet10989.compactDirect packet10989.compactReciprocal packet10989.rows packet10989.bounds
    pairs10989_nodup.1 pairs10989_nodup.2 rows10989_checked corners10989_checked budget10989_checked

  exact h

#print axioms exterior10989_checked

theorem rows10990_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10990.compactDirect packet10990.compactReciprocal packet10990.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10990_checked : cornerEntriesCheck packet10990.box packet10990.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10990_checked : factoredBudgetCheck packet10990.rows packet10990.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10990_nodup : (packet10990.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10990.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10990_checked :
    exteriorCheck (completeBank literalKernelBank) packet10990.box packet10990.compactDirect packet10990.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10990.box
    packet10990.compactDirect packet10990.compactReciprocal packet10990.rows packet10990.bounds
    pairs10990_nodup.1 pairs10990_nodup.2 rows10990_checked corners10990_checked budget10990_checked

  exact h

#print axioms exterior10990_checked

theorem rows10991_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10991.compactDirect packet10991.compactReciprocal packet10991.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10991_checked : cornerEntriesCheck packet10991.box packet10991.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10991_checked : factoredBudgetCheck packet10991.rows packet10991.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10991_nodup : (packet10991.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10991.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10991_checked :
    exteriorCheck (completeBank literalKernelBank) packet10991.box packet10991.compactDirect packet10991.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10991.box
    packet10991.compactDirect packet10991.compactReciprocal packet10991.rows packet10991.bounds
    pairs10991_nodup.1 pairs10991_nodup.2 rows10991_checked corners10991_checked budget10991_checked

  exact h

#print axioms exterior10991_checked

theorem rows10992_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10992.compactDirect packet10992.compactReciprocal packet10992.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10992_checked : cornerEntriesCheck packet10992.box packet10992.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10992_checked : factoredBudgetCheck packet10992.rows packet10992.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10992_nodup : (packet10992.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10992.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10992_checked :
    exteriorCheck (completeBank literalKernelBank) packet10992.box packet10992.compactDirect packet10992.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10992.box
    packet10992.compactDirect packet10992.compactReciprocal packet10992.rows packet10992.bounds
    pairs10992_nodup.1 pairs10992_nodup.2 rows10992_checked corners10992_checked budget10992_checked

  exact h

#print axioms exterior10992_checked

theorem rows10993_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10993.compactDirect packet10993.compactReciprocal packet10993.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10993_checked : cornerEntriesCheck packet10993.box packet10993.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10993_checked : factoredBudgetCheck packet10993.rows packet10993.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10993_nodup : (packet10993.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10993.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10993_checked :
    exteriorCheck (completeBank literalKernelBank) packet10993.box packet10993.compactDirect packet10993.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10993.box
    packet10993.compactDirect packet10993.compactReciprocal packet10993.rows packet10993.bounds
    pairs10993_nodup.1 pairs10993_nodup.2 rows10993_checked corners10993_checked budget10993_checked

  exact h

#print axioms exterior10993_checked

theorem rows10994_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10994.compactDirect packet10994.compactReciprocal packet10994.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10994_checked : cornerEntriesCheck packet10994.box packet10994.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10994_checked : factoredBudgetCheck packet10994.rows packet10994.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10994_nodup : (packet10994.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10994.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10994_checked :
    exteriorCheck (completeBank literalKernelBank) packet10994.box packet10994.compactDirect packet10994.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10994.box
    packet10994.compactDirect packet10994.compactReciprocal packet10994.rows packet10994.bounds
    pairs10994_nodup.1 pairs10994_nodup.2 rows10994_checked corners10994_checked budget10994_checked

  exact h

#print axioms exterior10994_checked

theorem rows10995_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10995.compactDirect packet10995.compactReciprocal packet10995.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10995_checked : cornerEntriesCheck packet10995.box packet10995.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10995_checked : factoredBudgetCheck packet10995.rows packet10995.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10995_nodup : (packet10995.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10995.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10995_checked :
    exteriorCheck (completeBank literalKernelBank) packet10995.box packet10995.compactDirect packet10995.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10995.box
    packet10995.compactDirect packet10995.compactReciprocal packet10995.rows packet10995.bounds
    pairs10995_nodup.1 pairs10995_nodup.2 rows10995_checked corners10995_checked budget10995_checked

  exact h

#print axioms exterior10995_checked

theorem rows10996_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10996.compactDirect packet10996.compactReciprocal packet10996.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10996_checked : cornerEntriesCheck packet10996.box packet10996.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10996_checked : factoredBudgetCheck packet10996.rows packet10996.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10996_nodup : (packet10996.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10996.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10996_checked :
    exteriorCheck (completeBank literalKernelBank) packet10996.box packet10996.compactDirect packet10996.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10996.box
    packet10996.compactDirect packet10996.compactReciprocal packet10996.rows packet10996.bounds
    pairs10996_nodup.1 pairs10996_nodup.2 rows10996_checked corners10996_checked budget10996_checked

  exact h

#print axioms exterior10996_checked

theorem rows10997_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10997.compactDirect packet10997.compactReciprocal packet10997.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10997_checked : cornerEntriesCheck packet10997.box packet10997.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10997_checked : factoredBudgetCheck packet10997.rows packet10997.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10997_nodup : (packet10997.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10997.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10997_checked :
    exteriorCheck (completeBank literalKernelBank) packet10997.box packet10997.compactDirect packet10997.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10997.box
    packet10997.compactDirect packet10997.compactReciprocal packet10997.rows packet10997.bounds
    pairs10997_nodup.1 pairs10997_nodup.2 rows10997_checked corners10997_checked budget10997_checked

  exact h

#print axioms exterior10997_checked

theorem rows10998_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10998.compactDirect packet10998.compactReciprocal packet10998.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10998_checked : cornerEntriesCheck packet10998.box packet10998.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10998_checked : factoredBudgetCheck packet10998.rows packet10998.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10998_nodup : (packet10998.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10998.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10998_checked :
    exteriorCheck (completeBank literalKernelBank) packet10998.box packet10998.compactDirect packet10998.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10998.box
    packet10998.compactDirect packet10998.compactReciprocal packet10998.rows packet10998.bounds
    pairs10998_nodup.1 pairs10998_nodup.2 rows10998_checked corners10998_checked budget10998_checked

  exact h

#print axioms exterior10998_checked

theorem rows10999_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10999.compactDirect packet10999.compactReciprocal packet10999.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10999_checked : cornerEntriesCheck packet10999.box packet10999.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10999_checked : factoredBudgetCheck packet10999.rows packet10999.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10999_nodup : (packet10999.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10999.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10999_checked :
    exteriorCheck (completeBank literalKernelBank) packet10999.box packet10999.compactDirect packet10999.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10999.box
    packet10999.compactDirect packet10999.compactReciprocal packet10999.rows packet10999.bounds
    pairs10999_nodup.1 pairs10999_nodup.2 rows10999_checked corners10999_checked budget10999_checked

  exact h

#print axioms exterior10999_checked

theorem rows11000_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11000.compactDirect packet11000.compactReciprocal packet11000.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11000_checked : cornerEntriesCheck packet11000.box packet11000.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11000_checked : factoredBudgetCheck packet11000.rows packet11000.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11000_nodup : (packet11000.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11000.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11000_checked :
    exteriorCheck (completeBank literalKernelBank) packet11000.box packet11000.compactDirect packet11000.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11000.box
    packet11000.compactDirect packet11000.compactReciprocal packet11000.rows packet11000.bounds
    pairs11000_nodup.1 pairs11000_nodup.2 rows11000_checked corners11000_checked budget11000_checked

  exact h

#print axioms exterior11000_checked

theorem rows11001_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11001.compactDirect packet11001.compactReciprocal packet11001.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11001_checked : cornerEntriesCheck packet11001.box packet11001.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11001_checked : factoredBudgetCheck packet11001.rows packet11001.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11001_nodup : (packet11001.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11001.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11001_checked :
    exteriorCheck (completeBank literalKernelBank) packet11001.box packet11001.compactDirect packet11001.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11001.box
    packet11001.compactDirect packet11001.compactReciprocal packet11001.rows packet11001.bounds
    pairs11001_nodup.1 pairs11001_nodup.2 rows11001_checked corners11001_checked budget11001_checked

  exact h

#print axioms exterior11001_checked

theorem rows11002_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11002.compactDirect packet11002.compactReciprocal packet11002.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11002_checked : cornerEntriesCheck packet11002.box packet11002.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11002_checked : factoredBudgetCheck packet11002.rows packet11002.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11002_nodup : (packet11002.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11002.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11002_checked :
    exteriorCheck (completeBank literalKernelBank) packet11002.box packet11002.compactDirect packet11002.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11002.box
    packet11002.compactDirect packet11002.compactReciprocal packet11002.rows packet11002.bounds
    pairs11002_nodup.1 pairs11002_nodup.2 rows11002_checked corners11002_checked budget11002_checked

  exact h

#print axioms exterior11002_checked

theorem rows11003_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11003.compactDirect packet11003.compactReciprocal packet11003.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11003_checked : cornerEntriesCheck packet11003.box packet11003.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11003_checked : factoredBudgetCheck packet11003.rows packet11003.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11003_nodup : (packet11003.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11003.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11003_checked :
    exteriorCheck (completeBank literalKernelBank) packet11003.box packet11003.compactDirect packet11003.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11003.box
    packet11003.compactDirect packet11003.compactReciprocal packet11003.rows packet11003.bounds
    pairs11003_nodup.1 pairs11003_nodup.2 rows11003_checked corners11003_checked budget11003_checked

  exact h

#print axioms exterior11003_checked

theorem rows11004_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11004.compactDirect packet11004.compactReciprocal packet11004.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11004_checked : cornerEntriesCheck packet11004.box packet11004.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11004_checked : factoredBudgetCheck packet11004.rows packet11004.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11004_nodup : (packet11004.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11004.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11004_checked :
    exteriorCheck (completeBank literalKernelBank) packet11004.box packet11004.compactDirect packet11004.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11004.box
    packet11004.compactDirect packet11004.compactReciprocal packet11004.rows packet11004.bounds
    pairs11004_nodup.1 pairs11004_nodup.2 rows11004_checked corners11004_checked budget11004_checked

  exact h

#print axioms exterior11004_checked

theorem rows11005_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11005.compactDirect packet11005.compactReciprocal packet11005.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11005_checked : cornerEntriesCheck packet11005.box packet11005.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11005_checked : factoredBudgetCheck packet11005.rows packet11005.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11005_nodup : (packet11005.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11005.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11005_checked :
    exteriorCheck (completeBank literalKernelBank) packet11005.box packet11005.compactDirect packet11005.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11005.box
    packet11005.compactDirect packet11005.compactReciprocal packet11005.rows packet11005.bounds
    pairs11005_nodup.1 pairs11005_nodup.2 rows11005_checked corners11005_checked budget11005_checked

  exact h

#print axioms exterior11005_checked

theorem rows11006_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11006.compactDirect packet11006.compactReciprocal packet11006.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11006_checked : cornerEntriesCheck packet11006.box packet11006.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11006_checked : factoredBudgetCheck packet11006.rows packet11006.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11006_nodup : (packet11006.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11006.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11006_checked :
    exteriorCheck (completeBank literalKernelBank) packet11006.box packet11006.compactDirect packet11006.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11006.box
    packet11006.compactDirect packet11006.compactReciprocal packet11006.rows packet11006.bounds
    pairs11006_nodup.1 pairs11006_nodup.2 rows11006_checked corners11006_checked budget11006_checked

  exact h

#print axioms exterior11006_checked

theorem rows11007_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11007.compactDirect packet11007.compactReciprocal packet11007.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11007_checked : cornerEntriesCheck packet11007.box packet11007.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11007_checked : factoredBudgetCheck packet11007.rows packet11007.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11007_nodup : (packet11007.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11007.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11007_checked :
    exteriorCheck (completeBank literalKernelBank) packet11007.box packet11007.compactDirect packet11007.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11007.box
    packet11007.compactDirect packet11007.compactReciprocal packet11007.rows packet11007.bounds
    pairs11007_nodup.1 pairs11007_nodup.2 rows11007_checked corners11007_checked budget11007_checked

  exact h

#print axioms exterior11007_checked

theorem packetBlock0171Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0000 n).box
      (packetBlock0171Node0000 n).compactDirect (packetBlock0171Node0000 n).compactReciprocal=true := by
  unfold packetBlock0171Node0000
  split
  · exact exterior10944_checked
  · exact exterior10945_checked

theorem packetBlock0171Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0001 n).box
      (packetBlock0171Node0001 n).compactDirect (packetBlock0171Node0001 n).compactReciprocal=true := by
  unfold packetBlock0171Node0001
  split
  · exact exterior10946_checked
  · exact exterior10947_checked

theorem packetBlock0171Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0002 n).box
      (packetBlock0171Node0002 n).compactDirect (packetBlock0171Node0002 n).compactReciprocal=true := by
  unfold packetBlock0171Node0002
  split
  · exact packetBlock0171Node0000_checked n
  · exact packetBlock0171Node0001_checked n

theorem packetBlock0171Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0003 n).box
      (packetBlock0171Node0003 n).compactDirect (packetBlock0171Node0003 n).compactReciprocal=true := by
  unfold packetBlock0171Node0003
  split
  · exact exterior10948_checked
  · exact exterior10949_checked

theorem packetBlock0171Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0004 n).box
      (packetBlock0171Node0004 n).compactDirect (packetBlock0171Node0004 n).compactReciprocal=true := by
  unfold packetBlock0171Node0004
  split
  · exact exterior10950_checked
  · exact exterior10951_checked

theorem packetBlock0171Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0005 n).box
      (packetBlock0171Node0005 n).compactDirect (packetBlock0171Node0005 n).compactReciprocal=true := by
  unfold packetBlock0171Node0005
  split
  · exact packetBlock0171Node0003_checked n
  · exact packetBlock0171Node0004_checked n

theorem packetBlock0171Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0006 n).box
      (packetBlock0171Node0006 n).compactDirect (packetBlock0171Node0006 n).compactReciprocal=true := by
  unfold packetBlock0171Node0006
  split
  · exact packetBlock0171Node0002_checked n
  · exact packetBlock0171Node0005_checked n

theorem packetBlock0171Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0007 n).box
      (packetBlock0171Node0007 n).compactDirect (packetBlock0171Node0007 n).compactReciprocal=true := by
  unfold packetBlock0171Node0007
  split
  · exact exterior10952_checked
  · exact exterior10953_checked

theorem packetBlock0171Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0008 n).box
      (packetBlock0171Node0008 n).compactDirect (packetBlock0171Node0008 n).compactReciprocal=true := by
  unfold packetBlock0171Node0008
  split
  · exact exterior10954_checked
  · exact exterior10955_checked

theorem packetBlock0171Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0009 n).box
      (packetBlock0171Node0009 n).compactDirect (packetBlock0171Node0009 n).compactReciprocal=true := by
  unfold packetBlock0171Node0009
  split
  · exact packetBlock0171Node0007_checked n
  · exact packetBlock0171Node0008_checked n

theorem packetBlock0171Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0010 n).box
      (packetBlock0171Node0010 n).compactDirect (packetBlock0171Node0010 n).compactReciprocal=true := by
  unfold packetBlock0171Node0010
  split
  · exact exterior10956_checked
  · exact exterior10957_checked

theorem packetBlock0171Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0011 n).box
      (packetBlock0171Node0011 n).compactDirect (packetBlock0171Node0011 n).compactReciprocal=true := by
  unfold packetBlock0171Node0011
  split
  · exact exterior10958_checked
  · exact exterior10959_checked

theorem packetBlock0171Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0012 n).box
      (packetBlock0171Node0012 n).compactDirect (packetBlock0171Node0012 n).compactReciprocal=true := by
  unfold packetBlock0171Node0012
  split
  · exact packetBlock0171Node0010_checked n
  · exact packetBlock0171Node0011_checked n

theorem packetBlock0171Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0013 n).box
      (packetBlock0171Node0013 n).compactDirect (packetBlock0171Node0013 n).compactReciprocal=true := by
  unfold packetBlock0171Node0013
  split
  · exact packetBlock0171Node0009_checked n
  · exact packetBlock0171Node0012_checked n

theorem packetBlock0171Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0014 n).box
      (packetBlock0171Node0014 n).compactDirect (packetBlock0171Node0014 n).compactReciprocal=true := by
  unfold packetBlock0171Node0014
  split
  · exact packetBlock0171Node0006_checked n
  · exact packetBlock0171Node0013_checked n

theorem packetBlock0171Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0015 n).box
      (packetBlock0171Node0015 n).compactDirect (packetBlock0171Node0015 n).compactReciprocal=true := by
  unfold packetBlock0171Node0015
  split
  · exact exterior10960_checked
  · exact exterior10961_checked

theorem packetBlock0171Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0016 n).box
      (packetBlock0171Node0016 n).compactDirect (packetBlock0171Node0016 n).compactReciprocal=true := by
  unfold packetBlock0171Node0016
  split
  · exact exterior10962_checked
  · exact exterior10963_checked

theorem packetBlock0171Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0017 n).box
      (packetBlock0171Node0017 n).compactDirect (packetBlock0171Node0017 n).compactReciprocal=true := by
  unfold packetBlock0171Node0017
  split
  · exact packetBlock0171Node0015_checked n
  · exact packetBlock0171Node0016_checked n

theorem packetBlock0171Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0018 n).box
      (packetBlock0171Node0018 n).compactDirect (packetBlock0171Node0018 n).compactReciprocal=true := by
  unfold packetBlock0171Node0018
  split
  · exact exterior10964_checked
  · exact exterior10965_checked

theorem packetBlock0171Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0019 n).box
      (packetBlock0171Node0019 n).compactDirect (packetBlock0171Node0019 n).compactReciprocal=true := by
  unfold packetBlock0171Node0019
  split
  · exact exterior10966_checked
  · exact exterior10967_checked

theorem packetBlock0171Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0020 n).box
      (packetBlock0171Node0020 n).compactDirect (packetBlock0171Node0020 n).compactReciprocal=true := by
  unfold packetBlock0171Node0020
  split
  · exact packetBlock0171Node0018_checked n
  · exact packetBlock0171Node0019_checked n

theorem packetBlock0171Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0021 n).box
      (packetBlock0171Node0021 n).compactDirect (packetBlock0171Node0021 n).compactReciprocal=true := by
  unfold packetBlock0171Node0021
  split
  · exact packetBlock0171Node0017_checked n
  · exact packetBlock0171Node0020_checked n

theorem packetBlock0171Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0022 n).box
      (packetBlock0171Node0022 n).compactDirect (packetBlock0171Node0022 n).compactReciprocal=true := by
  unfold packetBlock0171Node0022
  split
  · exact exterior10968_checked
  · exact exterior10969_checked

theorem packetBlock0171Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0023 n).box
      (packetBlock0171Node0023 n).compactDirect (packetBlock0171Node0023 n).compactReciprocal=true := by
  unfold packetBlock0171Node0023
  split
  · exact exterior10970_checked
  · exact exterior10971_checked

theorem packetBlock0171Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0024 n).box
      (packetBlock0171Node0024 n).compactDirect (packetBlock0171Node0024 n).compactReciprocal=true := by
  unfold packetBlock0171Node0024
  split
  · exact packetBlock0171Node0022_checked n
  · exact packetBlock0171Node0023_checked n

theorem packetBlock0171Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0025 n).box
      (packetBlock0171Node0025 n).compactDirect (packetBlock0171Node0025 n).compactReciprocal=true := by
  unfold packetBlock0171Node0025
  split
  · exact exterior10972_checked
  · exact exterior10973_checked

theorem packetBlock0171Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0026 n).box
      (packetBlock0171Node0026 n).compactDirect (packetBlock0171Node0026 n).compactReciprocal=true := by
  unfold packetBlock0171Node0026
  split
  · exact exterior10974_checked
  · exact exterior10975_checked

theorem packetBlock0171Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0027 n).box
      (packetBlock0171Node0027 n).compactDirect (packetBlock0171Node0027 n).compactReciprocal=true := by
  unfold packetBlock0171Node0027
  split
  · exact packetBlock0171Node0025_checked n
  · exact packetBlock0171Node0026_checked n

theorem packetBlock0171Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0028 n).box
      (packetBlock0171Node0028 n).compactDirect (packetBlock0171Node0028 n).compactReciprocal=true := by
  unfold packetBlock0171Node0028
  split
  · exact packetBlock0171Node0024_checked n
  · exact packetBlock0171Node0027_checked n

theorem packetBlock0171Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0029 n).box
      (packetBlock0171Node0029 n).compactDirect (packetBlock0171Node0029 n).compactReciprocal=true := by
  unfold packetBlock0171Node0029
  split
  · exact packetBlock0171Node0021_checked n
  · exact packetBlock0171Node0028_checked n

theorem packetBlock0171Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0030 n).box
      (packetBlock0171Node0030 n).compactDirect (packetBlock0171Node0030 n).compactReciprocal=true := by
  unfold packetBlock0171Node0030
  split
  · exact packetBlock0171Node0014_checked n
  · exact packetBlock0171Node0029_checked n

theorem packetBlock0171Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0031 n).box
      (packetBlock0171Node0031 n).compactDirect (packetBlock0171Node0031 n).compactReciprocal=true := by
  unfold packetBlock0171Node0031
  split
  · exact exterior10976_checked
  · exact exterior10977_checked

theorem packetBlock0171Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0032 n).box
      (packetBlock0171Node0032 n).compactDirect (packetBlock0171Node0032 n).compactReciprocal=true := by
  unfold packetBlock0171Node0032
  split
  · exact exterior10978_checked
  · exact exterior10979_checked

theorem packetBlock0171Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0033 n).box
      (packetBlock0171Node0033 n).compactDirect (packetBlock0171Node0033 n).compactReciprocal=true := by
  unfold packetBlock0171Node0033
  split
  · exact packetBlock0171Node0031_checked n
  · exact packetBlock0171Node0032_checked n

theorem packetBlock0171Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0034 n).box
      (packetBlock0171Node0034 n).compactDirect (packetBlock0171Node0034 n).compactReciprocal=true := by
  unfold packetBlock0171Node0034
  split
  · exact exterior10980_checked
  · exact exterior10981_checked

theorem packetBlock0171Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0035 n).box
      (packetBlock0171Node0035 n).compactDirect (packetBlock0171Node0035 n).compactReciprocal=true := by
  unfold packetBlock0171Node0035
  split
  · exact exterior10982_checked
  · exact exterior10983_checked

theorem packetBlock0171Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0036 n).box
      (packetBlock0171Node0036 n).compactDirect (packetBlock0171Node0036 n).compactReciprocal=true := by
  unfold packetBlock0171Node0036
  split
  · exact packetBlock0171Node0034_checked n
  · exact packetBlock0171Node0035_checked n

theorem packetBlock0171Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0037 n).box
      (packetBlock0171Node0037 n).compactDirect (packetBlock0171Node0037 n).compactReciprocal=true := by
  unfold packetBlock0171Node0037
  split
  · exact packetBlock0171Node0033_checked n
  · exact packetBlock0171Node0036_checked n

theorem packetBlock0171Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0038 n).box
      (packetBlock0171Node0038 n).compactDirect (packetBlock0171Node0038 n).compactReciprocal=true := by
  unfold packetBlock0171Node0038
  split
  · exact exterior10984_checked
  · exact exterior10985_checked

theorem packetBlock0171Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0039 n).box
      (packetBlock0171Node0039 n).compactDirect (packetBlock0171Node0039 n).compactReciprocal=true := by
  unfold packetBlock0171Node0039
  split
  · exact exterior10986_checked
  · exact exterior10987_checked

theorem packetBlock0171Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0040 n).box
      (packetBlock0171Node0040 n).compactDirect (packetBlock0171Node0040 n).compactReciprocal=true := by
  unfold packetBlock0171Node0040
  split
  · exact packetBlock0171Node0038_checked n
  · exact packetBlock0171Node0039_checked n

theorem packetBlock0171Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0041 n).box
      (packetBlock0171Node0041 n).compactDirect (packetBlock0171Node0041 n).compactReciprocal=true := by
  unfold packetBlock0171Node0041
  split
  · exact exterior10988_checked
  · exact exterior10989_checked

theorem packetBlock0171Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0042 n).box
      (packetBlock0171Node0042 n).compactDirect (packetBlock0171Node0042 n).compactReciprocal=true := by
  unfold packetBlock0171Node0042
  split
  · exact exterior10990_checked
  · exact exterior10991_checked

theorem packetBlock0171Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0043 n).box
      (packetBlock0171Node0043 n).compactDirect (packetBlock0171Node0043 n).compactReciprocal=true := by
  unfold packetBlock0171Node0043
  split
  · exact packetBlock0171Node0041_checked n
  · exact packetBlock0171Node0042_checked n

theorem packetBlock0171Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0044 n).box
      (packetBlock0171Node0044 n).compactDirect (packetBlock0171Node0044 n).compactReciprocal=true := by
  unfold packetBlock0171Node0044
  split
  · exact packetBlock0171Node0040_checked n
  · exact packetBlock0171Node0043_checked n

theorem packetBlock0171Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0045 n).box
      (packetBlock0171Node0045 n).compactDirect (packetBlock0171Node0045 n).compactReciprocal=true := by
  unfold packetBlock0171Node0045
  split
  · exact packetBlock0171Node0037_checked n
  · exact packetBlock0171Node0044_checked n

theorem packetBlock0171Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0046 n).box
      (packetBlock0171Node0046 n).compactDirect (packetBlock0171Node0046 n).compactReciprocal=true := by
  unfold packetBlock0171Node0046
  split
  · exact exterior10992_checked
  · exact exterior10993_checked

theorem packetBlock0171Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0047 n).box
      (packetBlock0171Node0047 n).compactDirect (packetBlock0171Node0047 n).compactReciprocal=true := by
  unfold packetBlock0171Node0047
  split
  · exact exterior10994_checked
  · exact exterior10995_checked

theorem packetBlock0171Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0048 n).box
      (packetBlock0171Node0048 n).compactDirect (packetBlock0171Node0048 n).compactReciprocal=true := by
  unfold packetBlock0171Node0048
  split
  · exact packetBlock0171Node0046_checked n
  · exact packetBlock0171Node0047_checked n

theorem packetBlock0171Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0049 n).box
      (packetBlock0171Node0049 n).compactDirect (packetBlock0171Node0049 n).compactReciprocal=true := by
  unfold packetBlock0171Node0049
  split
  · exact exterior10996_checked
  · exact exterior10997_checked

theorem packetBlock0171Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0050 n).box
      (packetBlock0171Node0050 n).compactDirect (packetBlock0171Node0050 n).compactReciprocal=true := by
  unfold packetBlock0171Node0050
  split
  · exact exterior10998_checked
  · exact exterior10999_checked

theorem packetBlock0171Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0051 n).box
      (packetBlock0171Node0051 n).compactDirect (packetBlock0171Node0051 n).compactReciprocal=true := by
  unfold packetBlock0171Node0051
  split
  · exact packetBlock0171Node0049_checked n
  · exact packetBlock0171Node0050_checked n

theorem packetBlock0171Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0052 n).box
      (packetBlock0171Node0052 n).compactDirect (packetBlock0171Node0052 n).compactReciprocal=true := by
  unfold packetBlock0171Node0052
  split
  · exact packetBlock0171Node0048_checked n
  · exact packetBlock0171Node0051_checked n

theorem packetBlock0171Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0053 n).box
      (packetBlock0171Node0053 n).compactDirect (packetBlock0171Node0053 n).compactReciprocal=true := by
  unfold packetBlock0171Node0053
  split
  · exact exterior11000_checked
  · exact exterior11001_checked

theorem packetBlock0171Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0054 n).box
      (packetBlock0171Node0054 n).compactDirect (packetBlock0171Node0054 n).compactReciprocal=true := by
  unfold packetBlock0171Node0054
  split
  · exact exterior11002_checked
  · exact exterior11003_checked

theorem packetBlock0171Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0055 n).box
      (packetBlock0171Node0055 n).compactDirect (packetBlock0171Node0055 n).compactReciprocal=true := by
  unfold packetBlock0171Node0055
  split
  · exact packetBlock0171Node0053_checked n
  · exact packetBlock0171Node0054_checked n

theorem packetBlock0171Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0056 n).box
      (packetBlock0171Node0056 n).compactDirect (packetBlock0171Node0056 n).compactReciprocal=true := by
  unfold packetBlock0171Node0056
  split
  · exact exterior11004_checked
  · exact exterior11005_checked

theorem packetBlock0171Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0057 n).box
      (packetBlock0171Node0057 n).compactDirect (packetBlock0171Node0057 n).compactReciprocal=true := by
  unfold packetBlock0171Node0057
  split
  · exact exterior11006_checked
  · exact exterior11007_checked

theorem packetBlock0171Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0058 n).box
      (packetBlock0171Node0058 n).compactDirect (packetBlock0171Node0058 n).compactReciprocal=true := by
  unfold packetBlock0171Node0058
  split
  · exact packetBlock0171Node0056_checked n
  · exact packetBlock0171Node0057_checked n

theorem packetBlock0171Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0059 n).box
      (packetBlock0171Node0059 n).compactDirect (packetBlock0171Node0059 n).compactReciprocal=true := by
  unfold packetBlock0171Node0059
  split
  · exact packetBlock0171Node0055_checked n
  · exact packetBlock0171Node0058_checked n

theorem packetBlock0171Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0060 n).box
      (packetBlock0171Node0060 n).compactDirect (packetBlock0171Node0060 n).compactReciprocal=true := by
  unfold packetBlock0171Node0060
  split
  · exact packetBlock0171Node0052_checked n
  · exact packetBlock0171Node0059_checked n

theorem packetBlock0171Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0061 n).box
      (packetBlock0171Node0061 n).compactDirect (packetBlock0171Node0061 n).compactReciprocal=true := by
  unfold packetBlock0171Node0061
  split
  · exact packetBlock0171Node0045_checked n
  · exact packetBlock0171Node0060_checked n

theorem packetBlock0171Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171Node0062 n).box
      (packetBlock0171Node0062 n).compactDirect (packetBlock0171Node0062 n).compactReciprocal=true := by
  unfold packetBlock0171Node0062
  split
  · exact packetBlock0171Node0030_checked n
  · exact packetBlock0171Node0061_checked n

theorem packetBlock0171_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0171 n).box
      (packetBlock0171 n).compactDirect (packetBlock0171 n).compactReciprocal=true := by
  exact packetBlock0171Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
