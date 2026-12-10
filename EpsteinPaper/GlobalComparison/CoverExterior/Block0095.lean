module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0095
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows06080_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06080.compactDirect packet06080.compactReciprocal packet06080.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06080_checked : cornerEntriesCheck packet06080.box packet06080.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06080_checked : factoredBudgetCheck packet06080.rows packet06080.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06080_nodup : (packet06080.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06080.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06080_checked :
    exteriorCheck (completeBank literalKernelBank) packet06080.box packet06080.compactDirect packet06080.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06080.box
    packet06080.compactDirect packet06080.compactReciprocal packet06080.rows packet06080.bounds
    pairs06080_nodup.1 pairs06080_nodup.2 rows06080_checked corners06080_checked budget06080_checked

  exact h

#print axioms exterior06080_checked

theorem rows06081_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06081.compactDirect packet06081.compactReciprocal packet06081.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06081_checked : cornerEntriesCheck packet06081.box packet06081.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06081_checked : factoredBudgetCheck packet06081.rows packet06081.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06081_nodup : (packet06081.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06081.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06081_checked :
    exteriorCheck (completeBank literalKernelBank) packet06081.box packet06081.compactDirect packet06081.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06081.box
    packet06081.compactDirect packet06081.compactReciprocal packet06081.rows packet06081.bounds
    pairs06081_nodup.1 pairs06081_nodup.2 rows06081_checked corners06081_checked budget06081_checked

  exact h

#print axioms exterior06081_checked

theorem rows06082_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06082.compactDirect packet06082.compactReciprocal packet06082.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06082_checked : cornerEntriesCheck packet06082.box packet06082.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06082_checked : factoredBudgetCheck packet06082.rows packet06082.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06082_nodup : (packet06082.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06082.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06082_checked :
    exteriorCheck (completeBank literalKernelBank) packet06082.box packet06082.compactDirect packet06082.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06082.box
    packet06082.compactDirect packet06082.compactReciprocal packet06082.rows packet06082.bounds
    pairs06082_nodup.1 pairs06082_nodup.2 rows06082_checked corners06082_checked budget06082_checked

  exact h

#print axioms exterior06082_checked

theorem rows06083_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06083.compactDirect packet06083.compactReciprocal packet06083.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06083_checked : cornerEntriesCheck packet06083.box packet06083.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06083_checked : factoredBudgetCheck packet06083.rows packet06083.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06083_nodup : (packet06083.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06083.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06083_checked :
    exteriorCheck (completeBank literalKernelBank) packet06083.box packet06083.compactDirect packet06083.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06083.box
    packet06083.compactDirect packet06083.compactReciprocal packet06083.rows packet06083.bounds
    pairs06083_nodup.1 pairs06083_nodup.2 rows06083_checked corners06083_checked budget06083_checked

  exact h

#print axioms exterior06083_checked

theorem rows06084_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06084.compactDirect packet06084.compactReciprocal packet06084.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06084_checked : cornerEntriesCheck packet06084.box packet06084.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06084_checked : factoredBudgetCheck packet06084.rows packet06084.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06084_nodup : (packet06084.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06084.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06084_checked :
    exteriorCheck (completeBank literalKernelBank) packet06084.box packet06084.compactDirect packet06084.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06084.box
    packet06084.compactDirect packet06084.compactReciprocal packet06084.rows packet06084.bounds
    pairs06084_nodup.1 pairs06084_nodup.2 rows06084_checked corners06084_checked budget06084_checked

  exact h

#print axioms exterior06084_checked

theorem rows06085_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06085.compactDirect packet06085.compactReciprocal packet06085.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06085_checked : cornerEntriesCheck packet06085.box packet06085.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06085_checked : factoredBudgetCheck packet06085.rows packet06085.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06085_nodup : (packet06085.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06085.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06085_checked :
    exteriorCheck (completeBank literalKernelBank) packet06085.box packet06085.compactDirect packet06085.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06085.box
    packet06085.compactDirect packet06085.compactReciprocal packet06085.rows packet06085.bounds
    pairs06085_nodup.1 pairs06085_nodup.2 rows06085_checked corners06085_checked budget06085_checked

  exact h

#print axioms exterior06085_checked

theorem rows06086_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06086.compactDirect packet06086.compactReciprocal packet06086.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06086_checked : cornerEntriesCheck packet06086.box packet06086.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06086_checked : factoredBudgetCheck packet06086.rows packet06086.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06086_nodup : (packet06086.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06086.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06086_checked :
    exteriorCheck (completeBank literalKernelBank) packet06086.box packet06086.compactDirect packet06086.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06086.box
    packet06086.compactDirect packet06086.compactReciprocal packet06086.rows packet06086.bounds
    pairs06086_nodup.1 pairs06086_nodup.2 rows06086_checked corners06086_checked budget06086_checked

  exact h

#print axioms exterior06086_checked

theorem rows06087_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06087.compactDirect packet06087.compactReciprocal packet06087.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06087_checked : cornerEntriesCheck packet06087.box packet06087.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06087_checked : factoredBudgetCheck packet06087.rows packet06087.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06087_nodup : (packet06087.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06087.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06087_checked :
    exteriorCheck (completeBank literalKernelBank) packet06087.box packet06087.compactDirect packet06087.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06087.box
    packet06087.compactDirect packet06087.compactReciprocal packet06087.rows packet06087.bounds
    pairs06087_nodup.1 pairs06087_nodup.2 rows06087_checked corners06087_checked budget06087_checked

  exact h

#print axioms exterior06087_checked

theorem rows06088_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06088.compactDirect packet06088.compactReciprocal packet06088.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06088_checked : cornerEntriesCheck packet06088.box packet06088.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06088_checked : factoredBudgetCheck packet06088.rows packet06088.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06088_nodup : (packet06088.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06088.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06088_checked :
    exteriorCheck (completeBank literalKernelBank) packet06088.box packet06088.compactDirect packet06088.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06088.box
    packet06088.compactDirect packet06088.compactReciprocal packet06088.rows packet06088.bounds
    pairs06088_nodup.1 pairs06088_nodup.2 rows06088_checked corners06088_checked budget06088_checked

  exact h

#print axioms exterior06088_checked

theorem rows06089_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06089.compactDirect packet06089.compactReciprocal packet06089.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06089_checked : cornerEntriesCheck packet06089.box packet06089.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06089_checked : factoredBudgetCheck packet06089.rows packet06089.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06089_nodup : (packet06089.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06089.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06089_checked :
    exteriorCheck (completeBank literalKernelBank) packet06089.box packet06089.compactDirect packet06089.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06089.box
    packet06089.compactDirect packet06089.compactReciprocal packet06089.rows packet06089.bounds
    pairs06089_nodup.1 pairs06089_nodup.2 rows06089_checked corners06089_checked budget06089_checked

  exact h

#print axioms exterior06089_checked

theorem rows06090_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06090.compactDirect packet06090.compactReciprocal packet06090.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06090_checked : cornerEntriesCheck packet06090.box packet06090.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06090_checked : factoredBudgetCheck packet06090.rows packet06090.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06090_nodup : (packet06090.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06090.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06090_checked :
    exteriorCheck (completeBank literalKernelBank) packet06090.box packet06090.compactDirect packet06090.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06090.box
    packet06090.compactDirect packet06090.compactReciprocal packet06090.rows packet06090.bounds
    pairs06090_nodup.1 pairs06090_nodup.2 rows06090_checked corners06090_checked budget06090_checked

  exact h

#print axioms exterior06090_checked

theorem rows06091_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06091.compactDirect packet06091.compactReciprocal packet06091.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06091_checked : cornerEntriesCheck packet06091.box packet06091.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06091_checked : factoredBudgetCheck packet06091.rows packet06091.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06091_nodup : (packet06091.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06091.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06091_checked :
    exteriorCheck (completeBank literalKernelBank) packet06091.box packet06091.compactDirect packet06091.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06091.box
    packet06091.compactDirect packet06091.compactReciprocal packet06091.rows packet06091.bounds
    pairs06091_nodup.1 pairs06091_nodup.2 rows06091_checked corners06091_checked budget06091_checked

  exact h

#print axioms exterior06091_checked

theorem rows06092_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06092.compactDirect packet06092.compactReciprocal packet06092.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06092_checked : cornerEntriesCheck packet06092.box packet06092.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06092_checked : factoredBudgetCheck packet06092.rows packet06092.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06092_nodup : (packet06092.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06092.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06092_checked :
    exteriorCheck (completeBank literalKernelBank) packet06092.box packet06092.compactDirect packet06092.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06092.box
    packet06092.compactDirect packet06092.compactReciprocal packet06092.rows packet06092.bounds
    pairs06092_nodup.1 pairs06092_nodup.2 rows06092_checked corners06092_checked budget06092_checked

  exact h

#print axioms exterior06092_checked

theorem rows06093_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06093.compactDirect packet06093.compactReciprocal packet06093.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06093_checked : cornerEntriesCheck packet06093.box packet06093.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06093_checked : factoredBudgetCheck packet06093.rows packet06093.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06093_nodup : (packet06093.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06093.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06093_checked :
    exteriorCheck (completeBank literalKernelBank) packet06093.box packet06093.compactDirect packet06093.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06093.box
    packet06093.compactDirect packet06093.compactReciprocal packet06093.rows packet06093.bounds
    pairs06093_nodup.1 pairs06093_nodup.2 rows06093_checked corners06093_checked budget06093_checked

  exact h

#print axioms exterior06093_checked

theorem rows06094_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06094.compactDirect packet06094.compactReciprocal packet06094.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06094_checked : cornerEntriesCheck packet06094.box packet06094.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06094_checked : factoredBudgetCheck packet06094.rows packet06094.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06094_nodup : (packet06094.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06094.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06094_checked :
    exteriorCheck (completeBank literalKernelBank) packet06094.box packet06094.compactDirect packet06094.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06094.box
    packet06094.compactDirect packet06094.compactReciprocal packet06094.rows packet06094.bounds
    pairs06094_nodup.1 pairs06094_nodup.2 rows06094_checked corners06094_checked budget06094_checked

  exact h

#print axioms exterior06094_checked

theorem rows06095_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06095.compactDirect packet06095.compactReciprocal packet06095.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06095_checked : cornerEntriesCheck packet06095.box packet06095.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06095_checked : factoredBudgetCheck packet06095.rows packet06095.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06095_nodup : (packet06095.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06095.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06095_checked :
    exteriorCheck (completeBank literalKernelBank) packet06095.box packet06095.compactDirect packet06095.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06095.box
    packet06095.compactDirect packet06095.compactReciprocal packet06095.rows packet06095.bounds
    pairs06095_nodup.1 pairs06095_nodup.2 rows06095_checked corners06095_checked budget06095_checked

  exact h

#print axioms exterior06095_checked

theorem rows06096_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06096.compactDirect packet06096.compactReciprocal packet06096.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06096_checked : cornerEntriesCheck packet06096.box packet06096.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06096_checked : factoredBudgetCheck packet06096.rows packet06096.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06096_nodup : (packet06096.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06096.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06096_checked :
    exteriorCheck (completeBank literalKernelBank) packet06096.box packet06096.compactDirect packet06096.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06096.box
    packet06096.compactDirect packet06096.compactReciprocal packet06096.rows packet06096.bounds
    pairs06096_nodup.1 pairs06096_nodup.2 rows06096_checked corners06096_checked budget06096_checked

  exact h

#print axioms exterior06096_checked

theorem rows06097_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06097.compactDirect packet06097.compactReciprocal packet06097.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06097_checked : cornerEntriesCheck packet06097.box packet06097.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06097_checked : factoredBudgetCheck packet06097.rows packet06097.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06097_nodup : (packet06097.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06097.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06097_checked :
    exteriorCheck (completeBank literalKernelBank) packet06097.box packet06097.compactDirect packet06097.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06097.box
    packet06097.compactDirect packet06097.compactReciprocal packet06097.rows packet06097.bounds
    pairs06097_nodup.1 pairs06097_nodup.2 rows06097_checked corners06097_checked budget06097_checked

  exact h

#print axioms exterior06097_checked

theorem rows06098_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06098.compactDirect packet06098.compactReciprocal packet06098.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06098_checked : cornerEntriesCheck packet06098.box packet06098.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06098_checked : factoredBudgetCheck packet06098.rows packet06098.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06098_nodup : (packet06098.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06098.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06098_checked :
    exteriorCheck (completeBank literalKernelBank) packet06098.box packet06098.compactDirect packet06098.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06098.box
    packet06098.compactDirect packet06098.compactReciprocal packet06098.rows packet06098.bounds
    pairs06098_nodup.1 pairs06098_nodup.2 rows06098_checked corners06098_checked budget06098_checked

  exact h

#print axioms exterior06098_checked

theorem rows06099_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06099.compactDirect packet06099.compactReciprocal packet06099.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06099_checked : cornerEntriesCheck packet06099.box packet06099.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06099_checked : factoredBudgetCheck packet06099.rows packet06099.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06099_nodup : (packet06099.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06099.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06099_checked :
    exteriorCheck (completeBank literalKernelBank) packet06099.box packet06099.compactDirect packet06099.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06099.box
    packet06099.compactDirect packet06099.compactReciprocal packet06099.rows packet06099.bounds
    pairs06099_nodup.1 pairs06099_nodup.2 rows06099_checked corners06099_checked budget06099_checked

  exact h

#print axioms exterior06099_checked

theorem rows06100_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06100.compactDirect packet06100.compactReciprocal packet06100.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06100_checked : cornerEntriesCheck packet06100.box packet06100.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06100_checked : factoredBudgetCheck packet06100.rows packet06100.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06100_nodup : (packet06100.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06100.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06100_checked :
    exteriorCheck (completeBank literalKernelBank) packet06100.box packet06100.compactDirect packet06100.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06100.box
    packet06100.compactDirect packet06100.compactReciprocal packet06100.rows packet06100.bounds
    pairs06100_nodup.1 pairs06100_nodup.2 rows06100_checked corners06100_checked budget06100_checked

  exact h

#print axioms exterior06100_checked

theorem rows06101_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06101.compactDirect packet06101.compactReciprocal packet06101.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06101_checked : cornerEntriesCheck packet06101.box packet06101.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06101_checked : factoredBudgetCheck packet06101.rows packet06101.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06101_nodup : (packet06101.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06101.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06101_checked :
    exteriorCheck (completeBank literalKernelBank) packet06101.box packet06101.compactDirect packet06101.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06101.box
    packet06101.compactDirect packet06101.compactReciprocal packet06101.rows packet06101.bounds
    pairs06101_nodup.1 pairs06101_nodup.2 rows06101_checked corners06101_checked budget06101_checked

  exact h

#print axioms exterior06101_checked

theorem rows06102_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06102.compactDirect packet06102.compactReciprocal packet06102.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06102_checked : cornerEntriesCheck packet06102.box packet06102.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06102_checked : factoredBudgetCheck packet06102.rows packet06102.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06102_nodup : (packet06102.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06102.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06102_checked :
    exteriorCheck (completeBank literalKernelBank) packet06102.box packet06102.compactDirect packet06102.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06102.box
    packet06102.compactDirect packet06102.compactReciprocal packet06102.rows packet06102.bounds
    pairs06102_nodup.1 pairs06102_nodup.2 rows06102_checked corners06102_checked budget06102_checked

  exact h

#print axioms exterior06102_checked

theorem rows06103_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06103.compactDirect packet06103.compactReciprocal packet06103.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06103_checked : cornerEntriesCheck packet06103.box packet06103.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06103_checked : factoredBudgetCheck packet06103.rows packet06103.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06103_nodup : (packet06103.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06103.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06103_checked :
    exteriorCheck (completeBank literalKernelBank) packet06103.box packet06103.compactDirect packet06103.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06103.box
    packet06103.compactDirect packet06103.compactReciprocal packet06103.rows packet06103.bounds
    pairs06103_nodup.1 pairs06103_nodup.2 rows06103_checked corners06103_checked budget06103_checked

  exact h

#print axioms exterior06103_checked

theorem rows06104_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06104.compactDirect packet06104.compactReciprocal packet06104.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06104_checked : cornerEntriesCheck packet06104.box packet06104.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06104_checked : factoredBudgetCheck packet06104.rows packet06104.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06104_nodup : (packet06104.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06104.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06104_checked :
    exteriorCheck (completeBank literalKernelBank) packet06104.box packet06104.compactDirect packet06104.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06104.box
    packet06104.compactDirect packet06104.compactReciprocal packet06104.rows packet06104.bounds
    pairs06104_nodup.1 pairs06104_nodup.2 rows06104_checked corners06104_checked budget06104_checked

  exact h

#print axioms exterior06104_checked

theorem rows06105_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06105.compactDirect packet06105.compactReciprocal packet06105.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06105_checked : cornerEntriesCheck packet06105.box packet06105.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06105_checked : factoredBudgetCheck packet06105.rows packet06105.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06105_nodup : (packet06105.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06105.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06105_checked :
    exteriorCheck (completeBank literalKernelBank) packet06105.box packet06105.compactDirect packet06105.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06105.box
    packet06105.compactDirect packet06105.compactReciprocal packet06105.rows packet06105.bounds
    pairs06105_nodup.1 pairs06105_nodup.2 rows06105_checked corners06105_checked budget06105_checked

  exact h

#print axioms exterior06105_checked

theorem rows06106_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06106.compactDirect packet06106.compactReciprocal packet06106.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06106_checked : cornerEntriesCheck packet06106.box packet06106.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06106_checked : factoredBudgetCheck packet06106.rows packet06106.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06106_nodup : (packet06106.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06106.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06106_checked :
    exteriorCheck (completeBank literalKernelBank) packet06106.box packet06106.compactDirect packet06106.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06106.box
    packet06106.compactDirect packet06106.compactReciprocal packet06106.rows packet06106.bounds
    pairs06106_nodup.1 pairs06106_nodup.2 rows06106_checked corners06106_checked budget06106_checked

  exact h

#print axioms exterior06106_checked

theorem rows06107_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06107.compactDirect packet06107.compactReciprocal packet06107.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06107_checked : cornerEntriesCheck packet06107.box packet06107.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06107_checked : factoredBudgetCheck packet06107.rows packet06107.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06107_nodup : (packet06107.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06107.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06107_checked :
    exteriorCheck (completeBank literalKernelBank) packet06107.box packet06107.compactDirect packet06107.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06107.box
    packet06107.compactDirect packet06107.compactReciprocal packet06107.rows packet06107.bounds
    pairs06107_nodup.1 pairs06107_nodup.2 rows06107_checked corners06107_checked budget06107_checked

  exact h

#print axioms exterior06107_checked

theorem rows06108_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06108.compactDirect packet06108.compactReciprocal packet06108.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06108_checked : cornerEntriesCheck packet06108.box packet06108.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06108_checked : factoredBudgetCheck packet06108.rows packet06108.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06108_nodup : (packet06108.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06108.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06108_checked :
    exteriorCheck (completeBank literalKernelBank) packet06108.box packet06108.compactDirect packet06108.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06108.box
    packet06108.compactDirect packet06108.compactReciprocal packet06108.rows packet06108.bounds
    pairs06108_nodup.1 pairs06108_nodup.2 rows06108_checked corners06108_checked budget06108_checked

  exact h

#print axioms exterior06108_checked

theorem rows06109_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06109.compactDirect packet06109.compactReciprocal packet06109.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06109_checked : cornerEntriesCheck packet06109.box packet06109.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06109_checked : factoredBudgetCheck packet06109.rows packet06109.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06109_nodup : (packet06109.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06109.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06109_checked :
    exteriorCheck (completeBank literalKernelBank) packet06109.box packet06109.compactDirect packet06109.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06109.box
    packet06109.compactDirect packet06109.compactReciprocal packet06109.rows packet06109.bounds
    pairs06109_nodup.1 pairs06109_nodup.2 rows06109_checked corners06109_checked budget06109_checked

  exact h

#print axioms exterior06109_checked

theorem rows06110_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06110.compactDirect packet06110.compactReciprocal packet06110.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06110_checked : cornerEntriesCheck packet06110.box packet06110.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06110_checked : factoredBudgetCheck packet06110.rows packet06110.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06110_nodup : (packet06110.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06110.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06110_checked :
    exteriorCheck (completeBank literalKernelBank) packet06110.box packet06110.compactDirect packet06110.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06110.box
    packet06110.compactDirect packet06110.compactReciprocal packet06110.rows packet06110.bounds
    pairs06110_nodup.1 pairs06110_nodup.2 rows06110_checked corners06110_checked budget06110_checked

  exact h

#print axioms exterior06110_checked

theorem rows06111_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06111.compactDirect packet06111.compactReciprocal packet06111.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06111_checked : cornerEntriesCheck packet06111.box packet06111.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06111_checked : factoredBudgetCheck packet06111.rows packet06111.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06111_nodup : (packet06111.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06111.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06111_checked :
    exteriorCheck (completeBank literalKernelBank) packet06111.box packet06111.compactDirect packet06111.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06111.box
    packet06111.compactDirect packet06111.compactReciprocal packet06111.rows packet06111.bounds
    pairs06111_nodup.1 pairs06111_nodup.2 rows06111_checked corners06111_checked budget06111_checked

  exact h

#print axioms exterior06111_checked

theorem rows06112_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06112.compactDirect packet06112.compactReciprocal packet06112.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06112_checked : cornerEntriesCheck packet06112.box packet06112.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06112_checked : factoredBudgetCheck packet06112.rows packet06112.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06112_nodup : (packet06112.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06112.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06112_checked :
    exteriorCheck (completeBank literalKernelBank) packet06112.box packet06112.compactDirect packet06112.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06112.box
    packet06112.compactDirect packet06112.compactReciprocal packet06112.rows packet06112.bounds
    pairs06112_nodup.1 pairs06112_nodup.2 rows06112_checked corners06112_checked budget06112_checked

  exact h

#print axioms exterior06112_checked

theorem rows06113_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06113.compactDirect packet06113.compactReciprocal packet06113.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06113_checked : cornerEntriesCheck packet06113.box packet06113.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06113_checked : factoredBudgetCheck packet06113.rows packet06113.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06113_nodup : (packet06113.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06113.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06113_checked :
    exteriorCheck (completeBank literalKernelBank) packet06113.box packet06113.compactDirect packet06113.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06113.box
    packet06113.compactDirect packet06113.compactReciprocal packet06113.rows packet06113.bounds
    pairs06113_nodup.1 pairs06113_nodup.2 rows06113_checked corners06113_checked budget06113_checked

  exact h

#print axioms exterior06113_checked

theorem rows06114_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06114.compactDirect packet06114.compactReciprocal packet06114.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06114_checked : cornerEntriesCheck packet06114.box packet06114.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06114_checked : factoredBudgetCheck packet06114.rows packet06114.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06114_nodup : (packet06114.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06114.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06114_checked :
    exteriorCheck (completeBank literalKernelBank) packet06114.box packet06114.compactDirect packet06114.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06114.box
    packet06114.compactDirect packet06114.compactReciprocal packet06114.rows packet06114.bounds
    pairs06114_nodup.1 pairs06114_nodup.2 rows06114_checked corners06114_checked budget06114_checked

  exact h

#print axioms exterior06114_checked

theorem rows06115_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06115.compactDirect packet06115.compactReciprocal packet06115.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06115_checked : cornerEntriesCheck packet06115.box packet06115.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06115_checked : factoredBudgetCheck packet06115.rows packet06115.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06115_nodup : (packet06115.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06115.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06115_checked :
    exteriorCheck (completeBank literalKernelBank) packet06115.box packet06115.compactDirect packet06115.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06115.box
    packet06115.compactDirect packet06115.compactReciprocal packet06115.rows packet06115.bounds
    pairs06115_nodup.1 pairs06115_nodup.2 rows06115_checked corners06115_checked budget06115_checked

  exact h

#print axioms exterior06115_checked

theorem rows06116_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06116.compactDirect packet06116.compactReciprocal packet06116.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06116_checked : cornerEntriesCheck packet06116.box packet06116.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06116_checked : factoredBudgetCheck packet06116.rows packet06116.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06116_nodup : (packet06116.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06116.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06116_checked :
    exteriorCheck (completeBank literalKernelBank) packet06116.box packet06116.compactDirect packet06116.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06116.box
    packet06116.compactDirect packet06116.compactReciprocal packet06116.rows packet06116.bounds
    pairs06116_nodup.1 pairs06116_nodup.2 rows06116_checked corners06116_checked budget06116_checked

  exact h

#print axioms exterior06116_checked

theorem rows06117_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06117.compactDirect packet06117.compactReciprocal packet06117.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06117_checked : cornerEntriesCheck packet06117.box packet06117.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06117_checked : factoredBudgetCheck packet06117.rows packet06117.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06117_nodup : (packet06117.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06117.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06117_checked :
    exteriorCheck (completeBank literalKernelBank) packet06117.box packet06117.compactDirect packet06117.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06117.box
    packet06117.compactDirect packet06117.compactReciprocal packet06117.rows packet06117.bounds
    pairs06117_nodup.1 pairs06117_nodup.2 rows06117_checked corners06117_checked budget06117_checked

  exact h

#print axioms exterior06117_checked

theorem rows06118_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06118.compactDirect packet06118.compactReciprocal packet06118.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06118_checked : cornerEntriesCheck packet06118.box packet06118.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06118_checked : factoredBudgetCheck packet06118.rows packet06118.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06118_nodup : (packet06118.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06118.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06118_checked :
    exteriorCheck (completeBank literalKernelBank) packet06118.box packet06118.compactDirect packet06118.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06118.box
    packet06118.compactDirect packet06118.compactReciprocal packet06118.rows packet06118.bounds
    pairs06118_nodup.1 pairs06118_nodup.2 rows06118_checked corners06118_checked budget06118_checked

  exact h

#print axioms exterior06118_checked

theorem rows06119_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06119.compactDirect packet06119.compactReciprocal packet06119.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06119_checked : cornerEntriesCheck packet06119.box packet06119.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06119_checked : factoredBudgetCheck packet06119.rows packet06119.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06119_nodup : (packet06119.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06119.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06119_checked :
    exteriorCheck (completeBank literalKernelBank) packet06119.box packet06119.compactDirect packet06119.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06119.box
    packet06119.compactDirect packet06119.compactReciprocal packet06119.rows packet06119.bounds
    pairs06119_nodup.1 pairs06119_nodup.2 rows06119_checked corners06119_checked budget06119_checked

  exact h

#print axioms exterior06119_checked

theorem rows06120_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06120.compactDirect packet06120.compactReciprocal packet06120.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06120_checked : cornerEntriesCheck packet06120.box packet06120.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06120_checked : factoredBudgetCheck packet06120.rows packet06120.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06120_nodup : (packet06120.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06120.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06120_checked :
    exteriorCheck (completeBank literalKernelBank) packet06120.box packet06120.compactDirect packet06120.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06120.box
    packet06120.compactDirect packet06120.compactReciprocal packet06120.rows packet06120.bounds
    pairs06120_nodup.1 pairs06120_nodup.2 rows06120_checked corners06120_checked budget06120_checked

  exact h

#print axioms exterior06120_checked

theorem rows06121_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06121.compactDirect packet06121.compactReciprocal packet06121.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06121_checked : cornerEntriesCheck packet06121.box packet06121.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06121_checked : factoredBudgetCheck packet06121.rows packet06121.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06121_nodup : (packet06121.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06121.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06121_checked :
    exteriorCheck (completeBank literalKernelBank) packet06121.box packet06121.compactDirect packet06121.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06121.box
    packet06121.compactDirect packet06121.compactReciprocal packet06121.rows packet06121.bounds
    pairs06121_nodup.1 pairs06121_nodup.2 rows06121_checked corners06121_checked budget06121_checked

  exact h

#print axioms exterior06121_checked

theorem rows06122_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06122.compactDirect packet06122.compactReciprocal packet06122.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06122_checked : cornerEntriesCheck packet06122.box packet06122.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06122_checked : factoredBudgetCheck packet06122.rows packet06122.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06122_nodup : (packet06122.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06122.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06122_checked :
    exteriorCheck (completeBank literalKernelBank) packet06122.box packet06122.compactDirect packet06122.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06122.box
    packet06122.compactDirect packet06122.compactReciprocal packet06122.rows packet06122.bounds
    pairs06122_nodup.1 pairs06122_nodup.2 rows06122_checked corners06122_checked budget06122_checked

  exact h

#print axioms exterior06122_checked

theorem rows06123_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06123.compactDirect packet06123.compactReciprocal packet06123.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06123_checked : cornerEntriesCheck packet06123.box packet06123.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06123_checked : factoredBudgetCheck packet06123.rows packet06123.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06123_nodup : (packet06123.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06123.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06123_checked :
    exteriorCheck (completeBank literalKernelBank) packet06123.box packet06123.compactDirect packet06123.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06123.box
    packet06123.compactDirect packet06123.compactReciprocal packet06123.rows packet06123.bounds
    pairs06123_nodup.1 pairs06123_nodup.2 rows06123_checked corners06123_checked budget06123_checked

  exact h

#print axioms exterior06123_checked

theorem rows06124_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06124.compactDirect packet06124.compactReciprocal packet06124.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06124_checked : cornerEntriesCheck packet06124.box packet06124.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06124_checked : factoredBudgetCheck packet06124.rows packet06124.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06124_nodup : (packet06124.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06124.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06124_checked :
    exteriorCheck (completeBank literalKernelBank) packet06124.box packet06124.compactDirect packet06124.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06124.box
    packet06124.compactDirect packet06124.compactReciprocal packet06124.rows packet06124.bounds
    pairs06124_nodup.1 pairs06124_nodup.2 rows06124_checked corners06124_checked budget06124_checked

  exact h

#print axioms exterior06124_checked

theorem rows06125_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06125.compactDirect packet06125.compactReciprocal packet06125.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06125_checked : cornerEntriesCheck packet06125.box packet06125.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06125_checked : factoredBudgetCheck packet06125.rows packet06125.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06125_nodup : (packet06125.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06125.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06125_checked :
    exteriorCheck (completeBank literalKernelBank) packet06125.box packet06125.compactDirect packet06125.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06125.box
    packet06125.compactDirect packet06125.compactReciprocal packet06125.rows packet06125.bounds
    pairs06125_nodup.1 pairs06125_nodup.2 rows06125_checked corners06125_checked budget06125_checked

  exact h

#print axioms exterior06125_checked

theorem rows06126_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06126.compactDirect packet06126.compactReciprocal packet06126.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06126_checked : cornerEntriesCheck packet06126.box packet06126.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06126_checked : factoredBudgetCheck packet06126.rows packet06126.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06126_nodup : (packet06126.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06126.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06126_checked :
    exteriorCheck (completeBank literalKernelBank) packet06126.box packet06126.compactDirect packet06126.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06126.box
    packet06126.compactDirect packet06126.compactReciprocal packet06126.rows packet06126.bounds
    pairs06126_nodup.1 pairs06126_nodup.2 rows06126_checked corners06126_checked budget06126_checked

  exact h

#print axioms exterior06126_checked

theorem rows06127_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06127.compactDirect packet06127.compactReciprocal packet06127.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06127_checked : cornerEntriesCheck packet06127.box packet06127.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06127_checked : factoredBudgetCheck packet06127.rows packet06127.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06127_nodup : (packet06127.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06127.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06127_checked :
    exteriorCheck (completeBank literalKernelBank) packet06127.box packet06127.compactDirect packet06127.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06127.box
    packet06127.compactDirect packet06127.compactReciprocal packet06127.rows packet06127.bounds
    pairs06127_nodup.1 pairs06127_nodup.2 rows06127_checked corners06127_checked budget06127_checked

  exact h

#print axioms exterior06127_checked

theorem rows06128_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06128.compactDirect packet06128.compactReciprocal packet06128.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06128_checked : cornerEntriesCheck packet06128.box packet06128.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06128_checked : factoredBudgetCheck packet06128.rows packet06128.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06128_nodup : (packet06128.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06128.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06128_checked :
    exteriorCheck (completeBank literalKernelBank) packet06128.box packet06128.compactDirect packet06128.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06128.box
    packet06128.compactDirect packet06128.compactReciprocal packet06128.rows packet06128.bounds
    pairs06128_nodup.1 pairs06128_nodup.2 rows06128_checked corners06128_checked budget06128_checked

  exact h

#print axioms exterior06128_checked

theorem rows06129_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06129.compactDirect packet06129.compactReciprocal packet06129.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06129_checked : cornerEntriesCheck packet06129.box packet06129.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06129_checked : factoredBudgetCheck packet06129.rows packet06129.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06129_nodup : (packet06129.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06129.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06129_checked :
    exteriorCheck (completeBank literalKernelBank) packet06129.box packet06129.compactDirect packet06129.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06129.box
    packet06129.compactDirect packet06129.compactReciprocal packet06129.rows packet06129.bounds
    pairs06129_nodup.1 pairs06129_nodup.2 rows06129_checked corners06129_checked budget06129_checked

  exact h

#print axioms exterior06129_checked

theorem rows06130_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06130.compactDirect packet06130.compactReciprocal packet06130.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06130_checked : cornerEntriesCheck packet06130.box packet06130.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06130_checked : factoredBudgetCheck packet06130.rows packet06130.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06130_nodup : (packet06130.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06130.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06130_checked :
    exteriorCheck (completeBank literalKernelBank) packet06130.box packet06130.compactDirect packet06130.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06130.box
    packet06130.compactDirect packet06130.compactReciprocal packet06130.rows packet06130.bounds
    pairs06130_nodup.1 pairs06130_nodup.2 rows06130_checked corners06130_checked budget06130_checked

  exact h

#print axioms exterior06130_checked

theorem rows06131_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06131.compactDirect packet06131.compactReciprocal packet06131.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06131_checked : cornerEntriesCheck packet06131.box packet06131.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06131_checked : factoredBudgetCheck packet06131.rows packet06131.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06131_nodup : (packet06131.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06131.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06131_checked :
    exteriorCheck (completeBank literalKernelBank) packet06131.box packet06131.compactDirect packet06131.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06131.box
    packet06131.compactDirect packet06131.compactReciprocal packet06131.rows packet06131.bounds
    pairs06131_nodup.1 pairs06131_nodup.2 rows06131_checked corners06131_checked budget06131_checked

  exact h

#print axioms exterior06131_checked

theorem rows06132_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06132.compactDirect packet06132.compactReciprocal packet06132.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06132_checked : cornerEntriesCheck packet06132.box packet06132.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06132_checked : factoredBudgetCheck packet06132.rows packet06132.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06132_nodup : (packet06132.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06132.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06132_checked :
    exteriorCheck (completeBank literalKernelBank) packet06132.box packet06132.compactDirect packet06132.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06132.box
    packet06132.compactDirect packet06132.compactReciprocal packet06132.rows packet06132.bounds
    pairs06132_nodup.1 pairs06132_nodup.2 rows06132_checked corners06132_checked budget06132_checked

  exact h

#print axioms exterior06132_checked

theorem rows06133_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06133.compactDirect packet06133.compactReciprocal packet06133.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06133_checked : cornerEntriesCheck packet06133.box packet06133.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06133_checked : factoredBudgetCheck packet06133.rows packet06133.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06133_nodup : (packet06133.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06133.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06133_checked :
    exteriorCheck (completeBank literalKernelBank) packet06133.box packet06133.compactDirect packet06133.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06133.box
    packet06133.compactDirect packet06133.compactReciprocal packet06133.rows packet06133.bounds
    pairs06133_nodup.1 pairs06133_nodup.2 rows06133_checked corners06133_checked budget06133_checked

  exact h

#print axioms exterior06133_checked

theorem rows06134_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06134.compactDirect packet06134.compactReciprocal packet06134.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06134_checked : cornerEntriesCheck packet06134.box packet06134.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06134_checked : factoredBudgetCheck packet06134.rows packet06134.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06134_nodup : (packet06134.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06134.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06134_checked :
    exteriorCheck (completeBank literalKernelBank) packet06134.box packet06134.compactDirect packet06134.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06134.box
    packet06134.compactDirect packet06134.compactReciprocal packet06134.rows packet06134.bounds
    pairs06134_nodup.1 pairs06134_nodup.2 rows06134_checked corners06134_checked budget06134_checked

  exact h

#print axioms exterior06134_checked

theorem rows06135_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06135.compactDirect packet06135.compactReciprocal packet06135.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06135_checked : cornerEntriesCheck packet06135.box packet06135.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06135_checked : factoredBudgetCheck packet06135.rows packet06135.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06135_nodup : (packet06135.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06135.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06135_checked :
    exteriorCheck (completeBank literalKernelBank) packet06135.box packet06135.compactDirect packet06135.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06135.box
    packet06135.compactDirect packet06135.compactReciprocal packet06135.rows packet06135.bounds
    pairs06135_nodup.1 pairs06135_nodup.2 rows06135_checked corners06135_checked budget06135_checked

  exact h

#print axioms exterior06135_checked

theorem rows06136_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06136.compactDirect packet06136.compactReciprocal packet06136.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06136_checked : cornerEntriesCheck packet06136.box packet06136.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06136_checked : factoredBudgetCheck packet06136.rows packet06136.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06136_nodup : (packet06136.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06136.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06136_checked :
    exteriorCheck (completeBank literalKernelBank) packet06136.box packet06136.compactDirect packet06136.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06136.box
    packet06136.compactDirect packet06136.compactReciprocal packet06136.rows packet06136.bounds
    pairs06136_nodup.1 pairs06136_nodup.2 rows06136_checked corners06136_checked budget06136_checked

  exact h

#print axioms exterior06136_checked

theorem rows06137_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06137.compactDirect packet06137.compactReciprocal packet06137.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06137_checked : cornerEntriesCheck packet06137.box packet06137.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06137_checked : factoredBudgetCheck packet06137.rows packet06137.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06137_nodup : (packet06137.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06137.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06137_checked :
    exteriorCheck (completeBank literalKernelBank) packet06137.box packet06137.compactDirect packet06137.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06137.box
    packet06137.compactDirect packet06137.compactReciprocal packet06137.rows packet06137.bounds
    pairs06137_nodup.1 pairs06137_nodup.2 rows06137_checked corners06137_checked budget06137_checked

  exact h

#print axioms exterior06137_checked

theorem rows06138_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06138.compactDirect packet06138.compactReciprocal packet06138.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06138_checked : cornerEntriesCheck packet06138.box packet06138.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06138_checked : factoredBudgetCheck packet06138.rows packet06138.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06138_nodup : (packet06138.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06138.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06138_checked :
    exteriorCheck (completeBank literalKernelBank) packet06138.box packet06138.compactDirect packet06138.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06138.box
    packet06138.compactDirect packet06138.compactReciprocal packet06138.rows packet06138.bounds
    pairs06138_nodup.1 pairs06138_nodup.2 rows06138_checked corners06138_checked budget06138_checked

  exact h

#print axioms exterior06138_checked

theorem rows06139_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06139.compactDirect packet06139.compactReciprocal packet06139.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06139_checked : cornerEntriesCheck packet06139.box packet06139.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06139_checked : factoredBudgetCheck packet06139.rows packet06139.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06139_nodup : (packet06139.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06139.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06139_checked :
    exteriorCheck (completeBank literalKernelBank) packet06139.box packet06139.compactDirect packet06139.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06139.box
    packet06139.compactDirect packet06139.compactReciprocal packet06139.rows packet06139.bounds
    pairs06139_nodup.1 pairs06139_nodup.2 rows06139_checked corners06139_checked budget06139_checked

  exact h

#print axioms exterior06139_checked

theorem rows06140_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06140.compactDirect packet06140.compactReciprocal packet06140.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06140_checked : cornerEntriesCheck packet06140.box packet06140.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06140_checked : factoredBudgetCheck packet06140.rows packet06140.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06140_nodup : (packet06140.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06140.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06140_checked :
    exteriorCheck (completeBank literalKernelBank) packet06140.box packet06140.compactDirect packet06140.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06140.box
    packet06140.compactDirect packet06140.compactReciprocal packet06140.rows packet06140.bounds
    pairs06140_nodup.1 pairs06140_nodup.2 rows06140_checked corners06140_checked budget06140_checked

  exact h

#print axioms exterior06140_checked

theorem rows06141_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06141.compactDirect packet06141.compactReciprocal packet06141.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06141_checked : cornerEntriesCheck packet06141.box packet06141.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06141_checked : factoredBudgetCheck packet06141.rows packet06141.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06141_nodup : (packet06141.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06141.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06141_checked :
    exteriorCheck (completeBank literalKernelBank) packet06141.box packet06141.compactDirect packet06141.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06141.box
    packet06141.compactDirect packet06141.compactReciprocal packet06141.rows packet06141.bounds
    pairs06141_nodup.1 pairs06141_nodup.2 rows06141_checked corners06141_checked budget06141_checked

  exact h

#print axioms exterior06141_checked

theorem rows06142_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06142.compactDirect packet06142.compactReciprocal packet06142.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06142_checked : cornerEntriesCheck packet06142.box packet06142.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06142_checked : factoredBudgetCheck packet06142.rows packet06142.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06142_nodup : (packet06142.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06142.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06142_checked :
    exteriorCheck (completeBank literalKernelBank) packet06142.box packet06142.compactDirect packet06142.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06142.box
    packet06142.compactDirect packet06142.compactReciprocal packet06142.rows packet06142.bounds
    pairs06142_nodup.1 pairs06142_nodup.2 rows06142_checked corners06142_checked budget06142_checked

  exact h

#print axioms exterior06142_checked

theorem rows06143_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06143.compactDirect packet06143.compactReciprocal packet06143.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06143_checked : cornerEntriesCheck packet06143.box packet06143.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06143_checked : factoredBudgetCheck packet06143.rows packet06143.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06143_nodup : (packet06143.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06143.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06143_checked :
    exteriorCheck (completeBank literalKernelBank) packet06143.box packet06143.compactDirect packet06143.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06143.box
    packet06143.compactDirect packet06143.compactReciprocal packet06143.rows packet06143.bounds
    pairs06143_nodup.1 pairs06143_nodup.2 rows06143_checked corners06143_checked budget06143_checked

  exact h

#print axioms exterior06143_checked

theorem packetBlock0095Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0000 n).box
      (packetBlock0095Node0000 n).compactDirect (packetBlock0095Node0000 n).compactReciprocal=true := by
  unfold packetBlock0095Node0000
  split
  · exact exterior06080_checked
  · exact exterior06081_checked

theorem packetBlock0095Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0001 n).box
      (packetBlock0095Node0001 n).compactDirect (packetBlock0095Node0001 n).compactReciprocal=true := by
  unfold packetBlock0095Node0001
  split
  · exact exterior06082_checked
  · exact exterior06083_checked

theorem packetBlock0095Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0002 n).box
      (packetBlock0095Node0002 n).compactDirect (packetBlock0095Node0002 n).compactReciprocal=true := by
  unfold packetBlock0095Node0002
  split
  · exact packetBlock0095Node0000_checked n
  · exact packetBlock0095Node0001_checked n

theorem packetBlock0095Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0003 n).box
      (packetBlock0095Node0003 n).compactDirect (packetBlock0095Node0003 n).compactReciprocal=true := by
  unfold packetBlock0095Node0003
  split
  · exact exterior06084_checked
  · exact exterior06085_checked

theorem packetBlock0095Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0004 n).box
      (packetBlock0095Node0004 n).compactDirect (packetBlock0095Node0004 n).compactReciprocal=true := by
  unfold packetBlock0095Node0004
  split
  · exact exterior06086_checked
  · exact exterior06087_checked

theorem packetBlock0095Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0005 n).box
      (packetBlock0095Node0005 n).compactDirect (packetBlock0095Node0005 n).compactReciprocal=true := by
  unfold packetBlock0095Node0005
  split
  · exact packetBlock0095Node0003_checked n
  · exact packetBlock0095Node0004_checked n

theorem packetBlock0095Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0006 n).box
      (packetBlock0095Node0006 n).compactDirect (packetBlock0095Node0006 n).compactReciprocal=true := by
  unfold packetBlock0095Node0006
  split
  · exact packetBlock0095Node0002_checked n
  · exact packetBlock0095Node0005_checked n

theorem packetBlock0095Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0007 n).box
      (packetBlock0095Node0007 n).compactDirect (packetBlock0095Node0007 n).compactReciprocal=true := by
  unfold packetBlock0095Node0007
  split
  · exact exterior06088_checked
  · exact exterior06089_checked

theorem packetBlock0095Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0008 n).box
      (packetBlock0095Node0008 n).compactDirect (packetBlock0095Node0008 n).compactReciprocal=true := by
  unfold packetBlock0095Node0008
  split
  · exact exterior06090_checked
  · exact exterior06091_checked

theorem packetBlock0095Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0009 n).box
      (packetBlock0095Node0009 n).compactDirect (packetBlock0095Node0009 n).compactReciprocal=true := by
  unfold packetBlock0095Node0009
  split
  · exact packetBlock0095Node0007_checked n
  · exact packetBlock0095Node0008_checked n

theorem packetBlock0095Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0010 n).box
      (packetBlock0095Node0010 n).compactDirect (packetBlock0095Node0010 n).compactReciprocal=true := by
  unfold packetBlock0095Node0010
  split
  · exact exterior06092_checked
  · exact exterior06093_checked

theorem packetBlock0095Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0011 n).box
      (packetBlock0095Node0011 n).compactDirect (packetBlock0095Node0011 n).compactReciprocal=true := by
  unfold packetBlock0095Node0011
  split
  · exact exterior06094_checked
  · exact exterior06095_checked

theorem packetBlock0095Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0012 n).box
      (packetBlock0095Node0012 n).compactDirect (packetBlock0095Node0012 n).compactReciprocal=true := by
  unfold packetBlock0095Node0012
  split
  · exact packetBlock0095Node0010_checked n
  · exact packetBlock0095Node0011_checked n

theorem packetBlock0095Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0013 n).box
      (packetBlock0095Node0013 n).compactDirect (packetBlock0095Node0013 n).compactReciprocal=true := by
  unfold packetBlock0095Node0013
  split
  · exact packetBlock0095Node0009_checked n
  · exact packetBlock0095Node0012_checked n

theorem packetBlock0095Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0014 n).box
      (packetBlock0095Node0014 n).compactDirect (packetBlock0095Node0014 n).compactReciprocal=true := by
  unfold packetBlock0095Node0014
  split
  · exact packetBlock0095Node0006_checked n
  · exact packetBlock0095Node0013_checked n

theorem packetBlock0095Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0015 n).box
      (packetBlock0095Node0015 n).compactDirect (packetBlock0095Node0015 n).compactReciprocal=true := by
  unfold packetBlock0095Node0015
  split
  · exact exterior06096_checked
  · exact exterior06097_checked

theorem packetBlock0095Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0016 n).box
      (packetBlock0095Node0016 n).compactDirect (packetBlock0095Node0016 n).compactReciprocal=true := by
  unfold packetBlock0095Node0016
  split
  · exact exterior06098_checked
  · exact exterior06099_checked

theorem packetBlock0095Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0017 n).box
      (packetBlock0095Node0017 n).compactDirect (packetBlock0095Node0017 n).compactReciprocal=true := by
  unfold packetBlock0095Node0017
  split
  · exact packetBlock0095Node0015_checked n
  · exact packetBlock0095Node0016_checked n

theorem packetBlock0095Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0018 n).box
      (packetBlock0095Node0018 n).compactDirect (packetBlock0095Node0018 n).compactReciprocal=true := by
  unfold packetBlock0095Node0018
  split
  · exact exterior06100_checked
  · exact exterior06101_checked

theorem packetBlock0095Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0019 n).box
      (packetBlock0095Node0019 n).compactDirect (packetBlock0095Node0019 n).compactReciprocal=true := by
  unfold packetBlock0095Node0019
  split
  · exact exterior06102_checked
  · exact exterior06103_checked

theorem packetBlock0095Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0020 n).box
      (packetBlock0095Node0020 n).compactDirect (packetBlock0095Node0020 n).compactReciprocal=true := by
  unfold packetBlock0095Node0020
  split
  · exact packetBlock0095Node0018_checked n
  · exact packetBlock0095Node0019_checked n

theorem packetBlock0095Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0021 n).box
      (packetBlock0095Node0021 n).compactDirect (packetBlock0095Node0021 n).compactReciprocal=true := by
  unfold packetBlock0095Node0021
  split
  · exact packetBlock0095Node0017_checked n
  · exact packetBlock0095Node0020_checked n

theorem packetBlock0095Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0022 n).box
      (packetBlock0095Node0022 n).compactDirect (packetBlock0095Node0022 n).compactReciprocal=true := by
  unfold packetBlock0095Node0022
  split
  · exact exterior06104_checked
  · exact exterior06105_checked

theorem packetBlock0095Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0023 n).box
      (packetBlock0095Node0023 n).compactDirect (packetBlock0095Node0023 n).compactReciprocal=true := by
  unfold packetBlock0095Node0023
  split
  · exact exterior06106_checked
  · exact exterior06107_checked

theorem packetBlock0095Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0024 n).box
      (packetBlock0095Node0024 n).compactDirect (packetBlock0095Node0024 n).compactReciprocal=true := by
  unfold packetBlock0095Node0024
  split
  · exact packetBlock0095Node0022_checked n
  · exact packetBlock0095Node0023_checked n

theorem packetBlock0095Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0025 n).box
      (packetBlock0095Node0025 n).compactDirect (packetBlock0095Node0025 n).compactReciprocal=true := by
  unfold packetBlock0095Node0025
  split
  · exact exterior06108_checked
  · exact exterior06109_checked

theorem packetBlock0095Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0026 n).box
      (packetBlock0095Node0026 n).compactDirect (packetBlock0095Node0026 n).compactReciprocal=true := by
  unfold packetBlock0095Node0026
  split
  · exact exterior06110_checked
  · exact exterior06111_checked

theorem packetBlock0095Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0027 n).box
      (packetBlock0095Node0027 n).compactDirect (packetBlock0095Node0027 n).compactReciprocal=true := by
  unfold packetBlock0095Node0027
  split
  · exact packetBlock0095Node0025_checked n
  · exact packetBlock0095Node0026_checked n

theorem packetBlock0095Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0028 n).box
      (packetBlock0095Node0028 n).compactDirect (packetBlock0095Node0028 n).compactReciprocal=true := by
  unfold packetBlock0095Node0028
  split
  · exact packetBlock0095Node0024_checked n
  · exact packetBlock0095Node0027_checked n

theorem packetBlock0095Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0029 n).box
      (packetBlock0095Node0029 n).compactDirect (packetBlock0095Node0029 n).compactReciprocal=true := by
  unfold packetBlock0095Node0029
  split
  · exact packetBlock0095Node0021_checked n
  · exact packetBlock0095Node0028_checked n

theorem packetBlock0095Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0030 n).box
      (packetBlock0095Node0030 n).compactDirect (packetBlock0095Node0030 n).compactReciprocal=true := by
  unfold packetBlock0095Node0030
  split
  · exact packetBlock0095Node0014_checked n
  · exact packetBlock0095Node0029_checked n

theorem packetBlock0095Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0031 n).box
      (packetBlock0095Node0031 n).compactDirect (packetBlock0095Node0031 n).compactReciprocal=true := by
  unfold packetBlock0095Node0031
  split
  · exact exterior06112_checked
  · exact exterior06113_checked

theorem packetBlock0095Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0032 n).box
      (packetBlock0095Node0032 n).compactDirect (packetBlock0095Node0032 n).compactReciprocal=true := by
  unfold packetBlock0095Node0032
  split
  · exact exterior06114_checked
  · exact exterior06115_checked

theorem packetBlock0095Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0033 n).box
      (packetBlock0095Node0033 n).compactDirect (packetBlock0095Node0033 n).compactReciprocal=true := by
  unfold packetBlock0095Node0033
  split
  · exact packetBlock0095Node0031_checked n
  · exact packetBlock0095Node0032_checked n

theorem packetBlock0095Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0034 n).box
      (packetBlock0095Node0034 n).compactDirect (packetBlock0095Node0034 n).compactReciprocal=true := by
  unfold packetBlock0095Node0034
  split
  · exact exterior06116_checked
  · exact exterior06117_checked

theorem packetBlock0095Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0035 n).box
      (packetBlock0095Node0035 n).compactDirect (packetBlock0095Node0035 n).compactReciprocal=true := by
  unfold packetBlock0095Node0035
  split
  · exact exterior06118_checked
  · exact exterior06119_checked

theorem packetBlock0095Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0036 n).box
      (packetBlock0095Node0036 n).compactDirect (packetBlock0095Node0036 n).compactReciprocal=true := by
  unfold packetBlock0095Node0036
  split
  · exact packetBlock0095Node0034_checked n
  · exact packetBlock0095Node0035_checked n

theorem packetBlock0095Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0037 n).box
      (packetBlock0095Node0037 n).compactDirect (packetBlock0095Node0037 n).compactReciprocal=true := by
  unfold packetBlock0095Node0037
  split
  · exact packetBlock0095Node0033_checked n
  · exact packetBlock0095Node0036_checked n

theorem packetBlock0095Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0038 n).box
      (packetBlock0095Node0038 n).compactDirect (packetBlock0095Node0038 n).compactReciprocal=true := by
  unfold packetBlock0095Node0038
  split
  · exact exterior06120_checked
  · exact exterior06121_checked

theorem packetBlock0095Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0039 n).box
      (packetBlock0095Node0039 n).compactDirect (packetBlock0095Node0039 n).compactReciprocal=true := by
  unfold packetBlock0095Node0039
  split
  · exact exterior06122_checked
  · exact exterior06123_checked

theorem packetBlock0095Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0040 n).box
      (packetBlock0095Node0040 n).compactDirect (packetBlock0095Node0040 n).compactReciprocal=true := by
  unfold packetBlock0095Node0040
  split
  · exact packetBlock0095Node0038_checked n
  · exact packetBlock0095Node0039_checked n

theorem packetBlock0095Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0041 n).box
      (packetBlock0095Node0041 n).compactDirect (packetBlock0095Node0041 n).compactReciprocal=true := by
  unfold packetBlock0095Node0041
  split
  · exact exterior06124_checked
  · exact exterior06125_checked

theorem packetBlock0095Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0042 n).box
      (packetBlock0095Node0042 n).compactDirect (packetBlock0095Node0042 n).compactReciprocal=true := by
  unfold packetBlock0095Node0042
  split
  · exact exterior06126_checked
  · exact exterior06127_checked

theorem packetBlock0095Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0043 n).box
      (packetBlock0095Node0043 n).compactDirect (packetBlock0095Node0043 n).compactReciprocal=true := by
  unfold packetBlock0095Node0043
  split
  · exact packetBlock0095Node0041_checked n
  · exact packetBlock0095Node0042_checked n

theorem packetBlock0095Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0044 n).box
      (packetBlock0095Node0044 n).compactDirect (packetBlock0095Node0044 n).compactReciprocal=true := by
  unfold packetBlock0095Node0044
  split
  · exact packetBlock0095Node0040_checked n
  · exact packetBlock0095Node0043_checked n

theorem packetBlock0095Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0045 n).box
      (packetBlock0095Node0045 n).compactDirect (packetBlock0095Node0045 n).compactReciprocal=true := by
  unfold packetBlock0095Node0045
  split
  · exact packetBlock0095Node0037_checked n
  · exact packetBlock0095Node0044_checked n

theorem packetBlock0095Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0046 n).box
      (packetBlock0095Node0046 n).compactDirect (packetBlock0095Node0046 n).compactReciprocal=true := by
  unfold packetBlock0095Node0046
  split
  · exact exterior06128_checked
  · exact exterior06129_checked

theorem packetBlock0095Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0047 n).box
      (packetBlock0095Node0047 n).compactDirect (packetBlock0095Node0047 n).compactReciprocal=true := by
  unfold packetBlock0095Node0047
  split
  · exact exterior06130_checked
  · exact exterior06131_checked

theorem packetBlock0095Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0048 n).box
      (packetBlock0095Node0048 n).compactDirect (packetBlock0095Node0048 n).compactReciprocal=true := by
  unfold packetBlock0095Node0048
  split
  · exact packetBlock0095Node0046_checked n
  · exact packetBlock0095Node0047_checked n

theorem packetBlock0095Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0049 n).box
      (packetBlock0095Node0049 n).compactDirect (packetBlock0095Node0049 n).compactReciprocal=true := by
  unfold packetBlock0095Node0049
  split
  · exact exterior06132_checked
  · exact exterior06133_checked

theorem packetBlock0095Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0050 n).box
      (packetBlock0095Node0050 n).compactDirect (packetBlock0095Node0050 n).compactReciprocal=true := by
  unfold packetBlock0095Node0050
  split
  · exact exterior06134_checked
  · exact exterior06135_checked

theorem packetBlock0095Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0051 n).box
      (packetBlock0095Node0051 n).compactDirect (packetBlock0095Node0051 n).compactReciprocal=true := by
  unfold packetBlock0095Node0051
  split
  · exact packetBlock0095Node0049_checked n
  · exact packetBlock0095Node0050_checked n

theorem packetBlock0095Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0052 n).box
      (packetBlock0095Node0052 n).compactDirect (packetBlock0095Node0052 n).compactReciprocal=true := by
  unfold packetBlock0095Node0052
  split
  · exact packetBlock0095Node0048_checked n
  · exact packetBlock0095Node0051_checked n

theorem packetBlock0095Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0053 n).box
      (packetBlock0095Node0053 n).compactDirect (packetBlock0095Node0053 n).compactReciprocal=true := by
  unfold packetBlock0095Node0053
  split
  · exact exterior06136_checked
  · exact exterior06137_checked

theorem packetBlock0095Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0054 n).box
      (packetBlock0095Node0054 n).compactDirect (packetBlock0095Node0054 n).compactReciprocal=true := by
  unfold packetBlock0095Node0054
  split
  · exact exterior06138_checked
  · exact exterior06139_checked

theorem packetBlock0095Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0055 n).box
      (packetBlock0095Node0055 n).compactDirect (packetBlock0095Node0055 n).compactReciprocal=true := by
  unfold packetBlock0095Node0055
  split
  · exact packetBlock0095Node0053_checked n
  · exact packetBlock0095Node0054_checked n

theorem packetBlock0095Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0056 n).box
      (packetBlock0095Node0056 n).compactDirect (packetBlock0095Node0056 n).compactReciprocal=true := by
  unfold packetBlock0095Node0056
  split
  · exact exterior06140_checked
  · exact exterior06141_checked

theorem packetBlock0095Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0057 n).box
      (packetBlock0095Node0057 n).compactDirect (packetBlock0095Node0057 n).compactReciprocal=true := by
  unfold packetBlock0095Node0057
  split
  · exact exterior06142_checked
  · exact exterior06143_checked

theorem packetBlock0095Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0058 n).box
      (packetBlock0095Node0058 n).compactDirect (packetBlock0095Node0058 n).compactReciprocal=true := by
  unfold packetBlock0095Node0058
  split
  · exact packetBlock0095Node0056_checked n
  · exact packetBlock0095Node0057_checked n

theorem packetBlock0095Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0059 n).box
      (packetBlock0095Node0059 n).compactDirect (packetBlock0095Node0059 n).compactReciprocal=true := by
  unfold packetBlock0095Node0059
  split
  · exact packetBlock0095Node0055_checked n
  · exact packetBlock0095Node0058_checked n

theorem packetBlock0095Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0060 n).box
      (packetBlock0095Node0060 n).compactDirect (packetBlock0095Node0060 n).compactReciprocal=true := by
  unfold packetBlock0095Node0060
  split
  · exact packetBlock0095Node0052_checked n
  · exact packetBlock0095Node0059_checked n

theorem packetBlock0095Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0061 n).box
      (packetBlock0095Node0061 n).compactDirect (packetBlock0095Node0061 n).compactReciprocal=true := by
  unfold packetBlock0095Node0061
  split
  · exact packetBlock0095Node0045_checked n
  · exact packetBlock0095Node0060_checked n

theorem packetBlock0095Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095Node0062 n).box
      (packetBlock0095Node0062 n).compactDirect (packetBlock0095Node0062 n).compactReciprocal=true := by
  unfold packetBlock0095Node0062
  split
  · exact packetBlock0095Node0030_checked n
  · exact packetBlock0095Node0061_checked n

theorem packetBlock0095_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0095 n).box
      (packetBlock0095 n).compactDirect (packetBlock0095 n).compactReciprocal=true := by
  exact packetBlock0095Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
