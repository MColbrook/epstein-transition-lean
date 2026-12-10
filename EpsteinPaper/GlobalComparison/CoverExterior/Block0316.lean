module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0316
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows20224_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20224.compactDirect packet20224.compactReciprocal packet20224.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20224_checked : cornerEntriesCheck packet20224.box packet20224.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20224_checked : factoredBudgetCheck packet20224.rows packet20224.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20224_nodup : (packet20224.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20224.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20224_checked :
    exteriorCheck (completeBank literalKernelBank) packet20224.box packet20224.compactDirect packet20224.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20224.box
    packet20224.compactDirect packet20224.compactReciprocal packet20224.rows packet20224.bounds
    pairs20224_nodup.1 pairs20224_nodup.2 rows20224_checked corners20224_checked budget20224_checked

  exact h

#print axioms exterior20224_checked

theorem rows20225_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20225.compactDirect packet20225.compactReciprocal packet20225.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20225_checked : cornerEntriesCheck packet20225.box packet20225.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20225_checked : factoredBudgetCheck packet20225.rows packet20225.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20225_nodup : (packet20225.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20225.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20225_checked :
    exteriorCheck (completeBank literalKernelBank) packet20225.box packet20225.compactDirect packet20225.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20225.box
    packet20225.compactDirect packet20225.compactReciprocal packet20225.rows packet20225.bounds
    pairs20225_nodup.1 pairs20225_nodup.2 rows20225_checked corners20225_checked budget20225_checked

  exact h

#print axioms exterior20225_checked

theorem rows20226_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20226.compactDirect packet20226.compactReciprocal packet20226.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20226_checked : cornerEntriesCheck packet20226.box packet20226.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20226_checked : factoredBudgetCheck packet20226.rows packet20226.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20226_nodup : (packet20226.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20226.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20226_checked :
    exteriorCheck (completeBank literalKernelBank) packet20226.box packet20226.compactDirect packet20226.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20226.box
    packet20226.compactDirect packet20226.compactReciprocal packet20226.rows packet20226.bounds
    pairs20226_nodup.1 pairs20226_nodup.2 rows20226_checked corners20226_checked budget20226_checked

  exact h

#print axioms exterior20226_checked

theorem rows20227_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20227.compactDirect packet20227.compactReciprocal packet20227.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20227_checked : cornerEntriesCheck packet20227.box packet20227.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20227_checked : factoredBudgetCheck packet20227.rows packet20227.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20227_nodup : (packet20227.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20227.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20227_checked :
    exteriorCheck (completeBank literalKernelBank) packet20227.box packet20227.compactDirect packet20227.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20227.box
    packet20227.compactDirect packet20227.compactReciprocal packet20227.rows packet20227.bounds
    pairs20227_nodup.1 pairs20227_nodup.2 rows20227_checked corners20227_checked budget20227_checked

  exact h

#print axioms exterior20227_checked

theorem rows20228_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20228.compactDirect packet20228.compactReciprocal packet20228.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20228_checked : cornerEntriesCheck packet20228.box packet20228.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20228_checked : factoredBudgetCheck packet20228.rows packet20228.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20228_nodup : (packet20228.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20228.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20228_checked :
    exteriorCheck (completeBank literalKernelBank) packet20228.box packet20228.compactDirect packet20228.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20228.box
    packet20228.compactDirect packet20228.compactReciprocal packet20228.rows packet20228.bounds
    pairs20228_nodup.1 pairs20228_nodup.2 rows20228_checked corners20228_checked budget20228_checked

  exact h

#print axioms exterior20228_checked

theorem rows20229_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20229.compactDirect packet20229.compactReciprocal packet20229.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20229_checked : cornerEntriesCheck packet20229.box packet20229.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20229_checked : factoredBudgetCheck packet20229.rows packet20229.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20229_nodup : (packet20229.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20229.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20229_checked :
    exteriorCheck (completeBank literalKernelBank) packet20229.box packet20229.compactDirect packet20229.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20229.box
    packet20229.compactDirect packet20229.compactReciprocal packet20229.rows packet20229.bounds
    pairs20229_nodup.1 pairs20229_nodup.2 rows20229_checked corners20229_checked budget20229_checked

  exact h

#print axioms exterior20229_checked

theorem rows20230_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20230.compactDirect packet20230.compactReciprocal packet20230.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20230_checked : cornerEntriesCheck packet20230.box packet20230.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20230_checked : factoredBudgetCheck packet20230.rows packet20230.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20230_nodup : (packet20230.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20230.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20230_checked :
    exteriorCheck (completeBank literalKernelBank) packet20230.box packet20230.compactDirect packet20230.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20230.box
    packet20230.compactDirect packet20230.compactReciprocal packet20230.rows packet20230.bounds
    pairs20230_nodup.1 pairs20230_nodup.2 rows20230_checked corners20230_checked budget20230_checked

  exact h

#print axioms exterior20230_checked

theorem rows20231_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20231.compactDirect packet20231.compactReciprocal packet20231.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20231_checked : cornerEntriesCheck packet20231.box packet20231.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20231_checked : factoredBudgetCheck packet20231.rows packet20231.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20231_nodup : (packet20231.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20231.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20231_checked :
    exteriorCheck (completeBank literalKernelBank) packet20231.box packet20231.compactDirect packet20231.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20231.box
    packet20231.compactDirect packet20231.compactReciprocal packet20231.rows packet20231.bounds
    pairs20231_nodup.1 pairs20231_nodup.2 rows20231_checked corners20231_checked budget20231_checked

  exact h

#print axioms exterior20231_checked

theorem rows20232_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20232.compactDirect packet20232.compactReciprocal packet20232.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20232_checked : cornerEntriesCheck packet20232.box packet20232.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20232_checked : factoredBudgetCheck packet20232.rows packet20232.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20232_nodup : (packet20232.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20232.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20232_checked :
    exteriorCheck (completeBank literalKernelBank) packet20232.box packet20232.compactDirect packet20232.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20232.box
    packet20232.compactDirect packet20232.compactReciprocal packet20232.rows packet20232.bounds
    pairs20232_nodup.1 pairs20232_nodup.2 rows20232_checked corners20232_checked budget20232_checked

  exact h

#print axioms exterior20232_checked

theorem rows20233_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20233.compactDirect packet20233.compactReciprocal packet20233.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20233_checked : cornerEntriesCheck packet20233.box packet20233.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20233_checked : factoredBudgetCheck packet20233.rows packet20233.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20233_nodup : (packet20233.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20233.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20233_checked :
    exteriorCheck (completeBank literalKernelBank) packet20233.box packet20233.compactDirect packet20233.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20233.box
    packet20233.compactDirect packet20233.compactReciprocal packet20233.rows packet20233.bounds
    pairs20233_nodup.1 pairs20233_nodup.2 rows20233_checked corners20233_checked budget20233_checked

  exact h

#print axioms exterior20233_checked

theorem rows20234_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20234.compactDirect packet20234.compactReciprocal packet20234.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20234_checked : cornerEntriesCheck packet20234.box packet20234.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20234_checked : factoredBudgetCheck packet20234.rows packet20234.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20234_nodup : (packet20234.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20234.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20234_checked :
    exteriorCheck (completeBank literalKernelBank) packet20234.box packet20234.compactDirect packet20234.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20234.box
    packet20234.compactDirect packet20234.compactReciprocal packet20234.rows packet20234.bounds
    pairs20234_nodup.1 pairs20234_nodup.2 rows20234_checked corners20234_checked budget20234_checked

  exact h

#print axioms exterior20234_checked

theorem rows20235_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20235.compactDirect packet20235.compactReciprocal packet20235.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20235_checked : cornerEntriesCheck packet20235.box packet20235.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20235_checked : factoredBudgetCheck packet20235.rows packet20235.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20235_nodup : (packet20235.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20235.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20235_checked :
    exteriorCheck (completeBank literalKernelBank) packet20235.box packet20235.compactDirect packet20235.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20235.box
    packet20235.compactDirect packet20235.compactReciprocal packet20235.rows packet20235.bounds
    pairs20235_nodup.1 pairs20235_nodup.2 rows20235_checked corners20235_checked budget20235_checked

  exact h

#print axioms exterior20235_checked

theorem rows20236_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20236.compactDirect packet20236.compactReciprocal packet20236.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20236_checked : cornerEntriesCheck packet20236.box packet20236.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20236_checked : factoredBudgetCheck packet20236.rows packet20236.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20236_nodup : (packet20236.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20236.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20236_checked :
    exteriorCheck (completeBank literalKernelBank) packet20236.box packet20236.compactDirect packet20236.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20236.box
    packet20236.compactDirect packet20236.compactReciprocal packet20236.rows packet20236.bounds
    pairs20236_nodup.1 pairs20236_nodup.2 rows20236_checked corners20236_checked budget20236_checked

  exact h

#print axioms exterior20236_checked

theorem rows20237_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20237.compactDirect packet20237.compactReciprocal packet20237.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20237_checked : cornerEntriesCheck packet20237.box packet20237.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20237_checked : factoredBudgetCheck packet20237.rows packet20237.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20237_nodup : (packet20237.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20237.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20237_checked :
    exteriorCheck (completeBank literalKernelBank) packet20237.box packet20237.compactDirect packet20237.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20237.box
    packet20237.compactDirect packet20237.compactReciprocal packet20237.rows packet20237.bounds
    pairs20237_nodup.1 pairs20237_nodup.2 rows20237_checked corners20237_checked budget20237_checked

  exact h

#print axioms exterior20237_checked

theorem rows20238_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20238.compactDirect packet20238.compactReciprocal packet20238.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20238_checked : cornerEntriesCheck packet20238.box packet20238.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20238_checked : factoredBudgetCheck packet20238.rows packet20238.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20238_nodup : (packet20238.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20238.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20238_checked :
    exteriorCheck (completeBank literalKernelBank) packet20238.box packet20238.compactDirect packet20238.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20238.box
    packet20238.compactDirect packet20238.compactReciprocal packet20238.rows packet20238.bounds
    pairs20238_nodup.1 pairs20238_nodup.2 rows20238_checked corners20238_checked budget20238_checked

  exact h

#print axioms exterior20238_checked

theorem rows20239_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20239.compactDirect packet20239.compactReciprocal packet20239.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20239_checked : cornerEntriesCheck packet20239.box packet20239.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20239_checked : factoredBudgetCheck packet20239.rows packet20239.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20239_nodup : (packet20239.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20239.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20239_checked :
    exteriorCheck (completeBank literalKernelBank) packet20239.box packet20239.compactDirect packet20239.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20239.box
    packet20239.compactDirect packet20239.compactReciprocal packet20239.rows packet20239.bounds
    pairs20239_nodup.1 pairs20239_nodup.2 rows20239_checked corners20239_checked budget20239_checked

  exact h

#print axioms exterior20239_checked

theorem rows20240_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20240.compactDirect packet20240.compactReciprocal packet20240.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20240_checked : cornerEntriesCheck packet20240.box packet20240.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20240_checked : factoredBudgetCheck packet20240.rows packet20240.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20240_nodup : (packet20240.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20240.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20240_checked :
    exteriorCheck (completeBank literalKernelBank) packet20240.box packet20240.compactDirect packet20240.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20240.box
    packet20240.compactDirect packet20240.compactReciprocal packet20240.rows packet20240.bounds
    pairs20240_nodup.1 pairs20240_nodup.2 rows20240_checked corners20240_checked budget20240_checked

  exact h

#print axioms exterior20240_checked

theorem rows20241_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20241.compactDirect packet20241.compactReciprocal packet20241.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20241_checked : cornerEntriesCheck packet20241.box packet20241.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20241_checked : factoredBudgetCheck packet20241.rows packet20241.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20241_nodup : (packet20241.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20241.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20241_checked :
    exteriorCheck (completeBank literalKernelBank) packet20241.box packet20241.compactDirect packet20241.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20241.box
    packet20241.compactDirect packet20241.compactReciprocal packet20241.rows packet20241.bounds
    pairs20241_nodup.1 pairs20241_nodup.2 rows20241_checked corners20241_checked budget20241_checked

  exact h

#print axioms exterior20241_checked

theorem rows20242_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20242.compactDirect packet20242.compactReciprocal packet20242.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20242_checked : cornerEntriesCheck packet20242.box packet20242.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20242_checked : factoredBudgetCheck packet20242.rows packet20242.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20242_nodup : (packet20242.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20242.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20242_checked :
    exteriorCheck (completeBank literalKernelBank) packet20242.box packet20242.compactDirect packet20242.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20242.box
    packet20242.compactDirect packet20242.compactReciprocal packet20242.rows packet20242.bounds
    pairs20242_nodup.1 pairs20242_nodup.2 rows20242_checked corners20242_checked budget20242_checked

  exact h

#print axioms exterior20242_checked

theorem rows20243_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20243.compactDirect packet20243.compactReciprocal packet20243.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20243_checked : cornerEntriesCheck packet20243.box packet20243.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20243_checked : factoredBudgetCheck packet20243.rows packet20243.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20243_nodup : (packet20243.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20243.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20243_checked :
    exteriorCheck (completeBank literalKernelBank) packet20243.box packet20243.compactDirect packet20243.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20243.box
    packet20243.compactDirect packet20243.compactReciprocal packet20243.rows packet20243.bounds
    pairs20243_nodup.1 pairs20243_nodup.2 rows20243_checked corners20243_checked budget20243_checked

  exact h

#print axioms exterior20243_checked

theorem rows20244_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20244.compactDirect packet20244.compactReciprocal packet20244.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20244_checked : cornerEntriesCheck packet20244.box packet20244.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20244_checked : factoredBudgetCheck packet20244.rows packet20244.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20244_nodup : (packet20244.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20244.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20244_checked :
    exteriorCheck (completeBank literalKernelBank) packet20244.box packet20244.compactDirect packet20244.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20244.box
    packet20244.compactDirect packet20244.compactReciprocal packet20244.rows packet20244.bounds
    pairs20244_nodup.1 pairs20244_nodup.2 rows20244_checked corners20244_checked budget20244_checked

  exact h

#print axioms exterior20244_checked

theorem rows20245_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20245.compactDirect packet20245.compactReciprocal packet20245.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20245_checked : cornerEntriesCheck packet20245.box packet20245.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20245_checked : factoredBudgetCheck packet20245.rows packet20245.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20245_nodup : (packet20245.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20245.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20245_checked :
    exteriorCheck (completeBank literalKernelBank) packet20245.box packet20245.compactDirect packet20245.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20245.box
    packet20245.compactDirect packet20245.compactReciprocal packet20245.rows packet20245.bounds
    pairs20245_nodup.1 pairs20245_nodup.2 rows20245_checked corners20245_checked budget20245_checked

  exact h

#print axioms exterior20245_checked

theorem rows20246_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20246.compactDirect packet20246.compactReciprocal packet20246.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20246_checked : cornerEntriesCheck packet20246.box packet20246.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20246_checked : factoredBudgetCheck packet20246.rows packet20246.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20246_nodup : (packet20246.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20246.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20246_checked :
    exteriorCheck (completeBank literalKernelBank) packet20246.box packet20246.compactDirect packet20246.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20246.box
    packet20246.compactDirect packet20246.compactReciprocal packet20246.rows packet20246.bounds
    pairs20246_nodup.1 pairs20246_nodup.2 rows20246_checked corners20246_checked budget20246_checked

  exact h

#print axioms exterior20246_checked

theorem rows20247_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20247.compactDirect packet20247.compactReciprocal packet20247.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20247_checked : cornerEntriesCheck packet20247.box packet20247.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20247_checked : factoredBudgetCheck packet20247.rows packet20247.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20247_nodup : (packet20247.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20247.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20247_checked :
    exteriorCheck (completeBank literalKernelBank) packet20247.box packet20247.compactDirect packet20247.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20247.box
    packet20247.compactDirect packet20247.compactReciprocal packet20247.rows packet20247.bounds
    pairs20247_nodup.1 pairs20247_nodup.2 rows20247_checked corners20247_checked budget20247_checked

  exact h

#print axioms exterior20247_checked

theorem rows20248_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20248.compactDirect packet20248.compactReciprocal packet20248.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20248_checked : cornerEntriesCheck packet20248.box packet20248.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20248_checked : factoredBudgetCheck packet20248.rows packet20248.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20248_nodup : (packet20248.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20248.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20248_checked :
    exteriorCheck (completeBank literalKernelBank) packet20248.box packet20248.compactDirect packet20248.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20248.box
    packet20248.compactDirect packet20248.compactReciprocal packet20248.rows packet20248.bounds
    pairs20248_nodup.1 pairs20248_nodup.2 rows20248_checked corners20248_checked budget20248_checked

  exact h

#print axioms exterior20248_checked

theorem rows20249_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20249.compactDirect packet20249.compactReciprocal packet20249.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20249_checked : cornerEntriesCheck packet20249.box packet20249.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20249_checked : factoredBudgetCheck packet20249.rows packet20249.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20249_nodup : (packet20249.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20249.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20249_checked :
    exteriorCheck (completeBank literalKernelBank) packet20249.box packet20249.compactDirect packet20249.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20249.box
    packet20249.compactDirect packet20249.compactReciprocal packet20249.rows packet20249.bounds
    pairs20249_nodup.1 pairs20249_nodup.2 rows20249_checked corners20249_checked budget20249_checked

  exact h

#print axioms exterior20249_checked

theorem rows20250_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20250.compactDirect packet20250.compactReciprocal packet20250.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20250_checked : cornerEntriesCheck packet20250.box packet20250.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20250_checked : factoredBudgetCheck packet20250.rows packet20250.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20250_nodup : (packet20250.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20250.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20250_checked :
    exteriorCheck (completeBank literalKernelBank) packet20250.box packet20250.compactDirect packet20250.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20250.box
    packet20250.compactDirect packet20250.compactReciprocal packet20250.rows packet20250.bounds
    pairs20250_nodup.1 pairs20250_nodup.2 rows20250_checked corners20250_checked budget20250_checked

  exact h

#print axioms exterior20250_checked

theorem rows20251_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20251.compactDirect packet20251.compactReciprocal packet20251.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20251_checked : cornerEntriesCheck packet20251.box packet20251.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20251_checked : factoredBudgetCheck packet20251.rows packet20251.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20251_nodup : (packet20251.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20251.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20251_checked :
    exteriorCheck (completeBank literalKernelBank) packet20251.box packet20251.compactDirect packet20251.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20251.box
    packet20251.compactDirect packet20251.compactReciprocal packet20251.rows packet20251.bounds
    pairs20251_nodup.1 pairs20251_nodup.2 rows20251_checked corners20251_checked budget20251_checked

  exact h

#print axioms exterior20251_checked

theorem rows20252_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20252.compactDirect packet20252.compactReciprocal packet20252.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20252_checked : cornerEntriesCheck packet20252.box packet20252.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20252_checked : factoredBudgetCheck packet20252.rows packet20252.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20252_nodup : (packet20252.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20252.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20252_checked :
    exteriorCheck (completeBank literalKernelBank) packet20252.box packet20252.compactDirect packet20252.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20252.box
    packet20252.compactDirect packet20252.compactReciprocal packet20252.rows packet20252.bounds
    pairs20252_nodup.1 pairs20252_nodup.2 rows20252_checked corners20252_checked budget20252_checked

  exact h

#print axioms exterior20252_checked

theorem rows20253_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20253.compactDirect packet20253.compactReciprocal packet20253.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20253_checked : cornerEntriesCheck packet20253.box packet20253.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20253_checked : factoredBudgetCheck packet20253.rows packet20253.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20253_nodup : (packet20253.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20253.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20253_checked :
    exteriorCheck (completeBank literalKernelBank) packet20253.box packet20253.compactDirect packet20253.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20253.box
    packet20253.compactDirect packet20253.compactReciprocal packet20253.rows packet20253.bounds
    pairs20253_nodup.1 pairs20253_nodup.2 rows20253_checked corners20253_checked budget20253_checked

  exact h

#print axioms exterior20253_checked

theorem rows20254_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20254.compactDirect packet20254.compactReciprocal packet20254.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20254_checked : cornerEntriesCheck packet20254.box packet20254.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20254_checked : factoredBudgetCheck packet20254.rows packet20254.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20254_nodup : (packet20254.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20254.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20254_checked :
    exteriorCheck (completeBank literalKernelBank) packet20254.box packet20254.compactDirect packet20254.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20254.box
    packet20254.compactDirect packet20254.compactReciprocal packet20254.rows packet20254.bounds
    pairs20254_nodup.1 pairs20254_nodup.2 rows20254_checked corners20254_checked budget20254_checked

  exact h

#print axioms exterior20254_checked

theorem rows20255_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20255.compactDirect packet20255.compactReciprocal packet20255.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20255_checked : cornerEntriesCheck packet20255.box packet20255.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20255_checked : factoredBudgetCheck packet20255.rows packet20255.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20255_nodup : (packet20255.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20255.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20255_checked :
    exteriorCheck (completeBank literalKernelBank) packet20255.box packet20255.compactDirect packet20255.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20255.box
    packet20255.compactDirect packet20255.compactReciprocal packet20255.rows packet20255.bounds
    pairs20255_nodup.1 pairs20255_nodup.2 rows20255_checked corners20255_checked budget20255_checked

  exact h

#print axioms exterior20255_checked

theorem rows20256_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20256.compactDirect packet20256.compactReciprocal packet20256.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20256_checked : cornerEntriesCheck packet20256.box packet20256.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20256_checked : factoredBudgetCheck packet20256.rows packet20256.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20256_nodup : (packet20256.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20256.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20256_checked :
    exteriorCheck (completeBank literalKernelBank) packet20256.box packet20256.compactDirect packet20256.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20256.box
    packet20256.compactDirect packet20256.compactReciprocal packet20256.rows packet20256.bounds
    pairs20256_nodup.1 pairs20256_nodup.2 rows20256_checked corners20256_checked budget20256_checked

  exact h

#print axioms exterior20256_checked

theorem rows20257_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20257.compactDirect packet20257.compactReciprocal packet20257.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20257_checked : cornerEntriesCheck packet20257.box packet20257.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20257_checked : factoredBudgetCheck packet20257.rows packet20257.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20257_nodup : (packet20257.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20257.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20257_checked :
    exteriorCheck (completeBank literalKernelBank) packet20257.box packet20257.compactDirect packet20257.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20257.box
    packet20257.compactDirect packet20257.compactReciprocal packet20257.rows packet20257.bounds
    pairs20257_nodup.1 pairs20257_nodup.2 rows20257_checked corners20257_checked budget20257_checked

  exact h

#print axioms exterior20257_checked

theorem rows20258_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20258.compactDirect packet20258.compactReciprocal packet20258.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20258_checked : cornerEntriesCheck packet20258.box packet20258.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20258_checked : factoredBudgetCheck packet20258.rows packet20258.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20258_nodup : (packet20258.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20258.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20258_checked :
    exteriorCheck (completeBank literalKernelBank) packet20258.box packet20258.compactDirect packet20258.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20258.box
    packet20258.compactDirect packet20258.compactReciprocal packet20258.rows packet20258.bounds
    pairs20258_nodup.1 pairs20258_nodup.2 rows20258_checked corners20258_checked budget20258_checked

  exact h

#print axioms exterior20258_checked

theorem rows20259_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20259.compactDirect packet20259.compactReciprocal packet20259.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20259_checked : cornerEntriesCheck packet20259.box packet20259.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20259_checked : factoredBudgetCheck packet20259.rows packet20259.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20259_nodup : (packet20259.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20259.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20259_checked :
    exteriorCheck (completeBank literalKernelBank) packet20259.box packet20259.compactDirect packet20259.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20259.box
    packet20259.compactDirect packet20259.compactReciprocal packet20259.rows packet20259.bounds
    pairs20259_nodup.1 pairs20259_nodup.2 rows20259_checked corners20259_checked budget20259_checked

  exact h

#print axioms exterior20259_checked

theorem rows20260_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20260.compactDirect packet20260.compactReciprocal packet20260.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20260_checked : cornerEntriesCheck packet20260.box packet20260.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20260_checked : factoredBudgetCheck packet20260.rows packet20260.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20260_nodup : (packet20260.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20260.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20260_checked :
    exteriorCheck (completeBank literalKernelBank) packet20260.box packet20260.compactDirect packet20260.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20260.box
    packet20260.compactDirect packet20260.compactReciprocal packet20260.rows packet20260.bounds
    pairs20260_nodup.1 pairs20260_nodup.2 rows20260_checked corners20260_checked budget20260_checked

  exact h

#print axioms exterior20260_checked

theorem rows20261_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20261.compactDirect packet20261.compactReciprocal packet20261.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20261_checked : cornerEntriesCheck packet20261.box packet20261.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20261_checked : factoredBudgetCheck packet20261.rows packet20261.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20261_nodup : (packet20261.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20261.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20261_checked :
    exteriorCheck (completeBank literalKernelBank) packet20261.box packet20261.compactDirect packet20261.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20261.box
    packet20261.compactDirect packet20261.compactReciprocal packet20261.rows packet20261.bounds
    pairs20261_nodup.1 pairs20261_nodup.2 rows20261_checked corners20261_checked budget20261_checked

  exact h

#print axioms exterior20261_checked

theorem rows20262_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20262.compactDirect packet20262.compactReciprocal packet20262.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20262_checked : cornerEntriesCheck packet20262.box packet20262.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20262_checked : factoredBudgetCheck packet20262.rows packet20262.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20262_nodup : (packet20262.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20262.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20262_checked :
    exteriorCheck (completeBank literalKernelBank) packet20262.box packet20262.compactDirect packet20262.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20262.box
    packet20262.compactDirect packet20262.compactReciprocal packet20262.rows packet20262.bounds
    pairs20262_nodup.1 pairs20262_nodup.2 rows20262_checked corners20262_checked budget20262_checked

  exact h

#print axioms exterior20262_checked

theorem rows20263_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20263.compactDirect packet20263.compactReciprocal packet20263.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20263_checked : cornerEntriesCheck packet20263.box packet20263.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20263_checked : factoredBudgetCheck packet20263.rows packet20263.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20263_nodup : (packet20263.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20263.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20263_checked :
    exteriorCheck (completeBank literalKernelBank) packet20263.box packet20263.compactDirect packet20263.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20263.box
    packet20263.compactDirect packet20263.compactReciprocal packet20263.rows packet20263.bounds
    pairs20263_nodup.1 pairs20263_nodup.2 rows20263_checked corners20263_checked budget20263_checked

  exact h

#print axioms exterior20263_checked

theorem rows20264_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20264.compactDirect packet20264.compactReciprocal packet20264.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20264_checked : cornerEntriesCheck packet20264.box packet20264.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20264_checked : factoredBudgetCheck packet20264.rows packet20264.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20264_nodup : (packet20264.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20264.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20264_checked :
    exteriorCheck (completeBank literalKernelBank) packet20264.box packet20264.compactDirect packet20264.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20264.box
    packet20264.compactDirect packet20264.compactReciprocal packet20264.rows packet20264.bounds
    pairs20264_nodup.1 pairs20264_nodup.2 rows20264_checked corners20264_checked budget20264_checked

  exact h

#print axioms exterior20264_checked

theorem rows20265_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20265.compactDirect packet20265.compactReciprocal packet20265.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20265_checked : cornerEntriesCheck packet20265.box packet20265.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20265_checked : factoredBudgetCheck packet20265.rows packet20265.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20265_nodup : (packet20265.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20265.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20265_checked :
    exteriorCheck (completeBank literalKernelBank) packet20265.box packet20265.compactDirect packet20265.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20265.box
    packet20265.compactDirect packet20265.compactReciprocal packet20265.rows packet20265.bounds
    pairs20265_nodup.1 pairs20265_nodup.2 rows20265_checked corners20265_checked budget20265_checked

  exact h

#print axioms exterior20265_checked

theorem rows20266_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20266.compactDirect packet20266.compactReciprocal packet20266.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20266_checked : cornerEntriesCheck packet20266.box packet20266.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20266_checked : factoredBudgetCheck packet20266.rows packet20266.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20266_nodup : (packet20266.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20266.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20266_checked :
    exteriorCheck (completeBank literalKernelBank) packet20266.box packet20266.compactDirect packet20266.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20266.box
    packet20266.compactDirect packet20266.compactReciprocal packet20266.rows packet20266.bounds
    pairs20266_nodup.1 pairs20266_nodup.2 rows20266_checked corners20266_checked budget20266_checked

  exact h

#print axioms exterior20266_checked

theorem rows20267_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20267.compactDirect packet20267.compactReciprocal packet20267.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20267_checked : cornerEntriesCheck packet20267.box packet20267.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20267_checked : factoredBudgetCheck packet20267.rows packet20267.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20267_nodup : (packet20267.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20267.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20267_checked :
    exteriorCheck (completeBank literalKernelBank) packet20267.box packet20267.compactDirect packet20267.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20267.box
    packet20267.compactDirect packet20267.compactReciprocal packet20267.rows packet20267.bounds
    pairs20267_nodup.1 pairs20267_nodup.2 rows20267_checked corners20267_checked budget20267_checked

  exact h

#print axioms exterior20267_checked

theorem rows20268_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20268.compactDirect packet20268.compactReciprocal packet20268.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20268_checked : cornerEntriesCheck packet20268.box packet20268.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20268_checked : factoredBudgetCheck packet20268.rows packet20268.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20268_nodup : (packet20268.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20268.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20268_checked :
    exteriorCheck (completeBank literalKernelBank) packet20268.box packet20268.compactDirect packet20268.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20268.box
    packet20268.compactDirect packet20268.compactReciprocal packet20268.rows packet20268.bounds
    pairs20268_nodup.1 pairs20268_nodup.2 rows20268_checked corners20268_checked budget20268_checked

  exact h

#print axioms exterior20268_checked

theorem rows20269_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20269.compactDirect packet20269.compactReciprocal packet20269.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20269_checked : cornerEntriesCheck packet20269.box packet20269.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20269_checked : factoredBudgetCheck packet20269.rows packet20269.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20269_nodup : (packet20269.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20269.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20269_checked :
    exteriorCheck (completeBank literalKernelBank) packet20269.box packet20269.compactDirect packet20269.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20269.box
    packet20269.compactDirect packet20269.compactReciprocal packet20269.rows packet20269.bounds
    pairs20269_nodup.1 pairs20269_nodup.2 rows20269_checked corners20269_checked budget20269_checked

  exact h

#print axioms exterior20269_checked

theorem rows20270_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20270.compactDirect packet20270.compactReciprocal packet20270.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20270_checked : cornerEntriesCheck packet20270.box packet20270.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20270_checked : factoredBudgetCheck packet20270.rows packet20270.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20270_nodup : (packet20270.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20270.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20270_checked :
    exteriorCheck (completeBank literalKernelBank) packet20270.box packet20270.compactDirect packet20270.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20270.box
    packet20270.compactDirect packet20270.compactReciprocal packet20270.rows packet20270.bounds
    pairs20270_nodup.1 pairs20270_nodup.2 rows20270_checked corners20270_checked budget20270_checked

  exact h

#print axioms exterior20270_checked

theorem rows20271_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20271.compactDirect packet20271.compactReciprocal packet20271.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20271_checked : cornerEntriesCheck packet20271.box packet20271.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20271_checked : factoredBudgetCheck packet20271.rows packet20271.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20271_nodup : (packet20271.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20271.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20271_checked :
    exteriorCheck (completeBank literalKernelBank) packet20271.box packet20271.compactDirect packet20271.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20271.box
    packet20271.compactDirect packet20271.compactReciprocal packet20271.rows packet20271.bounds
    pairs20271_nodup.1 pairs20271_nodup.2 rows20271_checked corners20271_checked budget20271_checked

  exact h

#print axioms exterior20271_checked

theorem rows20272_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20272.compactDirect packet20272.compactReciprocal packet20272.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20272_checked : cornerEntriesCheck packet20272.box packet20272.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20272_checked : factoredBudgetCheck packet20272.rows packet20272.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20272_nodup : (packet20272.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20272.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20272_checked :
    exteriorCheck (completeBank literalKernelBank) packet20272.box packet20272.compactDirect packet20272.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20272.box
    packet20272.compactDirect packet20272.compactReciprocal packet20272.rows packet20272.bounds
    pairs20272_nodup.1 pairs20272_nodup.2 rows20272_checked corners20272_checked budget20272_checked

  exact h

#print axioms exterior20272_checked

theorem rows20273_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20273.compactDirect packet20273.compactReciprocal packet20273.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20273_checked : cornerEntriesCheck packet20273.box packet20273.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20273_checked : factoredBudgetCheck packet20273.rows packet20273.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20273_nodup : (packet20273.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20273.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20273_checked :
    exteriorCheck (completeBank literalKernelBank) packet20273.box packet20273.compactDirect packet20273.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20273.box
    packet20273.compactDirect packet20273.compactReciprocal packet20273.rows packet20273.bounds
    pairs20273_nodup.1 pairs20273_nodup.2 rows20273_checked corners20273_checked budget20273_checked

  exact h

#print axioms exterior20273_checked

theorem rows20274_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20274.compactDirect packet20274.compactReciprocal packet20274.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20274_checked : cornerEntriesCheck packet20274.box packet20274.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20274_checked : factoredBudgetCheck packet20274.rows packet20274.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20274_nodup : (packet20274.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20274.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20274_checked :
    exteriorCheck (completeBank literalKernelBank) packet20274.box packet20274.compactDirect packet20274.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20274.box
    packet20274.compactDirect packet20274.compactReciprocal packet20274.rows packet20274.bounds
    pairs20274_nodup.1 pairs20274_nodup.2 rows20274_checked corners20274_checked budget20274_checked

  exact h

#print axioms exterior20274_checked

theorem rows20275_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20275.compactDirect packet20275.compactReciprocal packet20275.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20275_checked : cornerEntriesCheck packet20275.box packet20275.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20275_checked : factoredBudgetCheck packet20275.rows packet20275.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20275_nodup : (packet20275.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20275.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20275_checked :
    exteriorCheck (completeBank literalKernelBank) packet20275.box packet20275.compactDirect packet20275.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20275.box
    packet20275.compactDirect packet20275.compactReciprocal packet20275.rows packet20275.bounds
    pairs20275_nodup.1 pairs20275_nodup.2 rows20275_checked corners20275_checked budget20275_checked

  exact h

#print axioms exterior20275_checked

theorem rows20276_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20276.compactDirect packet20276.compactReciprocal packet20276.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20276_checked : cornerEntriesCheck packet20276.box packet20276.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20276_checked : factoredBudgetCheck packet20276.rows packet20276.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20276_nodup : (packet20276.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20276.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20276_checked :
    exteriorCheck (completeBank literalKernelBank) packet20276.box packet20276.compactDirect packet20276.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20276.box
    packet20276.compactDirect packet20276.compactReciprocal packet20276.rows packet20276.bounds
    pairs20276_nodup.1 pairs20276_nodup.2 rows20276_checked corners20276_checked budget20276_checked

  exact h

#print axioms exterior20276_checked

theorem rows20277_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20277.compactDirect packet20277.compactReciprocal packet20277.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20277_checked : cornerEntriesCheck packet20277.box packet20277.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20277_checked : factoredBudgetCheck packet20277.rows packet20277.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20277_nodup : (packet20277.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20277.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20277_checked :
    exteriorCheck (completeBank literalKernelBank) packet20277.box packet20277.compactDirect packet20277.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20277.box
    packet20277.compactDirect packet20277.compactReciprocal packet20277.rows packet20277.bounds
    pairs20277_nodup.1 pairs20277_nodup.2 rows20277_checked corners20277_checked budget20277_checked

  exact h

#print axioms exterior20277_checked

theorem rows20278_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20278.compactDirect packet20278.compactReciprocal packet20278.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20278_checked : cornerEntriesCheck packet20278.box packet20278.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20278_checked : factoredBudgetCheck packet20278.rows packet20278.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20278_nodup : (packet20278.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20278.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20278_checked :
    exteriorCheck (completeBank literalKernelBank) packet20278.box packet20278.compactDirect packet20278.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20278.box
    packet20278.compactDirect packet20278.compactReciprocal packet20278.rows packet20278.bounds
    pairs20278_nodup.1 pairs20278_nodup.2 rows20278_checked corners20278_checked budget20278_checked

  exact h

#print axioms exterior20278_checked

theorem rows20279_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20279.compactDirect packet20279.compactReciprocal packet20279.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20279_checked : cornerEntriesCheck packet20279.box packet20279.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20279_checked : factoredBudgetCheck packet20279.rows packet20279.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20279_nodup : (packet20279.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20279.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20279_checked :
    exteriorCheck (completeBank literalKernelBank) packet20279.box packet20279.compactDirect packet20279.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20279.box
    packet20279.compactDirect packet20279.compactReciprocal packet20279.rows packet20279.bounds
    pairs20279_nodup.1 pairs20279_nodup.2 rows20279_checked corners20279_checked budget20279_checked

  exact h

#print axioms exterior20279_checked

theorem rows20280_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20280.compactDirect packet20280.compactReciprocal packet20280.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20280_checked : cornerEntriesCheck packet20280.box packet20280.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20280_checked : factoredBudgetCheck packet20280.rows packet20280.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20280_nodup : (packet20280.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20280.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20280_checked :
    exteriorCheck (completeBank literalKernelBank) packet20280.box packet20280.compactDirect packet20280.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20280.box
    packet20280.compactDirect packet20280.compactReciprocal packet20280.rows packet20280.bounds
    pairs20280_nodup.1 pairs20280_nodup.2 rows20280_checked corners20280_checked budget20280_checked

  exact h

#print axioms exterior20280_checked

theorem rows20281_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20281.compactDirect packet20281.compactReciprocal packet20281.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20281_checked : cornerEntriesCheck packet20281.box packet20281.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20281_checked : factoredBudgetCheck packet20281.rows packet20281.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20281_nodup : (packet20281.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20281.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20281_checked :
    exteriorCheck (completeBank literalKernelBank) packet20281.box packet20281.compactDirect packet20281.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20281.box
    packet20281.compactDirect packet20281.compactReciprocal packet20281.rows packet20281.bounds
    pairs20281_nodup.1 pairs20281_nodup.2 rows20281_checked corners20281_checked budget20281_checked

  exact h

#print axioms exterior20281_checked

theorem rows20282_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20282.compactDirect packet20282.compactReciprocal packet20282.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20282_checked : cornerEntriesCheck packet20282.box packet20282.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20282_checked : factoredBudgetCheck packet20282.rows packet20282.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20282_nodup : (packet20282.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20282.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20282_checked :
    exteriorCheck (completeBank literalKernelBank) packet20282.box packet20282.compactDirect packet20282.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20282.box
    packet20282.compactDirect packet20282.compactReciprocal packet20282.rows packet20282.bounds
    pairs20282_nodup.1 pairs20282_nodup.2 rows20282_checked corners20282_checked budget20282_checked

  exact h

#print axioms exterior20282_checked

theorem rows20283_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20283.compactDirect packet20283.compactReciprocal packet20283.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20283_checked : cornerEntriesCheck packet20283.box packet20283.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20283_checked : factoredBudgetCheck packet20283.rows packet20283.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20283_nodup : (packet20283.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20283.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20283_checked :
    exteriorCheck (completeBank literalKernelBank) packet20283.box packet20283.compactDirect packet20283.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20283.box
    packet20283.compactDirect packet20283.compactReciprocal packet20283.rows packet20283.bounds
    pairs20283_nodup.1 pairs20283_nodup.2 rows20283_checked corners20283_checked budget20283_checked

  exact h

#print axioms exterior20283_checked

theorem rows20284_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20284.compactDirect packet20284.compactReciprocal packet20284.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20284_checked : cornerEntriesCheck packet20284.box packet20284.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20284_checked : factoredBudgetCheck packet20284.rows packet20284.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20284_nodup : (packet20284.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20284.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20284_checked :
    exteriorCheck (completeBank literalKernelBank) packet20284.box packet20284.compactDirect packet20284.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20284.box
    packet20284.compactDirect packet20284.compactReciprocal packet20284.rows packet20284.bounds
    pairs20284_nodup.1 pairs20284_nodup.2 rows20284_checked corners20284_checked budget20284_checked

  exact h

#print axioms exterior20284_checked

theorem rows20285_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20285.compactDirect packet20285.compactReciprocal packet20285.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20285_checked : cornerEntriesCheck packet20285.box packet20285.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20285_checked : factoredBudgetCheck packet20285.rows packet20285.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20285_nodup : (packet20285.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20285.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20285_checked :
    exteriorCheck (completeBank literalKernelBank) packet20285.box packet20285.compactDirect packet20285.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20285.box
    packet20285.compactDirect packet20285.compactReciprocal packet20285.rows packet20285.bounds
    pairs20285_nodup.1 pairs20285_nodup.2 rows20285_checked corners20285_checked budget20285_checked

  exact h

#print axioms exterior20285_checked

theorem rows20286_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20286.compactDirect packet20286.compactReciprocal packet20286.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20286_checked : cornerEntriesCheck packet20286.box packet20286.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20286_checked : factoredBudgetCheck packet20286.rows packet20286.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20286_nodup : (packet20286.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20286.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20286_checked :
    exteriorCheck (completeBank literalKernelBank) packet20286.box packet20286.compactDirect packet20286.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20286.box
    packet20286.compactDirect packet20286.compactReciprocal packet20286.rows packet20286.bounds
    pairs20286_nodup.1 pairs20286_nodup.2 rows20286_checked corners20286_checked budget20286_checked

  exact h

#print axioms exterior20286_checked

theorem rows20287_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20287.compactDirect packet20287.compactReciprocal packet20287.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20287_checked : cornerEntriesCheck packet20287.box packet20287.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20287_checked : factoredBudgetCheck packet20287.rows packet20287.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20287_nodup : (packet20287.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20287.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20287_checked :
    exteriorCheck (completeBank literalKernelBank) packet20287.box packet20287.compactDirect packet20287.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20287.box
    packet20287.compactDirect packet20287.compactReciprocal packet20287.rows packet20287.bounds
    pairs20287_nodup.1 pairs20287_nodup.2 rows20287_checked corners20287_checked budget20287_checked

  exact h

#print axioms exterior20287_checked

theorem packetBlock0316Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0000 n).box
      (packetBlock0316Node0000 n).compactDirect (packetBlock0316Node0000 n).compactReciprocal=true := by
  unfold packetBlock0316Node0000
  split
  · exact exterior20224_checked
  · exact exterior20225_checked

theorem packetBlock0316Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0001 n).box
      (packetBlock0316Node0001 n).compactDirect (packetBlock0316Node0001 n).compactReciprocal=true := by
  unfold packetBlock0316Node0001
  split
  · exact exterior20226_checked
  · exact exterior20227_checked

theorem packetBlock0316Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0002 n).box
      (packetBlock0316Node0002 n).compactDirect (packetBlock0316Node0002 n).compactReciprocal=true := by
  unfold packetBlock0316Node0002
  split
  · exact packetBlock0316Node0000_checked n
  · exact packetBlock0316Node0001_checked n

theorem packetBlock0316Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0003 n).box
      (packetBlock0316Node0003 n).compactDirect (packetBlock0316Node0003 n).compactReciprocal=true := by
  unfold packetBlock0316Node0003
  split
  · exact exterior20228_checked
  · exact exterior20229_checked

theorem packetBlock0316Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0004 n).box
      (packetBlock0316Node0004 n).compactDirect (packetBlock0316Node0004 n).compactReciprocal=true := by
  unfold packetBlock0316Node0004
  split
  · exact exterior20230_checked
  · exact exterior20231_checked

theorem packetBlock0316Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0005 n).box
      (packetBlock0316Node0005 n).compactDirect (packetBlock0316Node0005 n).compactReciprocal=true := by
  unfold packetBlock0316Node0005
  split
  · exact packetBlock0316Node0003_checked n
  · exact packetBlock0316Node0004_checked n

theorem packetBlock0316Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0006 n).box
      (packetBlock0316Node0006 n).compactDirect (packetBlock0316Node0006 n).compactReciprocal=true := by
  unfold packetBlock0316Node0006
  split
  · exact packetBlock0316Node0002_checked n
  · exact packetBlock0316Node0005_checked n

theorem packetBlock0316Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0007 n).box
      (packetBlock0316Node0007 n).compactDirect (packetBlock0316Node0007 n).compactReciprocal=true := by
  unfold packetBlock0316Node0007
  split
  · exact exterior20232_checked
  · exact exterior20233_checked

theorem packetBlock0316Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0008 n).box
      (packetBlock0316Node0008 n).compactDirect (packetBlock0316Node0008 n).compactReciprocal=true := by
  unfold packetBlock0316Node0008
  split
  · exact exterior20234_checked
  · exact exterior20235_checked

theorem packetBlock0316Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0009 n).box
      (packetBlock0316Node0009 n).compactDirect (packetBlock0316Node0009 n).compactReciprocal=true := by
  unfold packetBlock0316Node0009
  split
  · exact packetBlock0316Node0007_checked n
  · exact packetBlock0316Node0008_checked n

theorem packetBlock0316Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0010 n).box
      (packetBlock0316Node0010 n).compactDirect (packetBlock0316Node0010 n).compactReciprocal=true := by
  unfold packetBlock0316Node0010
  split
  · exact exterior20236_checked
  · exact exterior20237_checked

theorem packetBlock0316Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0011 n).box
      (packetBlock0316Node0011 n).compactDirect (packetBlock0316Node0011 n).compactReciprocal=true := by
  unfold packetBlock0316Node0011
  split
  · exact exterior20238_checked
  · exact exterior20239_checked

theorem packetBlock0316Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0012 n).box
      (packetBlock0316Node0012 n).compactDirect (packetBlock0316Node0012 n).compactReciprocal=true := by
  unfold packetBlock0316Node0012
  split
  · exact packetBlock0316Node0010_checked n
  · exact packetBlock0316Node0011_checked n

theorem packetBlock0316Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0013 n).box
      (packetBlock0316Node0013 n).compactDirect (packetBlock0316Node0013 n).compactReciprocal=true := by
  unfold packetBlock0316Node0013
  split
  · exact packetBlock0316Node0009_checked n
  · exact packetBlock0316Node0012_checked n

theorem packetBlock0316Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0014 n).box
      (packetBlock0316Node0014 n).compactDirect (packetBlock0316Node0014 n).compactReciprocal=true := by
  unfold packetBlock0316Node0014
  split
  · exact packetBlock0316Node0006_checked n
  · exact packetBlock0316Node0013_checked n

theorem packetBlock0316Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0015 n).box
      (packetBlock0316Node0015 n).compactDirect (packetBlock0316Node0015 n).compactReciprocal=true := by
  unfold packetBlock0316Node0015
  split
  · exact exterior20240_checked
  · exact exterior20241_checked

theorem packetBlock0316Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0016 n).box
      (packetBlock0316Node0016 n).compactDirect (packetBlock0316Node0016 n).compactReciprocal=true := by
  unfold packetBlock0316Node0016
  split
  · exact exterior20242_checked
  · exact exterior20243_checked

theorem packetBlock0316Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0017 n).box
      (packetBlock0316Node0017 n).compactDirect (packetBlock0316Node0017 n).compactReciprocal=true := by
  unfold packetBlock0316Node0017
  split
  · exact packetBlock0316Node0015_checked n
  · exact packetBlock0316Node0016_checked n

theorem packetBlock0316Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0018 n).box
      (packetBlock0316Node0018 n).compactDirect (packetBlock0316Node0018 n).compactReciprocal=true := by
  unfold packetBlock0316Node0018
  split
  · exact exterior20244_checked
  · exact exterior20245_checked

theorem packetBlock0316Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0019 n).box
      (packetBlock0316Node0019 n).compactDirect (packetBlock0316Node0019 n).compactReciprocal=true := by
  unfold packetBlock0316Node0019
  split
  · exact exterior20246_checked
  · exact exterior20247_checked

theorem packetBlock0316Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0020 n).box
      (packetBlock0316Node0020 n).compactDirect (packetBlock0316Node0020 n).compactReciprocal=true := by
  unfold packetBlock0316Node0020
  split
  · exact packetBlock0316Node0018_checked n
  · exact packetBlock0316Node0019_checked n

theorem packetBlock0316Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0021 n).box
      (packetBlock0316Node0021 n).compactDirect (packetBlock0316Node0021 n).compactReciprocal=true := by
  unfold packetBlock0316Node0021
  split
  · exact packetBlock0316Node0017_checked n
  · exact packetBlock0316Node0020_checked n

theorem packetBlock0316Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0022 n).box
      (packetBlock0316Node0022 n).compactDirect (packetBlock0316Node0022 n).compactReciprocal=true := by
  unfold packetBlock0316Node0022
  split
  · exact exterior20248_checked
  · exact exterior20249_checked

theorem packetBlock0316Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0023 n).box
      (packetBlock0316Node0023 n).compactDirect (packetBlock0316Node0023 n).compactReciprocal=true := by
  unfold packetBlock0316Node0023
  split
  · exact exterior20250_checked
  · exact exterior20251_checked

theorem packetBlock0316Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0024 n).box
      (packetBlock0316Node0024 n).compactDirect (packetBlock0316Node0024 n).compactReciprocal=true := by
  unfold packetBlock0316Node0024
  split
  · exact packetBlock0316Node0022_checked n
  · exact packetBlock0316Node0023_checked n

theorem packetBlock0316Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0025 n).box
      (packetBlock0316Node0025 n).compactDirect (packetBlock0316Node0025 n).compactReciprocal=true := by
  unfold packetBlock0316Node0025
  split
  · exact exterior20252_checked
  · exact exterior20253_checked

theorem packetBlock0316Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0026 n).box
      (packetBlock0316Node0026 n).compactDirect (packetBlock0316Node0026 n).compactReciprocal=true := by
  unfold packetBlock0316Node0026
  split
  · exact exterior20254_checked
  · exact exterior20255_checked

theorem packetBlock0316Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0027 n).box
      (packetBlock0316Node0027 n).compactDirect (packetBlock0316Node0027 n).compactReciprocal=true := by
  unfold packetBlock0316Node0027
  split
  · exact packetBlock0316Node0025_checked n
  · exact packetBlock0316Node0026_checked n

theorem packetBlock0316Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0028 n).box
      (packetBlock0316Node0028 n).compactDirect (packetBlock0316Node0028 n).compactReciprocal=true := by
  unfold packetBlock0316Node0028
  split
  · exact packetBlock0316Node0024_checked n
  · exact packetBlock0316Node0027_checked n

theorem packetBlock0316Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0029 n).box
      (packetBlock0316Node0029 n).compactDirect (packetBlock0316Node0029 n).compactReciprocal=true := by
  unfold packetBlock0316Node0029
  split
  · exact packetBlock0316Node0021_checked n
  · exact packetBlock0316Node0028_checked n

theorem packetBlock0316Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0030 n).box
      (packetBlock0316Node0030 n).compactDirect (packetBlock0316Node0030 n).compactReciprocal=true := by
  unfold packetBlock0316Node0030
  split
  · exact packetBlock0316Node0014_checked n
  · exact packetBlock0316Node0029_checked n

theorem packetBlock0316Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0031 n).box
      (packetBlock0316Node0031 n).compactDirect (packetBlock0316Node0031 n).compactReciprocal=true := by
  unfold packetBlock0316Node0031
  split
  · exact exterior20256_checked
  · exact exterior20257_checked

theorem packetBlock0316Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0032 n).box
      (packetBlock0316Node0032 n).compactDirect (packetBlock0316Node0032 n).compactReciprocal=true := by
  unfold packetBlock0316Node0032
  split
  · exact exterior20258_checked
  · exact exterior20259_checked

theorem packetBlock0316Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0033 n).box
      (packetBlock0316Node0033 n).compactDirect (packetBlock0316Node0033 n).compactReciprocal=true := by
  unfold packetBlock0316Node0033
  split
  · exact packetBlock0316Node0031_checked n
  · exact packetBlock0316Node0032_checked n

theorem packetBlock0316Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0034 n).box
      (packetBlock0316Node0034 n).compactDirect (packetBlock0316Node0034 n).compactReciprocal=true := by
  unfold packetBlock0316Node0034
  split
  · exact exterior20260_checked
  · exact exterior20261_checked

theorem packetBlock0316Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0035 n).box
      (packetBlock0316Node0035 n).compactDirect (packetBlock0316Node0035 n).compactReciprocal=true := by
  unfold packetBlock0316Node0035
  split
  · exact exterior20262_checked
  · exact exterior20263_checked

theorem packetBlock0316Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0036 n).box
      (packetBlock0316Node0036 n).compactDirect (packetBlock0316Node0036 n).compactReciprocal=true := by
  unfold packetBlock0316Node0036
  split
  · exact packetBlock0316Node0034_checked n
  · exact packetBlock0316Node0035_checked n

theorem packetBlock0316Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0037 n).box
      (packetBlock0316Node0037 n).compactDirect (packetBlock0316Node0037 n).compactReciprocal=true := by
  unfold packetBlock0316Node0037
  split
  · exact packetBlock0316Node0033_checked n
  · exact packetBlock0316Node0036_checked n

theorem packetBlock0316Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0038 n).box
      (packetBlock0316Node0038 n).compactDirect (packetBlock0316Node0038 n).compactReciprocal=true := by
  unfold packetBlock0316Node0038
  split
  · exact exterior20264_checked
  · exact exterior20265_checked

theorem packetBlock0316Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0039 n).box
      (packetBlock0316Node0039 n).compactDirect (packetBlock0316Node0039 n).compactReciprocal=true := by
  unfold packetBlock0316Node0039
  split
  · exact exterior20266_checked
  · exact exterior20267_checked

theorem packetBlock0316Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0040 n).box
      (packetBlock0316Node0040 n).compactDirect (packetBlock0316Node0040 n).compactReciprocal=true := by
  unfold packetBlock0316Node0040
  split
  · exact packetBlock0316Node0038_checked n
  · exact packetBlock0316Node0039_checked n

theorem packetBlock0316Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0041 n).box
      (packetBlock0316Node0041 n).compactDirect (packetBlock0316Node0041 n).compactReciprocal=true := by
  unfold packetBlock0316Node0041
  split
  · exact exterior20268_checked
  · exact exterior20269_checked

theorem packetBlock0316Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0042 n).box
      (packetBlock0316Node0042 n).compactDirect (packetBlock0316Node0042 n).compactReciprocal=true := by
  unfold packetBlock0316Node0042
  split
  · exact exterior20270_checked
  · exact exterior20271_checked

theorem packetBlock0316Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0043 n).box
      (packetBlock0316Node0043 n).compactDirect (packetBlock0316Node0043 n).compactReciprocal=true := by
  unfold packetBlock0316Node0043
  split
  · exact packetBlock0316Node0041_checked n
  · exact packetBlock0316Node0042_checked n

theorem packetBlock0316Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0044 n).box
      (packetBlock0316Node0044 n).compactDirect (packetBlock0316Node0044 n).compactReciprocal=true := by
  unfold packetBlock0316Node0044
  split
  · exact packetBlock0316Node0040_checked n
  · exact packetBlock0316Node0043_checked n

theorem packetBlock0316Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0045 n).box
      (packetBlock0316Node0045 n).compactDirect (packetBlock0316Node0045 n).compactReciprocal=true := by
  unfold packetBlock0316Node0045
  split
  · exact packetBlock0316Node0037_checked n
  · exact packetBlock0316Node0044_checked n

theorem packetBlock0316Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0046 n).box
      (packetBlock0316Node0046 n).compactDirect (packetBlock0316Node0046 n).compactReciprocal=true := by
  unfold packetBlock0316Node0046
  split
  · exact exterior20272_checked
  · exact exterior20273_checked

theorem packetBlock0316Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0047 n).box
      (packetBlock0316Node0047 n).compactDirect (packetBlock0316Node0047 n).compactReciprocal=true := by
  unfold packetBlock0316Node0047
  split
  · exact exterior20274_checked
  · exact exterior20275_checked

theorem packetBlock0316Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0048 n).box
      (packetBlock0316Node0048 n).compactDirect (packetBlock0316Node0048 n).compactReciprocal=true := by
  unfold packetBlock0316Node0048
  split
  · exact packetBlock0316Node0046_checked n
  · exact packetBlock0316Node0047_checked n

theorem packetBlock0316Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0049 n).box
      (packetBlock0316Node0049 n).compactDirect (packetBlock0316Node0049 n).compactReciprocal=true := by
  unfold packetBlock0316Node0049
  split
  · exact exterior20276_checked
  · exact exterior20277_checked

theorem packetBlock0316Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0050 n).box
      (packetBlock0316Node0050 n).compactDirect (packetBlock0316Node0050 n).compactReciprocal=true := by
  unfold packetBlock0316Node0050
  split
  · exact exterior20278_checked
  · exact exterior20279_checked

theorem packetBlock0316Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0051 n).box
      (packetBlock0316Node0051 n).compactDirect (packetBlock0316Node0051 n).compactReciprocal=true := by
  unfold packetBlock0316Node0051
  split
  · exact packetBlock0316Node0049_checked n
  · exact packetBlock0316Node0050_checked n

theorem packetBlock0316Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0052 n).box
      (packetBlock0316Node0052 n).compactDirect (packetBlock0316Node0052 n).compactReciprocal=true := by
  unfold packetBlock0316Node0052
  split
  · exact packetBlock0316Node0048_checked n
  · exact packetBlock0316Node0051_checked n

theorem packetBlock0316Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0053 n).box
      (packetBlock0316Node0053 n).compactDirect (packetBlock0316Node0053 n).compactReciprocal=true := by
  unfold packetBlock0316Node0053
  split
  · exact exterior20280_checked
  · exact exterior20281_checked

theorem packetBlock0316Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0054 n).box
      (packetBlock0316Node0054 n).compactDirect (packetBlock0316Node0054 n).compactReciprocal=true := by
  unfold packetBlock0316Node0054
  split
  · exact exterior20282_checked
  · exact exterior20283_checked

theorem packetBlock0316Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0055 n).box
      (packetBlock0316Node0055 n).compactDirect (packetBlock0316Node0055 n).compactReciprocal=true := by
  unfold packetBlock0316Node0055
  split
  · exact packetBlock0316Node0053_checked n
  · exact packetBlock0316Node0054_checked n

theorem packetBlock0316Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0056 n).box
      (packetBlock0316Node0056 n).compactDirect (packetBlock0316Node0056 n).compactReciprocal=true := by
  unfold packetBlock0316Node0056
  split
  · exact exterior20284_checked
  · exact exterior20285_checked

theorem packetBlock0316Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0057 n).box
      (packetBlock0316Node0057 n).compactDirect (packetBlock0316Node0057 n).compactReciprocal=true := by
  unfold packetBlock0316Node0057
  split
  · exact exterior20286_checked
  · exact exterior20287_checked

theorem packetBlock0316Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0058 n).box
      (packetBlock0316Node0058 n).compactDirect (packetBlock0316Node0058 n).compactReciprocal=true := by
  unfold packetBlock0316Node0058
  split
  · exact packetBlock0316Node0056_checked n
  · exact packetBlock0316Node0057_checked n

theorem packetBlock0316Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0059 n).box
      (packetBlock0316Node0059 n).compactDirect (packetBlock0316Node0059 n).compactReciprocal=true := by
  unfold packetBlock0316Node0059
  split
  · exact packetBlock0316Node0055_checked n
  · exact packetBlock0316Node0058_checked n

theorem packetBlock0316Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0060 n).box
      (packetBlock0316Node0060 n).compactDirect (packetBlock0316Node0060 n).compactReciprocal=true := by
  unfold packetBlock0316Node0060
  split
  · exact packetBlock0316Node0052_checked n
  · exact packetBlock0316Node0059_checked n

theorem packetBlock0316Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0061 n).box
      (packetBlock0316Node0061 n).compactDirect (packetBlock0316Node0061 n).compactReciprocal=true := by
  unfold packetBlock0316Node0061
  split
  · exact packetBlock0316Node0045_checked n
  · exact packetBlock0316Node0060_checked n

theorem packetBlock0316Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316Node0062 n).box
      (packetBlock0316Node0062 n).compactDirect (packetBlock0316Node0062 n).compactReciprocal=true := by
  unfold packetBlock0316Node0062
  split
  · exact packetBlock0316Node0030_checked n
  · exact packetBlock0316Node0061_checked n

theorem packetBlock0316_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0316 n).box
      (packetBlock0316 n).compactDirect (packetBlock0316 n).compactReciprocal=true := by
  exact packetBlock0316Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
