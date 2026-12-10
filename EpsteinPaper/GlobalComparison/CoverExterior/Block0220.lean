module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0220
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows14080_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14080.compactDirect packet14080.compactReciprocal packet14080.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14080_checked : cornerEntriesCheck packet14080.box packet14080.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14080_checked : factoredBudgetCheck packet14080.rows packet14080.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14080_nodup : (packet14080.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14080.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14080_checked :
    exteriorCheck (completeBank literalKernelBank) packet14080.box packet14080.compactDirect packet14080.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14080.box
    packet14080.compactDirect packet14080.compactReciprocal packet14080.rows packet14080.bounds
    pairs14080_nodup.1 pairs14080_nodup.2 rows14080_checked corners14080_checked budget14080_checked

  exact h

#print axioms exterior14080_checked

theorem rows14081_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14081.compactDirect packet14081.compactReciprocal packet14081.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14081_checked : cornerEntriesCheck packet14081.box packet14081.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14081_checked : factoredBudgetCheck packet14081.rows packet14081.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14081_nodup : (packet14081.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14081.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14081_checked :
    exteriorCheck (completeBank literalKernelBank) packet14081.box packet14081.compactDirect packet14081.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14081.box
    packet14081.compactDirect packet14081.compactReciprocal packet14081.rows packet14081.bounds
    pairs14081_nodup.1 pairs14081_nodup.2 rows14081_checked corners14081_checked budget14081_checked

  exact h

#print axioms exterior14081_checked

theorem rows14082_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14082.compactDirect packet14082.compactReciprocal packet14082.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14082_checked : cornerEntriesCheck packet14082.box packet14082.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14082_checked : factoredBudgetCheck packet14082.rows packet14082.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14082_nodup : (packet14082.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14082.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14082_checked :
    exteriorCheck (completeBank literalKernelBank) packet14082.box packet14082.compactDirect packet14082.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14082.box
    packet14082.compactDirect packet14082.compactReciprocal packet14082.rows packet14082.bounds
    pairs14082_nodup.1 pairs14082_nodup.2 rows14082_checked corners14082_checked budget14082_checked

  exact h

#print axioms exterior14082_checked

theorem rows14083_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14083.compactDirect packet14083.compactReciprocal packet14083.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14083_checked : cornerEntriesCheck packet14083.box packet14083.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14083_checked : factoredBudgetCheck packet14083.rows packet14083.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14083_nodup : (packet14083.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14083.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14083_checked :
    exteriorCheck (completeBank literalKernelBank) packet14083.box packet14083.compactDirect packet14083.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14083.box
    packet14083.compactDirect packet14083.compactReciprocal packet14083.rows packet14083.bounds
    pairs14083_nodup.1 pairs14083_nodup.2 rows14083_checked corners14083_checked budget14083_checked

  exact h

#print axioms exterior14083_checked

theorem rows14084_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14084.compactDirect packet14084.compactReciprocal packet14084.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14084_checked : cornerEntriesCheck packet14084.box packet14084.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14084_checked : factoredBudgetCheck packet14084.rows packet14084.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14084_nodup : (packet14084.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14084.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14084_checked :
    exteriorCheck (completeBank literalKernelBank) packet14084.box packet14084.compactDirect packet14084.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14084.box
    packet14084.compactDirect packet14084.compactReciprocal packet14084.rows packet14084.bounds
    pairs14084_nodup.1 pairs14084_nodup.2 rows14084_checked corners14084_checked budget14084_checked

  exact h

#print axioms exterior14084_checked

theorem rows14085_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14085.compactDirect packet14085.compactReciprocal packet14085.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14085_checked : cornerEntriesCheck packet14085.box packet14085.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14085_checked : factoredBudgetCheck packet14085.rows packet14085.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14085_nodup : (packet14085.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14085.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14085_checked :
    exteriorCheck (completeBank literalKernelBank) packet14085.box packet14085.compactDirect packet14085.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14085.box
    packet14085.compactDirect packet14085.compactReciprocal packet14085.rows packet14085.bounds
    pairs14085_nodup.1 pairs14085_nodup.2 rows14085_checked corners14085_checked budget14085_checked

  exact h

#print axioms exterior14085_checked

theorem rows14086_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14086.compactDirect packet14086.compactReciprocal packet14086.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14086_checked : cornerEntriesCheck packet14086.box packet14086.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14086_checked : factoredBudgetCheck packet14086.rows packet14086.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14086_nodup : (packet14086.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14086.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14086_checked :
    exteriorCheck (completeBank literalKernelBank) packet14086.box packet14086.compactDirect packet14086.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14086.box
    packet14086.compactDirect packet14086.compactReciprocal packet14086.rows packet14086.bounds
    pairs14086_nodup.1 pairs14086_nodup.2 rows14086_checked corners14086_checked budget14086_checked

  exact h

#print axioms exterior14086_checked

theorem rows14087_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14087.compactDirect packet14087.compactReciprocal packet14087.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14087_checked : cornerEntriesCheck packet14087.box packet14087.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14087_checked : factoredBudgetCheck packet14087.rows packet14087.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14087_nodup : (packet14087.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14087.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14087_checked :
    exteriorCheck (completeBank literalKernelBank) packet14087.box packet14087.compactDirect packet14087.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14087.box
    packet14087.compactDirect packet14087.compactReciprocal packet14087.rows packet14087.bounds
    pairs14087_nodup.1 pairs14087_nodup.2 rows14087_checked corners14087_checked budget14087_checked

  exact h

#print axioms exterior14087_checked

theorem rows14088_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14088.compactDirect packet14088.compactReciprocal packet14088.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14088_checked : cornerEntriesCheck packet14088.box packet14088.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14088_checked : factoredBudgetCheck packet14088.rows packet14088.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14088_nodup : (packet14088.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14088.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14088_checked :
    exteriorCheck (completeBank literalKernelBank) packet14088.box packet14088.compactDirect packet14088.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14088.box
    packet14088.compactDirect packet14088.compactReciprocal packet14088.rows packet14088.bounds
    pairs14088_nodup.1 pairs14088_nodup.2 rows14088_checked corners14088_checked budget14088_checked

  exact h

#print axioms exterior14088_checked

theorem rows14089_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14089.compactDirect packet14089.compactReciprocal packet14089.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14089_checked : cornerEntriesCheck packet14089.box packet14089.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14089_checked : factoredBudgetCheck packet14089.rows packet14089.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14089_nodup : (packet14089.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14089.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14089_checked :
    exteriorCheck (completeBank literalKernelBank) packet14089.box packet14089.compactDirect packet14089.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14089.box
    packet14089.compactDirect packet14089.compactReciprocal packet14089.rows packet14089.bounds
    pairs14089_nodup.1 pairs14089_nodup.2 rows14089_checked corners14089_checked budget14089_checked

  exact h

#print axioms exterior14089_checked

theorem rows14090_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14090.compactDirect packet14090.compactReciprocal packet14090.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14090_checked : cornerEntriesCheck packet14090.box packet14090.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14090_checked : factoredBudgetCheck packet14090.rows packet14090.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14090_nodup : (packet14090.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14090.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14090_checked :
    exteriorCheck (completeBank literalKernelBank) packet14090.box packet14090.compactDirect packet14090.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14090.box
    packet14090.compactDirect packet14090.compactReciprocal packet14090.rows packet14090.bounds
    pairs14090_nodup.1 pairs14090_nodup.2 rows14090_checked corners14090_checked budget14090_checked

  exact h

#print axioms exterior14090_checked

theorem rows14091_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14091.compactDirect packet14091.compactReciprocal packet14091.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14091_checked : cornerEntriesCheck packet14091.box packet14091.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14091_checked : factoredBudgetCheck packet14091.rows packet14091.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14091_nodup : (packet14091.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14091.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14091_checked :
    exteriorCheck (completeBank literalKernelBank) packet14091.box packet14091.compactDirect packet14091.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14091.box
    packet14091.compactDirect packet14091.compactReciprocal packet14091.rows packet14091.bounds
    pairs14091_nodup.1 pairs14091_nodup.2 rows14091_checked corners14091_checked budget14091_checked

  exact h

#print axioms exterior14091_checked

theorem rows14092_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14092.compactDirect packet14092.compactReciprocal packet14092.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14092_checked : cornerEntriesCheck packet14092.box packet14092.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14092_checked : factoredBudgetCheck packet14092.rows packet14092.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14092_nodup : (packet14092.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14092.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14092_checked :
    exteriorCheck (completeBank literalKernelBank) packet14092.box packet14092.compactDirect packet14092.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14092.box
    packet14092.compactDirect packet14092.compactReciprocal packet14092.rows packet14092.bounds
    pairs14092_nodup.1 pairs14092_nodup.2 rows14092_checked corners14092_checked budget14092_checked

  exact h

#print axioms exterior14092_checked

theorem rows14093_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14093.compactDirect packet14093.compactReciprocal packet14093.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14093_checked : cornerEntriesCheck packet14093.box packet14093.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14093_checked : factoredBudgetCheck packet14093.rows packet14093.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14093_nodup : (packet14093.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14093.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14093_checked :
    exteriorCheck (completeBank literalKernelBank) packet14093.box packet14093.compactDirect packet14093.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14093.box
    packet14093.compactDirect packet14093.compactReciprocal packet14093.rows packet14093.bounds
    pairs14093_nodup.1 pairs14093_nodup.2 rows14093_checked corners14093_checked budget14093_checked

  exact h

#print axioms exterior14093_checked

theorem rows14094_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14094.compactDirect packet14094.compactReciprocal packet14094.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14094_checked : cornerEntriesCheck packet14094.box packet14094.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14094_checked : factoredBudgetCheck packet14094.rows packet14094.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14094_nodup : (packet14094.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14094.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14094_checked :
    exteriorCheck (completeBank literalKernelBank) packet14094.box packet14094.compactDirect packet14094.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14094.box
    packet14094.compactDirect packet14094.compactReciprocal packet14094.rows packet14094.bounds
    pairs14094_nodup.1 pairs14094_nodup.2 rows14094_checked corners14094_checked budget14094_checked

  exact h

#print axioms exterior14094_checked

theorem rows14095_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14095.compactDirect packet14095.compactReciprocal packet14095.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14095_checked : cornerEntriesCheck packet14095.box packet14095.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14095_checked : factoredBudgetCheck packet14095.rows packet14095.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14095_nodup : (packet14095.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14095.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14095_checked :
    exteriorCheck (completeBank literalKernelBank) packet14095.box packet14095.compactDirect packet14095.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14095.box
    packet14095.compactDirect packet14095.compactReciprocal packet14095.rows packet14095.bounds
    pairs14095_nodup.1 pairs14095_nodup.2 rows14095_checked corners14095_checked budget14095_checked

  exact h

#print axioms exterior14095_checked

theorem rows14096_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14096.compactDirect packet14096.compactReciprocal packet14096.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14096_checked : cornerEntriesCheck packet14096.box packet14096.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14096_checked : factoredBudgetCheck packet14096.rows packet14096.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14096_nodup : (packet14096.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14096.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14096_checked :
    exteriorCheck (completeBank literalKernelBank) packet14096.box packet14096.compactDirect packet14096.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14096.box
    packet14096.compactDirect packet14096.compactReciprocal packet14096.rows packet14096.bounds
    pairs14096_nodup.1 pairs14096_nodup.2 rows14096_checked corners14096_checked budget14096_checked

  exact h

#print axioms exterior14096_checked

theorem rows14097_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14097.compactDirect packet14097.compactReciprocal packet14097.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14097_checked : cornerEntriesCheck packet14097.box packet14097.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14097_checked : factoredBudgetCheck packet14097.rows packet14097.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14097_nodup : (packet14097.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14097.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14097_checked :
    exteriorCheck (completeBank literalKernelBank) packet14097.box packet14097.compactDirect packet14097.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14097.box
    packet14097.compactDirect packet14097.compactReciprocal packet14097.rows packet14097.bounds
    pairs14097_nodup.1 pairs14097_nodup.2 rows14097_checked corners14097_checked budget14097_checked

  exact h

#print axioms exterior14097_checked

theorem rows14098_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14098.compactDirect packet14098.compactReciprocal packet14098.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14098_checked : cornerEntriesCheck packet14098.box packet14098.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14098_checked : factoredBudgetCheck packet14098.rows packet14098.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14098_nodup : (packet14098.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14098.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14098_checked :
    exteriorCheck (completeBank literalKernelBank) packet14098.box packet14098.compactDirect packet14098.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14098.box
    packet14098.compactDirect packet14098.compactReciprocal packet14098.rows packet14098.bounds
    pairs14098_nodup.1 pairs14098_nodup.2 rows14098_checked corners14098_checked budget14098_checked

  exact h

#print axioms exterior14098_checked

theorem rows14099_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14099.compactDirect packet14099.compactReciprocal packet14099.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14099_checked : cornerEntriesCheck packet14099.box packet14099.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14099_checked : factoredBudgetCheck packet14099.rows packet14099.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14099_nodup : (packet14099.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14099.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14099_checked :
    exteriorCheck (completeBank literalKernelBank) packet14099.box packet14099.compactDirect packet14099.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14099.box
    packet14099.compactDirect packet14099.compactReciprocal packet14099.rows packet14099.bounds
    pairs14099_nodup.1 pairs14099_nodup.2 rows14099_checked corners14099_checked budget14099_checked

  exact h

#print axioms exterior14099_checked

theorem rows14100_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14100.compactDirect packet14100.compactReciprocal packet14100.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14100_checked : cornerEntriesCheck packet14100.box packet14100.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14100_checked : factoredBudgetCheck packet14100.rows packet14100.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14100_nodup : (packet14100.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14100.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14100_checked :
    exteriorCheck (completeBank literalKernelBank) packet14100.box packet14100.compactDirect packet14100.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14100.box
    packet14100.compactDirect packet14100.compactReciprocal packet14100.rows packet14100.bounds
    pairs14100_nodup.1 pairs14100_nodup.2 rows14100_checked corners14100_checked budget14100_checked

  exact h

#print axioms exterior14100_checked

theorem rows14101_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14101.compactDirect packet14101.compactReciprocal packet14101.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14101_checked : cornerEntriesCheck packet14101.box packet14101.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14101_checked : factoredBudgetCheck packet14101.rows packet14101.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14101_nodup : (packet14101.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14101.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14101_checked :
    exteriorCheck (completeBank literalKernelBank) packet14101.box packet14101.compactDirect packet14101.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14101.box
    packet14101.compactDirect packet14101.compactReciprocal packet14101.rows packet14101.bounds
    pairs14101_nodup.1 pairs14101_nodup.2 rows14101_checked corners14101_checked budget14101_checked

  exact h

#print axioms exterior14101_checked

theorem rows14102_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14102.compactDirect packet14102.compactReciprocal packet14102.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14102_checked : cornerEntriesCheck packet14102.box packet14102.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14102_checked : factoredBudgetCheck packet14102.rows packet14102.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14102_nodup : (packet14102.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14102.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14102_checked :
    exteriorCheck (completeBank literalKernelBank) packet14102.box packet14102.compactDirect packet14102.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14102.box
    packet14102.compactDirect packet14102.compactReciprocal packet14102.rows packet14102.bounds
    pairs14102_nodup.1 pairs14102_nodup.2 rows14102_checked corners14102_checked budget14102_checked

  exact h

#print axioms exterior14102_checked

theorem rows14103_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14103.compactDirect packet14103.compactReciprocal packet14103.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14103_checked : cornerEntriesCheck packet14103.box packet14103.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14103_checked : factoredBudgetCheck packet14103.rows packet14103.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14103_nodup : (packet14103.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14103.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14103_checked :
    exteriorCheck (completeBank literalKernelBank) packet14103.box packet14103.compactDirect packet14103.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14103.box
    packet14103.compactDirect packet14103.compactReciprocal packet14103.rows packet14103.bounds
    pairs14103_nodup.1 pairs14103_nodup.2 rows14103_checked corners14103_checked budget14103_checked

  exact h

#print axioms exterior14103_checked

theorem rows14104_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14104.compactDirect packet14104.compactReciprocal packet14104.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14104_checked : cornerEntriesCheck packet14104.box packet14104.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14104_checked : factoredBudgetCheck packet14104.rows packet14104.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14104_nodup : (packet14104.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14104.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14104_checked :
    exteriorCheck (completeBank literalKernelBank) packet14104.box packet14104.compactDirect packet14104.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14104.box
    packet14104.compactDirect packet14104.compactReciprocal packet14104.rows packet14104.bounds
    pairs14104_nodup.1 pairs14104_nodup.2 rows14104_checked corners14104_checked budget14104_checked

  exact h

#print axioms exterior14104_checked

theorem rows14105_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14105.compactDirect packet14105.compactReciprocal packet14105.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14105_checked : cornerEntriesCheck packet14105.box packet14105.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14105_checked : factoredBudgetCheck packet14105.rows packet14105.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14105_nodup : (packet14105.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14105.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14105_checked :
    exteriorCheck (completeBank literalKernelBank) packet14105.box packet14105.compactDirect packet14105.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14105.box
    packet14105.compactDirect packet14105.compactReciprocal packet14105.rows packet14105.bounds
    pairs14105_nodup.1 pairs14105_nodup.2 rows14105_checked corners14105_checked budget14105_checked

  exact h

#print axioms exterior14105_checked

theorem rows14106_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14106.compactDirect packet14106.compactReciprocal packet14106.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14106_checked : cornerEntriesCheck packet14106.box packet14106.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14106_checked : factoredBudgetCheck packet14106.rows packet14106.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14106_nodup : (packet14106.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14106.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14106_checked :
    exteriorCheck (completeBank literalKernelBank) packet14106.box packet14106.compactDirect packet14106.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14106.box
    packet14106.compactDirect packet14106.compactReciprocal packet14106.rows packet14106.bounds
    pairs14106_nodup.1 pairs14106_nodup.2 rows14106_checked corners14106_checked budget14106_checked

  exact h

#print axioms exterior14106_checked

theorem rows14107_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14107.compactDirect packet14107.compactReciprocal packet14107.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14107_checked : cornerEntriesCheck packet14107.box packet14107.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14107_checked : factoredBudgetCheck packet14107.rows packet14107.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14107_nodup : (packet14107.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14107.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14107_checked :
    exteriorCheck (completeBank literalKernelBank) packet14107.box packet14107.compactDirect packet14107.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14107.box
    packet14107.compactDirect packet14107.compactReciprocal packet14107.rows packet14107.bounds
    pairs14107_nodup.1 pairs14107_nodup.2 rows14107_checked corners14107_checked budget14107_checked

  exact h

#print axioms exterior14107_checked

theorem rows14108_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14108.compactDirect packet14108.compactReciprocal packet14108.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14108_checked : cornerEntriesCheck packet14108.box packet14108.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14108_checked : factoredBudgetCheck packet14108.rows packet14108.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14108_nodup : (packet14108.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14108.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14108_checked :
    exteriorCheck (completeBank literalKernelBank) packet14108.box packet14108.compactDirect packet14108.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14108.box
    packet14108.compactDirect packet14108.compactReciprocal packet14108.rows packet14108.bounds
    pairs14108_nodup.1 pairs14108_nodup.2 rows14108_checked corners14108_checked budget14108_checked

  exact h

#print axioms exterior14108_checked

theorem rows14109_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14109.compactDirect packet14109.compactReciprocal packet14109.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14109_checked : cornerEntriesCheck packet14109.box packet14109.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14109_checked : factoredBudgetCheck packet14109.rows packet14109.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14109_nodup : (packet14109.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14109.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14109_checked :
    exteriorCheck (completeBank literalKernelBank) packet14109.box packet14109.compactDirect packet14109.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14109.box
    packet14109.compactDirect packet14109.compactReciprocal packet14109.rows packet14109.bounds
    pairs14109_nodup.1 pairs14109_nodup.2 rows14109_checked corners14109_checked budget14109_checked

  exact h

#print axioms exterior14109_checked

theorem rows14110_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14110.compactDirect packet14110.compactReciprocal packet14110.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14110_checked : cornerEntriesCheck packet14110.box packet14110.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14110_checked : factoredBudgetCheck packet14110.rows packet14110.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14110_nodup : (packet14110.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14110.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14110_checked :
    exteriorCheck (completeBank literalKernelBank) packet14110.box packet14110.compactDirect packet14110.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14110.box
    packet14110.compactDirect packet14110.compactReciprocal packet14110.rows packet14110.bounds
    pairs14110_nodup.1 pairs14110_nodup.2 rows14110_checked corners14110_checked budget14110_checked

  exact h

#print axioms exterior14110_checked

theorem rows14111_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14111.compactDirect packet14111.compactReciprocal packet14111.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14111_checked : cornerEntriesCheck packet14111.box packet14111.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14111_checked : factoredBudgetCheck packet14111.rows packet14111.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14111_nodup : (packet14111.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14111.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14111_checked :
    exteriorCheck (completeBank literalKernelBank) packet14111.box packet14111.compactDirect packet14111.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14111.box
    packet14111.compactDirect packet14111.compactReciprocal packet14111.rows packet14111.bounds
    pairs14111_nodup.1 pairs14111_nodup.2 rows14111_checked corners14111_checked budget14111_checked

  exact h

#print axioms exterior14111_checked

theorem rows14112_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14112.compactDirect packet14112.compactReciprocal packet14112.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14112_checked : cornerEntriesCheck packet14112.box packet14112.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14112_checked : factoredBudgetCheck packet14112.rows packet14112.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14112_nodup : (packet14112.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14112.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14112_checked :
    exteriorCheck (completeBank literalKernelBank) packet14112.box packet14112.compactDirect packet14112.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14112.box
    packet14112.compactDirect packet14112.compactReciprocal packet14112.rows packet14112.bounds
    pairs14112_nodup.1 pairs14112_nodup.2 rows14112_checked corners14112_checked budget14112_checked

  exact h

#print axioms exterior14112_checked

theorem rows14113_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14113.compactDirect packet14113.compactReciprocal packet14113.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14113_checked : cornerEntriesCheck packet14113.box packet14113.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14113_checked : factoredBudgetCheck packet14113.rows packet14113.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14113_nodup : (packet14113.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14113.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14113_checked :
    exteriorCheck (completeBank literalKernelBank) packet14113.box packet14113.compactDirect packet14113.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14113.box
    packet14113.compactDirect packet14113.compactReciprocal packet14113.rows packet14113.bounds
    pairs14113_nodup.1 pairs14113_nodup.2 rows14113_checked corners14113_checked budget14113_checked

  exact h

#print axioms exterior14113_checked

theorem rows14114_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14114.compactDirect packet14114.compactReciprocal packet14114.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14114_checked : cornerEntriesCheck packet14114.box packet14114.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14114_checked : factoredBudgetCheck packet14114.rows packet14114.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14114_nodup : (packet14114.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14114.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14114_checked :
    exteriorCheck (completeBank literalKernelBank) packet14114.box packet14114.compactDirect packet14114.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14114.box
    packet14114.compactDirect packet14114.compactReciprocal packet14114.rows packet14114.bounds
    pairs14114_nodup.1 pairs14114_nodup.2 rows14114_checked corners14114_checked budget14114_checked

  exact h

#print axioms exterior14114_checked

theorem rows14115_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14115.compactDirect packet14115.compactReciprocal packet14115.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14115_checked : cornerEntriesCheck packet14115.box packet14115.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14115_checked : factoredBudgetCheck packet14115.rows packet14115.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14115_nodup : (packet14115.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14115.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14115_checked :
    exteriorCheck (completeBank literalKernelBank) packet14115.box packet14115.compactDirect packet14115.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14115.box
    packet14115.compactDirect packet14115.compactReciprocal packet14115.rows packet14115.bounds
    pairs14115_nodup.1 pairs14115_nodup.2 rows14115_checked corners14115_checked budget14115_checked

  exact h

#print axioms exterior14115_checked

theorem rows14116_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14116.compactDirect packet14116.compactReciprocal packet14116.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14116_checked : cornerEntriesCheck packet14116.box packet14116.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14116_checked : factoredBudgetCheck packet14116.rows packet14116.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14116_nodup : (packet14116.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14116.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14116_checked :
    exteriorCheck (completeBank literalKernelBank) packet14116.box packet14116.compactDirect packet14116.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14116.box
    packet14116.compactDirect packet14116.compactReciprocal packet14116.rows packet14116.bounds
    pairs14116_nodup.1 pairs14116_nodup.2 rows14116_checked corners14116_checked budget14116_checked

  exact h

#print axioms exterior14116_checked

theorem rows14117_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14117.compactDirect packet14117.compactReciprocal packet14117.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14117_checked : cornerEntriesCheck packet14117.box packet14117.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14117_checked : factoredBudgetCheck packet14117.rows packet14117.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14117_nodup : (packet14117.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14117.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14117_checked :
    exteriorCheck (completeBank literalKernelBank) packet14117.box packet14117.compactDirect packet14117.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14117.box
    packet14117.compactDirect packet14117.compactReciprocal packet14117.rows packet14117.bounds
    pairs14117_nodup.1 pairs14117_nodup.2 rows14117_checked corners14117_checked budget14117_checked

  exact h

#print axioms exterior14117_checked

theorem rows14118_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14118.compactDirect packet14118.compactReciprocal packet14118.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14118_checked : cornerEntriesCheck packet14118.box packet14118.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14118_checked : factoredBudgetCheck packet14118.rows packet14118.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14118_nodup : (packet14118.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14118.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14118_checked :
    exteriorCheck (completeBank literalKernelBank) packet14118.box packet14118.compactDirect packet14118.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14118.box
    packet14118.compactDirect packet14118.compactReciprocal packet14118.rows packet14118.bounds
    pairs14118_nodup.1 pairs14118_nodup.2 rows14118_checked corners14118_checked budget14118_checked

  exact h

#print axioms exterior14118_checked

theorem rows14119_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14119.compactDirect packet14119.compactReciprocal packet14119.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14119_checked : cornerEntriesCheck packet14119.box packet14119.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14119_checked : factoredBudgetCheck packet14119.rows packet14119.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14119_nodup : (packet14119.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14119.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14119_checked :
    exteriorCheck (completeBank literalKernelBank) packet14119.box packet14119.compactDirect packet14119.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14119.box
    packet14119.compactDirect packet14119.compactReciprocal packet14119.rows packet14119.bounds
    pairs14119_nodup.1 pairs14119_nodup.2 rows14119_checked corners14119_checked budget14119_checked

  exact h

#print axioms exterior14119_checked

theorem rows14120_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14120.compactDirect packet14120.compactReciprocal packet14120.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14120_checked : cornerEntriesCheck packet14120.box packet14120.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14120_checked : factoredBudgetCheck packet14120.rows packet14120.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14120_nodup : (packet14120.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14120.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14120_checked :
    exteriorCheck (completeBank literalKernelBank) packet14120.box packet14120.compactDirect packet14120.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14120.box
    packet14120.compactDirect packet14120.compactReciprocal packet14120.rows packet14120.bounds
    pairs14120_nodup.1 pairs14120_nodup.2 rows14120_checked corners14120_checked budget14120_checked

  exact h

#print axioms exterior14120_checked

theorem rows14121_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14121.compactDirect packet14121.compactReciprocal packet14121.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14121_checked : cornerEntriesCheck packet14121.box packet14121.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14121_checked : factoredBudgetCheck packet14121.rows packet14121.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14121_nodup : (packet14121.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14121.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14121_checked :
    exteriorCheck (completeBank literalKernelBank) packet14121.box packet14121.compactDirect packet14121.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14121.box
    packet14121.compactDirect packet14121.compactReciprocal packet14121.rows packet14121.bounds
    pairs14121_nodup.1 pairs14121_nodup.2 rows14121_checked corners14121_checked budget14121_checked

  exact h

#print axioms exterior14121_checked

theorem rows14122_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14122.compactDirect packet14122.compactReciprocal packet14122.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14122_checked : cornerEntriesCheck packet14122.box packet14122.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14122_checked : factoredBudgetCheck packet14122.rows packet14122.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14122_nodup : (packet14122.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14122.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14122_checked :
    exteriorCheck (completeBank literalKernelBank) packet14122.box packet14122.compactDirect packet14122.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14122.box
    packet14122.compactDirect packet14122.compactReciprocal packet14122.rows packet14122.bounds
    pairs14122_nodup.1 pairs14122_nodup.2 rows14122_checked corners14122_checked budget14122_checked

  exact h

#print axioms exterior14122_checked

theorem rows14123_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14123.compactDirect packet14123.compactReciprocal packet14123.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14123_checked : cornerEntriesCheck packet14123.box packet14123.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14123_checked : factoredBudgetCheck packet14123.rows packet14123.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14123_nodup : (packet14123.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14123.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14123_checked :
    exteriorCheck (completeBank literalKernelBank) packet14123.box packet14123.compactDirect packet14123.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14123.box
    packet14123.compactDirect packet14123.compactReciprocal packet14123.rows packet14123.bounds
    pairs14123_nodup.1 pairs14123_nodup.2 rows14123_checked corners14123_checked budget14123_checked

  exact h

#print axioms exterior14123_checked

theorem rows14124_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14124.compactDirect packet14124.compactReciprocal packet14124.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14124_checked : cornerEntriesCheck packet14124.box packet14124.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14124_checked : factoredBudgetCheck packet14124.rows packet14124.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14124_nodup : (packet14124.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14124.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14124_checked :
    exteriorCheck (completeBank literalKernelBank) packet14124.box packet14124.compactDirect packet14124.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14124.box
    packet14124.compactDirect packet14124.compactReciprocal packet14124.rows packet14124.bounds
    pairs14124_nodup.1 pairs14124_nodup.2 rows14124_checked corners14124_checked budget14124_checked

  exact h

#print axioms exterior14124_checked

theorem rows14125_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14125.compactDirect packet14125.compactReciprocal packet14125.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14125_checked : cornerEntriesCheck packet14125.box packet14125.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14125_checked : factoredBudgetCheck packet14125.rows packet14125.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14125_nodup : (packet14125.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14125.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14125_checked :
    exteriorCheck (completeBank literalKernelBank) packet14125.box packet14125.compactDirect packet14125.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14125.box
    packet14125.compactDirect packet14125.compactReciprocal packet14125.rows packet14125.bounds
    pairs14125_nodup.1 pairs14125_nodup.2 rows14125_checked corners14125_checked budget14125_checked

  exact h

#print axioms exterior14125_checked

theorem rows14126_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14126.compactDirect packet14126.compactReciprocal packet14126.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14126_checked : cornerEntriesCheck packet14126.box packet14126.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14126_checked : factoredBudgetCheck packet14126.rows packet14126.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14126_nodup : (packet14126.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14126.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14126_checked :
    exteriorCheck (completeBank literalKernelBank) packet14126.box packet14126.compactDirect packet14126.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14126.box
    packet14126.compactDirect packet14126.compactReciprocal packet14126.rows packet14126.bounds
    pairs14126_nodup.1 pairs14126_nodup.2 rows14126_checked corners14126_checked budget14126_checked

  exact h

#print axioms exterior14126_checked

theorem rows14127_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14127.compactDirect packet14127.compactReciprocal packet14127.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14127_checked : cornerEntriesCheck packet14127.box packet14127.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14127_checked : factoredBudgetCheck packet14127.rows packet14127.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14127_nodup : (packet14127.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14127.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14127_checked :
    exteriorCheck (completeBank literalKernelBank) packet14127.box packet14127.compactDirect packet14127.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14127.box
    packet14127.compactDirect packet14127.compactReciprocal packet14127.rows packet14127.bounds
    pairs14127_nodup.1 pairs14127_nodup.2 rows14127_checked corners14127_checked budget14127_checked

  exact h

#print axioms exterior14127_checked

theorem rows14128_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14128.compactDirect packet14128.compactReciprocal packet14128.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14128_checked : cornerEntriesCheck packet14128.box packet14128.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14128_checked : factoredBudgetCheck packet14128.rows packet14128.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14128_nodup : (packet14128.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14128.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14128_checked :
    exteriorCheck (completeBank literalKernelBank) packet14128.box packet14128.compactDirect packet14128.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14128.box
    packet14128.compactDirect packet14128.compactReciprocal packet14128.rows packet14128.bounds
    pairs14128_nodup.1 pairs14128_nodup.2 rows14128_checked corners14128_checked budget14128_checked

  exact h

#print axioms exterior14128_checked

theorem rows14129_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14129.compactDirect packet14129.compactReciprocal packet14129.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14129_checked : cornerEntriesCheck packet14129.box packet14129.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14129_checked : factoredBudgetCheck packet14129.rows packet14129.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14129_nodup : (packet14129.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14129.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14129_checked :
    exteriorCheck (completeBank literalKernelBank) packet14129.box packet14129.compactDirect packet14129.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14129.box
    packet14129.compactDirect packet14129.compactReciprocal packet14129.rows packet14129.bounds
    pairs14129_nodup.1 pairs14129_nodup.2 rows14129_checked corners14129_checked budget14129_checked

  exact h

#print axioms exterior14129_checked

theorem rows14130_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14130.compactDirect packet14130.compactReciprocal packet14130.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14130_checked : cornerEntriesCheck packet14130.box packet14130.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14130_checked : factoredBudgetCheck packet14130.rows packet14130.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14130_nodup : (packet14130.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14130.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14130_checked :
    exteriorCheck (completeBank literalKernelBank) packet14130.box packet14130.compactDirect packet14130.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14130.box
    packet14130.compactDirect packet14130.compactReciprocal packet14130.rows packet14130.bounds
    pairs14130_nodup.1 pairs14130_nodup.2 rows14130_checked corners14130_checked budget14130_checked

  exact h

#print axioms exterior14130_checked

theorem rows14131_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14131.compactDirect packet14131.compactReciprocal packet14131.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14131_checked : cornerEntriesCheck packet14131.box packet14131.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14131_checked : factoredBudgetCheck packet14131.rows packet14131.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14131_nodup : (packet14131.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14131.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14131_checked :
    exteriorCheck (completeBank literalKernelBank) packet14131.box packet14131.compactDirect packet14131.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14131.box
    packet14131.compactDirect packet14131.compactReciprocal packet14131.rows packet14131.bounds
    pairs14131_nodup.1 pairs14131_nodup.2 rows14131_checked corners14131_checked budget14131_checked

  exact h

#print axioms exterior14131_checked

theorem rows14132_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14132.compactDirect packet14132.compactReciprocal packet14132.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14132_checked : cornerEntriesCheck packet14132.box packet14132.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14132_checked : factoredBudgetCheck packet14132.rows packet14132.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14132_nodup : (packet14132.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14132.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14132_checked :
    exteriorCheck (completeBank literalKernelBank) packet14132.box packet14132.compactDirect packet14132.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14132.box
    packet14132.compactDirect packet14132.compactReciprocal packet14132.rows packet14132.bounds
    pairs14132_nodup.1 pairs14132_nodup.2 rows14132_checked corners14132_checked budget14132_checked

  exact h

#print axioms exterior14132_checked

theorem rows14133_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14133.compactDirect packet14133.compactReciprocal packet14133.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14133_checked : cornerEntriesCheck packet14133.box packet14133.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14133_checked : factoredBudgetCheck packet14133.rows packet14133.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14133_nodup : (packet14133.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14133.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14133_checked :
    exteriorCheck (completeBank literalKernelBank) packet14133.box packet14133.compactDirect packet14133.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14133.box
    packet14133.compactDirect packet14133.compactReciprocal packet14133.rows packet14133.bounds
    pairs14133_nodup.1 pairs14133_nodup.2 rows14133_checked corners14133_checked budget14133_checked

  exact h

#print axioms exterior14133_checked

theorem rows14134_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14134.compactDirect packet14134.compactReciprocal packet14134.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14134_checked : cornerEntriesCheck packet14134.box packet14134.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14134_checked : factoredBudgetCheck packet14134.rows packet14134.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14134_nodup : (packet14134.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14134.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14134_checked :
    exteriorCheck (completeBank literalKernelBank) packet14134.box packet14134.compactDirect packet14134.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14134.box
    packet14134.compactDirect packet14134.compactReciprocal packet14134.rows packet14134.bounds
    pairs14134_nodup.1 pairs14134_nodup.2 rows14134_checked corners14134_checked budget14134_checked

  exact h

#print axioms exterior14134_checked

theorem rows14135_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14135.compactDirect packet14135.compactReciprocal packet14135.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14135_checked : cornerEntriesCheck packet14135.box packet14135.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14135_checked : factoredBudgetCheck packet14135.rows packet14135.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14135_nodup : (packet14135.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14135.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14135_checked :
    exteriorCheck (completeBank literalKernelBank) packet14135.box packet14135.compactDirect packet14135.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14135.box
    packet14135.compactDirect packet14135.compactReciprocal packet14135.rows packet14135.bounds
    pairs14135_nodup.1 pairs14135_nodup.2 rows14135_checked corners14135_checked budget14135_checked

  exact h

#print axioms exterior14135_checked

theorem rows14136_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14136.compactDirect packet14136.compactReciprocal packet14136.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14136_checked : cornerEntriesCheck packet14136.box packet14136.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14136_checked : factoredBudgetCheck packet14136.rows packet14136.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14136_nodup : (packet14136.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14136.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14136_checked :
    exteriorCheck (completeBank literalKernelBank) packet14136.box packet14136.compactDirect packet14136.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14136.box
    packet14136.compactDirect packet14136.compactReciprocal packet14136.rows packet14136.bounds
    pairs14136_nodup.1 pairs14136_nodup.2 rows14136_checked corners14136_checked budget14136_checked

  exact h

#print axioms exterior14136_checked

theorem rows14137_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14137.compactDirect packet14137.compactReciprocal packet14137.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14137_checked : cornerEntriesCheck packet14137.box packet14137.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14137_checked : factoredBudgetCheck packet14137.rows packet14137.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14137_nodup : (packet14137.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14137.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14137_checked :
    exteriorCheck (completeBank literalKernelBank) packet14137.box packet14137.compactDirect packet14137.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14137.box
    packet14137.compactDirect packet14137.compactReciprocal packet14137.rows packet14137.bounds
    pairs14137_nodup.1 pairs14137_nodup.2 rows14137_checked corners14137_checked budget14137_checked

  exact h

#print axioms exterior14137_checked

theorem rows14138_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14138.compactDirect packet14138.compactReciprocal packet14138.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14138_checked : cornerEntriesCheck packet14138.box packet14138.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14138_checked : factoredBudgetCheck packet14138.rows packet14138.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14138_nodup : (packet14138.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14138.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14138_checked :
    exteriorCheck (completeBank literalKernelBank) packet14138.box packet14138.compactDirect packet14138.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14138.box
    packet14138.compactDirect packet14138.compactReciprocal packet14138.rows packet14138.bounds
    pairs14138_nodup.1 pairs14138_nodup.2 rows14138_checked corners14138_checked budget14138_checked

  exact h

#print axioms exterior14138_checked

theorem rows14139_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14139.compactDirect packet14139.compactReciprocal packet14139.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14139_checked : cornerEntriesCheck packet14139.box packet14139.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14139_checked : factoredBudgetCheck packet14139.rows packet14139.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14139_nodup : (packet14139.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14139.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14139_checked :
    exteriorCheck (completeBank literalKernelBank) packet14139.box packet14139.compactDirect packet14139.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14139.box
    packet14139.compactDirect packet14139.compactReciprocal packet14139.rows packet14139.bounds
    pairs14139_nodup.1 pairs14139_nodup.2 rows14139_checked corners14139_checked budget14139_checked

  exact h

#print axioms exterior14139_checked

theorem rows14140_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14140.compactDirect packet14140.compactReciprocal packet14140.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14140_checked : cornerEntriesCheck packet14140.box packet14140.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14140_checked : factoredBudgetCheck packet14140.rows packet14140.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14140_nodup : (packet14140.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14140.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14140_checked :
    exteriorCheck (completeBank literalKernelBank) packet14140.box packet14140.compactDirect packet14140.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14140.box
    packet14140.compactDirect packet14140.compactReciprocal packet14140.rows packet14140.bounds
    pairs14140_nodup.1 pairs14140_nodup.2 rows14140_checked corners14140_checked budget14140_checked

  exact h

#print axioms exterior14140_checked

theorem rows14141_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14141.compactDirect packet14141.compactReciprocal packet14141.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14141_checked : cornerEntriesCheck packet14141.box packet14141.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14141_checked : factoredBudgetCheck packet14141.rows packet14141.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14141_nodup : (packet14141.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14141.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14141_checked :
    exteriorCheck (completeBank literalKernelBank) packet14141.box packet14141.compactDirect packet14141.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14141.box
    packet14141.compactDirect packet14141.compactReciprocal packet14141.rows packet14141.bounds
    pairs14141_nodup.1 pairs14141_nodup.2 rows14141_checked corners14141_checked budget14141_checked

  exact h

#print axioms exterior14141_checked

theorem rows14142_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14142.compactDirect packet14142.compactReciprocal packet14142.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14142_checked : cornerEntriesCheck packet14142.box packet14142.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14142_checked : factoredBudgetCheck packet14142.rows packet14142.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14142_nodup : (packet14142.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14142.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14142_checked :
    exteriorCheck (completeBank literalKernelBank) packet14142.box packet14142.compactDirect packet14142.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14142.box
    packet14142.compactDirect packet14142.compactReciprocal packet14142.rows packet14142.bounds
    pairs14142_nodup.1 pairs14142_nodup.2 rows14142_checked corners14142_checked budget14142_checked

  exact h

#print axioms exterior14142_checked

theorem rows14143_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14143.compactDirect packet14143.compactReciprocal packet14143.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14143_checked : cornerEntriesCheck packet14143.box packet14143.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14143_checked : factoredBudgetCheck packet14143.rows packet14143.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14143_nodup : (packet14143.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14143.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14143_checked :
    exteriorCheck (completeBank literalKernelBank) packet14143.box packet14143.compactDirect packet14143.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14143.box
    packet14143.compactDirect packet14143.compactReciprocal packet14143.rows packet14143.bounds
    pairs14143_nodup.1 pairs14143_nodup.2 rows14143_checked corners14143_checked budget14143_checked

  exact h

#print axioms exterior14143_checked

theorem packetBlock0220Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0000 n).box
      (packetBlock0220Node0000 n).compactDirect (packetBlock0220Node0000 n).compactReciprocal=true := by
  unfold packetBlock0220Node0000
  split
  · exact exterior14080_checked
  · exact exterior14081_checked

theorem packetBlock0220Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0001 n).box
      (packetBlock0220Node0001 n).compactDirect (packetBlock0220Node0001 n).compactReciprocal=true := by
  unfold packetBlock0220Node0001
  split
  · exact exterior14082_checked
  · exact exterior14083_checked

theorem packetBlock0220Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0002 n).box
      (packetBlock0220Node0002 n).compactDirect (packetBlock0220Node0002 n).compactReciprocal=true := by
  unfold packetBlock0220Node0002
  split
  · exact packetBlock0220Node0000_checked n
  · exact packetBlock0220Node0001_checked n

theorem packetBlock0220Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0003 n).box
      (packetBlock0220Node0003 n).compactDirect (packetBlock0220Node0003 n).compactReciprocal=true := by
  unfold packetBlock0220Node0003
  split
  · exact exterior14084_checked
  · exact exterior14085_checked

theorem packetBlock0220Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0004 n).box
      (packetBlock0220Node0004 n).compactDirect (packetBlock0220Node0004 n).compactReciprocal=true := by
  unfold packetBlock0220Node0004
  split
  · exact exterior14086_checked
  · exact exterior14087_checked

theorem packetBlock0220Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0005 n).box
      (packetBlock0220Node0005 n).compactDirect (packetBlock0220Node0005 n).compactReciprocal=true := by
  unfold packetBlock0220Node0005
  split
  · exact packetBlock0220Node0003_checked n
  · exact packetBlock0220Node0004_checked n

theorem packetBlock0220Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0006 n).box
      (packetBlock0220Node0006 n).compactDirect (packetBlock0220Node0006 n).compactReciprocal=true := by
  unfold packetBlock0220Node0006
  split
  · exact packetBlock0220Node0002_checked n
  · exact packetBlock0220Node0005_checked n

theorem packetBlock0220Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0007 n).box
      (packetBlock0220Node0007 n).compactDirect (packetBlock0220Node0007 n).compactReciprocal=true := by
  unfold packetBlock0220Node0007
  split
  · exact exterior14088_checked
  · exact exterior14089_checked

theorem packetBlock0220Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0008 n).box
      (packetBlock0220Node0008 n).compactDirect (packetBlock0220Node0008 n).compactReciprocal=true := by
  unfold packetBlock0220Node0008
  split
  · exact exterior14090_checked
  · exact exterior14091_checked

theorem packetBlock0220Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0009 n).box
      (packetBlock0220Node0009 n).compactDirect (packetBlock0220Node0009 n).compactReciprocal=true := by
  unfold packetBlock0220Node0009
  split
  · exact packetBlock0220Node0007_checked n
  · exact packetBlock0220Node0008_checked n

theorem packetBlock0220Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0010 n).box
      (packetBlock0220Node0010 n).compactDirect (packetBlock0220Node0010 n).compactReciprocal=true := by
  unfold packetBlock0220Node0010
  split
  · exact exterior14092_checked
  · exact exterior14093_checked

theorem packetBlock0220Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0011 n).box
      (packetBlock0220Node0011 n).compactDirect (packetBlock0220Node0011 n).compactReciprocal=true := by
  unfold packetBlock0220Node0011
  split
  · exact exterior14094_checked
  · exact exterior14095_checked

theorem packetBlock0220Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0012 n).box
      (packetBlock0220Node0012 n).compactDirect (packetBlock0220Node0012 n).compactReciprocal=true := by
  unfold packetBlock0220Node0012
  split
  · exact packetBlock0220Node0010_checked n
  · exact packetBlock0220Node0011_checked n

theorem packetBlock0220Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0013 n).box
      (packetBlock0220Node0013 n).compactDirect (packetBlock0220Node0013 n).compactReciprocal=true := by
  unfold packetBlock0220Node0013
  split
  · exact packetBlock0220Node0009_checked n
  · exact packetBlock0220Node0012_checked n

theorem packetBlock0220Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0014 n).box
      (packetBlock0220Node0014 n).compactDirect (packetBlock0220Node0014 n).compactReciprocal=true := by
  unfold packetBlock0220Node0014
  split
  · exact packetBlock0220Node0006_checked n
  · exact packetBlock0220Node0013_checked n

theorem packetBlock0220Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0015 n).box
      (packetBlock0220Node0015 n).compactDirect (packetBlock0220Node0015 n).compactReciprocal=true := by
  unfold packetBlock0220Node0015
  split
  · exact exterior14096_checked
  · exact exterior14097_checked

theorem packetBlock0220Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0016 n).box
      (packetBlock0220Node0016 n).compactDirect (packetBlock0220Node0016 n).compactReciprocal=true := by
  unfold packetBlock0220Node0016
  split
  · exact exterior14098_checked
  · exact exterior14099_checked

theorem packetBlock0220Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0017 n).box
      (packetBlock0220Node0017 n).compactDirect (packetBlock0220Node0017 n).compactReciprocal=true := by
  unfold packetBlock0220Node0017
  split
  · exact packetBlock0220Node0015_checked n
  · exact packetBlock0220Node0016_checked n

theorem packetBlock0220Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0018 n).box
      (packetBlock0220Node0018 n).compactDirect (packetBlock0220Node0018 n).compactReciprocal=true := by
  unfold packetBlock0220Node0018
  split
  · exact exterior14100_checked
  · exact exterior14101_checked

theorem packetBlock0220Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0019 n).box
      (packetBlock0220Node0019 n).compactDirect (packetBlock0220Node0019 n).compactReciprocal=true := by
  unfold packetBlock0220Node0019
  split
  · exact exterior14102_checked
  · exact exterior14103_checked

theorem packetBlock0220Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0020 n).box
      (packetBlock0220Node0020 n).compactDirect (packetBlock0220Node0020 n).compactReciprocal=true := by
  unfold packetBlock0220Node0020
  split
  · exact packetBlock0220Node0018_checked n
  · exact packetBlock0220Node0019_checked n

theorem packetBlock0220Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0021 n).box
      (packetBlock0220Node0021 n).compactDirect (packetBlock0220Node0021 n).compactReciprocal=true := by
  unfold packetBlock0220Node0021
  split
  · exact packetBlock0220Node0017_checked n
  · exact packetBlock0220Node0020_checked n

theorem packetBlock0220Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0022 n).box
      (packetBlock0220Node0022 n).compactDirect (packetBlock0220Node0022 n).compactReciprocal=true := by
  unfold packetBlock0220Node0022
  split
  · exact exterior14104_checked
  · exact exterior14105_checked

theorem packetBlock0220Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0023 n).box
      (packetBlock0220Node0023 n).compactDirect (packetBlock0220Node0023 n).compactReciprocal=true := by
  unfold packetBlock0220Node0023
  split
  · exact exterior14106_checked
  · exact exterior14107_checked

theorem packetBlock0220Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0024 n).box
      (packetBlock0220Node0024 n).compactDirect (packetBlock0220Node0024 n).compactReciprocal=true := by
  unfold packetBlock0220Node0024
  split
  · exact packetBlock0220Node0022_checked n
  · exact packetBlock0220Node0023_checked n

theorem packetBlock0220Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0025 n).box
      (packetBlock0220Node0025 n).compactDirect (packetBlock0220Node0025 n).compactReciprocal=true := by
  unfold packetBlock0220Node0025
  split
  · exact exterior14108_checked
  · exact exterior14109_checked

theorem packetBlock0220Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0026 n).box
      (packetBlock0220Node0026 n).compactDirect (packetBlock0220Node0026 n).compactReciprocal=true := by
  unfold packetBlock0220Node0026
  split
  · exact exterior14110_checked
  · exact exterior14111_checked

theorem packetBlock0220Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0027 n).box
      (packetBlock0220Node0027 n).compactDirect (packetBlock0220Node0027 n).compactReciprocal=true := by
  unfold packetBlock0220Node0027
  split
  · exact packetBlock0220Node0025_checked n
  · exact packetBlock0220Node0026_checked n

theorem packetBlock0220Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0028 n).box
      (packetBlock0220Node0028 n).compactDirect (packetBlock0220Node0028 n).compactReciprocal=true := by
  unfold packetBlock0220Node0028
  split
  · exact packetBlock0220Node0024_checked n
  · exact packetBlock0220Node0027_checked n

theorem packetBlock0220Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0029 n).box
      (packetBlock0220Node0029 n).compactDirect (packetBlock0220Node0029 n).compactReciprocal=true := by
  unfold packetBlock0220Node0029
  split
  · exact packetBlock0220Node0021_checked n
  · exact packetBlock0220Node0028_checked n

theorem packetBlock0220Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0030 n).box
      (packetBlock0220Node0030 n).compactDirect (packetBlock0220Node0030 n).compactReciprocal=true := by
  unfold packetBlock0220Node0030
  split
  · exact packetBlock0220Node0014_checked n
  · exact packetBlock0220Node0029_checked n

theorem packetBlock0220Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0031 n).box
      (packetBlock0220Node0031 n).compactDirect (packetBlock0220Node0031 n).compactReciprocal=true := by
  unfold packetBlock0220Node0031
  split
  · exact exterior14112_checked
  · exact exterior14113_checked

theorem packetBlock0220Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0032 n).box
      (packetBlock0220Node0032 n).compactDirect (packetBlock0220Node0032 n).compactReciprocal=true := by
  unfold packetBlock0220Node0032
  split
  · exact exterior14114_checked
  · exact exterior14115_checked

theorem packetBlock0220Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0033 n).box
      (packetBlock0220Node0033 n).compactDirect (packetBlock0220Node0033 n).compactReciprocal=true := by
  unfold packetBlock0220Node0033
  split
  · exact packetBlock0220Node0031_checked n
  · exact packetBlock0220Node0032_checked n

theorem packetBlock0220Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0034 n).box
      (packetBlock0220Node0034 n).compactDirect (packetBlock0220Node0034 n).compactReciprocal=true := by
  unfold packetBlock0220Node0034
  split
  · exact exterior14116_checked
  · exact exterior14117_checked

theorem packetBlock0220Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0035 n).box
      (packetBlock0220Node0035 n).compactDirect (packetBlock0220Node0035 n).compactReciprocal=true := by
  unfold packetBlock0220Node0035
  split
  · exact exterior14118_checked
  · exact exterior14119_checked

theorem packetBlock0220Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0036 n).box
      (packetBlock0220Node0036 n).compactDirect (packetBlock0220Node0036 n).compactReciprocal=true := by
  unfold packetBlock0220Node0036
  split
  · exact packetBlock0220Node0034_checked n
  · exact packetBlock0220Node0035_checked n

theorem packetBlock0220Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0037 n).box
      (packetBlock0220Node0037 n).compactDirect (packetBlock0220Node0037 n).compactReciprocal=true := by
  unfold packetBlock0220Node0037
  split
  · exact packetBlock0220Node0033_checked n
  · exact packetBlock0220Node0036_checked n

theorem packetBlock0220Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0038 n).box
      (packetBlock0220Node0038 n).compactDirect (packetBlock0220Node0038 n).compactReciprocal=true := by
  unfold packetBlock0220Node0038
  split
  · exact exterior14120_checked
  · exact exterior14121_checked

theorem packetBlock0220Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0039 n).box
      (packetBlock0220Node0039 n).compactDirect (packetBlock0220Node0039 n).compactReciprocal=true := by
  unfold packetBlock0220Node0039
  split
  · exact exterior14122_checked
  · exact exterior14123_checked

theorem packetBlock0220Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0040 n).box
      (packetBlock0220Node0040 n).compactDirect (packetBlock0220Node0040 n).compactReciprocal=true := by
  unfold packetBlock0220Node0040
  split
  · exact packetBlock0220Node0038_checked n
  · exact packetBlock0220Node0039_checked n

theorem packetBlock0220Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0041 n).box
      (packetBlock0220Node0041 n).compactDirect (packetBlock0220Node0041 n).compactReciprocal=true := by
  unfold packetBlock0220Node0041
  split
  · exact exterior14124_checked
  · exact exterior14125_checked

theorem packetBlock0220Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0042 n).box
      (packetBlock0220Node0042 n).compactDirect (packetBlock0220Node0042 n).compactReciprocal=true := by
  unfold packetBlock0220Node0042
  split
  · exact exterior14126_checked
  · exact exterior14127_checked

theorem packetBlock0220Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0043 n).box
      (packetBlock0220Node0043 n).compactDirect (packetBlock0220Node0043 n).compactReciprocal=true := by
  unfold packetBlock0220Node0043
  split
  · exact packetBlock0220Node0041_checked n
  · exact packetBlock0220Node0042_checked n

theorem packetBlock0220Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0044 n).box
      (packetBlock0220Node0044 n).compactDirect (packetBlock0220Node0044 n).compactReciprocal=true := by
  unfold packetBlock0220Node0044
  split
  · exact packetBlock0220Node0040_checked n
  · exact packetBlock0220Node0043_checked n

theorem packetBlock0220Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0045 n).box
      (packetBlock0220Node0045 n).compactDirect (packetBlock0220Node0045 n).compactReciprocal=true := by
  unfold packetBlock0220Node0045
  split
  · exact packetBlock0220Node0037_checked n
  · exact packetBlock0220Node0044_checked n

theorem packetBlock0220Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0046 n).box
      (packetBlock0220Node0046 n).compactDirect (packetBlock0220Node0046 n).compactReciprocal=true := by
  unfold packetBlock0220Node0046
  split
  · exact exterior14128_checked
  · exact exterior14129_checked

theorem packetBlock0220Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0047 n).box
      (packetBlock0220Node0047 n).compactDirect (packetBlock0220Node0047 n).compactReciprocal=true := by
  unfold packetBlock0220Node0047
  split
  · exact exterior14130_checked
  · exact exterior14131_checked

theorem packetBlock0220Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0048 n).box
      (packetBlock0220Node0048 n).compactDirect (packetBlock0220Node0048 n).compactReciprocal=true := by
  unfold packetBlock0220Node0048
  split
  · exact packetBlock0220Node0046_checked n
  · exact packetBlock0220Node0047_checked n

theorem packetBlock0220Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0049 n).box
      (packetBlock0220Node0049 n).compactDirect (packetBlock0220Node0049 n).compactReciprocal=true := by
  unfold packetBlock0220Node0049
  split
  · exact exterior14132_checked
  · exact exterior14133_checked

theorem packetBlock0220Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0050 n).box
      (packetBlock0220Node0050 n).compactDirect (packetBlock0220Node0050 n).compactReciprocal=true := by
  unfold packetBlock0220Node0050
  split
  · exact exterior14134_checked
  · exact exterior14135_checked

theorem packetBlock0220Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0051 n).box
      (packetBlock0220Node0051 n).compactDirect (packetBlock0220Node0051 n).compactReciprocal=true := by
  unfold packetBlock0220Node0051
  split
  · exact packetBlock0220Node0049_checked n
  · exact packetBlock0220Node0050_checked n

theorem packetBlock0220Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0052 n).box
      (packetBlock0220Node0052 n).compactDirect (packetBlock0220Node0052 n).compactReciprocal=true := by
  unfold packetBlock0220Node0052
  split
  · exact packetBlock0220Node0048_checked n
  · exact packetBlock0220Node0051_checked n

theorem packetBlock0220Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0053 n).box
      (packetBlock0220Node0053 n).compactDirect (packetBlock0220Node0053 n).compactReciprocal=true := by
  unfold packetBlock0220Node0053
  split
  · exact exterior14136_checked
  · exact exterior14137_checked

theorem packetBlock0220Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0054 n).box
      (packetBlock0220Node0054 n).compactDirect (packetBlock0220Node0054 n).compactReciprocal=true := by
  unfold packetBlock0220Node0054
  split
  · exact exterior14138_checked
  · exact exterior14139_checked

theorem packetBlock0220Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0055 n).box
      (packetBlock0220Node0055 n).compactDirect (packetBlock0220Node0055 n).compactReciprocal=true := by
  unfold packetBlock0220Node0055
  split
  · exact packetBlock0220Node0053_checked n
  · exact packetBlock0220Node0054_checked n

theorem packetBlock0220Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0056 n).box
      (packetBlock0220Node0056 n).compactDirect (packetBlock0220Node0056 n).compactReciprocal=true := by
  unfold packetBlock0220Node0056
  split
  · exact exterior14140_checked
  · exact exterior14141_checked

theorem packetBlock0220Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0057 n).box
      (packetBlock0220Node0057 n).compactDirect (packetBlock0220Node0057 n).compactReciprocal=true := by
  unfold packetBlock0220Node0057
  split
  · exact exterior14142_checked
  · exact exterior14143_checked

theorem packetBlock0220Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0058 n).box
      (packetBlock0220Node0058 n).compactDirect (packetBlock0220Node0058 n).compactReciprocal=true := by
  unfold packetBlock0220Node0058
  split
  · exact packetBlock0220Node0056_checked n
  · exact packetBlock0220Node0057_checked n

theorem packetBlock0220Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0059 n).box
      (packetBlock0220Node0059 n).compactDirect (packetBlock0220Node0059 n).compactReciprocal=true := by
  unfold packetBlock0220Node0059
  split
  · exact packetBlock0220Node0055_checked n
  · exact packetBlock0220Node0058_checked n

theorem packetBlock0220Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0060 n).box
      (packetBlock0220Node0060 n).compactDirect (packetBlock0220Node0060 n).compactReciprocal=true := by
  unfold packetBlock0220Node0060
  split
  · exact packetBlock0220Node0052_checked n
  · exact packetBlock0220Node0059_checked n

theorem packetBlock0220Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0061 n).box
      (packetBlock0220Node0061 n).compactDirect (packetBlock0220Node0061 n).compactReciprocal=true := by
  unfold packetBlock0220Node0061
  split
  · exact packetBlock0220Node0045_checked n
  · exact packetBlock0220Node0060_checked n

theorem packetBlock0220Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220Node0062 n).box
      (packetBlock0220Node0062 n).compactDirect (packetBlock0220Node0062 n).compactReciprocal=true := by
  unfold packetBlock0220Node0062
  split
  · exact packetBlock0220Node0030_checked n
  · exact packetBlock0220Node0061_checked n

theorem packetBlock0220_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0220 n).box
      (packetBlock0220 n).compactDirect (packetBlock0220 n).compactReciprocal=true := by
  exact packetBlock0220Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
