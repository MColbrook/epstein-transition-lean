module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0064
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows04096_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04096.compactDirect packet04096.compactReciprocal packet04096.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04096_checked : cornerEntriesCheck packet04096.box packet04096.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04096_checked : factoredBudgetCheck packet04096.rows packet04096.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04096_nodup : (packet04096.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04096.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04096_checked :
    exteriorCheck (completeBank literalKernelBank) packet04096.box packet04096.compactDirect packet04096.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04096.box
    packet04096.compactDirect packet04096.compactReciprocal packet04096.rows packet04096.bounds
    pairs04096_nodup.1 pairs04096_nodup.2 rows04096_checked corners04096_checked budget04096_checked

  exact h

#print axioms exterior04096_checked

theorem rows04097_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04097.compactDirect packet04097.compactReciprocal packet04097.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04097_checked : cornerEntriesCheck packet04097.box packet04097.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04097_checked : factoredBudgetCheck packet04097.rows packet04097.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04097_nodup : (packet04097.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04097.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04097_checked :
    exteriorCheck (completeBank literalKernelBank) packet04097.box packet04097.compactDirect packet04097.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04097.box
    packet04097.compactDirect packet04097.compactReciprocal packet04097.rows packet04097.bounds
    pairs04097_nodup.1 pairs04097_nodup.2 rows04097_checked corners04097_checked budget04097_checked

  exact h

#print axioms exterior04097_checked

theorem rows04098_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04098.compactDirect packet04098.compactReciprocal packet04098.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04098_checked : cornerEntriesCheck packet04098.box packet04098.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04098_checked : factoredBudgetCheck packet04098.rows packet04098.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04098_nodup : (packet04098.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04098.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04098_checked :
    exteriorCheck (completeBank literalKernelBank) packet04098.box packet04098.compactDirect packet04098.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04098.box
    packet04098.compactDirect packet04098.compactReciprocal packet04098.rows packet04098.bounds
    pairs04098_nodup.1 pairs04098_nodup.2 rows04098_checked corners04098_checked budget04098_checked

  exact h

#print axioms exterior04098_checked

theorem rows04099_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04099.compactDirect packet04099.compactReciprocal packet04099.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04099_checked : cornerEntriesCheck packet04099.box packet04099.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04099_checked : factoredBudgetCheck packet04099.rows packet04099.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04099_nodup : (packet04099.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04099.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04099_checked :
    exteriorCheck (completeBank literalKernelBank) packet04099.box packet04099.compactDirect packet04099.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04099.box
    packet04099.compactDirect packet04099.compactReciprocal packet04099.rows packet04099.bounds
    pairs04099_nodup.1 pairs04099_nodup.2 rows04099_checked corners04099_checked budget04099_checked

  exact h

#print axioms exterior04099_checked

theorem rows04100_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04100.compactDirect packet04100.compactReciprocal packet04100.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04100_checked : cornerEntriesCheck packet04100.box packet04100.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04100_checked : factoredBudgetCheck packet04100.rows packet04100.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04100_nodup : (packet04100.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04100.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04100_checked :
    exteriorCheck (completeBank literalKernelBank) packet04100.box packet04100.compactDirect packet04100.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04100.box
    packet04100.compactDirect packet04100.compactReciprocal packet04100.rows packet04100.bounds
    pairs04100_nodup.1 pairs04100_nodup.2 rows04100_checked corners04100_checked budget04100_checked

  exact h

#print axioms exterior04100_checked

theorem rows04101_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04101.compactDirect packet04101.compactReciprocal packet04101.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04101_checked : cornerEntriesCheck packet04101.box packet04101.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04101_checked : factoredBudgetCheck packet04101.rows packet04101.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04101_nodup : (packet04101.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04101.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04101_checked :
    exteriorCheck (completeBank literalKernelBank) packet04101.box packet04101.compactDirect packet04101.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04101.box
    packet04101.compactDirect packet04101.compactReciprocal packet04101.rows packet04101.bounds
    pairs04101_nodup.1 pairs04101_nodup.2 rows04101_checked corners04101_checked budget04101_checked

  exact h

#print axioms exterior04101_checked

theorem rows04102_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04102.compactDirect packet04102.compactReciprocal packet04102.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04102_checked : cornerEntriesCheck packet04102.box packet04102.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04102_checked : factoredBudgetCheck packet04102.rows packet04102.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04102_nodup : (packet04102.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04102.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04102_checked :
    exteriorCheck (completeBank literalKernelBank) packet04102.box packet04102.compactDirect packet04102.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04102.box
    packet04102.compactDirect packet04102.compactReciprocal packet04102.rows packet04102.bounds
    pairs04102_nodup.1 pairs04102_nodup.2 rows04102_checked corners04102_checked budget04102_checked

  exact h

#print axioms exterior04102_checked

theorem rows04103_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04103.compactDirect packet04103.compactReciprocal packet04103.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04103_checked : cornerEntriesCheck packet04103.box packet04103.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04103_checked : factoredBudgetCheck packet04103.rows packet04103.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04103_nodup : (packet04103.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04103.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04103_checked :
    exteriorCheck (completeBank literalKernelBank) packet04103.box packet04103.compactDirect packet04103.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04103.box
    packet04103.compactDirect packet04103.compactReciprocal packet04103.rows packet04103.bounds
    pairs04103_nodup.1 pairs04103_nodup.2 rows04103_checked corners04103_checked budget04103_checked

  exact h

#print axioms exterior04103_checked

theorem rows04104_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04104.compactDirect packet04104.compactReciprocal packet04104.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04104_checked : cornerEntriesCheck packet04104.box packet04104.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04104_checked : factoredBudgetCheck packet04104.rows packet04104.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04104_nodup : (packet04104.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04104.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04104_checked :
    exteriorCheck (completeBank literalKernelBank) packet04104.box packet04104.compactDirect packet04104.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04104.box
    packet04104.compactDirect packet04104.compactReciprocal packet04104.rows packet04104.bounds
    pairs04104_nodup.1 pairs04104_nodup.2 rows04104_checked corners04104_checked budget04104_checked

  exact h

#print axioms exterior04104_checked

theorem rows04105_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04105.compactDirect packet04105.compactReciprocal packet04105.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04105_checked : cornerEntriesCheck packet04105.box packet04105.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04105_checked : factoredBudgetCheck packet04105.rows packet04105.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04105_nodup : (packet04105.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04105.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04105_checked :
    exteriorCheck (completeBank literalKernelBank) packet04105.box packet04105.compactDirect packet04105.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04105.box
    packet04105.compactDirect packet04105.compactReciprocal packet04105.rows packet04105.bounds
    pairs04105_nodup.1 pairs04105_nodup.2 rows04105_checked corners04105_checked budget04105_checked

  exact h

#print axioms exterior04105_checked

theorem rows04106_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04106.compactDirect packet04106.compactReciprocal packet04106.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04106_checked : cornerEntriesCheck packet04106.box packet04106.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04106_checked : factoredBudgetCheck packet04106.rows packet04106.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04106_nodup : (packet04106.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04106.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04106_checked :
    exteriorCheck (completeBank literalKernelBank) packet04106.box packet04106.compactDirect packet04106.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04106.box
    packet04106.compactDirect packet04106.compactReciprocal packet04106.rows packet04106.bounds
    pairs04106_nodup.1 pairs04106_nodup.2 rows04106_checked corners04106_checked budget04106_checked

  exact h

#print axioms exterior04106_checked

theorem rows04107_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04107.compactDirect packet04107.compactReciprocal packet04107.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04107_checked : cornerEntriesCheck packet04107.box packet04107.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04107_checked : factoredBudgetCheck packet04107.rows packet04107.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04107_nodup : (packet04107.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04107.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04107_checked :
    exteriorCheck (completeBank literalKernelBank) packet04107.box packet04107.compactDirect packet04107.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04107.box
    packet04107.compactDirect packet04107.compactReciprocal packet04107.rows packet04107.bounds
    pairs04107_nodup.1 pairs04107_nodup.2 rows04107_checked corners04107_checked budget04107_checked

  exact h

#print axioms exterior04107_checked

theorem rows04108_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04108.compactDirect packet04108.compactReciprocal packet04108.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04108_checked : cornerEntriesCheck packet04108.box packet04108.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04108_checked : factoredBudgetCheck packet04108.rows packet04108.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04108_nodup : (packet04108.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04108.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04108_checked :
    exteriorCheck (completeBank literalKernelBank) packet04108.box packet04108.compactDirect packet04108.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04108.box
    packet04108.compactDirect packet04108.compactReciprocal packet04108.rows packet04108.bounds
    pairs04108_nodup.1 pairs04108_nodup.2 rows04108_checked corners04108_checked budget04108_checked

  exact h

#print axioms exterior04108_checked

theorem rows04109_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04109.compactDirect packet04109.compactReciprocal packet04109.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04109_checked : cornerEntriesCheck packet04109.box packet04109.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04109_checked : factoredBudgetCheck packet04109.rows packet04109.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04109_nodup : (packet04109.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04109.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04109_checked :
    exteriorCheck (completeBank literalKernelBank) packet04109.box packet04109.compactDirect packet04109.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04109.box
    packet04109.compactDirect packet04109.compactReciprocal packet04109.rows packet04109.bounds
    pairs04109_nodup.1 pairs04109_nodup.2 rows04109_checked corners04109_checked budget04109_checked

  exact h

#print axioms exterior04109_checked

theorem rows04110_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04110.compactDirect packet04110.compactReciprocal packet04110.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04110_checked : cornerEntriesCheck packet04110.box packet04110.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04110_checked : factoredBudgetCheck packet04110.rows packet04110.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04110_nodup : (packet04110.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04110.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04110_checked :
    exteriorCheck (completeBank literalKernelBank) packet04110.box packet04110.compactDirect packet04110.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04110.box
    packet04110.compactDirect packet04110.compactReciprocal packet04110.rows packet04110.bounds
    pairs04110_nodup.1 pairs04110_nodup.2 rows04110_checked corners04110_checked budget04110_checked

  exact h

#print axioms exterior04110_checked

theorem rows04111_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04111.compactDirect packet04111.compactReciprocal packet04111.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04111_checked : cornerEntriesCheck packet04111.box packet04111.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04111_checked : factoredBudgetCheck packet04111.rows packet04111.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04111_nodup : (packet04111.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04111.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04111_checked :
    exteriorCheck (completeBank literalKernelBank) packet04111.box packet04111.compactDirect packet04111.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04111.box
    packet04111.compactDirect packet04111.compactReciprocal packet04111.rows packet04111.bounds
    pairs04111_nodup.1 pairs04111_nodup.2 rows04111_checked corners04111_checked budget04111_checked

  exact h

#print axioms exterior04111_checked

theorem rows04112_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04112.compactDirect packet04112.compactReciprocal packet04112.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04112_checked : cornerEntriesCheck packet04112.box packet04112.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04112_checked : factoredBudgetCheck packet04112.rows packet04112.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04112_nodup : (packet04112.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04112.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04112_checked :
    exteriorCheck (completeBank literalKernelBank) packet04112.box packet04112.compactDirect packet04112.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04112.box
    packet04112.compactDirect packet04112.compactReciprocal packet04112.rows packet04112.bounds
    pairs04112_nodup.1 pairs04112_nodup.2 rows04112_checked corners04112_checked budget04112_checked

  exact h

#print axioms exterior04112_checked

theorem rows04113_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04113.compactDirect packet04113.compactReciprocal packet04113.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04113_checked : cornerEntriesCheck packet04113.box packet04113.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04113_checked : factoredBudgetCheck packet04113.rows packet04113.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04113_nodup : (packet04113.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04113.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04113_checked :
    exteriorCheck (completeBank literalKernelBank) packet04113.box packet04113.compactDirect packet04113.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04113.box
    packet04113.compactDirect packet04113.compactReciprocal packet04113.rows packet04113.bounds
    pairs04113_nodup.1 pairs04113_nodup.2 rows04113_checked corners04113_checked budget04113_checked

  exact h

#print axioms exterior04113_checked

theorem rows04114_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04114.compactDirect packet04114.compactReciprocal packet04114.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04114_checked : cornerEntriesCheck packet04114.box packet04114.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04114_checked : factoredBudgetCheck packet04114.rows packet04114.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04114_nodup : (packet04114.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04114.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04114_checked :
    exteriorCheck (completeBank literalKernelBank) packet04114.box packet04114.compactDirect packet04114.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04114.box
    packet04114.compactDirect packet04114.compactReciprocal packet04114.rows packet04114.bounds
    pairs04114_nodup.1 pairs04114_nodup.2 rows04114_checked corners04114_checked budget04114_checked

  exact h

#print axioms exterior04114_checked

theorem rows04115_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04115.compactDirect packet04115.compactReciprocal packet04115.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04115_checked : cornerEntriesCheck packet04115.box packet04115.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04115_checked : factoredBudgetCheck packet04115.rows packet04115.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04115_nodup : (packet04115.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04115.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04115_checked :
    exteriorCheck (completeBank literalKernelBank) packet04115.box packet04115.compactDirect packet04115.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04115.box
    packet04115.compactDirect packet04115.compactReciprocal packet04115.rows packet04115.bounds
    pairs04115_nodup.1 pairs04115_nodup.2 rows04115_checked corners04115_checked budget04115_checked

  exact h

#print axioms exterior04115_checked

theorem rows04116_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04116.compactDirect packet04116.compactReciprocal packet04116.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04116_checked : cornerEntriesCheck packet04116.box packet04116.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04116_checked : factoredBudgetCheck packet04116.rows packet04116.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04116_nodup : (packet04116.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04116.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04116_checked :
    exteriorCheck (completeBank literalKernelBank) packet04116.box packet04116.compactDirect packet04116.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04116.box
    packet04116.compactDirect packet04116.compactReciprocal packet04116.rows packet04116.bounds
    pairs04116_nodup.1 pairs04116_nodup.2 rows04116_checked corners04116_checked budget04116_checked

  exact h

#print axioms exterior04116_checked

theorem rows04117_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04117.compactDirect packet04117.compactReciprocal packet04117.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04117_checked : cornerEntriesCheck packet04117.box packet04117.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04117_checked : factoredBudgetCheck packet04117.rows packet04117.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04117_nodup : (packet04117.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04117.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04117_checked :
    exteriorCheck (completeBank literalKernelBank) packet04117.box packet04117.compactDirect packet04117.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04117.box
    packet04117.compactDirect packet04117.compactReciprocal packet04117.rows packet04117.bounds
    pairs04117_nodup.1 pairs04117_nodup.2 rows04117_checked corners04117_checked budget04117_checked

  exact h

#print axioms exterior04117_checked

theorem rows04118_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04118.compactDirect packet04118.compactReciprocal packet04118.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04118_checked : cornerEntriesCheck packet04118.box packet04118.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04118_checked : factoredBudgetCheck packet04118.rows packet04118.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04118_nodup : (packet04118.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04118.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04118_checked :
    exteriorCheck (completeBank literalKernelBank) packet04118.box packet04118.compactDirect packet04118.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04118.box
    packet04118.compactDirect packet04118.compactReciprocal packet04118.rows packet04118.bounds
    pairs04118_nodup.1 pairs04118_nodup.2 rows04118_checked corners04118_checked budget04118_checked

  exact h

#print axioms exterior04118_checked

theorem rows04119_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04119.compactDirect packet04119.compactReciprocal packet04119.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04119_checked : cornerEntriesCheck packet04119.box packet04119.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04119_checked : factoredBudgetCheck packet04119.rows packet04119.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04119_nodup : (packet04119.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04119.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04119_checked :
    exteriorCheck (completeBank literalKernelBank) packet04119.box packet04119.compactDirect packet04119.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04119.box
    packet04119.compactDirect packet04119.compactReciprocal packet04119.rows packet04119.bounds
    pairs04119_nodup.1 pairs04119_nodup.2 rows04119_checked corners04119_checked budget04119_checked

  exact h

#print axioms exterior04119_checked

theorem rows04120_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04120.compactDirect packet04120.compactReciprocal packet04120.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04120_checked : cornerEntriesCheck packet04120.box packet04120.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04120_checked : factoredBudgetCheck packet04120.rows packet04120.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04120_nodup : (packet04120.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04120.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04120_checked :
    exteriorCheck (completeBank literalKernelBank) packet04120.box packet04120.compactDirect packet04120.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04120.box
    packet04120.compactDirect packet04120.compactReciprocal packet04120.rows packet04120.bounds
    pairs04120_nodup.1 pairs04120_nodup.2 rows04120_checked corners04120_checked budget04120_checked

  exact h

#print axioms exterior04120_checked

theorem rows04121_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04121.compactDirect packet04121.compactReciprocal packet04121.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04121_checked : cornerEntriesCheck packet04121.box packet04121.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04121_checked : factoredBudgetCheck packet04121.rows packet04121.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04121_nodup : (packet04121.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04121.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04121_checked :
    exteriorCheck (completeBank literalKernelBank) packet04121.box packet04121.compactDirect packet04121.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04121.box
    packet04121.compactDirect packet04121.compactReciprocal packet04121.rows packet04121.bounds
    pairs04121_nodup.1 pairs04121_nodup.2 rows04121_checked corners04121_checked budget04121_checked

  exact h

#print axioms exterior04121_checked

theorem rows04122_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04122.compactDirect packet04122.compactReciprocal packet04122.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04122_checked : cornerEntriesCheck packet04122.box packet04122.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04122_checked : factoredBudgetCheck packet04122.rows packet04122.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04122_nodup : (packet04122.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04122.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04122_checked :
    exteriorCheck (completeBank literalKernelBank) packet04122.box packet04122.compactDirect packet04122.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04122.box
    packet04122.compactDirect packet04122.compactReciprocal packet04122.rows packet04122.bounds
    pairs04122_nodup.1 pairs04122_nodup.2 rows04122_checked corners04122_checked budget04122_checked

  exact h

#print axioms exterior04122_checked

theorem rows04123_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04123.compactDirect packet04123.compactReciprocal packet04123.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04123_checked : cornerEntriesCheck packet04123.box packet04123.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04123_checked : factoredBudgetCheck packet04123.rows packet04123.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04123_nodup : (packet04123.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04123.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04123_checked :
    exteriorCheck (completeBank literalKernelBank) packet04123.box packet04123.compactDirect packet04123.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04123.box
    packet04123.compactDirect packet04123.compactReciprocal packet04123.rows packet04123.bounds
    pairs04123_nodup.1 pairs04123_nodup.2 rows04123_checked corners04123_checked budget04123_checked

  exact h

#print axioms exterior04123_checked

theorem rows04124_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04124.compactDirect packet04124.compactReciprocal packet04124.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04124_checked : cornerEntriesCheck packet04124.box packet04124.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04124_checked : factoredBudgetCheck packet04124.rows packet04124.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04124_nodup : (packet04124.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04124.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04124_checked :
    exteriorCheck (completeBank literalKernelBank) packet04124.box packet04124.compactDirect packet04124.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04124.box
    packet04124.compactDirect packet04124.compactReciprocal packet04124.rows packet04124.bounds
    pairs04124_nodup.1 pairs04124_nodup.2 rows04124_checked corners04124_checked budget04124_checked

  exact h

#print axioms exterior04124_checked

theorem rows04125_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04125.compactDirect packet04125.compactReciprocal packet04125.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04125_checked : cornerEntriesCheck packet04125.box packet04125.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04125_checked : factoredBudgetCheck packet04125.rows packet04125.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04125_nodup : (packet04125.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04125.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04125_checked :
    exteriorCheck (completeBank literalKernelBank) packet04125.box packet04125.compactDirect packet04125.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04125.box
    packet04125.compactDirect packet04125.compactReciprocal packet04125.rows packet04125.bounds
    pairs04125_nodup.1 pairs04125_nodup.2 rows04125_checked corners04125_checked budget04125_checked

  exact h

#print axioms exterior04125_checked

theorem rows04126_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04126.compactDirect packet04126.compactReciprocal packet04126.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04126_checked : cornerEntriesCheck packet04126.box packet04126.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04126_checked : factoredBudgetCheck packet04126.rows packet04126.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04126_nodup : (packet04126.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04126.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04126_checked :
    exteriorCheck (completeBank literalKernelBank) packet04126.box packet04126.compactDirect packet04126.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04126.box
    packet04126.compactDirect packet04126.compactReciprocal packet04126.rows packet04126.bounds
    pairs04126_nodup.1 pairs04126_nodup.2 rows04126_checked corners04126_checked budget04126_checked

  exact h

#print axioms exterior04126_checked

theorem rows04127_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04127.compactDirect packet04127.compactReciprocal packet04127.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04127_checked : cornerEntriesCheck packet04127.box packet04127.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04127_checked : factoredBudgetCheck packet04127.rows packet04127.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04127_nodup : (packet04127.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04127.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04127_checked :
    exteriorCheck (completeBank literalKernelBank) packet04127.box packet04127.compactDirect packet04127.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04127.box
    packet04127.compactDirect packet04127.compactReciprocal packet04127.rows packet04127.bounds
    pairs04127_nodup.1 pairs04127_nodup.2 rows04127_checked corners04127_checked budget04127_checked

  exact h

#print axioms exterior04127_checked

theorem rows04128_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04128.compactDirect packet04128.compactReciprocal packet04128.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04128_checked : cornerEntriesCheck packet04128.box packet04128.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04128_checked : factoredBudgetCheck packet04128.rows packet04128.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04128_nodup : (packet04128.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04128.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04128_checked :
    exteriorCheck (completeBank literalKernelBank) packet04128.box packet04128.compactDirect packet04128.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04128.box
    packet04128.compactDirect packet04128.compactReciprocal packet04128.rows packet04128.bounds
    pairs04128_nodup.1 pairs04128_nodup.2 rows04128_checked corners04128_checked budget04128_checked

  exact h

#print axioms exterior04128_checked

theorem rows04129_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04129.compactDirect packet04129.compactReciprocal packet04129.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04129_checked : cornerEntriesCheck packet04129.box packet04129.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04129_checked : factoredBudgetCheck packet04129.rows packet04129.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04129_nodup : (packet04129.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04129.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04129_checked :
    exteriorCheck (completeBank literalKernelBank) packet04129.box packet04129.compactDirect packet04129.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04129.box
    packet04129.compactDirect packet04129.compactReciprocal packet04129.rows packet04129.bounds
    pairs04129_nodup.1 pairs04129_nodup.2 rows04129_checked corners04129_checked budget04129_checked

  exact h

#print axioms exterior04129_checked

theorem rows04130_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04130.compactDirect packet04130.compactReciprocal packet04130.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04130_checked : cornerEntriesCheck packet04130.box packet04130.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04130_checked : factoredBudgetCheck packet04130.rows packet04130.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04130_nodup : (packet04130.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04130.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04130_checked :
    exteriorCheck (completeBank literalKernelBank) packet04130.box packet04130.compactDirect packet04130.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04130.box
    packet04130.compactDirect packet04130.compactReciprocal packet04130.rows packet04130.bounds
    pairs04130_nodup.1 pairs04130_nodup.2 rows04130_checked corners04130_checked budget04130_checked

  exact h

#print axioms exterior04130_checked

theorem rows04131_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04131.compactDirect packet04131.compactReciprocal packet04131.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04131_checked : cornerEntriesCheck packet04131.box packet04131.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04131_checked : factoredBudgetCheck packet04131.rows packet04131.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04131_nodup : (packet04131.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04131.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04131_checked :
    exteriorCheck (completeBank literalKernelBank) packet04131.box packet04131.compactDirect packet04131.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04131.box
    packet04131.compactDirect packet04131.compactReciprocal packet04131.rows packet04131.bounds
    pairs04131_nodup.1 pairs04131_nodup.2 rows04131_checked corners04131_checked budget04131_checked

  exact h

#print axioms exterior04131_checked

theorem rows04132_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04132.compactDirect packet04132.compactReciprocal packet04132.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04132_checked : cornerEntriesCheck packet04132.box packet04132.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04132_checked : factoredBudgetCheck packet04132.rows packet04132.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04132_nodup : (packet04132.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04132.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04132_checked :
    exteriorCheck (completeBank literalKernelBank) packet04132.box packet04132.compactDirect packet04132.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04132.box
    packet04132.compactDirect packet04132.compactReciprocal packet04132.rows packet04132.bounds
    pairs04132_nodup.1 pairs04132_nodup.2 rows04132_checked corners04132_checked budget04132_checked

  exact h

#print axioms exterior04132_checked

theorem rows04133_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04133.compactDirect packet04133.compactReciprocal packet04133.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04133_checked : cornerEntriesCheck packet04133.box packet04133.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04133_checked : factoredBudgetCheck packet04133.rows packet04133.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04133_nodup : (packet04133.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04133.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04133_checked :
    exteriorCheck (completeBank literalKernelBank) packet04133.box packet04133.compactDirect packet04133.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04133.box
    packet04133.compactDirect packet04133.compactReciprocal packet04133.rows packet04133.bounds
    pairs04133_nodup.1 pairs04133_nodup.2 rows04133_checked corners04133_checked budget04133_checked

  exact h

#print axioms exterior04133_checked

theorem rows04134_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04134.compactDirect packet04134.compactReciprocal packet04134.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04134_checked : cornerEntriesCheck packet04134.box packet04134.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04134_checked : factoredBudgetCheck packet04134.rows packet04134.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04134_nodup : (packet04134.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04134.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04134_checked :
    exteriorCheck (completeBank literalKernelBank) packet04134.box packet04134.compactDirect packet04134.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04134.box
    packet04134.compactDirect packet04134.compactReciprocal packet04134.rows packet04134.bounds
    pairs04134_nodup.1 pairs04134_nodup.2 rows04134_checked corners04134_checked budget04134_checked

  exact h

#print axioms exterior04134_checked

theorem rows04135_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04135.compactDirect packet04135.compactReciprocal packet04135.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04135_checked : cornerEntriesCheck packet04135.box packet04135.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04135_checked : factoredBudgetCheck packet04135.rows packet04135.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04135_nodup : (packet04135.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04135.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04135_checked :
    exteriorCheck (completeBank literalKernelBank) packet04135.box packet04135.compactDirect packet04135.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04135.box
    packet04135.compactDirect packet04135.compactReciprocal packet04135.rows packet04135.bounds
    pairs04135_nodup.1 pairs04135_nodup.2 rows04135_checked corners04135_checked budget04135_checked

  exact h

#print axioms exterior04135_checked

theorem rows04136_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04136.compactDirect packet04136.compactReciprocal packet04136.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04136_checked : cornerEntriesCheck packet04136.box packet04136.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04136_checked : factoredBudgetCheck packet04136.rows packet04136.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04136_nodup : (packet04136.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04136.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04136_checked :
    exteriorCheck (completeBank literalKernelBank) packet04136.box packet04136.compactDirect packet04136.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04136.box
    packet04136.compactDirect packet04136.compactReciprocal packet04136.rows packet04136.bounds
    pairs04136_nodup.1 pairs04136_nodup.2 rows04136_checked corners04136_checked budget04136_checked

  exact h

#print axioms exterior04136_checked

theorem rows04137_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04137.compactDirect packet04137.compactReciprocal packet04137.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04137_checked : cornerEntriesCheck packet04137.box packet04137.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04137_checked : factoredBudgetCheck packet04137.rows packet04137.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04137_nodup : (packet04137.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04137.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04137_checked :
    exteriorCheck (completeBank literalKernelBank) packet04137.box packet04137.compactDirect packet04137.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04137.box
    packet04137.compactDirect packet04137.compactReciprocal packet04137.rows packet04137.bounds
    pairs04137_nodup.1 pairs04137_nodup.2 rows04137_checked corners04137_checked budget04137_checked

  exact h

#print axioms exterior04137_checked

theorem rows04138_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04138.compactDirect packet04138.compactReciprocal packet04138.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04138_checked : cornerEntriesCheck packet04138.box packet04138.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04138_checked : factoredBudgetCheck packet04138.rows packet04138.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04138_nodup : (packet04138.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04138.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04138_checked :
    exteriorCheck (completeBank literalKernelBank) packet04138.box packet04138.compactDirect packet04138.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04138.box
    packet04138.compactDirect packet04138.compactReciprocal packet04138.rows packet04138.bounds
    pairs04138_nodup.1 pairs04138_nodup.2 rows04138_checked corners04138_checked budget04138_checked

  exact h

#print axioms exterior04138_checked

theorem rows04139_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04139.compactDirect packet04139.compactReciprocal packet04139.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04139_checked : cornerEntriesCheck packet04139.box packet04139.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04139_checked : factoredBudgetCheck packet04139.rows packet04139.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04139_nodup : (packet04139.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04139.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04139_checked :
    exteriorCheck (completeBank literalKernelBank) packet04139.box packet04139.compactDirect packet04139.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04139.box
    packet04139.compactDirect packet04139.compactReciprocal packet04139.rows packet04139.bounds
    pairs04139_nodup.1 pairs04139_nodup.2 rows04139_checked corners04139_checked budget04139_checked

  exact h

#print axioms exterior04139_checked

theorem rows04140_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04140.compactDirect packet04140.compactReciprocal packet04140.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04140_checked : cornerEntriesCheck packet04140.box packet04140.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04140_checked : factoredBudgetCheck packet04140.rows packet04140.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04140_nodup : (packet04140.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04140.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04140_checked :
    exteriorCheck (completeBank literalKernelBank) packet04140.box packet04140.compactDirect packet04140.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04140.box
    packet04140.compactDirect packet04140.compactReciprocal packet04140.rows packet04140.bounds
    pairs04140_nodup.1 pairs04140_nodup.2 rows04140_checked corners04140_checked budget04140_checked

  exact h

#print axioms exterior04140_checked

theorem rows04141_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04141.compactDirect packet04141.compactReciprocal packet04141.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04141_checked : cornerEntriesCheck packet04141.box packet04141.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04141_checked : factoredBudgetCheck packet04141.rows packet04141.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04141_nodup : (packet04141.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04141.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04141_checked :
    exteriorCheck (completeBank literalKernelBank) packet04141.box packet04141.compactDirect packet04141.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04141.box
    packet04141.compactDirect packet04141.compactReciprocal packet04141.rows packet04141.bounds
    pairs04141_nodup.1 pairs04141_nodup.2 rows04141_checked corners04141_checked budget04141_checked

  exact h

#print axioms exterior04141_checked

theorem rows04142_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04142.compactDirect packet04142.compactReciprocal packet04142.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04142_checked : cornerEntriesCheck packet04142.box packet04142.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04142_checked : factoredBudgetCheck packet04142.rows packet04142.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04142_nodup : (packet04142.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04142.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04142_checked :
    exteriorCheck (completeBank literalKernelBank) packet04142.box packet04142.compactDirect packet04142.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04142.box
    packet04142.compactDirect packet04142.compactReciprocal packet04142.rows packet04142.bounds
    pairs04142_nodup.1 pairs04142_nodup.2 rows04142_checked corners04142_checked budget04142_checked

  exact h

#print axioms exterior04142_checked

theorem rows04143_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04143.compactDirect packet04143.compactReciprocal packet04143.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04143_checked : cornerEntriesCheck packet04143.box packet04143.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04143_checked : factoredBudgetCheck packet04143.rows packet04143.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04143_nodup : (packet04143.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04143.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04143_checked :
    exteriorCheck (completeBank literalKernelBank) packet04143.box packet04143.compactDirect packet04143.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04143.box
    packet04143.compactDirect packet04143.compactReciprocal packet04143.rows packet04143.bounds
    pairs04143_nodup.1 pairs04143_nodup.2 rows04143_checked corners04143_checked budget04143_checked

  exact h

#print axioms exterior04143_checked

theorem rows04144_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04144.compactDirect packet04144.compactReciprocal packet04144.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04144_checked : cornerEntriesCheck packet04144.box packet04144.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04144_checked : factoredBudgetCheck packet04144.rows packet04144.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04144_nodup : (packet04144.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04144.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04144_checked :
    exteriorCheck (completeBank literalKernelBank) packet04144.box packet04144.compactDirect packet04144.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04144.box
    packet04144.compactDirect packet04144.compactReciprocal packet04144.rows packet04144.bounds
    pairs04144_nodup.1 pairs04144_nodup.2 rows04144_checked corners04144_checked budget04144_checked

  exact h

#print axioms exterior04144_checked

theorem rows04145_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04145.compactDirect packet04145.compactReciprocal packet04145.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04145_checked : cornerEntriesCheck packet04145.box packet04145.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04145_checked : factoredBudgetCheck packet04145.rows packet04145.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04145_nodup : (packet04145.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04145.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04145_checked :
    exteriorCheck (completeBank literalKernelBank) packet04145.box packet04145.compactDirect packet04145.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04145.box
    packet04145.compactDirect packet04145.compactReciprocal packet04145.rows packet04145.bounds
    pairs04145_nodup.1 pairs04145_nodup.2 rows04145_checked corners04145_checked budget04145_checked

  exact h

#print axioms exterior04145_checked

theorem rows04146_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04146.compactDirect packet04146.compactReciprocal packet04146.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04146_checked : cornerEntriesCheck packet04146.box packet04146.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04146_checked : factoredBudgetCheck packet04146.rows packet04146.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04146_nodup : (packet04146.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04146.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04146_checked :
    exteriorCheck (completeBank literalKernelBank) packet04146.box packet04146.compactDirect packet04146.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04146.box
    packet04146.compactDirect packet04146.compactReciprocal packet04146.rows packet04146.bounds
    pairs04146_nodup.1 pairs04146_nodup.2 rows04146_checked corners04146_checked budget04146_checked

  exact h

#print axioms exterior04146_checked

theorem rows04147_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04147.compactDirect packet04147.compactReciprocal packet04147.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04147_checked : cornerEntriesCheck packet04147.box packet04147.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04147_checked : factoredBudgetCheck packet04147.rows packet04147.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04147_nodup : (packet04147.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04147.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04147_checked :
    exteriorCheck (completeBank literalKernelBank) packet04147.box packet04147.compactDirect packet04147.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04147.box
    packet04147.compactDirect packet04147.compactReciprocal packet04147.rows packet04147.bounds
    pairs04147_nodup.1 pairs04147_nodup.2 rows04147_checked corners04147_checked budget04147_checked

  exact h

#print axioms exterior04147_checked

theorem rows04148_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04148.compactDirect packet04148.compactReciprocal packet04148.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04148_checked : cornerEntriesCheck packet04148.box packet04148.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04148_checked : factoredBudgetCheck packet04148.rows packet04148.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04148_nodup : (packet04148.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04148.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04148_checked :
    exteriorCheck (completeBank literalKernelBank) packet04148.box packet04148.compactDirect packet04148.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04148.box
    packet04148.compactDirect packet04148.compactReciprocal packet04148.rows packet04148.bounds
    pairs04148_nodup.1 pairs04148_nodup.2 rows04148_checked corners04148_checked budget04148_checked

  exact h

#print axioms exterior04148_checked

theorem rows04149_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04149.compactDirect packet04149.compactReciprocal packet04149.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04149_checked : cornerEntriesCheck packet04149.box packet04149.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04149_checked : factoredBudgetCheck packet04149.rows packet04149.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04149_nodup : (packet04149.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04149.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04149_checked :
    exteriorCheck (completeBank literalKernelBank) packet04149.box packet04149.compactDirect packet04149.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04149.box
    packet04149.compactDirect packet04149.compactReciprocal packet04149.rows packet04149.bounds
    pairs04149_nodup.1 pairs04149_nodup.2 rows04149_checked corners04149_checked budget04149_checked

  exact h

#print axioms exterior04149_checked

theorem rows04150_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04150.compactDirect packet04150.compactReciprocal packet04150.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04150_checked : cornerEntriesCheck packet04150.box packet04150.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04150_checked : factoredBudgetCheck packet04150.rows packet04150.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04150_nodup : (packet04150.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04150.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04150_checked :
    exteriorCheck (completeBank literalKernelBank) packet04150.box packet04150.compactDirect packet04150.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04150.box
    packet04150.compactDirect packet04150.compactReciprocal packet04150.rows packet04150.bounds
    pairs04150_nodup.1 pairs04150_nodup.2 rows04150_checked corners04150_checked budget04150_checked

  exact h

#print axioms exterior04150_checked

theorem rows04151_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04151.compactDirect packet04151.compactReciprocal packet04151.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04151_checked : cornerEntriesCheck packet04151.box packet04151.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04151_checked : factoredBudgetCheck packet04151.rows packet04151.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04151_nodup : (packet04151.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04151.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04151_checked :
    exteriorCheck (completeBank literalKernelBank) packet04151.box packet04151.compactDirect packet04151.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04151.box
    packet04151.compactDirect packet04151.compactReciprocal packet04151.rows packet04151.bounds
    pairs04151_nodup.1 pairs04151_nodup.2 rows04151_checked corners04151_checked budget04151_checked

  exact h

#print axioms exterior04151_checked

theorem rows04152_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04152.compactDirect packet04152.compactReciprocal packet04152.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04152_checked : cornerEntriesCheck packet04152.box packet04152.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04152_checked : factoredBudgetCheck packet04152.rows packet04152.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04152_nodup : (packet04152.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04152.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04152_checked :
    exteriorCheck (completeBank literalKernelBank) packet04152.box packet04152.compactDirect packet04152.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04152.box
    packet04152.compactDirect packet04152.compactReciprocal packet04152.rows packet04152.bounds
    pairs04152_nodup.1 pairs04152_nodup.2 rows04152_checked corners04152_checked budget04152_checked

  exact h

#print axioms exterior04152_checked

theorem rows04153_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04153.compactDirect packet04153.compactReciprocal packet04153.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04153_checked : cornerEntriesCheck packet04153.box packet04153.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04153_checked : factoredBudgetCheck packet04153.rows packet04153.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04153_nodup : (packet04153.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04153.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04153_checked :
    exteriorCheck (completeBank literalKernelBank) packet04153.box packet04153.compactDirect packet04153.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04153.box
    packet04153.compactDirect packet04153.compactReciprocal packet04153.rows packet04153.bounds
    pairs04153_nodup.1 pairs04153_nodup.2 rows04153_checked corners04153_checked budget04153_checked

  exact h

#print axioms exterior04153_checked

theorem rows04154_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04154.compactDirect packet04154.compactReciprocal packet04154.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04154_checked : cornerEntriesCheck packet04154.box packet04154.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04154_checked : factoredBudgetCheck packet04154.rows packet04154.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04154_nodup : (packet04154.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04154.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04154_checked :
    exteriorCheck (completeBank literalKernelBank) packet04154.box packet04154.compactDirect packet04154.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04154.box
    packet04154.compactDirect packet04154.compactReciprocal packet04154.rows packet04154.bounds
    pairs04154_nodup.1 pairs04154_nodup.2 rows04154_checked corners04154_checked budget04154_checked

  exact h

#print axioms exterior04154_checked

theorem rows04155_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04155.compactDirect packet04155.compactReciprocal packet04155.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04155_checked : cornerEntriesCheck packet04155.box packet04155.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04155_checked : factoredBudgetCheck packet04155.rows packet04155.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04155_nodup : (packet04155.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04155.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04155_checked :
    exteriorCheck (completeBank literalKernelBank) packet04155.box packet04155.compactDirect packet04155.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04155.box
    packet04155.compactDirect packet04155.compactReciprocal packet04155.rows packet04155.bounds
    pairs04155_nodup.1 pairs04155_nodup.2 rows04155_checked corners04155_checked budget04155_checked

  exact h

#print axioms exterior04155_checked

theorem rows04156_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04156.compactDirect packet04156.compactReciprocal packet04156.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04156_checked : cornerEntriesCheck packet04156.box packet04156.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04156_checked : factoredBudgetCheck packet04156.rows packet04156.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04156_nodup : (packet04156.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04156.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04156_checked :
    exteriorCheck (completeBank literalKernelBank) packet04156.box packet04156.compactDirect packet04156.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04156.box
    packet04156.compactDirect packet04156.compactReciprocal packet04156.rows packet04156.bounds
    pairs04156_nodup.1 pairs04156_nodup.2 rows04156_checked corners04156_checked budget04156_checked

  exact h

#print axioms exterior04156_checked

theorem rows04157_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04157.compactDirect packet04157.compactReciprocal packet04157.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04157_checked : cornerEntriesCheck packet04157.box packet04157.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04157_checked : factoredBudgetCheck packet04157.rows packet04157.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04157_nodup : (packet04157.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04157.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04157_checked :
    exteriorCheck (completeBank literalKernelBank) packet04157.box packet04157.compactDirect packet04157.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04157.box
    packet04157.compactDirect packet04157.compactReciprocal packet04157.rows packet04157.bounds
    pairs04157_nodup.1 pairs04157_nodup.2 rows04157_checked corners04157_checked budget04157_checked

  exact h

#print axioms exterior04157_checked

theorem rows04158_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04158.compactDirect packet04158.compactReciprocal packet04158.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04158_checked : cornerEntriesCheck packet04158.box packet04158.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04158_checked : factoredBudgetCheck packet04158.rows packet04158.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04158_nodup : (packet04158.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04158.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04158_checked :
    exteriorCheck (completeBank literalKernelBank) packet04158.box packet04158.compactDirect packet04158.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04158.box
    packet04158.compactDirect packet04158.compactReciprocal packet04158.rows packet04158.bounds
    pairs04158_nodup.1 pairs04158_nodup.2 rows04158_checked corners04158_checked budget04158_checked

  exact h

#print axioms exterior04158_checked

theorem rows04159_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04159.compactDirect packet04159.compactReciprocal packet04159.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04159_checked : cornerEntriesCheck packet04159.box packet04159.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04159_checked : factoredBudgetCheck packet04159.rows packet04159.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04159_nodup : (packet04159.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04159.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04159_checked :
    exteriorCheck (completeBank literalKernelBank) packet04159.box packet04159.compactDirect packet04159.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04159.box
    packet04159.compactDirect packet04159.compactReciprocal packet04159.rows packet04159.bounds
    pairs04159_nodup.1 pairs04159_nodup.2 rows04159_checked corners04159_checked budget04159_checked

  exact h

#print axioms exterior04159_checked

theorem packetBlock0064Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0000 n).box
      (packetBlock0064Node0000 n).compactDirect (packetBlock0064Node0000 n).compactReciprocal=true := by
  unfold packetBlock0064Node0000
  split
  · exact exterior04096_checked
  · exact exterior04097_checked

theorem packetBlock0064Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0001 n).box
      (packetBlock0064Node0001 n).compactDirect (packetBlock0064Node0001 n).compactReciprocal=true := by
  unfold packetBlock0064Node0001
  split
  · exact exterior04098_checked
  · exact exterior04099_checked

theorem packetBlock0064Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0002 n).box
      (packetBlock0064Node0002 n).compactDirect (packetBlock0064Node0002 n).compactReciprocal=true := by
  unfold packetBlock0064Node0002
  split
  · exact packetBlock0064Node0000_checked n
  · exact packetBlock0064Node0001_checked n

theorem packetBlock0064Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0003 n).box
      (packetBlock0064Node0003 n).compactDirect (packetBlock0064Node0003 n).compactReciprocal=true := by
  unfold packetBlock0064Node0003
  split
  · exact exterior04100_checked
  · exact exterior04101_checked

theorem packetBlock0064Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0004 n).box
      (packetBlock0064Node0004 n).compactDirect (packetBlock0064Node0004 n).compactReciprocal=true := by
  unfold packetBlock0064Node0004
  split
  · exact exterior04102_checked
  · exact exterior04103_checked

theorem packetBlock0064Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0005 n).box
      (packetBlock0064Node0005 n).compactDirect (packetBlock0064Node0005 n).compactReciprocal=true := by
  unfold packetBlock0064Node0005
  split
  · exact packetBlock0064Node0003_checked n
  · exact packetBlock0064Node0004_checked n

theorem packetBlock0064Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0006 n).box
      (packetBlock0064Node0006 n).compactDirect (packetBlock0064Node0006 n).compactReciprocal=true := by
  unfold packetBlock0064Node0006
  split
  · exact packetBlock0064Node0002_checked n
  · exact packetBlock0064Node0005_checked n

theorem packetBlock0064Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0007 n).box
      (packetBlock0064Node0007 n).compactDirect (packetBlock0064Node0007 n).compactReciprocal=true := by
  unfold packetBlock0064Node0007
  split
  · exact exterior04104_checked
  · exact exterior04105_checked

theorem packetBlock0064Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0008 n).box
      (packetBlock0064Node0008 n).compactDirect (packetBlock0064Node0008 n).compactReciprocal=true := by
  unfold packetBlock0064Node0008
  split
  · exact exterior04106_checked
  · exact exterior04107_checked

theorem packetBlock0064Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0009 n).box
      (packetBlock0064Node0009 n).compactDirect (packetBlock0064Node0009 n).compactReciprocal=true := by
  unfold packetBlock0064Node0009
  split
  · exact packetBlock0064Node0007_checked n
  · exact packetBlock0064Node0008_checked n

theorem packetBlock0064Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0010 n).box
      (packetBlock0064Node0010 n).compactDirect (packetBlock0064Node0010 n).compactReciprocal=true := by
  unfold packetBlock0064Node0010
  split
  · exact exterior04108_checked
  · exact exterior04109_checked

theorem packetBlock0064Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0011 n).box
      (packetBlock0064Node0011 n).compactDirect (packetBlock0064Node0011 n).compactReciprocal=true := by
  unfold packetBlock0064Node0011
  split
  · exact exterior04110_checked
  · exact exterior04111_checked

theorem packetBlock0064Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0012 n).box
      (packetBlock0064Node0012 n).compactDirect (packetBlock0064Node0012 n).compactReciprocal=true := by
  unfold packetBlock0064Node0012
  split
  · exact packetBlock0064Node0010_checked n
  · exact packetBlock0064Node0011_checked n

theorem packetBlock0064Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0013 n).box
      (packetBlock0064Node0013 n).compactDirect (packetBlock0064Node0013 n).compactReciprocal=true := by
  unfold packetBlock0064Node0013
  split
  · exact packetBlock0064Node0009_checked n
  · exact packetBlock0064Node0012_checked n

theorem packetBlock0064Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0014 n).box
      (packetBlock0064Node0014 n).compactDirect (packetBlock0064Node0014 n).compactReciprocal=true := by
  unfold packetBlock0064Node0014
  split
  · exact packetBlock0064Node0006_checked n
  · exact packetBlock0064Node0013_checked n

theorem packetBlock0064Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0015 n).box
      (packetBlock0064Node0015 n).compactDirect (packetBlock0064Node0015 n).compactReciprocal=true := by
  unfold packetBlock0064Node0015
  split
  · exact exterior04112_checked
  · exact exterior04113_checked

theorem packetBlock0064Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0016 n).box
      (packetBlock0064Node0016 n).compactDirect (packetBlock0064Node0016 n).compactReciprocal=true := by
  unfold packetBlock0064Node0016
  split
  · exact exterior04114_checked
  · exact exterior04115_checked

theorem packetBlock0064Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0017 n).box
      (packetBlock0064Node0017 n).compactDirect (packetBlock0064Node0017 n).compactReciprocal=true := by
  unfold packetBlock0064Node0017
  split
  · exact packetBlock0064Node0015_checked n
  · exact packetBlock0064Node0016_checked n

theorem packetBlock0064Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0018 n).box
      (packetBlock0064Node0018 n).compactDirect (packetBlock0064Node0018 n).compactReciprocal=true := by
  unfold packetBlock0064Node0018
  split
  · exact exterior04116_checked
  · exact exterior04117_checked

theorem packetBlock0064Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0019 n).box
      (packetBlock0064Node0019 n).compactDirect (packetBlock0064Node0019 n).compactReciprocal=true := by
  unfold packetBlock0064Node0019
  split
  · exact exterior04118_checked
  · exact exterior04119_checked

theorem packetBlock0064Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0020 n).box
      (packetBlock0064Node0020 n).compactDirect (packetBlock0064Node0020 n).compactReciprocal=true := by
  unfold packetBlock0064Node0020
  split
  · exact packetBlock0064Node0018_checked n
  · exact packetBlock0064Node0019_checked n

theorem packetBlock0064Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0021 n).box
      (packetBlock0064Node0021 n).compactDirect (packetBlock0064Node0021 n).compactReciprocal=true := by
  unfold packetBlock0064Node0021
  split
  · exact packetBlock0064Node0017_checked n
  · exact packetBlock0064Node0020_checked n

theorem packetBlock0064Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0022 n).box
      (packetBlock0064Node0022 n).compactDirect (packetBlock0064Node0022 n).compactReciprocal=true := by
  unfold packetBlock0064Node0022
  split
  · exact exterior04120_checked
  · exact exterior04121_checked

theorem packetBlock0064Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0023 n).box
      (packetBlock0064Node0023 n).compactDirect (packetBlock0064Node0023 n).compactReciprocal=true := by
  unfold packetBlock0064Node0023
  split
  · exact exterior04122_checked
  · exact exterior04123_checked

theorem packetBlock0064Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0024 n).box
      (packetBlock0064Node0024 n).compactDirect (packetBlock0064Node0024 n).compactReciprocal=true := by
  unfold packetBlock0064Node0024
  split
  · exact packetBlock0064Node0022_checked n
  · exact packetBlock0064Node0023_checked n

theorem packetBlock0064Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0025 n).box
      (packetBlock0064Node0025 n).compactDirect (packetBlock0064Node0025 n).compactReciprocal=true := by
  unfold packetBlock0064Node0025
  split
  · exact exterior04124_checked
  · exact exterior04125_checked

theorem packetBlock0064Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0026 n).box
      (packetBlock0064Node0026 n).compactDirect (packetBlock0064Node0026 n).compactReciprocal=true := by
  unfold packetBlock0064Node0026
  split
  · exact exterior04126_checked
  · exact exterior04127_checked

theorem packetBlock0064Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0027 n).box
      (packetBlock0064Node0027 n).compactDirect (packetBlock0064Node0027 n).compactReciprocal=true := by
  unfold packetBlock0064Node0027
  split
  · exact packetBlock0064Node0025_checked n
  · exact packetBlock0064Node0026_checked n

theorem packetBlock0064Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0028 n).box
      (packetBlock0064Node0028 n).compactDirect (packetBlock0064Node0028 n).compactReciprocal=true := by
  unfold packetBlock0064Node0028
  split
  · exact packetBlock0064Node0024_checked n
  · exact packetBlock0064Node0027_checked n

theorem packetBlock0064Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0029 n).box
      (packetBlock0064Node0029 n).compactDirect (packetBlock0064Node0029 n).compactReciprocal=true := by
  unfold packetBlock0064Node0029
  split
  · exact packetBlock0064Node0021_checked n
  · exact packetBlock0064Node0028_checked n

theorem packetBlock0064Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0030 n).box
      (packetBlock0064Node0030 n).compactDirect (packetBlock0064Node0030 n).compactReciprocal=true := by
  unfold packetBlock0064Node0030
  split
  · exact packetBlock0064Node0014_checked n
  · exact packetBlock0064Node0029_checked n

theorem packetBlock0064Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0031 n).box
      (packetBlock0064Node0031 n).compactDirect (packetBlock0064Node0031 n).compactReciprocal=true := by
  unfold packetBlock0064Node0031
  split
  · exact exterior04128_checked
  · exact exterior04129_checked

theorem packetBlock0064Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0032 n).box
      (packetBlock0064Node0032 n).compactDirect (packetBlock0064Node0032 n).compactReciprocal=true := by
  unfold packetBlock0064Node0032
  split
  · exact exterior04130_checked
  · exact exterior04131_checked

theorem packetBlock0064Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0033 n).box
      (packetBlock0064Node0033 n).compactDirect (packetBlock0064Node0033 n).compactReciprocal=true := by
  unfold packetBlock0064Node0033
  split
  · exact packetBlock0064Node0031_checked n
  · exact packetBlock0064Node0032_checked n

theorem packetBlock0064Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0034 n).box
      (packetBlock0064Node0034 n).compactDirect (packetBlock0064Node0034 n).compactReciprocal=true := by
  unfold packetBlock0064Node0034
  split
  · exact exterior04132_checked
  · exact exterior04133_checked

theorem packetBlock0064Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0035 n).box
      (packetBlock0064Node0035 n).compactDirect (packetBlock0064Node0035 n).compactReciprocal=true := by
  unfold packetBlock0064Node0035
  split
  · exact exterior04134_checked
  · exact exterior04135_checked

theorem packetBlock0064Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0036 n).box
      (packetBlock0064Node0036 n).compactDirect (packetBlock0064Node0036 n).compactReciprocal=true := by
  unfold packetBlock0064Node0036
  split
  · exact packetBlock0064Node0034_checked n
  · exact packetBlock0064Node0035_checked n

theorem packetBlock0064Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0037 n).box
      (packetBlock0064Node0037 n).compactDirect (packetBlock0064Node0037 n).compactReciprocal=true := by
  unfold packetBlock0064Node0037
  split
  · exact packetBlock0064Node0033_checked n
  · exact packetBlock0064Node0036_checked n

theorem packetBlock0064Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0038 n).box
      (packetBlock0064Node0038 n).compactDirect (packetBlock0064Node0038 n).compactReciprocal=true := by
  unfold packetBlock0064Node0038
  split
  · exact exterior04136_checked
  · exact exterior04137_checked

theorem packetBlock0064Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0039 n).box
      (packetBlock0064Node0039 n).compactDirect (packetBlock0064Node0039 n).compactReciprocal=true := by
  unfold packetBlock0064Node0039
  split
  · exact exterior04138_checked
  · exact exterior04139_checked

theorem packetBlock0064Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0040 n).box
      (packetBlock0064Node0040 n).compactDirect (packetBlock0064Node0040 n).compactReciprocal=true := by
  unfold packetBlock0064Node0040
  split
  · exact packetBlock0064Node0038_checked n
  · exact packetBlock0064Node0039_checked n

theorem packetBlock0064Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0041 n).box
      (packetBlock0064Node0041 n).compactDirect (packetBlock0064Node0041 n).compactReciprocal=true := by
  unfold packetBlock0064Node0041
  split
  · exact exterior04140_checked
  · exact exterior04141_checked

theorem packetBlock0064Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0042 n).box
      (packetBlock0064Node0042 n).compactDirect (packetBlock0064Node0042 n).compactReciprocal=true := by
  unfold packetBlock0064Node0042
  split
  · exact exterior04142_checked
  · exact exterior04143_checked

theorem packetBlock0064Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0043 n).box
      (packetBlock0064Node0043 n).compactDirect (packetBlock0064Node0043 n).compactReciprocal=true := by
  unfold packetBlock0064Node0043
  split
  · exact packetBlock0064Node0041_checked n
  · exact packetBlock0064Node0042_checked n

theorem packetBlock0064Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0044 n).box
      (packetBlock0064Node0044 n).compactDirect (packetBlock0064Node0044 n).compactReciprocal=true := by
  unfold packetBlock0064Node0044
  split
  · exact packetBlock0064Node0040_checked n
  · exact packetBlock0064Node0043_checked n

theorem packetBlock0064Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0045 n).box
      (packetBlock0064Node0045 n).compactDirect (packetBlock0064Node0045 n).compactReciprocal=true := by
  unfold packetBlock0064Node0045
  split
  · exact packetBlock0064Node0037_checked n
  · exact packetBlock0064Node0044_checked n

theorem packetBlock0064Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0046 n).box
      (packetBlock0064Node0046 n).compactDirect (packetBlock0064Node0046 n).compactReciprocal=true := by
  unfold packetBlock0064Node0046
  split
  · exact exterior04144_checked
  · exact exterior04145_checked

theorem packetBlock0064Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0047 n).box
      (packetBlock0064Node0047 n).compactDirect (packetBlock0064Node0047 n).compactReciprocal=true := by
  unfold packetBlock0064Node0047
  split
  · exact exterior04146_checked
  · exact exterior04147_checked

theorem packetBlock0064Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0048 n).box
      (packetBlock0064Node0048 n).compactDirect (packetBlock0064Node0048 n).compactReciprocal=true := by
  unfold packetBlock0064Node0048
  split
  · exact packetBlock0064Node0046_checked n
  · exact packetBlock0064Node0047_checked n

theorem packetBlock0064Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0049 n).box
      (packetBlock0064Node0049 n).compactDirect (packetBlock0064Node0049 n).compactReciprocal=true := by
  unfold packetBlock0064Node0049
  split
  · exact exterior04148_checked
  · exact exterior04149_checked

theorem packetBlock0064Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0050 n).box
      (packetBlock0064Node0050 n).compactDirect (packetBlock0064Node0050 n).compactReciprocal=true := by
  unfold packetBlock0064Node0050
  split
  · exact exterior04150_checked
  · exact exterior04151_checked

theorem packetBlock0064Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0051 n).box
      (packetBlock0064Node0051 n).compactDirect (packetBlock0064Node0051 n).compactReciprocal=true := by
  unfold packetBlock0064Node0051
  split
  · exact packetBlock0064Node0049_checked n
  · exact packetBlock0064Node0050_checked n

theorem packetBlock0064Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0052 n).box
      (packetBlock0064Node0052 n).compactDirect (packetBlock0064Node0052 n).compactReciprocal=true := by
  unfold packetBlock0064Node0052
  split
  · exact packetBlock0064Node0048_checked n
  · exact packetBlock0064Node0051_checked n

theorem packetBlock0064Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0053 n).box
      (packetBlock0064Node0053 n).compactDirect (packetBlock0064Node0053 n).compactReciprocal=true := by
  unfold packetBlock0064Node0053
  split
  · exact exterior04152_checked
  · exact exterior04153_checked

theorem packetBlock0064Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0054 n).box
      (packetBlock0064Node0054 n).compactDirect (packetBlock0064Node0054 n).compactReciprocal=true := by
  unfold packetBlock0064Node0054
  split
  · exact exterior04154_checked
  · exact exterior04155_checked

theorem packetBlock0064Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0055 n).box
      (packetBlock0064Node0055 n).compactDirect (packetBlock0064Node0055 n).compactReciprocal=true := by
  unfold packetBlock0064Node0055
  split
  · exact packetBlock0064Node0053_checked n
  · exact packetBlock0064Node0054_checked n

theorem packetBlock0064Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0056 n).box
      (packetBlock0064Node0056 n).compactDirect (packetBlock0064Node0056 n).compactReciprocal=true := by
  unfold packetBlock0064Node0056
  split
  · exact exterior04156_checked
  · exact exterior04157_checked

theorem packetBlock0064Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0057 n).box
      (packetBlock0064Node0057 n).compactDirect (packetBlock0064Node0057 n).compactReciprocal=true := by
  unfold packetBlock0064Node0057
  split
  · exact exterior04158_checked
  · exact exterior04159_checked

theorem packetBlock0064Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0058 n).box
      (packetBlock0064Node0058 n).compactDirect (packetBlock0064Node0058 n).compactReciprocal=true := by
  unfold packetBlock0064Node0058
  split
  · exact packetBlock0064Node0056_checked n
  · exact packetBlock0064Node0057_checked n

theorem packetBlock0064Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0059 n).box
      (packetBlock0064Node0059 n).compactDirect (packetBlock0064Node0059 n).compactReciprocal=true := by
  unfold packetBlock0064Node0059
  split
  · exact packetBlock0064Node0055_checked n
  · exact packetBlock0064Node0058_checked n

theorem packetBlock0064Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0060 n).box
      (packetBlock0064Node0060 n).compactDirect (packetBlock0064Node0060 n).compactReciprocal=true := by
  unfold packetBlock0064Node0060
  split
  · exact packetBlock0064Node0052_checked n
  · exact packetBlock0064Node0059_checked n

theorem packetBlock0064Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0061 n).box
      (packetBlock0064Node0061 n).compactDirect (packetBlock0064Node0061 n).compactReciprocal=true := by
  unfold packetBlock0064Node0061
  split
  · exact packetBlock0064Node0045_checked n
  · exact packetBlock0064Node0060_checked n

theorem packetBlock0064Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064Node0062 n).box
      (packetBlock0064Node0062 n).compactDirect (packetBlock0064Node0062 n).compactReciprocal=true := by
  unfold packetBlock0064Node0062
  split
  · exact packetBlock0064Node0030_checked n
  · exact packetBlock0064Node0061_checked n

theorem packetBlock0064_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0064 n).box
      (packetBlock0064 n).compactDirect (packetBlock0064 n).compactReciprocal=true := by
  exact packetBlock0064Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
