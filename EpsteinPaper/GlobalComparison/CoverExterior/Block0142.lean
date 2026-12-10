module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0142
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows09088_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09088.compactDirect packet09088.compactReciprocal packet09088.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09088_checked : cornerEntriesCheck packet09088.box packet09088.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09088_checked : factoredBudgetCheck packet09088.rows packet09088.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09088_nodup : (packet09088.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09088.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09088_checked :
    exteriorCheck (completeBank literalKernelBank) packet09088.box packet09088.compactDirect packet09088.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09088.box
    packet09088.compactDirect packet09088.compactReciprocal packet09088.rows packet09088.bounds
    pairs09088_nodup.1 pairs09088_nodup.2 rows09088_checked corners09088_checked budget09088_checked

  exact h

#print axioms exterior09088_checked

theorem rows09089_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09089.compactDirect packet09089.compactReciprocal packet09089.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09089_checked : cornerEntriesCheck packet09089.box packet09089.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09089_checked : factoredBudgetCheck packet09089.rows packet09089.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09089_nodup : (packet09089.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09089.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09089_checked :
    exteriorCheck (completeBank literalKernelBank) packet09089.box packet09089.compactDirect packet09089.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09089.box
    packet09089.compactDirect packet09089.compactReciprocal packet09089.rows packet09089.bounds
    pairs09089_nodup.1 pairs09089_nodup.2 rows09089_checked corners09089_checked budget09089_checked

  exact h

#print axioms exterior09089_checked

theorem rows09090_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09090.compactDirect packet09090.compactReciprocal packet09090.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09090_checked : cornerEntriesCheck packet09090.box packet09090.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09090_checked : factoredBudgetCheck packet09090.rows packet09090.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09090_nodup : (packet09090.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09090.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09090_checked :
    exteriorCheck (completeBank literalKernelBank) packet09090.box packet09090.compactDirect packet09090.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09090.box
    packet09090.compactDirect packet09090.compactReciprocal packet09090.rows packet09090.bounds
    pairs09090_nodup.1 pairs09090_nodup.2 rows09090_checked corners09090_checked budget09090_checked

  exact h

#print axioms exterior09090_checked

theorem rows09091_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09091.compactDirect packet09091.compactReciprocal packet09091.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09091_checked : cornerEntriesCheck packet09091.box packet09091.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09091_checked : factoredBudgetCheck packet09091.rows packet09091.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09091_nodup : (packet09091.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09091.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09091_checked :
    exteriorCheck (completeBank literalKernelBank) packet09091.box packet09091.compactDirect packet09091.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09091.box
    packet09091.compactDirect packet09091.compactReciprocal packet09091.rows packet09091.bounds
    pairs09091_nodup.1 pairs09091_nodup.2 rows09091_checked corners09091_checked budget09091_checked

  exact h

#print axioms exterior09091_checked

theorem rows09092_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09092.compactDirect packet09092.compactReciprocal packet09092.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09092_checked : cornerEntriesCheck packet09092.box packet09092.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09092_checked : factoredBudgetCheck packet09092.rows packet09092.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09092_nodup : (packet09092.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09092.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09092_checked :
    exteriorCheck (completeBank literalKernelBank) packet09092.box packet09092.compactDirect packet09092.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09092.box
    packet09092.compactDirect packet09092.compactReciprocal packet09092.rows packet09092.bounds
    pairs09092_nodup.1 pairs09092_nodup.2 rows09092_checked corners09092_checked budget09092_checked

  exact h

#print axioms exterior09092_checked

theorem rows09093_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09093.compactDirect packet09093.compactReciprocal packet09093.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09093_checked : cornerEntriesCheck packet09093.box packet09093.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09093_checked : factoredBudgetCheck packet09093.rows packet09093.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09093_nodup : (packet09093.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09093.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09093_checked :
    exteriorCheck (completeBank literalKernelBank) packet09093.box packet09093.compactDirect packet09093.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09093.box
    packet09093.compactDirect packet09093.compactReciprocal packet09093.rows packet09093.bounds
    pairs09093_nodup.1 pairs09093_nodup.2 rows09093_checked corners09093_checked budget09093_checked

  exact h

#print axioms exterior09093_checked

theorem rows09094_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09094.compactDirect packet09094.compactReciprocal packet09094.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09094_checked : cornerEntriesCheck packet09094.box packet09094.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09094_checked : factoredBudgetCheck packet09094.rows packet09094.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09094_nodup : (packet09094.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09094.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09094_checked :
    exteriorCheck (completeBank literalKernelBank) packet09094.box packet09094.compactDirect packet09094.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09094.box
    packet09094.compactDirect packet09094.compactReciprocal packet09094.rows packet09094.bounds
    pairs09094_nodup.1 pairs09094_nodup.2 rows09094_checked corners09094_checked budget09094_checked

  exact h

#print axioms exterior09094_checked

theorem rows09095_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09095.compactDirect packet09095.compactReciprocal packet09095.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09095_checked : cornerEntriesCheck packet09095.box packet09095.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09095_checked : factoredBudgetCheck packet09095.rows packet09095.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09095_nodup : (packet09095.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09095.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09095_checked :
    exteriorCheck (completeBank literalKernelBank) packet09095.box packet09095.compactDirect packet09095.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09095.box
    packet09095.compactDirect packet09095.compactReciprocal packet09095.rows packet09095.bounds
    pairs09095_nodup.1 pairs09095_nodup.2 rows09095_checked corners09095_checked budget09095_checked

  exact h

#print axioms exterior09095_checked

theorem rows09096_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09096.compactDirect packet09096.compactReciprocal packet09096.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09096_checked : cornerEntriesCheck packet09096.box packet09096.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09096_checked : factoredBudgetCheck packet09096.rows packet09096.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09096_nodup : (packet09096.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09096.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09096_checked :
    exteriorCheck (completeBank literalKernelBank) packet09096.box packet09096.compactDirect packet09096.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09096.box
    packet09096.compactDirect packet09096.compactReciprocal packet09096.rows packet09096.bounds
    pairs09096_nodup.1 pairs09096_nodup.2 rows09096_checked corners09096_checked budget09096_checked

  exact h

#print axioms exterior09096_checked

theorem rows09097_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09097.compactDirect packet09097.compactReciprocal packet09097.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09097_checked : cornerEntriesCheck packet09097.box packet09097.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09097_checked : factoredBudgetCheck packet09097.rows packet09097.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09097_nodup : (packet09097.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09097.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09097_checked :
    exteriorCheck (completeBank literalKernelBank) packet09097.box packet09097.compactDirect packet09097.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09097.box
    packet09097.compactDirect packet09097.compactReciprocal packet09097.rows packet09097.bounds
    pairs09097_nodup.1 pairs09097_nodup.2 rows09097_checked corners09097_checked budget09097_checked

  exact h

#print axioms exterior09097_checked

theorem rows09098_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09098.compactDirect packet09098.compactReciprocal packet09098.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09098_checked : cornerEntriesCheck packet09098.box packet09098.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09098_checked : factoredBudgetCheck packet09098.rows packet09098.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09098_nodup : (packet09098.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09098.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09098_checked :
    exteriorCheck (completeBank literalKernelBank) packet09098.box packet09098.compactDirect packet09098.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09098.box
    packet09098.compactDirect packet09098.compactReciprocal packet09098.rows packet09098.bounds
    pairs09098_nodup.1 pairs09098_nodup.2 rows09098_checked corners09098_checked budget09098_checked

  exact h

#print axioms exterior09098_checked

theorem rows09099_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09099.compactDirect packet09099.compactReciprocal packet09099.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09099_checked : cornerEntriesCheck packet09099.box packet09099.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09099_checked : factoredBudgetCheck packet09099.rows packet09099.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09099_nodup : (packet09099.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09099.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09099_checked :
    exteriorCheck (completeBank literalKernelBank) packet09099.box packet09099.compactDirect packet09099.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09099.box
    packet09099.compactDirect packet09099.compactReciprocal packet09099.rows packet09099.bounds
    pairs09099_nodup.1 pairs09099_nodup.2 rows09099_checked corners09099_checked budget09099_checked

  exact h

#print axioms exterior09099_checked

theorem rows09100_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09100.compactDirect packet09100.compactReciprocal packet09100.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09100_checked : cornerEntriesCheck packet09100.box packet09100.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09100_checked : factoredBudgetCheck packet09100.rows packet09100.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09100_nodup : (packet09100.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09100.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09100_checked :
    exteriorCheck (completeBank literalKernelBank) packet09100.box packet09100.compactDirect packet09100.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09100.box
    packet09100.compactDirect packet09100.compactReciprocal packet09100.rows packet09100.bounds
    pairs09100_nodup.1 pairs09100_nodup.2 rows09100_checked corners09100_checked budget09100_checked

  exact h

#print axioms exterior09100_checked

theorem rows09101_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09101.compactDirect packet09101.compactReciprocal packet09101.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09101_checked : cornerEntriesCheck packet09101.box packet09101.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09101_checked : factoredBudgetCheck packet09101.rows packet09101.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09101_nodup : (packet09101.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09101.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09101_checked :
    exteriorCheck (completeBank literalKernelBank) packet09101.box packet09101.compactDirect packet09101.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09101.box
    packet09101.compactDirect packet09101.compactReciprocal packet09101.rows packet09101.bounds
    pairs09101_nodup.1 pairs09101_nodup.2 rows09101_checked corners09101_checked budget09101_checked

  exact h

#print axioms exterior09101_checked

theorem rows09102_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09102.compactDirect packet09102.compactReciprocal packet09102.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09102_checked : cornerEntriesCheck packet09102.box packet09102.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09102_checked : factoredBudgetCheck packet09102.rows packet09102.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09102_nodup : (packet09102.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09102.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09102_checked :
    exteriorCheck (completeBank literalKernelBank) packet09102.box packet09102.compactDirect packet09102.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09102.box
    packet09102.compactDirect packet09102.compactReciprocal packet09102.rows packet09102.bounds
    pairs09102_nodup.1 pairs09102_nodup.2 rows09102_checked corners09102_checked budget09102_checked

  exact h

#print axioms exterior09102_checked

theorem rows09103_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09103.compactDirect packet09103.compactReciprocal packet09103.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09103_checked : cornerEntriesCheck packet09103.box packet09103.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09103_checked : factoredBudgetCheck packet09103.rows packet09103.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09103_nodup : (packet09103.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09103.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09103_checked :
    exteriorCheck (completeBank literalKernelBank) packet09103.box packet09103.compactDirect packet09103.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09103.box
    packet09103.compactDirect packet09103.compactReciprocal packet09103.rows packet09103.bounds
    pairs09103_nodup.1 pairs09103_nodup.2 rows09103_checked corners09103_checked budget09103_checked

  exact h

#print axioms exterior09103_checked

theorem rows09104_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09104.compactDirect packet09104.compactReciprocal packet09104.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09104_checked : cornerEntriesCheck packet09104.box packet09104.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09104_checked : factoredBudgetCheck packet09104.rows packet09104.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09104_nodup : (packet09104.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09104.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09104_checked :
    exteriorCheck (completeBank literalKernelBank) packet09104.box packet09104.compactDirect packet09104.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09104.box
    packet09104.compactDirect packet09104.compactReciprocal packet09104.rows packet09104.bounds
    pairs09104_nodup.1 pairs09104_nodup.2 rows09104_checked corners09104_checked budget09104_checked

  exact h

#print axioms exterior09104_checked

theorem rows09105_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09105.compactDirect packet09105.compactReciprocal packet09105.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09105_checked : cornerEntriesCheck packet09105.box packet09105.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09105_checked : factoredBudgetCheck packet09105.rows packet09105.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09105_nodup : (packet09105.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09105.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09105_checked :
    exteriorCheck (completeBank literalKernelBank) packet09105.box packet09105.compactDirect packet09105.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09105.box
    packet09105.compactDirect packet09105.compactReciprocal packet09105.rows packet09105.bounds
    pairs09105_nodup.1 pairs09105_nodup.2 rows09105_checked corners09105_checked budget09105_checked

  exact h

#print axioms exterior09105_checked

theorem rows09106_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09106.compactDirect packet09106.compactReciprocal packet09106.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09106_checked : cornerEntriesCheck packet09106.box packet09106.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09106_checked : factoredBudgetCheck packet09106.rows packet09106.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09106_nodup : (packet09106.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09106.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09106_checked :
    exteriorCheck (completeBank literalKernelBank) packet09106.box packet09106.compactDirect packet09106.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09106.box
    packet09106.compactDirect packet09106.compactReciprocal packet09106.rows packet09106.bounds
    pairs09106_nodup.1 pairs09106_nodup.2 rows09106_checked corners09106_checked budget09106_checked

  exact h

#print axioms exterior09106_checked

theorem rows09107_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09107.compactDirect packet09107.compactReciprocal packet09107.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09107_checked : cornerEntriesCheck packet09107.box packet09107.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09107_checked : factoredBudgetCheck packet09107.rows packet09107.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09107_nodup : (packet09107.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09107.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09107_checked :
    exteriorCheck (completeBank literalKernelBank) packet09107.box packet09107.compactDirect packet09107.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09107.box
    packet09107.compactDirect packet09107.compactReciprocal packet09107.rows packet09107.bounds
    pairs09107_nodup.1 pairs09107_nodup.2 rows09107_checked corners09107_checked budget09107_checked

  exact h

#print axioms exterior09107_checked

theorem rows09108_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09108.compactDirect packet09108.compactReciprocal packet09108.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09108_checked : cornerEntriesCheck packet09108.box packet09108.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09108_checked : factoredBudgetCheck packet09108.rows packet09108.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09108_nodup : (packet09108.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09108.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09108_checked :
    exteriorCheck (completeBank literalKernelBank) packet09108.box packet09108.compactDirect packet09108.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09108.box
    packet09108.compactDirect packet09108.compactReciprocal packet09108.rows packet09108.bounds
    pairs09108_nodup.1 pairs09108_nodup.2 rows09108_checked corners09108_checked budget09108_checked

  exact h

#print axioms exterior09108_checked

theorem rows09109_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09109.compactDirect packet09109.compactReciprocal packet09109.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09109_checked : cornerEntriesCheck packet09109.box packet09109.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09109_checked : factoredBudgetCheck packet09109.rows packet09109.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09109_nodup : (packet09109.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09109.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09109_checked :
    exteriorCheck (completeBank literalKernelBank) packet09109.box packet09109.compactDirect packet09109.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09109.box
    packet09109.compactDirect packet09109.compactReciprocal packet09109.rows packet09109.bounds
    pairs09109_nodup.1 pairs09109_nodup.2 rows09109_checked corners09109_checked budget09109_checked

  exact h

#print axioms exterior09109_checked

theorem rows09110_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09110.compactDirect packet09110.compactReciprocal packet09110.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09110_checked : cornerEntriesCheck packet09110.box packet09110.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09110_checked : factoredBudgetCheck packet09110.rows packet09110.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09110_nodup : (packet09110.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09110.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09110_checked :
    exteriorCheck (completeBank literalKernelBank) packet09110.box packet09110.compactDirect packet09110.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09110.box
    packet09110.compactDirect packet09110.compactReciprocal packet09110.rows packet09110.bounds
    pairs09110_nodup.1 pairs09110_nodup.2 rows09110_checked corners09110_checked budget09110_checked

  exact h

#print axioms exterior09110_checked

theorem rows09111_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09111.compactDirect packet09111.compactReciprocal packet09111.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09111_checked : cornerEntriesCheck packet09111.box packet09111.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09111_checked : factoredBudgetCheck packet09111.rows packet09111.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09111_nodup : (packet09111.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09111.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09111_checked :
    exteriorCheck (completeBank literalKernelBank) packet09111.box packet09111.compactDirect packet09111.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09111.box
    packet09111.compactDirect packet09111.compactReciprocal packet09111.rows packet09111.bounds
    pairs09111_nodup.1 pairs09111_nodup.2 rows09111_checked corners09111_checked budget09111_checked

  exact h

#print axioms exterior09111_checked

theorem rows09112_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09112.compactDirect packet09112.compactReciprocal packet09112.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09112_checked : cornerEntriesCheck packet09112.box packet09112.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09112_checked : factoredBudgetCheck packet09112.rows packet09112.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09112_nodup : (packet09112.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09112.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09112_checked :
    exteriorCheck (completeBank literalKernelBank) packet09112.box packet09112.compactDirect packet09112.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09112.box
    packet09112.compactDirect packet09112.compactReciprocal packet09112.rows packet09112.bounds
    pairs09112_nodup.1 pairs09112_nodup.2 rows09112_checked corners09112_checked budget09112_checked

  exact h

#print axioms exterior09112_checked

theorem rows09113_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09113.compactDirect packet09113.compactReciprocal packet09113.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09113_checked : cornerEntriesCheck packet09113.box packet09113.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09113_checked : factoredBudgetCheck packet09113.rows packet09113.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09113_nodup : (packet09113.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09113.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09113_checked :
    exteriorCheck (completeBank literalKernelBank) packet09113.box packet09113.compactDirect packet09113.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09113.box
    packet09113.compactDirect packet09113.compactReciprocal packet09113.rows packet09113.bounds
    pairs09113_nodup.1 pairs09113_nodup.2 rows09113_checked corners09113_checked budget09113_checked

  exact h

#print axioms exterior09113_checked

theorem rows09114_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09114.compactDirect packet09114.compactReciprocal packet09114.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09114_checked : cornerEntriesCheck packet09114.box packet09114.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09114_checked : factoredBudgetCheck packet09114.rows packet09114.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09114_nodup : (packet09114.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09114.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09114_checked :
    exteriorCheck (completeBank literalKernelBank) packet09114.box packet09114.compactDirect packet09114.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09114.box
    packet09114.compactDirect packet09114.compactReciprocal packet09114.rows packet09114.bounds
    pairs09114_nodup.1 pairs09114_nodup.2 rows09114_checked corners09114_checked budget09114_checked

  exact h

#print axioms exterior09114_checked

theorem rows09115_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09115.compactDirect packet09115.compactReciprocal packet09115.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09115_checked : cornerEntriesCheck packet09115.box packet09115.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09115_checked : factoredBudgetCheck packet09115.rows packet09115.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09115_nodup : (packet09115.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09115.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09115_checked :
    exteriorCheck (completeBank literalKernelBank) packet09115.box packet09115.compactDirect packet09115.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09115.box
    packet09115.compactDirect packet09115.compactReciprocal packet09115.rows packet09115.bounds
    pairs09115_nodup.1 pairs09115_nodup.2 rows09115_checked corners09115_checked budget09115_checked

  exact h

#print axioms exterior09115_checked

theorem rows09116_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09116.compactDirect packet09116.compactReciprocal packet09116.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09116_checked : cornerEntriesCheck packet09116.box packet09116.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09116_checked : factoredBudgetCheck packet09116.rows packet09116.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09116_nodup : (packet09116.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09116.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09116_checked :
    exteriorCheck (completeBank literalKernelBank) packet09116.box packet09116.compactDirect packet09116.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09116.box
    packet09116.compactDirect packet09116.compactReciprocal packet09116.rows packet09116.bounds
    pairs09116_nodup.1 pairs09116_nodup.2 rows09116_checked corners09116_checked budget09116_checked

  exact h

#print axioms exterior09116_checked

theorem rows09117_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09117.compactDirect packet09117.compactReciprocal packet09117.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09117_checked : cornerEntriesCheck packet09117.box packet09117.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09117_checked : factoredBudgetCheck packet09117.rows packet09117.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09117_nodup : (packet09117.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09117.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09117_checked :
    exteriorCheck (completeBank literalKernelBank) packet09117.box packet09117.compactDirect packet09117.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09117.box
    packet09117.compactDirect packet09117.compactReciprocal packet09117.rows packet09117.bounds
    pairs09117_nodup.1 pairs09117_nodup.2 rows09117_checked corners09117_checked budget09117_checked

  exact h

#print axioms exterior09117_checked

theorem rows09118_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09118.compactDirect packet09118.compactReciprocal packet09118.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09118_checked : cornerEntriesCheck packet09118.box packet09118.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09118_checked : factoredBudgetCheck packet09118.rows packet09118.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09118_nodup : (packet09118.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09118.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09118_checked :
    exteriorCheck (completeBank literalKernelBank) packet09118.box packet09118.compactDirect packet09118.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09118.box
    packet09118.compactDirect packet09118.compactReciprocal packet09118.rows packet09118.bounds
    pairs09118_nodup.1 pairs09118_nodup.2 rows09118_checked corners09118_checked budget09118_checked

  exact h

#print axioms exterior09118_checked

theorem rows09119_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09119.compactDirect packet09119.compactReciprocal packet09119.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09119_checked : cornerEntriesCheck packet09119.box packet09119.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09119_checked : factoredBudgetCheck packet09119.rows packet09119.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09119_nodup : (packet09119.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09119.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09119_checked :
    exteriorCheck (completeBank literalKernelBank) packet09119.box packet09119.compactDirect packet09119.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09119.box
    packet09119.compactDirect packet09119.compactReciprocal packet09119.rows packet09119.bounds
    pairs09119_nodup.1 pairs09119_nodup.2 rows09119_checked corners09119_checked budget09119_checked

  exact h

#print axioms exterior09119_checked

theorem rows09120_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09120.compactDirect packet09120.compactReciprocal packet09120.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09120_checked : cornerEntriesCheck packet09120.box packet09120.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09120_checked : factoredBudgetCheck packet09120.rows packet09120.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09120_nodup : (packet09120.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09120.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09120_checked :
    exteriorCheck (completeBank literalKernelBank) packet09120.box packet09120.compactDirect packet09120.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09120.box
    packet09120.compactDirect packet09120.compactReciprocal packet09120.rows packet09120.bounds
    pairs09120_nodup.1 pairs09120_nodup.2 rows09120_checked corners09120_checked budget09120_checked

  exact h

#print axioms exterior09120_checked

theorem rows09121_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09121.compactDirect packet09121.compactReciprocal packet09121.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09121_checked : cornerEntriesCheck packet09121.box packet09121.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09121_checked : factoredBudgetCheck packet09121.rows packet09121.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09121_nodup : (packet09121.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09121.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09121_checked :
    exteriorCheck (completeBank literalKernelBank) packet09121.box packet09121.compactDirect packet09121.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09121.box
    packet09121.compactDirect packet09121.compactReciprocal packet09121.rows packet09121.bounds
    pairs09121_nodup.1 pairs09121_nodup.2 rows09121_checked corners09121_checked budget09121_checked

  exact h

#print axioms exterior09121_checked

theorem rows09122_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09122.compactDirect packet09122.compactReciprocal packet09122.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09122_checked : cornerEntriesCheck packet09122.box packet09122.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09122_checked : factoredBudgetCheck packet09122.rows packet09122.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09122_nodup : (packet09122.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09122.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09122_checked :
    exteriorCheck (completeBank literalKernelBank) packet09122.box packet09122.compactDirect packet09122.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09122.box
    packet09122.compactDirect packet09122.compactReciprocal packet09122.rows packet09122.bounds
    pairs09122_nodup.1 pairs09122_nodup.2 rows09122_checked corners09122_checked budget09122_checked

  exact h

#print axioms exterior09122_checked

theorem rows09123_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09123.compactDirect packet09123.compactReciprocal packet09123.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09123_checked : cornerEntriesCheck packet09123.box packet09123.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09123_checked : factoredBudgetCheck packet09123.rows packet09123.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09123_nodup : (packet09123.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09123.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09123_checked :
    exteriorCheck (completeBank literalKernelBank) packet09123.box packet09123.compactDirect packet09123.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09123.box
    packet09123.compactDirect packet09123.compactReciprocal packet09123.rows packet09123.bounds
    pairs09123_nodup.1 pairs09123_nodup.2 rows09123_checked corners09123_checked budget09123_checked

  exact h

#print axioms exterior09123_checked

theorem rows09124_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09124.compactDirect packet09124.compactReciprocal packet09124.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09124_checked : cornerEntriesCheck packet09124.box packet09124.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09124_checked : factoredBudgetCheck packet09124.rows packet09124.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09124_nodup : (packet09124.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09124.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09124_checked :
    exteriorCheck (completeBank literalKernelBank) packet09124.box packet09124.compactDirect packet09124.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09124.box
    packet09124.compactDirect packet09124.compactReciprocal packet09124.rows packet09124.bounds
    pairs09124_nodup.1 pairs09124_nodup.2 rows09124_checked corners09124_checked budget09124_checked

  exact h

#print axioms exterior09124_checked

theorem rows09125_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09125.compactDirect packet09125.compactReciprocal packet09125.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09125_checked : cornerEntriesCheck packet09125.box packet09125.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09125_checked : factoredBudgetCheck packet09125.rows packet09125.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09125_nodup : (packet09125.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09125.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09125_checked :
    exteriorCheck (completeBank literalKernelBank) packet09125.box packet09125.compactDirect packet09125.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09125.box
    packet09125.compactDirect packet09125.compactReciprocal packet09125.rows packet09125.bounds
    pairs09125_nodup.1 pairs09125_nodup.2 rows09125_checked corners09125_checked budget09125_checked

  exact h

#print axioms exterior09125_checked

theorem rows09126_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09126.compactDirect packet09126.compactReciprocal packet09126.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09126_checked : cornerEntriesCheck packet09126.box packet09126.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09126_checked : factoredBudgetCheck packet09126.rows packet09126.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09126_nodup : (packet09126.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09126.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09126_checked :
    exteriorCheck (completeBank literalKernelBank) packet09126.box packet09126.compactDirect packet09126.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09126.box
    packet09126.compactDirect packet09126.compactReciprocal packet09126.rows packet09126.bounds
    pairs09126_nodup.1 pairs09126_nodup.2 rows09126_checked corners09126_checked budget09126_checked

  exact h

#print axioms exterior09126_checked

theorem rows09127_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09127.compactDirect packet09127.compactReciprocal packet09127.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09127_checked : cornerEntriesCheck packet09127.box packet09127.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09127_checked : factoredBudgetCheck packet09127.rows packet09127.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09127_nodup : (packet09127.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09127.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09127_checked :
    exteriorCheck (completeBank literalKernelBank) packet09127.box packet09127.compactDirect packet09127.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09127.box
    packet09127.compactDirect packet09127.compactReciprocal packet09127.rows packet09127.bounds
    pairs09127_nodup.1 pairs09127_nodup.2 rows09127_checked corners09127_checked budget09127_checked

  exact h

#print axioms exterior09127_checked

theorem rows09128_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09128.compactDirect packet09128.compactReciprocal packet09128.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09128_checked : cornerEntriesCheck packet09128.box packet09128.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09128_checked : factoredBudgetCheck packet09128.rows packet09128.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09128_nodup : (packet09128.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09128.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09128_checked :
    exteriorCheck (completeBank literalKernelBank) packet09128.box packet09128.compactDirect packet09128.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09128.box
    packet09128.compactDirect packet09128.compactReciprocal packet09128.rows packet09128.bounds
    pairs09128_nodup.1 pairs09128_nodup.2 rows09128_checked corners09128_checked budget09128_checked

  exact h

#print axioms exterior09128_checked

theorem rows09129_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09129.compactDirect packet09129.compactReciprocal packet09129.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09129_checked : cornerEntriesCheck packet09129.box packet09129.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09129_checked : factoredBudgetCheck packet09129.rows packet09129.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09129_nodup : (packet09129.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09129.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09129_checked :
    exteriorCheck (completeBank literalKernelBank) packet09129.box packet09129.compactDirect packet09129.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09129.box
    packet09129.compactDirect packet09129.compactReciprocal packet09129.rows packet09129.bounds
    pairs09129_nodup.1 pairs09129_nodup.2 rows09129_checked corners09129_checked budget09129_checked

  exact h

#print axioms exterior09129_checked

theorem rows09130_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09130.compactDirect packet09130.compactReciprocal packet09130.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09130_checked : cornerEntriesCheck packet09130.box packet09130.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09130_checked : factoredBudgetCheck packet09130.rows packet09130.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09130_nodup : (packet09130.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09130.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09130_checked :
    exteriorCheck (completeBank literalKernelBank) packet09130.box packet09130.compactDirect packet09130.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09130.box
    packet09130.compactDirect packet09130.compactReciprocal packet09130.rows packet09130.bounds
    pairs09130_nodup.1 pairs09130_nodup.2 rows09130_checked corners09130_checked budget09130_checked

  exact h

#print axioms exterior09130_checked

theorem rows09131_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09131.compactDirect packet09131.compactReciprocal packet09131.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09131_checked : cornerEntriesCheck packet09131.box packet09131.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09131_checked : factoredBudgetCheck packet09131.rows packet09131.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09131_nodup : (packet09131.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09131.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09131_checked :
    exteriorCheck (completeBank literalKernelBank) packet09131.box packet09131.compactDirect packet09131.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09131.box
    packet09131.compactDirect packet09131.compactReciprocal packet09131.rows packet09131.bounds
    pairs09131_nodup.1 pairs09131_nodup.2 rows09131_checked corners09131_checked budget09131_checked

  exact h

#print axioms exterior09131_checked

theorem rows09132_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09132.compactDirect packet09132.compactReciprocal packet09132.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09132_checked : cornerEntriesCheck packet09132.box packet09132.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09132_checked : factoredBudgetCheck packet09132.rows packet09132.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09132_nodup : (packet09132.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09132.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09132_checked :
    exteriorCheck (completeBank literalKernelBank) packet09132.box packet09132.compactDirect packet09132.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09132.box
    packet09132.compactDirect packet09132.compactReciprocal packet09132.rows packet09132.bounds
    pairs09132_nodup.1 pairs09132_nodup.2 rows09132_checked corners09132_checked budget09132_checked

  exact h

#print axioms exterior09132_checked

theorem rows09133_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09133.compactDirect packet09133.compactReciprocal packet09133.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09133_checked : cornerEntriesCheck packet09133.box packet09133.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09133_checked : factoredBudgetCheck packet09133.rows packet09133.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09133_nodup : (packet09133.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09133.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09133_checked :
    exteriorCheck (completeBank literalKernelBank) packet09133.box packet09133.compactDirect packet09133.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09133.box
    packet09133.compactDirect packet09133.compactReciprocal packet09133.rows packet09133.bounds
    pairs09133_nodup.1 pairs09133_nodup.2 rows09133_checked corners09133_checked budget09133_checked

  exact h

#print axioms exterior09133_checked

theorem rows09134_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09134.compactDirect packet09134.compactReciprocal packet09134.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09134_checked : cornerEntriesCheck packet09134.box packet09134.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09134_checked : factoredBudgetCheck packet09134.rows packet09134.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09134_nodup : (packet09134.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09134.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09134_checked :
    exteriorCheck (completeBank literalKernelBank) packet09134.box packet09134.compactDirect packet09134.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09134.box
    packet09134.compactDirect packet09134.compactReciprocal packet09134.rows packet09134.bounds
    pairs09134_nodup.1 pairs09134_nodup.2 rows09134_checked corners09134_checked budget09134_checked

  exact h

#print axioms exterior09134_checked

theorem rows09135_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09135.compactDirect packet09135.compactReciprocal packet09135.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09135_checked : cornerEntriesCheck packet09135.box packet09135.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09135_checked : factoredBudgetCheck packet09135.rows packet09135.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09135_nodup : (packet09135.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09135.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09135_checked :
    exteriorCheck (completeBank literalKernelBank) packet09135.box packet09135.compactDirect packet09135.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09135.box
    packet09135.compactDirect packet09135.compactReciprocal packet09135.rows packet09135.bounds
    pairs09135_nodup.1 pairs09135_nodup.2 rows09135_checked corners09135_checked budget09135_checked

  exact h

#print axioms exterior09135_checked

theorem rows09136_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09136.compactDirect packet09136.compactReciprocal packet09136.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09136_checked : cornerEntriesCheck packet09136.box packet09136.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09136_checked : factoredBudgetCheck packet09136.rows packet09136.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09136_nodup : (packet09136.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09136.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09136_checked :
    exteriorCheck (completeBank literalKernelBank) packet09136.box packet09136.compactDirect packet09136.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09136.box
    packet09136.compactDirect packet09136.compactReciprocal packet09136.rows packet09136.bounds
    pairs09136_nodup.1 pairs09136_nodup.2 rows09136_checked corners09136_checked budget09136_checked

  exact h

#print axioms exterior09136_checked

theorem rows09137_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09137.compactDirect packet09137.compactReciprocal packet09137.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09137_checked : cornerEntriesCheck packet09137.box packet09137.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09137_checked : factoredBudgetCheck packet09137.rows packet09137.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09137_nodup : (packet09137.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09137.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09137_checked :
    exteriorCheck (completeBank literalKernelBank) packet09137.box packet09137.compactDirect packet09137.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09137.box
    packet09137.compactDirect packet09137.compactReciprocal packet09137.rows packet09137.bounds
    pairs09137_nodup.1 pairs09137_nodup.2 rows09137_checked corners09137_checked budget09137_checked

  exact h

#print axioms exterior09137_checked

theorem rows09138_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09138.compactDirect packet09138.compactReciprocal packet09138.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09138_checked : cornerEntriesCheck packet09138.box packet09138.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09138_checked : factoredBudgetCheck packet09138.rows packet09138.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09138_nodup : (packet09138.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09138.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09138_checked :
    exteriorCheck (completeBank literalKernelBank) packet09138.box packet09138.compactDirect packet09138.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09138.box
    packet09138.compactDirect packet09138.compactReciprocal packet09138.rows packet09138.bounds
    pairs09138_nodup.1 pairs09138_nodup.2 rows09138_checked corners09138_checked budget09138_checked

  exact h

#print axioms exterior09138_checked

theorem rows09139_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09139.compactDirect packet09139.compactReciprocal packet09139.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09139_checked : cornerEntriesCheck packet09139.box packet09139.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09139_checked : factoredBudgetCheck packet09139.rows packet09139.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09139_nodup : (packet09139.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09139.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09139_checked :
    exteriorCheck (completeBank literalKernelBank) packet09139.box packet09139.compactDirect packet09139.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09139.box
    packet09139.compactDirect packet09139.compactReciprocal packet09139.rows packet09139.bounds
    pairs09139_nodup.1 pairs09139_nodup.2 rows09139_checked corners09139_checked budget09139_checked

  exact h

#print axioms exterior09139_checked

theorem rows09140_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09140.compactDirect packet09140.compactReciprocal packet09140.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09140_checked : cornerEntriesCheck packet09140.box packet09140.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09140_checked : factoredBudgetCheck packet09140.rows packet09140.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09140_nodup : (packet09140.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09140.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09140_checked :
    exteriorCheck (completeBank literalKernelBank) packet09140.box packet09140.compactDirect packet09140.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09140.box
    packet09140.compactDirect packet09140.compactReciprocal packet09140.rows packet09140.bounds
    pairs09140_nodup.1 pairs09140_nodup.2 rows09140_checked corners09140_checked budget09140_checked

  exact h

#print axioms exterior09140_checked

theorem rows09141_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09141.compactDirect packet09141.compactReciprocal packet09141.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09141_checked : cornerEntriesCheck packet09141.box packet09141.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09141_checked : factoredBudgetCheck packet09141.rows packet09141.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09141_nodup : (packet09141.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09141.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09141_checked :
    exteriorCheck (completeBank literalKernelBank) packet09141.box packet09141.compactDirect packet09141.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09141.box
    packet09141.compactDirect packet09141.compactReciprocal packet09141.rows packet09141.bounds
    pairs09141_nodup.1 pairs09141_nodup.2 rows09141_checked corners09141_checked budget09141_checked

  exact h

#print axioms exterior09141_checked

theorem rows09142_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09142.compactDirect packet09142.compactReciprocal packet09142.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09142_checked : cornerEntriesCheck packet09142.box packet09142.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09142_checked : factoredBudgetCheck packet09142.rows packet09142.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09142_nodup : (packet09142.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09142.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09142_checked :
    exteriorCheck (completeBank literalKernelBank) packet09142.box packet09142.compactDirect packet09142.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09142.box
    packet09142.compactDirect packet09142.compactReciprocal packet09142.rows packet09142.bounds
    pairs09142_nodup.1 pairs09142_nodup.2 rows09142_checked corners09142_checked budget09142_checked

  exact h

#print axioms exterior09142_checked

theorem rows09143_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09143.compactDirect packet09143.compactReciprocal packet09143.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09143_checked : cornerEntriesCheck packet09143.box packet09143.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09143_checked : factoredBudgetCheck packet09143.rows packet09143.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09143_nodup : (packet09143.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09143.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09143_checked :
    exteriorCheck (completeBank literalKernelBank) packet09143.box packet09143.compactDirect packet09143.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09143.box
    packet09143.compactDirect packet09143.compactReciprocal packet09143.rows packet09143.bounds
    pairs09143_nodup.1 pairs09143_nodup.2 rows09143_checked corners09143_checked budget09143_checked

  exact h

#print axioms exterior09143_checked

theorem rows09144_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09144.compactDirect packet09144.compactReciprocal packet09144.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09144_checked : cornerEntriesCheck packet09144.box packet09144.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09144_checked : factoredBudgetCheck packet09144.rows packet09144.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09144_nodup : (packet09144.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09144.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09144_checked :
    exteriorCheck (completeBank literalKernelBank) packet09144.box packet09144.compactDirect packet09144.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09144.box
    packet09144.compactDirect packet09144.compactReciprocal packet09144.rows packet09144.bounds
    pairs09144_nodup.1 pairs09144_nodup.2 rows09144_checked corners09144_checked budget09144_checked

  exact h

#print axioms exterior09144_checked

theorem rows09145_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09145.compactDirect packet09145.compactReciprocal packet09145.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09145_checked : cornerEntriesCheck packet09145.box packet09145.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09145_checked : factoredBudgetCheck packet09145.rows packet09145.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09145_nodup : (packet09145.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09145.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09145_checked :
    exteriorCheck (completeBank literalKernelBank) packet09145.box packet09145.compactDirect packet09145.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09145.box
    packet09145.compactDirect packet09145.compactReciprocal packet09145.rows packet09145.bounds
    pairs09145_nodup.1 pairs09145_nodup.2 rows09145_checked corners09145_checked budget09145_checked

  exact h

#print axioms exterior09145_checked

theorem rows09146_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09146.compactDirect packet09146.compactReciprocal packet09146.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09146_checked : cornerEntriesCheck packet09146.box packet09146.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09146_checked : factoredBudgetCheck packet09146.rows packet09146.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09146_nodup : (packet09146.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09146.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09146_checked :
    exteriorCheck (completeBank literalKernelBank) packet09146.box packet09146.compactDirect packet09146.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09146.box
    packet09146.compactDirect packet09146.compactReciprocal packet09146.rows packet09146.bounds
    pairs09146_nodup.1 pairs09146_nodup.2 rows09146_checked corners09146_checked budget09146_checked

  exact h

#print axioms exterior09146_checked

theorem rows09147_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09147.compactDirect packet09147.compactReciprocal packet09147.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09147_checked : cornerEntriesCheck packet09147.box packet09147.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09147_checked : factoredBudgetCheck packet09147.rows packet09147.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09147_nodup : (packet09147.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09147.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09147_checked :
    exteriorCheck (completeBank literalKernelBank) packet09147.box packet09147.compactDirect packet09147.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09147.box
    packet09147.compactDirect packet09147.compactReciprocal packet09147.rows packet09147.bounds
    pairs09147_nodup.1 pairs09147_nodup.2 rows09147_checked corners09147_checked budget09147_checked

  exact h

#print axioms exterior09147_checked

theorem rows09148_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09148.compactDirect packet09148.compactReciprocal packet09148.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09148_checked : cornerEntriesCheck packet09148.box packet09148.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09148_checked : factoredBudgetCheck packet09148.rows packet09148.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09148_nodup : (packet09148.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09148.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09148_checked :
    exteriorCheck (completeBank literalKernelBank) packet09148.box packet09148.compactDirect packet09148.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09148.box
    packet09148.compactDirect packet09148.compactReciprocal packet09148.rows packet09148.bounds
    pairs09148_nodup.1 pairs09148_nodup.2 rows09148_checked corners09148_checked budget09148_checked

  exact h

#print axioms exterior09148_checked

theorem rows09149_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09149.compactDirect packet09149.compactReciprocal packet09149.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09149_checked : cornerEntriesCheck packet09149.box packet09149.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09149_checked : factoredBudgetCheck packet09149.rows packet09149.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09149_nodup : (packet09149.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09149.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09149_checked :
    exteriorCheck (completeBank literalKernelBank) packet09149.box packet09149.compactDirect packet09149.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09149.box
    packet09149.compactDirect packet09149.compactReciprocal packet09149.rows packet09149.bounds
    pairs09149_nodup.1 pairs09149_nodup.2 rows09149_checked corners09149_checked budget09149_checked

  exact h

#print axioms exterior09149_checked

theorem rows09150_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09150.compactDirect packet09150.compactReciprocal packet09150.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09150_checked : cornerEntriesCheck packet09150.box packet09150.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09150_checked : factoredBudgetCheck packet09150.rows packet09150.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09150_nodup : (packet09150.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09150.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09150_checked :
    exteriorCheck (completeBank literalKernelBank) packet09150.box packet09150.compactDirect packet09150.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09150.box
    packet09150.compactDirect packet09150.compactReciprocal packet09150.rows packet09150.bounds
    pairs09150_nodup.1 pairs09150_nodup.2 rows09150_checked corners09150_checked budget09150_checked

  exact h

#print axioms exterior09150_checked

theorem rows09151_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09151.compactDirect packet09151.compactReciprocal packet09151.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09151_checked : cornerEntriesCheck packet09151.box packet09151.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09151_checked : factoredBudgetCheck packet09151.rows packet09151.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09151_nodup : (packet09151.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09151.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09151_checked :
    exteriorCheck (completeBank literalKernelBank) packet09151.box packet09151.compactDirect packet09151.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09151.box
    packet09151.compactDirect packet09151.compactReciprocal packet09151.rows packet09151.bounds
    pairs09151_nodup.1 pairs09151_nodup.2 rows09151_checked corners09151_checked budget09151_checked

  exact h

#print axioms exterior09151_checked

theorem packetBlock0142Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0000 n).box
      (packetBlock0142Node0000 n).compactDirect (packetBlock0142Node0000 n).compactReciprocal=true := by
  unfold packetBlock0142Node0000
  split
  · exact exterior09088_checked
  · exact exterior09089_checked

theorem packetBlock0142Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0001 n).box
      (packetBlock0142Node0001 n).compactDirect (packetBlock0142Node0001 n).compactReciprocal=true := by
  unfold packetBlock0142Node0001
  split
  · exact exterior09090_checked
  · exact exterior09091_checked

theorem packetBlock0142Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0002 n).box
      (packetBlock0142Node0002 n).compactDirect (packetBlock0142Node0002 n).compactReciprocal=true := by
  unfold packetBlock0142Node0002
  split
  · exact packetBlock0142Node0000_checked n
  · exact packetBlock0142Node0001_checked n

theorem packetBlock0142Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0003 n).box
      (packetBlock0142Node0003 n).compactDirect (packetBlock0142Node0003 n).compactReciprocal=true := by
  unfold packetBlock0142Node0003
  split
  · exact exterior09092_checked
  · exact exterior09093_checked

theorem packetBlock0142Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0004 n).box
      (packetBlock0142Node0004 n).compactDirect (packetBlock0142Node0004 n).compactReciprocal=true := by
  unfold packetBlock0142Node0004
  split
  · exact exterior09094_checked
  · exact exterior09095_checked

theorem packetBlock0142Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0005 n).box
      (packetBlock0142Node0005 n).compactDirect (packetBlock0142Node0005 n).compactReciprocal=true := by
  unfold packetBlock0142Node0005
  split
  · exact packetBlock0142Node0003_checked n
  · exact packetBlock0142Node0004_checked n

theorem packetBlock0142Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0006 n).box
      (packetBlock0142Node0006 n).compactDirect (packetBlock0142Node0006 n).compactReciprocal=true := by
  unfold packetBlock0142Node0006
  split
  · exact packetBlock0142Node0002_checked n
  · exact packetBlock0142Node0005_checked n

theorem packetBlock0142Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0007 n).box
      (packetBlock0142Node0007 n).compactDirect (packetBlock0142Node0007 n).compactReciprocal=true := by
  unfold packetBlock0142Node0007
  split
  · exact exterior09096_checked
  · exact exterior09097_checked

theorem packetBlock0142Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0008 n).box
      (packetBlock0142Node0008 n).compactDirect (packetBlock0142Node0008 n).compactReciprocal=true := by
  unfold packetBlock0142Node0008
  split
  · exact exterior09098_checked
  · exact exterior09099_checked

theorem packetBlock0142Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0009 n).box
      (packetBlock0142Node0009 n).compactDirect (packetBlock0142Node0009 n).compactReciprocal=true := by
  unfold packetBlock0142Node0009
  split
  · exact packetBlock0142Node0007_checked n
  · exact packetBlock0142Node0008_checked n

theorem packetBlock0142Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0010 n).box
      (packetBlock0142Node0010 n).compactDirect (packetBlock0142Node0010 n).compactReciprocal=true := by
  unfold packetBlock0142Node0010
  split
  · exact exterior09100_checked
  · exact exterior09101_checked

theorem packetBlock0142Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0011 n).box
      (packetBlock0142Node0011 n).compactDirect (packetBlock0142Node0011 n).compactReciprocal=true := by
  unfold packetBlock0142Node0011
  split
  · exact exterior09102_checked
  · exact exterior09103_checked

theorem packetBlock0142Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0012 n).box
      (packetBlock0142Node0012 n).compactDirect (packetBlock0142Node0012 n).compactReciprocal=true := by
  unfold packetBlock0142Node0012
  split
  · exact packetBlock0142Node0010_checked n
  · exact packetBlock0142Node0011_checked n

theorem packetBlock0142Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0013 n).box
      (packetBlock0142Node0013 n).compactDirect (packetBlock0142Node0013 n).compactReciprocal=true := by
  unfold packetBlock0142Node0013
  split
  · exact packetBlock0142Node0009_checked n
  · exact packetBlock0142Node0012_checked n

theorem packetBlock0142Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0014 n).box
      (packetBlock0142Node0014 n).compactDirect (packetBlock0142Node0014 n).compactReciprocal=true := by
  unfold packetBlock0142Node0014
  split
  · exact packetBlock0142Node0006_checked n
  · exact packetBlock0142Node0013_checked n

theorem packetBlock0142Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0015 n).box
      (packetBlock0142Node0015 n).compactDirect (packetBlock0142Node0015 n).compactReciprocal=true := by
  unfold packetBlock0142Node0015
  split
  · exact exterior09104_checked
  · exact exterior09105_checked

theorem packetBlock0142Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0016 n).box
      (packetBlock0142Node0016 n).compactDirect (packetBlock0142Node0016 n).compactReciprocal=true := by
  unfold packetBlock0142Node0016
  split
  · exact exterior09106_checked
  · exact exterior09107_checked

theorem packetBlock0142Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0017 n).box
      (packetBlock0142Node0017 n).compactDirect (packetBlock0142Node0017 n).compactReciprocal=true := by
  unfold packetBlock0142Node0017
  split
  · exact packetBlock0142Node0015_checked n
  · exact packetBlock0142Node0016_checked n

theorem packetBlock0142Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0018 n).box
      (packetBlock0142Node0018 n).compactDirect (packetBlock0142Node0018 n).compactReciprocal=true := by
  unfold packetBlock0142Node0018
  split
  · exact exterior09108_checked
  · exact exterior09109_checked

theorem packetBlock0142Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0019 n).box
      (packetBlock0142Node0019 n).compactDirect (packetBlock0142Node0019 n).compactReciprocal=true := by
  unfold packetBlock0142Node0019
  split
  · exact exterior09110_checked
  · exact exterior09111_checked

theorem packetBlock0142Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0020 n).box
      (packetBlock0142Node0020 n).compactDirect (packetBlock0142Node0020 n).compactReciprocal=true := by
  unfold packetBlock0142Node0020
  split
  · exact packetBlock0142Node0018_checked n
  · exact packetBlock0142Node0019_checked n

theorem packetBlock0142Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0021 n).box
      (packetBlock0142Node0021 n).compactDirect (packetBlock0142Node0021 n).compactReciprocal=true := by
  unfold packetBlock0142Node0021
  split
  · exact packetBlock0142Node0017_checked n
  · exact packetBlock0142Node0020_checked n

theorem packetBlock0142Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0022 n).box
      (packetBlock0142Node0022 n).compactDirect (packetBlock0142Node0022 n).compactReciprocal=true := by
  unfold packetBlock0142Node0022
  split
  · exact exterior09112_checked
  · exact exterior09113_checked

theorem packetBlock0142Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0023 n).box
      (packetBlock0142Node0023 n).compactDirect (packetBlock0142Node0023 n).compactReciprocal=true := by
  unfold packetBlock0142Node0023
  split
  · exact exterior09114_checked
  · exact exterior09115_checked

theorem packetBlock0142Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0024 n).box
      (packetBlock0142Node0024 n).compactDirect (packetBlock0142Node0024 n).compactReciprocal=true := by
  unfold packetBlock0142Node0024
  split
  · exact packetBlock0142Node0022_checked n
  · exact packetBlock0142Node0023_checked n

theorem packetBlock0142Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0025 n).box
      (packetBlock0142Node0025 n).compactDirect (packetBlock0142Node0025 n).compactReciprocal=true := by
  unfold packetBlock0142Node0025
  split
  · exact exterior09116_checked
  · exact exterior09117_checked

theorem packetBlock0142Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0026 n).box
      (packetBlock0142Node0026 n).compactDirect (packetBlock0142Node0026 n).compactReciprocal=true := by
  unfold packetBlock0142Node0026
  split
  · exact exterior09118_checked
  · exact exterior09119_checked

theorem packetBlock0142Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0027 n).box
      (packetBlock0142Node0027 n).compactDirect (packetBlock0142Node0027 n).compactReciprocal=true := by
  unfold packetBlock0142Node0027
  split
  · exact packetBlock0142Node0025_checked n
  · exact packetBlock0142Node0026_checked n

theorem packetBlock0142Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0028 n).box
      (packetBlock0142Node0028 n).compactDirect (packetBlock0142Node0028 n).compactReciprocal=true := by
  unfold packetBlock0142Node0028
  split
  · exact packetBlock0142Node0024_checked n
  · exact packetBlock0142Node0027_checked n

theorem packetBlock0142Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0029 n).box
      (packetBlock0142Node0029 n).compactDirect (packetBlock0142Node0029 n).compactReciprocal=true := by
  unfold packetBlock0142Node0029
  split
  · exact packetBlock0142Node0021_checked n
  · exact packetBlock0142Node0028_checked n

theorem packetBlock0142Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0030 n).box
      (packetBlock0142Node0030 n).compactDirect (packetBlock0142Node0030 n).compactReciprocal=true := by
  unfold packetBlock0142Node0030
  split
  · exact packetBlock0142Node0014_checked n
  · exact packetBlock0142Node0029_checked n

theorem packetBlock0142Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0031 n).box
      (packetBlock0142Node0031 n).compactDirect (packetBlock0142Node0031 n).compactReciprocal=true := by
  unfold packetBlock0142Node0031
  split
  · exact exterior09120_checked
  · exact exterior09121_checked

theorem packetBlock0142Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0032 n).box
      (packetBlock0142Node0032 n).compactDirect (packetBlock0142Node0032 n).compactReciprocal=true := by
  unfold packetBlock0142Node0032
  split
  · exact exterior09122_checked
  · exact exterior09123_checked

theorem packetBlock0142Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0033 n).box
      (packetBlock0142Node0033 n).compactDirect (packetBlock0142Node0033 n).compactReciprocal=true := by
  unfold packetBlock0142Node0033
  split
  · exact packetBlock0142Node0031_checked n
  · exact packetBlock0142Node0032_checked n

theorem packetBlock0142Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0034 n).box
      (packetBlock0142Node0034 n).compactDirect (packetBlock0142Node0034 n).compactReciprocal=true := by
  unfold packetBlock0142Node0034
  split
  · exact exterior09124_checked
  · exact exterior09125_checked

theorem packetBlock0142Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0035 n).box
      (packetBlock0142Node0035 n).compactDirect (packetBlock0142Node0035 n).compactReciprocal=true := by
  unfold packetBlock0142Node0035
  split
  · exact exterior09126_checked
  · exact exterior09127_checked

theorem packetBlock0142Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0036 n).box
      (packetBlock0142Node0036 n).compactDirect (packetBlock0142Node0036 n).compactReciprocal=true := by
  unfold packetBlock0142Node0036
  split
  · exact packetBlock0142Node0034_checked n
  · exact packetBlock0142Node0035_checked n

theorem packetBlock0142Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0037 n).box
      (packetBlock0142Node0037 n).compactDirect (packetBlock0142Node0037 n).compactReciprocal=true := by
  unfold packetBlock0142Node0037
  split
  · exact packetBlock0142Node0033_checked n
  · exact packetBlock0142Node0036_checked n

theorem packetBlock0142Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0038 n).box
      (packetBlock0142Node0038 n).compactDirect (packetBlock0142Node0038 n).compactReciprocal=true := by
  unfold packetBlock0142Node0038
  split
  · exact exterior09128_checked
  · exact exterior09129_checked

theorem packetBlock0142Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0039 n).box
      (packetBlock0142Node0039 n).compactDirect (packetBlock0142Node0039 n).compactReciprocal=true := by
  unfold packetBlock0142Node0039
  split
  · exact exterior09130_checked
  · exact exterior09131_checked

theorem packetBlock0142Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0040 n).box
      (packetBlock0142Node0040 n).compactDirect (packetBlock0142Node0040 n).compactReciprocal=true := by
  unfold packetBlock0142Node0040
  split
  · exact packetBlock0142Node0038_checked n
  · exact packetBlock0142Node0039_checked n

theorem packetBlock0142Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0041 n).box
      (packetBlock0142Node0041 n).compactDirect (packetBlock0142Node0041 n).compactReciprocal=true := by
  unfold packetBlock0142Node0041
  split
  · exact exterior09132_checked
  · exact exterior09133_checked

theorem packetBlock0142Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0042 n).box
      (packetBlock0142Node0042 n).compactDirect (packetBlock0142Node0042 n).compactReciprocal=true := by
  unfold packetBlock0142Node0042
  split
  · exact exterior09134_checked
  · exact exterior09135_checked

theorem packetBlock0142Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0043 n).box
      (packetBlock0142Node0043 n).compactDirect (packetBlock0142Node0043 n).compactReciprocal=true := by
  unfold packetBlock0142Node0043
  split
  · exact packetBlock0142Node0041_checked n
  · exact packetBlock0142Node0042_checked n

theorem packetBlock0142Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0044 n).box
      (packetBlock0142Node0044 n).compactDirect (packetBlock0142Node0044 n).compactReciprocal=true := by
  unfold packetBlock0142Node0044
  split
  · exact packetBlock0142Node0040_checked n
  · exact packetBlock0142Node0043_checked n

theorem packetBlock0142Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0045 n).box
      (packetBlock0142Node0045 n).compactDirect (packetBlock0142Node0045 n).compactReciprocal=true := by
  unfold packetBlock0142Node0045
  split
  · exact packetBlock0142Node0037_checked n
  · exact packetBlock0142Node0044_checked n

theorem packetBlock0142Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0046 n).box
      (packetBlock0142Node0046 n).compactDirect (packetBlock0142Node0046 n).compactReciprocal=true := by
  unfold packetBlock0142Node0046
  split
  · exact exterior09136_checked
  · exact exterior09137_checked

theorem packetBlock0142Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0047 n).box
      (packetBlock0142Node0047 n).compactDirect (packetBlock0142Node0047 n).compactReciprocal=true := by
  unfold packetBlock0142Node0047
  split
  · exact exterior09138_checked
  · exact exterior09139_checked

theorem packetBlock0142Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0048 n).box
      (packetBlock0142Node0048 n).compactDirect (packetBlock0142Node0048 n).compactReciprocal=true := by
  unfold packetBlock0142Node0048
  split
  · exact packetBlock0142Node0046_checked n
  · exact packetBlock0142Node0047_checked n

theorem packetBlock0142Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0049 n).box
      (packetBlock0142Node0049 n).compactDirect (packetBlock0142Node0049 n).compactReciprocal=true := by
  unfold packetBlock0142Node0049
  split
  · exact exterior09140_checked
  · exact exterior09141_checked

theorem packetBlock0142Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0050 n).box
      (packetBlock0142Node0050 n).compactDirect (packetBlock0142Node0050 n).compactReciprocal=true := by
  unfold packetBlock0142Node0050
  split
  · exact exterior09142_checked
  · exact exterior09143_checked

theorem packetBlock0142Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0051 n).box
      (packetBlock0142Node0051 n).compactDirect (packetBlock0142Node0051 n).compactReciprocal=true := by
  unfold packetBlock0142Node0051
  split
  · exact packetBlock0142Node0049_checked n
  · exact packetBlock0142Node0050_checked n

theorem packetBlock0142Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0052 n).box
      (packetBlock0142Node0052 n).compactDirect (packetBlock0142Node0052 n).compactReciprocal=true := by
  unfold packetBlock0142Node0052
  split
  · exact packetBlock0142Node0048_checked n
  · exact packetBlock0142Node0051_checked n

theorem packetBlock0142Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0053 n).box
      (packetBlock0142Node0053 n).compactDirect (packetBlock0142Node0053 n).compactReciprocal=true := by
  unfold packetBlock0142Node0053
  split
  · exact exterior09144_checked
  · exact exterior09145_checked

theorem packetBlock0142Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0054 n).box
      (packetBlock0142Node0054 n).compactDirect (packetBlock0142Node0054 n).compactReciprocal=true := by
  unfold packetBlock0142Node0054
  split
  · exact exterior09146_checked
  · exact exterior09147_checked

theorem packetBlock0142Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0055 n).box
      (packetBlock0142Node0055 n).compactDirect (packetBlock0142Node0055 n).compactReciprocal=true := by
  unfold packetBlock0142Node0055
  split
  · exact packetBlock0142Node0053_checked n
  · exact packetBlock0142Node0054_checked n

theorem packetBlock0142Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0056 n).box
      (packetBlock0142Node0056 n).compactDirect (packetBlock0142Node0056 n).compactReciprocal=true := by
  unfold packetBlock0142Node0056
  split
  · exact exterior09148_checked
  · exact exterior09149_checked

theorem packetBlock0142Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0057 n).box
      (packetBlock0142Node0057 n).compactDirect (packetBlock0142Node0057 n).compactReciprocal=true := by
  unfold packetBlock0142Node0057
  split
  · exact exterior09150_checked
  · exact exterior09151_checked

theorem packetBlock0142Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0058 n).box
      (packetBlock0142Node0058 n).compactDirect (packetBlock0142Node0058 n).compactReciprocal=true := by
  unfold packetBlock0142Node0058
  split
  · exact packetBlock0142Node0056_checked n
  · exact packetBlock0142Node0057_checked n

theorem packetBlock0142Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0059 n).box
      (packetBlock0142Node0059 n).compactDirect (packetBlock0142Node0059 n).compactReciprocal=true := by
  unfold packetBlock0142Node0059
  split
  · exact packetBlock0142Node0055_checked n
  · exact packetBlock0142Node0058_checked n

theorem packetBlock0142Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0060 n).box
      (packetBlock0142Node0060 n).compactDirect (packetBlock0142Node0060 n).compactReciprocal=true := by
  unfold packetBlock0142Node0060
  split
  · exact packetBlock0142Node0052_checked n
  · exact packetBlock0142Node0059_checked n

theorem packetBlock0142Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0061 n).box
      (packetBlock0142Node0061 n).compactDirect (packetBlock0142Node0061 n).compactReciprocal=true := by
  unfold packetBlock0142Node0061
  split
  · exact packetBlock0142Node0045_checked n
  · exact packetBlock0142Node0060_checked n

theorem packetBlock0142Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142Node0062 n).box
      (packetBlock0142Node0062 n).compactDirect (packetBlock0142Node0062 n).compactReciprocal=true := by
  unfold packetBlock0142Node0062
  split
  · exact packetBlock0142Node0030_checked n
  · exact packetBlock0142Node0061_checked n

theorem packetBlock0142_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0142 n).box
      (packetBlock0142 n).compactDirect (packetBlock0142 n).compactReciprocal=true := by
  exact packetBlock0142Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
