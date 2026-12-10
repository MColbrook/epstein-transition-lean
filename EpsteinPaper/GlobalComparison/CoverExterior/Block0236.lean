module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0236
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows15104_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15104.compactDirect packet15104.compactReciprocal packet15104.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15104_checked : cornerEntriesCheck packet15104.box packet15104.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15104_checked : factoredBudgetCheck packet15104.rows packet15104.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15104_nodup : (packet15104.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15104.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15104_checked :
    exteriorCheck (completeBank literalKernelBank) packet15104.box packet15104.compactDirect packet15104.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15104.box
    packet15104.compactDirect packet15104.compactReciprocal packet15104.rows packet15104.bounds
    pairs15104_nodup.1 pairs15104_nodup.2 rows15104_checked corners15104_checked budget15104_checked

  exact h

#print axioms exterior15104_checked

theorem rows15105_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15105.compactDirect packet15105.compactReciprocal packet15105.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15105_checked : cornerEntriesCheck packet15105.box packet15105.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15105_checked : factoredBudgetCheck packet15105.rows packet15105.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15105_nodup : (packet15105.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15105.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15105_checked :
    exteriorCheck (completeBank literalKernelBank) packet15105.box packet15105.compactDirect packet15105.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15105.box
    packet15105.compactDirect packet15105.compactReciprocal packet15105.rows packet15105.bounds
    pairs15105_nodup.1 pairs15105_nodup.2 rows15105_checked corners15105_checked budget15105_checked

  exact h

#print axioms exterior15105_checked

theorem rows15106_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15106.compactDirect packet15106.compactReciprocal packet15106.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15106_checked : cornerEntriesCheck packet15106.box packet15106.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15106_checked : factoredBudgetCheck packet15106.rows packet15106.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15106_nodup : (packet15106.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15106.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15106_checked :
    exteriorCheck (completeBank literalKernelBank) packet15106.box packet15106.compactDirect packet15106.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15106.box
    packet15106.compactDirect packet15106.compactReciprocal packet15106.rows packet15106.bounds
    pairs15106_nodup.1 pairs15106_nodup.2 rows15106_checked corners15106_checked budget15106_checked

  exact h

#print axioms exterior15106_checked

theorem rows15107_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15107.compactDirect packet15107.compactReciprocal packet15107.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15107_checked : cornerEntriesCheck packet15107.box packet15107.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15107_checked : factoredBudgetCheck packet15107.rows packet15107.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15107_nodup : (packet15107.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15107.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15107_checked :
    exteriorCheck (completeBank literalKernelBank) packet15107.box packet15107.compactDirect packet15107.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15107.box
    packet15107.compactDirect packet15107.compactReciprocal packet15107.rows packet15107.bounds
    pairs15107_nodup.1 pairs15107_nodup.2 rows15107_checked corners15107_checked budget15107_checked

  exact h

#print axioms exterior15107_checked

theorem rows15108_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15108.compactDirect packet15108.compactReciprocal packet15108.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15108_checked : cornerEntriesCheck packet15108.box packet15108.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15108_checked : factoredBudgetCheck packet15108.rows packet15108.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15108_nodup : (packet15108.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15108.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15108_checked :
    exteriorCheck (completeBank literalKernelBank) packet15108.box packet15108.compactDirect packet15108.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15108.box
    packet15108.compactDirect packet15108.compactReciprocal packet15108.rows packet15108.bounds
    pairs15108_nodup.1 pairs15108_nodup.2 rows15108_checked corners15108_checked budget15108_checked

  exact h

#print axioms exterior15108_checked

theorem rows15109_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15109.compactDirect packet15109.compactReciprocal packet15109.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15109_checked : cornerEntriesCheck packet15109.box packet15109.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15109_checked : factoredBudgetCheck packet15109.rows packet15109.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15109_nodup : (packet15109.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15109.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15109_checked :
    exteriorCheck (completeBank literalKernelBank) packet15109.box packet15109.compactDirect packet15109.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15109.box
    packet15109.compactDirect packet15109.compactReciprocal packet15109.rows packet15109.bounds
    pairs15109_nodup.1 pairs15109_nodup.2 rows15109_checked corners15109_checked budget15109_checked

  exact h

#print axioms exterior15109_checked

theorem rows15110_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15110.compactDirect packet15110.compactReciprocal packet15110.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15110_checked : cornerEntriesCheck packet15110.box packet15110.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15110_checked : factoredBudgetCheck packet15110.rows packet15110.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15110_nodup : (packet15110.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15110.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15110_checked :
    exteriorCheck (completeBank literalKernelBank) packet15110.box packet15110.compactDirect packet15110.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15110.box
    packet15110.compactDirect packet15110.compactReciprocal packet15110.rows packet15110.bounds
    pairs15110_nodup.1 pairs15110_nodup.2 rows15110_checked corners15110_checked budget15110_checked

  exact h

#print axioms exterior15110_checked

theorem rows15111_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15111.compactDirect packet15111.compactReciprocal packet15111.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15111_checked : cornerEntriesCheck packet15111.box packet15111.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15111_checked : factoredBudgetCheck packet15111.rows packet15111.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15111_nodup : (packet15111.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15111.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15111_checked :
    exteriorCheck (completeBank literalKernelBank) packet15111.box packet15111.compactDirect packet15111.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15111.box
    packet15111.compactDirect packet15111.compactReciprocal packet15111.rows packet15111.bounds
    pairs15111_nodup.1 pairs15111_nodup.2 rows15111_checked corners15111_checked budget15111_checked

  exact h

#print axioms exterior15111_checked

theorem rows15112_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15112.compactDirect packet15112.compactReciprocal packet15112.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15112_checked : cornerEntriesCheck packet15112.box packet15112.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15112_checked : factoredBudgetCheck packet15112.rows packet15112.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15112_nodup : (packet15112.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15112.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15112_checked :
    exteriorCheck (completeBank literalKernelBank) packet15112.box packet15112.compactDirect packet15112.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15112.box
    packet15112.compactDirect packet15112.compactReciprocal packet15112.rows packet15112.bounds
    pairs15112_nodup.1 pairs15112_nodup.2 rows15112_checked corners15112_checked budget15112_checked

  exact h

#print axioms exterior15112_checked

theorem rows15113_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15113.compactDirect packet15113.compactReciprocal packet15113.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15113_checked : cornerEntriesCheck packet15113.box packet15113.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15113_checked : factoredBudgetCheck packet15113.rows packet15113.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15113_nodup : (packet15113.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15113.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15113_checked :
    exteriorCheck (completeBank literalKernelBank) packet15113.box packet15113.compactDirect packet15113.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15113.box
    packet15113.compactDirect packet15113.compactReciprocal packet15113.rows packet15113.bounds
    pairs15113_nodup.1 pairs15113_nodup.2 rows15113_checked corners15113_checked budget15113_checked

  exact h

#print axioms exterior15113_checked

theorem rows15114_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15114.compactDirect packet15114.compactReciprocal packet15114.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15114_checked : cornerEntriesCheck packet15114.box packet15114.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15114_checked : factoredBudgetCheck packet15114.rows packet15114.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15114_nodup : (packet15114.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15114.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15114_checked :
    exteriorCheck (completeBank literalKernelBank) packet15114.box packet15114.compactDirect packet15114.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15114.box
    packet15114.compactDirect packet15114.compactReciprocal packet15114.rows packet15114.bounds
    pairs15114_nodup.1 pairs15114_nodup.2 rows15114_checked corners15114_checked budget15114_checked

  exact h

#print axioms exterior15114_checked

theorem rows15115_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15115.compactDirect packet15115.compactReciprocal packet15115.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15115_checked : cornerEntriesCheck packet15115.box packet15115.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15115_checked : factoredBudgetCheck packet15115.rows packet15115.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15115_nodup : (packet15115.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15115.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15115_checked :
    exteriorCheck (completeBank literalKernelBank) packet15115.box packet15115.compactDirect packet15115.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15115.box
    packet15115.compactDirect packet15115.compactReciprocal packet15115.rows packet15115.bounds
    pairs15115_nodup.1 pairs15115_nodup.2 rows15115_checked corners15115_checked budget15115_checked

  exact h

#print axioms exterior15115_checked

theorem rows15116_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15116.compactDirect packet15116.compactReciprocal packet15116.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15116_checked : cornerEntriesCheck packet15116.box packet15116.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15116_checked : factoredBudgetCheck packet15116.rows packet15116.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15116_nodup : (packet15116.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15116.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15116_checked :
    exteriorCheck (completeBank literalKernelBank) packet15116.box packet15116.compactDirect packet15116.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15116.box
    packet15116.compactDirect packet15116.compactReciprocal packet15116.rows packet15116.bounds
    pairs15116_nodup.1 pairs15116_nodup.2 rows15116_checked corners15116_checked budget15116_checked

  exact h

#print axioms exterior15116_checked

theorem rows15117_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15117.compactDirect packet15117.compactReciprocal packet15117.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15117_checked : cornerEntriesCheck packet15117.box packet15117.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15117_checked : factoredBudgetCheck packet15117.rows packet15117.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15117_nodup : (packet15117.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15117.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15117_checked :
    exteriorCheck (completeBank literalKernelBank) packet15117.box packet15117.compactDirect packet15117.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15117.box
    packet15117.compactDirect packet15117.compactReciprocal packet15117.rows packet15117.bounds
    pairs15117_nodup.1 pairs15117_nodup.2 rows15117_checked corners15117_checked budget15117_checked

  exact h

#print axioms exterior15117_checked

theorem rows15118_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15118.compactDirect packet15118.compactReciprocal packet15118.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15118_checked : cornerEntriesCheck packet15118.box packet15118.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15118_checked : factoredBudgetCheck packet15118.rows packet15118.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15118_nodup : (packet15118.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15118.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15118_checked :
    exteriorCheck (completeBank literalKernelBank) packet15118.box packet15118.compactDirect packet15118.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15118.box
    packet15118.compactDirect packet15118.compactReciprocal packet15118.rows packet15118.bounds
    pairs15118_nodup.1 pairs15118_nodup.2 rows15118_checked corners15118_checked budget15118_checked

  exact h

#print axioms exterior15118_checked

theorem rows15119_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15119.compactDirect packet15119.compactReciprocal packet15119.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15119_checked : cornerEntriesCheck packet15119.box packet15119.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15119_checked : factoredBudgetCheck packet15119.rows packet15119.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15119_nodup : (packet15119.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15119.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15119_checked :
    exteriorCheck (completeBank literalKernelBank) packet15119.box packet15119.compactDirect packet15119.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15119.box
    packet15119.compactDirect packet15119.compactReciprocal packet15119.rows packet15119.bounds
    pairs15119_nodup.1 pairs15119_nodup.2 rows15119_checked corners15119_checked budget15119_checked

  exact h

#print axioms exterior15119_checked

theorem rows15120_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15120.compactDirect packet15120.compactReciprocal packet15120.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15120_checked : cornerEntriesCheck packet15120.box packet15120.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15120_checked : factoredBudgetCheck packet15120.rows packet15120.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15120_nodup : (packet15120.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15120.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15120_checked :
    exteriorCheck (completeBank literalKernelBank) packet15120.box packet15120.compactDirect packet15120.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15120.box
    packet15120.compactDirect packet15120.compactReciprocal packet15120.rows packet15120.bounds
    pairs15120_nodup.1 pairs15120_nodup.2 rows15120_checked corners15120_checked budget15120_checked

  exact h

#print axioms exterior15120_checked

theorem rows15121_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15121.compactDirect packet15121.compactReciprocal packet15121.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15121_checked : cornerEntriesCheck packet15121.box packet15121.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15121_checked : factoredBudgetCheck packet15121.rows packet15121.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15121_nodup : (packet15121.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15121.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15121_checked :
    exteriorCheck (completeBank literalKernelBank) packet15121.box packet15121.compactDirect packet15121.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15121.box
    packet15121.compactDirect packet15121.compactReciprocal packet15121.rows packet15121.bounds
    pairs15121_nodup.1 pairs15121_nodup.2 rows15121_checked corners15121_checked budget15121_checked

  exact h

#print axioms exterior15121_checked

theorem rows15122_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15122.compactDirect packet15122.compactReciprocal packet15122.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15122_checked : cornerEntriesCheck packet15122.box packet15122.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15122_checked : factoredBudgetCheck packet15122.rows packet15122.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15122_nodup : (packet15122.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15122.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15122_checked :
    exteriorCheck (completeBank literalKernelBank) packet15122.box packet15122.compactDirect packet15122.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15122.box
    packet15122.compactDirect packet15122.compactReciprocal packet15122.rows packet15122.bounds
    pairs15122_nodup.1 pairs15122_nodup.2 rows15122_checked corners15122_checked budget15122_checked

  exact h

#print axioms exterior15122_checked

theorem rows15123_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15123.compactDirect packet15123.compactReciprocal packet15123.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15123_checked : cornerEntriesCheck packet15123.box packet15123.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15123_checked : factoredBudgetCheck packet15123.rows packet15123.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15123_nodup : (packet15123.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15123.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15123_checked :
    exteriorCheck (completeBank literalKernelBank) packet15123.box packet15123.compactDirect packet15123.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15123.box
    packet15123.compactDirect packet15123.compactReciprocal packet15123.rows packet15123.bounds
    pairs15123_nodup.1 pairs15123_nodup.2 rows15123_checked corners15123_checked budget15123_checked

  exact h

#print axioms exterior15123_checked

theorem rows15124_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15124.compactDirect packet15124.compactReciprocal packet15124.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15124_checked : cornerEntriesCheck packet15124.box packet15124.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15124_checked : factoredBudgetCheck packet15124.rows packet15124.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15124_nodup : (packet15124.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15124.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15124_checked :
    exteriorCheck (completeBank literalKernelBank) packet15124.box packet15124.compactDirect packet15124.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15124.box
    packet15124.compactDirect packet15124.compactReciprocal packet15124.rows packet15124.bounds
    pairs15124_nodup.1 pairs15124_nodup.2 rows15124_checked corners15124_checked budget15124_checked

  exact h

#print axioms exterior15124_checked

theorem rows15125_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15125.compactDirect packet15125.compactReciprocal packet15125.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15125_checked : cornerEntriesCheck packet15125.box packet15125.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15125_checked : factoredBudgetCheck packet15125.rows packet15125.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15125_nodup : (packet15125.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15125.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15125_checked :
    exteriorCheck (completeBank literalKernelBank) packet15125.box packet15125.compactDirect packet15125.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15125.box
    packet15125.compactDirect packet15125.compactReciprocal packet15125.rows packet15125.bounds
    pairs15125_nodup.1 pairs15125_nodup.2 rows15125_checked corners15125_checked budget15125_checked

  exact h

#print axioms exterior15125_checked

theorem rows15126_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15126.compactDirect packet15126.compactReciprocal packet15126.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15126_checked : cornerEntriesCheck packet15126.box packet15126.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15126_checked : factoredBudgetCheck packet15126.rows packet15126.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15126_nodup : (packet15126.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15126.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15126_checked :
    exteriorCheck (completeBank literalKernelBank) packet15126.box packet15126.compactDirect packet15126.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15126.box
    packet15126.compactDirect packet15126.compactReciprocal packet15126.rows packet15126.bounds
    pairs15126_nodup.1 pairs15126_nodup.2 rows15126_checked corners15126_checked budget15126_checked

  exact h

#print axioms exterior15126_checked

theorem rows15127_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15127.compactDirect packet15127.compactReciprocal packet15127.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15127_checked : cornerEntriesCheck packet15127.box packet15127.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15127_checked : factoredBudgetCheck packet15127.rows packet15127.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15127_nodup : (packet15127.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15127.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15127_checked :
    exteriorCheck (completeBank literalKernelBank) packet15127.box packet15127.compactDirect packet15127.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15127.box
    packet15127.compactDirect packet15127.compactReciprocal packet15127.rows packet15127.bounds
    pairs15127_nodup.1 pairs15127_nodup.2 rows15127_checked corners15127_checked budget15127_checked

  exact h

#print axioms exterior15127_checked

theorem rows15128_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15128.compactDirect packet15128.compactReciprocal packet15128.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15128_checked : cornerEntriesCheck packet15128.box packet15128.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15128_checked : factoredBudgetCheck packet15128.rows packet15128.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15128_nodup : (packet15128.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15128.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15128_checked :
    exteriorCheck (completeBank literalKernelBank) packet15128.box packet15128.compactDirect packet15128.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15128.box
    packet15128.compactDirect packet15128.compactReciprocal packet15128.rows packet15128.bounds
    pairs15128_nodup.1 pairs15128_nodup.2 rows15128_checked corners15128_checked budget15128_checked

  exact h

#print axioms exterior15128_checked

theorem rows15129_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15129.compactDirect packet15129.compactReciprocal packet15129.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15129_checked : cornerEntriesCheck packet15129.box packet15129.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15129_checked : factoredBudgetCheck packet15129.rows packet15129.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15129_nodup : (packet15129.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15129.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15129_checked :
    exteriorCheck (completeBank literalKernelBank) packet15129.box packet15129.compactDirect packet15129.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15129.box
    packet15129.compactDirect packet15129.compactReciprocal packet15129.rows packet15129.bounds
    pairs15129_nodup.1 pairs15129_nodup.2 rows15129_checked corners15129_checked budget15129_checked

  exact h

#print axioms exterior15129_checked

theorem rows15130_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15130.compactDirect packet15130.compactReciprocal packet15130.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15130_checked : cornerEntriesCheck packet15130.box packet15130.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15130_checked : factoredBudgetCheck packet15130.rows packet15130.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15130_nodup : (packet15130.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15130.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15130_checked :
    exteriorCheck (completeBank literalKernelBank) packet15130.box packet15130.compactDirect packet15130.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15130.box
    packet15130.compactDirect packet15130.compactReciprocal packet15130.rows packet15130.bounds
    pairs15130_nodup.1 pairs15130_nodup.2 rows15130_checked corners15130_checked budget15130_checked

  exact h

#print axioms exterior15130_checked

theorem rows15131_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15131.compactDirect packet15131.compactReciprocal packet15131.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15131_checked : cornerEntriesCheck packet15131.box packet15131.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15131_checked : factoredBudgetCheck packet15131.rows packet15131.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15131_nodup : (packet15131.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15131.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15131_checked :
    exteriorCheck (completeBank literalKernelBank) packet15131.box packet15131.compactDirect packet15131.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15131.box
    packet15131.compactDirect packet15131.compactReciprocal packet15131.rows packet15131.bounds
    pairs15131_nodup.1 pairs15131_nodup.2 rows15131_checked corners15131_checked budget15131_checked

  exact h

#print axioms exterior15131_checked

theorem rows15132_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15132.compactDirect packet15132.compactReciprocal packet15132.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15132_checked : cornerEntriesCheck packet15132.box packet15132.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15132_checked : factoredBudgetCheck packet15132.rows packet15132.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15132_nodup : (packet15132.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15132.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15132_checked :
    exteriorCheck (completeBank literalKernelBank) packet15132.box packet15132.compactDirect packet15132.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15132.box
    packet15132.compactDirect packet15132.compactReciprocal packet15132.rows packet15132.bounds
    pairs15132_nodup.1 pairs15132_nodup.2 rows15132_checked corners15132_checked budget15132_checked

  exact h

#print axioms exterior15132_checked

theorem rows15133_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15133.compactDirect packet15133.compactReciprocal packet15133.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15133_checked : cornerEntriesCheck packet15133.box packet15133.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15133_checked : factoredBudgetCheck packet15133.rows packet15133.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15133_nodup : (packet15133.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15133.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15133_checked :
    exteriorCheck (completeBank literalKernelBank) packet15133.box packet15133.compactDirect packet15133.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15133.box
    packet15133.compactDirect packet15133.compactReciprocal packet15133.rows packet15133.bounds
    pairs15133_nodup.1 pairs15133_nodup.2 rows15133_checked corners15133_checked budget15133_checked

  exact h

#print axioms exterior15133_checked

theorem rows15134_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15134.compactDirect packet15134.compactReciprocal packet15134.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15134_checked : cornerEntriesCheck packet15134.box packet15134.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15134_checked : factoredBudgetCheck packet15134.rows packet15134.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15134_nodup : (packet15134.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15134.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15134_checked :
    exteriorCheck (completeBank literalKernelBank) packet15134.box packet15134.compactDirect packet15134.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15134.box
    packet15134.compactDirect packet15134.compactReciprocal packet15134.rows packet15134.bounds
    pairs15134_nodup.1 pairs15134_nodup.2 rows15134_checked corners15134_checked budget15134_checked

  exact h

#print axioms exterior15134_checked

theorem rows15135_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15135.compactDirect packet15135.compactReciprocal packet15135.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15135_checked : cornerEntriesCheck packet15135.box packet15135.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15135_checked : factoredBudgetCheck packet15135.rows packet15135.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15135_nodup : (packet15135.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15135.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15135_checked :
    exteriorCheck (completeBank literalKernelBank) packet15135.box packet15135.compactDirect packet15135.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15135.box
    packet15135.compactDirect packet15135.compactReciprocal packet15135.rows packet15135.bounds
    pairs15135_nodup.1 pairs15135_nodup.2 rows15135_checked corners15135_checked budget15135_checked

  exact h

#print axioms exterior15135_checked

theorem rows15136_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15136.compactDirect packet15136.compactReciprocal packet15136.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15136_checked : cornerEntriesCheck packet15136.box packet15136.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15136_checked : factoredBudgetCheck packet15136.rows packet15136.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15136_nodup : (packet15136.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15136.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15136_checked :
    exteriorCheck (completeBank literalKernelBank) packet15136.box packet15136.compactDirect packet15136.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15136.box
    packet15136.compactDirect packet15136.compactReciprocal packet15136.rows packet15136.bounds
    pairs15136_nodup.1 pairs15136_nodup.2 rows15136_checked corners15136_checked budget15136_checked

  exact h

#print axioms exterior15136_checked

theorem rows15137_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15137.compactDirect packet15137.compactReciprocal packet15137.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15137_checked : cornerEntriesCheck packet15137.box packet15137.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15137_checked : factoredBudgetCheck packet15137.rows packet15137.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15137_nodup : (packet15137.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15137.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15137_checked :
    exteriorCheck (completeBank literalKernelBank) packet15137.box packet15137.compactDirect packet15137.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15137.box
    packet15137.compactDirect packet15137.compactReciprocal packet15137.rows packet15137.bounds
    pairs15137_nodup.1 pairs15137_nodup.2 rows15137_checked corners15137_checked budget15137_checked

  exact h

#print axioms exterior15137_checked

theorem rows15138_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15138.compactDirect packet15138.compactReciprocal packet15138.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15138_checked : cornerEntriesCheck packet15138.box packet15138.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15138_checked : factoredBudgetCheck packet15138.rows packet15138.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15138_nodup : (packet15138.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15138.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15138_checked :
    exteriorCheck (completeBank literalKernelBank) packet15138.box packet15138.compactDirect packet15138.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15138.box
    packet15138.compactDirect packet15138.compactReciprocal packet15138.rows packet15138.bounds
    pairs15138_nodup.1 pairs15138_nodup.2 rows15138_checked corners15138_checked budget15138_checked

  exact h

#print axioms exterior15138_checked

theorem rows15139_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15139.compactDirect packet15139.compactReciprocal packet15139.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15139_checked : cornerEntriesCheck packet15139.box packet15139.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15139_checked : factoredBudgetCheck packet15139.rows packet15139.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15139_nodup : (packet15139.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15139.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15139_checked :
    exteriorCheck (completeBank literalKernelBank) packet15139.box packet15139.compactDirect packet15139.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15139.box
    packet15139.compactDirect packet15139.compactReciprocal packet15139.rows packet15139.bounds
    pairs15139_nodup.1 pairs15139_nodup.2 rows15139_checked corners15139_checked budget15139_checked

  exact h

#print axioms exterior15139_checked

theorem rows15140_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15140.compactDirect packet15140.compactReciprocal packet15140.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15140_checked : cornerEntriesCheck packet15140.box packet15140.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15140_checked : factoredBudgetCheck packet15140.rows packet15140.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15140_nodup : (packet15140.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15140.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15140_checked :
    exteriorCheck (completeBank literalKernelBank) packet15140.box packet15140.compactDirect packet15140.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15140.box
    packet15140.compactDirect packet15140.compactReciprocal packet15140.rows packet15140.bounds
    pairs15140_nodup.1 pairs15140_nodup.2 rows15140_checked corners15140_checked budget15140_checked

  exact h

#print axioms exterior15140_checked

theorem rows15141_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15141.compactDirect packet15141.compactReciprocal packet15141.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15141_checked : cornerEntriesCheck packet15141.box packet15141.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15141_checked : factoredBudgetCheck packet15141.rows packet15141.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15141_nodup : (packet15141.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15141.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15141_checked :
    exteriorCheck (completeBank literalKernelBank) packet15141.box packet15141.compactDirect packet15141.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15141.box
    packet15141.compactDirect packet15141.compactReciprocal packet15141.rows packet15141.bounds
    pairs15141_nodup.1 pairs15141_nodup.2 rows15141_checked corners15141_checked budget15141_checked

  exact h

#print axioms exterior15141_checked

theorem rows15142_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15142.compactDirect packet15142.compactReciprocal packet15142.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15142_checked : cornerEntriesCheck packet15142.box packet15142.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15142_checked : factoredBudgetCheck packet15142.rows packet15142.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15142_nodup : (packet15142.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15142.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15142_checked :
    exteriorCheck (completeBank literalKernelBank) packet15142.box packet15142.compactDirect packet15142.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15142.box
    packet15142.compactDirect packet15142.compactReciprocal packet15142.rows packet15142.bounds
    pairs15142_nodup.1 pairs15142_nodup.2 rows15142_checked corners15142_checked budget15142_checked

  exact h

#print axioms exterior15142_checked

theorem rows15143_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15143.compactDirect packet15143.compactReciprocal packet15143.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15143_checked : cornerEntriesCheck packet15143.box packet15143.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15143_checked : factoredBudgetCheck packet15143.rows packet15143.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15143_nodup : (packet15143.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15143.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15143_checked :
    exteriorCheck (completeBank literalKernelBank) packet15143.box packet15143.compactDirect packet15143.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15143.box
    packet15143.compactDirect packet15143.compactReciprocal packet15143.rows packet15143.bounds
    pairs15143_nodup.1 pairs15143_nodup.2 rows15143_checked corners15143_checked budget15143_checked

  exact h

#print axioms exterior15143_checked

theorem rows15144_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15144.compactDirect packet15144.compactReciprocal packet15144.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15144_checked : cornerEntriesCheck packet15144.box packet15144.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15144_checked : factoredBudgetCheck packet15144.rows packet15144.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15144_nodup : (packet15144.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15144.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15144_checked :
    exteriorCheck (completeBank literalKernelBank) packet15144.box packet15144.compactDirect packet15144.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15144.box
    packet15144.compactDirect packet15144.compactReciprocal packet15144.rows packet15144.bounds
    pairs15144_nodup.1 pairs15144_nodup.2 rows15144_checked corners15144_checked budget15144_checked

  exact h

#print axioms exterior15144_checked

theorem rows15145_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15145.compactDirect packet15145.compactReciprocal packet15145.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15145_checked : cornerEntriesCheck packet15145.box packet15145.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15145_checked : factoredBudgetCheck packet15145.rows packet15145.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15145_nodup : (packet15145.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15145.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15145_checked :
    exteriorCheck (completeBank literalKernelBank) packet15145.box packet15145.compactDirect packet15145.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15145.box
    packet15145.compactDirect packet15145.compactReciprocal packet15145.rows packet15145.bounds
    pairs15145_nodup.1 pairs15145_nodup.2 rows15145_checked corners15145_checked budget15145_checked

  exact h

#print axioms exterior15145_checked

theorem rows15146_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15146.compactDirect packet15146.compactReciprocal packet15146.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15146_checked : cornerEntriesCheck packet15146.box packet15146.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15146_checked : factoredBudgetCheck packet15146.rows packet15146.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15146_nodup : (packet15146.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15146.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15146_checked :
    exteriorCheck (completeBank literalKernelBank) packet15146.box packet15146.compactDirect packet15146.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15146.box
    packet15146.compactDirect packet15146.compactReciprocal packet15146.rows packet15146.bounds
    pairs15146_nodup.1 pairs15146_nodup.2 rows15146_checked corners15146_checked budget15146_checked

  exact h

#print axioms exterior15146_checked

theorem rows15147_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15147.compactDirect packet15147.compactReciprocal packet15147.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15147_checked : cornerEntriesCheck packet15147.box packet15147.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15147_checked : factoredBudgetCheck packet15147.rows packet15147.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15147_nodup : (packet15147.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15147.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15147_checked :
    exteriorCheck (completeBank literalKernelBank) packet15147.box packet15147.compactDirect packet15147.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15147.box
    packet15147.compactDirect packet15147.compactReciprocal packet15147.rows packet15147.bounds
    pairs15147_nodup.1 pairs15147_nodup.2 rows15147_checked corners15147_checked budget15147_checked

  exact h

#print axioms exterior15147_checked

theorem rows15148_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15148.compactDirect packet15148.compactReciprocal packet15148.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15148_checked : cornerEntriesCheck packet15148.box packet15148.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15148_checked : factoredBudgetCheck packet15148.rows packet15148.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15148_nodup : (packet15148.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15148.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15148_checked :
    exteriorCheck (completeBank literalKernelBank) packet15148.box packet15148.compactDirect packet15148.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15148.box
    packet15148.compactDirect packet15148.compactReciprocal packet15148.rows packet15148.bounds
    pairs15148_nodup.1 pairs15148_nodup.2 rows15148_checked corners15148_checked budget15148_checked

  exact h

#print axioms exterior15148_checked

theorem rows15149_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15149.compactDirect packet15149.compactReciprocal packet15149.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15149_checked : cornerEntriesCheck packet15149.box packet15149.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15149_checked : factoredBudgetCheck packet15149.rows packet15149.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15149_nodup : (packet15149.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15149.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15149_checked :
    exteriorCheck (completeBank literalKernelBank) packet15149.box packet15149.compactDirect packet15149.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15149.box
    packet15149.compactDirect packet15149.compactReciprocal packet15149.rows packet15149.bounds
    pairs15149_nodup.1 pairs15149_nodup.2 rows15149_checked corners15149_checked budget15149_checked

  exact h

#print axioms exterior15149_checked

theorem rows15150_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15150.compactDirect packet15150.compactReciprocal packet15150.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15150_checked : cornerEntriesCheck packet15150.box packet15150.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15150_checked : factoredBudgetCheck packet15150.rows packet15150.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15150_nodup : (packet15150.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15150.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15150_checked :
    exteriorCheck (completeBank literalKernelBank) packet15150.box packet15150.compactDirect packet15150.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15150.box
    packet15150.compactDirect packet15150.compactReciprocal packet15150.rows packet15150.bounds
    pairs15150_nodup.1 pairs15150_nodup.2 rows15150_checked corners15150_checked budget15150_checked

  exact h

#print axioms exterior15150_checked

theorem rows15151_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15151.compactDirect packet15151.compactReciprocal packet15151.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15151_checked : cornerEntriesCheck packet15151.box packet15151.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15151_checked : factoredBudgetCheck packet15151.rows packet15151.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15151_nodup : (packet15151.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15151.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15151_checked :
    exteriorCheck (completeBank literalKernelBank) packet15151.box packet15151.compactDirect packet15151.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15151.box
    packet15151.compactDirect packet15151.compactReciprocal packet15151.rows packet15151.bounds
    pairs15151_nodup.1 pairs15151_nodup.2 rows15151_checked corners15151_checked budget15151_checked

  exact h

#print axioms exterior15151_checked

theorem rows15152_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15152.compactDirect packet15152.compactReciprocal packet15152.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15152_checked : cornerEntriesCheck packet15152.box packet15152.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15152_checked : factoredBudgetCheck packet15152.rows packet15152.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15152_nodup : (packet15152.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15152.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15152_checked :
    exteriorCheck (completeBank literalKernelBank) packet15152.box packet15152.compactDirect packet15152.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15152.box
    packet15152.compactDirect packet15152.compactReciprocal packet15152.rows packet15152.bounds
    pairs15152_nodup.1 pairs15152_nodup.2 rows15152_checked corners15152_checked budget15152_checked

  exact h

#print axioms exterior15152_checked

theorem rows15153_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15153.compactDirect packet15153.compactReciprocal packet15153.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15153_checked : cornerEntriesCheck packet15153.box packet15153.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15153_checked : factoredBudgetCheck packet15153.rows packet15153.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15153_nodup : (packet15153.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15153.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15153_checked :
    exteriorCheck (completeBank literalKernelBank) packet15153.box packet15153.compactDirect packet15153.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15153.box
    packet15153.compactDirect packet15153.compactReciprocal packet15153.rows packet15153.bounds
    pairs15153_nodup.1 pairs15153_nodup.2 rows15153_checked corners15153_checked budget15153_checked

  exact h

#print axioms exterior15153_checked

theorem rows15154_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15154.compactDirect packet15154.compactReciprocal packet15154.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15154_checked : cornerEntriesCheck packet15154.box packet15154.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15154_checked : factoredBudgetCheck packet15154.rows packet15154.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15154_nodup : (packet15154.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15154.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15154_checked :
    exteriorCheck (completeBank literalKernelBank) packet15154.box packet15154.compactDirect packet15154.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15154.box
    packet15154.compactDirect packet15154.compactReciprocal packet15154.rows packet15154.bounds
    pairs15154_nodup.1 pairs15154_nodup.2 rows15154_checked corners15154_checked budget15154_checked

  exact h

#print axioms exterior15154_checked

theorem rows15155_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15155.compactDirect packet15155.compactReciprocal packet15155.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15155_checked : cornerEntriesCheck packet15155.box packet15155.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15155_checked : factoredBudgetCheck packet15155.rows packet15155.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15155_nodup : (packet15155.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15155.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15155_checked :
    exteriorCheck (completeBank literalKernelBank) packet15155.box packet15155.compactDirect packet15155.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15155.box
    packet15155.compactDirect packet15155.compactReciprocal packet15155.rows packet15155.bounds
    pairs15155_nodup.1 pairs15155_nodup.2 rows15155_checked corners15155_checked budget15155_checked

  exact h

#print axioms exterior15155_checked

theorem rows15156_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15156.compactDirect packet15156.compactReciprocal packet15156.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15156_checked : cornerEntriesCheck packet15156.box packet15156.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15156_checked : factoredBudgetCheck packet15156.rows packet15156.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15156_nodup : (packet15156.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15156.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15156_checked :
    exteriorCheck (completeBank literalKernelBank) packet15156.box packet15156.compactDirect packet15156.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15156.box
    packet15156.compactDirect packet15156.compactReciprocal packet15156.rows packet15156.bounds
    pairs15156_nodup.1 pairs15156_nodup.2 rows15156_checked corners15156_checked budget15156_checked

  exact h

#print axioms exterior15156_checked

theorem rows15157_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15157.compactDirect packet15157.compactReciprocal packet15157.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15157_checked : cornerEntriesCheck packet15157.box packet15157.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15157_checked : factoredBudgetCheck packet15157.rows packet15157.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15157_nodup : (packet15157.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15157.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15157_checked :
    exteriorCheck (completeBank literalKernelBank) packet15157.box packet15157.compactDirect packet15157.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15157.box
    packet15157.compactDirect packet15157.compactReciprocal packet15157.rows packet15157.bounds
    pairs15157_nodup.1 pairs15157_nodup.2 rows15157_checked corners15157_checked budget15157_checked

  exact h

#print axioms exterior15157_checked

theorem rows15158_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15158.compactDirect packet15158.compactReciprocal packet15158.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15158_checked : cornerEntriesCheck packet15158.box packet15158.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15158_checked : factoredBudgetCheck packet15158.rows packet15158.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15158_nodup : (packet15158.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15158.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15158_checked :
    exteriorCheck (completeBank literalKernelBank) packet15158.box packet15158.compactDirect packet15158.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15158.box
    packet15158.compactDirect packet15158.compactReciprocal packet15158.rows packet15158.bounds
    pairs15158_nodup.1 pairs15158_nodup.2 rows15158_checked corners15158_checked budget15158_checked

  exact h

#print axioms exterior15158_checked

theorem rows15159_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15159.compactDirect packet15159.compactReciprocal packet15159.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15159_checked : cornerEntriesCheck packet15159.box packet15159.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15159_checked : factoredBudgetCheck packet15159.rows packet15159.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15159_nodup : (packet15159.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15159.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15159_checked :
    exteriorCheck (completeBank literalKernelBank) packet15159.box packet15159.compactDirect packet15159.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15159.box
    packet15159.compactDirect packet15159.compactReciprocal packet15159.rows packet15159.bounds
    pairs15159_nodup.1 pairs15159_nodup.2 rows15159_checked corners15159_checked budget15159_checked

  exact h

#print axioms exterior15159_checked

theorem rows15160_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15160.compactDirect packet15160.compactReciprocal packet15160.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15160_checked : cornerEntriesCheck packet15160.box packet15160.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15160_checked : factoredBudgetCheck packet15160.rows packet15160.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15160_nodup : (packet15160.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15160.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15160_checked :
    exteriorCheck (completeBank literalKernelBank) packet15160.box packet15160.compactDirect packet15160.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15160.box
    packet15160.compactDirect packet15160.compactReciprocal packet15160.rows packet15160.bounds
    pairs15160_nodup.1 pairs15160_nodup.2 rows15160_checked corners15160_checked budget15160_checked

  exact h

#print axioms exterior15160_checked

theorem rows15161_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15161.compactDirect packet15161.compactReciprocal packet15161.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15161_checked : cornerEntriesCheck packet15161.box packet15161.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15161_checked : factoredBudgetCheck packet15161.rows packet15161.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15161_nodup : (packet15161.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15161.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15161_checked :
    exteriorCheck (completeBank literalKernelBank) packet15161.box packet15161.compactDirect packet15161.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15161.box
    packet15161.compactDirect packet15161.compactReciprocal packet15161.rows packet15161.bounds
    pairs15161_nodup.1 pairs15161_nodup.2 rows15161_checked corners15161_checked budget15161_checked

  exact h

#print axioms exterior15161_checked

theorem rows15162_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15162.compactDirect packet15162.compactReciprocal packet15162.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15162_checked : cornerEntriesCheck packet15162.box packet15162.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15162_checked : factoredBudgetCheck packet15162.rows packet15162.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15162_nodup : (packet15162.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15162.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15162_checked :
    exteriorCheck (completeBank literalKernelBank) packet15162.box packet15162.compactDirect packet15162.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15162.box
    packet15162.compactDirect packet15162.compactReciprocal packet15162.rows packet15162.bounds
    pairs15162_nodup.1 pairs15162_nodup.2 rows15162_checked corners15162_checked budget15162_checked

  exact h

#print axioms exterior15162_checked

theorem rows15163_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15163.compactDirect packet15163.compactReciprocal packet15163.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15163_checked : cornerEntriesCheck packet15163.box packet15163.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15163_checked : factoredBudgetCheck packet15163.rows packet15163.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15163_nodup : (packet15163.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15163.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15163_checked :
    exteriorCheck (completeBank literalKernelBank) packet15163.box packet15163.compactDirect packet15163.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15163.box
    packet15163.compactDirect packet15163.compactReciprocal packet15163.rows packet15163.bounds
    pairs15163_nodup.1 pairs15163_nodup.2 rows15163_checked corners15163_checked budget15163_checked

  exact h

#print axioms exterior15163_checked

theorem rows15164_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15164.compactDirect packet15164.compactReciprocal packet15164.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15164_checked : cornerEntriesCheck packet15164.box packet15164.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15164_checked : factoredBudgetCheck packet15164.rows packet15164.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15164_nodup : (packet15164.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15164.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15164_checked :
    exteriorCheck (completeBank literalKernelBank) packet15164.box packet15164.compactDirect packet15164.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15164.box
    packet15164.compactDirect packet15164.compactReciprocal packet15164.rows packet15164.bounds
    pairs15164_nodup.1 pairs15164_nodup.2 rows15164_checked corners15164_checked budget15164_checked

  exact h

#print axioms exterior15164_checked

theorem rows15165_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15165.compactDirect packet15165.compactReciprocal packet15165.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15165_checked : cornerEntriesCheck packet15165.box packet15165.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15165_checked : factoredBudgetCheck packet15165.rows packet15165.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15165_nodup : (packet15165.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15165.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15165_checked :
    exteriorCheck (completeBank literalKernelBank) packet15165.box packet15165.compactDirect packet15165.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15165.box
    packet15165.compactDirect packet15165.compactReciprocal packet15165.rows packet15165.bounds
    pairs15165_nodup.1 pairs15165_nodup.2 rows15165_checked corners15165_checked budget15165_checked

  exact h

#print axioms exterior15165_checked

theorem rows15166_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15166.compactDirect packet15166.compactReciprocal packet15166.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15166_checked : cornerEntriesCheck packet15166.box packet15166.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15166_checked : factoredBudgetCheck packet15166.rows packet15166.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15166_nodup : (packet15166.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15166.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15166_checked :
    exteriorCheck (completeBank literalKernelBank) packet15166.box packet15166.compactDirect packet15166.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15166.box
    packet15166.compactDirect packet15166.compactReciprocal packet15166.rows packet15166.bounds
    pairs15166_nodup.1 pairs15166_nodup.2 rows15166_checked corners15166_checked budget15166_checked

  exact h

#print axioms exterior15166_checked

theorem rows15167_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15167.compactDirect packet15167.compactReciprocal packet15167.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15167_checked : cornerEntriesCheck packet15167.box packet15167.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15167_checked : factoredBudgetCheck packet15167.rows packet15167.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15167_nodup : (packet15167.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15167.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15167_checked :
    exteriorCheck (completeBank literalKernelBank) packet15167.box packet15167.compactDirect packet15167.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15167.box
    packet15167.compactDirect packet15167.compactReciprocal packet15167.rows packet15167.bounds
    pairs15167_nodup.1 pairs15167_nodup.2 rows15167_checked corners15167_checked budget15167_checked

  exact h

#print axioms exterior15167_checked

theorem packetBlock0236Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0000 n).box
      (packetBlock0236Node0000 n).compactDirect (packetBlock0236Node0000 n).compactReciprocal=true := by
  unfold packetBlock0236Node0000
  split
  · exact exterior15104_checked
  · exact exterior15105_checked

theorem packetBlock0236Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0001 n).box
      (packetBlock0236Node0001 n).compactDirect (packetBlock0236Node0001 n).compactReciprocal=true := by
  unfold packetBlock0236Node0001
  split
  · exact exterior15106_checked
  · exact exterior15107_checked

theorem packetBlock0236Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0002 n).box
      (packetBlock0236Node0002 n).compactDirect (packetBlock0236Node0002 n).compactReciprocal=true := by
  unfold packetBlock0236Node0002
  split
  · exact packetBlock0236Node0000_checked n
  · exact packetBlock0236Node0001_checked n

theorem packetBlock0236Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0003 n).box
      (packetBlock0236Node0003 n).compactDirect (packetBlock0236Node0003 n).compactReciprocal=true := by
  unfold packetBlock0236Node0003
  split
  · exact exterior15108_checked
  · exact exterior15109_checked

theorem packetBlock0236Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0004 n).box
      (packetBlock0236Node0004 n).compactDirect (packetBlock0236Node0004 n).compactReciprocal=true := by
  unfold packetBlock0236Node0004
  split
  · exact exterior15110_checked
  · exact exterior15111_checked

theorem packetBlock0236Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0005 n).box
      (packetBlock0236Node0005 n).compactDirect (packetBlock0236Node0005 n).compactReciprocal=true := by
  unfold packetBlock0236Node0005
  split
  · exact packetBlock0236Node0003_checked n
  · exact packetBlock0236Node0004_checked n

theorem packetBlock0236Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0006 n).box
      (packetBlock0236Node0006 n).compactDirect (packetBlock0236Node0006 n).compactReciprocal=true := by
  unfold packetBlock0236Node0006
  split
  · exact packetBlock0236Node0002_checked n
  · exact packetBlock0236Node0005_checked n

theorem packetBlock0236Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0007 n).box
      (packetBlock0236Node0007 n).compactDirect (packetBlock0236Node0007 n).compactReciprocal=true := by
  unfold packetBlock0236Node0007
  split
  · exact exterior15112_checked
  · exact exterior15113_checked

theorem packetBlock0236Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0008 n).box
      (packetBlock0236Node0008 n).compactDirect (packetBlock0236Node0008 n).compactReciprocal=true := by
  unfold packetBlock0236Node0008
  split
  · exact exterior15114_checked
  · exact exterior15115_checked

theorem packetBlock0236Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0009 n).box
      (packetBlock0236Node0009 n).compactDirect (packetBlock0236Node0009 n).compactReciprocal=true := by
  unfold packetBlock0236Node0009
  split
  · exact packetBlock0236Node0007_checked n
  · exact packetBlock0236Node0008_checked n

theorem packetBlock0236Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0010 n).box
      (packetBlock0236Node0010 n).compactDirect (packetBlock0236Node0010 n).compactReciprocal=true := by
  unfold packetBlock0236Node0010
  split
  · exact exterior15116_checked
  · exact exterior15117_checked

theorem packetBlock0236Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0011 n).box
      (packetBlock0236Node0011 n).compactDirect (packetBlock0236Node0011 n).compactReciprocal=true := by
  unfold packetBlock0236Node0011
  split
  · exact exterior15118_checked
  · exact exterior15119_checked

theorem packetBlock0236Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0012 n).box
      (packetBlock0236Node0012 n).compactDirect (packetBlock0236Node0012 n).compactReciprocal=true := by
  unfold packetBlock0236Node0012
  split
  · exact packetBlock0236Node0010_checked n
  · exact packetBlock0236Node0011_checked n

theorem packetBlock0236Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0013 n).box
      (packetBlock0236Node0013 n).compactDirect (packetBlock0236Node0013 n).compactReciprocal=true := by
  unfold packetBlock0236Node0013
  split
  · exact packetBlock0236Node0009_checked n
  · exact packetBlock0236Node0012_checked n

theorem packetBlock0236Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0014 n).box
      (packetBlock0236Node0014 n).compactDirect (packetBlock0236Node0014 n).compactReciprocal=true := by
  unfold packetBlock0236Node0014
  split
  · exact packetBlock0236Node0006_checked n
  · exact packetBlock0236Node0013_checked n

theorem packetBlock0236Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0015 n).box
      (packetBlock0236Node0015 n).compactDirect (packetBlock0236Node0015 n).compactReciprocal=true := by
  unfold packetBlock0236Node0015
  split
  · exact exterior15120_checked
  · exact exterior15121_checked

theorem packetBlock0236Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0016 n).box
      (packetBlock0236Node0016 n).compactDirect (packetBlock0236Node0016 n).compactReciprocal=true := by
  unfold packetBlock0236Node0016
  split
  · exact exterior15122_checked
  · exact exterior15123_checked

theorem packetBlock0236Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0017 n).box
      (packetBlock0236Node0017 n).compactDirect (packetBlock0236Node0017 n).compactReciprocal=true := by
  unfold packetBlock0236Node0017
  split
  · exact packetBlock0236Node0015_checked n
  · exact packetBlock0236Node0016_checked n

theorem packetBlock0236Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0018 n).box
      (packetBlock0236Node0018 n).compactDirect (packetBlock0236Node0018 n).compactReciprocal=true := by
  unfold packetBlock0236Node0018
  split
  · exact exterior15124_checked
  · exact exterior15125_checked

theorem packetBlock0236Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0019 n).box
      (packetBlock0236Node0019 n).compactDirect (packetBlock0236Node0019 n).compactReciprocal=true := by
  unfold packetBlock0236Node0019
  split
  · exact exterior15126_checked
  · exact exterior15127_checked

theorem packetBlock0236Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0020 n).box
      (packetBlock0236Node0020 n).compactDirect (packetBlock0236Node0020 n).compactReciprocal=true := by
  unfold packetBlock0236Node0020
  split
  · exact packetBlock0236Node0018_checked n
  · exact packetBlock0236Node0019_checked n

theorem packetBlock0236Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0021 n).box
      (packetBlock0236Node0021 n).compactDirect (packetBlock0236Node0021 n).compactReciprocal=true := by
  unfold packetBlock0236Node0021
  split
  · exact packetBlock0236Node0017_checked n
  · exact packetBlock0236Node0020_checked n

theorem packetBlock0236Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0022 n).box
      (packetBlock0236Node0022 n).compactDirect (packetBlock0236Node0022 n).compactReciprocal=true := by
  unfold packetBlock0236Node0022
  split
  · exact exterior15128_checked
  · exact exterior15129_checked

theorem packetBlock0236Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0023 n).box
      (packetBlock0236Node0023 n).compactDirect (packetBlock0236Node0023 n).compactReciprocal=true := by
  unfold packetBlock0236Node0023
  split
  · exact exterior15130_checked
  · exact exterior15131_checked

theorem packetBlock0236Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0024 n).box
      (packetBlock0236Node0024 n).compactDirect (packetBlock0236Node0024 n).compactReciprocal=true := by
  unfold packetBlock0236Node0024
  split
  · exact packetBlock0236Node0022_checked n
  · exact packetBlock0236Node0023_checked n

theorem packetBlock0236Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0025 n).box
      (packetBlock0236Node0025 n).compactDirect (packetBlock0236Node0025 n).compactReciprocal=true := by
  unfold packetBlock0236Node0025
  split
  · exact exterior15132_checked
  · exact exterior15133_checked

theorem packetBlock0236Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0026 n).box
      (packetBlock0236Node0026 n).compactDirect (packetBlock0236Node0026 n).compactReciprocal=true := by
  unfold packetBlock0236Node0026
  split
  · exact exterior15134_checked
  · exact exterior15135_checked

theorem packetBlock0236Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0027 n).box
      (packetBlock0236Node0027 n).compactDirect (packetBlock0236Node0027 n).compactReciprocal=true := by
  unfold packetBlock0236Node0027
  split
  · exact packetBlock0236Node0025_checked n
  · exact packetBlock0236Node0026_checked n

theorem packetBlock0236Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0028 n).box
      (packetBlock0236Node0028 n).compactDirect (packetBlock0236Node0028 n).compactReciprocal=true := by
  unfold packetBlock0236Node0028
  split
  · exact packetBlock0236Node0024_checked n
  · exact packetBlock0236Node0027_checked n

theorem packetBlock0236Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0029 n).box
      (packetBlock0236Node0029 n).compactDirect (packetBlock0236Node0029 n).compactReciprocal=true := by
  unfold packetBlock0236Node0029
  split
  · exact packetBlock0236Node0021_checked n
  · exact packetBlock0236Node0028_checked n

theorem packetBlock0236Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0030 n).box
      (packetBlock0236Node0030 n).compactDirect (packetBlock0236Node0030 n).compactReciprocal=true := by
  unfold packetBlock0236Node0030
  split
  · exact packetBlock0236Node0014_checked n
  · exact packetBlock0236Node0029_checked n

theorem packetBlock0236Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0031 n).box
      (packetBlock0236Node0031 n).compactDirect (packetBlock0236Node0031 n).compactReciprocal=true := by
  unfold packetBlock0236Node0031
  split
  · exact exterior15136_checked
  · exact exterior15137_checked

theorem packetBlock0236Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0032 n).box
      (packetBlock0236Node0032 n).compactDirect (packetBlock0236Node0032 n).compactReciprocal=true := by
  unfold packetBlock0236Node0032
  split
  · exact exterior15138_checked
  · exact exterior15139_checked

theorem packetBlock0236Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0033 n).box
      (packetBlock0236Node0033 n).compactDirect (packetBlock0236Node0033 n).compactReciprocal=true := by
  unfold packetBlock0236Node0033
  split
  · exact packetBlock0236Node0031_checked n
  · exact packetBlock0236Node0032_checked n

theorem packetBlock0236Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0034 n).box
      (packetBlock0236Node0034 n).compactDirect (packetBlock0236Node0034 n).compactReciprocal=true := by
  unfold packetBlock0236Node0034
  split
  · exact exterior15140_checked
  · exact exterior15141_checked

theorem packetBlock0236Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0035 n).box
      (packetBlock0236Node0035 n).compactDirect (packetBlock0236Node0035 n).compactReciprocal=true := by
  unfold packetBlock0236Node0035
  split
  · exact exterior15142_checked
  · exact exterior15143_checked

theorem packetBlock0236Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0036 n).box
      (packetBlock0236Node0036 n).compactDirect (packetBlock0236Node0036 n).compactReciprocal=true := by
  unfold packetBlock0236Node0036
  split
  · exact packetBlock0236Node0034_checked n
  · exact packetBlock0236Node0035_checked n

theorem packetBlock0236Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0037 n).box
      (packetBlock0236Node0037 n).compactDirect (packetBlock0236Node0037 n).compactReciprocal=true := by
  unfold packetBlock0236Node0037
  split
  · exact packetBlock0236Node0033_checked n
  · exact packetBlock0236Node0036_checked n

theorem packetBlock0236Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0038 n).box
      (packetBlock0236Node0038 n).compactDirect (packetBlock0236Node0038 n).compactReciprocal=true := by
  unfold packetBlock0236Node0038
  split
  · exact exterior15144_checked
  · exact exterior15145_checked

theorem packetBlock0236Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0039 n).box
      (packetBlock0236Node0039 n).compactDirect (packetBlock0236Node0039 n).compactReciprocal=true := by
  unfold packetBlock0236Node0039
  split
  · exact exterior15146_checked
  · exact exterior15147_checked

theorem packetBlock0236Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0040 n).box
      (packetBlock0236Node0040 n).compactDirect (packetBlock0236Node0040 n).compactReciprocal=true := by
  unfold packetBlock0236Node0040
  split
  · exact packetBlock0236Node0038_checked n
  · exact packetBlock0236Node0039_checked n

theorem packetBlock0236Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0041 n).box
      (packetBlock0236Node0041 n).compactDirect (packetBlock0236Node0041 n).compactReciprocal=true := by
  unfold packetBlock0236Node0041
  split
  · exact exterior15148_checked
  · exact exterior15149_checked

theorem packetBlock0236Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0042 n).box
      (packetBlock0236Node0042 n).compactDirect (packetBlock0236Node0042 n).compactReciprocal=true := by
  unfold packetBlock0236Node0042
  split
  · exact exterior15150_checked
  · exact exterior15151_checked

theorem packetBlock0236Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0043 n).box
      (packetBlock0236Node0043 n).compactDirect (packetBlock0236Node0043 n).compactReciprocal=true := by
  unfold packetBlock0236Node0043
  split
  · exact packetBlock0236Node0041_checked n
  · exact packetBlock0236Node0042_checked n

theorem packetBlock0236Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0044 n).box
      (packetBlock0236Node0044 n).compactDirect (packetBlock0236Node0044 n).compactReciprocal=true := by
  unfold packetBlock0236Node0044
  split
  · exact packetBlock0236Node0040_checked n
  · exact packetBlock0236Node0043_checked n

theorem packetBlock0236Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0045 n).box
      (packetBlock0236Node0045 n).compactDirect (packetBlock0236Node0045 n).compactReciprocal=true := by
  unfold packetBlock0236Node0045
  split
  · exact packetBlock0236Node0037_checked n
  · exact packetBlock0236Node0044_checked n

theorem packetBlock0236Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0046 n).box
      (packetBlock0236Node0046 n).compactDirect (packetBlock0236Node0046 n).compactReciprocal=true := by
  unfold packetBlock0236Node0046
  split
  · exact exterior15152_checked
  · exact exterior15153_checked

theorem packetBlock0236Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0047 n).box
      (packetBlock0236Node0047 n).compactDirect (packetBlock0236Node0047 n).compactReciprocal=true := by
  unfold packetBlock0236Node0047
  split
  · exact exterior15154_checked
  · exact exterior15155_checked

theorem packetBlock0236Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0048 n).box
      (packetBlock0236Node0048 n).compactDirect (packetBlock0236Node0048 n).compactReciprocal=true := by
  unfold packetBlock0236Node0048
  split
  · exact packetBlock0236Node0046_checked n
  · exact packetBlock0236Node0047_checked n

theorem packetBlock0236Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0049 n).box
      (packetBlock0236Node0049 n).compactDirect (packetBlock0236Node0049 n).compactReciprocal=true := by
  unfold packetBlock0236Node0049
  split
  · exact exterior15156_checked
  · exact exterior15157_checked

theorem packetBlock0236Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0050 n).box
      (packetBlock0236Node0050 n).compactDirect (packetBlock0236Node0050 n).compactReciprocal=true := by
  unfold packetBlock0236Node0050
  split
  · exact exterior15158_checked
  · exact exterior15159_checked

theorem packetBlock0236Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0051 n).box
      (packetBlock0236Node0051 n).compactDirect (packetBlock0236Node0051 n).compactReciprocal=true := by
  unfold packetBlock0236Node0051
  split
  · exact packetBlock0236Node0049_checked n
  · exact packetBlock0236Node0050_checked n

theorem packetBlock0236Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0052 n).box
      (packetBlock0236Node0052 n).compactDirect (packetBlock0236Node0052 n).compactReciprocal=true := by
  unfold packetBlock0236Node0052
  split
  · exact packetBlock0236Node0048_checked n
  · exact packetBlock0236Node0051_checked n

theorem packetBlock0236Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0053 n).box
      (packetBlock0236Node0053 n).compactDirect (packetBlock0236Node0053 n).compactReciprocal=true := by
  unfold packetBlock0236Node0053
  split
  · exact exterior15160_checked
  · exact exterior15161_checked

theorem packetBlock0236Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0054 n).box
      (packetBlock0236Node0054 n).compactDirect (packetBlock0236Node0054 n).compactReciprocal=true := by
  unfold packetBlock0236Node0054
  split
  · exact exterior15162_checked
  · exact exterior15163_checked

theorem packetBlock0236Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0055 n).box
      (packetBlock0236Node0055 n).compactDirect (packetBlock0236Node0055 n).compactReciprocal=true := by
  unfold packetBlock0236Node0055
  split
  · exact packetBlock0236Node0053_checked n
  · exact packetBlock0236Node0054_checked n

theorem packetBlock0236Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0056 n).box
      (packetBlock0236Node0056 n).compactDirect (packetBlock0236Node0056 n).compactReciprocal=true := by
  unfold packetBlock0236Node0056
  split
  · exact exterior15164_checked
  · exact exterior15165_checked

theorem packetBlock0236Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0057 n).box
      (packetBlock0236Node0057 n).compactDirect (packetBlock0236Node0057 n).compactReciprocal=true := by
  unfold packetBlock0236Node0057
  split
  · exact exterior15166_checked
  · exact exterior15167_checked

theorem packetBlock0236Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0058 n).box
      (packetBlock0236Node0058 n).compactDirect (packetBlock0236Node0058 n).compactReciprocal=true := by
  unfold packetBlock0236Node0058
  split
  · exact packetBlock0236Node0056_checked n
  · exact packetBlock0236Node0057_checked n

theorem packetBlock0236Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0059 n).box
      (packetBlock0236Node0059 n).compactDirect (packetBlock0236Node0059 n).compactReciprocal=true := by
  unfold packetBlock0236Node0059
  split
  · exact packetBlock0236Node0055_checked n
  · exact packetBlock0236Node0058_checked n

theorem packetBlock0236Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0060 n).box
      (packetBlock0236Node0060 n).compactDirect (packetBlock0236Node0060 n).compactReciprocal=true := by
  unfold packetBlock0236Node0060
  split
  · exact packetBlock0236Node0052_checked n
  · exact packetBlock0236Node0059_checked n

theorem packetBlock0236Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0061 n).box
      (packetBlock0236Node0061 n).compactDirect (packetBlock0236Node0061 n).compactReciprocal=true := by
  unfold packetBlock0236Node0061
  split
  · exact packetBlock0236Node0045_checked n
  · exact packetBlock0236Node0060_checked n

theorem packetBlock0236Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236Node0062 n).box
      (packetBlock0236Node0062 n).compactDirect (packetBlock0236Node0062 n).compactReciprocal=true := by
  unfold packetBlock0236Node0062
  split
  · exact packetBlock0236Node0030_checked n
  · exact packetBlock0236Node0061_checked n

theorem packetBlock0236_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0236 n).box
      (packetBlock0236 n).compactDirect (packetBlock0236 n).compactReciprocal=true := by
  exact packetBlock0236Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
