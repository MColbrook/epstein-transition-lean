module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0314
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows20096_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20096.compactDirect packet20096.compactReciprocal packet20096.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20096_checked : cornerEntriesCheck packet20096.box packet20096.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20096_checked : factoredBudgetCheck packet20096.rows packet20096.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20096_nodup : (packet20096.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20096.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20096_checked :
    exteriorCheck (completeBank literalKernelBank) packet20096.box packet20096.compactDirect packet20096.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20096.box
    packet20096.compactDirect packet20096.compactReciprocal packet20096.rows packet20096.bounds
    pairs20096_nodup.1 pairs20096_nodup.2 rows20096_checked corners20096_checked budget20096_checked

  exact h

#print axioms exterior20096_checked

theorem rows20097_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20097.compactDirect packet20097.compactReciprocal packet20097.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20097_checked : cornerEntriesCheck packet20097.box packet20097.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20097_checked : factoredBudgetCheck packet20097.rows packet20097.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20097_nodup : (packet20097.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20097.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20097_checked :
    exteriorCheck (completeBank literalKernelBank) packet20097.box packet20097.compactDirect packet20097.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20097.box
    packet20097.compactDirect packet20097.compactReciprocal packet20097.rows packet20097.bounds
    pairs20097_nodup.1 pairs20097_nodup.2 rows20097_checked corners20097_checked budget20097_checked

  exact h

#print axioms exterior20097_checked

theorem rows20098_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20098.compactDirect packet20098.compactReciprocal packet20098.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20098_checked : cornerEntriesCheck packet20098.box packet20098.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20098_checked : factoredBudgetCheck packet20098.rows packet20098.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20098_nodup : (packet20098.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20098.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20098_checked :
    exteriorCheck (completeBank literalKernelBank) packet20098.box packet20098.compactDirect packet20098.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20098.box
    packet20098.compactDirect packet20098.compactReciprocal packet20098.rows packet20098.bounds
    pairs20098_nodup.1 pairs20098_nodup.2 rows20098_checked corners20098_checked budget20098_checked

  exact h

#print axioms exterior20098_checked

theorem rows20099_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20099.compactDirect packet20099.compactReciprocal packet20099.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20099_checked : cornerEntriesCheck packet20099.box packet20099.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20099_checked : factoredBudgetCheck packet20099.rows packet20099.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20099_nodup : (packet20099.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20099.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20099_checked :
    exteriorCheck (completeBank literalKernelBank) packet20099.box packet20099.compactDirect packet20099.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20099.box
    packet20099.compactDirect packet20099.compactReciprocal packet20099.rows packet20099.bounds
    pairs20099_nodup.1 pairs20099_nodup.2 rows20099_checked corners20099_checked budget20099_checked

  exact h

#print axioms exterior20099_checked

theorem rows20100_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20100.compactDirect packet20100.compactReciprocal packet20100.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20100_checked : cornerEntriesCheck packet20100.box packet20100.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20100_checked : factoredBudgetCheck packet20100.rows packet20100.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20100_nodup : (packet20100.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20100.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20100_checked :
    exteriorCheck (completeBank literalKernelBank) packet20100.box packet20100.compactDirect packet20100.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20100.box
    packet20100.compactDirect packet20100.compactReciprocal packet20100.rows packet20100.bounds
    pairs20100_nodup.1 pairs20100_nodup.2 rows20100_checked corners20100_checked budget20100_checked

  exact h

#print axioms exterior20100_checked

theorem rows20101_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20101.compactDirect packet20101.compactReciprocal packet20101.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20101_checked : cornerEntriesCheck packet20101.box packet20101.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20101_checked : factoredBudgetCheck packet20101.rows packet20101.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20101_nodup : (packet20101.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20101.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20101_checked :
    exteriorCheck (completeBank literalKernelBank) packet20101.box packet20101.compactDirect packet20101.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20101.box
    packet20101.compactDirect packet20101.compactReciprocal packet20101.rows packet20101.bounds
    pairs20101_nodup.1 pairs20101_nodup.2 rows20101_checked corners20101_checked budget20101_checked

  exact h

#print axioms exterior20101_checked

theorem rows20102_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20102.compactDirect packet20102.compactReciprocal packet20102.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20102_checked : cornerEntriesCheck packet20102.box packet20102.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20102_checked : factoredBudgetCheck packet20102.rows packet20102.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20102_nodup : (packet20102.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20102.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20102_checked :
    exteriorCheck (completeBank literalKernelBank) packet20102.box packet20102.compactDirect packet20102.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20102.box
    packet20102.compactDirect packet20102.compactReciprocal packet20102.rows packet20102.bounds
    pairs20102_nodup.1 pairs20102_nodup.2 rows20102_checked corners20102_checked budget20102_checked

  exact h

#print axioms exterior20102_checked

theorem rows20103_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20103.compactDirect packet20103.compactReciprocal packet20103.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20103_checked : cornerEntriesCheck packet20103.box packet20103.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20103_checked : factoredBudgetCheck packet20103.rows packet20103.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20103_nodup : (packet20103.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20103.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20103_checked :
    exteriorCheck (completeBank literalKernelBank) packet20103.box packet20103.compactDirect packet20103.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20103.box
    packet20103.compactDirect packet20103.compactReciprocal packet20103.rows packet20103.bounds
    pairs20103_nodup.1 pairs20103_nodup.2 rows20103_checked corners20103_checked budget20103_checked

  exact h

#print axioms exterior20103_checked

theorem rows20104_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20104.compactDirect packet20104.compactReciprocal packet20104.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20104_checked : cornerEntriesCheck packet20104.box packet20104.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20104_checked : factoredBudgetCheck packet20104.rows packet20104.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20104_nodup : (packet20104.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20104.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20104_checked :
    exteriorCheck (completeBank literalKernelBank) packet20104.box packet20104.compactDirect packet20104.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20104.box
    packet20104.compactDirect packet20104.compactReciprocal packet20104.rows packet20104.bounds
    pairs20104_nodup.1 pairs20104_nodup.2 rows20104_checked corners20104_checked budget20104_checked

  exact h

#print axioms exterior20104_checked

theorem rows20105_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20105.compactDirect packet20105.compactReciprocal packet20105.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20105_checked : cornerEntriesCheck packet20105.box packet20105.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20105_checked : factoredBudgetCheck packet20105.rows packet20105.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20105_nodup : (packet20105.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20105.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20105_checked :
    exteriorCheck (completeBank literalKernelBank) packet20105.box packet20105.compactDirect packet20105.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20105.box
    packet20105.compactDirect packet20105.compactReciprocal packet20105.rows packet20105.bounds
    pairs20105_nodup.1 pairs20105_nodup.2 rows20105_checked corners20105_checked budget20105_checked

  exact h

#print axioms exterior20105_checked

theorem rows20106_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20106.compactDirect packet20106.compactReciprocal packet20106.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20106_checked : cornerEntriesCheck packet20106.box packet20106.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20106_checked : factoredBudgetCheck packet20106.rows packet20106.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20106_nodup : (packet20106.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20106.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20106_checked :
    exteriorCheck (completeBank literalKernelBank) packet20106.box packet20106.compactDirect packet20106.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20106.box
    packet20106.compactDirect packet20106.compactReciprocal packet20106.rows packet20106.bounds
    pairs20106_nodup.1 pairs20106_nodup.2 rows20106_checked corners20106_checked budget20106_checked

  exact h

#print axioms exterior20106_checked

theorem rows20107_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20107.compactDirect packet20107.compactReciprocal packet20107.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20107_checked : cornerEntriesCheck packet20107.box packet20107.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20107_checked : factoredBudgetCheck packet20107.rows packet20107.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20107_nodup : (packet20107.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20107.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20107_checked :
    exteriorCheck (completeBank literalKernelBank) packet20107.box packet20107.compactDirect packet20107.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20107.box
    packet20107.compactDirect packet20107.compactReciprocal packet20107.rows packet20107.bounds
    pairs20107_nodup.1 pairs20107_nodup.2 rows20107_checked corners20107_checked budget20107_checked

  exact h

#print axioms exterior20107_checked

theorem rows20108_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20108.compactDirect packet20108.compactReciprocal packet20108.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20108_checked : cornerEntriesCheck packet20108.box packet20108.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20108_checked : factoredBudgetCheck packet20108.rows packet20108.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20108_nodup : (packet20108.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20108.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20108_checked :
    exteriorCheck (completeBank literalKernelBank) packet20108.box packet20108.compactDirect packet20108.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20108.box
    packet20108.compactDirect packet20108.compactReciprocal packet20108.rows packet20108.bounds
    pairs20108_nodup.1 pairs20108_nodup.2 rows20108_checked corners20108_checked budget20108_checked

  exact h

#print axioms exterior20108_checked

theorem rows20109_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20109.compactDirect packet20109.compactReciprocal packet20109.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20109_checked : cornerEntriesCheck packet20109.box packet20109.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20109_checked : factoredBudgetCheck packet20109.rows packet20109.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20109_nodup : (packet20109.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20109.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20109_checked :
    exteriorCheck (completeBank literalKernelBank) packet20109.box packet20109.compactDirect packet20109.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20109.box
    packet20109.compactDirect packet20109.compactReciprocal packet20109.rows packet20109.bounds
    pairs20109_nodup.1 pairs20109_nodup.2 rows20109_checked corners20109_checked budget20109_checked

  exact h

#print axioms exterior20109_checked

theorem rows20110_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20110.compactDirect packet20110.compactReciprocal packet20110.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20110_checked : cornerEntriesCheck packet20110.box packet20110.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20110_checked : factoredBudgetCheck packet20110.rows packet20110.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20110_nodup : (packet20110.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20110.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20110_checked :
    exteriorCheck (completeBank literalKernelBank) packet20110.box packet20110.compactDirect packet20110.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20110.box
    packet20110.compactDirect packet20110.compactReciprocal packet20110.rows packet20110.bounds
    pairs20110_nodup.1 pairs20110_nodup.2 rows20110_checked corners20110_checked budget20110_checked

  exact h

#print axioms exterior20110_checked

theorem rows20111_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20111.compactDirect packet20111.compactReciprocal packet20111.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20111_checked : cornerEntriesCheck packet20111.box packet20111.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20111_checked : factoredBudgetCheck packet20111.rows packet20111.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20111_nodup : (packet20111.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20111.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20111_checked :
    exteriorCheck (completeBank literalKernelBank) packet20111.box packet20111.compactDirect packet20111.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20111.box
    packet20111.compactDirect packet20111.compactReciprocal packet20111.rows packet20111.bounds
    pairs20111_nodup.1 pairs20111_nodup.2 rows20111_checked corners20111_checked budget20111_checked

  exact h

#print axioms exterior20111_checked

theorem rows20112_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20112.compactDirect packet20112.compactReciprocal packet20112.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20112_checked : cornerEntriesCheck packet20112.box packet20112.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20112_checked : factoredBudgetCheck packet20112.rows packet20112.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20112_nodup : (packet20112.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20112.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20112_checked :
    exteriorCheck (completeBank literalKernelBank) packet20112.box packet20112.compactDirect packet20112.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20112.box
    packet20112.compactDirect packet20112.compactReciprocal packet20112.rows packet20112.bounds
    pairs20112_nodup.1 pairs20112_nodup.2 rows20112_checked corners20112_checked budget20112_checked

  exact h

#print axioms exterior20112_checked

theorem rows20113_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20113.compactDirect packet20113.compactReciprocal packet20113.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20113_checked : cornerEntriesCheck packet20113.box packet20113.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20113_checked : factoredBudgetCheck packet20113.rows packet20113.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20113_nodup : (packet20113.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20113.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20113_checked :
    exteriorCheck (completeBank literalKernelBank) packet20113.box packet20113.compactDirect packet20113.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20113.box
    packet20113.compactDirect packet20113.compactReciprocal packet20113.rows packet20113.bounds
    pairs20113_nodup.1 pairs20113_nodup.2 rows20113_checked corners20113_checked budget20113_checked

  exact h

#print axioms exterior20113_checked

theorem rows20114_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20114.compactDirect packet20114.compactReciprocal packet20114.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20114_checked : cornerEntriesCheck packet20114.box packet20114.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20114_checked : factoredBudgetCheck packet20114.rows packet20114.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20114_nodup : (packet20114.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20114.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20114_checked :
    exteriorCheck (completeBank literalKernelBank) packet20114.box packet20114.compactDirect packet20114.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20114.box
    packet20114.compactDirect packet20114.compactReciprocal packet20114.rows packet20114.bounds
    pairs20114_nodup.1 pairs20114_nodup.2 rows20114_checked corners20114_checked budget20114_checked

  exact h

#print axioms exterior20114_checked

theorem rows20115_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20115.compactDirect packet20115.compactReciprocal packet20115.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20115_checked : cornerEntriesCheck packet20115.box packet20115.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20115_checked : factoredBudgetCheck packet20115.rows packet20115.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20115_nodup : (packet20115.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20115.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20115_checked :
    exteriorCheck (completeBank literalKernelBank) packet20115.box packet20115.compactDirect packet20115.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20115.box
    packet20115.compactDirect packet20115.compactReciprocal packet20115.rows packet20115.bounds
    pairs20115_nodup.1 pairs20115_nodup.2 rows20115_checked corners20115_checked budget20115_checked

  exact h

#print axioms exterior20115_checked

theorem rows20116_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20116.compactDirect packet20116.compactReciprocal packet20116.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20116_checked : cornerEntriesCheck packet20116.box packet20116.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20116_checked : factoredBudgetCheck packet20116.rows packet20116.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20116_nodup : (packet20116.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20116.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20116_checked :
    exteriorCheck (completeBank literalKernelBank) packet20116.box packet20116.compactDirect packet20116.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20116.box
    packet20116.compactDirect packet20116.compactReciprocal packet20116.rows packet20116.bounds
    pairs20116_nodup.1 pairs20116_nodup.2 rows20116_checked corners20116_checked budget20116_checked

  exact h

#print axioms exterior20116_checked

theorem rows20117_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20117.compactDirect packet20117.compactReciprocal packet20117.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20117_checked : cornerEntriesCheck packet20117.box packet20117.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20117_checked : factoredBudgetCheck packet20117.rows packet20117.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20117_nodup : (packet20117.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20117.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20117_checked :
    exteriorCheck (completeBank literalKernelBank) packet20117.box packet20117.compactDirect packet20117.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20117.box
    packet20117.compactDirect packet20117.compactReciprocal packet20117.rows packet20117.bounds
    pairs20117_nodup.1 pairs20117_nodup.2 rows20117_checked corners20117_checked budget20117_checked

  exact h

#print axioms exterior20117_checked

theorem rows20118_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20118.compactDirect packet20118.compactReciprocal packet20118.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20118_checked : cornerEntriesCheck packet20118.box packet20118.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20118_checked : factoredBudgetCheck packet20118.rows packet20118.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20118_nodup : (packet20118.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20118.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20118_checked :
    exteriorCheck (completeBank literalKernelBank) packet20118.box packet20118.compactDirect packet20118.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20118.box
    packet20118.compactDirect packet20118.compactReciprocal packet20118.rows packet20118.bounds
    pairs20118_nodup.1 pairs20118_nodup.2 rows20118_checked corners20118_checked budget20118_checked

  exact h

#print axioms exterior20118_checked

theorem rows20119_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20119.compactDirect packet20119.compactReciprocal packet20119.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20119_checked : cornerEntriesCheck packet20119.box packet20119.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20119_checked : factoredBudgetCheck packet20119.rows packet20119.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20119_nodup : (packet20119.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20119.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20119_checked :
    exteriorCheck (completeBank literalKernelBank) packet20119.box packet20119.compactDirect packet20119.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20119.box
    packet20119.compactDirect packet20119.compactReciprocal packet20119.rows packet20119.bounds
    pairs20119_nodup.1 pairs20119_nodup.2 rows20119_checked corners20119_checked budget20119_checked

  exact h

#print axioms exterior20119_checked

theorem rows20120_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20120.compactDirect packet20120.compactReciprocal packet20120.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20120_checked : cornerEntriesCheck packet20120.box packet20120.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20120_checked : factoredBudgetCheck packet20120.rows packet20120.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20120_nodup : (packet20120.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20120.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20120_checked :
    exteriorCheck (completeBank literalKernelBank) packet20120.box packet20120.compactDirect packet20120.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20120.box
    packet20120.compactDirect packet20120.compactReciprocal packet20120.rows packet20120.bounds
    pairs20120_nodup.1 pairs20120_nodup.2 rows20120_checked corners20120_checked budget20120_checked

  exact h

#print axioms exterior20120_checked

theorem rows20121_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20121.compactDirect packet20121.compactReciprocal packet20121.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20121_checked : cornerEntriesCheck packet20121.box packet20121.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20121_checked : factoredBudgetCheck packet20121.rows packet20121.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20121_nodup : (packet20121.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20121.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20121_checked :
    exteriorCheck (completeBank literalKernelBank) packet20121.box packet20121.compactDirect packet20121.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20121.box
    packet20121.compactDirect packet20121.compactReciprocal packet20121.rows packet20121.bounds
    pairs20121_nodup.1 pairs20121_nodup.2 rows20121_checked corners20121_checked budget20121_checked

  exact h

#print axioms exterior20121_checked

theorem rows20122_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20122.compactDirect packet20122.compactReciprocal packet20122.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20122_checked : cornerEntriesCheck packet20122.box packet20122.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20122_checked : factoredBudgetCheck packet20122.rows packet20122.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20122_nodup : (packet20122.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20122.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20122_checked :
    exteriorCheck (completeBank literalKernelBank) packet20122.box packet20122.compactDirect packet20122.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20122.box
    packet20122.compactDirect packet20122.compactReciprocal packet20122.rows packet20122.bounds
    pairs20122_nodup.1 pairs20122_nodup.2 rows20122_checked corners20122_checked budget20122_checked

  exact h

#print axioms exterior20122_checked

theorem rows20123_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20123.compactDirect packet20123.compactReciprocal packet20123.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20123_checked : cornerEntriesCheck packet20123.box packet20123.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20123_checked : factoredBudgetCheck packet20123.rows packet20123.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20123_nodup : (packet20123.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20123.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20123_checked :
    exteriorCheck (completeBank literalKernelBank) packet20123.box packet20123.compactDirect packet20123.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20123.box
    packet20123.compactDirect packet20123.compactReciprocal packet20123.rows packet20123.bounds
    pairs20123_nodup.1 pairs20123_nodup.2 rows20123_checked corners20123_checked budget20123_checked

  exact h

#print axioms exterior20123_checked

theorem rows20124_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20124.compactDirect packet20124.compactReciprocal packet20124.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20124_checked : cornerEntriesCheck packet20124.box packet20124.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20124_checked : factoredBudgetCheck packet20124.rows packet20124.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20124_nodup : (packet20124.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20124.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20124_checked :
    exteriorCheck (completeBank literalKernelBank) packet20124.box packet20124.compactDirect packet20124.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20124.box
    packet20124.compactDirect packet20124.compactReciprocal packet20124.rows packet20124.bounds
    pairs20124_nodup.1 pairs20124_nodup.2 rows20124_checked corners20124_checked budget20124_checked

  exact h

#print axioms exterior20124_checked

theorem rows20125_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20125.compactDirect packet20125.compactReciprocal packet20125.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20125_checked : cornerEntriesCheck packet20125.box packet20125.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20125_checked : factoredBudgetCheck packet20125.rows packet20125.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20125_nodup : (packet20125.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20125.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20125_checked :
    exteriorCheck (completeBank literalKernelBank) packet20125.box packet20125.compactDirect packet20125.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20125.box
    packet20125.compactDirect packet20125.compactReciprocal packet20125.rows packet20125.bounds
    pairs20125_nodup.1 pairs20125_nodup.2 rows20125_checked corners20125_checked budget20125_checked

  exact h

#print axioms exterior20125_checked

theorem rows20126_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20126.compactDirect packet20126.compactReciprocal packet20126.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20126_checked : cornerEntriesCheck packet20126.box packet20126.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20126_checked : factoredBudgetCheck packet20126.rows packet20126.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20126_nodup : (packet20126.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20126.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20126_checked :
    exteriorCheck (completeBank literalKernelBank) packet20126.box packet20126.compactDirect packet20126.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20126.box
    packet20126.compactDirect packet20126.compactReciprocal packet20126.rows packet20126.bounds
    pairs20126_nodup.1 pairs20126_nodup.2 rows20126_checked corners20126_checked budget20126_checked

  exact h

#print axioms exterior20126_checked

theorem rows20127_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20127.compactDirect packet20127.compactReciprocal packet20127.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20127_checked : cornerEntriesCheck packet20127.box packet20127.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20127_checked : factoredBudgetCheck packet20127.rows packet20127.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20127_nodup : (packet20127.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20127.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20127_checked :
    exteriorCheck (completeBank literalKernelBank) packet20127.box packet20127.compactDirect packet20127.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20127.box
    packet20127.compactDirect packet20127.compactReciprocal packet20127.rows packet20127.bounds
    pairs20127_nodup.1 pairs20127_nodup.2 rows20127_checked corners20127_checked budget20127_checked

  exact h

#print axioms exterior20127_checked

theorem rows20128_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20128.compactDirect packet20128.compactReciprocal packet20128.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20128_checked : cornerEntriesCheck packet20128.box packet20128.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20128_checked : factoredBudgetCheck packet20128.rows packet20128.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20128_nodup : (packet20128.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20128.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20128_checked :
    exteriorCheck (completeBank literalKernelBank) packet20128.box packet20128.compactDirect packet20128.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20128.box
    packet20128.compactDirect packet20128.compactReciprocal packet20128.rows packet20128.bounds
    pairs20128_nodup.1 pairs20128_nodup.2 rows20128_checked corners20128_checked budget20128_checked

  exact h

#print axioms exterior20128_checked

theorem rows20129_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20129.compactDirect packet20129.compactReciprocal packet20129.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20129_checked : cornerEntriesCheck packet20129.box packet20129.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20129_checked : factoredBudgetCheck packet20129.rows packet20129.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20129_nodup : (packet20129.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20129.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20129_checked :
    exteriorCheck (completeBank literalKernelBank) packet20129.box packet20129.compactDirect packet20129.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20129.box
    packet20129.compactDirect packet20129.compactReciprocal packet20129.rows packet20129.bounds
    pairs20129_nodup.1 pairs20129_nodup.2 rows20129_checked corners20129_checked budget20129_checked

  exact h

#print axioms exterior20129_checked

theorem rows20130_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20130.compactDirect packet20130.compactReciprocal packet20130.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20130_checked : cornerEntriesCheck packet20130.box packet20130.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20130_checked : factoredBudgetCheck packet20130.rows packet20130.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20130_nodup : (packet20130.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20130.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20130_checked :
    exteriorCheck (completeBank literalKernelBank) packet20130.box packet20130.compactDirect packet20130.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20130.box
    packet20130.compactDirect packet20130.compactReciprocal packet20130.rows packet20130.bounds
    pairs20130_nodup.1 pairs20130_nodup.2 rows20130_checked corners20130_checked budget20130_checked

  exact h

#print axioms exterior20130_checked

theorem rows20131_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20131.compactDirect packet20131.compactReciprocal packet20131.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20131_checked : cornerEntriesCheck packet20131.box packet20131.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20131_checked : factoredBudgetCheck packet20131.rows packet20131.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20131_nodup : (packet20131.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20131.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20131_checked :
    exteriorCheck (completeBank literalKernelBank) packet20131.box packet20131.compactDirect packet20131.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20131.box
    packet20131.compactDirect packet20131.compactReciprocal packet20131.rows packet20131.bounds
    pairs20131_nodup.1 pairs20131_nodup.2 rows20131_checked corners20131_checked budget20131_checked

  exact h

#print axioms exterior20131_checked

theorem rows20132_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20132.compactDirect packet20132.compactReciprocal packet20132.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20132_checked : cornerEntriesCheck packet20132.box packet20132.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20132_checked : factoredBudgetCheck packet20132.rows packet20132.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20132_nodup : (packet20132.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20132.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20132_checked :
    exteriorCheck (completeBank literalKernelBank) packet20132.box packet20132.compactDirect packet20132.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20132.box
    packet20132.compactDirect packet20132.compactReciprocal packet20132.rows packet20132.bounds
    pairs20132_nodup.1 pairs20132_nodup.2 rows20132_checked corners20132_checked budget20132_checked

  exact h

#print axioms exterior20132_checked

theorem rows20133_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20133.compactDirect packet20133.compactReciprocal packet20133.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20133_checked : cornerEntriesCheck packet20133.box packet20133.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20133_checked : factoredBudgetCheck packet20133.rows packet20133.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20133_nodup : (packet20133.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20133.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20133_checked :
    exteriorCheck (completeBank literalKernelBank) packet20133.box packet20133.compactDirect packet20133.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20133.box
    packet20133.compactDirect packet20133.compactReciprocal packet20133.rows packet20133.bounds
    pairs20133_nodup.1 pairs20133_nodup.2 rows20133_checked corners20133_checked budget20133_checked

  exact h

#print axioms exterior20133_checked

theorem rows20134_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20134.compactDirect packet20134.compactReciprocal packet20134.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20134_checked : cornerEntriesCheck packet20134.box packet20134.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20134_checked : factoredBudgetCheck packet20134.rows packet20134.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20134_nodup : (packet20134.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20134.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20134_checked :
    exteriorCheck (completeBank literalKernelBank) packet20134.box packet20134.compactDirect packet20134.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20134.box
    packet20134.compactDirect packet20134.compactReciprocal packet20134.rows packet20134.bounds
    pairs20134_nodup.1 pairs20134_nodup.2 rows20134_checked corners20134_checked budget20134_checked

  exact h

#print axioms exterior20134_checked

theorem rows20135_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20135.compactDirect packet20135.compactReciprocal packet20135.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20135_checked : cornerEntriesCheck packet20135.box packet20135.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20135_checked : factoredBudgetCheck packet20135.rows packet20135.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20135_nodup : (packet20135.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20135.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20135_checked :
    exteriorCheck (completeBank literalKernelBank) packet20135.box packet20135.compactDirect packet20135.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20135.box
    packet20135.compactDirect packet20135.compactReciprocal packet20135.rows packet20135.bounds
    pairs20135_nodup.1 pairs20135_nodup.2 rows20135_checked corners20135_checked budget20135_checked

  exact h

#print axioms exterior20135_checked

theorem rows20136_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20136.compactDirect packet20136.compactReciprocal packet20136.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20136_checked : cornerEntriesCheck packet20136.box packet20136.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20136_checked : factoredBudgetCheck packet20136.rows packet20136.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20136_nodup : (packet20136.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20136.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20136_checked :
    exteriorCheck (completeBank literalKernelBank) packet20136.box packet20136.compactDirect packet20136.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20136.box
    packet20136.compactDirect packet20136.compactReciprocal packet20136.rows packet20136.bounds
    pairs20136_nodup.1 pairs20136_nodup.2 rows20136_checked corners20136_checked budget20136_checked

  exact h

#print axioms exterior20136_checked

theorem rows20137_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20137.compactDirect packet20137.compactReciprocal packet20137.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20137_checked : cornerEntriesCheck packet20137.box packet20137.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20137_checked : factoredBudgetCheck packet20137.rows packet20137.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20137_nodup : (packet20137.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20137.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20137_checked :
    exteriorCheck (completeBank literalKernelBank) packet20137.box packet20137.compactDirect packet20137.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20137.box
    packet20137.compactDirect packet20137.compactReciprocal packet20137.rows packet20137.bounds
    pairs20137_nodup.1 pairs20137_nodup.2 rows20137_checked corners20137_checked budget20137_checked

  exact h

#print axioms exterior20137_checked

theorem rows20138_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20138.compactDirect packet20138.compactReciprocal packet20138.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20138_checked : cornerEntriesCheck packet20138.box packet20138.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20138_checked : factoredBudgetCheck packet20138.rows packet20138.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20138_nodup : (packet20138.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20138.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20138_checked :
    exteriorCheck (completeBank literalKernelBank) packet20138.box packet20138.compactDirect packet20138.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20138.box
    packet20138.compactDirect packet20138.compactReciprocal packet20138.rows packet20138.bounds
    pairs20138_nodup.1 pairs20138_nodup.2 rows20138_checked corners20138_checked budget20138_checked

  exact h

#print axioms exterior20138_checked

theorem rows20139_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20139.compactDirect packet20139.compactReciprocal packet20139.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20139_checked : cornerEntriesCheck packet20139.box packet20139.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20139_checked : factoredBudgetCheck packet20139.rows packet20139.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20139_nodup : (packet20139.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20139.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20139_checked :
    exteriorCheck (completeBank literalKernelBank) packet20139.box packet20139.compactDirect packet20139.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20139.box
    packet20139.compactDirect packet20139.compactReciprocal packet20139.rows packet20139.bounds
    pairs20139_nodup.1 pairs20139_nodup.2 rows20139_checked corners20139_checked budget20139_checked

  exact h

#print axioms exterior20139_checked

theorem rows20140_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20140.compactDirect packet20140.compactReciprocal packet20140.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20140_checked : cornerEntriesCheck packet20140.box packet20140.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20140_checked : factoredBudgetCheck packet20140.rows packet20140.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20140_nodup : (packet20140.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20140.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20140_checked :
    exteriorCheck (completeBank literalKernelBank) packet20140.box packet20140.compactDirect packet20140.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20140.box
    packet20140.compactDirect packet20140.compactReciprocal packet20140.rows packet20140.bounds
    pairs20140_nodup.1 pairs20140_nodup.2 rows20140_checked corners20140_checked budget20140_checked

  exact h

#print axioms exterior20140_checked

theorem rows20141_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20141.compactDirect packet20141.compactReciprocal packet20141.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20141_checked : cornerEntriesCheck packet20141.box packet20141.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20141_checked : factoredBudgetCheck packet20141.rows packet20141.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20141_nodup : (packet20141.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20141.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20141_checked :
    exteriorCheck (completeBank literalKernelBank) packet20141.box packet20141.compactDirect packet20141.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20141.box
    packet20141.compactDirect packet20141.compactReciprocal packet20141.rows packet20141.bounds
    pairs20141_nodup.1 pairs20141_nodup.2 rows20141_checked corners20141_checked budget20141_checked

  exact h

#print axioms exterior20141_checked

theorem rows20142_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20142.compactDirect packet20142.compactReciprocal packet20142.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20142_checked : cornerEntriesCheck packet20142.box packet20142.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20142_checked : factoredBudgetCheck packet20142.rows packet20142.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20142_nodup : (packet20142.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20142.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20142_checked :
    exteriorCheck (completeBank literalKernelBank) packet20142.box packet20142.compactDirect packet20142.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20142.box
    packet20142.compactDirect packet20142.compactReciprocal packet20142.rows packet20142.bounds
    pairs20142_nodup.1 pairs20142_nodup.2 rows20142_checked corners20142_checked budget20142_checked

  exact h

#print axioms exterior20142_checked

theorem rows20143_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20143.compactDirect packet20143.compactReciprocal packet20143.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20143_checked : cornerEntriesCheck packet20143.box packet20143.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20143_checked : factoredBudgetCheck packet20143.rows packet20143.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20143_nodup : (packet20143.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20143.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20143_checked :
    exteriorCheck (completeBank literalKernelBank) packet20143.box packet20143.compactDirect packet20143.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20143.box
    packet20143.compactDirect packet20143.compactReciprocal packet20143.rows packet20143.bounds
    pairs20143_nodup.1 pairs20143_nodup.2 rows20143_checked corners20143_checked budget20143_checked

  exact h

#print axioms exterior20143_checked

theorem rows20144_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20144.compactDirect packet20144.compactReciprocal packet20144.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20144_checked : cornerEntriesCheck packet20144.box packet20144.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20144_checked : factoredBudgetCheck packet20144.rows packet20144.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20144_nodup : (packet20144.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20144.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20144_checked :
    exteriorCheck (completeBank literalKernelBank) packet20144.box packet20144.compactDirect packet20144.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20144.box
    packet20144.compactDirect packet20144.compactReciprocal packet20144.rows packet20144.bounds
    pairs20144_nodup.1 pairs20144_nodup.2 rows20144_checked corners20144_checked budget20144_checked

  exact h

#print axioms exterior20144_checked

theorem rows20145_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20145.compactDirect packet20145.compactReciprocal packet20145.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20145_checked : cornerEntriesCheck packet20145.box packet20145.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20145_checked : factoredBudgetCheck packet20145.rows packet20145.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20145_nodup : (packet20145.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20145.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20145_checked :
    exteriorCheck (completeBank literalKernelBank) packet20145.box packet20145.compactDirect packet20145.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20145.box
    packet20145.compactDirect packet20145.compactReciprocal packet20145.rows packet20145.bounds
    pairs20145_nodup.1 pairs20145_nodup.2 rows20145_checked corners20145_checked budget20145_checked

  exact h

#print axioms exterior20145_checked

theorem rows20146_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20146.compactDirect packet20146.compactReciprocal packet20146.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20146_checked : cornerEntriesCheck packet20146.box packet20146.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20146_checked : factoredBudgetCheck packet20146.rows packet20146.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20146_nodup : (packet20146.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20146.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20146_checked :
    exteriorCheck (completeBank literalKernelBank) packet20146.box packet20146.compactDirect packet20146.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20146.box
    packet20146.compactDirect packet20146.compactReciprocal packet20146.rows packet20146.bounds
    pairs20146_nodup.1 pairs20146_nodup.2 rows20146_checked corners20146_checked budget20146_checked

  exact h

#print axioms exterior20146_checked

theorem rows20147_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20147.compactDirect packet20147.compactReciprocal packet20147.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20147_checked : cornerEntriesCheck packet20147.box packet20147.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20147_checked : factoredBudgetCheck packet20147.rows packet20147.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20147_nodup : (packet20147.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20147.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20147_checked :
    exteriorCheck (completeBank literalKernelBank) packet20147.box packet20147.compactDirect packet20147.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20147.box
    packet20147.compactDirect packet20147.compactReciprocal packet20147.rows packet20147.bounds
    pairs20147_nodup.1 pairs20147_nodup.2 rows20147_checked corners20147_checked budget20147_checked

  exact h

#print axioms exterior20147_checked

theorem rows20148_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20148.compactDirect packet20148.compactReciprocal packet20148.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20148_checked : cornerEntriesCheck packet20148.box packet20148.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20148_checked : factoredBudgetCheck packet20148.rows packet20148.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20148_nodup : (packet20148.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20148.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20148_checked :
    exteriorCheck (completeBank literalKernelBank) packet20148.box packet20148.compactDirect packet20148.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20148.box
    packet20148.compactDirect packet20148.compactReciprocal packet20148.rows packet20148.bounds
    pairs20148_nodup.1 pairs20148_nodup.2 rows20148_checked corners20148_checked budget20148_checked

  exact h

#print axioms exterior20148_checked

theorem rows20149_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20149.compactDirect packet20149.compactReciprocal packet20149.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20149_checked : cornerEntriesCheck packet20149.box packet20149.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20149_checked : factoredBudgetCheck packet20149.rows packet20149.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20149_nodup : (packet20149.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20149.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20149_checked :
    exteriorCheck (completeBank literalKernelBank) packet20149.box packet20149.compactDirect packet20149.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20149.box
    packet20149.compactDirect packet20149.compactReciprocal packet20149.rows packet20149.bounds
    pairs20149_nodup.1 pairs20149_nodup.2 rows20149_checked corners20149_checked budget20149_checked

  exact h

#print axioms exterior20149_checked

theorem rows20150_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20150.compactDirect packet20150.compactReciprocal packet20150.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20150_checked : cornerEntriesCheck packet20150.box packet20150.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20150_checked : factoredBudgetCheck packet20150.rows packet20150.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20150_nodup : (packet20150.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20150.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20150_checked :
    exteriorCheck (completeBank literalKernelBank) packet20150.box packet20150.compactDirect packet20150.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20150.box
    packet20150.compactDirect packet20150.compactReciprocal packet20150.rows packet20150.bounds
    pairs20150_nodup.1 pairs20150_nodup.2 rows20150_checked corners20150_checked budget20150_checked

  exact h

#print axioms exterior20150_checked

theorem rows20151_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20151.compactDirect packet20151.compactReciprocal packet20151.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20151_checked : cornerEntriesCheck packet20151.box packet20151.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20151_checked : factoredBudgetCheck packet20151.rows packet20151.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20151_nodup : (packet20151.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20151.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20151_checked :
    exteriorCheck (completeBank literalKernelBank) packet20151.box packet20151.compactDirect packet20151.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20151.box
    packet20151.compactDirect packet20151.compactReciprocal packet20151.rows packet20151.bounds
    pairs20151_nodup.1 pairs20151_nodup.2 rows20151_checked corners20151_checked budget20151_checked

  exact h

#print axioms exterior20151_checked

theorem rows20152_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20152.compactDirect packet20152.compactReciprocal packet20152.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20152_checked : cornerEntriesCheck packet20152.box packet20152.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20152_checked : factoredBudgetCheck packet20152.rows packet20152.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20152_nodup : (packet20152.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20152.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20152_checked :
    exteriorCheck (completeBank literalKernelBank) packet20152.box packet20152.compactDirect packet20152.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20152.box
    packet20152.compactDirect packet20152.compactReciprocal packet20152.rows packet20152.bounds
    pairs20152_nodup.1 pairs20152_nodup.2 rows20152_checked corners20152_checked budget20152_checked

  exact h

#print axioms exterior20152_checked

theorem rows20153_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20153.compactDirect packet20153.compactReciprocal packet20153.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20153_checked : cornerEntriesCheck packet20153.box packet20153.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20153_checked : factoredBudgetCheck packet20153.rows packet20153.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20153_nodup : (packet20153.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20153.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20153_checked :
    exteriorCheck (completeBank literalKernelBank) packet20153.box packet20153.compactDirect packet20153.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20153.box
    packet20153.compactDirect packet20153.compactReciprocal packet20153.rows packet20153.bounds
    pairs20153_nodup.1 pairs20153_nodup.2 rows20153_checked corners20153_checked budget20153_checked

  exact h

#print axioms exterior20153_checked

theorem rows20154_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20154.compactDirect packet20154.compactReciprocal packet20154.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20154_checked : cornerEntriesCheck packet20154.box packet20154.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20154_checked : factoredBudgetCheck packet20154.rows packet20154.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20154_nodup : (packet20154.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20154.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20154_checked :
    exteriorCheck (completeBank literalKernelBank) packet20154.box packet20154.compactDirect packet20154.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20154.box
    packet20154.compactDirect packet20154.compactReciprocal packet20154.rows packet20154.bounds
    pairs20154_nodup.1 pairs20154_nodup.2 rows20154_checked corners20154_checked budget20154_checked

  exact h

#print axioms exterior20154_checked

theorem rows20155_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20155.compactDirect packet20155.compactReciprocal packet20155.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20155_checked : cornerEntriesCheck packet20155.box packet20155.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20155_checked : factoredBudgetCheck packet20155.rows packet20155.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20155_nodup : (packet20155.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20155.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20155_checked :
    exteriorCheck (completeBank literalKernelBank) packet20155.box packet20155.compactDirect packet20155.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20155.box
    packet20155.compactDirect packet20155.compactReciprocal packet20155.rows packet20155.bounds
    pairs20155_nodup.1 pairs20155_nodup.2 rows20155_checked corners20155_checked budget20155_checked

  exact h

#print axioms exterior20155_checked

theorem rows20156_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20156.compactDirect packet20156.compactReciprocal packet20156.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20156_checked : cornerEntriesCheck packet20156.box packet20156.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20156_checked : factoredBudgetCheck packet20156.rows packet20156.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20156_nodup : (packet20156.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20156.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20156_checked :
    exteriorCheck (completeBank literalKernelBank) packet20156.box packet20156.compactDirect packet20156.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20156.box
    packet20156.compactDirect packet20156.compactReciprocal packet20156.rows packet20156.bounds
    pairs20156_nodup.1 pairs20156_nodup.2 rows20156_checked corners20156_checked budget20156_checked

  exact h

#print axioms exterior20156_checked

theorem rows20157_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20157.compactDirect packet20157.compactReciprocal packet20157.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20157_checked : cornerEntriesCheck packet20157.box packet20157.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20157_checked : factoredBudgetCheck packet20157.rows packet20157.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20157_nodup : (packet20157.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20157.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20157_checked :
    exteriorCheck (completeBank literalKernelBank) packet20157.box packet20157.compactDirect packet20157.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20157.box
    packet20157.compactDirect packet20157.compactReciprocal packet20157.rows packet20157.bounds
    pairs20157_nodup.1 pairs20157_nodup.2 rows20157_checked corners20157_checked budget20157_checked

  exact h

#print axioms exterior20157_checked

theorem rows20158_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20158.compactDirect packet20158.compactReciprocal packet20158.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20158_checked : cornerEntriesCheck packet20158.box packet20158.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20158_checked : factoredBudgetCheck packet20158.rows packet20158.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20158_nodup : (packet20158.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20158.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20158_checked :
    exteriorCheck (completeBank literalKernelBank) packet20158.box packet20158.compactDirect packet20158.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20158.box
    packet20158.compactDirect packet20158.compactReciprocal packet20158.rows packet20158.bounds
    pairs20158_nodup.1 pairs20158_nodup.2 rows20158_checked corners20158_checked budget20158_checked

  exact h

#print axioms exterior20158_checked

theorem rows20159_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20159.compactDirect packet20159.compactReciprocal packet20159.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20159_checked : cornerEntriesCheck packet20159.box packet20159.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20159_checked : factoredBudgetCheck packet20159.rows packet20159.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20159_nodup : (packet20159.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20159.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20159_checked :
    exteriorCheck (completeBank literalKernelBank) packet20159.box packet20159.compactDirect packet20159.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20159.box
    packet20159.compactDirect packet20159.compactReciprocal packet20159.rows packet20159.bounds
    pairs20159_nodup.1 pairs20159_nodup.2 rows20159_checked corners20159_checked budget20159_checked

  exact h

#print axioms exterior20159_checked

theorem packetBlock0314Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0000 n).box
      (packetBlock0314Node0000 n).compactDirect (packetBlock0314Node0000 n).compactReciprocal=true := by
  unfold packetBlock0314Node0000
  split
  · exact exterior20096_checked
  · exact exterior20097_checked

theorem packetBlock0314Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0001 n).box
      (packetBlock0314Node0001 n).compactDirect (packetBlock0314Node0001 n).compactReciprocal=true := by
  unfold packetBlock0314Node0001
  split
  · exact exterior20098_checked
  · exact exterior20099_checked

theorem packetBlock0314Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0002 n).box
      (packetBlock0314Node0002 n).compactDirect (packetBlock0314Node0002 n).compactReciprocal=true := by
  unfold packetBlock0314Node0002
  split
  · exact packetBlock0314Node0000_checked n
  · exact packetBlock0314Node0001_checked n

theorem packetBlock0314Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0003 n).box
      (packetBlock0314Node0003 n).compactDirect (packetBlock0314Node0003 n).compactReciprocal=true := by
  unfold packetBlock0314Node0003
  split
  · exact exterior20100_checked
  · exact exterior20101_checked

theorem packetBlock0314Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0004 n).box
      (packetBlock0314Node0004 n).compactDirect (packetBlock0314Node0004 n).compactReciprocal=true := by
  unfold packetBlock0314Node0004
  split
  · exact exterior20102_checked
  · exact exterior20103_checked

theorem packetBlock0314Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0005 n).box
      (packetBlock0314Node0005 n).compactDirect (packetBlock0314Node0005 n).compactReciprocal=true := by
  unfold packetBlock0314Node0005
  split
  · exact packetBlock0314Node0003_checked n
  · exact packetBlock0314Node0004_checked n

theorem packetBlock0314Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0006 n).box
      (packetBlock0314Node0006 n).compactDirect (packetBlock0314Node0006 n).compactReciprocal=true := by
  unfold packetBlock0314Node0006
  split
  · exact packetBlock0314Node0002_checked n
  · exact packetBlock0314Node0005_checked n

theorem packetBlock0314Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0007 n).box
      (packetBlock0314Node0007 n).compactDirect (packetBlock0314Node0007 n).compactReciprocal=true := by
  unfold packetBlock0314Node0007
  split
  · exact exterior20104_checked
  · exact exterior20105_checked

theorem packetBlock0314Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0008 n).box
      (packetBlock0314Node0008 n).compactDirect (packetBlock0314Node0008 n).compactReciprocal=true := by
  unfold packetBlock0314Node0008
  split
  · exact exterior20106_checked
  · exact exterior20107_checked

theorem packetBlock0314Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0009 n).box
      (packetBlock0314Node0009 n).compactDirect (packetBlock0314Node0009 n).compactReciprocal=true := by
  unfold packetBlock0314Node0009
  split
  · exact packetBlock0314Node0007_checked n
  · exact packetBlock0314Node0008_checked n

theorem packetBlock0314Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0010 n).box
      (packetBlock0314Node0010 n).compactDirect (packetBlock0314Node0010 n).compactReciprocal=true := by
  unfold packetBlock0314Node0010
  split
  · exact exterior20108_checked
  · exact exterior20109_checked

theorem packetBlock0314Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0011 n).box
      (packetBlock0314Node0011 n).compactDirect (packetBlock0314Node0011 n).compactReciprocal=true := by
  unfold packetBlock0314Node0011
  split
  · exact exterior20110_checked
  · exact exterior20111_checked

theorem packetBlock0314Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0012 n).box
      (packetBlock0314Node0012 n).compactDirect (packetBlock0314Node0012 n).compactReciprocal=true := by
  unfold packetBlock0314Node0012
  split
  · exact packetBlock0314Node0010_checked n
  · exact packetBlock0314Node0011_checked n

theorem packetBlock0314Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0013 n).box
      (packetBlock0314Node0013 n).compactDirect (packetBlock0314Node0013 n).compactReciprocal=true := by
  unfold packetBlock0314Node0013
  split
  · exact packetBlock0314Node0009_checked n
  · exact packetBlock0314Node0012_checked n

theorem packetBlock0314Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0014 n).box
      (packetBlock0314Node0014 n).compactDirect (packetBlock0314Node0014 n).compactReciprocal=true := by
  unfold packetBlock0314Node0014
  split
  · exact packetBlock0314Node0006_checked n
  · exact packetBlock0314Node0013_checked n

theorem packetBlock0314Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0015 n).box
      (packetBlock0314Node0015 n).compactDirect (packetBlock0314Node0015 n).compactReciprocal=true := by
  unfold packetBlock0314Node0015
  split
  · exact exterior20112_checked
  · exact exterior20113_checked

theorem packetBlock0314Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0016 n).box
      (packetBlock0314Node0016 n).compactDirect (packetBlock0314Node0016 n).compactReciprocal=true := by
  unfold packetBlock0314Node0016
  split
  · exact exterior20114_checked
  · exact exterior20115_checked

theorem packetBlock0314Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0017 n).box
      (packetBlock0314Node0017 n).compactDirect (packetBlock0314Node0017 n).compactReciprocal=true := by
  unfold packetBlock0314Node0017
  split
  · exact packetBlock0314Node0015_checked n
  · exact packetBlock0314Node0016_checked n

theorem packetBlock0314Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0018 n).box
      (packetBlock0314Node0018 n).compactDirect (packetBlock0314Node0018 n).compactReciprocal=true := by
  unfold packetBlock0314Node0018
  split
  · exact exterior20116_checked
  · exact exterior20117_checked

theorem packetBlock0314Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0019 n).box
      (packetBlock0314Node0019 n).compactDirect (packetBlock0314Node0019 n).compactReciprocal=true := by
  unfold packetBlock0314Node0019
  split
  · exact exterior20118_checked
  · exact exterior20119_checked

theorem packetBlock0314Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0020 n).box
      (packetBlock0314Node0020 n).compactDirect (packetBlock0314Node0020 n).compactReciprocal=true := by
  unfold packetBlock0314Node0020
  split
  · exact packetBlock0314Node0018_checked n
  · exact packetBlock0314Node0019_checked n

theorem packetBlock0314Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0021 n).box
      (packetBlock0314Node0021 n).compactDirect (packetBlock0314Node0021 n).compactReciprocal=true := by
  unfold packetBlock0314Node0021
  split
  · exact packetBlock0314Node0017_checked n
  · exact packetBlock0314Node0020_checked n

theorem packetBlock0314Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0022 n).box
      (packetBlock0314Node0022 n).compactDirect (packetBlock0314Node0022 n).compactReciprocal=true := by
  unfold packetBlock0314Node0022
  split
  · exact exterior20120_checked
  · exact exterior20121_checked

theorem packetBlock0314Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0023 n).box
      (packetBlock0314Node0023 n).compactDirect (packetBlock0314Node0023 n).compactReciprocal=true := by
  unfold packetBlock0314Node0023
  split
  · exact exterior20122_checked
  · exact exterior20123_checked

theorem packetBlock0314Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0024 n).box
      (packetBlock0314Node0024 n).compactDirect (packetBlock0314Node0024 n).compactReciprocal=true := by
  unfold packetBlock0314Node0024
  split
  · exact packetBlock0314Node0022_checked n
  · exact packetBlock0314Node0023_checked n

theorem packetBlock0314Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0025 n).box
      (packetBlock0314Node0025 n).compactDirect (packetBlock0314Node0025 n).compactReciprocal=true := by
  unfold packetBlock0314Node0025
  split
  · exact exterior20124_checked
  · exact exterior20125_checked

theorem packetBlock0314Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0026 n).box
      (packetBlock0314Node0026 n).compactDirect (packetBlock0314Node0026 n).compactReciprocal=true := by
  unfold packetBlock0314Node0026
  split
  · exact exterior20126_checked
  · exact exterior20127_checked

theorem packetBlock0314Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0027 n).box
      (packetBlock0314Node0027 n).compactDirect (packetBlock0314Node0027 n).compactReciprocal=true := by
  unfold packetBlock0314Node0027
  split
  · exact packetBlock0314Node0025_checked n
  · exact packetBlock0314Node0026_checked n

theorem packetBlock0314Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0028 n).box
      (packetBlock0314Node0028 n).compactDirect (packetBlock0314Node0028 n).compactReciprocal=true := by
  unfold packetBlock0314Node0028
  split
  · exact packetBlock0314Node0024_checked n
  · exact packetBlock0314Node0027_checked n

theorem packetBlock0314Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0029 n).box
      (packetBlock0314Node0029 n).compactDirect (packetBlock0314Node0029 n).compactReciprocal=true := by
  unfold packetBlock0314Node0029
  split
  · exact packetBlock0314Node0021_checked n
  · exact packetBlock0314Node0028_checked n

theorem packetBlock0314Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0030 n).box
      (packetBlock0314Node0030 n).compactDirect (packetBlock0314Node0030 n).compactReciprocal=true := by
  unfold packetBlock0314Node0030
  split
  · exact packetBlock0314Node0014_checked n
  · exact packetBlock0314Node0029_checked n

theorem packetBlock0314Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0031 n).box
      (packetBlock0314Node0031 n).compactDirect (packetBlock0314Node0031 n).compactReciprocal=true := by
  unfold packetBlock0314Node0031
  split
  · exact exterior20128_checked
  · exact exterior20129_checked

theorem packetBlock0314Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0032 n).box
      (packetBlock0314Node0032 n).compactDirect (packetBlock0314Node0032 n).compactReciprocal=true := by
  unfold packetBlock0314Node0032
  split
  · exact exterior20130_checked
  · exact exterior20131_checked

theorem packetBlock0314Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0033 n).box
      (packetBlock0314Node0033 n).compactDirect (packetBlock0314Node0033 n).compactReciprocal=true := by
  unfold packetBlock0314Node0033
  split
  · exact packetBlock0314Node0031_checked n
  · exact packetBlock0314Node0032_checked n

theorem packetBlock0314Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0034 n).box
      (packetBlock0314Node0034 n).compactDirect (packetBlock0314Node0034 n).compactReciprocal=true := by
  unfold packetBlock0314Node0034
  split
  · exact exterior20132_checked
  · exact exterior20133_checked

theorem packetBlock0314Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0035 n).box
      (packetBlock0314Node0035 n).compactDirect (packetBlock0314Node0035 n).compactReciprocal=true := by
  unfold packetBlock0314Node0035
  split
  · exact exterior20134_checked
  · exact exterior20135_checked

theorem packetBlock0314Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0036 n).box
      (packetBlock0314Node0036 n).compactDirect (packetBlock0314Node0036 n).compactReciprocal=true := by
  unfold packetBlock0314Node0036
  split
  · exact packetBlock0314Node0034_checked n
  · exact packetBlock0314Node0035_checked n

theorem packetBlock0314Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0037 n).box
      (packetBlock0314Node0037 n).compactDirect (packetBlock0314Node0037 n).compactReciprocal=true := by
  unfold packetBlock0314Node0037
  split
  · exact packetBlock0314Node0033_checked n
  · exact packetBlock0314Node0036_checked n

theorem packetBlock0314Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0038 n).box
      (packetBlock0314Node0038 n).compactDirect (packetBlock0314Node0038 n).compactReciprocal=true := by
  unfold packetBlock0314Node0038
  split
  · exact exterior20136_checked
  · exact exterior20137_checked

theorem packetBlock0314Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0039 n).box
      (packetBlock0314Node0039 n).compactDirect (packetBlock0314Node0039 n).compactReciprocal=true := by
  unfold packetBlock0314Node0039
  split
  · exact exterior20138_checked
  · exact exterior20139_checked

theorem packetBlock0314Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0040 n).box
      (packetBlock0314Node0040 n).compactDirect (packetBlock0314Node0040 n).compactReciprocal=true := by
  unfold packetBlock0314Node0040
  split
  · exact packetBlock0314Node0038_checked n
  · exact packetBlock0314Node0039_checked n

theorem packetBlock0314Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0041 n).box
      (packetBlock0314Node0041 n).compactDirect (packetBlock0314Node0041 n).compactReciprocal=true := by
  unfold packetBlock0314Node0041
  split
  · exact exterior20140_checked
  · exact exterior20141_checked

theorem packetBlock0314Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0042 n).box
      (packetBlock0314Node0042 n).compactDirect (packetBlock0314Node0042 n).compactReciprocal=true := by
  unfold packetBlock0314Node0042
  split
  · exact exterior20142_checked
  · exact exterior20143_checked

theorem packetBlock0314Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0043 n).box
      (packetBlock0314Node0043 n).compactDirect (packetBlock0314Node0043 n).compactReciprocal=true := by
  unfold packetBlock0314Node0043
  split
  · exact packetBlock0314Node0041_checked n
  · exact packetBlock0314Node0042_checked n

theorem packetBlock0314Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0044 n).box
      (packetBlock0314Node0044 n).compactDirect (packetBlock0314Node0044 n).compactReciprocal=true := by
  unfold packetBlock0314Node0044
  split
  · exact packetBlock0314Node0040_checked n
  · exact packetBlock0314Node0043_checked n

theorem packetBlock0314Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0045 n).box
      (packetBlock0314Node0045 n).compactDirect (packetBlock0314Node0045 n).compactReciprocal=true := by
  unfold packetBlock0314Node0045
  split
  · exact packetBlock0314Node0037_checked n
  · exact packetBlock0314Node0044_checked n

theorem packetBlock0314Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0046 n).box
      (packetBlock0314Node0046 n).compactDirect (packetBlock0314Node0046 n).compactReciprocal=true := by
  unfold packetBlock0314Node0046
  split
  · exact exterior20144_checked
  · exact exterior20145_checked

theorem packetBlock0314Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0047 n).box
      (packetBlock0314Node0047 n).compactDirect (packetBlock0314Node0047 n).compactReciprocal=true := by
  unfold packetBlock0314Node0047
  split
  · exact exterior20146_checked
  · exact exterior20147_checked

theorem packetBlock0314Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0048 n).box
      (packetBlock0314Node0048 n).compactDirect (packetBlock0314Node0048 n).compactReciprocal=true := by
  unfold packetBlock0314Node0048
  split
  · exact packetBlock0314Node0046_checked n
  · exact packetBlock0314Node0047_checked n

theorem packetBlock0314Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0049 n).box
      (packetBlock0314Node0049 n).compactDirect (packetBlock0314Node0049 n).compactReciprocal=true := by
  unfold packetBlock0314Node0049
  split
  · exact exterior20148_checked
  · exact exterior20149_checked

theorem packetBlock0314Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0050 n).box
      (packetBlock0314Node0050 n).compactDirect (packetBlock0314Node0050 n).compactReciprocal=true := by
  unfold packetBlock0314Node0050
  split
  · exact exterior20150_checked
  · exact exterior20151_checked

theorem packetBlock0314Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0051 n).box
      (packetBlock0314Node0051 n).compactDirect (packetBlock0314Node0051 n).compactReciprocal=true := by
  unfold packetBlock0314Node0051
  split
  · exact packetBlock0314Node0049_checked n
  · exact packetBlock0314Node0050_checked n

theorem packetBlock0314Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0052 n).box
      (packetBlock0314Node0052 n).compactDirect (packetBlock0314Node0052 n).compactReciprocal=true := by
  unfold packetBlock0314Node0052
  split
  · exact packetBlock0314Node0048_checked n
  · exact packetBlock0314Node0051_checked n

theorem packetBlock0314Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0053 n).box
      (packetBlock0314Node0053 n).compactDirect (packetBlock0314Node0053 n).compactReciprocal=true := by
  unfold packetBlock0314Node0053
  split
  · exact exterior20152_checked
  · exact exterior20153_checked

theorem packetBlock0314Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0054 n).box
      (packetBlock0314Node0054 n).compactDirect (packetBlock0314Node0054 n).compactReciprocal=true := by
  unfold packetBlock0314Node0054
  split
  · exact exterior20154_checked
  · exact exterior20155_checked

theorem packetBlock0314Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0055 n).box
      (packetBlock0314Node0055 n).compactDirect (packetBlock0314Node0055 n).compactReciprocal=true := by
  unfold packetBlock0314Node0055
  split
  · exact packetBlock0314Node0053_checked n
  · exact packetBlock0314Node0054_checked n

theorem packetBlock0314Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0056 n).box
      (packetBlock0314Node0056 n).compactDirect (packetBlock0314Node0056 n).compactReciprocal=true := by
  unfold packetBlock0314Node0056
  split
  · exact exterior20156_checked
  · exact exterior20157_checked

theorem packetBlock0314Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0057 n).box
      (packetBlock0314Node0057 n).compactDirect (packetBlock0314Node0057 n).compactReciprocal=true := by
  unfold packetBlock0314Node0057
  split
  · exact exterior20158_checked
  · exact exterior20159_checked

theorem packetBlock0314Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0058 n).box
      (packetBlock0314Node0058 n).compactDirect (packetBlock0314Node0058 n).compactReciprocal=true := by
  unfold packetBlock0314Node0058
  split
  · exact packetBlock0314Node0056_checked n
  · exact packetBlock0314Node0057_checked n

theorem packetBlock0314Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0059 n).box
      (packetBlock0314Node0059 n).compactDirect (packetBlock0314Node0059 n).compactReciprocal=true := by
  unfold packetBlock0314Node0059
  split
  · exact packetBlock0314Node0055_checked n
  · exact packetBlock0314Node0058_checked n

theorem packetBlock0314Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0060 n).box
      (packetBlock0314Node0060 n).compactDirect (packetBlock0314Node0060 n).compactReciprocal=true := by
  unfold packetBlock0314Node0060
  split
  · exact packetBlock0314Node0052_checked n
  · exact packetBlock0314Node0059_checked n

theorem packetBlock0314Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0061 n).box
      (packetBlock0314Node0061 n).compactDirect (packetBlock0314Node0061 n).compactReciprocal=true := by
  unfold packetBlock0314Node0061
  split
  · exact packetBlock0314Node0045_checked n
  · exact packetBlock0314Node0060_checked n

theorem packetBlock0314Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314Node0062 n).box
      (packetBlock0314Node0062 n).compactDirect (packetBlock0314Node0062 n).compactReciprocal=true := by
  unfold packetBlock0314Node0062
  split
  · exact packetBlock0314Node0030_checked n
  · exact packetBlock0314Node0061_checked n

theorem packetBlock0314_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0314 n).box
      (packetBlock0314 n).compactDirect (packetBlock0314 n).compactReciprocal=true := by
  exact packetBlock0314Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
