module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0249
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows15936_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15936.compactDirect packet15936.compactReciprocal packet15936.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15936_checked : cornerEntriesCheck packet15936.box packet15936.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15936_checked : factoredBudgetCheck packet15936.rows packet15936.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15936_nodup : (packet15936.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15936.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15936_checked :
    exteriorCheck (completeBank literalKernelBank) packet15936.box packet15936.compactDirect packet15936.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15936.box
    packet15936.compactDirect packet15936.compactReciprocal packet15936.rows packet15936.bounds
    pairs15936_nodup.1 pairs15936_nodup.2 rows15936_checked corners15936_checked budget15936_checked

  exact h

#print axioms exterior15936_checked

theorem rows15937_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15937.compactDirect packet15937.compactReciprocal packet15937.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15937_checked : cornerEntriesCheck packet15937.box packet15937.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15937_checked : factoredBudgetCheck packet15937.rows packet15937.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15937_nodup : (packet15937.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15937.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15937_checked :
    exteriorCheck (completeBank literalKernelBank) packet15937.box packet15937.compactDirect packet15937.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15937.box
    packet15937.compactDirect packet15937.compactReciprocal packet15937.rows packet15937.bounds
    pairs15937_nodup.1 pairs15937_nodup.2 rows15937_checked corners15937_checked budget15937_checked

  exact h

#print axioms exterior15937_checked

theorem rows15938_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15938.compactDirect packet15938.compactReciprocal packet15938.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15938_checked : cornerEntriesCheck packet15938.box packet15938.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15938_checked : factoredBudgetCheck packet15938.rows packet15938.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15938_nodup : (packet15938.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15938.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15938_checked :
    exteriorCheck (completeBank literalKernelBank) packet15938.box packet15938.compactDirect packet15938.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15938.box
    packet15938.compactDirect packet15938.compactReciprocal packet15938.rows packet15938.bounds
    pairs15938_nodup.1 pairs15938_nodup.2 rows15938_checked corners15938_checked budget15938_checked

  exact h

#print axioms exterior15938_checked

theorem rows15939_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15939.compactDirect packet15939.compactReciprocal packet15939.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15939_checked : cornerEntriesCheck packet15939.box packet15939.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15939_checked : factoredBudgetCheck packet15939.rows packet15939.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15939_nodup : (packet15939.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15939.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15939_checked :
    exteriorCheck (completeBank literalKernelBank) packet15939.box packet15939.compactDirect packet15939.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15939.box
    packet15939.compactDirect packet15939.compactReciprocal packet15939.rows packet15939.bounds
    pairs15939_nodup.1 pairs15939_nodup.2 rows15939_checked corners15939_checked budget15939_checked

  exact h

#print axioms exterior15939_checked

theorem rows15940_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15940.compactDirect packet15940.compactReciprocal packet15940.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15940_checked : cornerEntriesCheck packet15940.box packet15940.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15940_checked : factoredBudgetCheck packet15940.rows packet15940.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15940_nodup : (packet15940.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15940.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15940_checked :
    exteriorCheck (completeBank literalKernelBank) packet15940.box packet15940.compactDirect packet15940.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15940.box
    packet15940.compactDirect packet15940.compactReciprocal packet15940.rows packet15940.bounds
    pairs15940_nodup.1 pairs15940_nodup.2 rows15940_checked corners15940_checked budget15940_checked

  exact h

#print axioms exterior15940_checked

theorem rows15941_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15941.compactDirect packet15941.compactReciprocal packet15941.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15941_checked : cornerEntriesCheck packet15941.box packet15941.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15941_checked : factoredBudgetCheck packet15941.rows packet15941.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15941_nodup : (packet15941.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15941.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15941_checked :
    exteriorCheck (completeBank literalKernelBank) packet15941.box packet15941.compactDirect packet15941.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15941.box
    packet15941.compactDirect packet15941.compactReciprocal packet15941.rows packet15941.bounds
    pairs15941_nodup.1 pairs15941_nodup.2 rows15941_checked corners15941_checked budget15941_checked

  exact h

#print axioms exterior15941_checked

theorem rows15942_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15942.compactDirect packet15942.compactReciprocal packet15942.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15942_checked : cornerEntriesCheck packet15942.box packet15942.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15942_checked : factoredBudgetCheck packet15942.rows packet15942.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15942_nodup : (packet15942.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15942.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15942_checked :
    exteriorCheck (completeBank literalKernelBank) packet15942.box packet15942.compactDirect packet15942.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15942.box
    packet15942.compactDirect packet15942.compactReciprocal packet15942.rows packet15942.bounds
    pairs15942_nodup.1 pairs15942_nodup.2 rows15942_checked corners15942_checked budget15942_checked

  exact h

#print axioms exterior15942_checked

theorem rows15943_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15943.compactDirect packet15943.compactReciprocal packet15943.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15943_checked : cornerEntriesCheck packet15943.box packet15943.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15943_checked : factoredBudgetCheck packet15943.rows packet15943.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15943_nodup : (packet15943.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15943.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15943_checked :
    exteriorCheck (completeBank literalKernelBank) packet15943.box packet15943.compactDirect packet15943.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15943.box
    packet15943.compactDirect packet15943.compactReciprocal packet15943.rows packet15943.bounds
    pairs15943_nodup.1 pairs15943_nodup.2 rows15943_checked corners15943_checked budget15943_checked

  exact h

#print axioms exterior15943_checked

theorem rows15944_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15944.compactDirect packet15944.compactReciprocal packet15944.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15944_checked : cornerEntriesCheck packet15944.box packet15944.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15944_checked : factoredBudgetCheck packet15944.rows packet15944.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15944_nodup : (packet15944.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15944.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15944_checked :
    exteriorCheck (completeBank literalKernelBank) packet15944.box packet15944.compactDirect packet15944.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15944.box
    packet15944.compactDirect packet15944.compactReciprocal packet15944.rows packet15944.bounds
    pairs15944_nodup.1 pairs15944_nodup.2 rows15944_checked corners15944_checked budget15944_checked

  exact h

#print axioms exterior15944_checked

theorem rows15945_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15945.compactDirect packet15945.compactReciprocal packet15945.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15945_checked : cornerEntriesCheck packet15945.box packet15945.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15945_checked : factoredBudgetCheck packet15945.rows packet15945.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15945_nodup : (packet15945.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15945.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15945_checked :
    exteriorCheck (completeBank literalKernelBank) packet15945.box packet15945.compactDirect packet15945.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15945.box
    packet15945.compactDirect packet15945.compactReciprocal packet15945.rows packet15945.bounds
    pairs15945_nodup.1 pairs15945_nodup.2 rows15945_checked corners15945_checked budget15945_checked

  exact h

#print axioms exterior15945_checked

theorem rows15946_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15946.compactDirect packet15946.compactReciprocal packet15946.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15946_checked : cornerEntriesCheck packet15946.box packet15946.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15946_checked : factoredBudgetCheck packet15946.rows packet15946.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15946_nodup : (packet15946.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15946.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15946_checked :
    exteriorCheck (completeBank literalKernelBank) packet15946.box packet15946.compactDirect packet15946.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15946.box
    packet15946.compactDirect packet15946.compactReciprocal packet15946.rows packet15946.bounds
    pairs15946_nodup.1 pairs15946_nodup.2 rows15946_checked corners15946_checked budget15946_checked

  exact h

#print axioms exterior15946_checked

theorem rows15947_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15947.compactDirect packet15947.compactReciprocal packet15947.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15947_checked : cornerEntriesCheck packet15947.box packet15947.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15947_checked : factoredBudgetCheck packet15947.rows packet15947.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15947_nodup : (packet15947.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15947.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15947_checked :
    exteriorCheck (completeBank literalKernelBank) packet15947.box packet15947.compactDirect packet15947.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15947.box
    packet15947.compactDirect packet15947.compactReciprocal packet15947.rows packet15947.bounds
    pairs15947_nodup.1 pairs15947_nodup.2 rows15947_checked corners15947_checked budget15947_checked

  exact h

#print axioms exterior15947_checked

theorem rows15948_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15948.compactDirect packet15948.compactReciprocal packet15948.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15948_checked : cornerEntriesCheck packet15948.box packet15948.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15948_checked : factoredBudgetCheck packet15948.rows packet15948.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15948_nodup : (packet15948.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15948.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15948_checked :
    exteriorCheck (completeBank literalKernelBank) packet15948.box packet15948.compactDirect packet15948.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15948.box
    packet15948.compactDirect packet15948.compactReciprocal packet15948.rows packet15948.bounds
    pairs15948_nodup.1 pairs15948_nodup.2 rows15948_checked corners15948_checked budget15948_checked

  exact h

#print axioms exterior15948_checked

theorem rows15949_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15949.compactDirect packet15949.compactReciprocal packet15949.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15949_checked : cornerEntriesCheck packet15949.box packet15949.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15949_checked : factoredBudgetCheck packet15949.rows packet15949.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15949_nodup : (packet15949.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15949.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15949_checked :
    exteriorCheck (completeBank literalKernelBank) packet15949.box packet15949.compactDirect packet15949.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15949.box
    packet15949.compactDirect packet15949.compactReciprocal packet15949.rows packet15949.bounds
    pairs15949_nodup.1 pairs15949_nodup.2 rows15949_checked corners15949_checked budget15949_checked

  exact h

#print axioms exterior15949_checked

theorem rows15950_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15950.compactDirect packet15950.compactReciprocal packet15950.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15950_checked : cornerEntriesCheck packet15950.box packet15950.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15950_checked : factoredBudgetCheck packet15950.rows packet15950.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15950_nodup : (packet15950.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15950.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15950_checked :
    exteriorCheck (completeBank literalKernelBank) packet15950.box packet15950.compactDirect packet15950.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15950.box
    packet15950.compactDirect packet15950.compactReciprocal packet15950.rows packet15950.bounds
    pairs15950_nodup.1 pairs15950_nodup.2 rows15950_checked corners15950_checked budget15950_checked

  exact h

#print axioms exterior15950_checked

theorem rows15951_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15951.compactDirect packet15951.compactReciprocal packet15951.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15951_checked : cornerEntriesCheck packet15951.box packet15951.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15951_checked : factoredBudgetCheck packet15951.rows packet15951.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15951_nodup : (packet15951.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15951.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15951_checked :
    exteriorCheck (completeBank literalKernelBank) packet15951.box packet15951.compactDirect packet15951.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15951.box
    packet15951.compactDirect packet15951.compactReciprocal packet15951.rows packet15951.bounds
    pairs15951_nodup.1 pairs15951_nodup.2 rows15951_checked corners15951_checked budget15951_checked

  exact h

#print axioms exterior15951_checked

theorem rows15952_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15952.compactDirect packet15952.compactReciprocal packet15952.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15952_checked : cornerEntriesCheck packet15952.box packet15952.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15952_checked : factoredBudgetCheck packet15952.rows packet15952.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15952_nodup : (packet15952.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15952.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15952_checked :
    exteriorCheck (completeBank literalKernelBank) packet15952.box packet15952.compactDirect packet15952.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15952.box
    packet15952.compactDirect packet15952.compactReciprocal packet15952.rows packet15952.bounds
    pairs15952_nodup.1 pairs15952_nodup.2 rows15952_checked corners15952_checked budget15952_checked

  exact h

#print axioms exterior15952_checked

theorem rows15953_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15953.compactDirect packet15953.compactReciprocal packet15953.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15953_checked : cornerEntriesCheck packet15953.box packet15953.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15953_checked : factoredBudgetCheck packet15953.rows packet15953.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15953_nodup : (packet15953.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15953.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15953_checked :
    exteriorCheck (completeBank literalKernelBank) packet15953.box packet15953.compactDirect packet15953.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15953.box
    packet15953.compactDirect packet15953.compactReciprocal packet15953.rows packet15953.bounds
    pairs15953_nodup.1 pairs15953_nodup.2 rows15953_checked corners15953_checked budget15953_checked

  exact h

#print axioms exterior15953_checked

theorem rows15954_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15954.compactDirect packet15954.compactReciprocal packet15954.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15954_checked : cornerEntriesCheck packet15954.box packet15954.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15954_checked : factoredBudgetCheck packet15954.rows packet15954.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15954_nodup : (packet15954.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15954.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15954_checked :
    exteriorCheck (completeBank literalKernelBank) packet15954.box packet15954.compactDirect packet15954.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15954.box
    packet15954.compactDirect packet15954.compactReciprocal packet15954.rows packet15954.bounds
    pairs15954_nodup.1 pairs15954_nodup.2 rows15954_checked corners15954_checked budget15954_checked

  exact h

#print axioms exterior15954_checked

theorem rows15955_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15955.compactDirect packet15955.compactReciprocal packet15955.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15955_checked : cornerEntriesCheck packet15955.box packet15955.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15955_checked : factoredBudgetCheck packet15955.rows packet15955.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15955_nodup : (packet15955.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15955.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15955_checked :
    exteriorCheck (completeBank literalKernelBank) packet15955.box packet15955.compactDirect packet15955.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15955.box
    packet15955.compactDirect packet15955.compactReciprocal packet15955.rows packet15955.bounds
    pairs15955_nodup.1 pairs15955_nodup.2 rows15955_checked corners15955_checked budget15955_checked

  exact h

#print axioms exterior15955_checked

theorem rows15956_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15956.compactDirect packet15956.compactReciprocal packet15956.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15956_checked : cornerEntriesCheck packet15956.box packet15956.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15956_checked : factoredBudgetCheck packet15956.rows packet15956.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15956_nodup : (packet15956.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15956.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15956_checked :
    exteriorCheck (completeBank literalKernelBank) packet15956.box packet15956.compactDirect packet15956.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15956.box
    packet15956.compactDirect packet15956.compactReciprocal packet15956.rows packet15956.bounds
    pairs15956_nodup.1 pairs15956_nodup.2 rows15956_checked corners15956_checked budget15956_checked

  exact h

#print axioms exterior15956_checked

theorem rows15957_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15957.compactDirect packet15957.compactReciprocal packet15957.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15957_checked : cornerEntriesCheck packet15957.box packet15957.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15957_checked : factoredBudgetCheck packet15957.rows packet15957.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15957_nodup : (packet15957.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15957.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15957_checked :
    exteriorCheck (completeBank literalKernelBank) packet15957.box packet15957.compactDirect packet15957.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15957.box
    packet15957.compactDirect packet15957.compactReciprocal packet15957.rows packet15957.bounds
    pairs15957_nodup.1 pairs15957_nodup.2 rows15957_checked corners15957_checked budget15957_checked

  exact h

#print axioms exterior15957_checked

theorem rows15958_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15958.compactDirect packet15958.compactReciprocal packet15958.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15958_checked : cornerEntriesCheck packet15958.box packet15958.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15958_checked : factoredBudgetCheck packet15958.rows packet15958.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15958_nodup : (packet15958.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15958.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15958_checked :
    exteriorCheck (completeBank literalKernelBank) packet15958.box packet15958.compactDirect packet15958.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15958.box
    packet15958.compactDirect packet15958.compactReciprocal packet15958.rows packet15958.bounds
    pairs15958_nodup.1 pairs15958_nodup.2 rows15958_checked corners15958_checked budget15958_checked

  exact h

#print axioms exterior15958_checked

theorem rows15959_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15959.compactDirect packet15959.compactReciprocal packet15959.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15959_checked : cornerEntriesCheck packet15959.box packet15959.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15959_checked : factoredBudgetCheck packet15959.rows packet15959.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15959_nodup : (packet15959.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15959.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15959_checked :
    exteriorCheck (completeBank literalKernelBank) packet15959.box packet15959.compactDirect packet15959.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15959.box
    packet15959.compactDirect packet15959.compactReciprocal packet15959.rows packet15959.bounds
    pairs15959_nodup.1 pairs15959_nodup.2 rows15959_checked corners15959_checked budget15959_checked

  exact h

#print axioms exterior15959_checked

theorem rows15960_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15960.compactDirect packet15960.compactReciprocal packet15960.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15960_checked : cornerEntriesCheck packet15960.box packet15960.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15960_checked : factoredBudgetCheck packet15960.rows packet15960.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15960_nodup : (packet15960.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15960.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15960_checked :
    exteriorCheck (completeBank literalKernelBank) packet15960.box packet15960.compactDirect packet15960.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15960.box
    packet15960.compactDirect packet15960.compactReciprocal packet15960.rows packet15960.bounds
    pairs15960_nodup.1 pairs15960_nodup.2 rows15960_checked corners15960_checked budget15960_checked

  exact h

#print axioms exterior15960_checked

theorem rows15961_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15961.compactDirect packet15961.compactReciprocal packet15961.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15961_checked : cornerEntriesCheck packet15961.box packet15961.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15961_checked : factoredBudgetCheck packet15961.rows packet15961.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15961_nodup : (packet15961.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15961.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15961_checked :
    exteriorCheck (completeBank literalKernelBank) packet15961.box packet15961.compactDirect packet15961.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15961.box
    packet15961.compactDirect packet15961.compactReciprocal packet15961.rows packet15961.bounds
    pairs15961_nodup.1 pairs15961_nodup.2 rows15961_checked corners15961_checked budget15961_checked

  exact h

#print axioms exterior15961_checked

theorem rows15962_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15962.compactDirect packet15962.compactReciprocal packet15962.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15962_checked : cornerEntriesCheck packet15962.box packet15962.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15962_checked : factoredBudgetCheck packet15962.rows packet15962.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15962_nodup : (packet15962.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15962.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15962_checked :
    exteriorCheck (completeBank literalKernelBank) packet15962.box packet15962.compactDirect packet15962.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15962.box
    packet15962.compactDirect packet15962.compactReciprocal packet15962.rows packet15962.bounds
    pairs15962_nodup.1 pairs15962_nodup.2 rows15962_checked corners15962_checked budget15962_checked

  exact h

#print axioms exterior15962_checked

theorem rows15963_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15963.compactDirect packet15963.compactReciprocal packet15963.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15963_checked : cornerEntriesCheck packet15963.box packet15963.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15963_checked : factoredBudgetCheck packet15963.rows packet15963.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15963_nodup : (packet15963.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15963.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15963_checked :
    exteriorCheck (completeBank literalKernelBank) packet15963.box packet15963.compactDirect packet15963.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15963.box
    packet15963.compactDirect packet15963.compactReciprocal packet15963.rows packet15963.bounds
    pairs15963_nodup.1 pairs15963_nodup.2 rows15963_checked corners15963_checked budget15963_checked

  exact h

#print axioms exterior15963_checked

theorem rows15964_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15964.compactDirect packet15964.compactReciprocal packet15964.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15964_checked : cornerEntriesCheck packet15964.box packet15964.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15964_checked : factoredBudgetCheck packet15964.rows packet15964.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15964_nodup : (packet15964.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15964.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15964_checked :
    exteriorCheck (completeBank literalKernelBank) packet15964.box packet15964.compactDirect packet15964.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15964.box
    packet15964.compactDirect packet15964.compactReciprocal packet15964.rows packet15964.bounds
    pairs15964_nodup.1 pairs15964_nodup.2 rows15964_checked corners15964_checked budget15964_checked

  exact h

#print axioms exterior15964_checked

theorem rows15965_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15965.compactDirect packet15965.compactReciprocal packet15965.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15965_checked : cornerEntriesCheck packet15965.box packet15965.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15965_checked : factoredBudgetCheck packet15965.rows packet15965.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15965_nodup : (packet15965.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15965.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15965_checked :
    exteriorCheck (completeBank literalKernelBank) packet15965.box packet15965.compactDirect packet15965.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15965.box
    packet15965.compactDirect packet15965.compactReciprocal packet15965.rows packet15965.bounds
    pairs15965_nodup.1 pairs15965_nodup.2 rows15965_checked corners15965_checked budget15965_checked

  exact h

#print axioms exterior15965_checked

theorem rows15966_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15966.compactDirect packet15966.compactReciprocal packet15966.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15966_checked : cornerEntriesCheck packet15966.box packet15966.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15966_checked : factoredBudgetCheck packet15966.rows packet15966.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15966_nodup : (packet15966.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15966.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15966_checked :
    exteriorCheck (completeBank literalKernelBank) packet15966.box packet15966.compactDirect packet15966.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15966.box
    packet15966.compactDirect packet15966.compactReciprocal packet15966.rows packet15966.bounds
    pairs15966_nodup.1 pairs15966_nodup.2 rows15966_checked corners15966_checked budget15966_checked

  exact h

#print axioms exterior15966_checked

theorem rows15967_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15967.compactDirect packet15967.compactReciprocal packet15967.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15967_checked : cornerEntriesCheck packet15967.box packet15967.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15967_checked : factoredBudgetCheck packet15967.rows packet15967.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15967_nodup : (packet15967.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15967.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15967_checked :
    exteriorCheck (completeBank literalKernelBank) packet15967.box packet15967.compactDirect packet15967.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15967.box
    packet15967.compactDirect packet15967.compactReciprocal packet15967.rows packet15967.bounds
    pairs15967_nodup.1 pairs15967_nodup.2 rows15967_checked corners15967_checked budget15967_checked

  exact h

#print axioms exterior15967_checked

theorem rows15968_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15968.compactDirect packet15968.compactReciprocal packet15968.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15968_checked : cornerEntriesCheck packet15968.box packet15968.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15968_checked : factoredBudgetCheck packet15968.rows packet15968.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15968_nodup : (packet15968.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15968.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15968_checked :
    exteriorCheck (completeBank literalKernelBank) packet15968.box packet15968.compactDirect packet15968.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15968.box
    packet15968.compactDirect packet15968.compactReciprocal packet15968.rows packet15968.bounds
    pairs15968_nodup.1 pairs15968_nodup.2 rows15968_checked corners15968_checked budget15968_checked

  exact h

#print axioms exterior15968_checked

theorem rows15969_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15969.compactDirect packet15969.compactReciprocal packet15969.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15969_checked : cornerEntriesCheck packet15969.box packet15969.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15969_checked : factoredBudgetCheck packet15969.rows packet15969.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15969_nodup : (packet15969.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15969.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15969_checked :
    exteriorCheck (completeBank literalKernelBank) packet15969.box packet15969.compactDirect packet15969.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15969.box
    packet15969.compactDirect packet15969.compactReciprocal packet15969.rows packet15969.bounds
    pairs15969_nodup.1 pairs15969_nodup.2 rows15969_checked corners15969_checked budget15969_checked

  exact h

#print axioms exterior15969_checked

theorem rows15970_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15970.compactDirect packet15970.compactReciprocal packet15970.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15970_checked : cornerEntriesCheck packet15970.box packet15970.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15970_checked : factoredBudgetCheck packet15970.rows packet15970.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15970_nodup : (packet15970.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15970.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15970_checked :
    exteriorCheck (completeBank literalKernelBank) packet15970.box packet15970.compactDirect packet15970.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15970.box
    packet15970.compactDirect packet15970.compactReciprocal packet15970.rows packet15970.bounds
    pairs15970_nodup.1 pairs15970_nodup.2 rows15970_checked corners15970_checked budget15970_checked

  exact h

#print axioms exterior15970_checked

theorem rows15971_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15971.compactDirect packet15971.compactReciprocal packet15971.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15971_checked : cornerEntriesCheck packet15971.box packet15971.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15971_checked : factoredBudgetCheck packet15971.rows packet15971.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15971_nodup : (packet15971.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15971.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15971_checked :
    exteriorCheck (completeBank literalKernelBank) packet15971.box packet15971.compactDirect packet15971.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15971.box
    packet15971.compactDirect packet15971.compactReciprocal packet15971.rows packet15971.bounds
    pairs15971_nodup.1 pairs15971_nodup.2 rows15971_checked corners15971_checked budget15971_checked

  exact h

#print axioms exterior15971_checked

theorem rows15972_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15972.compactDirect packet15972.compactReciprocal packet15972.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15972_checked : cornerEntriesCheck packet15972.box packet15972.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15972_checked : factoredBudgetCheck packet15972.rows packet15972.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15972_nodup : (packet15972.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15972.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15972_checked :
    exteriorCheck (completeBank literalKernelBank) packet15972.box packet15972.compactDirect packet15972.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15972.box
    packet15972.compactDirect packet15972.compactReciprocal packet15972.rows packet15972.bounds
    pairs15972_nodup.1 pairs15972_nodup.2 rows15972_checked corners15972_checked budget15972_checked

  exact h

#print axioms exterior15972_checked

theorem rows15973_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15973.compactDirect packet15973.compactReciprocal packet15973.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15973_checked : cornerEntriesCheck packet15973.box packet15973.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15973_checked : factoredBudgetCheck packet15973.rows packet15973.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15973_nodup : (packet15973.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15973.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15973_checked :
    exteriorCheck (completeBank literalKernelBank) packet15973.box packet15973.compactDirect packet15973.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15973.box
    packet15973.compactDirect packet15973.compactReciprocal packet15973.rows packet15973.bounds
    pairs15973_nodup.1 pairs15973_nodup.2 rows15973_checked corners15973_checked budget15973_checked

  exact h

#print axioms exterior15973_checked

theorem rows15974_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15974.compactDirect packet15974.compactReciprocal packet15974.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15974_checked : cornerEntriesCheck packet15974.box packet15974.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15974_checked : factoredBudgetCheck packet15974.rows packet15974.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15974_nodup : (packet15974.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15974.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15974_checked :
    exteriorCheck (completeBank literalKernelBank) packet15974.box packet15974.compactDirect packet15974.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15974.box
    packet15974.compactDirect packet15974.compactReciprocal packet15974.rows packet15974.bounds
    pairs15974_nodup.1 pairs15974_nodup.2 rows15974_checked corners15974_checked budget15974_checked

  exact h

#print axioms exterior15974_checked

theorem rows15975_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15975.compactDirect packet15975.compactReciprocal packet15975.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15975_checked : cornerEntriesCheck packet15975.box packet15975.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15975_checked : factoredBudgetCheck packet15975.rows packet15975.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15975_nodup : (packet15975.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15975.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15975_checked :
    exteriorCheck (completeBank literalKernelBank) packet15975.box packet15975.compactDirect packet15975.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15975.box
    packet15975.compactDirect packet15975.compactReciprocal packet15975.rows packet15975.bounds
    pairs15975_nodup.1 pairs15975_nodup.2 rows15975_checked corners15975_checked budget15975_checked

  exact h

#print axioms exterior15975_checked

theorem rows15976_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15976.compactDirect packet15976.compactReciprocal packet15976.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15976_checked : cornerEntriesCheck packet15976.box packet15976.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15976_checked : factoredBudgetCheck packet15976.rows packet15976.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15976_nodup : (packet15976.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15976.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15976_checked :
    exteriorCheck (completeBank literalKernelBank) packet15976.box packet15976.compactDirect packet15976.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15976.box
    packet15976.compactDirect packet15976.compactReciprocal packet15976.rows packet15976.bounds
    pairs15976_nodup.1 pairs15976_nodup.2 rows15976_checked corners15976_checked budget15976_checked

  exact h

#print axioms exterior15976_checked

theorem rows15977_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15977.compactDirect packet15977.compactReciprocal packet15977.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15977_checked : cornerEntriesCheck packet15977.box packet15977.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15977_checked : factoredBudgetCheck packet15977.rows packet15977.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15977_nodup : (packet15977.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15977.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15977_checked :
    exteriorCheck (completeBank literalKernelBank) packet15977.box packet15977.compactDirect packet15977.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15977.box
    packet15977.compactDirect packet15977.compactReciprocal packet15977.rows packet15977.bounds
    pairs15977_nodup.1 pairs15977_nodup.2 rows15977_checked corners15977_checked budget15977_checked

  exact h

#print axioms exterior15977_checked

theorem rows15978_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15978.compactDirect packet15978.compactReciprocal packet15978.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15978_checked : cornerEntriesCheck packet15978.box packet15978.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15978_checked : factoredBudgetCheck packet15978.rows packet15978.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15978_nodup : (packet15978.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15978.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15978_checked :
    exteriorCheck (completeBank literalKernelBank) packet15978.box packet15978.compactDirect packet15978.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15978.box
    packet15978.compactDirect packet15978.compactReciprocal packet15978.rows packet15978.bounds
    pairs15978_nodup.1 pairs15978_nodup.2 rows15978_checked corners15978_checked budget15978_checked

  exact h

#print axioms exterior15978_checked

theorem rows15979_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15979.compactDirect packet15979.compactReciprocal packet15979.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15979_checked : cornerEntriesCheck packet15979.box packet15979.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15979_checked : factoredBudgetCheck packet15979.rows packet15979.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15979_nodup : (packet15979.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15979.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15979_checked :
    exteriorCheck (completeBank literalKernelBank) packet15979.box packet15979.compactDirect packet15979.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15979.box
    packet15979.compactDirect packet15979.compactReciprocal packet15979.rows packet15979.bounds
    pairs15979_nodup.1 pairs15979_nodup.2 rows15979_checked corners15979_checked budget15979_checked

  exact h

#print axioms exterior15979_checked

theorem rows15980_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15980.compactDirect packet15980.compactReciprocal packet15980.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15980_checked : cornerEntriesCheck packet15980.box packet15980.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15980_checked : factoredBudgetCheck packet15980.rows packet15980.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15980_nodup : (packet15980.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15980.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15980_checked :
    exteriorCheck (completeBank literalKernelBank) packet15980.box packet15980.compactDirect packet15980.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15980.box
    packet15980.compactDirect packet15980.compactReciprocal packet15980.rows packet15980.bounds
    pairs15980_nodup.1 pairs15980_nodup.2 rows15980_checked corners15980_checked budget15980_checked

  exact h

#print axioms exterior15980_checked

theorem rows15981_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15981.compactDirect packet15981.compactReciprocal packet15981.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15981_checked : cornerEntriesCheck packet15981.box packet15981.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15981_checked : factoredBudgetCheck packet15981.rows packet15981.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15981_nodup : (packet15981.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15981.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15981_checked :
    exteriorCheck (completeBank literalKernelBank) packet15981.box packet15981.compactDirect packet15981.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15981.box
    packet15981.compactDirect packet15981.compactReciprocal packet15981.rows packet15981.bounds
    pairs15981_nodup.1 pairs15981_nodup.2 rows15981_checked corners15981_checked budget15981_checked

  exact h

#print axioms exterior15981_checked

theorem rows15982_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15982.compactDirect packet15982.compactReciprocal packet15982.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15982_checked : cornerEntriesCheck packet15982.box packet15982.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15982_checked : factoredBudgetCheck packet15982.rows packet15982.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15982_nodup : (packet15982.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15982.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15982_checked :
    exteriorCheck (completeBank literalKernelBank) packet15982.box packet15982.compactDirect packet15982.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15982.box
    packet15982.compactDirect packet15982.compactReciprocal packet15982.rows packet15982.bounds
    pairs15982_nodup.1 pairs15982_nodup.2 rows15982_checked corners15982_checked budget15982_checked

  exact h

#print axioms exterior15982_checked

theorem rows15983_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15983.compactDirect packet15983.compactReciprocal packet15983.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15983_checked : cornerEntriesCheck packet15983.box packet15983.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15983_checked : factoredBudgetCheck packet15983.rows packet15983.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15983_nodup : (packet15983.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15983.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15983_checked :
    exteriorCheck (completeBank literalKernelBank) packet15983.box packet15983.compactDirect packet15983.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15983.box
    packet15983.compactDirect packet15983.compactReciprocal packet15983.rows packet15983.bounds
    pairs15983_nodup.1 pairs15983_nodup.2 rows15983_checked corners15983_checked budget15983_checked

  exact h

#print axioms exterior15983_checked

theorem rows15984_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15984.compactDirect packet15984.compactReciprocal packet15984.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15984_checked : cornerEntriesCheck packet15984.box packet15984.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15984_checked : factoredBudgetCheck packet15984.rows packet15984.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15984_nodup : (packet15984.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15984.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15984_checked :
    exteriorCheck (completeBank literalKernelBank) packet15984.box packet15984.compactDirect packet15984.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15984.box
    packet15984.compactDirect packet15984.compactReciprocal packet15984.rows packet15984.bounds
    pairs15984_nodup.1 pairs15984_nodup.2 rows15984_checked corners15984_checked budget15984_checked

  exact h

#print axioms exterior15984_checked

theorem rows15985_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15985.compactDirect packet15985.compactReciprocal packet15985.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15985_checked : cornerEntriesCheck packet15985.box packet15985.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15985_checked : factoredBudgetCheck packet15985.rows packet15985.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15985_nodup : (packet15985.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15985.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15985_checked :
    exteriorCheck (completeBank literalKernelBank) packet15985.box packet15985.compactDirect packet15985.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15985.box
    packet15985.compactDirect packet15985.compactReciprocal packet15985.rows packet15985.bounds
    pairs15985_nodup.1 pairs15985_nodup.2 rows15985_checked corners15985_checked budget15985_checked

  exact h

#print axioms exterior15985_checked

theorem rows15986_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15986.compactDirect packet15986.compactReciprocal packet15986.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15986_checked : cornerEntriesCheck packet15986.box packet15986.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15986_checked : factoredBudgetCheck packet15986.rows packet15986.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15986_nodup : (packet15986.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15986.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15986_checked :
    exteriorCheck (completeBank literalKernelBank) packet15986.box packet15986.compactDirect packet15986.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15986.box
    packet15986.compactDirect packet15986.compactReciprocal packet15986.rows packet15986.bounds
    pairs15986_nodup.1 pairs15986_nodup.2 rows15986_checked corners15986_checked budget15986_checked

  exact h

#print axioms exterior15986_checked

theorem rows15987_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15987.compactDirect packet15987.compactReciprocal packet15987.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15987_checked : cornerEntriesCheck packet15987.box packet15987.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15987_checked : factoredBudgetCheck packet15987.rows packet15987.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15987_nodup : (packet15987.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15987.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15987_checked :
    exteriorCheck (completeBank literalKernelBank) packet15987.box packet15987.compactDirect packet15987.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15987.box
    packet15987.compactDirect packet15987.compactReciprocal packet15987.rows packet15987.bounds
    pairs15987_nodup.1 pairs15987_nodup.2 rows15987_checked corners15987_checked budget15987_checked

  exact h

#print axioms exterior15987_checked

theorem rows15988_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15988.compactDirect packet15988.compactReciprocal packet15988.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15988_checked : cornerEntriesCheck packet15988.box packet15988.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15988_checked : factoredBudgetCheck packet15988.rows packet15988.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15988_nodup : (packet15988.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15988.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15988_checked :
    exteriorCheck (completeBank literalKernelBank) packet15988.box packet15988.compactDirect packet15988.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15988.box
    packet15988.compactDirect packet15988.compactReciprocal packet15988.rows packet15988.bounds
    pairs15988_nodup.1 pairs15988_nodup.2 rows15988_checked corners15988_checked budget15988_checked

  exact h

#print axioms exterior15988_checked

theorem rows15989_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15989.compactDirect packet15989.compactReciprocal packet15989.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15989_checked : cornerEntriesCheck packet15989.box packet15989.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15989_checked : factoredBudgetCheck packet15989.rows packet15989.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15989_nodup : (packet15989.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15989.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15989_checked :
    exteriorCheck (completeBank literalKernelBank) packet15989.box packet15989.compactDirect packet15989.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15989.box
    packet15989.compactDirect packet15989.compactReciprocal packet15989.rows packet15989.bounds
    pairs15989_nodup.1 pairs15989_nodup.2 rows15989_checked corners15989_checked budget15989_checked

  exact h

#print axioms exterior15989_checked

theorem rows15990_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15990.compactDirect packet15990.compactReciprocal packet15990.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15990_checked : cornerEntriesCheck packet15990.box packet15990.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15990_checked : factoredBudgetCheck packet15990.rows packet15990.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15990_nodup : (packet15990.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15990.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15990_checked :
    exteriorCheck (completeBank literalKernelBank) packet15990.box packet15990.compactDirect packet15990.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15990.box
    packet15990.compactDirect packet15990.compactReciprocal packet15990.rows packet15990.bounds
    pairs15990_nodup.1 pairs15990_nodup.2 rows15990_checked corners15990_checked budget15990_checked

  exact h

#print axioms exterior15990_checked

theorem rows15991_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15991.compactDirect packet15991.compactReciprocal packet15991.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15991_checked : cornerEntriesCheck packet15991.box packet15991.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15991_checked : factoredBudgetCheck packet15991.rows packet15991.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15991_nodup : (packet15991.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15991.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15991_checked :
    exteriorCheck (completeBank literalKernelBank) packet15991.box packet15991.compactDirect packet15991.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15991.box
    packet15991.compactDirect packet15991.compactReciprocal packet15991.rows packet15991.bounds
    pairs15991_nodup.1 pairs15991_nodup.2 rows15991_checked corners15991_checked budget15991_checked

  exact h

#print axioms exterior15991_checked

theorem rows15992_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15992.compactDirect packet15992.compactReciprocal packet15992.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15992_checked : cornerEntriesCheck packet15992.box packet15992.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15992_checked : factoredBudgetCheck packet15992.rows packet15992.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15992_nodup : (packet15992.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15992.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15992_checked :
    exteriorCheck (completeBank literalKernelBank) packet15992.box packet15992.compactDirect packet15992.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15992.box
    packet15992.compactDirect packet15992.compactReciprocal packet15992.rows packet15992.bounds
    pairs15992_nodup.1 pairs15992_nodup.2 rows15992_checked corners15992_checked budget15992_checked

  exact h

#print axioms exterior15992_checked

theorem rows15993_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15993.compactDirect packet15993.compactReciprocal packet15993.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15993_checked : cornerEntriesCheck packet15993.box packet15993.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15993_checked : factoredBudgetCheck packet15993.rows packet15993.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15993_nodup : (packet15993.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15993.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15993_checked :
    exteriorCheck (completeBank literalKernelBank) packet15993.box packet15993.compactDirect packet15993.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15993.box
    packet15993.compactDirect packet15993.compactReciprocal packet15993.rows packet15993.bounds
    pairs15993_nodup.1 pairs15993_nodup.2 rows15993_checked corners15993_checked budget15993_checked

  exact h

#print axioms exterior15993_checked

theorem rows15994_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15994.compactDirect packet15994.compactReciprocal packet15994.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15994_checked : cornerEntriesCheck packet15994.box packet15994.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15994_checked : factoredBudgetCheck packet15994.rows packet15994.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15994_nodup : (packet15994.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15994.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15994_checked :
    exteriorCheck (completeBank literalKernelBank) packet15994.box packet15994.compactDirect packet15994.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15994.box
    packet15994.compactDirect packet15994.compactReciprocal packet15994.rows packet15994.bounds
    pairs15994_nodup.1 pairs15994_nodup.2 rows15994_checked corners15994_checked budget15994_checked

  exact h

#print axioms exterior15994_checked

theorem rows15995_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15995.compactDirect packet15995.compactReciprocal packet15995.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15995_checked : cornerEntriesCheck packet15995.box packet15995.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15995_checked : factoredBudgetCheck packet15995.rows packet15995.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15995_nodup : (packet15995.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15995.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15995_checked :
    exteriorCheck (completeBank literalKernelBank) packet15995.box packet15995.compactDirect packet15995.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15995.box
    packet15995.compactDirect packet15995.compactReciprocal packet15995.rows packet15995.bounds
    pairs15995_nodup.1 pairs15995_nodup.2 rows15995_checked corners15995_checked budget15995_checked

  exact h

#print axioms exterior15995_checked

theorem rows15996_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15996.compactDirect packet15996.compactReciprocal packet15996.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15996_checked : cornerEntriesCheck packet15996.box packet15996.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15996_checked : factoredBudgetCheck packet15996.rows packet15996.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15996_nodup : (packet15996.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15996.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15996_checked :
    exteriorCheck (completeBank literalKernelBank) packet15996.box packet15996.compactDirect packet15996.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15996.box
    packet15996.compactDirect packet15996.compactReciprocal packet15996.rows packet15996.bounds
    pairs15996_nodup.1 pairs15996_nodup.2 rows15996_checked corners15996_checked budget15996_checked

  exact h

#print axioms exterior15996_checked

theorem rows15997_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15997.compactDirect packet15997.compactReciprocal packet15997.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15997_checked : cornerEntriesCheck packet15997.box packet15997.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15997_checked : factoredBudgetCheck packet15997.rows packet15997.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15997_nodup : (packet15997.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15997.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15997_checked :
    exteriorCheck (completeBank literalKernelBank) packet15997.box packet15997.compactDirect packet15997.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15997.box
    packet15997.compactDirect packet15997.compactReciprocal packet15997.rows packet15997.bounds
    pairs15997_nodup.1 pairs15997_nodup.2 rows15997_checked corners15997_checked budget15997_checked

  exact h

#print axioms exterior15997_checked

theorem rows15998_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15998.compactDirect packet15998.compactReciprocal packet15998.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15998_checked : cornerEntriesCheck packet15998.box packet15998.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15998_checked : factoredBudgetCheck packet15998.rows packet15998.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15998_nodup : (packet15998.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15998.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15998_checked :
    exteriorCheck (completeBank literalKernelBank) packet15998.box packet15998.compactDirect packet15998.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15998.box
    packet15998.compactDirect packet15998.compactReciprocal packet15998.rows packet15998.bounds
    pairs15998_nodup.1 pairs15998_nodup.2 rows15998_checked corners15998_checked budget15998_checked

  exact h

#print axioms exterior15998_checked

theorem rows15999_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15999.compactDirect packet15999.compactReciprocal packet15999.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15999_checked : cornerEntriesCheck packet15999.box packet15999.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15999_checked : factoredBudgetCheck packet15999.rows packet15999.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15999_nodup : (packet15999.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15999.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15999_checked :
    exteriorCheck (completeBank literalKernelBank) packet15999.box packet15999.compactDirect packet15999.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15999.box
    packet15999.compactDirect packet15999.compactReciprocal packet15999.rows packet15999.bounds
    pairs15999_nodup.1 pairs15999_nodup.2 rows15999_checked corners15999_checked budget15999_checked

  exact h

#print axioms exterior15999_checked

theorem packetBlock0249Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0000 n).box
      (packetBlock0249Node0000 n).compactDirect (packetBlock0249Node0000 n).compactReciprocal=true := by
  unfold packetBlock0249Node0000
  split
  · exact exterior15936_checked
  · exact exterior15937_checked

theorem packetBlock0249Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0001 n).box
      (packetBlock0249Node0001 n).compactDirect (packetBlock0249Node0001 n).compactReciprocal=true := by
  unfold packetBlock0249Node0001
  split
  · exact exterior15938_checked
  · exact exterior15939_checked

theorem packetBlock0249Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0002 n).box
      (packetBlock0249Node0002 n).compactDirect (packetBlock0249Node0002 n).compactReciprocal=true := by
  unfold packetBlock0249Node0002
  split
  · exact packetBlock0249Node0000_checked n
  · exact packetBlock0249Node0001_checked n

theorem packetBlock0249Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0003 n).box
      (packetBlock0249Node0003 n).compactDirect (packetBlock0249Node0003 n).compactReciprocal=true := by
  unfold packetBlock0249Node0003
  split
  · exact exterior15940_checked
  · exact exterior15941_checked

theorem packetBlock0249Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0004 n).box
      (packetBlock0249Node0004 n).compactDirect (packetBlock0249Node0004 n).compactReciprocal=true := by
  unfold packetBlock0249Node0004
  split
  · exact exterior15942_checked
  · exact exterior15943_checked

theorem packetBlock0249Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0005 n).box
      (packetBlock0249Node0005 n).compactDirect (packetBlock0249Node0005 n).compactReciprocal=true := by
  unfold packetBlock0249Node0005
  split
  · exact packetBlock0249Node0003_checked n
  · exact packetBlock0249Node0004_checked n

theorem packetBlock0249Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0006 n).box
      (packetBlock0249Node0006 n).compactDirect (packetBlock0249Node0006 n).compactReciprocal=true := by
  unfold packetBlock0249Node0006
  split
  · exact packetBlock0249Node0002_checked n
  · exact packetBlock0249Node0005_checked n

theorem packetBlock0249Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0007 n).box
      (packetBlock0249Node0007 n).compactDirect (packetBlock0249Node0007 n).compactReciprocal=true := by
  unfold packetBlock0249Node0007
  split
  · exact exterior15944_checked
  · exact exterior15945_checked

theorem packetBlock0249Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0008 n).box
      (packetBlock0249Node0008 n).compactDirect (packetBlock0249Node0008 n).compactReciprocal=true := by
  unfold packetBlock0249Node0008
  split
  · exact exterior15946_checked
  · exact exterior15947_checked

theorem packetBlock0249Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0009 n).box
      (packetBlock0249Node0009 n).compactDirect (packetBlock0249Node0009 n).compactReciprocal=true := by
  unfold packetBlock0249Node0009
  split
  · exact packetBlock0249Node0007_checked n
  · exact packetBlock0249Node0008_checked n

theorem packetBlock0249Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0010 n).box
      (packetBlock0249Node0010 n).compactDirect (packetBlock0249Node0010 n).compactReciprocal=true := by
  unfold packetBlock0249Node0010
  split
  · exact exterior15948_checked
  · exact exterior15949_checked

theorem packetBlock0249Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0011 n).box
      (packetBlock0249Node0011 n).compactDirect (packetBlock0249Node0011 n).compactReciprocal=true := by
  unfold packetBlock0249Node0011
  split
  · exact exterior15950_checked
  · exact exterior15951_checked

theorem packetBlock0249Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0012 n).box
      (packetBlock0249Node0012 n).compactDirect (packetBlock0249Node0012 n).compactReciprocal=true := by
  unfold packetBlock0249Node0012
  split
  · exact packetBlock0249Node0010_checked n
  · exact packetBlock0249Node0011_checked n

theorem packetBlock0249Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0013 n).box
      (packetBlock0249Node0013 n).compactDirect (packetBlock0249Node0013 n).compactReciprocal=true := by
  unfold packetBlock0249Node0013
  split
  · exact packetBlock0249Node0009_checked n
  · exact packetBlock0249Node0012_checked n

theorem packetBlock0249Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0014 n).box
      (packetBlock0249Node0014 n).compactDirect (packetBlock0249Node0014 n).compactReciprocal=true := by
  unfold packetBlock0249Node0014
  split
  · exact packetBlock0249Node0006_checked n
  · exact packetBlock0249Node0013_checked n

theorem packetBlock0249Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0015 n).box
      (packetBlock0249Node0015 n).compactDirect (packetBlock0249Node0015 n).compactReciprocal=true := by
  unfold packetBlock0249Node0015
  split
  · exact exterior15952_checked
  · exact exterior15953_checked

theorem packetBlock0249Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0016 n).box
      (packetBlock0249Node0016 n).compactDirect (packetBlock0249Node0016 n).compactReciprocal=true := by
  unfold packetBlock0249Node0016
  split
  · exact exterior15954_checked
  · exact exterior15955_checked

theorem packetBlock0249Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0017 n).box
      (packetBlock0249Node0017 n).compactDirect (packetBlock0249Node0017 n).compactReciprocal=true := by
  unfold packetBlock0249Node0017
  split
  · exact packetBlock0249Node0015_checked n
  · exact packetBlock0249Node0016_checked n

theorem packetBlock0249Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0018 n).box
      (packetBlock0249Node0018 n).compactDirect (packetBlock0249Node0018 n).compactReciprocal=true := by
  unfold packetBlock0249Node0018
  split
  · exact exterior15956_checked
  · exact exterior15957_checked

theorem packetBlock0249Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0019 n).box
      (packetBlock0249Node0019 n).compactDirect (packetBlock0249Node0019 n).compactReciprocal=true := by
  unfold packetBlock0249Node0019
  split
  · exact exterior15958_checked
  · exact exterior15959_checked

theorem packetBlock0249Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0020 n).box
      (packetBlock0249Node0020 n).compactDirect (packetBlock0249Node0020 n).compactReciprocal=true := by
  unfold packetBlock0249Node0020
  split
  · exact packetBlock0249Node0018_checked n
  · exact packetBlock0249Node0019_checked n

theorem packetBlock0249Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0021 n).box
      (packetBlock0249Node0021 n).compactDirect (packetBlock0249Node0021 n).compactReciprocal=true := by
  unfold packetBlock0249Node0021
  split
  · exact packetBlock0249Node0017_checked n
  · exact packetBlock0249Node0020_checked n

theorem packetBlock0249Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0022 n).box
      (packetBlock0249Node0022 n).compactDirect (packetBlock0249Node0022 n).compactReciprocal=true := by
  unfold packetBlock0249Node0022
  split
  · exact exterior15960_checked
  · exact exterior15961_checked

theorem packetBlock0249Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0023 n).box
      (packetBlock0249Node0023 n).compactDirect (packetBlock0249Node0023 n).compactReciprocal=true := by
  unfold packetBlock0249Node0023
  split
  · exact exterior15962_checked
  · exact exterior15963_checked

theorem packetBlock0249Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0024 n).box
      (packetBlock0249Node0024 n).compactDirect (packetBlock0249Node0024 n).compactReciprocal=true := by
  unfold packetBlock0249Node0024
  split
  · exact packetBlock0249Node0022_checked n
  · exact packetBlock0249Node0023_checked n

theorem packetBlock0249Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0025 n).box
      (packetBlock0249Node0025 n).compactDirect (packetBlock0249Node0025 n).compactReciprocal=true := by
  unfold packetBlock0249Node0025
  split
  · exact exterior15964_checked
  · exact exterior15965_checked

theorem packetBlock0249Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0026 n).box
      (packetBlock0249Node0026 n).compactDirect (packetBlock0249Node0026 n).compactReciprocal=true := by
  unfold packetBlock0249Node0026
  split
  · exact exterior15966_checked
  · exact exterior15967_checked

theorem packetBlock0249Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0027 n).box
      (packetBlock0249Node0027 n).compactDirect (packetBlock0249Node0027 n).compactReciprocal=true := by
  unfold packetBlock0249Node0027
  split
  · exact packetBlock0249Node0025_checked n
  · exact packetBlock0249Node0026_checked n

theorem packetBlock0249Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0028 n).box
      (packetBlock0249Node0028 n).compactDirect (packetBlock0249Node0028 n).compactReciprocal=true := by
  unfold packetBlock0249Node0028
  split
  · exact packetBlock0249Node0024_checked n
  · exact packetBlock0249Node0027_checked n

theorem packetBlock0249Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0029 n).box
      (packetBlock0249Node0029 n).compactDirect (packetBlock0249Node0029 n).compactReciprocal=true := by
  unfold packetBlock0249Node0029
  split
  · exact packetBlock0249Node0021_checked n
  · exact packetBlock0249Node0028_checked n

theorem packetBlock0249Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0030 n).box
      (packetBlock0249Node0030 n).compactDirect (packetBlock0249Node0030 n).compactReciprocal=true := by
  unfold packetBlock0249Node0030
  split
  · exact packetBlock0249Node0014_checked n
  · exact packetBlock0249Node0029_checked n

theorem packetBlock0249Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0031 n).box
      (packetBlock0249Node0031 n).compactDirect (packetBlock0249Node0031 n).compactReciprocal=true := by
  unfold packetBlock0249Node0031
  split
  · exact exterior15968_checked
  · exact exterior15969_checked

theorem packetBlock0249Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0032 n).box
      (packetBlock0249Node0032 n).compactDirect (packetBlock0249Node0032 n).compactReciprocal=true := by
  unfold packetBlock0249Node0032
  split
  · exact exterior15970_checked
  · exact exterior15971_checked

theorem packetBlock0249Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0033 n).box
      (packetBlock0249Node0033 n).compactDirect (packetBlock0249Node0033 n).compactReciprocal=true := by
  unfold packetBlock0249Node0033
  split
  · exact packetBlock0249Node0031_checked n
  · exact packetBlock0249Node0032_checked n

theorem packetBlock0249Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0034 n).box
      (packetBlock0249Node0034 n).compactDirect (packetBlock0249Node0034 n).compactReciprocal=true := by
  unfold packetBlock0249Node0034
  split
  · exact exterior15972_checked
  · exact exterior15973_checked

theorem packetBlock0249Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0035 n).box
      (packetBlock0249Node0035 n).compactDirect (packetBlock0249Node0035 n).compactReciprocal=true := by
  unfold packetBlock0249Node0035
  split
  · exact exterior15974_checked
  · exact exterior15975_checked

theorem packetBlock0249Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0036 n).box
      (packetBlock0249Node0036 n).compactDirect (packetBlock0249Node0036 n).compactReciprocal=true := by
  unfold packetBlock0249Node0036
  split
  · exact packetBlock0249Node0034_checked n
  · exact packetBlock0249Node0035_checked n

theorem packetBlock0249Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0037 n).box
      (packetBlock0249Node0037 n).compactDirect (packetBlock0249Node0037 n).compactReciprocal=true := by
  unfold packetBlock0249Node0037
  split
  · exact packetBlock0249Node0033_checked n
  · exact packetBlock0249Node0036_checked n

theorem packetBlock0249Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0038 n).box
      (packetBlock0249Node0038 n).compactDirect (packetBlock0249Node0038 n).compactReciprocal=true := by
  unfold packetBlock0249Node0038
  split
  · exact exterior15976_checked
  · exact exterior15977_checked

theorem packetBlock0249Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0039 n).box
      (packetBlock0249Node0039 n).compactDirect (packetBlock0249Node0039 n).compactReciprocal=true := by
  unfold packetBlock0249Node0039
  split
  · exact exterior15978_checked
  · exact exterior15979_checked

theorem packetBlock0249Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0040 n).box
      (packetBlock0249Node0040 n).compactDirect (packetBlock0249Node0040 n).compactReciprocal=true := by
  unfold packetBlock0249Node0040
  split
  · exact packetBlock0249Node0038_checked n
  · exact packetBlock0249Node0039_checked n

theorem packetBlock0249Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0041 n).box
      (packetBlock0249Node0041 n).compactDirect (packetBlock0249Node0041 n).compactReciprocal=true := by
  unfold packetBlock0249Node0041
  split
  · exact exterior15980_checked
  · exact exterior15981_checked

theorem packetBlock0249Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0042 n).box
      (packetBlock0249Node0042 n).compactDirect (packetBlock0249Node0042 n).compactReciprocal=true := by
  unfold packetBlock0249Node0042
  split
  · exact exterior15982_checked
  · exact exterior15983_checked

theorem packetBlock0249Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0043 n).box
      (packetBlock0249Node0043 n).compactDirect (packetBlock0249Node0043 n).compactReciprocal=true := by
  unfold packetBlock0249Node0043
  split
  · exact packetBlock0249Node0041_checked n
  · exact packetBlock0249Node0042_checked n

theorem packetBlock0249Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0044 n).box
      (packetBlock0249Node0044 n).compactDirect (packetBlock0249Node0044 n).compactReciprocal=true := by
  unfold packetBlock0249Node0044
  split
  · exact packetBlock0249Node0040_checked n
  · exact packetBlock0249Node0043_checked n

theorem packetBlock0249Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0045 n).box
      (packetBlock0249Node0045 n).compactDirect (packetBlock0249Node0045 n).compactReciprocal=true := by
  unfold packetBlock0249Node0045
  split
  · exact packetBlock0249Node0037_checked n
  · exact packetBlock0249Node0044_checked n

theorem packetBlock0249Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0046 n).box
      (packetBlock0249Node0046 n).compactDirect (packetBlock0249Node0046 n).compactReciprocal=true := by
  unfold packetBlock0249Node0046
  split
  · exact exterior15984_checked
  · exact exterior15985_checked

theorem packetBlock0249Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0047 n).box
      (packetBlock0249Node0047 n).compactDirect (packetBlock0249Node0047 n).compactReciprocal=true := by
  unfold packetBlock0249Node0047
  split
  · exact exterior15986_checked
  · exact exterior15987_checked

theorem packetBlock0249Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0048 n).box
      (packetBlock0249Node0048 n).compactDirect (packetBlock0249Node0048 n).compactReciprocal=true := by
  unfold packetBlock0249Node0048
  split
  · exact packetBlock0249Node0046_checked n
  · exact packetBlock0249Node0047_checked n

theorem packetBlock0249Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0049 n).box
      (packetBlock0249Node0049 n).compactDirect (packetBlock0249Node0049 n).compactReciprocal=true := by
  unfold packetBlock0249Node0049
  split
  · exact exterior15988_checked
  · exact exterior15989_checked

theorem packetBlock0249Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0050 n).box
      (packetBlock0249Node0050 n).compactDirect (packetBlock0249Node0050 n).compactReciprocal=true := by
  unfold packetBlock0249Node0050
  split
  · exact exterior15990_checked
  · exact exterior15991_checked

theorem packetBlock0249Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0051 n).box
      (packetBlock0249Node0051 n).compactDirect (packetBlock0249Node0051 n).compactReciprocal=true := by
  unfold packetBlock0249Node0051
  split
  · exact packetBlock0249Node0049_checked n
  · exact packetBlock0249Node0050_checked n

theorem packetBlock0249Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0052 n).box
      (packetBlock0249Node0052 n).compactDirect (packetBlock0249Node0052 n).compactReciprocal=true := by
  unfold packetBlock0249Node0052
  split
  · exact packetBlock0249Node0048_checked n
  · exact packetBlock0249Node0051_checked n

theorem packetBlock0249Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0053 n).box
      (packetBlock0249Node0053 n).compactDirect (packetBlock0249Node0053 n).compactReciprocal=true := by
  unfold packetBlock0249Node0053
  split
  · exact exterior15992_checked
  · exact exterior15993_checked

theorem packetBlock0249Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0054 n).box
      (packetBlock0249Node0054 n).compactDirect (packetBlock0249Node0054 n).compactReciprocal=true := by
  unfold packetBlock0249Node0054
  split
  · exact exterior15994_checked
  · exact exterior15995_checked

theorem packetBlock0249Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0055 n).box
      (packetBlock0249Node0055 n).compactDirect (packetBlock0249Node0055 n).compactReciprocal=true := by
  unfold packetBlock0249Node0055
  split
  · exact packetBlock0249Node0053_checked n
  · exact packetBlock0249Node0054_checked n

theorem packetBlock0249Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0056 n).box
      (packetBlock0249Node0056 n).compactDirect (packetBlock0249Node0056 n).compactReciprocal=true := by
  unfold packetBlock0249Node0056
  split
  · exact exterior15996_checked
  · exact exterior15997_checked

theorem packetBlock0249Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0057 n).box
      (packetBlock0249Node0057 n).compactDirect (packetBlock0249Node0057 n).compactReciprocal=true := by
  unfold packetBlock0249Node0057
  split
  · exact exterior15998_checked
  · exact exterior15999_checked

theorem packetBlock0249Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0058 n).box
      (packetBlock0249Node0058 n).compactDirect (packetBlock0249Node0058 n).compactReciprocal=true := by
  unfold packetBlock0249Node0058
  split
  · exact packetBlock0249Node0056_checked n
  · exact packetBlock0249Node0057_checked n

theorem packetBlock0249Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0059 n).box
      (packetBlock0249Node0059 n).compactDirect (packetBlock0249Node0059 n).compactReciprocal=true := by
  unfold packetBlock0249Node0059
  split
  · exact packetBlock0249Node0055_checked n
  · exact packetBlock0249Node0058_checked n

theorem packetBlock0249Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0060 n).box
      (packetBlock0249Node0060 n).compactDirect (packetBlock0249Node0060 n).compactReciprocal=true := by
  unfold packetBlock0249Node0060
  split
  · exact packetBlock0249Node0052_checked n
  · exact packetBlock0249Node0059_checked n

theorem packetBlock0249Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0061 n).box
      (packetBlock0249Node0061 n).compactDirect (packetBlock0249Node0061 n).compactReciprocal=true := by
  unfold packetBlock0249Node0061
  split
  · exact packetBlock0249Node0045_checked n
  · exact packetBlock0249Node0060_checked n

theorem packetBlock0249Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249Node0062 n).box
      (packetBlock0249Node0062 n).compactDirect (packetBlock0249Node0062 n).compactReciprocal=true := by
  unfold packetBlock0249Node0062
  split
  · exact packetBlock0249Node0030_checked n
  · exact packetBlock0249Node0061_checked n

theorem packetBlock0249_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0249 n).box
      (packetBlock0249 n).compactDirect (packetBlock0249 n).compactReciprocal=true := by
  exact packetBlock0249Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
