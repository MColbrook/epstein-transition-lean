module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0283
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows18112_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18112.compactDirect packet18112.compactReciprocal packet18112.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18112_checked : cornerEntriesCheck packet18112.box packet18112.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18112_checked : factoredBudgetCheck packet18112.rows packet18112.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18112_nodup : (packet18112.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18112.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18112_checked :
    exteriorCheck (completeBank literalKernelBank) packet18112.box packet18112.compactDirect packet18112.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18112.box
    packet18112.compactDirect packet18112.compactReciprocal packet18112.rows packet18112.bounds
    pairs18112_nodup.1 pairs18112_nodup.2 rows18112_checked corners18112_checked budget18112_checked

  exact h

#print axioms exterior18112_checked

theorem rows18113_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18113.compactDirect packet18113.compactReciprocal packet18113.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18113_checked : cornerEntriesCheck packet18113.box packet18113.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18113_checked : factoredBudgetCheck packet18113.rows packet18113.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18113_nodup : (packet18113.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18113.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18113_checked :
    exteriorCheck (completeBank literalKernelBank) packet18113.box packet18113.compactDirect packet18113.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18113.box
    packet18113.compactDirect packet18113.compactReciprocal packet18113.rows packet18113.bounds
    pairs18113_nodup.1 pairs18113_nodup.2 rows18113_checked corners18113_checked budget18113_checked

  exact h

#print axioms exterior18113_checked

theorem rows18114_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18114.compactDirect packet18114.compactReciprocal packet18114.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18114_checked : cornerEntriesCheck packet18114.box packet18114.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18114_checked : factoredBudgetCheck packet18114.rows packet18114.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18114_nodup : (packet18114.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18114.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18114_checked :
    exteriorCheck (completeBank literalKernelBank) packet18114.box packet18114.compactDirect packet18114.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18114.box
    packet18114.compactDirect packet18114.compactReciprocal packet18114.rows packet18114.bounds
    pairs18114_nodup.1 pairs18114_nodup.2 rows18114_checked corners18114_checked budget18114_checked

  exact h

#print axioms exterior18114_checked

theorem rows18115_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18115.compactDirect packet18115.compactReciprocal packet18115.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18115_checked : cornerEntriesCheck packet18115.box packet18115.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18115_checked : factoredBudgetCheck packet18115.rows packet18115.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18115_nodup : (packet18115.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18115.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18115_checked :
    exteriorCheck (completeBank literalKernelBank) packet18115.box packet18115.compactDirect packet18115.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18115.box
    packet18115.compactDirect packet18115.compactReciprocal packet18115.rows packet18115.bounds
    pairs18115_nodup.1 pairs18115_nodup.2 rows18115_checked corners18115_checked budget18115_checked

  exact h

#print axioms exterior18115_checked

theorem rows18116_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18116.compactDirect packet18116.compactReciprocal packet18116.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18116_checked : cornerEntriesCheck packet18116.box packet18116.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18116_checked : factoredBudgetCheck packet18116.rows packet18116.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18116_nodup : (packet18116.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18116.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18116_checked :
    exteriorCheck (completeBank literalKernelBank) packet18116.box packet18116.compactDirect packet18116.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18116.box
    packet18116.compactDirect packet18116.compactReciprocal packet18116.rows packet18116.bounds
    pairs18116_nodup.1 pairs18116_nodup.2 rows18116_checked corners18116_checked budget18116_checked

  exact h

#print axioms exterior18116_checked

theorem rows18117_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18117.compactDirect packet18117.compactReciprocal packet18117.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18117_checked : cornerEntriesCheck packet18117.box packet18117.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18117_checked : factoredBudgetCheck packet18117.rows packet18117.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18117_nodup : (packet18117.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18117.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18117_checked :
    exteriorCheck (completeBank literalKernelBank) packet18117.box packet18117.compactDirect packet18117.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18117.box
    packet18117.compactDirect packet18117.compactReciprocal packet18117.rows packet18117.bounds
    pairs18117_nodup.1 pairs18117_nodup.2 rows18117_checked corners18117_checked budget18117_checked

  exact h

#print axioms exterior18117_checked

theorem rows18118_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18118.compactDirect packet18118.compactReciprocal packet18118.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18118_checked : cornerEntriesCheck packet18118.box packet18118.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18118_checked : factoredBudgetCheck packet18118.rows packet18118.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18118_nodup : (packet18118.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18118.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18118_checked :
    exteriorCheck (completeBank literalKernelBank) packet18118.box packet18118.compactDirect packet18118.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18118.box
    packet18118.compactDirect packet18118.compactReciprocal packet18118.rows packet18118.bounds
    pairs18118_nodup.1 pairs18118_nodup.2 rows18118_checked corners18118_checked budget18118_checked

  exact h

#print axioms exterior18118_checked

theorem rows18119_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18119.compactDirect packet18119.compactReciprocal packet18119.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18119_checked : cornerEntriesCheck packet18119.box packet18119.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18119_checked : factoredBudgetCheck packet18119.rows packet18119.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18119_nodup : (packet18119.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18119.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18119_checked :
    exteriorCheck (completeBank literalKernelBank) packet18119.box packet18119.compactDirect packet18119.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18119.box
    packet18119.compactDirect packet18119.compactReciprocal packet18119.rows packet18119.bounds
    pairs18119_nodup.1 pairs18119_nodup.2 rows18119_checked corners18119_checked budget18119_checked

  exact h

#print axioms exterior18119_checked

theorem rows18120_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18120.compactDirect packet18120.compactReciprocal packet18120.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18120_checked : cornerEntriesCheck packet18120.box packet18120.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18120_checked : factoredBudgetCheck packet18120.rows packet18120.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18120_nodup : (packet18120.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18120.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18120_checked :
    exteriorCheck (completeBank literalKernelBank) packet18120.box packet18120.compactDirect packet18120.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18120.box
    packet18120.compactDirect packet18120.compactReciprocal packet18120.rows packet18120.bounds
    pairs18120_nodup.1 pairs18120_nodup.2 rows18120_checked corners18120_checked budget18120_checked

  exact h

#print axioms exterior18120_checked

theorem rows18121_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18121.compactDirect packet18121.compactReciprocal packet18121.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18121_checked : cornerEntriesCheck packet18121.box packet18121.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18121_checked : factoredBudgetCheck packet18121.rows packet18121.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18121_nodup : (packet18121.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18121.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18121_checked :
    exteriorCheck (completeBank literalKernelBank) packet18121.box packet18121.compactDirect packet18121.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18121.box
    packet18121.compactDirect packet18121.compactReciprocal packet18121.rows packet18121.bounds
    pairs18121_nodup.1 pairs18121_nodup.2 rows18121_checked corners18121_checked budget18121_checked

  exact h

#print axioms exterior18121_checked

theorem rows18122_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18122.compactDirect packet18122.compactReciprocal packet18122.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18122_checked : cornerEntriesCheck packet18122.box packet18122.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18122_checked : factoredBudgetCheck packet18122.rows packet18122.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18122_nodup : (packet18122.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18122.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18122_checked :
    exteriorCheck (completeBank literalKernelBank) packet18122.box packet18122.compactDirect packet18122.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18122.box
    packet18122.compactDirect packet18122.compactReciprocal packet18122.rows packet18122.bounds
    pairs18122_nodup.1 pairs18122_nodup.2 rows18122_checked corners18122_checked budget18122_checked

  exact h

#print axioms exterior18122_checked

theorem rows18123_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18123.compactDirect packet18123.compactReciprocal packet18123.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18123_checked : cornerEntriesCheck packet18123.box packet18123.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18123_checked : factoredBudgetCheck packet18123.rows packet18123.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18123_nodup : (packet18123.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18123.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18123_checked :
    exteriorCheck (completeBank literalKernelBank) packet18123.box packet18123.compactDirect packet18123.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18123.box
    packet18123.compactDirect packet18123.compactReciprocal packet18123.rows packet18123.bounds
    pairs18123_nodup.1 pairs18123_nodup.2 rows18123_checked corners18123_checked budget18123_checked

  exact h

#print axioms exterior18123_checked

theorem rows18124_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18124.compactDirect packet18124.compactReciprocal packet18124.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18124_checked : cornerEntriesCheck packet18124.box packet18124.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18124_checked : factoredBudgetCheck packet18124.rows packet18124.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18124_nodup : (packet18124.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18124.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18124_checked :
    exteriorCheck (completeBank literalKernelBank) packet18124.box packet18124.compactDirect packet18124.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18124.box
    packet18124.compactDirect packet18124.compactReciprocal packet18124.rows packet18124.bounds
    pairs18124_nodup.1 pairs18124_nodup.2 rows18124_checked corners18124_checked budget18124_checked

  exact h

#print axioms exterior18124_checked

theorem rows18125_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18125.compactDirect packet18125.compactReciprocal packet18125.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18125_checked : cornerEntriesCheck packet18125.box packet18125.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18125_checked : factoredBudgetCheck packet18125.rows packet18125.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18125_nodup : (packet18125.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18125.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18125_checked :
    exteriorCheck (completeBank literalKernelBank) packet18125.box packet18125.compactDirect packet18125.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18125.box
    packet18125.compactDirect packet18125.compactReciprocal packet18125.rows packet18125.bounds
    pairs18125_nodup.1 pairs18125_nodup.2 rows18125_checked corners18125_checked budget18125_checked

  exact h

#print axioms exterior18125_checked

theorem rows18126_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18126.compactDirect packet18126.compactReciprocal packet18126.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18126_checked : cornerEntriesCheck packet18126.box packet18126.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18126_checked : factoredBudgetCheck packet18126.rows packet18126.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18126_nodup : (packet18126.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18126.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18126_checked :
    exteriorCheck (completeBank literalKernelBank) packet18126.box packet18126.compactDirect packet18126.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18126.box
    packet18126.compactDirect packet18126.compactReciprocal packet18126.rows packet18126.bounds
    pairs18126_nodup.1 pairs18126_nodup.2 rows18126_checked corners18126_checked budget18126_checked

  exact h

#print axioms exterior18126_checked

theorem rows18127_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18127.compactDirect packet18127.compactReciprocal packet18127.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18127_checked : cornerEntriesCheck packet18127.box packet18127.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18127_checked : factoredBudgetCheck packet18127.rows packet18127.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18127_nodup : (packet18127.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18127.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18127_checked :
    exteriorCheck (completeBank literalKernelBank) packet18127.box packet18127.compactDirect packet18127.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18127.box
    packet18127.compactDirect packet18127.compactReciprocal packet18127.rows packet18127.bounds
    pairs18127_nodup.1 pairs18127_nodup.2 rows18127_checked corners18127_checked budget18127_checked

  exact h

#print axioms exterior18127_checked

theorem rows18128_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18128.compactDirect packet18128.compactReciprocal packet18128.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18128_checked : cornerEntriesCheck packet18128.box packet18128.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18128_checked : factoredBudgetCheck packet18128.rows packet18128.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18128_nodup : (packet18128.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18128.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18128_checked :
    exteriorCheck (completeBank literalKernelBank) packet18128.box packet18128.compactDirect packet18128.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18128.box
    packet18128.compactDirect packet18128.compactReciprocal packet18128.rows packet18128.bounds
    pairs18128_nodup.1 pairs18128_nodup.2 rows18128_checked corners18128_checked budget18128_checked

  exact h

#print axioms exterior18128_checked

theorem rows18129_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18129.compactDirect packet18129.compactReciprocal packet18129.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18129_checked : cornerEntriesCheck packet18129.box packet18129.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18129_checked : factoredBudgetCheck packet18129.rows packet18129.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18129_nodup : (packet18129.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18129.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18129_checked :
    exteriorCheck (completeBank literalKernelBank) packet18129.box packet18129.compactDirect packet18129.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18129.box
    packet18129.compactDirect packet18129.compactReciprocal packet18129.rows packet18129.bounds
    pairs18129_nodup.1 pairs18129_nodup.2 rows18129_checked corners18129_checked budget18129_checked

  exact h

#print axioms exterior18129_checked

theorem rows18130_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18130.compactDirect packet18130.compactReciprocal packet18130.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18130_checked : cornerEntriesCheck packet18130.box packet18130.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18130_checked : factoredBudgetCheck packet18130.rows packet18130.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18130_nodup : (packet18130.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18130.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18130_checked :
    exteriorCheck (completeBank literalKernelBank) packet18130.box packet18130.compactDirect packet18130.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18130.box
    packet18130.compactDirect packet18130.compactReciprocal packet18130.rows packet18130.bounds
    pairs18130_nodup.1 pairs18130_nodup.2 rows18130_checked corners18130_checked budget18130_checked

  exact h

#print axioms exterior18130_checked

theorem rows18131_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18131.compactDirect packet18131.compactReciprocal packet18131.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18131_checked : cornerEntriesCheck packet18131.box packet18131.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18131_checked : factoredBudgetCheck packet18131.rows packet18131.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18131_nodup : (packet18131.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18131.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18131_checked :
    exteriorCheck (completeBank literalKernelBank) packet18131.box packet18131.compactDirect packet18131.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18131.box
    packet18131.compactDirect packet18131.compactReciprocal packet18131.rows packet18131.bounds
    pairs18131_nodup.1 pairs18131_nodup.2 rows18131_checked corners18131_checked budget18131_checked

  exact h

#print axioms exterior18131_checked

theorem rows18132_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18132.compactDirect packet18132.compactReciprocal packet18132.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18132_checked : cornerEntriesCheck packet18132.box packet18132.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18132_checked : factoredBudgetCheck packet18132.rows packet18132.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18132_nodup : (packet18132.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18132.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18132_checked :
    exteriorCheck (completeBank literalKernelBank) packet18132.box packet18132.compactDirect packet18132.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18132.box
    packet18132.compactDirect packet18132.compactReciprocal packet18132.rows packet18132.bounds
    pairs18132_nodup.1 pairs18132_nodup.2 rows18132_checked corners18132_checked budget18132_checked

  exact h

#print axioms exterior18132_checked

theorem rows18133_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18133.compactDirect packet18133.compactReciprocal packet18133.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18133_checked : cornerEntriesCheck packet18133.box packet18133.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18133_checked : factoredBudgetCheck packet18133.rows packet18133.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18133_nodup : (packet18133.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18133.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18133_checked :
    exteriorCheck (completeBank literalKernelBank) packet18133.box packet18133.compactDirect packet18133.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18133.box
    packet18133.compactDirect packet18133.compactReciprocal packet18133.rows packet18133.bounds
    pairs18133_nodup.1 pairs18133_nodup.2 rows18133_checked corners18133_checked budget18133_checked

  exact h

#print axioms exterior18133_checked

theorem rows18134_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18134.compactDirect packet18134.compactReciprocal packet18134.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18134_checked : cornerEntriesCheck packet18134.box packet18134.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18134_checked : factoredBudgetCheck packet18134.rows packet18134.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18134_nodup : (packet18134.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18134.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18134_checked :
    exteriorCheck (completeBank literalKernelBank) packet18134.box packet18134.compactDirect packet18134.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18134.box
    packet18134.compactDirect packet18134.compactReciprocal packet18134.rows packet18134.bounds
    pairs18134_nodup.1 pairs18134_nodup.2 rows18134_checked corners18134_checked budget18134_checked

  exact h

#print axioms exterior18134_checked

theorem rows18135_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18135.compactDirect packet18135.compactReciprocal packet18135.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18135_checked : cornerEntriesCheck packet18135.box packet18135.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18135_checked : factoredBudgetCheck packet18135.rows packet18135.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18135_nodup : (packet18135.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18135.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18135_checked :
    exteriorCheck (completeBank literalKernelBank) packet18135.box packet18135.compactDirect packet18135.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18135.box
    packet18135.compactDirect packet18135.compactReciprocal packet18135.rows packet18135.bounds
    pairs18135_nodup.1 pairs18135_nodup.2 rows18135_checked corners18135_checked budget18135_checked

  exact h

#print axioms exterior18135_checked

theorem rows18136_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18136.compactDirect packet18136.compactReciprocal packet18136.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18136_checked : cornerEntriesCheck packet18136.box packet18136.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18136_checked : factoredBudgetCheck packet18136.rows packet18136.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18136_nodup : (packet18136.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18136.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18136_checked :
    exteriorCheck (completeBank literalKernelBank) packet18136.box packet18136.compactDirect packet18136.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18136.box
    packet18136.compactDirect packet18136.compactReciprocal packet18136.rows packet18136.bounds
    pairs18136_nodup.1 pairs18136_nodup.2 rows18136_checked corners18136_checked budget18136_checked

  exact h

#print axioms exterior18136_checked

theorem rows18137_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18137.compactDirect packet18137.compactReciprocal packet18137.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18137_checked : cornerEntriesCheck packet18137.box packet18137.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18137_checked : factoredBudgetCheck packet18137.rows packet18137.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18137_nodup : (packet18137.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18137.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18137_checked :
    exteriorCheck (completeBank literalKernelBank) packet18137.box packet18137.compactDirect packet18137.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18137.box
    packet18137.compactDirect packet18137.compactReciprocal packet18137.rows packet18137.bounds
    pairs18137_nodup.1 pairs18137_nodup.2 rows18137_checked corners18137_checked budget18137_checked

  exact h

#print axioms exterior18137_checked

theorem rows18138_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18138.compactDirect packet18138.compactReciprocal packet18138.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18138_checked : cornerEntriesCheck packet18138.box packet18138.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18138_checked : factoredBudgetCheck packet18138.rows packet18138.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18138_nodup : (packet18138.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18138.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18138_checked :
    exteriorCheck (completeBank literalKernelBank) packet18138.box packet18138.compactDirect packet18138.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18138.box
    packet18138.compactDirect packet18138.compactReciprocal packet18138.rows packet18138.bounds
    pairs18138_nodup.1 pairs18138_nodup.2 rows18138_checked corners18138_checked budget18138_checked

  exact h

#print axioms exterior18138_checked

theorem rows18139_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18139.compactDirect packet18139.compactReciprocal packet18139.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18139_checked : cornerEntriesCheck packet18139.box packet18139.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18139_checked : factoredBudgetCheck packet18139.rows packet18139.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18139_nodup : (packet18139.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18139.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18139_checked :
    exteriorCheck (completeBank literalKernelBank) packet18139.box packet18139.compactDirect packet18139.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18139.box
    packet18139.compactDirect packet18139.compactReciprocal packet18139.rows packet18139.bounds
    pairs18139_nodup.1 pairs18139_nodup.2 rows18139_checked corners18139_checked budget18139_checked

  exact h

#print axioms exterior18139_checked

theorem rows18140_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18140.compactDirect packet18140.compactReciprocal packet18140.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18140_checked : cornerEntriesCheck packet18140.box packet18140.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18140_checked : factoredBudgetCheck packet18140.rows packet18140.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18140_nodup : (packet18140.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18140.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18140_checked :
    exteriorCheck (completeBank literalKernelBank) packet18140.box packet18140.compactDirect packet18140.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18140.box
    packet18140.compactDirect packet18140.compactReciprocal packet18140.rows packet18140.bounds
    pairs18140_nodup.1 pairs18140_nodup.2 rows18140_checked corners18140_checked budget18140_checked

  exact h

#print axioms exterior18140_checked

theorem rows18141_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18141.compactDirect packet18141.compactReciprocal packet18141.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18141_checked : cornerEntriesCheck packet18141.box packet18141.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18141_checked : factoredBudgetCheck packet18141.rows packet18141.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18141_nodup : (packet18141.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18141.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18141_checked :
    exteriorCheck (completeBank literalKernelBank) packet18141.box packet18141.compactDirect packet18141.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18141.box
    packet18141.compactDirect packet18141.compactReciprocal packet18141.rows packet18141.bounds
    pairs18141_nodup.1 pairs18141_nodup.2 rows18141_checked corners18141_checked budget18141_checked

  exact h

#print axioms exterior18141_checked

theorem rows18142_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18142.compactDirect packet18142.compactReciprocal packet18142.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18142_checked : cornerEntriesCheck packet18142.box packet18142.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18142_checked : factoredBudgetCheck packet18142.rows packet18142.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18142_nodup : (packet18142.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18142.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18142_checked :
    exteriorCheck (completeBank literalKernelBank) packet18142.box packet18142.compactDirect packet18142.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18142.box
    packet18142.compactDirect packet18142.compactReciprocal packet18142.rows packet18142.bounds
    pairs18142_nodup.1 pairs18142_nodup.2 rows18142_checked corners18142_checked budget18142_checked

  exact h

#print axioms exterior18142_checked

theorem rows18143_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18143.compactDirect packet18143.compactReciprocal packet18143.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18143_checked : cornerEntriesCheck packet18143.box packet18143.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18143_checked : factoredBudgetCheck packet18143.rows packet18143.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18143_nodup : (packet18143.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18143.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18143_checked :
    exteriorCheck (completeBank literalKernelBank) packet18143.box packet18143.compactDirect packet18143.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18143.box
    packet18143.compactDirect packet18143.compactReciprocal packet18143.rows packet18143.bounds
    pairs18143_nodup.1 pairs18143_nodup.2 rows18143_checked corners18143_checked budget18143_checked

  exact h

#print axioms exterior18143_checked

theorem rows18144_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18144.compactDirect packet18144.compactReciprocal packet18144.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18144_checked : cornerEntriesCheck packet18144.box packet18144.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18144_checked : factoredBudgetCheck packet18144.rows packet18144.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18144_nodup : (packet18144.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18144.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18144_checked :
    exteriorCheck (completeBank literalKernelBank) packet18144.box packet18144.compactDirect packet18144.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18144.box
    packet18144.compactDirect packet18144.compactReciprocal packet18144.rows packet18144.bounds
    pairs18144_nodup.1 pairs18144_nodup.2 rows18144_checked corners18144_checked budget18144_checked

  exact h

#print axioms exterior18144_checked

theorem rows18145_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18145.compactDirect packet18145.compactReciprocal packet18145.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18145_checked : cornerEntriesCheck packet18145.box packet18145.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18145_checked : factoredBudgetCheck packet18145.rows packet18145.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18145_nodup : (packet18145.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18145.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18145_checked :
    exteriorCheck (completeBank literalKernelBank) packet18145.box packet18145.compactDirect packet18145.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18145.box
    packet18145.compactDirect packet18145.compactReciprocal packet18145.rows packet18145.bounds
    pairs18145_nodup.1 pairs18145_nodup.2 rows18145_checked corners18145_checked budget18145_checked

  exact h

#print axioms exterior18145_checked

theorem rows18146_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18146.compactDirect packet18146.compactReciprocal packet18146.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18146_checked : cornerEntriesCheck packet18146.box packet18146.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18146_checked : factoredBudgetCheck packet18146.rows packet18146.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18146_nodup : (packet18146.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18146.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18146_checked :
    exteriorCheck (completeBank literalKernelBank) packet18146.box packet18146.compactDirect packet18146.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18146.box
    packet18146.compactDirect packet18146.compactReciprocal packet18146.rows packet18146.bounds
    pairs18146_nodup.1 pairs18146_nodup.2 rows18146_checked corners18146_checked budget18146_checked

  exact h

#print axioms exterior18146_checked

theorem rows18147_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18147.compactDirect packet18147.compactReciprocal packet18147.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18147_checked : cornerEntriesCheck packet18147.box packet18147.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18147_checked : factoredBudgetCheck packet18147.rows packet18147.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18147_nodup : (packet18147.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18147.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18147_checked :
    exteriorCheck (completeBank literalKernelBank) packet18147.box packet18147.compactDirect packet18147.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18147.box
    packet18147.compactDirect packet18147.compactReciprocal packet18147.rows packet18147.bounds
    pairs18147_nodup.1 pairs18147_nodup.2 rows18147_checked corners18147_checked budget18147_checked

  exact h

#print axioms exterior18147_checked

theorem rows18148_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18148.compactDirect packet18148.compactReciprocal packet18148.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18148_checked : cornerEntriesCheck packet18148.box packet18148.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18148_checked : factoredBudgetCheck packet18148.rows packet18148.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18148_nodup : (packet18148.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18148.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18148_checked :
    exteriorCheck (completeBank literalKernelBank) packet18148.box packet18148.compactDirect packet18148.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18148.box
    packet18148.compactDirect packet18148.compactReciprocal packet18148.rows packet18148.bounds
    pairs18148_nodup.1 pairs18148_nodup.2 rows18148_checked corners18148_checked budget18148_checked

  exact h

#print axioms exterior18148_checked

theorem rows18149_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18149.compactDirect packet18149.compactReciprocal packet18149.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18149_checked : cornerEntriesCheck packet18149.box packet18149.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18149_checked : factoredBudgetCheck packet18149.rows packet18149.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18149_nodup : (packet18149.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18149.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18149_checked :
    exteriorCheck (completeBank literalKernelBank) packet18149.box packet18149.compactDirect packet18149.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18149.box
    packet18149.compactDirect packet18149.compactReciprocal packet18149.rows packet18149.bounds
    pairs18149_nodup.1 pairs18149_nodup.2 rows18149_checked corners18149_checked budget18149_checked

  exact h

#print axioms exterior18149_checked

theorem rows18150_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18150.compactDirect packet18150.compactReciprocal packet18150.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18150_checked : cornerEntriesCheck packet18150.box packet18150.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18150_checked : factoredBudgetCheck packet18150.rows packet18150.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18150_nodup : (packet18150.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18150.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18150_checked :
    exteriorCheck (completeBank literalKernelBank) packet18150.box packet18150.compactDirect packet18150.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18150.box
    packet18150.compactDirect packet18150.compactReciprocal packet18150.rows packet18150.bounds
    pairs18150_nodup.1 pairs18150_nodup.2 rows18150_checked corners18150_checked budget18150_checked

  exact h

#print axioms exterior18150_checked

theorem rows18151_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18151.compactDirect packet18151.compactReciprocal packet18151.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18151_checked : cornerEntriesCheck packet18151.box packet18151.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18151_checked : factoredBudgetCheck packet18151.rows packet18151.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18151_nodup : (packet18151.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18151.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18151_checked :
    exteriorCheck (completeBank literalKernelBank) packet18151.box packet18151.compactDirect packet18151.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18151.box
    packet18151.compactDirect packet18151.compactReciprocal packet18151.rows packet18151.bounds
    pairs18151_nodup.1 pairs18151_nodup.2 rows18151_checked corners18151_checked budget18151_checked

  exact h

#print axioms exterior18151_checked

theorem rows18152_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18152.compactDirect packet18152.compactReciprocal packet18152.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18152_checked : cornerEntriesCheck packet18152.box packet18152.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18152_checked : factoredBudgetCheck packet18152.rows packet18152.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18152_nodup : (packet18152.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18152.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18152_checked :
    exteriorCheck (completeBank literalKernelBank) packet18152.box packet18152.compactDirect packet18152.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18152.box
    packet18152.compactDirect packet18152.compactReciprocal packet18152.rows packet18152.bounds
    pairs18152_nodup.1 pairs18152_nodup.2 rows18152_checked corners18152_checked budget18152_checked

  exact h

#print axioms exterior18152_checked

theorem rows18153_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18153.compactDirect packet18153.compactReciprocal packet18153.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18153_checked : cornerEntriesCheck packet18153.box packet18153.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18153_checked : factoredBudgetCheck packet18153.rows packet18153.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18153_nodup : (packet18153.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18153.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18153_checked :
    exteriorCheck (completeBank literalKernelBank) packet18153.box packet18153.compactDirect packet18153.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18153.box
    packet18153.compactDirect packet18153.compactReciprocal packet18153.rows packet18153.bounds
    pairs18153_nodup.1 pairs18153_nodup.2 rows18153_checked corners18153_checked budget18153_checked

  exact h

#print axioms exterior18153_checked

theorem rows18154_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18154.compactDirect packet18154.compactReciprocal packet18154.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18154_checked : cornerEntriesCheck packet18154.box packet18154.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18154_checked : factoredBudgetCheck packet18154.rows packet18154.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18154_nodup : (packet18154.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18154.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18154_checked :
    exteriorCheck (completeBank literalKernelBank) packet18154.box packet18154.compactDirect packet18154.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18154.box
    packet18154.compactDirect packet18154.compactReciprocal packet18154.rows packet18154.bounds
    pairs18154_nodup.1 pairs18154_nodup.2 rows18154_checked corners18154_checked budget18154_checked

  exact h

#print axioms exterior18154_checked

theorem rows18155_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18155.compactDirect packet18155.compactReciprocal packet18155.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18155_checked : cornerEntriesCheck packet18155.box packet18155.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18155_checked : factoredBudgetCheck packet18155.rows packet18155.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18155_nodup : (packet18155.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18155.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18155_checked :
    exteriorCheck (completeBank literalKernelBank) packet18155.box packet18155.compactDirect packet18155.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18155.box
    packet18155.compactDirect packet18155.compactReciprocal packet18155.rows packet18155.bounds
    pairs18155_nodup.1 pairs18155_nodup.2 rows18155_checked corners18155_checked budget18155_checked

  exact h

#print axioms exterior18155_checked

theorem rows18156_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18156.compactDirect packet18156.compactReciprocal packet18156.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18156_checked : cornerEntriesCheck packet18156.box packet18156.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18156_checked : factoredBudgetCheck packet18156.rows packet18156.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18156_nodup : (packet18156.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18156.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18156_checked :
    exteriorCheck (completeBank literalKernelBank) packet18156.box packet18156.compactDirect packet18156.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18156.box
    packet18156.compactDirect packet18156.compactReciprocal packet18156.rows packet18156.bounds
    pairs18156_nodup.1 pairs18156_nodup.2 rows18156_checked corners18156_checked budget18156_checked

  exact h

#print axioms exterior18156_checked

theorem rows18157_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18157.compactDirect packet18157.compactReciprocal packet18157.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18157_checked : cornerEntriesCheck packet18157.box packet18157.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18157_checked : factoredBudgetCheck packet18157.rows packet18157.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18157_nodup : (packet18157.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18157.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18157_checked :
    exteriorCheck (completeBank literalKernelBank) packet18157.box packet18157.compactDirect packet18157.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18157.box
    packet18157.compactDirect packet18157.compactReciprocal packet18157.rows packet18157.bounds
    pairs18157_nodup.1 pairs18157_nodup.2 rows18157_checked corners18157_checked budget18157_checked

  exact h

#print axioms exterior18157_checked

theorem rows18158_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18158.compactDirect packet18158.compactReciprocal packet18158.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18158_checked : cornerEntriesCheck packet18158.box packet18158.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18158_checked : factoredBudgetCheck packet18158.rows packet18158.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18158_nodup : (packet18158.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18158.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18158_checked :
    exteriorCheck (completeBank literalKernelBank) packet18158.box packet18158.compactDirect packet18158.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18158.box
    packet18158.compactDirect packet18158.compactReciprocal packet18158.rows packet18158.bounds
    pairs18158_nodup.1 pairs18158_nodup.2 rows18158_checked corners18158_checked budget18158_checked

  exact h

#print axioms exterior18158_checked

theorem rows18159_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18159.compactDirect packet18159.compactReciprocal packet18159.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18159_checked : cornerEntriesCheck packet18159.box packet18159.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18159_checked : factoredBudgetCheck packet18159.rows packet18159.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18159_nodup : (packet18159.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18159.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18159_checked :
    exteriorCheck (completeBank literalKernelBank) packet18159.box packet18159.compactDirect packet18159.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18159.box
    packet18159.compactDirect packet18159.compactReciprocal packet18159.rows packet18159.bounds
    pairs18159_nodup.1 pairs18159_nodup.2 rows18159_checked corners18159_checked budget18159_checked

  exact h

#print axioms exterior18159_checked

theorem rows18160_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18160.compactDirect packet18160.compactReciprocal packet18160.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18160_checked : cornerEntriesCheck packet18160.box packet18160.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18160_checked : factoredBudgetCheck packet18160.rows packet18160.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18160_nodup : (packet18160.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18160.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18160_checked :
    exteriorCheck (completeBank literalKernelBank) packet18160.box packet18160.compactDirect packet18160.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18160.box
    packet18160.compactDirect packet18160.compactReciprocal packet18160.rows packet18160.bounds
    pairs18160_nodup.1 pairs18160_nodup.2 rows18160_checked corners18160_checked budget18160_checked

  exact h

#print axioms exterior18160_checked

theorem rows18161_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18161.compactDirect packet18161.compactReciprocal packet18161.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18161_checked : cornerEntriesCheck packet18161.box packet18161.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18161_checked : factoredBudgetCheck packet18161.rows packet18161.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18161_nodup : (packet18161.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18161.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18161_checked :
    exteriorCheck (completeBank literalKernelBank) packet18161.box packet18161.compactDirect packet18161.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18161.box
    packet18161.compactDirect packet18161.compactReciprocal packet18161.rows packet18161.bounds
    pairs18161_nodup.1 pairs18161_nodup.2 rows18161_checked corners18161_checked budget18161_checked

  exact h

#print axioms exterior18161_checked

theorem rows18162_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18162.compactDirect packet18162.compactReciprocal packet18162.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18162_checked : cornerEntriesCheck packet18162.box packet18162.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18162_checked : factoredBudgetCheck packet18162.rows packet18162.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18162_nodup : (packet18162.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18162.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18162_checked :
    exteriorCheck (completeBank literalKernelBank) packet18162.box packet18162.compactDirect packet18162.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18162.box
    packet18162.compactDirect packet18162.compactReciprocal packet18162.rows packet18162.bounds
    pairs18162_nodup.1 pairs18162_nodup.2 rows18162_checked corners18162_checked budget18162_checked

  exact h

#print axioms exterior18162_checked

theorem rows18163_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18163.compactDirect packet18163.compactReciprocal packet18163.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18163_checked : cornerEntriesCheck packet18163.box packet18163.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18163_checked : factoredBudgetCheck packet18163.rows packet18163.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18163_nodup : (packet18163.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18163.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18163_checked :
    exteriorCheck (completeBank literalKernelBank) packet18163.box packet18163.compactDirect packet18163.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18163.box
    packet18163.compactDirect packet18163.compactReciprocal packet18163.rows packet18163.bounds
    pairs18163_nodup.1 pairs18163_nodup.2 rows18163_checked corners18163_checked budget18163_checked

  exact h

#print axioms exterior18163_checked

theorem rows18164_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18164.compactDirect packet18164.compactReciprocal packet18164.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18164_checked : cornerEntriesCheck packet18164.box packet18164.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18164_checked : factoredBudgetCheck packet18164.rows packet18164.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18164_nodup : (packet18164.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18164.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18164_checked :
    exteriorCheck (completeBank literalKernelBank) packet18164.box packet18164.compactDirect packet18164.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18164.box
    packet18164.compactDirect packet18164.compactReciprocal packet18164.rows packet18164.bounds
    pairs18164_nodup.1 pairs18164_nodup.2 rows18164_checked corners18164_checked budget18164_checked

  exact h

#print axioms exterior18164_checked

theorem rows18165_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18165.compactDirect packet18165.compactReciprocal packet18165.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18165_checked : cornerEntriesCheck packet18165.box packet18165.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18165_checked : factoredBudgetCheck packet18165.rows packet18165.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18165_nodup : (packet18165.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18165.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18165_checked :
    exteriorCheck (completeBank literalKernelBank) packet18165.box packet18165.compactDirect packet18165.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18165.box
    packet18165.compactDirect packet18165.compactReciprocal packet18165.rows packet18165.bounds
    pairs18165_nodup.1 pairs18165_nodup.2 rows18165_checked corners18165_checked budget18165_checked

  exact h

#print axioms exterior18165_checked

theorem rows18166_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18166.compactDirect packet18166.compactReciprocal packet18166.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18166_checked : cornerEntriesCheck packet18166.box packet18166.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18166_checked : factoredBudgetCheck packet18166.rows packet18166.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18166_nodup : (packet18166.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18166.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18166_checked :
    exteriorCheck (completeBank literalKernelBank) packet18166.box packet18166.compactDirect packet18166.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18166.box
    packet18166.compactDirect packet18166.compactReciprocal packet18166.rows packet18166.bounds
    pairs18166_nodup.1 pairs18166_nodup.2 rows18166_checked corners18166_checked budget18166_checked

  exact h

#print axioms exterior18166_checked

theorem rows18167_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18167.compactDirect packet18167.compactReciprocal packet18167.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18167_checked : cornerEntriesCheck packet18167.box packet18167.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18167_checked : factoredBudgetCheck packet18167.rows packet18167.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18167_nodup : (packet18167.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18167.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18167_checked :
    exteriorCheck (completeBank literalKernelBank) packet18167.box packet18167.compactDirect packet18167.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18167.box
    packet18167.compactDirect packet18167.compactReciprocal packet18167.rows packet18167.bounds
    pairs18167_nodup.1 pairs18167_nodup.2 rows18167_checked corners18167_checked budget18167_checked

  exact h

#print axioms exterior18167_checked

theorem rows18168_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18168.compactDirect packet18168.compactReciprocal packet18168.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18168_checked : cornerEntriesCheck packet18168.box packet18168.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18168_checked : factoredBudgetCheck packet18168.rows packet18168.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18168_nodup : (packet18168.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18168.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18168_checked :
    exteriorCheck (completeBank literalKernelBank) packet18168.box packet18168.compactDirect packet18168.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18168.box
    packet18168.compactDirect packet18168.compactReciprocal packet18168.rows packet18168.bounds
    pairs18168_nodup.1 pairs18168_nodup.2 rows18168_checked corners18168_checked budget18168_checked

  exact h

#print axioms exterior18168_checked

theorem rows18169_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18169.compactDirect packet18169.compactReciprocal packet18169.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18169_checked : cornerEntriesCheck packet18169.box packet18169.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18169_checked : factoredBudgetCheck packet18169.rows packet18169.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18169_nodup : (packet18169.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18169.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18169_checked :
    exteriorCheck (completeBank literalKernelBank) packet18169.box packet18169.compactDirect packet18169.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18169.box
    packet18169.compactDirect packet18169.compactReciprocal packet18169.rows packet18169.bounds
    pairs18169_nodup.1 pairs18169_nodup.2 rows18169_checked corners18169_checked budget18169_checked

  exact h

#print axioms exterior18169_checked

theorem rows18170_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18170.compactDirect packet18170.compactReciprocal packet18170.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18170_checked : cornerEntriesCheck packet18170.box packet18170.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18170_checked : factoredBudgetCheck packet18170.rows packet18170.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18170_nodup : (packet18170.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18170.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18170_checked :
    exteriorCheck (completeBank literalKernelBank) packet18170.box packet18170.compactDirect packet18170.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18170.box
    packet18170.compactDirect packet18170.compactReciprocal packet18170.rows packet18170.bounds
    pairs18170_nodup.1 pairs18170_nodup.2 rows18170_checked corners18170_checked budget18170_checked

  exact h

#print axioms exterior18170_checked

theorem rows18171_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18171.compactDirect packet18171.compactReciprocal packet18171.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18171_checked : cornerEntriesCheck packet18171.box packet18171.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18171_checked : factoredBudgetCheck packet18171.rows packet18171.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18171_nodup : (packet18171.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18171.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18171_checked :
    exteriorCheck (completeBank literalKernelBank) packet18171.box packet18171.compactDirect packet18171.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18171.box
    packet18171.compactDirect packet18171.compactReciprocal packet18171.rows packet18171.bounds
    pairs18171_nodup.1 pairs18171_nodup.2 rows18171_checked corners18171_checked budget18171_checked

  exact h

#print axioms exterior18171_checked

theorem rows18172_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18172.compactDirect packet18172.compactReciprocal packet18172.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18172_checked : cornerEntriesCheck packet18172.box packet18172.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18172_checked : factoredBudgetCheck packet18172.rows packet18172.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18172_nodup : (packet18172.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18172.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18172_checked :
    exteriorCheck (completeBank literalKernelBank) packet18172.box packet18172.compactDirect packet18172.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18172.box
    packet18172.compactDirect packet18172.compactReciprocal packet18172.rows packet18172.bounds
    pairs18172_nodup.1 pairs18172_nodup.2 rows18172_checked corners18172_checked budget18172_checked

  exact h

#print axioms exterior18172_checked

theorem rows18173_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18173.compactDirect packet18173.compactReciprocal packet18173.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18173_checked : cornerEntriesCheck packet18173.box packet18173.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18173_checked : factoredBudgetCheck packet18173.rows packet18173.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18173_nodup : (packet18173.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18173.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18173_checked :
    exteriorCheck (completeBank literalKernelBank) packet18173.box packet18173.compactDirect packet18173.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18173.box
    packet18173.compactDirect packet18173.compactReciprocal packet18173.rows packet18173.bounds
    pairs18173_nodup.1 pairs18173_nodup.2 rows18173_checked corners18173_checked budget18173_checked

  exact h

#print axioms exterior18173_checked

theorem rows18174_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18174.compactDirect packet18174.compactReciprocal packet18174.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18174_checked : cornerEntriesCheck packet18174.box packet18174.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18174_checked : factoredBudgetCheck packet18174.rows packet18174.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18174_nodup : (packet18174.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18174.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18174_checked :
    exteriorCheck (completeBank literalKernelBank) packet18174.box packet18174.compactDirect packet18174.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18174.box
    packet18174.compactDirect packet18174.compactReciprocal packet18174.rows packet18174.bounds
    pairs18174_nodup.1 pairs18174_nodup.2 rows18174_checked corners18174_checked budget18174_checked

  exact h

#print axioms exterior18174_checked

theorem rows18175_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18175.compactDirect packet18175.compactReciprocal packet18175.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18175_checked : cornerEntriesCheck packet18175.box packet18175.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18175_checked : factoredBudgetCheck packet18175.rows packet18175.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18175_nodup : (packet18175.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18175.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18175_checked :
    exteriorCheck (completeBank literalKernelBank) packet18175.box packet18175.compactDirect packet18175.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18175.box
    packet18175.compactDirect packet18175.compactReciprocal packet18175.rows packet18175.bounds
    pairs18175_nodup.1 pairs18175_nodup.2 rows18175_checked corners18175_checked budget18175_checked

  exact h

#print axioms exterior18175_checked

theorem packetBlock0283Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0000 n).box
      (packetBlock0283Node0000 n).compactDirect (packetBlock0283Node0000 n).compactReciprocal=true := by
  unfold packetBlock0283Node0000
  split
  · exact exterior18112_checked
  · exact exterior18113_checked

theorem packetBlock0283Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0001 n).box
      (packetBlock0283Node0001 n).compactDirect (packetBlock0283Node0001 n).compactReciprocal=true := by
  unfold packetBlock0283Node0001
  split
  · exact exterior18114_checked
  · exact exterior18115_checked

theorem packetBlock0283Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0002 n).box
      (packetBlock0283Node0002 n).compactDirect (packetBlock0283Node0002 n).compactReciprocal=true := by
  unfold packetBlock0283Node0002
  split
  · exact packetBlock0283Node0000_checked n
  · exact packetBlock0283Node0001_checked n

theorem packetBlock0283Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0003 n).box
      (packetBlock0283Node0003 n).compactDirect (packetBlock0283Node0003 n).compactReciprocal=true := by
  unfold packetBlock0283Node0003
  split
  · exact exterior18116_checked
  · exact exterior18117_checked

theorem packetBlock0283Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0004 n).box
      (packetBlock0283Node0004 n).compactDirect (packetBlock0283Node0004 n).compactReciprocal=true := by
  unfold packetBlock0283Node0004
  split
  · exact exterior18118_checked
  · exact exterior18119_checked

theorem packetBlock0283Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0005 n).box
      (packetBlock0283Node0005 n).compactDirect (packetBlock0283Node0005 n).compactReciprocal=true := by
  unfold packetBlock0283Node0005
  split
  · exact packetBlock0283Node0003_checked n
  · exact packetBlock0283Node0004_checked n

theorem packetBlock0283Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0006 n).box
      (packetBlock0283Node0006 n).compactDirect (packetBlock0283Node0006 n).compactReciprocal=true := by
  unfold packetBlock0283Node0006
  split
  · exact packetBlock0283Node0002_checked n
  · exact packetBlock0283Node0005_checked n

theorem packetBlock0283Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0007 n).box
      (packetBlock0283Node0007 n).compactDirect (packetBlock0283Node0007 n).compactReciprocal=true := by
  unfold packetBlock0283Node0007
  split
  · exact exterior18120_checked
  · exact exterior18121_checked

theorem packetBlock0283Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0008 n).box
      (packetBlock0283Node0008 n).compactDirect (packetBlock0283Node0008 n).compactReciprocal=true := by
  unfold packetBlock0283Node0008
  split
  · exact exterior18122_checked
  · exact exterior18123_checked

theorem packetBlock0283Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0009 n).box
      (packetBlock0283Node0009 n).compactDirect (packetBlock0283Node0009 n).compactReciprocal=true := by
  unfold packetBlock0283Node0009
  split
  · exact packetBlock0283Node0007_checked n
  · exact packetBlock0283Node0008_checked n

theorem packetBlock0283Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0010 n).box
      (packetBlock0283Node0010 n).compactDirect (packetBlock0283Node0010 n).compactReciprocal=true := by
  unfold packetBlock0283Node0010
  split
  · exact exterior18124_checked
  · exact exterior18125_checked

theorem packetBlock0283Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0011 n).box
      (packetBlock0283Node0011 n).compactDirect (packetBlock0283Node0011 n).compactReciprocal=true := by
  unfold packetBlock0283Node0011
  split
  · exact exterior18126_checked
  · exact exterior18127_checked

theorem packetBlock0283Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0012 n).box
      (packetBlock0283Node0012 n).compactDirect (packetBlock0283Node0012 n).compactReciprocal=true := by
  unfold packetBlock0283Node0012
  split
  · exact packetBlock0283Node0010_checked n
  · exact packetBlock0283Node0011_checked n

theorem packetBlock0283Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0013 n).box
      (packetBlock0283Node0013 n).compactDirect (packetBlock0283Node0013 n).compactReciprocal=true := by
  unfold packetBlock0283Node0013
  split
  · exact packetBlock0283Node0009_checked n
  · exact packetBlock0283Node0012_checked n

theorem packetBlock0283Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0014 n).box
      (packetBlock0283Node0014 n).compactDirect (packetBlock0283Node0014 n).compactReciprocal=true := by
  unfold packetBlock0283Node0014
  split
  · exact packetBlock0283Node0006_checked n
  · exact packetBlock0283Node0013_checked n

theorem packetBlock0283Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0015 n).box
      (packetBlock0283Node0015 n).compactDirect (packetBlock0283Node0015 n).compactReciprocal=true := by
  unfold packetBlock0283Node0015
  split
  · exact exterior18128_checked
  · exact exterior18129_checked

theorem packetBlock0283Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0016 n).box
      (packetBlock0283Node0016 n).compactDirect (packetBlock0283Node0016 n).compactReciprocal=true := by
  unfold packetBlock0283Node0016
  split
  · exact exterior18130_checked
  · exact exterior18131_checked

theorem packetBlock0283Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0017 n).box
      (packetBlock0283Node0017 n).compactDirect (packetBlock0283Node0017 n).compactReciprocal=true := by
  unfold packetBlock0283Node0017
  split
  · exact packetBlock0283Node0015_checked n
  · exact packetBlock0283Node0016_checked n

theorem packetBlock0283Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0018 n).box
      (packetBlock0283Node0018 n).compactDirect (packetBlock0283Node0018 n).compactReciprocal=true := by
  unfold packetBlock0283Node0018
  split
  · exact exterior18132_checked
  · exact exterior18133_checked

theorem packetBlock0283Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0019 n).box
      (packetBlock0283Node0019 n).compactDirect (packetBlock0283Node0019 n).compactReciprocal=true := by
  unfold packetBlock0283Node0019
  split
  · exact exterior18134_checked
  · exact exterior18135_checked

theorem packetBlock0283Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0020 n).box
      (packetBlock0283Node0020 n).compactDirect (packetBlock0283Node0020 n).compactReciprocal=true := by
  unfold packetBlock0283Node0020
  split
  · exact packetBlock0283Node0018_checked n
  · exact packetBlock0283Node0019_checked n

theorem packetBlock0283Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0021 n).box
      (packetBlock0283Node0021 n).compactDirect (packetBlock0283Node0021 n).compactReciprocal=true := by
  unfold packetBlock0283Node0021
  split
  · exact packetBlock0283Node0017_checked n
  · exact packetBlock0283Node0020_checked n

theorem packetBlock0283Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0022 n).box
      (packetBlock0283Node0022 n).compactDirect (packetBlock0283Node0022 n).compactReciprocal=true := by
  unfold packetBlock0283Node0022
  split
  · exact exterior18136_checked
  · exact exterior18137_checked

theorem packetBlock0283Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0023 n).box
      (packetBlock0283Node0023 n).compactDirect (packetBlock0283Node0023 n).compactReciprocal=true := by
  unfold packetBlock0283Node0023
  split
  · exact exterior18138_checked
  · exact exterior18139_checked

theorem packetBlock0283Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0024 n).box
      (packetBlock0283Node0024 n).compactDirect (packetBlock0283Node0024 n).compactReciprocal=true := by
  unfold packetBlock0283Node0024
  split
  · exact packetBlock0283Node0022_checked n
  · exact packetBlock0283Node0023_checked n

theorem packetBlock0283Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0025 n).box
      (packetBlock0283Node0025 n).compactDirect (packetBlock0283Node0025 n).compactReciprocal=true := by
  unfold packetBlock0283Node0025
  split
  · exact exterior18140_checked
  · exact exterior18141_checked

theorem packetBlock0283Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0026 n).box
      (packetBlock0283Node0026 n).compactDirect (packetBlock0283Node0026 n).compactReciprocal=true := by
  unfold packetBlock0283Node0026
  split
  · exact exterior18142_checked
  · exact exterior18143_checked

theorem packetBlock0283Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0027 n).box
      (packetBlock0283Node0027 n).compactDirect (packetBlock0283Node0027 n).compactReciprocal=true := by
  unfold packetBlock0283Node0027
  split
  · exact packetBlock0283Node0025_checked n
  · exact packetBlock0283Node0026_checked n

theorem packetBlock0283Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0028 n).box
      (packetBlock0283Node0028 n).compactDirect (packetBlock0283Node0028 n).compactReciprocal=true := by
  unfold packetBlock0283Node0028
  split
  · exact packetBlock0283Node0024_checked n
  · exact packetBlock0283Node0027_checked n

theorem packetBlock0283Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0029 n).box
      (packetBlock0283Node0029 n).compactDirect (packetBlock0283Node0029 n).compactReciprocal=true := by
  unfold packetBlock0283Node0029
  split
  · exact packetBlock0283Node0021_checked n
  · exact packetBlock0283Node0028_checked n

theorem packetBlock0283Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0030 n).box
      (packetBlock0283Node0030 n).compactDirect (packetBlock0283Node0030 n).compactReciprocal=true := by
  unfold packetBlock0283Node0030
  split
  · exact packetBlock0283Node0014_checked n
  · exact packetBlock0283Node0029_checked n

theorem packetBlock0283Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0031 n).box
      (packetBlock0283Node0031 n).compactDirect (packetBlock0283Node0031 n).compactReciprocal=true := by
  unfold packetBlock0283Node0031
  split
  · exact exterior18144_checked
  · exact exterior18145_checked

theorem packetBlock0283Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0032 n).box
      (packetBlock0283Node0032 n).compactDirect (packetBlock0283Node0032 n).compactReciprocal=true := by
  unfold packetBlock0283Node0032
  split
  · exact exterior18146_checked
  · exact exterior18147_checked

theorem packetBlock0283Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0033 n).box
      (packetBlock0283Node0033 n).compactDirect (packetBlock0283Node0033 n).compactReciprocal=true := by
  unfold packetBlock0283Node0033
  split
  · exact packetBlock0283Node0031_checked n
  · exact packetBlock0283Node0032_checked n

theorem packetBlock0283Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0034 n).box
      (packetBlock0283Node0034 n).compactDirect (packetBlock0283Node0034 n).compactReciprocal=true := by
  unfold packetBlock0283Node0034
  split
  · exact exterior18148_checked
  · exact exterior18149_checked

theorem packetBlock0283Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0035 n).box
      (packetBlock0283Node0035 n).compactDirect (packetBlock0283Node0035 n).compactReciprocal=true := by
  unfold packetBlock0283Node0035
  split
  · exact exterior18150_checked
  · exact exterior18151_checked

theorem packetBlock0283Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0036 n).box
      (packetBlock0283Node0036 n).compactDirect (packetBlock0283Node0036 n).compactReciprocal=true := by
  unfold packetBlock0283Node0036
  split
  · exact packetBlock0283Node0034_checked n
  · exact packetBlock0283Node0035_checked n

theorem packetBlock0283Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0037 n).box
      (packetBlock0283Node0037 n).compactDirect (packetBlock0283Node0037 n).compactReciprocal=true := by
  unfold packetBlock0283Node0037
  split
  · exact packetBlock0283Node0033_checked n
  · exact packetBlock0283Node0036_checked n

theorem packetBlock0283Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0038 n).box
      (packetBlock0283Node0038 n).compactDirect (packetBlock0283Node0038 n).compactReciprocal=true := by
  unfold packetBlock0283Node0038
  split
  · exact exterior18152_checked
  · exact exterior18153_checked

theorem packetBlock0283Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0039 n).box
      (packetBlock0283Node0039 n).compactDirect (packetBlock0283Node0039 n).compactReciprocal=true := by
  unfold packetBlock0283Node0039
  split
  · exact exterior18154_checked
  · exact exterior18155_checked

theorem packetBlock0283Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0040 n).box
      (packetBlock0283Node0040 n).compactDirect (packetBlock0283Node0040 n).compactReciprocal=true := by
  unfold packetBlock0283Node0040
  split
  · exact packetBlock0283Node0038_checked n
  · exact packetBlock0283Node0039_checked n

theorem packetBlock0283Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0041 n).box
      (packetBlock0283Node0041 n).compactDirect (packetBlock0283Node0041 n).compactReciprocal=true := by
  unfold packetBlock0283Node0041
  split
  · exact exterior18156_checked
  · exact exterior18157_checked

theorem packetBlock0283Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0042 n).box
      (packetBlock0283Node0042 n).compactDirect (packetBlock0283Node0042 n).compactReciprocal=true := by
  unfold packetBlock0283Node0042
  split
  · exact exterior18158_checked
  · exact exterior18159_checked

theorem packetBlock0283Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0043 n).box
      (packetBlock0283Node0043 n).compactDirect (packetBlock0283Node0043 n).compactReciprocal=true := by
  unfold packetBlock0283Node0043
  split
  · exact packetBlock0283Node0041_checked n
  · exact packetBlock0283Node0042_checked n

theorem packetBlock0283Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0044 n).box
      (packetBlock0283Node0044 n).compactDirect (packetBlock0283Node0044 n).compactReciprocal=true := by
  unfold packetBlock0283Node0044
  split
  · exact packetBlock0283Node0040_checked n
  · exact packetBlock0283Node0043_checked n

theorem packetBlock0283Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0045 n).box
      (packetBlock0283Node0045 n).compactDirect (packetBlock0283Node0045 n).compactReciprocal=true := by
  unfold packetBlock0283Node0045
  split
  · exact packetBlock0283Node0037_checked n
  · exact packetBlock0283Node0044_checked n

theorem packetBlock0283Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0046 n).box
      (packetBlock0283Node0046 n).compactDirect (packetBlock0283Node0046 n).compactReciprocal=true := by
  unfold packetBlock0283Node0046
  split
  · exact exterior18160_checked
  · exact exterior18161_checked

theorem packetBlock0283Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0047 n).box
      (packetBlock0283Node0047 n).compactDirect (packetBlock0283Node0047 n).compactReciprocal=true := by
  unfold packetBlock0283Node0047
  split
  · exact exterior18162_checked
  · exact exterior18163_checked

theorem packetBlock0283Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0048 n).box
      (packetBlock0283Node0048 n).compactDirect (packetBlock0283Node0048 n).compactReciprocal=true := by
  unfold packetBlock0283Node0048
  split
  · exact packetBlock0283Node0046_checked n
  · exact packetBlock0283Node0047_checked n

theorem packetBlock0283Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0049 n).box
      (packetBlock0283Node0049 n).compactDirect (packetBlock0283Node0049 n).compactReciprocal=true := by
  unfold packetBlock0283Node0049
  split
  · exact exterior18164_checked
  · exact exterior18165_checked

theorem packetBlock0283Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0050 n).box
      (packetBlock0283Node0050 n).compactDirect (packetBlock0283Node0050 n).compactReciprocal=true := by
  unfold packetBlock0283Node0050
  split
  · exact exterior18166_checked
  · exact exterior18167_checked

theorem packetBlock0283Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0051 n).box
      (packetBlock0283Node0051 n).compactDirect (packetBlock0283Node0051 n).compactReciprocal=true := by
  unfold packetBlock0283Node0051
  split
  · exact packetBlock0283Node0049_checked n
  · exact packetBlock0283Node0050_checked n

theorem packetBlock0283Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0052 n).box
      (packetBlock0283Node0052 n).compactDirect (packetBlock0283Node0052 n).compactReciprocal=true := by
  unfold packetBlock0283Node0052
  split
  · exact packetBlock0283Node0048_checked n
  · exact packetBlock0283Node0051_checked n

theorem packetBlock0283Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0053 n).box
      (packetBlock0283Node0053 n).compactDirect (packetBlock0283Node0053 n).compactReciprocal=true := by
  unfold packetBlock0283Node0053
  split
  · exact exterior18168_checked
  · exact exterior18169_checked

theorem packetBlock0283Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0054 n).box
      (packetBlock0283Node0054 n).compactDirect (packetBlock0283Node0054 n).compactReciprocal=true := by
  unfold packetBlock0283Node0054
  split
  · exact exterior18170_checked
  · exact exterior18171_checked

theorem packetBlock0283Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0055 n).box
      (packetBlock0283Node0055 n).compactDirect (packetBlock0283Node0055 n).compactReciprocal=true := by
  unfold packetBlock0283Node0055
  split
  · exact packetBlock0283Node0053_checked n
  · exact packetBlock0283Node0054_checked n

theorem packetBlock0283Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0056 n).box
      (packetBlock0283Node0056 n).compactDirect (packetBlock0283Node0056 n).compactReciprocal=true := by
  unfold packetBlock0283Node0056
  split
  · exact exterior18172_checked
  · exact exterior18173_checked

theorem packetBlock0283Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0057 n).box
      (packetBlock0283Node0057 n).compactDirect (packetBlock0283Node0057 n).compactReciprocal=true := by
  unfold packetBlock0283Node0057
  split
  · exact exterior18174_checked
  · exact exterior18175_checked

theorem packetBlock0283Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0058 n).box
      (packetBlock0283Node0058 n).compactDirect (packetBlock0283Node0058 n).compactReciprocal=true := by
  unfold packetBlock0283Node0058
  split
  · exact packetBlock0283Node0056_checked n
  · exact packetBlock0283Node0057_checked n

theorem packetBlock0283Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0059 n).box
      (packetBlock0283Node0059 n).compactDirect (packetBlock0283Node0059 n).compactReciprocal=true := by
  unfold packetBlock0283Node0059
  split
  · exact packetBlock0283Node0055_checked n
  · exact packetBlock0283Node0058_checked n

theorem packetBlock0283Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0060 n).box
      (packetBlock0283Node0060 n).compactDirect (packetBlock0283Node0060 n).compactReciprocal=true := by
  unfold packetBlock0283Node0060
  split
  · exact packetBlock0283Node0052_checked n
  · exact packetBlock0283Node0059_checked n

theorem packetBlock0283Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0061 n).box
      (packetBlock0283Node0061 n).compactDirect (packetBlock0283Node0061 n).compactReciprocal=true := by
  unfold packetBlock0283Node0061
  split
  · exact packetBlock0283Node0045_checked n
  · exact packetBlock0283Node0060_checked n

theorem packetBlock0283Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283Node0062 n).box
      (packetBlock0283Node0062 n).compactDirect (packetBlock0283Node0062 n).compactReciprocal=true := by
  unfold packetBlock0283Node0062
  split
  · exact packetBlock0283Node0030_checked n
  · exact packetBlock0283Node0061_checked n

theorem packetBlock0283_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0283 n).box
      (packetBlock0283 n).compactDirect (packetBlock0283 n).compactReciprocal=true := by
  exact packetBlock0283Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
