module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0045
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows02880_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02880.compactDirect packet02880.compactReciprocal packet02880.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02880_checked : cornerEntriesCheck packet02880.box packet02880.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02880_checked : factoredBudgetCheck packet02880.rows packet02880.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02880_nodup : (packet02880.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02880.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02880_checked :
    exteriorCheck (completeBank literalKernelBank) packet02880.box packet02880.compactDirect packet02880.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02880.box
    packet02880.compactDirect packet02880.compactReciprocal packet02880.rows packet02880.bounds
    pairs02880_nodup.1 pairs02880_nodup.2 rows02880_checked corners02880_checked budget02880_checked

  exact h

#print axioms exterior02880_checked

theorem rows02881_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02881.compactDirect packet02881.compactReciprocal packet02881.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02881_checked : cornerEntriesCheck packet02881.box packet02881.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02881_checked : factoredBudgetCheck packet02881.rows packet02881.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02881_nodup : (packet02881.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02881.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02881_checked :
    exteriorCheck (completeBank literalKernelBank) packet02881.box packet02881.compactDirect packet02881.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02881.box
    packet02881.compactDirect packet02881.compactReciprocal packet02881.rows packet02881.bounds
    pairs02881_nodup.1 pairs02881_nodup.2 rows02881_checked corners02881_checked budget02881_checked

  exact h

#print axioms exterior02881_checked

theorem rows02882_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02882.compactDirect packet02882.compactReciprocal packet02882.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02882_checked : cornerEntriesCheck packet02882.box packet02882.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02882_checked : factoredBudgetCheck packet02882.rows packet02882.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02882_nodup : (packet02882.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02882.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02882_checked :
    exteriorCheck (completeBank literalKernelBank) packet02882.box packet02882.compactDirect packet02882.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02882.box
    packet02882.compactDirect packet02882.compactReciprocal packet02882.rows packet02882.bounds
    pairs02882_nodup.1 pairs02882_nodup.2 rows02882_checked corners02882_checked budget02882_checked

  exact h

#print axioms exterior02882_checked

theorem rows02883_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02883.compactDirect packet02883.compactReciprocal packet02883.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02883_checked : cornerEntriesCheck packet02883.box packet02883.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02883_checked : factoredBudgetCheck packet02883.rows packet02883.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02883_nodup : (packet02883.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02883.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02883_checked :
    exteriorCheck (completeBank literalKernelBank) packet02883.box packet02883.compactDirect packet02883.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02883.box
    packet02883.compactDirect packet02883.compactReciprocal packet02883.rows packet02883.bounds
    pairs02883_nodup.1 pairs02883_nodup.2 rows02883_checked corners02883_checked budget02883_checked

  exact h

#print axioms exterior02883_checked

theorem rows02884_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02884.compactDirect packet02884.compactReciprocal packet02884.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02884_checked : cornerEntriesCheck packet02884.box packet02884.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02884_checked : factoredBudgetCheck packet02884.rows packet02884.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02884_nodup : (packet02884.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02884.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02884_checked :
    exteriorCheck (completeBank literalKernelBank) packet02884.box packet02884.compactDirect packet02884.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02884.box
    packet02884.compactDirect packet02884.compactReciprocal packet02884.rows packet02884.bounds
    pairs02884_nodup.1 pairs02884_nodup.2 rows02884_checked corners02884_checked budget02884_checked

  exact h

#print axioms exterior02884_checked

theorem rows02885_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02885.compactDirect packet02885.compactReciprocal packet02885.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02885_checked : cornerEntriesCheck packet02885.box packet02885.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02885_checked : factoredBudgetCheck packet02885.rows packet02885.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02885_nodup : (packet02885.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02885.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02885_checked :
    exteriorCheck (completeBank literalKernelBank) packet02885.box packet02885.compactDirect packet02885.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02885.box
    packet02885.compactDirect packet02885.compactReciprocal packet02885.rows packet02885.bounds
    pairs02885_nodup.1 pairs02885_nodup.2 rows02885_checked corners02885_checked budget02885_checked

  exact h

#print axioms exterior02885_checked

theorem rows02886_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02886.compactDirect packet02886.compactReciprocal packet02886.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02886_checked : cornerEntriesCheck packet02886.box packet02886.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02886_checked : factoredBudgetCheck packet02886.rows packet02886.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02886_nodup : (packet02886.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02886.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02886_checked :
    exteriorCheck (completeBank literalKernelBank) packet02886.box packet02886.compactDirect packet02886.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02886.box
    packet02886.compactDirect packet02886.compactReciprocal packet02886.rows packet02886.bounds
    pairs02886_nodup.1 pairs02886_nodup.2 rows02886_checked corners02886_checked budget02886_checked

  exact h

#print axioms exterior02886_checked

theorem rows02887_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02887.compactDirect packet02887.compactReciprocal packet02887.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02887_checked : cornerEntriesCheck packet02887.box packet02887.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02887_checked : factoredBudgetCheck packet02887.rows packet02887.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02887_nodup : (packet02887.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02887.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02887_checked :
    exteriorCheck (completeBank literalKernelBank) packet02887.box packet02887.compactDirect packet02887.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02887.box
    packet02887.compactDirect packet02887.compactReciprocal packet02887.rows packet02887.bounds
    pairs02887_nodup.1 pairs02887_nodup.2 rows02887_checked corners02887_checked budget02887_checked

  exact h

#print axioms exterior02887_checked

theorem rows02888_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02888.compactDirect packet02888.compactReciprocal packet02888.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02888_checked : cornerEntriesCheck packet02888.box packet02888.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02888_checked : factoredBudgetCheck packet02888.rows packet02888.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02888_nodup : (packet02888.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02888.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02888_checked :
    exteriorCheck (completeBank literalKernelBank) packet02888.box packet02888.compactDirect packet02888.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02888.box
    packet02888.compactDirect packet02888.compactReciprocal packet02888.rows packet02888.bounds
    pairs02888_nodup.1 pairs02888_nodup.2 rows02888_checked corners02888_checked budget02888_checked

  exact h

#print axioms exterior02888_checked

theorem rows02889_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02889.compactDirect packet02889.compactReciprocal packet02889.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02889_checked : cornerEntriesCheck packet02889.box packet02889.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02889_checked : factoredBudgetCheck packet02889.rows packet02889.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02889_nodup : (packet02889.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02889.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02889_checked :
    exteriorCheck (completeBank literalKernelBank) packet02889.box packet02889.compactDirect packet02889.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02889.box
    packet02889.compactDirect packet02889.compactReciprocal packet02889.rows packet02889.bounds
    pairs02889_nodup.1 pairs02889_nodup.2 rows02889_checked corners02889_checked budget02889_checked

  exact h

#print axioms exterior02889_checked

theorem rows02890_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02890.compactDirect packet02890.compactReciprocal packet02890.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02890_checked : cornerEntriesCheck packet02890.box packet02890.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02890_checked : factoredBudgetCheck packet02890.rows packet02890.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02890_nodup : (packet02890.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02890.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02890_checked :
    exteriorCheck (completeBank literalKernelBank) packet02890.box packet02890.compactDirect packet02890.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02890.box
    packet02890.compactDirect packet02890.compactReciprocal packet02890.rows packet02890.bounds
    pairs02890_nodup.1 pairs02890_nodup.2 rows02890_checked corners02890_checked budget02890_checked

  exact h

#print axioms exterior02890_checked

theorem rows02891_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02891.compactDirect packet02891.compactReciprocal packet02891.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02891_checked : cornerEntriesCheck packet02891.box packet02891.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02891_checked : factoredBudgetCheck packet02891.rows packet02891.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02891_nodup : (packet02891.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02891.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02891_checked :
    exteriorCheck (completeBank literalKernelBank) packet02891.box packet02891.compactDirect packet02891.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02891.box
    packet02891.compactDirect packet02891.compactReciprocal packet02891.rows packet02891.bounds
    pairs02891_nodup.1 pairs02891_nodup.2 rows02891_checked corners02891_checked budget02891_checked

  exact h

#print axioms exterior02891_checked

theorem rows02892_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02892.compactDirect packet02892.compactReciprocal packet02892.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02892_checked : cornerEntriesCheck packet02892.box packet02892.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02892_checked : factoredBudgetCheck packet02892.rows packet02892.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02892_nodup : (packet02892.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02892.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02892_checked :
    exteriorCheck (completeBank literalKernelBank) packet02892.box packet02892.compactDirect packet02892.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02892.box
    packet02892.compactDirect packet02892.compactReciprocal packet02892.rows packet02892.bounds
    pairs02892_nodup.1 pairs02892_nodup.2 rows02892_checked corners02892_checked budget02892_checked

  exact h

#print axioms exterior02892_checked

theorem rows02893_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02893.compactDirect packet02893.compactReciprocal packet02893.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02893_checked : cornerEntriesCheck packet02893.box packet02893.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02893_checked : factoredBudgetCheck packet02893.rows packet02893.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02893_nodup : (packet02893.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02893.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02893_checked :
    exteriorCheck (completeBank literalKernelBank) packet02893.box packet02893.compactDirect packet02893.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02893.box
    packet02893.compactDirect packet02893.compactReciprocal packet02893.rows packet02893.bounds
    pairs02893_nodup.1 pairs02893_nodup.2 rows02893_checked corners02893_checked budget02893_checked

  exact h

#print axioms exterior02893_checked

theorem rows02894_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02894.compactDirect packet02894.compactReciprocal packet02894.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02894_checked : cornerEntriesCheck packet02894.box packet02894.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02894_checked : factoredBudgetCheck packet02894.rows packet02894.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02894_nodup : (packet02894.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02894.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02894_checked :
    exteriorCheck (completeBank literalKernelBank) packet02894.box packet02894.compactDirect packet02894.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02894.box
    packet02894.compactDirect packet02894.compactReciprocal packet02894.rows packet02894.bounds
    pairs02894_nodup.1 pairs02894_nodup.2 rows02894_checked corners02894_checked budget02894_checked

  exact h

#print axioms exterior02894_checked

theorem rows02895_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02895.compactDirect packet02895.compactReciprocal packet02895.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02895_checked : cornerEntriesCheck packet02895.box packet02895.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02895_checked : factoredBudgetCheck packet02895.rows packet02895.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02895_nodup : (packet02895.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02895.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02895_checked :
    exteriorCheck (completeBank literalKernelBank) packet02895.box packet02895.compactDirect packet02895.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02895.box
    packet02895.compactDirect packet02895.compactReciprocal packet02895.rows packet02895.bounds
    pairs02895_nodup.1 pairs02895_nodup.2 rows02895_checked corners02895_checked budget02895_checked

  exact h

#print axioms exterior02895_checked

theorem rows02896_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02896.compactDirect packet02896.compactReciprocal packet02896.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02896_checked : cornerEntriesCheck packet02896.box packet02896.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02896_checked : factoredBudgetCheck packet02896.rows packet02896.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02896_nodup : (packet02896.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02896.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02896_checked :
    exteriorCheck (completeBank literalKernelBank) packet02896.box packet02896.compactDirect packet02896.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02896.box
    packet02896.compactDirect packet02896.compactReciprocal packet02896.rows packet02896.bounds
    pairs02896_nodup.1 pairs02896_nodup.2 rows02896_checked corners02896_checked budget02896_checked

  exact h

#print axioms exterior02896_checked

theorem rows02897_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02897.compactDirect packet02897.compactReciprocal packet02897.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02897_checked : cornerEntriesCheck packet02897.box packet02897.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02897_checked : factoredBudgetCheck packet02897.rows packet02897.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02897_nodup : (packet02897.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02897.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02897_checked :
    exteriorCheck (completeBank literalKernelBank) packet02897.box packet02897.compactDirect packet02897.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02897.box
    packet02897.compactDirect packet02897.compactReciprocal packet02897.rows packet02897.bounds
    pairs02897_nodup.1 pairs02897_nodup.2 rows02897_checked corners02897_checked budget02897_checked

  exact h

#print axioms exterior02897_checked

theorem rows02898_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02898.compactDirect packet02898.compactReciprocal packet02898.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02898_checked : cornerEntriesCheck packet02898.box packet02898.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02898_checked : factoredBudgetCheck packet02898.rows packet02898.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02898_nodup : (packet02898.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02898.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02898_checked :
    exteriorCheck (completeBank literalKernelBank) packet02898.box packet02898.compactDirect packet02898.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02898.box
    packet02898.compactDirect packet02898.compactReciprocal packet02898.rows packet02898.bounds
    pairs02898_nodup.1 pairs02898_nodup.2 rows02898_checked corners02898_checked budget02898_checked

  exact h

#print axioms exterior02898_checked

theorem rows02899_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02899.compactDirect packet02899.compactReciprocal packet02899.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02899_checked : cornerEntriesCheck packet02899.box packet02899.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02899_checked : factoredBudgetCheck packet02899.rows packet02899.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02899_nodup : (packet02899.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02899.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02899_checked :
    exteriorCheck (completeBank literalKernelBank) packet02899.box packet02899.compactDirect packet02899.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02899.box
    packet02899.compactDirect packet02899.compactReciprocal packet02899.rows packet02899.bounds
    pairs02899_nodup.1 pairs02899_nodup.2 rows02899_checked corners02899_checked budget02899_checked

  exact h

#print axioms exterior02899_checked

theorem rows02900_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02900.compactDirect packet02900.compactReciprocal packet02900.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02900_checked : cornerEntriesCheck packet02900.box packet02900.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02900_checked : factoredBudgetCheck packet02900.rows packet02900.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02900_nodup : (packet02900.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02900.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02900_checked :
    exteriorCheck (completeBank literalKernelBank) packet02900.box packet02900.compactDirect packet02900.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02900.box
    packet02900.compactDirect packet02900.compactReciprocal packet02900.rows packet02900.bounds
    pairs02900_nodup.1 pairs02900_nodup.2 rows02900_checked corners02900_checked budget02900_checked

  exact h

#print axioms exterior02900_checked

theorem rows02901_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02901.compactDirect packet02901.compactReciprocal packet02901.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02901_checked : cornerEntriesCheck packet02901.box packet02901.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02901_checked : factoredBudgetCheck packet02901.rows packet02901.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02901_nodup : (packet02901.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02901.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02901_checked :
    exteriorCheck (completeBank literalKernelBank) packet02901.box packet02901.compactDirect packet02901.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02901.box
    packet02901.compactDirect packet02901.compactReciprocal packet02901.rows packet02901.bounds
    pairs02901_nodup.1 pairs02901_nodup.2 rows02901_checked corners02901_checked budget02901_checked

  exact h

#print axioms exterior02901_checked

theorem rows02902_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02902.compactDirect packet02902.compactReciprocal packet02902.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02902_checked : cornerEntriesCheck packet02902.box packet02902.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02902_checked : factoredBudgetCheck packet02902.rows packet02902.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02902_nodup : (packet02902.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02902.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02902_checked :
    exteriorCheck (completeBank literalKernelBank) packet02902.box packet02902.compactDirect packet02902.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02902.box
    packet02902.compactDirect packet02902.compactReciprocal packet02902.rows packet02902.bounds
    pairs02902_nodup.1 pairs02902_nodup.2 rows02902_checked corners02902_checked budget02902_checked

  exact h

#print axioms exterior02902_checked

theorem rows02903_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02903.compactDirect packet02903.compactReciprocal packet02903.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02903_checked : cornerEntriesCheck packet02903.box packet02903.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02903_checked : factoredBudgetCheck packet02903.rows packet02903.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02903_nodup : (packet02903.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02903.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02903_checked :
    exteriorCheck (completeBank literalKernelBank) packet02903.box packet02903.compactDirect packet02903.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02903.box
    packet02903.compactDirect packet02903.compactReciprocal packet02903.rows packet02903.bounds
    pairs02903_nodup.1 pairs02903_nodup.2 rows02903_checked corners02903_checked budget02903_checked

  exact h

#print axioms exterior02903_checked

theorem rows02904_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02904.compactDirect packet02904.compactReciprocal packet02904.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02904_checked : cornerEntriesCheck packet02904.box packet02904.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02904_checked : factoredBudgetCheck packet02904.rows packet02904.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02904_nodup : (packet02904.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02904.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02904_checked :
    exteriorCheck (completeBank literalKernelBank) packet02904.box packet02904.compactDirect packet02904.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02904.box
    packet02904.compactDirect packet02904.compactReciprocal packet02904.rows packet02904.bounds
    pairs02904_nodup.1 pairs02904_nodup.2 rows02904_checked corners02904_checked budget02904_checked

  exact h

#print axioms exterior02904_checked

theorem rows02905_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02905.compactDirect packet02905.compactReciprocal packet02905.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02905_checked : cornerEntriesCheck packet02905.box packet02905.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02905_checked : factoredBudgetCheck packet02905.rows packet02905.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02905_nodup : (packet02905.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02905.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02905_checked :
    exteriorCheck (completeBank literalKernelBank) packet02905.box packet02905.compactDirect packet02905.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02905.box
    packet02905.compactDirect packet02905.compactReciprocal packet02905.rows packet02905.bounds
    pairs02905_nodup.1 pairs02905_nodup.2 rows02905_checked corners02905_checked budget02905_checked

  exact h

#print axioms exterior02905_checked

theorem rows02906_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02906.compactDirect packet02906.compactReciprocal packet02906.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02906_checked : cornerEntriesCheck packet02906.box packet02906.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02906_checked : factoredBudgetCheck packet02906.rows packet02906.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02906_nodup : (packet02906.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02906.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02906_checked :
    exteriorCheck (completeBank literalKernelBank) packet02906.box packet02906.compactDirect packet02906.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02906.box
    packet02906.compactDirect packet02906.compactReciprocal packet02906.rows packet02906.bounds
    pairs02906_nodup.1 pairs02906_nodup.2 rows02906_checked corners02906_checked budget02906_checked

  exact h

#print axioms exterior02906_checked

theorem rows02907_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02907.compactDirect packet02907.compactReciprocal packet02907.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02907_checked : cornerEntriesCheck packet02907.box packet02907.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02907_checked : factoredBudgetCheck packet02907.rows packet02907.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02907_nodup : (packet02907.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02907.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02907_checked :
    exteriorCheck (completeBank literalKernelBank) packet02907.box packet02907.compactDirect packet02907.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02907.box
    packet02907.compactDirect packet02907.compactReciprocal packet02907.rows packet02907.bounds
    pairs02907_nodup.1 pairs02907_nodup.2 rows02907_checked corners02907_checked budget02907_checked

  exact h

#print axioms exterior02907_checked

theorem rows02908_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02908.compactDirect packet02908.compactReciprocal packet02908.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02908_checked : cornerEntriesCheck packet02908.box packet02908.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02908_checked : factoredBudgetCheck packet02908.rows packet02908.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02908_nodup : (packet02908.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02908.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02908_checked :
    exteriorCheck (completeBank literalKernelBank) packet02908.box packet02908.compactDirect packet02908.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02908.box
    packet02908.compactDirect packet02908.compactReciprocal packet02908.rows packet02908.bounds
    pairs02908_nodup.1 pairs02908_nodup.2 rows02908_checked corners02908_checked budget02908_checked

  exact h

#print axioms exterior02908_checked

theorem rows02909_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02909.compactDirect packet02909.compactReciprocal packet02909.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02909_checked : cornerEntriesCheck packet02909.box packet02909.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02909_checked : factoredBudgetCheck packet02909.rows packet02909.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02909_nodup : (packet02909.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02909.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02909_checked :
    exteriorCheck (completeBank literalKernelBank) packet02909.box packet02909.compactDirect packet02909.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02909.box
    packet02909.compactDirect packet02909.compactReciprocal packet02909.rows packet02909.bounds
    pairs02909_nodup.1 pairs02909_nodup.2 rows02909_checked corners02909_checked budget02909_checked

  exact h

#print axioms exterior02909_checked

theorem rows02910_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02910.compactDirect packet02910.compactReciprocal packet02910.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02910_checked : cornerEntriesCheck packet02910.box packet02910.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02910_checked : factoredBudgetCheck packet02910.rows packet02910.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02910_nodup : (packet02910.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02910.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02910_checked :
    exteriorCheck (completeBank literalKernelBank) packet02910.box packet02910.compactDirect packet02910.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02910.box
    packet02910.compactDirect packet02910.compactReciprocal packet02910.rows packet02910.bounds
    pairs02910_nodup.1 pairs02910_nodup.2 rows02910_checked corners02910_checked budget02910_checked

  exact h

#print axioms exterior02910_checked

theorem rows02911_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02911.compactDirect packet02911.compactReciprocal packet02911.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02911_checked : cornerEntriesCheck packet02911.box packet02911.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02911_checked : factoredBudgetCheck packet02911.rows packet02911.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02911_nodup : (packet02911.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02911.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02911_checked :
    exteriorCheck (completeBank literalKernelBank) packet02911.box packet02911.compactDirect packet02911.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02911.box
    packet02911.compactDirect packet02911.compactReciprocal packet02911.rows packet02911.bounds
    pairs02911_nodup.1 pairs02911_nodup.2 rows02911_checked corners02911_checked budget02911_checked

  exact h

#print axioms exterior02911_checked

theorem rows02912_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02912.compactDirect packet02912.compactReciprocal packet02912.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02912_checked : cornerEntriesCheck packet02912.box packet02912.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02912_checked : factoredBudgetCheck packet02912.rows packet02912.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02912_nodup : (packet02912.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02912.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02912_checked :
    exteriorCheck (completeBank literalKernelBank) packet02912.box packet02912.compactDirect packet02912.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02912.box
    packet02912.compactDirect packet02912.compactReciprocal packet02912.rows packet02912.bounds
    pairs02912_nodup.1 pairs02912_nodup.2 rows02912_checked corners02912_checked budget02912_checked

  exact h

#print axioms exterior02912_checked

theorem rows02913_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02913.compactDirect packet02913.compactReciprocal packet02913.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02913_checked : cornerEntriesCheck packet02913.box packet02913.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02913_checked : factoredBudgetCheck packet02913.rows packet02913.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02913_nodup : (packet02913.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02913.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02913_checked :
    exteriorCheck (completeBank literalKernelBank) packet02913.box packet02913.compactDirect packet02913.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02913.box
    packet02913.compactDirect packet02913.compactReciprocal packet02913.rows packet02913.bounds
    pairs02913_nodup.1 pairs02913_nodup.2 rows02913_checked corners02913_checked budget02913_checked

  exact h

#print axioms exterior02913_checked

theorem rows02914_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02914.compactDirect packet02914.compactReciprocal packet02914.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02914_checked : cornerEntriesCheck packet02914.box packet02914.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02914_checked : factoredBudgetCheck packet02914.rows packet02914.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02914_nodup : (packet02914.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02914.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02914_checked :
    exteriorCheck (completeBank literalKernelBank) packet02914.box packet02914.compactDirect packet02914.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02914.box
    packet02914.compactDirect packet02914.compactReciprocal packet02914.rows packet02914.bounds
    pairs02914_nodup.1 pairs02914_nodup.2 rows02914_checked corners02914_checked budget02914_checked

  exact h

#print axioms exterior02914_checked

theorem rows02915_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02915.compactDirect packet02915.compactReciprocal packet02915.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02915_checked : cornerEntriesCheck packet02915.box packet02915.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02915_checked : factoredBudgetCheck packet02915.rows packet02915.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02915_nodup : (packet02915.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02915.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02915_checked :
    exteriorCheck (completeBank literalKernelBank) packet02915.box packet02915.compactDirect packet02915.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02915.box
    packet02915.compactDirect packet02915.compactReciprocal packet02915.rows packet02915.bounds
    pairs02915_nodup.1 pairs02915_nodup.2 rows02915_checked corners02915_checked budget02915_checked

  exact h

#print axioms exterior02915_checked

theorem rows02916_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02916.compactDirect packet02916.compactReciprocal packet02916.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02916_checked : cornerEntriesCheck packet02916.box packet02916.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02916_checked : factoredBudgetCheck packet02916.rows packet02916.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02916_nodup : (packet02916.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02916.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02916_checked :
    exteriorCheck (completeBank literalKernelBank) packet02916.box packet02916.compactDirect packet02916.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02916.box
    packet02916.compactDirect packet02916.compactReciprocal packet02916.rows packet02916.bounds
    pairs02916_nodup.1 pairs02916_nodup.2 rows02916_checked corners02916_checked budget02916_checked

  exact h

#print axioms exterior02916_checked

theorem rows02917_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02917.compactDirect packet02917.compactReciprocal packet02917.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02917_checked : cornerEntriesCheck packet02917.box packet02917.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02917_checked : factoredBudgetCheck packet02917.rows packet02917.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02917_nodup : (packet02917.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02917.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02917_checked :
    exteriorCheck (completeBank literalKernelBank) packet02917.box packet02917.compactDirect packet02917.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02917.box
    packet02917.compactDirect packet02917.compactReciprocal packet02917.rows packet02917.bounds
    pairs02917_nodup.1 pairs02917_nodup.2 rows02917_checked corners02917_checked budget02917_checked

  exact h

#print axioms exterior02917_checked

theorem rows02918_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02918.compactDirect packet02918.compactReciprocal packet02918.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02918_checked : cornerEntriesCheck packet02918.box packet02918.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02918_checked : factoredBudgetCheck packet02918.rows packet02918.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02918_nodup : (packet02918.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02918.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02918_checked :
    exteriorCheck (completeBank literalKernelBank) packet02918.box packet02918.compactDirect packet02918.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02918.box
    packet02918.compactDirect packet02918.compactReciprocal packet02918.rows packet02918.bounds
    pairs02918_nodup.1 pairs02918_nodup.2 rows02918_checked corners02918_checked budget02918_checked

  exact h

#print axioms exterior02918_checked

theorem rows02919_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02919.compactDirect packet02919.compactReciprocal packet02919.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02919_checked : cornerEntriesCheck packet02919.box packet02919.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02919_checked : factoredBudgetCheck packet02919.rows packet02919.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02919_nodup : (packet02919.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02919.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02919_checked :
    exteriorCheck (completeBank literalKernelBank) packet02919.box packet02919.compactDirect packet02919.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02919.box
    packet02919.compactDirect packet02919.compactReciprocal packet02919.rows packet02919.bounds
    pairs02919_nodup.1 pairs02919_nodup.2 rows02919_checked corners02919_checked budget02919_checked

  exact h

#print axioms exterior02919_checked

theorem rows02920_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02920.compactDirect packet02920.compactReciprocal packet02920.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02920_checked : cornerEntriesCheck packet02920.box packet02920.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02920_checked : factoredBudgetCheck packet02920.rows packet02920.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02920_nodup : (packet02920.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02920.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02920_checked :
    exteriorCheck (completeBank literalKernelBank) packet02920.box packet02920.compactDirect packet02920.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02920.box
    packet02920.compactDirect packet02920.compactReciprocal packet02920.rows packet02920.bounds
    pairs02920_nodup.1 pairs02920_nodup.2 rows02920_checked corners02920_checked budget02920_checked

  exact h

#print axioms exterior02920_checked

theorem rows02921_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02921.compactDirect packet02921.compactReciprocal packet02921.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02921_checked : cornerEntriesCheck packet02921.box packet02921.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02921_checked : factoredBudgetCheck packet02921.rows packet02921.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02921_nodup : (packet02921.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02921.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02921_checked :
    exteriorCheck (completeBank literalKernelBank) packet02921.box packet02921.compactDirect packet02921.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02921.box
    packet02921.compactDirect packet02921.compactReciprocal packet02921.rows packet02921.bounds
    pairs02921_nodup.1 pairs02921_nodup.2 rows02921_checked corners02921_checked budget02921_checked

  exact h

#print axioms exterior02921_checked

theorem rows02922_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02922.compactDirect packet02922.compactReciprocal packet02922.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02922_checked : cornerEntriesCheck packet02922.box packet02922.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02922_checked : factoredBudgetCheck packet02922.rows packet02922.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02922_nodup : (packet02922.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02922.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02922_checked :
    exteriorCheck (completeBank literalKernelBank) packet02922.box packet02922.compactDirect packet02922.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02922.box
    packet02922.compactDirect packet02922.compactReciprocal packet02922.rows packet02922.bounds
    pairs02922_nodup.1 pairs02922_nodup.2 rows02922_checked corners02922_checked budget02922_checked

  exact h

#print axioms exterior02922_checked

theorem rows02923_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02923.compactDirect packet02923.compactReciprocal packet02923.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02923_checked : cornerEntriesCheck packet02923.box packet02923.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02923_checked : factoredBudgetCheck packet02923.rows packet02923.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02923_nodup : (packet02923.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02923.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02923_checked :
    exteriorCheck (completeBank literalKernelBank) packet02923.box packet02923.compactDirect packet02923.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02923.box
    packet02923.compactDirect packet02923.compactReciprocal packet02923.rows packet02923.bounds
    pairs02923_nodup.1 pairs02923_nodup.2 rows02923_checked corners02923_checked budget02923_checked

  exact h

#print axioms exterior02923_checked

theorem rows02924_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02924.compactDirect packet02924.compactReciprocal packet02924.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02924_checked : cornerEntriesCheck packet02924.box packet02924.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02924_checked : factoredBudgetCheck packet02924.rows packet02924.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02924_nodup : (packet02924.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02924.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02924_checked :
    exteriorCheck (completeBank literalKernelBank) packet02924.box packet02924.compactDirect packet02924.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02924.box
    packet02924.compactDirect packet02924.compactReciprocal packet02924.rows packet02924.bounds
    pairs02924_nodup.1 pairs02924_nodup.2 rows02924_checked corners02924_checked budget02924_checked

  exact h

#print axioms exterior02924_checked

theorem rows02925_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02925.compactDirect packet02925.compactReciprocal packet02925.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02925_checked : cornerEntriesCheck packet02925.box packet02925.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02925_checked : factoredBudgetCheck packet02925.rows packet02925.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02925_nodup : (packet02925.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02925.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02925_checked :
    exteriorCheck (completeBank literalKernelBank) packet02925.box packet02925.compactDirect packet02925.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02925.box
    packet02925.compactDirect packet02925.compactReciprocal packet02925.rows packet02925.bounds
    pairs02925_nodup.1 pairs02925_nodup.2 rows02925_checked corners02925_checked budget02925_checked

  exact h

#print axioms exterior02925_checked

theorem rows02926_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02926.compactDirect packet02926.compactReciprocal packet02926.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02926_checked : cornerEntriesCheck packet02926.box packet02926.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02926_checked : factoredBudgetCheck packet02926.rows packet02926.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02926_nodup : (packet02926.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02926.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02926_checked :
    exteriorCheck (completeBank literalKernelBank) packet02926.box packet02926.compactDirect packet02926.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02926.box
    packet02926.compactDirect packet02926.compactReciprocal packet02926.rows packet02926.bounds
    pairs02926_nodup.1 pairs02926_nodup.2 rows02926_checked corners02926_checked budget02926_checked

  exact h

#print axioms exterior02926_checked

theorem rows02927_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02927.compactDirect packet02927.compactReciprocal packet02927.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02927_checked : cornerEntriesCheck packet02927.box packet02927.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02927_checked : factoredBudgetCheck packet02927.rows packet02927.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02927_nodup : (packet02927.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02927.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02927_checked :
    exteriorCheck (completeBank literalKernelBank) packet02927.box packet02927.compactDirect packet02927.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02927.box
    packet02927.compactDirect packet02927.compactReciprocal packet02927.rows packet02927.bounds
    pairs02927_nodup.1 pairs02927_nodup.2 rows02927_checked corners02927_checked budget02927_checked

  exact h

#print axioms exterior02927_checked

theorem rows02928_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02928.compactDirect packet02928.compactReciprocal packet02928.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02928_checked : cornerEntriesCheck packet02928.box packet02928.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02928_checked : factoredBudgetCheck packet02928.rows packet02928.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02928_nodup : (packet02928.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02928.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02928_checked :
    exteriorCheck (completeBank literalKernelBank) packet02928.box packet02928.compactDirect packet02928.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02928.box
    packet02928.compactDirect packet02928.compactReciprocal packet02928.rows packet02928.bounds
    pairs02928_nodup.1 pairs02928_nodup.2 rows02928_checked corners02928_checked budget02928_checked

  exact h

#print axioms exterior02928_checked

theorem rows02929_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02929.compactDirect packet02929.compactReciprocal packet02929.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02929_checked : cornerEntriesCheck packet02929.box packet02929.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02929_checked : factoredBudgetCheck packet02929.rows packet02929.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02929_nodup : (packet02929.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02929.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02929_checked :
    exteriorCheck (completeBank literalKernelBank) packet02929.box packet02929.compactDirect packet02929.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02929.box
    packet02929.compactDirect packet02929.compactReciprocal packet02929.rows packet02929.bounds
    pairs02929_nodup.1 pairs02929_nodup.2 rows02929_checked corners02929_checked budget02929_checked

  exact h

#print axioms exterior02929_checked

theorem rows02930_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02930.compactDirect packet02930.compactReciprocal packet02930.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02930_checked : cornerEntriesCheck packet02930.box packet02930.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02930_checked : factoredBudgetCheck packet02930.rows packet02930.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02930_nodup : (packet02930.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02930.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02930_checked :
    exteriorCheck (completeBank literalKernelBank) packet02930.box packet02930.compactDirect packet02930.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02930.box
    packet02930.compactDirect packet02930.compactReciprocal packet02930.rows packet02930.bounds
    pairs02930_nodup.1 pairs02930_nodup.2 rows02930_checked corners02930_checked budget02930_checked

  exact h

#print axioms exterior02930_checked

theorem rows02931_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02931.compactDirect packet02931.compactReciprocal packet02931.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02931_checked : cornerEntriesCheck packet02931.box packet02931.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02931_checked : factoredBudgetCheck packet02931.rows packet02931.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02931_nodup : (packet02931.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02931.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02931_checked :
    exteriorCheck (completeBank literalKernelBank) packet02931.box packet02931.compactDirect packet02931.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02931.box
    packet02931.compactDirect packet02931.compactReciprocal packet02931.rows packet02931.bounds
    pairs02931_nodup.1 pairs02931_nodup.2 rows02931_checked corners02931_checked budget02931_checked

  exact h

#print axioms exterior02931_checked

theorem rows02932_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02932.compactDirect packet02932.compactReciprocal packet02932.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02932_checked : cornerEntriesCheck packet02932.box packet02932.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02932_checked : factoredBudgetCheck packet02932.rows packet02932.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02932_nodup : (packet02932.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02932.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02932_checked :
    exteriorCheck (completeBank literalKernelBank) packet02932.box packet02932.compactDirect packet02932.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02932.box
    packet02932.compactDirect packet02932.compactReciprocal packet02932.rows packet02932.bounds
    pairs02932_nodup.1 pairs02932_nodup.2 rows02932_checked corners02932_checked budget02932_checked

  exact h

#print axioms exterior02932_checked

theorem rows02933_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02933.compactDirect packet02933.compactReciprocal packet02933.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02933_checked : cornerEntriesCheck packet02933.box packet02933.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02933_checked : factoredBudgetCheck packet02933.rows packet02933.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02933_nodup : (packet02933.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02933.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02933_checked :
    exteriorCheck (completeBank literalKernelBank) packet02933.box packet02933.compactDirect packet02933.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02933.box
    packet02933.compactDirect packet02933.compactReciprocal packet02933.rows packet02933.bounds
    pairs02933_nodup.1 pairs02933_nodup.2 rows02933_checked corners02933_checked budget02933_checked

  exact h

#print axioms exterior02933_checked

theorem rows02934_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02934.compactDirect packet02934.compactReciprocal packet02934.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02934_checked : cornerEntriesCheck packet02934.box packet02934.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02934_checked : factoredBudgetCheck packet02934.rows packet02934.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02934_nodup : (packet02934.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02934.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02934_checked :
    exteriorCheck (completeBank literalKernelBank) packet02934.box packet02934.compactDirect packet02934.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02934.box
    packet02934.compactDirect packet02934.compactReciprocal packet02934.rows packet02934.bounds
    pairs02934_nodup.1 pairs02934_nodup.2 rows02934_checked corners02934_checked budget02934_checked

  exact h

#print axioms exterior02934_checked

theorem rows02935_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02935.compactDirect packet02935.compactReciprocal packet02935.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02935_checked : cornerEntriesCheck packet02935.box packet02935.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02935_checked : factoredBudgetCheck packet02935.rows packet02935.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02935_nodup : (packet02935.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02935.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02935_checked :
    exteriorCheck (completeBank literalKernelBank) packet02935.box packet02935.compactDirect packet02935.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02935.box
    packet02935.compactDirect packet02935.compactReciprocal packet02935.rows packet02935.bounds
    pairs02935_nodup.1 pairs02935_nodup.2 rows02935_checked corners02935_checked budget02935_checked

  exact h

#print axioms exterior02935_checked

theorem rows02936_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02936.compactDirect packet02936.compactReciprocal packet02936.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02936_checked : cornerEntriesCheck packet02936.box packet02936.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02936_checked : factoredBudgetCheck packet02936.rows packet02936.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02936_nodup : (packet02936.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02936.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02936_checked :
    exteriorCheck (completeBank literalKernelBank) packet02936.box packet02936.compactDirect packet02936.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02936.box
    packet02936.compactDirect packet02936.compactReciprocal packet02936.rows packet02936.bounds
    pairs02936_nodup.1 pairs02936_nodup.2 rows02936_checked corners02936_checked budget02936_checked

  exact h

#print axioms exterior02936_checked

theorem rows02937_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02937.compactDirect packet02937.compactReciprocal packet02937.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02937_checked : cornerEntriesCheck packet02937.box packet02937.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02937_checked : factoredBudgetCheck packet02937.rows packet02937.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02937_nodup : (packet02937.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02937.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02937_checked :
    exteriorCheck (completeBank literalKernelBank) packet02937.box packet02937.compactDirect packet02937.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02937.box
    packet02937.compactDirect packet02937.compactReciprocal packet02937.rows packet02937.bounds
    pairs02937_nodup.1 pairs02937_nodup.2 rows02937_checked corners02937_checked budget02937_checked

  exact h

#print axioms exterior02937_checked

theorem rows02938_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02938.compactDirect packet02938.compactReciprocal packet02938.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02938_checked : cornerEntriesCheck packet02938.box packet02938.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02938_checked : factoredBudgetCheck packet02938.rows packet02938.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02938_nodup : (packet02938.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02938.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02938_checked :
    exteriorCheck (completeBank literalKernelBank) packet02938.box packet02938.compactDirect packet02938.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02938.box
    packet02938.compactDirect packet02938.compactReciprocal packet02938.rows packet02938.bounds
    pairs02938_nodup.1 pairs02938_nodup.2 rows02938_checked corners02938_checked budget02938_checked

  exact h

#print axioms exterior02938_checked

theorem rows02939_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02939.compactDirect packet02939.compactReciprocal packet02939.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02939_checked : cornerEntriesCheck packet02939.box packet02939.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02939_checked : factoredBudgetCheck packet02939.rows packet02939.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02939_nodup : (packet02939.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02939.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02939_checked :
    exteriorCheck (completeBank literalKernelBank) packet02939.box packet02939.compactDirect packet02939.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02939.box
    packet02939.compactDirect packet02939.compactReciprocal packet02939.rows packet02939.bounds
    pairs02939_nodup.1 pairs02939_nodup.2 rows02939_checked corners02939_checked budget02939_checked

  exact h

#print axioms exterior02939_checked

theorem rows02940_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02940.compactDirect packet02940.compactReciprocal packet02940.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02940_checked : cornerEntriesCheck packet02940.box packet02940.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02940_checked : factoredBudgetCheck packet02940.rows packet02940.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02940_nodup : (packet02940.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02940.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02940_checked :
    exteriorCheck (completeBank literalKernelBank) packet02940.box packet02940.compactDirect packet02940.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02940.box
    packet02940.compactDirect packet02940.compactReciprocal packet02940.rows packet02940.bounds
    pairs02940_nodup.1 pairs02940_nodup.2 rows02940_checked corners02940_checked budget02940_checked

  exact h

#print axioms exterior02940_checked

theorem rows02941_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02941.compactDirect packet02941.compactReciprocal packet02941.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02941_checked : cornerEntriesCheck packet02941.box packet02941.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02941_checked : factoredBudgetCheck packet02941.rows packet02941.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02941_nodup : (packet02941.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02941.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02941_checked :
    exteriorCheck (completeBank literalKernelBank) packet02941.box packet02941.compactDirect packet02941.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02941.box
    packet02941.compactDirect packet02941.compactReciprocal packet02941.rows packet02941.bounds
    pairs02941_nodup.1 pairs02941_nodup.2 rows02941_checked corners02941_checked budget02941_checked

  exact h

#print axioms exterior02941_checked

theorem rows02942_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02942.compactDirect packet02942.compactReciprocal packet02942.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02942_checked : cornerEntriesCheck packet02942.box packet02942.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02942_checked : factoredBudgetCheck packet02942.rows packet02942.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02942_nodup : (packet02942.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02942.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02942_checked :
    exteriorCheck (completeBank literalKernelBank) packet02942.box packet02942.compactDirect packet02942.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02942.box
    packet02942.compactDirect packet02942.compactReciprocal packet02942.rows packet02942.bounds
    pairs02942_nodup.1 pairs02942_nodup.2 rows02942_checked corners02942_checked budget02942_checked

  exact h

#print axioms exterior02942_checked

theorem rows02943_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02943.compactDirect packet02943.compactReciprocal packet02943.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02943_checked : cornerEntriesCheck packet02943.box packet02943.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02943_checked : factoredBudgetCheck packet02943.rows packet02943.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02943_nodup : (packet02943.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02943.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02943_checked :
    exteriorCheck (completeBank literalKernelBank) packet02943.box packet02943.compactDirect packet02943.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02943.box
    packet02943.compactDirect packet02943.compactReciprocal packet02943.rows packet02943.bounds
    pairs02943_nodup.1 pairs02943_nodup.2 rows02943_checked corners02943_checked budget02943_checked

  exact h

#print axioms exterior02943_checked

theorem packetBlock0045Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0000 n).box
      (packetBlock0045Node0000 n).compactDirect (packetBlock0045Node0000 n).compactReciprocal=true := by
  unfold packetBlock0045Node0000
  split
  · exact exterior02880_checked
  · exact exterior02881_checked

theorem packetBlock0045Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0001 n).box
      (packetBlock0045Node0001 n).compactDirect (packetBlock0045Node0001 n).compactReciprocal=true := by
  unfold packetBlock0045Node0001
  split
  · exact exterior02882_checked
  · exact exterior02883_checked

theorem packetBlock0045Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0002 n).box
      (packetBlock0045Node0002 n).compactDirect (packetBlock0045Node0002 n).compactReciprocal=true := by
  unfold packetBlock0045Node0002
  split
  · exact packetBlock0045Node0000_checked n
  · exact packetBlock0045Node0001_checked n

theorem packetBlock0045Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0003 n).box
      (packetBlock0045Node0003 n).compactDirect (packetBlock0045Node0003 n).compactReciprocal=true := by
  unfold packetBlock0045Node0003
  split
  · exact exterior02884_checked
  · exact exterior02885_checked

theorem packetBlock0045Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0004 n).box
      (packetBlock0045Node0004 n).compactDirect (packetBlock0045Node0004 n).compactReciprocal=true := by
  unfold packetBlock0045Node0004
  split
  · exact exterior02886_checked
  · exact exterior02887_checked

theorem packetBlock0045Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0005 n).box
      (packetBlock0045Node0005 n).compactDirect (packetBlock0045Node0005 n).compactReciprocal=true := by
  unfold packetBlock0045Node0005
  split
  · exact packetBlock0045Node0003_checked n
  · exact packetBlock0045Node0004_checked n

theorem packetBlock0045Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0006 n).box
      (packetBlock0045Node0006 n).compactDirect (packetBlock0045Node0006 n).compactReciprocal=true := by
  unfold packetBlock0045Node0006
  split
  · exact packetBlock0045Node0002_checked n
  · exact packetBlock0045Node0005_checked n

theorem packetBlock0045Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0007 n).box
      (packetBlock0045Node0007 n).compactDirect (packetBlock0045Node0007 n).compactReciprocal=true := by
  unfold packetBlock0045Node0007
  split
  · exact exterior02888_checked
  · exact exterior02889_checked

theorem packetBlock0045Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0008 n).box
      (packetBlock0045Node0008 n).compactDirect (packetBlock0045Node0008 n).compactReciprocal=true := by
  unfold packetBlock0045Node0008
  split
  · exact exterior02890_checked
  · exact exterior02891_checked

theorem packetBlock0045Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0009 n).box
      (packetBlock0045Node0009 n).compactDirect (packetBlock0045Node0009 n).compactReciprocal=true := by
  unfold packetBlock0045Node0009
  split
  · exact packetBlock0045Node0007_checked n
  · exact packetBlock0045Node0008_checked n

theorem packetBlock0045Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0010 n).box
      (packetBlock0045Node0010 n).compactDirect (packetBlock0045Node0010 n).compactReciprocal=true := by
  unfold packetBlock0045Node0010
  split
  · exact exterior02892_checked
  · exact exterior02893_checked

theorem packetBlock0045Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0011 n).box
      (packetBlock0045Node0011 n).compactDirect (packetBlock0045Node0011 n).compactReciprocal=true := by
  unfold packetBlock0045Node0011
  split
  · exact exterior02894_checked
  · exact exterior02895_checked

theorem packetBlock0045Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0012 n).box
      (packetBlock0045Node0012 n).compactDirect (packetBlock0045Node0012 n).compactReciprocal=true := by
  unfold packetBlock0045Node0012
  split
  · exact packetBlock0045Node0010_checked n
  · exact packetBlock0045Node0011_checked n

theorem packetBlock0045Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0013 n).box
      (packetBlock0045Node0013 n).compactDirect (packetBlock0045Node0013 n).compactReciprocal=true := by
  unfold packetBlock0045Node0013
  split
  · exact packetBlock0045Node0009_checked n
  · exact packetBlock0045Node0012_checked n

theorem packetBlock0045Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0014 n).box
      (packetBlock0045Node0014 n).compactDirect (packetBlock0045Node0014 n).compactReciprocal=true := by
  unfold packetBlock0045Node0014
  split
  · exact packetBlock0045Node0006_checked n
  · exact packetBlock0045Node0013_checked n

theorem packetBlock0045Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0015 n).box
      (packetBlock0045Node0015 n).compactDirect (packetBlock0045Node0015 n).compactReciprocal=true := by
  unfold packetBlock0045Node0015
  split
  · exact exterior02896_checked
  · exact exterior02897_checked

theorem packetBlock0045Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0016 n).box
      (packetBlock0045Node0016 n).compactDirect (packetBlock0045Node0016 n).compactReciprocal=true := by
  unfold packetBlock0045Node0016
  split
  · exact exterior02898_checked
  · exact exterior02899_checked

theorem packetBlock0045Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0017 n).box
      (packetBlock0045Node0017 n).compactDirect (packetBlock0045Node0017 n).compactReciprocal=true := by
  unfold packetBlock0045Node0017
  split
  · exact packetBlock0045Node0015_checked n
  · exact packetBlock0045Node0016_checked n

theorem packetBlock0045Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0018 n).box
      (packetBlock0045Node0018 n).compactDirect (packetBlock0045Node0018 n).compactReciprocal=true := by
  unfold packetBlock0045Node0018
  split
  · exact exterior02900_checked
  · exact exterior02901_checked

theorem packetBlock0045Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0019 n).box
      (packetBlock0045Node0019 n).compactDirect (packetBlock0045Node0019 n).compactReciprocal=true := by
  unfold packetBlock0045Node0019
  split
  · exact exterior02902_checked
  · exact exterior02903_checked

theorem packetBlock0045Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0020 n).box
      (packetBlock0045Node0020 n).compactDirect (packetBlock0045Node0020 n).compactReciprocal=true := by
  unfold packetBlock0045Node0020
  split
  · exact packetBlock0045Node0018_checked n
  · exact packetBlock0045Node0019_checked n

theorem packetBlock0045Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0021 n).box
      (packetBlock0045Node0021 n).compactDirect (packetBlock0045Node0021 n).compactReciprocal=true := by
  unfold packetBlock0045Node0021
  split
  · exact packetBlock0045Node0017_checked n
  · exact packetBlock0045Node0020_checked n

theorem packetBlock0045Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0022 n).box
      (packetBlock0045Node0022 n).compactDirect (packetBlock0045Node0022 n).compactReciprocal=true := by
  unfold packetBlock0045Node0022
  split
  · exact exterior02904_checked
  · exact exterior02905_checked

theorem packetBlock0045Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0023 n).box
      (packetBlock0045Node0023 n).compactDirect (packetBlock0045Node0023 n).compactReciprocal=true := by
  unfold packetBlock0045Node0023
  split
  · exact exterior02906_checked
  · exact exterior02907_checked

theorem packetBlock0045Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0024 n).box
      (packetBlock0045Node0024 n).compactDirect (packetBlock0045Node0024 n).compactReciprocal=true := by
  unfold packetBlock0045Node0024
  split
  · exact packetBlock0045Node0022_checked n
  · exact packetBlock0045Node0023_checked n

theorem packetBlock0045Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0025 n).box
      (packetBlock0045Node0025 n).compactDirect (packetBlock0045Node0025 n).compactReciprocal=true := by
  unfold packetBlock0045Node0025
  split
  · exact exterior02908_checked
  · exact exterior02909_checked

theorem packetBlock0045Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0026 n).box
      (packetBlock0045Node0026 n).compactDirect (packetBlock0045Node0026 n).compactReciprocal=true := by
  unfold packetBlock0045Node0026
  split
  · exact exterior02910_checked
  · exact exterior02911_checked

theorem packetBlock0045Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0027 n).box
      (packetBlock0045Node0027 n).compactDirect (packetBlock0045Node0027 n).compactReciprocal=true := by
  unfold packetBlock0045Node0027
  split
  · exact packetBlock0045Node0025_checked n
  · exact packetBlock0045Node0026_checked n

theorem packetBlock0045Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0028 n).box
      (packetBlock0045Node0028 n).compactDirect (packetBlock0045Node0028 n).compactReciprocal=true := by
  unfold packetBlock0045Node0028
  split
  · exact packetBlock0045Node0024_checked n
  · exact packetBlock0045Node0027_checked n

theorem packetBlock0045Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0029 n).box
      (packetBlock0045Node0029 n).compactDirect (packetBlock0045Node0029 n).compactReciprocal=true := by
  unfold packetBlock0045Node0029
  split
  · exact packetBlock0045Node0021_checked n
  · exact packetBlock0045Node0028_checked n

theorem packetBlock0045Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0030 n).box
      (packetBlock0045Node0030 n).compactDirect (packetBlock0045Node0030 n).compactReciprocal=true := by
  unfold packetBlock0045Node0030
  split
  · exact packetBlock0045Node0014_checked n
  · exact packetBlock0045Node0029_checked n

theorem packetBlock0045Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0031 n).box
      (packetBlock0045Node0031 n).compactDirect (packetBlock0045Node0031 n).compactReciprocal=true := by
  unfold packetBlock0045Node0031
  split
  · exact exterior02912_checked
  · exact exterior02913_checked

theorem packetBlock0045Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0032 n).box
      (packetBlock0045Node0032 n).compactDirect (packetBlock0045Node0032 n).compactReciprocal=true := by
  unfold packetBlock0045Node0032
  split
  · exact exterior02914_checked
  · exact exterior02915_checked

theorem packetBlock0045Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0033 n).box
      (packetBlock0045Node0033 n).compactDirect (packetBlock0045Node0033 n).compactReciprocal=true := by
  unfold packetBlock0045Node0033
  split
  · exact packetBlock0045Node0031_checked n
  · exact packetBlock0045Node0032_checked n

theorem packetBlock0045Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0034 n).box
      (packetBlock0045Node0034 n).compactDirect (packetBlock0045Node0034 n).compactReciprocal=true := by
  unfold packetBlock0045Node0034
  split
  · exact exterior02916_checked
  · exact exterior02917_checked

theorem packetBlock0045Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0035 n).box
      (packetBlock0045Node0035 n).compactDirect (packetBlock0045Node0035 n).compactReciprocal=true := by
  unfold packetBlock0045Node0035
  split
  · exact exterior02918_checked
  · exact exterior02919_checked

theorem packetBlock0045Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0036 n).box
      (packetBlock0045Node0036 n).compactDirect (packetBlock0045Node0036 n).compactReciprocal=true := by
  unfold packetBlock0045Node0036
  split
  · exact packetBlock0045Node0034_checked n
  · exact packetBlock0045Node0035_checked n

theorem packetBlock0045Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0037 n).box
      (packetBlock0045Node0037 n).compactDirect (packetBlock0045Node0037 n).compactReciprocal=true := by
  unfold packetBlock0045Node0037
  split
  · exact packetBlock0045Node0033_checked n
  · exact packetBlock0045Node0036_checked n

theorem packetBlock0045Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0038 n).box
      (packetBlock0045Node0038 n).compactDirect (packetBlock0045Node0038 n).compactReciprocal=true := by
  unfold packetBlock0045Node0038
  split
  · exact exterior02920_checked
  · exact exterior02921_checked

theorem packetBlock0045Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0039 n).box
      (packetBlock0045Node0039 n).compactDirect (packetBlock0045Node0039 n).compactReciprocal=true := by
  unfold packetBlock0045Node0039
  split
  · exact exterior02922_checked
  · exact exterior02923_checked

theorem packetBlock0045Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0040 n).box
      (packetBlock0045Node0040 n).compactDirect (packetBlock0045Node0040 n).compactReciprocal=true := by
  unfold packetBlock0045Node0040
  split
  · exact packetBlock0045Node0038_checked n
  · exact packetBlock0045Node0039_checked n

theorem packetBlock0045Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0041 n).box
      (packetBlock0045Node0041 n).compactDirect (packetBlock0045Node0041 n).compactReciprocal=true := by
  unfold packetBlock0045Node0041
  split
  · exact exterior02924_checked
  · exact exterior02925_checked

theorem packetBlock0045Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0042 n).box
      (packetBlock0045Node0042 n).compactDirect (packetBlock0045Node0042 n).compactReciprocal=true := by
  unfold packetBlock0045Node0042
  split
  · exact exterior02926_checked
  · exact exterior02927_checked

theorem packetBlock0045Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0043 n).box
      (packetBlock0045Node0043 n).compactDirect (packetBlock0045Node0043 n).compactReciprocal=true := by
  unfold packetBlock0045Node0043
  split
  · exact packetBlock0045Node0041_checked n
  · exact packetBlock0045Node0042_checked n

theorem packetBlock0045Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0044 n).box
      (packetBlock0045Node0044 n).compactDirect (packetBlock0045Node0044 n).compactReciprocal=true := by
  unfold packetBlock0045Node0044
  split
  · exact packetBlock0045Node0040_checked n
  · exact packetBlock0045Node0043_checked n

theorem packetBlock0045Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0045 n).box
      (packetBlock0045Node0045 n).compactDirect (packetBlock0045Node0045 n).compactReciprocal=true := by
  unfold packetBlock0045Node0045
  split
  · exact packetBlock0045Node0037_checked n
  · exact packetBlock0045Node0044_checked n

theorem packetBlock0045Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0046 n).box
      (packetBlock0045Node0046 n).compactDirect (packetBlock0045Node0046 n).compactReciprocal=true := by
  unfold packetBlock0045Node0046
  split
  · exact exterior02928_checked
  · exact exterior02929_checked

theorem packetBlock0045Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0047 n).box
      (packetBlock0045Node0047 n).compactDirect (packetBlock0045Node0047 n).compactReciprocal=true := by
  unfold packetBlock0045Node0047
  split
  · exact exterior02930_checked
  · exact exterior02931_checked

theorem packetBlock0045Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0048 n).box
      (packetBlock0045Node0048 n).compactDirect (packetBlock0045Node0048 n).compactReciprocal=true := by
  unfold packetBlock0045Node0048
  split
  · exact packetBlock0045Node0046_checked n
  · exact packetBlock0045Node0047_checked n

theorem packetBlock0045Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0049 n).box
      (packetBlock0045Node0049 n).compactDirect (packetBlock0045Node0049 n).compactReciprocal=true := by
  unfold packetBlock0045Node0049
  split
  · exact exterior02932_checked
  · exact exterior02933_checked

theorem packetBlock0045Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0050 n).box
      (packetBlock0045Node0050 n).compactDirect (packetBlock0045Node0050 n).compactReciprocal=true := by
  unfold packetBlock0045Node0050
  split
  · exact exterior02934_checked
  · exact exterior02935_checked

theorem packetBlock0045Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0051 n).box
      (packetBlock0045Node0051 n).compactDirect (packetBlock0045Node0051 n).compactReciprocal=true := by
  unfold packetBlock0045Node0051
  split
  · exact packetBlock0045Node0049_checked n
  · exact packetBlock0045Node0050_checked n

theorem packetBlock0045Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0052 n).box
      (packetBlock0045Node0052 n).compactDirect (packetBlock0045Node0052 n).compactReciprocal=true := by
  unfold packetBlock0045Node0052
  split
  · exact packetBlock0045Node0048_checked n
  · exact packetBlock0045Node0051_checked n

theorem packetBlock0045Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0053 n).box
      (packetBlock0045Node0053 n).compactDirect (packetBlock0045Node0053 n).compactReciprocal=true := by
  unfold packetBlock0045Node0053
  split
  · exact exterior02936_checked
  · exact exterior02937_checked

theorem packetBlock0045Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0054 n).box
      (packetBlock0045Node0054 n).compactDirect (packetBlock0045Node0054 n).compactReciprocal=true := by
  unfold packetBlock0045Node0054
  split
  · exact exterior02938_checked
  · exact exterior02939_checked

theorem packetBlock0045Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0055 n).box
      (packetBlock0045Node0055 n).compactDirect (packetBlock0045Node0055 n).compactReciprocal=true := by
  unfold packetBlock0045Node0055
  split
  · exact packetBlock0045Node0053_checked n
  · exact packetBlock0045Node0054_checked n

theorem packetBlock0045Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0056 n).box
      (packetBlock0045Node0056 n).compactDirect (packetBlock0045Node0056 n).compactReciprocal=true := by
  unfold packetBlock0045Node0056
  split
  · exact exterior02940_checked
  · exact exterior02941_checked

theorem packetBlock0045Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0057 n).box
      (packetBlock0045Node0057 n).compactDirect (packetBlock0045Node0057 n).compactReciprocal=true := by
  unfold packetBlock0045Node0057
  split
  · exact exterior02942_checked
  · exact exterior02943_checked

theorem packetBlock0045Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0058 n).box
      (packetBlock0045Node0058 n).compactDirect (packetBlock0045Node0058 n).compactReciprocal=true := by
  unfold packetBlock0045Node0058
  split
  · exact packetBlock0045Node0056_checked n
  · exact packetBlock0045Node0057_checked n

theorem packetBlock0045Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0059 n).box
      (packetBlock0045Node0059 n).compactDirect (packetBlock0045Node0059 n).compactReciprocal=true := by
  unfold packetBlock0045Node0059
  split
  · exact packetBlock0045Node0055_checked n
  · exact packetBlock0045Node0058_checked n

theorem packetBlock0045Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0060 n).box
      (packetBlock0045Node0060 n).compactDirect (packetBlock0045Node0060 n).compactReciprocal=true := by
  unfold packetBlock0045Node0060
  split
  · exact packetBlock0045Node0052_checked n
  · exact packetBlock0045Node0059_checked n

theorem packetBlock0045Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0061 n).box
      (packetBlock0045Node0061 n).compactDirect (packetBlock0045Node0061 n).compactReciprocal=true := by
  unfold packetBlock0045Node0061
  split
  · exact packetBlock0045Node0045_checked n
  · exact packetBlock0045Node0060_checked n

theorem packetBlock0045Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045Node0062 n).box
      (packetBlock0045Node0062 n).compactDirect (packetBlock0045Node0062 n).compactReciprocal=true := by
  unfold packetBlock0045Node0062
  split
  · exact packetBlock0045Node0030_checked n
  · exact packetBlock0045Node0061_checked n

theorem packetBlock0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0045 n).box
      (packetBlock0045 n).compactDirect (packetBlock0045 n).compactReciprocal=true := by
  exact packetBlock0045Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
