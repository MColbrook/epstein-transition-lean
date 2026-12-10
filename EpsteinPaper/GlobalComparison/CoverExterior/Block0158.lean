module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0158
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows10112_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10112.compactDirect packet10112.compactReciprocal packet10112.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10112_checked : cornerEntriesCheck packet10112.box packet10112.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10112_checked : factoredBudgetCheck packet10112.rows packet10112.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10112_nodup : (packet10112.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10112.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10112_checked :
    exteriorCheck (completeBank literalKernelBank) packet10112.box packet10112.compactDirect packet10112.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10112.box
    packet10112.compactDirect packet10112.compactReciprocal packet10112.rows packet10112.bounds
    pairs10112_nodup.1 pairs10112_nodup.2 rows10112_checked corners10112_checked budget10112_checked

  exact h

#print axioms exterior10112_checked

theorem rows10113_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10113.compactDirect packet10113.compactReciprocal packet10113.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10113_checked : cornerEntriesCheck packet10113.box packet10113.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10113_checked : factoredBudgetCheck packet10113.rows packet10113.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10113_nodup : (packet10113.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10113.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10113_checked :
    exteriorCheck (completeBank literalKernelBank) packet10113.box packet10113.compactDirect packet10113.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10113.box
    packet10113.compactDirect packet10113.compactReciprocal packet10113.rows packet10113.bounds
    pairs10113_nodup.1 pairs10113_nodup.2 rows10113_checked corners10113_checked budget10113_checked

  exact h

#print axioms exterior10113_checked

theorem rows10114_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10114.compactDirect packet10114.compactReciprocal packet10114.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10114_checked : cornerEntriesCheck packet10114.box packet10114.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10114_checked : factoredBudgetCheck packet10114.rows packet10114.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10114_nodup : (packet10114.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10114.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10114_checked :
    exteriorCheck (completeBank literalKernelBank) packet10114.box packet10114.compactDirect packet10114.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10114.box
    packet10114.compactDirect packet10114.compactReciprocal packet10114.rows packet10114.bounds
    pairs10114_nodup.1 pairs10114_nodup.2 rows10114_checked corners10114_checked budget10114_checked

  exact h

#print axioms exterior10114_checked

theorem rows10115_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10115.compactDirect packet10115.compactReciprocal packet10115.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10115_checked : cornerEntriesCheck packet10115.box packet10115.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10115_checked : factoredBudgetCheck packet10115.rows packet10115.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10115_nodup : (packet10115.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10115.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10115_checked :
    exteriorCheck (completeBank literalKernelBank) packet10115.box packet10115.compactDirect packet10115.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10115.box
    packet10115.compactDirect packet10115.compactReciprocal packet10115.rows packet10115.bounds
    pairs10115_nodup.1 pairs10115_nodup.2 rows10115_checked corners10115_checked budget10115_checked

  exact h

#print axioms exterior10115_checked

theorem rows10116_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10116.compactDirect packet10116.compactReciprocal packet10116.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10116_checked : cornerEntriesCheck packet10116.box packet10116.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10116_checked : factoredBudgetCheck packet10116.rows packet10116.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10116_nodup : (packet10116.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10116.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10116_checked :
    exteriorCheck (completeBank literalKernelBank) packet10116.box packet10116.compactDirect packet10116.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10116.box
    packet10116.compactDirect packet10116.compactReciprocal packet10116.rows packet10116.bounds
    pairs10116_nodup.1 pairs10116_nodup.2 rows10116_checked corners10116_checked budget10116_checked

  exact h

#print axioms exterior10116_checked

theorem rows10117_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10117.compactDirect packet10117.compactReciprocal packet10117.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10117_checked : cornerEntriesCheck packet10117.box packet10117.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10117_checked : factoredBudgetCheck packet10117.rows packet10117.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10117_nodup : (packet10117.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10117.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10117_checked :
    exteriorCheck (completeBank literalKernelBank) packet10117.box packet10117.compactDirect packet10117.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10117.box
    packet10117.compactDirect packet10117.compactReciprocal packet10117.rows packet10117.bounds
    pairs10117_nodup.1 pairs10117_nodup.2 rows10117_checked corners10117_checked budget10117_checked

  exact h

#print axioms exterior10117_checked

theorem rows10118_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10118.compactDirect packet10118.compactReciprocal packet10118.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10118_checked : cornerEntriesCheck packet10118.box packet10118.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10118_checked : factoredBudgetCheck packet10118.rows packet10118.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10118_nodup : (packet10118.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10118.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10118_checked :
    exteriorCheck (completeBank literalKernelBank) packet10118.box packet10118.compactDirect packet10118.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10118.box
    packet10118.compactDirect packet10118.compactReciprocal packet10118.rows packet10118.bounds
    pairs10118_nodup.1 pairs10118_nodup.2 rows10118_checked corners10118_checked budget10118_checked

  exact h

#print axioms exterior10118_checked

theorem rows10119_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10119.compactDirect packet10119.compactReciprocal packet10119.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10119_checked : cornerEntriesCheck packet10119.box packet10119.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10119_checked : factoredBudgetCheck packet10119.rows packet10119.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10119_nodup : (packet10119.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10119.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10119_checked :
    exteriorCheck (completeBank literalKernelBank) packet10119.box packet10119.compactDirect packet10119.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10119.box
    packet10119.compactDirect packet10119.compactReciprocal packet10119.rows packet10119.bounds
    pairs10119_nodup.1 pairs10119_nodup.2 rows10119_checked corners10119_checked budget10119_checked

  exact h

#print axioms exterior10119_checked

theorem rows10120_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10120.compactDirect packet10120.compactReciprocal packet10120.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10120_checked : cornerEntriesCheck packet10120.box packet10120.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10120_checked : factoredBudgetCheck packet10120.rows packet10120.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10120_nodup : (packet10120.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10120.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10120_checked :
    exteriorCheck (completeBank literalKernelBank) packet10120.box packet10120.compactDirect packet10120.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10120.box
    packet10120.compactDirect packet10120.compactReciprocal packet10120.rows packet10120.bounds
    pairs10120_nodup.1 pairs10120_nodup.2 rows10120_checked corners10120_checked budget10120_checked

  exact h

#print axioms exterior10120_checked

theorem rows10121_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10121.compactDirect packet10121.compactReciprocal packet10121.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10121_checked : cornerEntriesCheck packet10121.box packet10121.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10121_checked : factoredBudgetCheck packet10121.rows packet10121.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10121_nodup : (packet10121.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10121.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10121_checked :
    exteriorCheck (completeBank literalKernelBank) packet10121.box packet10121.compactDirect packet10121.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10121.box
    packet10121.compactDirect packet10121.compactReciprocal packet10121.rows packet10121.bounds
    pairs10121_nodup.1 pairs10121_nodup.2 rows10121_checked corners10121_checked budget10121_checked

  exact h

#print axioms exterior10121_checked

theorem rows10122_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10122.compactDirect packet10122.compactReciprocal packet10122.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10122_checked : cornerEntriesCheck packet10122.box packet10122.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10122_checked : factoredBudgetCheck packet10122.rows packet10122.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10122_nodup : (packet10122.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10122.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10122_checked :
    exteriorCheck (completeBank literalKernelBank) packet10122.box packet10122.compactDirect packet10122.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10122.box
    packet10122.compactDirect packet10122.compactReciprocal packet10122.rows packet10122.bounds
    pairs10122_nodup.1 pairs10122_nodup.2 rows10122_checked corners10122_checked budget10122_checked

  exact h

#print axioms exterior10122_checked

theorem rows10123_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10123.compactDirect packet10123.compactReciprocal packet10123.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10123_checked : cornerEntriesCheck packet10123.box packet10123.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10123_checked : factoredBudgetCheck packet10123.rows packet10123.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10123_nodup : (packet10123.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10123.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10123_checked :
    exteriorCheck (completeBank literalKernelBank) packet10123.box packet10123.compactDirect packet10123.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10123.box
    packet10123.compactDirect packet10123.compactReciprocal packet10123.rows packet10123.bounds
    pairs10123_nodup.1 pairs10123_nodup.2 rows10123_checked corners10123_checked budget10123_checked

  exact h

#print axioms exterior10123_checked

theorem rows10124_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10124.compactDirect packet10124.compactReciprocal packet10124.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10124_checked : cornerEntriesCheck packet10124.box packet10124.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10124_checked : factoredBudgetCheck packet10124.rows packet10124.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10124_nodup : (packet10124.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10124.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10124_checked :
    exteriorCheck (completeBank literalKernelBank) packet10124.box packet10124.compactDirect packet10124.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10124.box
    packet10124.compactDirect packet10124.compactReciprocal packet10124.rows packet10124.bounds
    pairs10124_nodup.1 pairs10124_nodup.2 rows10124_checked corners10124_checked budget10124_checked

  exact h

#print axioms exterior10124_checked

theorem rows10125_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10125.compactDirect packet10125.compactReciprocal packet10125.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10125_checked : cornerEntriesCheck packet10125.box packet10125.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10125_checked : factoredBudgetCheck packet10125.rows packet10125.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10125_nodup : (packet10125.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10125.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10125_checked :
    exteriorCheck (completeBank literalKernelBank) packet10125.box packet10125.compactDirect packet10125.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10125.box
    packet10125.compactDirect packet10125.compactReciprocal packet10125.rows packet10125.bounds
    pairs10125_nodup.1 pairs10125_nodup.2 rows10125_checked corners10125_checked budget10125_checked

  exact h

#print axioms exterior10125_checked

theorem rows10126_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10126.compactDirect packet10126.compactReciprocal packet10126.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10126_checked : cornerEntriesCheck packet10126.box packet10126.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10126_checked : factoredBudgetCheck packet10126.rows packet10126.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10126_nodup : (packet10126.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10126.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10126_checked :
    exteriorCheck (completeBank literalKernelBank) packet10126.box packet10126.compactDirect packet10126.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10126.box
    packet10126.compactDirect packet10126.compactReciprocal packet10126.rows packet10126.bounds
    pairs10126_nodup.1 pairs10126_nodup.2 rows10126_checked corners10126_checked budget10126_checked

  exact h

#print axioms exterior10126_checked

theorem rows10127_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10127.compactDirect packet10127.compactReciprocal packet10127.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10127_checked : cornerEntriesCheck packet10127.box packet10127.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10127_checked : factoredBudgetCheck packet10127.rows packet10127.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10127_nodup : (packet10127.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10127.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10127_checked :
    exteriorCheck (completeBank literalKernelBank) packet10127.box packet10127.compactDirect packet10127.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10127.box
    packet10127.compactDirect packet10127.compactReciprocal packet10127.rows packet10127.bounds
    pairs10127_nodup.1 pairs10127_nodup.2 rows10127_checked corners10127_checked budget10127_checked

  exact h

#print axioms exterior10127_checked

theorem rows10128_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10128.compactDirect packet10128.compactReciprocal packet10128.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10128_checked : cornerEntriesCheck packet10128.box packet10128.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10128_checked : factoredBudgetCheck packet10128.rows packet10128.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10128_nodup : (packet10128.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10128.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10128_checked :
    exteriorCheck (completeBank literalKernelBank) packet10128.box packet10128.compactDirect packet10128.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10128.box
    packet10128.compactDirect packet10128.compactReciprocal packet10128.rows packet10128.bounds
    pairs10128_nodup.1 pairs10128_nodup.2 rows10128_checked corners10128_checked budget10128_checked

  exact h

#print axioms exterior10128_checked

theorem rows10129_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10129.compactDirect packet10129.compactReciprocal packet10129.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10129_checked : cornerEntriesCheck packet10129.box packet10129.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10129_checked : factoredBudgetCheck packet10129.rows packet10129.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10129_nodup : (packet10129.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10129.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10129_checked :
    exteriorCheck (completeBank literalKernelBank) packet10129.box packet10129.compactDirect packet10129.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10129.box
    packet10129.compactDirect packet10129.compactReciprocal packet10129.rows packet10129.bounds
    pairs10129_nodup.1 pairs10129_nodup.2 rows10129_checked corners10129_checked budget10129_checked

  exact h

#print axioms exterior10129_checked

theorem rows10130_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10130.compactDirect packet10130.compactReciprocal packet10130.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10130_checked : cornerEntriesCheck packet10130.box packet10130.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10130_checked : factoredBudgetCheck packet10130.rows packet10130.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10130_nodup : (packet10130.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10130.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10130_checked :
    exteriorCheck (completeBank literalKernelBank) packet10130.box packet10130.compactDirect packet10130.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10130.box
    packet10130.compactDirect packet10130.compactReciprocal packet10130.rows packet10130.bounds
    pairs10130_nodup.1 pairs10130_nodup.2 rows10130_checked corners10130_checked budget10130_checked

  exact h

#print axioms exterior10130_checked

theorem rows10131_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10131.compactDirect packet10131.compactReciprocal packet10131.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10131_checked : cornerEntriesCheck packet10131.box packet10131.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10131_checked : factoredBudgetCheck packet10131.rows packet10131.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10131_nodup : (packet10131.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10131.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10131_checked :
    exteriorCheck (completeBank literalKernelBank) packet10131.box packet10131.compactDirect packet10131.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10131.box
    packet10131.compactDirect packet10131.compactReciprocal packet10131.rows packet10131.bounds
    pairs10131_nodup.1 pairs10131_nodup.2 rows10131_checked corners10131_checked budget10131_checked

  exact h

#print axioms exterior10131_checked

theorem rows10132_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10132.compactDirect packet10132.compactReciprocal packet10132.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10132_checked : cornerEntriesCheck packet10132.box packet10132.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10132_checked : factoredBudgetCheck packet10132.rows packet10132.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10132_nodup : (packet10132.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10132.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10132_checked :
    exteriorCheck (completeBank literalKernelBank) packet10132.box packet10132.compactDirect packet10132.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10132.box
    packet10132.compactDirect packet10132.compactReciprocal packet10132.rows packet10132.bounds
    pairs10132_nodup.1 pairs10132_nodup.2 rows10132_checked corners10132_checked budget10132_checked

  exact h

#print axioms exterior10132_checked

theorem rows10133_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10133.compactDirect packet10133.compactReciprocal packet10133.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10133_checked : cornerEntriesCheck packet10133.box packet10133.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10133_checked : factoredBudgetCheck packet10133.rows packet10133.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10133_nodup : (packet10133.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10133.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10133_checked :
    exteriorCheck (completeBank literalKernelBank) packet10133.box packet10133.compactDirect packet10133.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10133.box
    packet10133.compactDirect packet10133.compactReciprocal packet10133.rows packet10133.bounds
    pairs10133_nodup.1 pairs10133_nodup.2 rows10133_checked corners10133_checked budget10133_checked

  exact h

#print axioms exterior10133_checked

theorem rows10134_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10134.compactDirect packet10134.compactReciprocal packet10134.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10134_checked : cornerEntriesCheck packet10134.box packet10134.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10134_checked : factoredBudgetCheck packet10134.rows packet10134.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10134_nodup : (packet10134.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10134.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10134_checked :
    exteriorCheck (completeBank literalKernelBank) packet10134.box packet10134.compactDirect packet10134.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10134.box
    packet10134.compactDirect packet10134.compactReciprocal packet10134.rows packet10134.bounds
    pairs10134_nodup.1 pairs10134_nodup.2 rows10134_checked corners10134_checked budget10134_checked

  exact h

#print axioms exterior10134_checked

theorem rows10135_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10135.compactDirect packet10135.compactReciprocal packet10135.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10135_checked : cornerEntriesCheck packet10135.box packet10135.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10135_checked : factoredBudgetCheck packet10135.rows packet10135.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10135_nodup : (packet10135.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10135.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10135_checked :
    exteriorCheck (completeBank literalKernelBank) packet10135.box packet10135.compactDirect packet10135.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10135.box
    packet10135.compactDirect packet10135.compactReciprocal packet10135.rows packet10135.bounds
    pairs10135_nodup.1 pairs10135_nodup.2 rows10135_checked corners10135_checked budget10135_checked

  exact h

#print axioms exterior10135_checked

theorem rows10136_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10136.compactDirect packet10136.compactReciprocal packet10136.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10136_checked : cornerEntriesCheck packet10136.box packet10136.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10136_checked : factoredBudgetCheck packet10136.rows packet10136.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10136_nodup : (packet10136.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10136.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10136_checked :
    exteriorCheck (completeBank literalKernelBank) packet10136.box packet10136.compactDirect packet10136.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10136.box
    packet10136.compactDirect packet10136.compactReciprocal packet10136.rows packet10136.bounds
    pairs10136_nodup.1 pairs10136_nodup.2 rows10136_checked corners10136_checked budget10136_checked

  exact h

#print axioms exterior10136_checked

theorem rows10137_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10137.compactDirect packet10137.compactReciprocal packet10137.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10137_checked : cornerEntriesCheck packet10137.box packet10137.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10137_checked : factoredBudgetCheck packet10137.rows packet10137.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10137_nodup : (packet10137.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10137.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10137_checked :
    exteriorCheck (completeBank literalKernelBank) packet10137.box packet10137.compactDirect packet10137.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10137.box
    packet10137.compactDirect packet10137.compactReciprocal packet10137.rows packet10137.bounds
    pairs10137_nodup.1 pairs10137_nodup.2 rows10137_checked corners10137_checked budget10137_checked

  exact h

#print axioms exterior10137_checked

theorem rows10138_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10138.compactDirect packet10138.compactReciprocal packet10138.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10138_checked : cornerEntriesCheck packet10138.box packet10138.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10138_checked : factoredBudgetCheck packet10138.rows packet10138.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10138_nodup : (packet10138.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10138.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10138_checked :
    exteriorCheck (completeBank literalKernelBank) packet10138.box packet10138.compactDirect packet10138.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10138.box
    packet10138.compactDirect packet10138.compactReciprocal packet10138.rows packet10138.bounds
    pairs10138_nodup.1 pairs10138_nodup.2 rows10138_checked corners10138_checked budget10138_checked

  exact h

#print axioms exterior10138_checked

theorem rows10139_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10139.compactDirect packet10139.compactReciprocal packet10139.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10139_checked : cornerEntriesCheck packet10139.box packet10139.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10139_checked : factoredBudgetCheck packet10139.rows packet10139.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10139_nodup : (packet10139.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10139.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10139_checked :
    exteriorCheck (completeBank literalKernelBank) packet10139.box packet10139.compactDirect packet10139.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10139.box
    packet10139.compactDirect packet10139.compactReciprocal packet10139.rows packet10139.bounds
    pairs10139_nodup.1 pairs10139_nodup.2 rows10139_checked corners10139_checked budget10139_checked

  exact h

#print axioms exterior10139_checked

theorem rows10140_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10140.compactDirect packet10140.compactReciprocal packet10140.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10140_checked : cornerEntriesCheck packet10140.box packet10140.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10140_checked : factoredBudgetCheck packet10140.rows packet10140.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10140_nodup : (packet10140.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10140.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10140_checked :
    exteriorCheck (completeBank literalKernelBank) packet10140.box packet10140.compactDirect packet10140.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10140.box
    packet10140.compactDirect packet10140.compactReciprocal packet10140.rows packet10140.bounds
    pairs10140_nodup.1 pairs10140_nodup.2 rows10140_checked corners10140_checked budget10140_checked

  exact h

#print axioms exterior10140_checked

theorem rows10141_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10141.compactDirect packet10141.compactReciprocal packet10141.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10141_checked : cornerEntriesCheck packet10141.box packet10141.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10141_checked : factoredBudgetCheck packet10141.rows packet10141.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10141_nodup : (packet10141.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10141.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10141_checked :
    exteriorCheck (completeBank literalKernelBank) packet10141.box packet10141.compactDirect packet10141.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10141.box
    packet10141.compactDirect packet10141.compactReciprocal packet10141.rows packet10141.bounds
    pairs10141_nodup.1 pairs10141_nodup.2 rows10141_checked corners10141_checked budget10141_checked

  exact h

#print axioms exterior10141_checked

theorem rows10142_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10142.compactDirect packet10142.compactReciprocal packet10142.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10142_checked : cornerEntriesCheck packet10142.box packet10142.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10142_checked : factoredBudgetCheck packet10142.rows packet10142.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10142_nodup : (packet10142.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10142.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10142_checked :
    exteriorCheck (completeBank literalKernelBank) packet10142.box packet10142.compactDirect packet10142.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10142.box
    packet10142.compactDirect packet10142.compactReciprocal packet10142.rows packet10142.bounds
    pairs10142_nodup.1 pairs10142_nodup.2 rows10142_checked corners10142_checked budget10142_checked

  exact h

#print axioms exterior10142_checked

theorem rows10143_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10143.compactDirect packet10143.compactReciprocal packet10143.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10143_checked : cornerEntriesCheck packet10143.box packet10143.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10143_checked : factoredBudgetCheck packet10143.rows packet10143.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10143_nodup : (packet10143.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10143.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10143_checked :
    exteriorCheck (completeBank literalKernelBank) packet10143.box packet10143.compactDirect packet10143.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10143.box
    packet10143.compactDirect packet10143.compactReciprocal packet10143.rows packet10143.bounds
    pairs10143_nodup.1 pairs10143_nodup.2 rows10143_checked corners10143_checked budget10143_checked

  exact h

#print axioms exterior10143_checked

theorem rows10144_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10144.compactDirect packet10144.compactReciprocal packet10144.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10144_checked : cornerEntriesCheck packet10144.box packet10144.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10144_checked : factoredBudgetCheck packet10144.rows packet10144.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10144_nodup : (packet10144.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10144.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10144_checked :
    exteriorCheck (completeBank literalKernelBank) packet10144.box packet10144.compactDirect packet10144.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10144.box
    packet10144.compactDirect packet10144.compactReciprocal packet10144.rows packet10144.bounds
    pairs10144_nodup.1 pairs10144_nodup.2 rows10144_checked corners10144_checked budget10144_checked

  exact h

#print axioms exterior10144_checked

theorem rows10145_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10145.compactDirect packet10145.compactReciprocal packet10145.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10145_checked : cornerEntriesCheck packet10145.box packet10145.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10145_checked : factoredBudgetCheck packet10145.rows packet10145.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10145_nodup : (packet10145.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10145.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10145_checked :
    exteriorCheck (completeBank literalKernelBank) packet10145.box packet10145.compactDirect packet10145.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10145.box
    packet10145.compactDirect packet10145.compactReciprocal packet10145.rows packet10145.bounds
    pairs10145_nodup.1 pairs10145_nodup.2 rows10145_checked corners10145_checked budget10145_checked

  exact h

#print axioms exterior10145_checked

theorem rows10146_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10146.compactDirect packet10146.compactReciprocal packet10146.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10146_checked : cornerEntriesCheck packet10146.box packet10146.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10146_checked : factoredBudgetCheck packet10146.rows packet10146.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10146_nodup : (packet10146.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10146.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10146_checked :
    exteriorCheck (completeBank literalKernelBank) packet10146.box packet10146.compactDirect packet10146.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10146.box
    packet10146.compactDirect packet10146.compactReciprocal packet10146.rows packet10146.bounds
    pairs10146_nodup.1 pairs10146_nodup.2 rows10146_checked corners10146_checked budget10146_checked

  exact h

#print axioms exterior10146_checked

theorem rows10147_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10147.compactDirect packet10147.compactReciprocal packet10147.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10147_checked : cornerEntriesCheck packet10147.box packet10147.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10147_checked : factoredBudgetCheck packet10147.rows packet10147.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10147_nodup : (packet10147.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10147.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10147_checked :
    exteriorCheck (completeBank literalKernelBank) packet10147.box packet10147.compactDirect packet10147.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10147.box
    packet10147.compactDirect packet10147.compactReciprocal packet10147.rows packet10147.bounds
    pairs10147_nodup.1 pairs10147_nodup.2 rows10147_checked corners10147_checked budget10147_checked

  exact h

#print axioms exterior10147_checked

theorem rows10148_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10148.compactDirect packet10148.compactReciprocal packet10148.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10148_checked : cornerEntriesCheck packet10148.box packet10148.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10148_checked : factoredBudgetCheck packet10148.rows packet10148.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10148_nodup : (packet10148.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10148.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10148_checked :
    exteriorCheck (completeBank literalKernelBank) packet10148.box packet10148.compactDirect packet10148.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10148.box
    packet10148.compactDirect packet10148.compactReciprocal packet10148.rows packet10148.bounds
    pairs10148_nodup.1 pairs10148_nodup.2 rows10148_checked corners10148_checked budget10148_checked

  exact h

#print axioms exterior10148_checked

theorem rows10149_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10149.compactDirect packet10149.compactReciprocal packet10149.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10149_checked : cornerEntriesCheck packet10149.box packet10149.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10149_checked : factoredBudgetCheck packet10149.rows packet10149.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10149_nodup : (packet10149.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10149.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10149_checked :
    exteriorCheck (completeBank literalKernelBank) packet10149.box packet10149.compactDirect packet10149.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10149.box
    packet10149.compactDirect packet10149.compactReciprocal packet10149.rows packet10149.bounds
    pairs10149_nodup.1 pairs10149_nodup.2 rows10149_checked corners10149_checked budget10149_checked

  exact h

#print axioms exterior10149_checked

theorem rows10150_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10150.compactDirect packet10150.compactReciprocal packet10150.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10150_checked : cornerEntriesCheck packet10150.box packet10150.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10150_checked : factoredBudgetCheck packet10150.rows packet10150.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10150_nodup : (packet10150.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10150.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10150_checked :
    exteriorCheck (completeBank literalKernelBank) packet10150.box packet10150.compactDirect packet10150.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10150.box
    packet10150.compactDirect packet10150.compactReciprocal packet10150.rows packet10150.bounds
    pairs10150_nodup.1 pairs10150_nodup.2 rows10150_checked corners10150_checked budget10150_checked

  exact h

#print axioms exterior10150_checked

theorem rows10151_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10151.compactDirect packet10151.compactReciprocal packet10151.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10151_checked : cornerEntriesCheck packet10151.box packet10151.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10151_checked : factoredBudgetCheck packet10151.rows packet10151.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10151_nodup : (packet10151.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10151.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10151_checked :
    exteriorCheck (completeBank literalKernelBank) packet10151.box packet10151.compactDirect packet10151.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10151.box
    packet10151.compactDirect packet10151.compactReciprocal packet10151.rows packet10151.bounds
    pairs10151_nodup.1 pairs10151_nodup.2 rows10151_checked corners10151_checked budget10151_checked

  exact h

#print axioms exterior10151_checked

theorem rows10152_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10152.compactDirect packet10152.compactReciprocal packet10152.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10152_checked : cornerEntriesCheck packet10152.box packet10152.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10152_checked : factoredBudgetCheck packet10152.rows packet10152.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10152_nodup : (packet10152.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10152.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10152_checked :
    exteriorCheck (completeBank literalKernelBank) packet10152.box packet10152.compactDirect packet10152.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10152.box
    packet10152.compactDirect packet10152.compactReciprocal packet10152.rows packet10152.bounds
    pairs10152_nodup.1 pairs10152_nodup.2 rows10152_checked corners10152_checked budget10152_checked

  exact h

#print axioms exterior10152_checked

theorem rows10153_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10153.compactDirect packet10153.compactReciprocal packet10153.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10153_checked : cornerEntriesCheck packet10153.box packet10153.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10153_checked : factoredBudgetCheck packet10153.rows packet10153.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10153_nodup : (packet10153.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10153.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10153_checked :
    exteriorCheck (completeBank literalKernelBank) packet10153.box packet10153.compactDirect packet10153.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10153.box
    packet10153.compactDirect packet10153.compactReciprocal packet10153.rows packet10153.bounds
    pairs10153_nodup.1 pairs10153_nodup.2 rows10153_checked corners10153_checked budget10153_checked

  exact h

#print axioms exterior10153_checked

theorem rows10154_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10154.compactDirect packet10154.compactReciprocal packet10154.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10154_checked : cornerEntriesCheck packet10154.box packet10154.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10154_checked : factoredBudgetCheck packet10154.rows packet10154.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10154_nodup : (packet10154.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10154.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10154_checked :
    exteriorCheck (completeBank literalKernelBank) packet10154.box packet10154.compactDirect packet10154.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10154.box
    packet10154.compactDirect packet10154.compactReciprocal packet10154.rows packet10154.bounds
    pairs10154_nodup.1 pairs10154_nodup.2 rows10154_checked corners10154_checked budget10154_checked

  exact h

#print axioms exterior10154_checked

theorem rows10155_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10155.compactDirect packet10155.compactReciprocal packet10155.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10155_checked : cornerEntriesCheck packet10155.box packet10155.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10155_checked : factoredBudgetCheck packet10155.rows packet10155.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10155_nodup : (packet10155.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10155.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10155_checked :
    exteriorCheck (completeBank literalKernelBank) packet10155.box packet10155.compactDirect packet10155.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10155.box
    packet10155.compactDirect packet10155.compactReciprocal packet10155.rows packet10155.bounds
    pairs10155_nodup.1 pairs10155_nodup.2 rows10155_checked corners10155_checked budget10155_checked

  exact h

#print axioms exterior10155_checked

theorem rows10156_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10156.compactDirect packet10156.compactReciprocal packet10156.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10156_checked : cornerEntriesCheck packet10156.box packet10156.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10156_checked : factoredBudgetCheck packet10156.rows packet10156.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10156_nodup : (packet10156.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10156.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10156_checked :
    exteriorCheck (completeBank literalKernelBank) packet10156.box packet10156.compactDirect packet10156.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10156.box
    packet10156.compactDirect packet10156.compactReciprocal packet10156.rows packet10156.bounds
    pairs10156_nodup.1 pairs10156_nodup.2 rows10156_checked corners10156_checked budget10156_checked

  exact h

#print axioms exterior10156_checked

theorem rows10157_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10157.compactDirect packet10157.compactReciprocal packet10157.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10157_checked : cornerEntriesCheck packet10157.box packet10157.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10157_checked : factoredBudgetCheck packet10157.rows packet10157.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10157_nodup : (packet10157.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10157.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10157_checked :
    exteriorCheck (completeBank literalKernelBank) packet10157.box packet10157.compactDirect packet10157.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10157.box
    packet10157.compactDirect packet10157.compactReciprocal packet10157.rows packet10157.bounds
    pairs10157_nodup.1 pairs10157_nodup.2 rows10157_checked corners10157_checked budget10157_checked

  exact h

#print axioms exterior10157_checked

theorem rows10158_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10158.compactDirect packet10158.compactReciprocal packet10158.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10158_checked : cornerEntriesCheck packet10158.box packet10158.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10158_checked : factoredBudgetCheck packet10158.rows packet10158.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10158_nodup : (packet10158.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10158.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10158_checked :
    exteriorCheck (completeBank literalKernelBank) packet10158.box packet10158.compactDirect packet10158.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10158.box
    packet10158.compactDirect packet10158.compactReciprocal packet10158.rows packet10158.bounds
    pairs10158_nodup.1 pairs10158_nodup.2 rows10158_checked corners10158_checked budget10158_checked

  exact h

#print axioms exterior10158_checked

theorem rows10159_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10159.compactDirect packet10159.compactReciprocal packet10159.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10159_checked : cornerEntriesCheck packet10159.box packet10159.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10159_checked : factoredBudgetCheck packet10159.rows packet10159.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10159_nodup : (packet10159.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10159.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10159_checked :
    exteriorCheck (completeBank literalKernelBank) packet10159.box packet10159.compactDirect packet10159.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10159.box
    packet10159.compactDirect packet10159.compactReciprocal packet10159.rows packet10159.bounds
    pairs10159_nodup.1 pairs10159_nodup.2 rows10159_checked corners10159_checked budget10159_checked

  exact h

#print axioms exterior10159_checked

theorem rows10160_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10160.compactDirect packet10160.compactReciprocal packet10160.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10160_checked : cornerEntriesCheck packet10160.box packet10160.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10160_checked : factoredBudgetCheck packet10160.rows packet10160.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10160_nodup : (packet10160.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10160.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10160_checked :
    exteriorCheck (completeBank literalKernelBank) packet10160.box packet10160.compactDirect packet10160.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10160.box
    packet10160.compactDirect packet10160.compactReciprocal packet10160.rows packet10160.bounds
    pairs10160_nodup.1 pairs10160_nodup.2 rows10160_checked corners10160_checked budget10160_checked

  exact h

#print axioms exterior10160_checked

theorem rows10161_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10161.compactDirect packet10161.compactReciprocal packet10161.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10161_checked : cornerEntriesCheck packet10161.box packet10161.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10161_checked : factoredBudgetCheck packet10161.rows packet10161.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10161_nodup : (packet10161.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10161.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10161_checked :
    exteriorCheck (completeBank literalKernelBank) packet10161.box packet10161.compactDirect packet10161.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10161.box
    packet10161.compactDirect packet10161.compactReciprocal packet10161.rows packet10161.bounds
    pairs10161_nodup.1 pairs10161_nodup.2 rows10161_checked corners10161_checked budget10161_checked

  exact h

#print axioms exterior10161_checked

theorem rows10162_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10162.compactDirect packet10162.compactReciprocal packet10162.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10162_checked : cornerEntriesCheck packet10162.box packet10162.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10162_checked : factoredBudgetCheck packet10162.rows packet10162.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10162_nodup : (packet10162.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10162.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10162_checked :
    exteriorCheck (completeBank literalKernelBank) packet10162.box packet10162.compactDirect packet10162.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10162.box
    packet10162.compactDirect packet10162.compactReciprocal packet10162.rows packet10162.bounds
    pairs10162_nodup.1 pairs10162_nodup.2 rows10162_checked corners10162_checked budget10162_checked

  exact h

#print axioms exterior10162_checked

theorem rows10163_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10163.compactDirect packet10163.compactReciprocal packet10163.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10163_checked : cornerEntriesCheck packet10163.box packet10163.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10163_checked : factoredBudgetCheck packet10163.rows packet10163.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10163_nodup : (packet10163.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10163.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10163_checked :
    exteriorCheck (completeBank literalKernelBank) packet10163.box packet10163.compactDirect packet10163.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10163.box
    packet10163.compactDirect packet10163.compactReciprocal packet10163.rows packet10163.bounds
    pairs10163_nodup.1 pairs10163_nodup.2 rows10163_checked corners10163_checked budget10163_checked

  exact h

#print axioms exterior10163_checked

theorem rows10164_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10164.compactDirect packet10164.compactReciprocal packet10164.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10164_checked : cornerEntriesCheck packet10164.box packet10164.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10164_checked : factoredBudgetCheck packet10164.rows packet10164.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10164_nodup : (packet10164.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10164.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10164_checked :
    exteriorCheck (completeBank literalKernelBank) packet10164.box packet10164.compactDirect packet10164.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10164.box
    packet10164.compactDirect packet10164.compactReciprocal packet10164.rows packet10164.bounds
    pairs10164_nodup.1 pairs10164_nodup.2 rows10164_checked corners10164_checked budget10164_checked

  exact h

#print axioms exterior10164_checked

theorem rows10165_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10165.compactDirect packet10165.compactReciprocal packet10165.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10165_checked : cornerEntriesCheck packet10165.box packet10165.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10165_checked : factoredBudgetCheck packet10165.rows packet10165.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10165_nodup : (packet10165.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10165.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10165_checked :
    exteriorCheck (completeBank literalKernelBank) packet10165.box packet10165.compactDirect packet10165.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10165.box
    packet10165.compactDirect packet10165.compactReciprocal packet10165.rows packet10165.bounds
    pairs10165_nodup.1 pairs10165_nodup.2 rows10165_checked corners10165_checked budget10165_checked

  exact h

#print axioms exterior10165_checked

theorem rows10166_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10166.compactDirect packet10166.compactReciprocal packet10166.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10166_checked : cornerEntriesCheck packet10166.box packet10166.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10166_checked : factoredBudgetCheck packet10166.rows packet10166.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10166_nodup : (packet10166.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10166.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10166_checked :
    exteriorCheck (completeBank literalKernelBank) packet10166.box packet10166.compactDirect packet10166.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10166.box
    packet10166.compactDirect packet10166.compactReciprocal packet10166.rows packet10166.bounds
    pairs10166_nodup.1 pairs10166_nodup.2 rows10166_checked corners10166_checked budget10166_checked

  exact h

#print axioms exterior10166_checked

theorem rows10167_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10167.compactDirect packet10167.compactReciprocal packet10167.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10167_checked : cornerEntriesCheck packet10167.box packet10167.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10167_checked : factoredBudgetCheck packet10167.rows packet10167.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10167_nodup : (packet10167.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10167.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10167_checked :
    exteriorCheck (completeBank literalKernelBank) packet10167.box packet10167.compactDirect packet10167.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10167.box
    packet10167.compactDirect packet10167.compactReciprocal packet10167.rows packet10167.bounds
    pairs10167_nodup.1 pairs10167_nodup.2 rows10167_checked corners10167_checked budget10167_checked

  exact h

#print axioms exterior10167_checked

theorem rows10168_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10168.compactDirect packet10168.compactReciprocal packet10168.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10168_checked : cornerEntriesCheck packet10168.box packet10168.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10168_checked : factoredBudgetCheck packet10168.rows packet10168.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10168_nodup : (packet10168.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10168.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10168_checked :
    exteriorCheck (completeBank literalKernelBank) packet10168.box packet10168.compactDirect packet10168.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10168.box
    packet10168.compactDirect packet10168.compactReciprocal packet10168.rows packet10168.bounds
    pairs10168_nodup.1 pairs10168_nodup.2 rows10168_checked corners10168_checked budget10168_checked

  exact h

#print axioms exterior10168_checked

theorem rows10169_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10169.compactDirect packet10169.compactReciprocal packet10169.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10169_checked : cornerEntriesCheck packet10169.box packet10169.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10169_checked : factoredBudgetCheck packet10169.rows packet10169.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10169_nodup : (packet10169.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10169.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10169_checked :
    exteriorCheck (completeBank literalKernelBank) packet10169.box packet10169.compactDirect packet10169.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10169.box
    packet10169.compactDirect packet10169.compactReciprocal packet10169.rows packet10169.bounds
    pairs10169_nodup.1 pairs10169_nodup.2 rows10169_checked corners10169_checked budget10169_checked

  exact h

#print axioms exterior10169_checked

theorem rows10170_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10170.compactDirect packet10170.compactReciprocal packet10170.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10170_checked : cornerEntriesCheck packet10170.box packet10170.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10170_checked : factoredBudgetCheck packet10170.rows packet10170.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10170_nodup : (packet10170.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10170.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10170_checked :
    exteriorCheck (completeBank literalKernelBank) packet10170.box packet10170.compactDirect packet10170.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10170.box
    packet10170.compactDirect packet10170.compactReciprocal packet10170.rows packet10170.bounds
    pairs10170_nodup.1 pairs10170_nodup.2 rows10170_checked corners10170_checked budget10170_checked

  exact h

#print axioms exterior10170_checked

theorem rows10171_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10171.compactDirect packet10171.compactReciprocal packet10171.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10171_checked : cornerEntriesCheck packet10171.box packet10171.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10171_checked : factoredBudgetCheck packet10171.rows packet10171.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10171_nodup : (packet10171.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10171.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10171_checked :
    exteriorCheck (completeBank literalKernelBank) packet10171.box packet10171.compactDirect packet10171.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10171.box
    packet10171.compactDirect packet10171.compactReciprocal packet10171.rows packet10171.bounds
    pairs10171_nodup.1 pairs10171_nodup.2 rows10171_checked corners10171_checked budget10171_checked

  exact h

#print axioms exterior10171_checked

theorem rows10172_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10172.compactDirect packet10172.compactReciprocal packet10172.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10172_checked : cornerEntriesCheck packet10172.box packet10172.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10172_checked : factoredBudgetCheck packet10172.rows packet10172.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10172_nodup : (packet10172.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10172.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10172_checked :
    exteriorCheck (completeBank literalKernelBank) packet10172.box packet10172.compactDirect packet10172.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10172.box
    packet10172.compactDirect packet10172.compactReciprocal packet10172.rows packet10172.bounds
    pairs10172_nodup.1 pairs10172_nodup.2 rows10172_checked corners10172_checked budget10172_checked

  exact h

#print axioms exterior10172_checked

theorem rows10173_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10173.compactDirect packet10173.compactReciprocal packet10173.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10173_checked : cornerEntriesCheck packet10173.box packet10173.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10173_checked : factoredBudgetCheck packet10173.rows packet10173.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10173_nodup : (packet10173.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10173.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10173_checked :
    exteriorCheck (completeBank literalKernelBank) packet10173.box packet10173.compactDirect packet10173.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10173.box
    packet10173.compactDirect packet10173.compactReciprocal packet10173.rows packet10173.bounds
    pairs10173_nodup.1 pairs10173_nodup.2 rows10173_checked corners10173_checked budget10173_checked

  exact h

#print axioms exterior10173_checked

theorem rows10174_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10174.compactDirect packet10174.compactReciprocal packet10174.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10174_checked : cornerEntriesCheck packet10174.box packet10174.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10174_checked : factoredBudgetCheck packet10174.rows packet10174.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10174_nodup : (packet10174.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10174.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10174_checked :
    exteriorCheck (completeBank literalKernelBank) packet10174.box packet10174.compactDirect packet10174.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10174.box
    packet10174.compactDirect packet10174.compactReciprocal packet10174.rows packet10174.bounds
    pairs10174_nodup.1 pairs10174_nodup.2 rows10174_checked corners10174_checked budget10174_checked

  exact h

#print axioms exterior10174_checked

theorem rows10175_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10175.compactDirect packet10175.compactReciprocal packet10175.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10175_checked : cornerEntriesCheck packet10175.box packet10175.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10175_checked : factoredBudgetCheck packet10175.rows packet10175.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10175_nodup : (packet10175.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10175.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10175_checked :
    exteriorCheck (completeBank literalKernelBank) packet10175.box packet10175.compactDirect packet10175.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10175.box
    packet10175.compactDirect packet10175.compactReciprocal packet10175.rows packet10175.bounds
    pairs10175_nodup.1 pairs10175_nodup.2 rows10175_checked corners10175_checked budget10175_checked

  exact h

#print axioms exterior10175_checked

theorem packetBlock0158Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0000 n).box
      (packetBlock0158Node0000 n).compactDirect (packetBlock0158Node0000 n).compactReciprocal=true := by
  unfold packetBlock0158Node0000
  split
  · exact exterior10112_checked
  · exact exterior10113_checked

theorem packetBlock0158Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0001 n).box
      (packetBlock0158Node0001 n).compactDirect (packetBlock0158Node0001 n).compactReciprocal=true := by
  unfold packetBlock0158Node0001
  split
  · exact exterior10114_checked
  · exact exterior10115_checked

theorem packetBlock0158Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0002 n).box
      (packetBlock0158Node0002 n).compactDirect (packetBlock0158Node0002 n).compactReciprocal=true := by
  unfold packetBlock0158Node0002
  split
  · exact packetBlock0158Node0000_checked n
  · exact packetBlock0158Node0001_checked n

theorem packetBlock0158Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0003 n).box
      (packetBlock0158Node0003 n).compactDirect (packetBlock0158Node0003 n).compactReciprocal=true := by
  unfold packetBlock0158Node0003
  split
  · exact exterior10116_checked
  · exact exterior10117_checked

theorem packetBlock0158Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0004 n).box
      (packetBlock0158Node0004 n).compactDirect (packetBlock0158Node0004 n).compactReciprocal=true := by
  unfold packetBlock0158Node0004
  split
  · exact exterior10118_checked
  · exact exterior10119_checked

theorem packetBlock0158Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0005 n).box
      (packetBlock0158Node0005 n).compactDirect (packetBlock0158Node0005 n).compactReciprocal=true := by
  unfold packetBlock0158Node0005
  split
  · exact packetBlock0158Node0003_checked n
  · exact packetBlock0158Node0004_checked n

theorem packetBlock0158Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0006 n).box
      (packetBlock0158Node0006 n).compactDirect (packetBlock0158Node0006 n).compactReciprocal=true := by
  unfold packetBlock0158Node0006
  split
  · exact packetBlock0158Node0002_checked n
  · exact packetBlock0158Node0005_checked n

theorem packetBlock0158Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0007 n).box
      (packetBlock0158Node0007 n).compactDirect (packetBlock0158Node0007 n).compactReciprocal=true := by
  unfold packetBlock0158Node0007
  split
  · exact exterior10120_checked
  · exact exterior10121_checked

theorem packetBlock0158Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0008 n).box
      (packetBlock0158Node0008 n).compactDirect (packetBlock0158Node0008 n).compactReciprocal=true := by
  unfold packetBlock0158Node0008
  split
  · exact exterior10122_checked
  · exact exterior10123_checked

theorem packetBlock0158Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0009 n).box
      (packetBlock0158Node0009 n).compactDirect (packetBlock0158Node0009 n).compactReciprocal=true := by
  unfold packetBlock0158Node0009
  split
  · exact packetBlock0158Node0007_checked n
  · exact packetBlock0158Node0008_checked n

theorem packetBlock0158Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0010 n).box
      (packetBlock0158Node0010 n).compactDirect (packetBlock0158Node0010 n).compactReciprocal=true := by
  unfold packetBlock0158Node0010
  split
  · exact exterior10124_checked
  · exact exterior10125_checked

theorem packetBlock0158Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0011 n).box
      (packetBlock0158Node0011 n).compactDirect (packetBlock0158Node0011 n).compactReciprocal=true := by
  unfold packetBlock0158Node0011
  split
  · exact exterior10126_checked
  · exact exterior10127_checked

theorem packetBlock0158Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0012 n).box
      (packetBlock0158Node0012 n).compactDirect (packetBlock0158Node0012 n).compactReciprocal=true := by
  unfold packetBlock0158Node0012
  split
  · exact packetBlock0158Node0010_checked n
  · exact packetBlock0158Node0011_checked n

theorem packetBlock0158Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0013 n).box
      (packetBlock0158Node0013 n).compactDirect (packetBlock0158Node0013 n).compactReciprocal=true := by
  unfold packetBlock0158Node0013
  split
  · exact packetBlock0158Node0009_checked n
  · exact packetBlock0158Node0012_checked n

theorem packetBlock0158Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0014 n).box
      (packetBlock0158Node0014 n).compactDirect (packetBlock0158Node0014 n).compactReciprocal=true := by
  unfold packetBlock0158Node0014
  split
  · exact packetBlock0158Node0006_checked n
  · exact packetBlock0158Node0013_checked n

theorem packetBlock0158Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0015 n).box
      (packetBlock0158Node0015 n).compactDirect (packetBlock0158Node0015 n).compactReciprocal=true := by
  unfold packetBlock0158Node0015
  split
  · exact exterior10128_checked
  · exact exterior10129_checked

theorem packetBlock0158Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0016 n).box
      (packetBlock0158Node0016 n).compactDirect (packetBlock0158Node0016 n).compactReciprocal=true := by
  unfold packetBlock0158Node0016
  split
  · exact exterior10130_checked
  · exact exterior10131_checked

theorem packetBlock0158Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0017 n).box
      (packetBlock0158Node0017 n).compactDirect (packetBlock0158Node0017 n).compactReciprocal=true := by
  unfold packetBlock0158Node0017
  split
  · exact packetBlock0158Node0015_checked n
  · exact packetBlock0158Node0016_checked n

theorem packetBlock0158Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0018 n).box
      (packetBlock0158Node0018 n).compactDirect (packetBlock0158Node0018 n).compactReciprocal=true := by
  unfold packetBlock0158Node0018
  split
  · exact exterior10132_checked
  · exact exterior10133_checked

theorem packetBlock0158Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0019 n).box
      (packetBlock0158Node0019 n).compactDirect (packetBlock0158Node0019 n).compactReciprocal=true := by
  unfold packetBlock0158Node0019
  split
  · exact exterior10134_checked
  · exact exterior10135_checked

theorem packetBlock0158Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0020 n).box
      (packetBlock0158Node0020 n).compactDirect (packetBlock0158Node0020 n).compactReciprocal=true := by
  unfold packetBlock0158Node0020
  split
  · exact packetBlock0158Node0018_checked n
  · exact packetBlock0158Node0019_checked n

theorem packetBlock0158Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0021 n).box
      (packetBlock0158Node0021 n).compactDirect (packetBlock0158Node0021 n).compactReciprocal=true := by
  unfold packetBlock0158Node0021
  split
  · exact packetBlock0158Node0017_checked n
  · exact packetBlock0158Node0020_checked n

theorem packetBlock0158Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0022 n).box
      (packetBlock0158Node0022 n).compactDirect (packetBlock0158Node0022 n).compactReciprocal=true := by
  unfold packetBlock0158Node0022
  split
  · exact exterior10136_checked
  · exact exterior10137_checked

theorem packetBlock0158Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0023 n).box
      (packetBlock0158Node0023 n).compactDirect (packetBlock0158Node0023 n).compactReciprocal=true := by
  unfold packetBlock0158Node0023
  split
  · exact exterior10138_checked
  · exact exterior10139_checked

theorem packetBlock0158Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0024 n).box
      (packetBlock0158Node0024 n).compactDirect (packetBlock0158Node0024 n).compactReciprocal=true := by
  unfold packetBlock0158Node0024
  split
  · exact packetBlock0158Node0022_checked n
  · exact packetBlock0158Node0023_checked n

theorem packetBlock0158Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0025 n).box
      (packetBlock0158Node0025 n).compactDirect (packetBlock0158Node0025 n).compactReciprocal=true := by
  unfold packetBlock0158Node0025
  split
  · exact exterior10140_checked
  · exact exterior10141_checked

theorem packetBlock0158Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0026 n).box
      (packetBlock0158Node0026 n).compactDirect (packetBlock0158Node0026 n).compactReciprocal=true := by
  unfold packetBlock0158Node0026
  split
  · exact exterior10142_checked
  · exact exterior10143_checked

theorem packetBlock0158Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0027 n).box
      (packetBlock0158Node0027 n).compactDirect (packetBlock0158Node0027 n).compactReciprocal=true := by
  unfold packetBlock0158Node0027
  split
  · exact packetBlock0158Node0025_checked n
  · exact packetBlock0158Node0026_checked n

theorem packetBlock0158Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0028 n).box
      (packetBlock0158Node0028 n).compactDirect (packetBlock0158Node0028 n).compactReciprocal=true := by
  unfold packetBlock0158Node0028
  split
  · exact packetBlock0158Node0024_checked n
  · exact packetBlock0158Node0027_checked n

theorem packetBlock0158Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0029 n).box
      (packetBlock0158Node0029 n).compactDirect (packetBlock0158Node0029 n).compactReciprocal=true := by
  unfold packetBlock0158Node0029
  split
  · exact packetBlock0158Node0021_checked n
  · exact packetBlock0158Node0028_checked n

theorem packetBlock0158Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0030 n).box
      (packetBlock0158Node0030 n).compactDirect (packetBlock0158Node0030 n).compactReciprocal=true := by
  unfold packetBlock0158Node0030
  split
  · exact packetBlock0158Node0014_checked n
  · exact packetBlock0158Node0029_checked n

theorem packetBlock0158Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0031 n).box
      (packetBlock0158Node0031 n).compactDirect (packetBlock0158Node0031 n).compactReciprocal=true := by
  unfold packetBlock0158Node0031
  split
  · exact exterior10144_checked
  · exact exterior10145_checked

theorem packetBlock0158Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0032 n).box
      (packetBlock0158Node0032 n).compactDirect (packetBlock0158Node0032 n).compactReciprocal=true := by
  unfold packetBlock0158Node0032
  split
  · exact exterior10146_checked
  · exact exterior10147_checked

theorem packetBlock0158Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0033 n).box
      (packetBlock0158Node0033 n).compactDirect (packetBlock0158Node0033 n).compactReciprocal=true := by
  unfold packetBlock0158Node0033
  split
  · exact packetBlock0158Node0031_checked n
  · exact packetBlock0158Node0032_checked n

theorem packetBlock0158Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0034 n).box
      (packetBlock0158Node0034 n).compactDirect (packetBlock0158Node0034 n).compactReciprocal=true := by
  unfold packetBlock0158Node0034
  split
  · exact exterior10148_checked
  · exact exterior10149_checked

theorem packetBlock0158Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0035 n).box
      (packetBlock0158Node0035 n).compactDirect (packetBlock0158Node0035 n).compactReciprocal=true := by
  unfold packetBlock0158Node0035
  split
  · exact exterior10150_checked
  · exact exterior10151_checked

theorem packetBlock0158Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0036 n).box
      (packetBlock0158Node0036 n).compactDirect (packetBlock0158Node0036 n).compactReciprocal=true := by
  unfold packetBlock0158Node0036
  split
  · exact packetBlock0158Node0034_checked n
  · exact packetBlock0158Node0035_checked n

theorem packetBlock0158Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0037 n).box
      (packetBlock0158Node0037 n).compactDirect (packetBlock0158Node0037 n).compactReciprocal=true := by
  unfold packetBlock0158Node0037
  split
  · exact packetBlock0158Node0033_checked n
  · exact packetBlock0158Node0036_checked n

theorem packetBlock0158Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0038 n).box
      (packetBlock0158Node0038 n).compactDirect (packetBlock0158Node0038 n).compactReciprocal=true := by
  unfold packetBlock0158Node0038
  split
  · exact exterior10152_checked
  · exact exterior10153_checked

theorem packetBlock0158Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0039 n).box
      (packetBlock0158Node0039 n).compactDirect (packetBlock0158Node0039 n).compactReciprocal=true := by
  unfold packetBlock0158Node0039
  split
  · exact exterior10154_checked
  · exact exterior10155_checked

theorem packetBlock0158Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0040 n).box
      (packetBlock0158Node0040 n).compactDirect (packetBlock0158Node0040 n).compactReciprocal=true := by
  unfold packetBlock0158Node0040
  split
  · exact packetBlock0158Node0038_checked n
  · exact packetBlock0158Node0039_checked n

theorem packetBlock0158Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0041 n).box
      (packetBlock0158Node0041 n).compactDirect (packetBlock0158Node0041 n).compactReciprocal=true := by
  unfold packetBlock0158Node0041
  split
  · exact exterior10156_checked
  · exact exterior10157_checked

theorem packetBlock0158Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0042 n).box
      (packetBlock0158Node0042 n).compactDirect (packetBlock0158Node0042 n).compactReciprocal=true := by
  unfold packetBlock0158Node0042
  split
  · exact exterior10158_checked
  · exact exterior10159_checked

theorem packetBlock0158Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0043 n).box
      (packetBlock0158Node0043 n).compactDirect (packetBlock0158Node0043 n).compactReciprocal=true := by
  unfold packetBlock0158Node0043
  split
  · exact packetBlock0158Node0041_checked n
  · exact packetBlock0158Node0042_checked n

theorem packetBlock0158Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0044 n).box
      (packetBlock0158Node0044 n).compactDirect (packetBlock0158Node0044 n).compactReciprocal=true := by
  unfold packetBlock0158Node0044
  split
  · exact packetBlock0158Node0040_checked n
  · exact packetBlock0158Node0043_checked n

theorem packetBlock0158Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0045 n).box
      (packetBlock0158Node0045 n).compactDirect (packetBlock0158Node0045 n).compactReciprocal=true := by
  unfold packetBlock0158Node0045
  split
  · exact packetBlock0158Node0037_checked n
  · exact packetBlock0158Node0044_checked n

theorem packetBlock0158Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0046 n).box
      (packetBlock0158Node0046 n).compactDirect (packetBlock0158Node0046 n).compactReciprocal=true := by
  unfold packetBlock0158Node0046
  split
  · exact exterior10160_checked
  · exact exterior10161_checked

theorem packetBlock0158Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0047 n).box
      (packetBlock0158Node0047 n).compactDirect (packetBlock0158Node0047 n).compactReciprocal=true := by
  unfold packetBlock0158Node0047
  split
  · exact exterior10162_checked
  · exact exterior10163_checked

theorem packetBlock0158Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0048 n).box
      (packetBlock0158Node0048 n).compactDirect (packetBlock0158Node0048 n).compactReciprocal=true := by
  unfold packetBlock0158Node0048
  split
  · exact packetBlock0158Node0046_checked n
  · exact packetBlock0158Node0047_checked n

theorem packetBlock0158Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0049 n).box
      (packetBlock0158Node0049 n).compactDirect (packetBlock0158Node0049 n).compactReciprocal=true := by
  unfold packetBlock0158Node0049
  split
  · exact exterior10164_checked
  · exact exterior10165_checked

theorem packetBlock0158Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0050 n).box
      (packetBlock0158Node0050 n).compactDirect (packetBlock0158Node0050 n).compactReciprocal=true := by
  unfold packetBlock0158Node0050
  split
  · exact exterior10166_checked
  · exact exterior10167_checked

theorem packetBlock0158Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0051 n).box
      (packetBlock0158Node0051 n).compactDirect (packetBlock0158Node0051 n).compactReciprocal=true := by
  unfold packetBlock0158Node0051
  split
  · exact packetBlock0158Node0049_checked n
  · exact packetBlock0158Node0050_checked n

theorem packetBlock0158Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0052 n).box
      (packetBlock0158Node0052 n).compactDirect (packetBlock0158Node0052 n).compactReciprocal=true := by
  unfold packetBlock0158Node0052
  split
  · exact packetBlock0158Node0048_checked n
  · exact packetBlock0158Node0051_checked n

theorem packetBlock0158Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0053 n).box
      (packetBlock0158Node0053 n).compactDirect (packetBlock0158Node0053 n).compactReciprocal=true := by
  unfold packetBlock0158Node0053
  split
  · exact exterior10168_checked
  · exact exterior10169_checked

theorem packetBlock0158Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0054 n).box
      (packetBlock0158Node0054 n).compactDirect (packetBlock0158Node0054 n).compactReciprocal=true := by
  unfold packetBlock0158Node0054
  split
  · exact exterior10170_checked
  · exact exterior10171_checked

theorem packetBlock0158Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0055 n).box
      (packetBlock0158Node0055 n).compactDirect (packetBlock0158Node0055 n).compactReciprocal=true := by
  unfold packetBlock0158Node0055
  split
  · exact packetBlock0158Node0053_checked n
  · exact packetBlock0158Node0054_checked n

theorem packetBlock0158Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0056 n).box
      (packetBlock0158Node0056 n).compactDirect (packetBlock0158Node0056 n).compactReciprocal=true := by
  unfold packetBlock0158Node0056
  split
  · exact exterior10172_checked
  · exact exterior10173_checked

theorem packetBlock0158Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0057 n).box
      (packetBlock0158Node0057 n).compactDirect (packetBlock0158Node0057 n).compactReciprocal=true := by
  unfold packetBlock0158Node0057
  split
  · exact exterior10174_checked
  · exact exterior10175_checked

theorem packetBlock0158Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0058 n).box
      (packetBlock0158Node0058 n).compactDirect (packetBlock0158Node0058 n).compactReciprocal=true := by
  unfold packetBlock0158Node0058
  split
  · exact packetBlock0158Node0056_checked n
  · exact packetBlock0158Node0057_checked n

theorem packetBlock0158Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0059 n).box
      (packetBlock0158Node0059 n).compactDirect (packetBlock0158Node0059 n).compactReciprocal=true := by
  unfold packetBlock0158Node0059
  split
  · exact packetBlock0158Node0055_checked n
  · exact packetBlock0158Node0058_checked n

theorem packetBlock0158Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0060 n).box
      (packetBlock0158Node0060 n).compactDirect (packetBlock0158Node0060 n).compactReciprocal=true := by
  unfold packetBlock0158Node0060
  split
  · exact packetBlock0158Node0052_checked n
  · exact packetBlock0158Node0059_checked n

theorem packetBlock0158Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0061 n).box
      (packetBlock0158Node0061 n).compactDirect (packetBlock0158Node0061 n).compactReciprocal=true := by
  unfold packetBlock0158Node0061
  split
  · exact packetBlock0158Node0045_checked n
  · exact packetBlock0158Node0060_checked n

theorem packetBlock0158Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158Node0062 n).box
      (packetBlock0158Node0062 n).compactDirect (packetBlock0158Node0062 n).compactReciprocal=true := by
  unfold packetBlock0158Node0062
  split
  · exact packetBlock0158Node0030_checked n
  · exact packetBlock0158Node0061_checked n

theorem packetBlock0158_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0158 n).box
      (packetBlock0158 n).compactDirect (packetBlock0158 n).compactReciprocal=true := by
  exact packetBlock0158Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
