module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0092
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows05888_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05888.compactDirect packet05888.compactReciprocal packet05888.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05888_checked : cornerEntriesCheck packet05888.box packet05888.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05888_checked : factoredBudgetCheck packet05888.rows packet05888.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05888_nodup : (packet05888.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05888.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05888_checked :
    exteriorCheck (completeBank literalKernelBank) packet05888.box packet05888.compactDirect packet05888.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05888.box
    packet05888.compactDirect packet05888.compactReciprocal packet05888.rows packet05888.bounds
    pairs05888_nodup.1 pairs05888_nodup.2 rows05888_checked corners05888_checked budget05888_checked

  exact h

#print axioms exterior05888_checked

theorem rows05889_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05889.compactDirect packet05889.compactReciprocal packet05889.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05889_checked : cornerEntriesCheck packet05889.box packet05889.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05889_checked : factoredBudgetCheck packet05889.rows packet05889.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05889_nodup : (packet05889.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05889.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05889_checked :
    exteriorCheck (completeBank literalKernelBank) packet05889.box packet05889.compactDirect packet05889.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05889.box
    packet05889.compactDirect packet05889.compactReciprocal packet05889.rows packet05889.bounds
    pairs05889_nodup.1 pairs05889_nodup.2 rows05889_checked corners05889_checked budget05889_checked

  exact h

#print axioms exterior05889_checked

theorem rows05890_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05890.compactDirect packet05890.compactReciprocal packet05890.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05890_checked : cornerEntriesCheck packet05890.box packet05890.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05890_checked : factoredBudgetCheck packet05890.rows packet05890.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05890_nodup : (packet05890.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05890.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05890_checked :
    exteriorCheck (completeBank literalKernelBank) packet05890.box packet05890.compactDirect packet05890.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05890.box
    packet05890.compactDirect packet05890.compactReciprocal packet05890.rows packet05890.bounds
    pairs05890_nodup.1 pairs05890_nodup.2 rows05890_checked corners05890_checked budget05890_checked

  exact h

#print axioms exterior05890_checked

theorem rows05891_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05891.compactDirect packet05891.compactReciprocal packet05891.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05891_checked : cornerEntriesCheck packet05891.box packet05891.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05891_checked : factoredBudgetCheck packet05891.rows packet05891.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05891_nodup : (packet05891.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05891.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05891_checked :
    exteriorCheck (completeBank literalKernelBank) packet05891.box packet05891.compactDirect packet05891.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05891.box
    packet05891.compactDirect packet05891.compactReciprocal packet05891.rows packet05891.bounds
    pairs05891_nodup.1 pairs05891_nodup.2 rows05891_checked corners05891_checked budget05891_checked

  exact h

#print axioms exterior05891_checked

theorem rows05892_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05892.compactDirect packet05892.compactReciprocal packet05892.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05892_checked : cornerEntriesCheck packet05892.box packet05892.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05892_checked : factoredBudgetCheck packet05892.rows packet05892.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05892_nodup : (packet05892.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05892.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05892_checked :
    exteriorCheck (completeBank literalKernelBank) packet05892.box packet05892.compactDirect packet05892.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05892.box
    packet05892.compactDirect packet05892.compactReciprocal packet05892.rows packet05892.bounds
    pairs05892_nodup.1 pairs05892_nodup.2 rows05892_checked corners05892_checked budget05892_checked

  exact h

#print axioms exterior05892_checked

theorem rows05893_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05893.compactDirect packet05893.compactReciprocal packet05893.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05893_checked : cornerEntriesCheck packet05893.box packet05893.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05893_checked : factoredBudgetCheck packet05893.rows packet05893.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05893_nodup : (packet05893.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05893.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05893_checked :
    exteriorCheck (completeBank literalKernelBank) packet05893.box packet05893.compactDirect packet05893.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05893.box
    packet05893.compactDirect packet05893.compactReciprocal packet05893.rows packet05893.bounds
    pairs05893_nodup.1 pairs05893_nodup.2 rows05893_checked corners05893_checked budget05893_checked

  exact h

#print axioms exterior05893_checked

theorem rows05894_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05894.compactDirect packet05894.compactReciprocal packet05894.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05894_checked : cornerEntriesCheck packet05894.box packet05894.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05894_checked : factoredBudgetCheck packet05894.rows packet05894.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05894_nodup : (packet05894.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05894.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05894_checked :
    exteriorCheck (completeBank literalKernelBank) packet05894.box packet05894.compactDirect packet05894.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05894.box
    packet05894.compactDirect packet05894.compactReciprocal packet05894.rows packet05894.bounds
    pairs05894_nodup.1 pairs05894_nodup.2 rows05894_checked corners05894_checked budget05894_checked

  exact h

#print axioms exterior05894_checked

theorem rows05895_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05895.compactDirect packet05895.compactReciprocal packet05895.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05895_checked : cornerEntriesCheck packet05895.box packet05895.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05895_checked : factoredBudgetCheck packet05895.rows packet05895.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05895_nodup : (packet05895.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05895.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05895_checked :
    exteriorCheck (completeBank literalKernelBank) packet05895.box packet05895.compactDirect packet05895.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05895.box
    packet05895.compactDirect packet05895.compactReciprocal packet05895.rows packet05895.bounds
    pairs05895_nodup.1 pairs05895_nodup.2 rows05895_checked corners05895_checked budget05895_checked

  exact h

#print axioms exterior05895_checked

theorem rows05896_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05896.compactDirect packet05896.compactReciprocal packet05896.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05896_checked : cornerEntriesCheck packet05896.box packet05896.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05896_checked : factoredBudgetCheck packet05896.rows packet05896.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05896_nodup : (packet05896.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05896.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05896_checked :
    exteriorCheck (completeBank literalKernelBank) packet05896.box packet05896.compactDirect packet05896.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05896.box
    packet05896.compactDirect packet05896.compactReciprocal packet05896.rows packet05896.bounds
    pairs05896_nodup.1 pairs05896_nodup.2 rows05896_checked corners05896_checked budget05896_checked

  exact h

#print axioms exterior05896_checked

theorem rows05897_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05897.compactDirect packet05897.compactReciprocal packet05897.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05897_checked : cornerEntriesCheck packet05897.box packet05897.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05897_checked : factoredBudgetCheck packet05897.rows packet05897.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05897_nodup : (packet05897.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05897.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05897_checked :
    exteriorCheck (completeBank literalKernelBank) packet05897.box packet05897.compactDirect packet05897.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05897.box
    packet05897.compactDirect packet05897.compactReciprocal packet05897.rows packet05897.bounds
    pairs05897_nodup.1 pairs05897_nodup.2 rows05897_checked corners05897_checked budget05897_checked

  exact h

#print axioms exterior05897_checked

theorem rows05898_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05898.compactDirect packet05898.compactReciprocal packet05898.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05898_checked : cornerEntriesCheck packet05898.box packet05898.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05898_checked : factoredBudgetCheck packet05898.rows packet05898.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05898_nodup : (packet05898.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05898.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05898_checked :
    exteriorCheck (completeBank literalKernelBank) packet05898.box packet05898.compactDirect packet05898.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05898.box
    packet05898.compactDirect packet05898.compactReciprocal packet05898.rows packet05898.bounds
    pairs05898_nodup.1 pairs05898_nodup.2 rows05898_checked corners05898_checked budget05898_checked

  exact h

#print axioms exterior05898_checked

theorem rows05899_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05899.compactDirect packet05899.compactReciprocal packet05899.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05899_checked : cornerEntriesCheck packet05899.box packet05899.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05899_checked : factoredBudgetCheck packet05899.rows packet05899.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05899_nodup : (packet05899.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05899.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05899_checked :
    exteriorCheck (completeBank literalKernelBank) packet05899.box packet05899.compactDirect packet05899.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05899.box
    packet05899.compactDirect packet05899.compactReciprocal packet05899.rows packet05899.bounds
    pairs05899_nodup.1 pairs05899_nodup.2 rows05899_checked corners05899_checked budget05899_checked

  exact h

#print axioms exterior05899_checked

theorem rows05900_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05900.compactDirect packet05900.compactReciprocal packet05900.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05900_checked : cornerEntriesCheck packet05900.box packet05900.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05900_checked : factoredBudgetCheck packet05900.rows packet05900.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05900_nodup : (packet05900.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05900.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05900_checked :
    exteriorCheck (completeBank literalKernelBank) packet05900.box packet05900.compactDirect packet05900.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05900.box
    packet05900.compactDirect packet05900.compactReciprocal packet05900.rows packet05900.bounds
    pairs05900_nodup.1 pairs05900_nodup.2 rows05900_checked corners05900_checked budget05900_checked

  exact h

#print axioms exterior05900_checked

theorem rows05901_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05901.compactDirect packet05901.compactReciprocal packet05901.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05901_checked : cornerEntriesCheck packet05901.box packet05901.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05901_checked : factoredBudgetCheck packet05901.rows packet05901.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05901_nodup : (packet05901.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05901.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05901_checked :
    exteriorCheck (completeBank literalKernelBank) packet05901.box packet05901.compactDirect packet05901.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05901.box
    packet05901.compactDirect packet05901.compactReciprocal packet05901.rows packet05901.bounds
    pairs05901_nodup.1 pairs05901_nodup.2 rows05901_checked corners05901_checked budget05901_checked

  exact h

#print axioms exterior05901_checked

theorem rows05902_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05902.compactDirect packet05902.compactReciprocal packet05902.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05902_checked : cornerEntriesCheck packet05902.box packet05902.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05902_checked : factoredBudgetCheck packet05902.rows packet05902.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05902_nodup : (packet05902.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05902.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05902_checked :
    exteriorCheck (completeBank literalKernelBank) packet05902.box packet05902.compactDirect packet05902.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05902.box
    packet05902.compactDirect packet05902.compactReciprocal packet05902.rows packet05902.bounds
    pairs05902_nodup.1 pairs05902_nodup.2 rows05902_checked corners05902_checked budget05902_checked

  exact h

#print axioms exterior05902_checked

theorem rows05903_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05903.compactDirect packet05903.compactReciprocal packet05903.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05903_checked : cornerEntriesCheck packet05903.box packet05903.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05903_checked : factoredBudgetCheck packet05903.rows packet05903.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05903_nodup : (packet05903.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05903.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05903_checked :
    exteriorCheck (completeBank literalKernelBank) packet05903.box packet05903.compactDirect packet05903.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05903.box
    packet05903.compactDirect packet05903.compactReciprocal packet05903.rows packet05903.bounds
    pairs05903_nodup.1 pairs05903_nodup.2 rows05903_checked corners05903_checked budget05903_checked

  exact h

#print axioms exterior05903_checked

theorem rows05904_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05904.compactDirect packet05904.compactReciprocal packet05904.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05904_checked : cornerEntriesCheck packet05904.box packet05904.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05904_checked : factoredBudgetCheck packet05904.rows packet05904.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05904_nodup : (packet05904.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05904.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05904_checked :
    exteriorCheck (completeBank literalKernelBank) packet05904.box packet05904.compactDirect packet05904.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05904.box
    packet05904.compactDirect packet05904.compactReciprocal packet05904.rows packet05904.bounds
    pairs05904_nodup.1 pairs05904_nodup.2 rows05904_checked corners05904_checked budget05904_checked

  exact h

#print axioms exterior05904_checked

theorem rows05905_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05905.compactDirect packet05905.compactReciprocal packet05905.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05905_checked : cornerEntriesCheck packet05905.box packet05905.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05905_checked : factoredBudgetCheck packet05905.rows packet05905.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05905_nodup : (packet05905.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05905.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05905_checked :
    exteriorCheck (completeBank literalKernelBank) packet05905.box packet05905.compactDirect packet05905.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05905.box
    packet05905.compactDirect packet05905.compactReciprocal packet05905.rows packet05905.bounds
    pairs05905_nodup.1 pairs05905_nodup.2 rows05905_checked corners05905_checked budget05905_checked

  exact h

#print axioms exterior05905_checked

theorem rows05906_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05906.compactDirect packet05906.compactReciprocal packet05906.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05906_checked : cornerEntriesCheck packet05906.box packet05906.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05906_checked : factoredBudgetCheck packet05906.rows packet05906.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05906_nodup : (packet05906.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05906.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05906_checked :
    exteriorCheck (completeBank literalKernelBank) packet05906.box packet05906.compactDirect packet05906.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05906.box
    packet05906.compactDirect packet05906.compactReciprocal packet05906.rows packet05906.bounds
    pairs05906_nodup.1 pairs05906_nodup.2 rows05906_checked corners05906_checked budget05906_checked

  exact h

#print axioms exterior05906_checked

theorem rows05907_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05907.compactDirect packet05907.compactReciprocal packet05907.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05907_checked : cornerEntriesCheck packet05907.box packet05907.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05907_checked : factoredBudgetCheck packet05907.rows packet05907.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05907_nodup : (packet05907.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05907.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05907_checked :
    exteriorCheck (completeBank literalKernelBank) packet05907.box packet05907.compactDirect packet05907.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05907.box
    packet05907.compactDirect packet05907.compactReciprocal packet05907.rows packet05907.bounds
    pairs05907_nodup.1 pairs05907_nodup.2 rows05907_checked corners05907_checked budget05907_checked

  exact h

#print axioms exterior05907_checked

theorem rows05908_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05908.compactDirect packet05908.compactReciprocal packet05908.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05908_checked : cornerEntriesCheck packet05908.box packet05908.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05908_checked : factoredBudgetCheck packet05908.rows packet05908.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05908_nodup : (packet05908.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05908.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05908_checked :
    exteriorCheck (completeBank literalKernelBank) packet05908.box packet05908.compactDirect packet05908.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05908.box
    packet05908.compactDirect packet05908.compactReciprocal packet05908.rows packet05908.bounds
    pairs05908_nodup.1 pairs05908_nodup.2 rows05908_checked corners05908_checked budget05908_checked

  exact h

#print axioms exterior05908_checked

theorem rows05909_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05909.compactDirect packet05909.compactReciprocal packet05909.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05909_checked : cornerEntriesCheck packet05909.box packet05909.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05909_checked : factoredBudgetCheck packet05909.rows packet05909.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05909_nodup : (packet05909.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05909.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05909_checked :
    exteriorCheck (completeBank literalKernelBank) packet05909.box packet05909.compactDirect packet05909.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05909.box
    packet05909.compactDirect packet05909.compactReciprocal packet05909.rows packet05909.bounds
    pairs05909_nodup.1 pairs05909_nodup.2 rows05909_checked corners05909_checked budget05909_checked

  exact h

#print axioms exterior05909_checked

theorem rows05910_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05910.compactDirect packet05910.compactReciprocal packet05910.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05910_checked : cornerEntriesCheck packet05910.box packet05910.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05910_checked : factoredBudgetCheck packet05910.rows packet05910.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05910_nodup : (packet05910.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05910.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05910_checked :
    exteriorCheck (completeBank literalKernelBank) packet05910.box packet05910.compactDirect packet05910.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05910.box
    packet05910.compactDirect packet05910.compactReciprocal packet05910.rows packet05910.bounds
    pairs05910_nodup.1 pairs05910_nodup.2 rows05910_checked corners05910_checked budget05910_checked

  exact h

#print axioms exterior05910_checked

theorem rows05911_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05911.compactDirect packet05911.compactReciprocal packet05911.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05911_checked : cornerEntriesCheck packet05911.box packet05911.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05911_checked : factoredBudgetCheck packet05911.rows packet05911.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05911_nodup : (packet05911.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05911.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05911_checked :
    exteriorCheck (completeBank literalKernelBank) packet05911.box packet05911.compactDirect packet05911.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05911.box
    packet05911.compactDirect packet05911.compactReciprocal packet05911.rows packet05911.bounds
    pairs05911_nodup.1 pairs05911_nodup.2 rows05911_checked corners05911_checked budget05911_checked

  exact h

#print axioms exterior05911_checked

theorem rows05912_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05912.compactDirect packet05912.compactReciprocal packet05912.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05912_checked : cornerEntriesCheck packet05912.box packet05912.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05912_checked : factoredBudgetCheck packet05912.rows packet05912.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05912_nodup : (packet05912.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05912.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05912_checked :
    exteriorCheck (completeBank literalKernelBank) packet05912.box packet05912.compactDirect packet05912.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05912.box
    packet05912.compactDirect packet05912.compactReciprocal packet05912.rows packet05912.bounds
    pairs05912_nodup.1 pairs05912_nodup.2 rows05912_checked corners05912_checked budget05912_checked

  exact h

#print axioms exterior05912_checked

theorem rows05913_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05913.compactDirect packet05913.compactReciprocal packet05913.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05913_checked : cornerEntriesCheck packet05913.box packet05913.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05913_checked : factoredBudgetCheck packet05913.rows packet05913.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05913_nodup : (packet05913.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05913.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05913_checked :
    exteriorCheck (completeBank literalKernelBank) packet05913.box packet05913.compactDirect packet05913.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05913.box
    packet05913.compactDirect packet05913.compactReciprocal packet05913.rows packet05913.bounds
    pairs05913_nodup.1 pairs05913_nodup.2 rows05913_checked corners05913_checked budget05913_checked

  exact h

#print axioms exterior05913_checked

theorem rows05914_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05914.compactDirect packet05914.compactReciprocal packet05914.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05914_checked : cornerEntriesCheck packet05914.box packet05914.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05914_checked : factoredBudgetCheck packet05914.rows packet05914.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05914_nodup : (packet05914.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05914.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05914_checked :
    exteriorCheck (completeBank literalKernelBank) packet05914.box packet05914.compactDirect packet05914.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05914.box
    packet05914.compactDirect packet05914.compactReciprocal packet05914.rows packet05914.bounds
    pairs05914_nodup.1 pairs05914_nodup.2 rows05914_checked corners05914_checked budget05914_checked

  exact h

#print axioms exterior05914_checked

theorem rows05915_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05915.compactDirect packet05915.compactReciprocal packet05915.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05915_checked : cornerEntriesCheck packet05915.box packet05915.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05915_checked : factoredBudgetCheck packet05915.rows packet05915.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05915_nodup : (packet05915.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05915.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05915_checked :
    exteriorCheck (completeBank literalKernelBank) packet05915.box packet05915.compactDirect packet05915.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05915.box
    packet05915.compactDirect packet05915.compactReciprocal packet05915.rows packet05915.bounds
    pairs05915_nodup.1 pairs05915_nodup.2 rows05915_checked corners05915_checked budget05915_checked

  exact h

#print axioms exterior05915_checked

theorem rows05916_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05916.compactDirect packet05916.compactReciprocal packet05916.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05916_checked : cornerEntriesCheck packet05916.box packet05916.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05916_checked : factoredBudgetCheck packet05916.rows packet05916.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05916_nodup : (packet05916.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05916.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05916_checked :
    exteriorCheck (completeBank literalKernelBank) packet05916.box packet05916.compactDirect packet05916.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05916.box
    packet05916.compactDirect packet05916.compactReciprocal packet05916.rows packet05916.bounds
    pairs05916_nodup.1 pairs05916_nodup.2 rows05916_checked corners05916_checked budget05916_checked

  exact h

#print axioms exterior05916_checked

theorem rows05917_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05917.compactDirect packet05917.compactReciprocal packet05917.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05917_checked : cornerEntriesCheck packet05917.box packet05917.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05917_checked : factoredBudgetCheck packet05917.rows packet05917.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05917_nodup : (packet05917.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05917.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05917_checked :
    exteriorCheck (completeBank literalKernelBank) packet05917.box packet05917.compactDirect packet05917.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05917.box
    packet05917.compactDirect packet05917.compactReciprocal packet05917.rows packet05917.bounds
    pairs05917_nodup.1 pairs05917_nodup.2 rows05917_checked corners05917_checked budget05917_checked

  exact h

#print axioms exterior05917_checked

theorem rows05918_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05918.compactDirect packet05918.compactReciprocal packet05918.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05918_checked : cornerEntriesCheck packet05918.box packet05918.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05918_checked : factoredBudgetCheck packet05918.rows packet05918.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05918_nodup : (packet05918.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05918.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05918_checked :
    exteriorCheck (completeBank literalKernelBank) packet05918.box packet05918.compactDirect packet05918.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05918.box
    packet05918.compactDirect packet05918.compactReciprocal packet05918.rows packet05918.bounds
    pairs05918_nodup.1 pairs05918_nodup.2 rows05918_checked corners05918_checked budget05918_checked

  exact h

#print axioms exterior05918_checked

theorem rows05919_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05919.compactDirect packet05919.compactReciprocal packet05919.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05919_checked : cornerEntriesCheck packet05919.box packet05919.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05919_checked : factoredBudgetCheck packet05919.rows packet05919.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05919_nodup : (packet05919.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05919.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05919_checked :
    exteriorCheck (completeBank literalKernelBank) packet05919.box packet05919.compactDirect packet05919.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05919.box
    packet05919.compactDirect packet05919.compactReciprocal packet05919.rows packet05919.bounds
    pairs05919_nodup.1 pairs05919_nodup.2 rows05919_checked corners05919_checked budget05919_checked

  exact h

#print axioms exterior05919_checked

theorem rows05920_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05920.compactDirect packet05920.compactReciprocal packet05920.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05920_checked : cornerEntriesCheck packet05920.box packet05920.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05920_checked : factoredBudgetCheck packet05920.rows packet05920.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05920_nodup : (packet05920.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05920.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05920_checked :
    exteriorCheck (completeBank literalKernelBank) packet05920.box packet05920.compactDirect packet05920.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05920.box
    packet05920.compactDirect packet05920.compactReciprocal packet05920.rows packet05920.bounds
    pairs05920_nodup.1 pairs05920_nodup.2 rows05920_checked corners05920_checked budget05920_checked

  exact h

#print axioms exterior05920_checked

theorem rows05921_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05921.compactDirect packet05921.compactReciprocal packet05921.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05921_checked : cornerEntriesCheck packet05921.box packet05921.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05921_checked : factoredBudgetCheck packet05921.rows packet05921.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05921_nodup : (packet05921.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05921.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05921_checked :
    exteriorCheck (completeBank literalKernelBank) packet05921.box packet05921.compactDirect packet05921.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05921.box
    packet05921.compactDirect packet05921.compactReciprocal packet05921.rows packet05921.bounds
    pairs05921_nodup.1 pairs05921_nodup.2 rows05921_checked corners05921_checked budget05921_checked

  exact h

#print axioms exterior05921_checked

theorem rows05922_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05922.compactDirect packet05922.compactReciprocal packet05922.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05922_checked : cornerEntriesCheck packet05922.box packet05922.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05922_checked : factoredBudgetCheck packet05922.rows packet05922.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05922_nodup : (packet05922.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05922.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05922_checked :
    exteriorCheck (completeBank literalKernelBank) packet05922.box packet05922.compactDirect packet05922.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05922.box
    packet05922.compactDirect packet05922.compactReciprocal packet05922.rows packet05922.bounds
    pairs05922_nodup.1 pairs05922_nodup.2 rows05922_checked corners05922_checked budget05922_checked

  exact h

#print axioms exterior05922_checked

theorem rows05923_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05923.compactDirect packet05923.compactReciprocal packet05923.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05923_checked : cornerEntriesCheck packet05923.box packet05923.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05923_checked : factoredBudgetCheck packet05923.rows packet05923.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05923_nodup : (packet05923.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05923.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05923_checked :
    exteriorCheck (completeBank literalKernelBank) packet05923.box packet05923.compactDirect packet05923.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05923.box
    packet05923.compactDirect packet05923.compactReciprocal packet05923.rows packet05923.bounds
    pairs05923_nodup.1 pairs05923_nodup.2 rows05923_checked corners05923_checked budget05923_checked

  exact h

#print axioms exterior05923_checked

theorem rows05924_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05924.compactDirect packet05924.compactReciprocal packet05924.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05924_checked : cornerEntriesCheck packet05924.box packet05924.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05924_checked : factoredBudgetCheck packet05924.rows packet05924.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05924_nodup : (packet05924.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05924.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05924_checked :
    exteriorCheck (completeBank literalKernelBank) packet05924.box packet05924.compactDirect packet05924.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05924.box
    packet05924.compactDirect packet05924.compactReciprocal packet05924.rows packet05924.bounds
    pairs05924_nodup.1 pairs05924_nodup.2 rows05924_checked corners05924_checked budget05924_checked

  exact h

#print axioms exterior05924_checked

theorem rows05925_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05925.compactDirect packet05925.compactReciprocal packet05925.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05925_checked : cornerEntriesCheck packet05925.box packet05925.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05925_checked : factoredBudgetCheck packet05925.rows packet05925.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05925_nodup : (packet05925.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05925.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05925_checked :
    exteriorCheck (completeBank literalKernelBank) packet05925.box packet05925.compactDirect packet05925.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05925.box
    packet05925.compactDirect packet05925.compactReciprocal packet05925.rows packet05925.bounds
    pairs05925_nodup.1 pairs05925_nodup.2 rows05925_checked corners05925_checked budget05925_checked

  exact h

#print axioms exterior05925_checked

theorem rows05926_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05926.compactDirect packet05926.compactReciprocal packet05926.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05926_checked : cornerEntriesCheck packet05926.box packet05926.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05926_checked : factoredBudgetCheck packet05926.rows packet05926.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05926_nodup : (packet05926.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05926.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05926_checked :
    exteriorCheck (completeBank literalKernelBank) packet05926.box packet05926.compactDirect packet05926.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05926.box
    packet05926.compactDirect packet05926.compactReciprocal packet05926.rows packet05926.bounds
    pairs05926_nodup.1 pairs05926_nodup.2 rows05926_checked corners05926_checked budget05926_checked

  exact h

#print axioms exterior05926_checked

theorem rows05927_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05927.compactDirect packet05927.compactReciprocal packet05927.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05927_checked : cornerEntriesCheck packet05927.box packet05927.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05927_checked : factoredBudgetCheck packet05927.rows packet05927.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05927_nodup : (packet05927.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05927.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05927_checked :
    exteriorCheck (completeBank literalKernelBank) packet05927.box packet05927.compactDirect packet05927.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05927.box
    packet05927.compactDirect packet05927.compactReciprocal packet05927.rows packet05927.bounds
    pairs05927_nodup.1 pairs05927_nodup.2 rows05927_checked corners05927_checked budget05927_checked

  exact h

#print axioms exterior05927_checked

theorem rows05928_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05928.compactDirect packet05928.compactReciprocal packet05928.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05928_checked : cornerEntriesCheck packet05928.box packet05928.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05928_checked : factoredBudgetCheck packet05928.rows packet05928.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05928_nodup : (packet05928.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05928.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05928_checked :
    exteriorCheck (completeBank literalKernelBank) packet05928.box packet05928.compactDirect packet05928.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05928.box
    packet05928.compactDirect packet05928.compactReciprocal packet05928.rows packet05928.bounds
    pairs05928_nodup.1 pairs05928_nodup.2 rows05928_checked corners05928_checked budget05928_checked

  exact h

#print axioms exterior05928_checked

theorem rows05929_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05929.compactDirect packet05929.compactReciprocal packet05929.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05929_checked : cornerEntriesCheck packet05929.box packet05929.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05929_checked : factoredBudgetCheck packet05929.rows packet05929.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05929_nodup : (packet05929.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05929.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05929_checked :
    exteriorCheck (completeBank literalKernelBank) packet05929.box packet05929.compactDirect packet05929.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05929.box
    packet05929.compactDirect packet05929.compactReciprocal packet05929.rows packet05929.bounds
    pairs05929_nodup.1 pairs05929_nodup.2 rows05929_checked corners05929_checked budget05929_checked

  exact h

#print axioms exterior05929_checked

theorem rows05930_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05930.compactDirect packet05930.compactReciprocal packet05930.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05930_checked : cornerEntriesCheck packet05930.box packet05930.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05930_checked : factoredBudgetCheck packet05930.rows packet05930.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05930_nodup : (packet05930.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05930.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05930_checked :
    exteriorCheck (completeBank literalKernelBank) packet05930.box packet05930.compactDirect packet05930.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05930.box
    packet05930.compactDirect packet05930.compactReciprocal packet05930.rows packet05930.bounds
    pairs05930_nodup.1 pairs05930_nodup.2 rows05930_checked corners05930_checked budget05930_checked

  exact h

#print axioms exterior05930_checked

theorem rows05931_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05931.compactDirect packet05931.compactReciprocal packet05931.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05931_checked : cornerEntriesCheck packet05931.box packet05931.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05931_checked : factoredBudgetCheck packet05931.rows packet05931.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05931_nodup : (packet05931.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05931.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05931_checked :
    exteriorCheck (completeBank literalKernelBank) packet05931.box packet05931.compactDirect packet05931.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05931.box
    packet05931.compactDirect packet05931.compactReciprocal packet05931.rows packet05931.bounds
    pairs05931_nodup.1 pairs05931_nodup.2 rows05931_checked corners05931_checked budget05931_checked

  exact h

#print axioms exterior05931_checked

theorem rows05932_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05932.compactDirect packet05932.compactReciprocal packet05932.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05932_checked : cornerEntriesCheck packet05932.box packet05932.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05932_checked : factoredBudgetCheck packet05932.rows packet05932.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05932_nodup : (packet05932.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05932.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05932_checked :
    exteriorCheck (completeBank literalKernelBank) packet05932.box packet05932.compactDirect packet05932.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05932.box
    packet05932.compactDirect packet05932.compactReciprocal packet05932.rows packet05932.bounds
    pairs05932_nodup.1 pairs05932_nodup.2 rows05932_checked corners05932_checked budget05932_checked

  exact h

#print axioms exterior05932_checked

theorem rows05933_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05933.compactDirect packet05933.compactReciprocal packet05933.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05933_checked : cornerEntriesCheck packet05933.box packet05933.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05933_checked : factoredBudgetCheck packet05933.rows packet05933.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05933_nodup : (packet05933.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05933.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05933_checked :
    exteriorCheck (completeBank literalKernelBank) packet05933.box packet05933.compactDirect packet05933.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05933.box
    packet05933.compactDirect packet05933.compactReciprocal packet05933.rows packet05933.bounds
    pairs05933_nodup.1 pairs05933_nodup.2 rows05933_checked corners05933_checked budget05933_checked

  exact h

#print axioms exterior05933_checked

theorem rows05934_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05934.compactDirect packet05934.compactReciprocal packet05934.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05934_checked : cornerEntriesCheck packet05934.box packet05934.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05934_checked : factoredBudgetCheck packet05934.rows packet05934.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05934_nodup : (packet05934.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05934.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05934_checked :
    exteriorCheck (completeBank literalKernelBank) packet05934.box packet05934.compactDirect packet05934.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05934.box
    packet05934.compactDirect packet05934.compactReciprocal packet05934.rows packet05934.bounds
    pairs05934_nodup.1 pairs05934_nodup.2 rows05934_checked corners05934_checked budget05934_checked

  exact h

#print axioms exterior05934_checked

theorem rows05935_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05935.compactDirect packet05935.compactReciprocal packet05935.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05935_checked : cornerEntriesCheck packet05935.box packet05935.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05935_checked : factoredBudgetCheck packet05935.rows packet05935.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05935_nodup : (packet05935.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05935.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05935_checked :
    exteriorCheck (completeBank literalKernelBank) packet05935.box packet05935.compactDirect packet05935.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05935.box
    packet05935.compactDirect packet05935.compactReciprocal packet05935.rows packet05935.bounds
    pairs05935_nodup.1 pairs05935_nodup.2 rows05935_checked corners05935_checked budget05935_checked

  exact h

#print axioms exterior05935_checked

theorem rows05936_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05936.compactDirect packet05936.compactReciprocal packet05936.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05936_checked : cornerEntriesCheck packet05936.box packet05936.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05936_checked : factoredBudgetCheck packet05936.rows packet05936.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05936_nodup : (packet05936.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05936.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05936_checked :
    exteriorCheck (completeBank literalKernelBank) packet05936.box packet05936.compactDirect packet05936.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05936.box
    packet05936.compactDirect packet05936.compactReciprocal packet05936.rows packet05936.bounds
    pairs05936_nodup.1 pairs05936_nodup.2 rows05936_checked corners05936_checked budget05936_checked

  exact h

#print axioms exterior05936_checked

theorem rows05937_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05937.compactDirect packet05937.compactReciprocal packet05937.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05937_checked : cornerEntriesCheck packet05937.box packet05937.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05937_checked : factoredBudgetCheck packet05937.rows packet05937.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05937_nodup : (packet05937.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05937.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05937_checked :
    exteriorCheck (completeBank literalKernelBank) packet05937.box packet05937.compactDirect packet05937.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05937.box
    packet05937.compactDirect packet05937.compactReciprocal packet05937.rows packet05937.bounds
    pairs05937_nodup.1 pairs05937_nodup.2 rows05937_checked corners05937_checked budget05937_checked

  exact h

#print axioms exterior05937_checked

theorem rows05938_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05938.compactDirect packet05938.compactReciprocal packet05938.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05938_checked : cornerEntriesCheck packet05938.box packet05938.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05938_checked : factoredBudgetCheck packet05938.rows packet05938.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05938_nodup : (packet05938.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05938.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05938_checked :
    exteriorCheck (completeBank literalKernelBank) packet05938.box packet05938.compactDirect packet05938.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05938.box
    packet05938.compactDirect packet05938.compactReciprocal packet05938.rows packet05938.bounds
    pairs05938_nodup.1 pairs05938_nodup.2 rows05938_checked corners05938_checked budget05938_checked

  exact h

#print axioms exterior05938_checked

theorem rows05939_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05939.compactDirect packet05939.compactReciprocal packet05939.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05939_checked : cornerEntriesCheck packet05939.box packet05939.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05939_checked : factoredBudgetCheck packet05939.rows packet05939.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05939_nodup : (packet05939.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05939.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05939_checked :
    exteriorCheck (completeBank literalKernelBank) packet05939.box packet05939.compactDirect packet05939.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05939.box
    packet05939.compactDirect packet05939.compactReciprocal packet05939.rows packet05939.bounds
    pairs05939_nodup.1 pairs05939_nodup.2 rows05939_checked corners05939_checked budget05939_checked

  exact h

#print axioms exterior05939_checked

theorem rows05940_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05940.compactDirect packet05940.compactReciprocal packet05940.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05940_checked : cornerEntriesCheck packet05940.box packet05940.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05940_checked : factoredBudgetCheck packet05940.rows packet05940.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05940_nodup : (packet05940.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05940.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05940_checked :
    exteriorCheck (completeBank literalKernelBank) packet05940.box packet05940.compactDirect packet05940.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05940.box
    packet05940.compactDirect packet05940.compactReciprocal packet05940.rows packet05940.bounds
    pairs05940_nodup.1 pairs05940_nodup.2 rows05940_checked corners05940_checked budget05940_checked

  exact h

#print axioms exterior05940_checked

theorem rows05941_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05941.compactDirect packet05941.compactReciprocal packet05941.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05941_checked : cornerEntriesCheck packet05941.box packet05941.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05941_checked : factoredBudgetCheck packet05941.rows packet05941.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05941_nodup : (packet05941.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05941.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05941_checked :
    exteriorCheck (completeBank literalKernelBank) packet05941.box packet05941.compactDirect packet05941.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05941.box
    packet05941.compactDirect packet05941.compactReciprocal packet05941.rows packet05941.bounds
    pairs05941_nodup.1 pairs05941_nodup.2 rows05941_checked corners05941_checked budget05941_checked

  exact h

#print axioms exterior05941_checked

theorem rows05942_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05942.compactDirect packet05942.compactReciprocal packet05942.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05942_checked : cornerEntriesCheck packet05942.box packet05942.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05942_checked : factoredBudgetCheck packet05942.rows packet05942.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05942_nodup : (packet05942.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05942.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05942_checked :
    exteriorCheck (completeBank literalKernelBank) packet05942.box packet05942.compactDirect packet05942.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05942.box
    packet05942.compactDirect packet05942.compactReciprocal packet05942.rows packet05942.bounds
    pairs05942_nodup.1 pairs05942_nodup.2 rows05942_checked corners05942_checked budget05942_checked

  exact h

#print axioms exterior05942_checked

theorem rows05943_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05943.compactDirect packet05943.compactReciprocal packet05943.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05943_checked : cornerEntriesCheck packet05943.box packet05943.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05943_checked : factoredBudgetCheck packet05943.rows packet05943.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05943_nodup : (packet05943.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05943.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05943_checked :
    exteriorCheck (completeBank literalKernelBank) packet05943.box packet05943.compactDirect packet05943.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05943.box
    packet05943.compactDirect packet05943.compactReciprocal packet05943.rows packet05943.bounds
    pairs05943_nodup.1 pairs05943_nodup.2 rows05943_checked corners05943_checked budget05943_checked

  exact h

#print axioms exterior05943_checked

theorem rows05944_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05944.compactDirect packet05944.compactReciprocal packet05944.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05944_checked : cornerEntriesCheck packet05944.box packet05944.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05944_checked : factoredBudgetCheck packet05944.rows packet05944.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05944_nodup : (packet05944.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05944.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05944_checked :
    exteriorCheck (completeBank literalKernelBank) packet05944.box packet05944.compactDirect packet05944.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05944.box
    packet05944.compactDirect packet05944.compactReciprocal packet05944.rows packet05944.bounds
    pairs05944_nodup.1 pairs05944_nodup.2 rows05944_checked corners05944_checked budget05944_checked

  exact h

#print axioms exterior05944_checked

theorem rows05945_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05945.compactDirect packet05945.compactReciprocal packet05945.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05945_checked : cornerEntriesCheck packet05945.box packet05945.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05945_checked : factoredBudgetCheck packet05945.rows packet05945.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05945_nodup : (packet05945.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05945.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05945_checked :
    exteriorCheck (completeBank literalKernelBank) packet05945.box packet05945.compactDirect packet05945.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05945.box
    packet05945.compactDirect packet05945.compactReciprocal packet05945.rows packet05945.bounds
    pairs05945_nodup.1 pairs05945_nodup.2 rows05945_checked corners05945_checked budget05945_checked

  exact h

#print axioms exterior05945_checked

theorem rows05946_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05946.compactDirect packet05946.compactReciprocal packet05946.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05946_checked : cornerEntriesCheck packet05946.box packet05946.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05946_checked : factoredBudgetCheck packet05946.rows packet05946.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05946_nodup : (packet05946.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05946.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05946_checked :
    exteriorCheck (completeBank literalKernelBank) packet05946.box packet05946.compactDirect packet05946.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05946.box
    packet05946.compactDirect packet05946.compactReciprocal packet05946.rows packet05946.bounds
    pairs05946_nodup.1 pairs05946_nodup.2 rows05946_checked corners05946_checked budget05946_checked

  exact h

#print axioms exterior05946_checked

theorem rows05947_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05947.compactDirect packet05947.compactReciprocal packet05947.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05947_checked : cornerEntriesCheck packet05947.box packet05947.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05947_checked : factoredBudgetCheck packet05947.rows packet05947.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05947_nodup : (packet05947.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05947.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05947_checked :
    exteriorCheck (completeBank literalKernelBank) packet05947.box packet05947.compactDirect packet05947.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05947.box
    packet05947.compactDirect packet05947.compactReciprocal packet05947.rows packet05947.bounds
    pairs05947_nodup.1 pairs05947_nodup.2 rows05947_checked corners05947_checked budget05947_checked

  exact h

#print axioms exterior05947_checked

theorem rows05948_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05948.compactDirect packet05948.compactReciprocal packet05948.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05948_checked : cornerEntriesCheck packet05948.box packet05948.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05948_checked : factoredBudgetCheck packet05948.rows packet05948.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05948_nodup : (packet05948.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05948.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05948_checked :
    exteriorCheck (completeBank literalKernelBank) packet05948.box packet05948.compactDirect packet05948.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05948.box
    packet05948.compactDirect packet05948.compactReciprocal packet05948.rows packet05948.bounds
    pairs05948_nodup.1 pairs05948_nodup.2 rows05948_checked corners05948_checked budget05948_checked

  exact h

#print axioms exterior05948_checked

theorem rows05949_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05949.compactDirect packet05949.compactReciprocal packet05949.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05949_checked : cornerEntriesCheck packet05949.box packet05949.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05949_checked : factoredBudgetCheck packet05949.rows packet05949.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05949_nodup : (packet05949.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05949.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05949_checked :
    exteriorCheck (completeBank literalKernelBank) packet05949.box packet05949.compactDirect packet05949.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05949.box
    packet05949.compactDirect packet05949.compactReciprocal packet05949.rows packet05949.bounds
    pairs05949_nodup.1 pairs05949_nodup.2 rows05949_checked corners05949_checked budget05949_checked

  exact h

#print axioms exterior05949_checked

theorem rows05950_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05950.compactDirect packet05950.compactReciprocal packet05950.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05950_checked : cornerEntriesCheck packet05950.box packet05950.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05950_checked : factoredBudgetCheck packet05950.rows packet05950.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05950_nodup : (packet05950.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05950.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05950_checked :
    exteriorCheck (completeBank literalKernelBank) packet05950.box packet05950.compactDirect packet05950.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05950.box
    packet05950.compactDirect packet05950.compactReciprocal packet05950.rows packet05950.bounds
    pairs05950_nodup.1 pairs05950_nodup.2 rows05950_checked corners05950_checked budget05950_checked

  exact h

#print axioms exterior05950_checked

theorem rows05951_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05951.compactDirect packet05951.compactReciprocal packet05951.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05951_checked : cornerEntriesCheck packet05951.box packet05951.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05951_checked : factoredBudgetCheck packet05951.rows packet05951.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05951_nodup : (packet05951.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05951.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05951_checked :
    exteriorCheck (completeBank literalKernelBank) packet05951.box packet05951.compactDirect packet05951.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05951.box
    packet05951.compactDirect packet05951.compactReciprocal packet05951.rows packet05951.bounds
    pairs05951_nodup.1 pairs05951_nodup.2 rows05951_checked corners05951_checked budget05951_checked

  exact h

#print axioms exterior05951_checked

theorem packetBlock0092Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0000 n).box
      (packetBlock0092Node0000 n).compactDirect (packetBlock0092Node0000 n).compactReciprocal=true := by
  unfold packetBlock0092Node0000
  split
  · exact exterior05888_checked
  · exact exterior05889_checked

theorem packetBlock0092Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0001 n).box
      (packetBlock0092Node0001 n).compactDirect (packetBlock0092Node0001 n).compactReciprocal=true := by
  unfold packetBlock0092Node0001
  split
  · exact exterior05890_checked
  · exact exterior05891_checked

theorem packetBlock0092Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0002 n).box
      (packetBlock0092Node0002 n).compactDirect (packetBlock0092Node0002 n).compactReciprocal=true := by
  unfold packetBlock0092Node0002
  split
  · exact packetBlock0092Node0000_checked n
  · exact packetBlock0092Node0001_checked n

theorem packetBlock0092Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0003 n).box
      (packetBlock0092Node0003 n).compactDirect (packetBlock0092Node0003 n).compactReciprocal=true := by
  unfold packetBlock0092Node0003
  split
  · exact exterior05892_checked
  · exact exterior05893_checked

theorem packetBlock0092Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0004 n).box
      (packetBlock0092Node0004 n).compactDirect (packetBlock0092Node0004 n).compactReciprocal=true := by
  unfold packetBlock0092Node0004
  split
  · exact exterior05894_checked
  · exact exterior05895_checked

theorem packetBlock0092Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0005 n).box
      (packetBlock0092Node0005 n).compactDirect (packetBlock0092Node0005 n).compactReciprocal=true := by
  unfold packetBlock0092Node0005
  split
  · exact packetBlock0092Node0003_checked n
  · exact packetBlock0092Node0004_checked n

theorem packetBlock0092Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0006 n).box
      (packetBlock0092Node0006 n).compactDirect (packetBlock0092Node0006 n).compactReciprocal=true := by
  unfold packetBlock0092Node0006
  split
  · exact packetBlock0092Node0002_checked n
  · exact packetBlock0092Node0005_checked n

theorem packetBlock0092Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0007 n).box
      (packetBlock0092Node0007 n).compactDirect (packetBlock0092Node0007 n).compactReciprocal=true := by
  unfold packetBlock0092Node0007
  split
  · exact exterior05896_checked
  · exact exterior05897_checked

theorem packetBlock0092Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0008 n).box
      (packetBlock0092Node0008 n).compactDirect (packetBlock0092Node0008 n).compactReciprocal=true := by
  unfold packetBlock0092Node0008
  split
  · exact exterior05898_checked
  · exact exterior05899_checked

theorem packetBlock0092Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0009 n).box
      (packetBlock0092Node0009 n).compactDirect (packetBlock0092Node0009 n).compactReciprocal=true := by
  unfold packetBlock0092Node0009
  split
  · exact packetBlock0092Node0007_checked n
  · exact packetBlock0092Node0008_checked n

theorem packetBlock0092Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0010 n).box
      (packetBlock0092Node0010 n).compactDirect (packetBlock0092Node0010 n).compactReciprocal=true := by
  unfold packetBlock0092Node0010
  split
  · exact exterior05900_checked
  · exact exterior05901_checked

theorem packetBlock0092Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0011 n).box
      (packetBlock0092Node0011 n).compactDirect (packetBlock0092Node0011 n).compactReciprocal=true := by
  unfold packetBlock0092Node0011
  split
  · exact exterior05902_checked
  · exact exterior05903_checked

theorem packetBlock0092Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0012 n).box
      (packetBlock0092Node0012 n).compactDirect (packetBlock0092Node0012 n).compactReciprocal=true := by
  unfold packetBlock0092Node0012
  split
  · exact packetBlock0092Node0010_checked n
  · exact packetBlock0092Node0011_checked n

theorem packetBlock0092Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0013 n).box
      (packetBlock0092Node0013 n).compactDirect (packetBlock0092Node0013 n).compactReciprocal=true := by
  unfold packetBlock0092Node0013
  split
  · exact packetBlock0092Node0009_checked n
  · exact packetBlock0092Node0012_checked n

theorem packetBlock0092Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0014 n).box
      (packetBlock0092Node0014 n).compactDirect (packetBlock0092Node0014 n).compactReciprocal=true := by
  unfold packetBlock0092Node0014
  split
  · exact packetBlock0092Node0006_checked n
  · exact packetBlock0092Node0013_checked n

theorem packetBlock0092Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0015 n).box
      (packetBlock0092Node0015 n).compactDirect (packetBlock0092Node0015 n).compactReciprocal=true := by
  unfold packetBlock0092Node0015
  split
  · exact exterior05904_checked
  · exact exterior05905_checked

theorem packetBlock0092Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0016 n).box
      (packetBlock0092Node0016 n).compactDirect (packetBlock0092Node0016 n).compactReciprocal=true := by
  unfold packetBlock0092Node0016
  split
  · exact exterior05906_checked
  · exact exterior05907_checked

theorem packetBlock0092Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0017 n).box
      (packetBlock0092Node0017 n).compactDirect (packetBlock0092Node0017 n).compactReciprocal=true := by
  unfold packetBlock0092Node0017
  split
  · exact packetBlock0092Node0015_checked n
  · exact packetBlock0092Node0016_checked n

theorem packetBlock0092Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0018 n).box
      (packetBlock0092Node0018 n).compactDirect (packetBlock0092Node0018 n).compactReciprocal=true := by
  unfold packetBlock0092Node0018
  split
  · exact exterior05908_checked
  · exact exterior05909_checked

theorem packetBlock0092Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0019 n).box
      (packetBlock0092Node0019 n).compactDirect (packetBlock0092Node0019 n).compactReciprocal=true := by
  unfold packetBlock0092Node0019
  split
  · exact exterior05910_checked
  · exact exterior05911_checked

theorem packetBlock0092Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0020 n).box
      (packetBlock0092Node0020 n).compactDirect (packetBlock0092Node0020 n).compactReciprocal=true := by
  unfold packetBlock0092Node0020
  split
  · exact packetBlock0092Node0018_checked n
  · exact packetBlock0092Node0019_checked n

theorem packetBlock0092Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0021 n).box
      (packetBlock0092Node0021 n).compactDirect (packetBlock0092Node0021 n).compactReciprocal=true := by
  unfold packetBlock0092Node0021
  split
  · exact packetBlock0092Node0017_checked n
  · exact packetBlock0092Node0020_checked n

theorem packetBlock0092Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0022 n).box
      (packetBlock0092Node0022 n).compactDirect (packetBlock0092Node0022 n).compactReciprocal=true := by
  unfold packetBlock0092Node0022
  split
  · exact exterior05912_checked
  · exact exterior05913_checked

theorem packetBlock0092Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0023 n).box
      (packetBlock0092Node0023 n).compactDirect (packetBlock0092Node0023 n).compactReciprocal=true := by
  unfold packetBlock0092Node0023
  split
  · exact exterior05914_checked
  · exact exterior05915_checked

theorem packetBlock0092Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0024 n).box
      (packetBlock0092Node0024 n).compactDirect (packetBlock0092Node0024 n).compactReciprocal=true := by
  unfold packetBlock0092Node0024
  split
  · exact packetBlock0092Node0022_checked n
  · exact packetBlock0092Node0023_checked n

theorem packetBlock0092Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0025 n).box
      (packetBlock0092Node0025 n).compactDirect (packetBlock0092Node0025 n).compactReciprocal=true := by
  unfold packetBlock0092Node0025
  split
  · exact exterior05916_checked
  · exact exterior05917_checked

theorem packetBlock0092Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0026 n).box
      (packetBlock0092Node0026 n).compactDirect (packetBlock0092Node0026 n).compactReciprocal=true := by
  unfold packetBlock0092Node0026
  split
  · exact exterior05918_checked
  · exact exterior05919_checked

theorem packetBlock0092Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0027 n).box
      (packetBlock0092Node0027 n).compactDirect (packetBlock0092Node0027 n).compactReciprocal=true := by
  unfold packetBlock0092Node0027
  split
  · exact packetBlock0092Node0025_checked n
  · exact packetBlock0092Node0026_checked n

theorem packetBlock0092Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0028 n).box
      (packetBlock0092Node0028 n).compactDirect (packetBlock0092Node0028 n).compactReciprocal=true := by
  unfold packetBlock0092Node0028
  split
  · exact packetBlock0092Node0024_checked n
  · exact packetBlock0092Node0027_checked n

theorem packetBlock0092Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0029 n).box
      (packetBlock0092Node0029 n).compactDirect (packetBlock0092Node0029 n).compactReciprocal=true := by
  unfold packetBlock0092Node0029
  split
  · exact packetBlock0092Node0021_checked n
  · exact packetBlock0092Node0028_checked n

theorem packetBlock0092Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0030 n).box
      (packetBlock0092Node0030 n).compactDirect (packetBlock0092Node0030 n).compactReciprocal=true := by
  unfold packetBlock0092Node0030
  split
  · exact packetBlock0092Node0014_checked n
  · exact packetBlock0092Node0029_checked n

theorem packetBlock0092Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0031 n).box
      (packetBlock0092Node0031 n).compactDirect (packetBlock0092Node0031 n).compactReciprocal=true := by
  unfold packetBlock0092Node0031
  split
  · exact exterior05920_checked
  · exact exterior05921_checked

theorem packetBlock0092Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0032 n).box
      (packetBlock0092Node0032 n).compactDirect (packetBlock0092Node0032 n).compactReciprocal=true := by
  unfold packetBlock0092Node0032
  split
  · exact exterior05922_checked
  · exact exterior05923_checked

theorem packetBlock0092Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0033 n).box
      (packetBlock0092Node0033 n).compactDirect (packetBlock0092Node0033 n).compactReciprocal=true := by
  unfold packetBlock0092Node0033
  split
  · exact packetBlock0092Node0031_checked n
  · exact packetBlock0092Node0032_checked n

theorem packetBlock0092Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0034 n).box
      (packetBlock0092Node0034 n).compactDirect (packetBlock0092Node0034 n).compactReciprocal=true := by
  unfold packetBlock0092Node0034
  split
  · exact exterior05924_checked
  · exact exterior05925_checked

theorem packetBlock0092Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0035 n).box
      (packetBlock0092Node0035 n).compactDirect (packetBlock0092Node0035 n).compactReciprocal=true := by
  unfold packetBlock0092Node0035
  split
  · exact exterior05926_checked
  · exact exterior05927_checked

theorem packetBlock0092Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0036 n).box
      (packetBlock0092Node0036 n).compactDirect (packetBlock0092Node0036 n).compactReciprocal=true := by
  unfold packetBlock0092Node0036
  split
  · exact packetBlock0092Node0034_checked n
  · exact packetBlock0092Node0035_checked n

theorem packetBlock0092Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0037 n).box
      (packetBlock0092Node0037 n).compactDirect (packetBlock0092Node0037 n).compactReciprocal=true := by
  unfold packetBlock0092Node0037
  split
  · exact packetBlock0092Node0033_checked n
  · exact packetBlock0092Node0036_checked n

theorem packetBlock0092Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0038 n).box
      (packetBlock0092Node0038 n).compactDirect (packetBlock0092Node0038 n).compactReciprocal=true := by
  unfold packetBlock0092Node0038
  split
  · exact exterior05928_checked
  · exact exterior05929_checked

theorem packetBlock0092Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0039 n).box
      (packetBlock0092Node0039 n).compactDirect (packetBlock0092Node0039 n).compactReciprocal=true := by
  unfold packetBlock0092Node0039
  split
  · exact exterior05930_checked
  · exact exterior05931_checked

theorem packetBlock0092Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0040 n).box
      (packetBlock0092Node0040 n).compactDirect (packetBlock0092Node0040 n).compactReciprocal=true := by
  unfold packetBlock0092Node0040
  split
  · exact packetBlock0092Node0038_checked n
  · exact packetBlock0092Node0039_checked n

theorem packetBlock0092Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0041 n).box
      (packetBlock0092Node0041 n).compactDirect (packetBlock0092Node0041 n).compactReciprocal=true := by
  unfold packetBlock0092Node0041
  split
  · exact exterior05932_checked
  · exact exterior05933_checked

theorem packetBlock0092Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0042 n).box
      (packetBlock0092Node0042 n).compactDirect (packetBlock0092Node0042 n).compactReciprocal=true := by
  unfold packetBlock0092Node0042
  split
  · exact exterior05934_checked
  · exact exterior05935_checked

theorem packetBlock0092Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0043 n).box
      (packetBlock0092Node0043 n).compactDirect (packetBlock0092Node0043 n).compactReciprocal=true := by
  unfold packetBlock0092Node0043
  split
  · exact packetBlock0092Node0041_checked n
  · exact packetBlock0092Node0042_checked n

theorem packetBlock0092Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0044 n).box
      (packetBlock0092Node0044 n).compactDirect (packetBlock0092Node0044 n).compactReciprocal=true := by
  unfold packetBlock0092Node0044
  split
  · exact packetBlock0092Node0040_checked n
  · exact packetBlock0092Node0043_checked n

theorem packetBlock0092Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0045 n).box
      (packetBlock0092Node0045 n).compactDirect (packetBlock0092Node0045 n).compactReciprocal=true := by
  unfold packetBlock0092Node0045
  split
  · exact packetBlock0092Node0037_checked n
  · exact packetBlock0092Node0044_checked n

theorem packetBlock0092Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0046 n).box
      (packetBlock0092Node0046 n).compactDirect (packetBlock0092Node0046 n).compactReciprocal=true := by
  unfold packetBlock0092Node0046
  split
  · exact exterior05936_checked
  · exact exterior05937_checked

theorem packetBlock0092Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0047 n).box
      (packetBlock0092Node0047 n).compactDirect (packetBlock0092Node0047 n).compactReciprocal=true := by
  unfold packetBlock0092Node0047
  split
  · exact exterior05938_checked
  · exact exterior05939_checked

theorem packetBlock0092Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0048 n).box
      (packetBlock0092Node0048 n).compactDirect (packetBlock0092Node0048 n).compactReciprocal=true := by
  unfold packetBlock0092Node0048
  split
  · exact packetBlock0092Node0046_checked n
  · exact packetBlock0092Node0047_checked n

theorem packetBlock0092Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0049 n).box
      (packetBlock0092Node0049 n).compactDirect (packetBlock0092Node0049 n).compactReciprocal=true := by
  unfold packetBlock0092Node0049
  split
  · exact exterior05940_checked
  · exact exterior05941_checked

theorem packetBlock0092Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0050 n).box
      (packetBlock0092Node0050 n).compactDirect (packetBlock0092Node0050 n).compactReciprocal=true := by
  unfold packetBlock0092Node0050
  split
  · exact exterior05942_checked
  · exact exterior05943_checked

theorem packetBlock0092Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0051 n).box
      (packetBlock0092Node0051 n).compactDirect (packetBlock0092Node0051 n).compactReciprocal=true := by
  unfold packetBlock0092Node0051
  split
  · exact packetBlock0092Node0049_checked n
  · exact packetBlock0092Node0050_checked n

theorem packetBlock0092Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0052 n).box
      (packetBlock0092Node0052 n).compactDirect (packetBlock0092Node0052 n).compactReciprocal=true := by
  unfold packetBlock0092Node0052
  split
  · exact packetBlock0092Node0048_checked n
  · exact packetBlock0092Node0051_checked n

theorem packetBlock0092Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0053 n).box
      (packetBlock0092Node0053 n).compactDirect (packetBlock0092Node0053 n).compactReciprocal=true := by
  unfold packetBlock0092Node0053
  split
  · exact exterior05944_checked
  · exact exterior05945_checked

theorem packetBlock0092Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0054 n).box
      (packetBlock0092Node0054 n).compactDirect (packetBlock0092Node0054 n).compactReciprocal=true := by
  unfold packetBlock0092Node0054
  split
  · exact exterior05946_checked
  · exact exterior05947_checked

theorem packetBlock0092Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0055 n).box
      (packetBlock0092Node0055 n).compactDirect (packetBlock0092Node0055 n).compactReciprocal=true := by
  unfold packetBlock0092Node0055
  split
  · exact packetBlock0092Node0053_checked n
  · exact packetBlock0092Node0054_checked n

theorem packetBlock0092Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0056 n).box
      (packetBlock0092Node0056 n).compactDirect (packetBlock0092Node0056 n).compactReciprocal=true := by
  unfold packetBlock0092Node0056
  split
  · exact exterior05948_checked
  · exact exterior05949_checked

theorem packetBlock0092Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0057 n).box
      (packetBlock0092Node0057 n).compactDirect (packetBlock0092Node0057 n).compactReciprocal=true := by
  unfold packetBlock0092Node0057
  split
  · exact exterior05950_checked
  · exact exterior05951_checked

theorem packetBlock0092Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0058 n).box
      (packetBlock0092Node0058 n).compactDirect (packetBlock0092Node0058 n).compactReciprocal=true := by
  unfold packetBlock0092Node0058
  split
  · exact packetBlock0092Node0056_checked n
  · exact packetBlock0092Node0057_checked n

theorem packetBlock0092Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0059 n).box
      (packetBlock0092Node0059 n).compactDirect (packetBlock0092Node0059 n).compactReciprocal=true := by
  unfold packetBlock0092Node0059
  split
  · exact packetBlock0092Node0055_checked n
  · exact packetBlock0092Node0058_checked n

theorem packetBlock0092Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0060 n).box
      (packetBlock0092Node0060 n).compactDirect (packetBlock0092Node0060 n).compactReciprocal=true := by
  unfold packetBlock0092Node0060
  split
  · exact packetBlock0092Node0052_checked n
  · exact packetBlock0092Node0059_checked n

theorem packetBlock0092Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0061 n).box
      (packetBlock0092Node0061 n).compactDirect (packetBlock0092Node0061 n).compactReciprocal=true := by
  unfold packetBlock0092Node0061
  split
  · exact packetBlock0092Node0045_checked n
  · exact packetBlock0092Node0060_checked n

theorem packetBlock0092Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092Node0062 n).box
      (packetBlock0092Node0062 n).compactDirect (packetBlock0092Node0062 n).compactReciprocal=true := by
  unfold packetBlock0092Node0062
  split
  · exact packetBlock0092Node0030_checked n
  · exact packetBlock0092Node0061_checked n

theorem packetBlock0092_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0092 n).box
      (packetBlock0092 n).compactDirect (packetBlock0092 n).compactReciprocal=true := by
  exact packetBlock0092Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
