module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0205
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows13120_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13120.compactDirect packet13120.compactReciprocal packet13120.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13120_checked : cornerEntriesCheck packet13120.box packet13120.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13120_checked : factoredBudgetCheck packet13120.rows packet13120.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13120_nodup : (packet13120.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13120.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13120_checked :
    exteriorCheck (completeBank literalKernelBank) packet13120.box packet13120.compactDirect packet13120.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13120.box
    packet13120.compactDirect packet13120.compactReciprocal packet13120.rows packet13120.bounds
    pairs13120_nodup.1 pairs13120_nodup.2 rows13120_checked corners13120_checked budget13120_checked

  exact h

#print axioms exterior13120_checked

theorem rows13121_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13121.compactDirect packet13121.compactReciprocal packet13121.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13121_checked : cornerEntriesCheck packet13121.box packet13121.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13121_checked : factoredBudgetCheck packet13121.rows packet13121.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13121_nodup : (packet13121.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13121.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13121_checked :
    exteriorCheck (completeBank literalKernelBank) packet13121.box packet13121.compactDirect packet13121.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13121.box
    packet13121.compactDirect packet13121.compactReciprocal packet13121.rows packet13121.bounds
    pairs13121_nodup.1 pairs13121_nodup.2 rows13121_checked corners13121_checked budget13121_checked

  exact h

#print axioms exterior13121_checked

theorem rows13122_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13122.compactDirect packet13122.compactReciprocal packet13122.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13122_checked : cornerEntriesCheck packet13122.box packet13122.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13122_checked : factoredBudgetCheck packet13122.rows packet13122.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13122_nodup : (packet13122.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13122.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13122_checked :
    exteriorCheck (completeBank literalKernelBank) packet13122.box packet13122.compactDirect packet13122.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13122.box
    packet13122.compactDirect packet13122.compactReciprocal packet13122.rows packet13122.bounds
    pairs13122_nodup.1 pairs13122_nodup.2 rows13122_checked corners13122_checked budget13122_checked

  exact h

#print axioms exterior13122_checked

theorem rows13123_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13123.compactDirect packet13123.compactReciprocal packet13123.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13123_checked : cornerEntriesCheck packet13123.box packet13123.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13123_checked : factoredBudgetCheck packet13123.rows packet13123.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13123_nodup : (packet13123.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13123.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13123_checked :
    exteriorCheck (completeBank literalKernelBank) packet13123.box packet13123.compactDirect packet13123.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13123.box
    packet13123.compactDirect packet13123.compactReciprocal packet13123.rows packet13123.bounds
    pairs13123_nodup.1 pairs13123_nodup.2 rows13123_checked corners13123_checked budget13123_checked

  exact h

#print axioms exterior13123_checked

theorem rows13124_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13124.compactDirect packet13124.compactReciprocal packet13124.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13124_checked : cornerEntriesCheck packet13124.box packet13124.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13124_checked : factoredBudgetCheck packet13124.rows packet13124.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13124_nodup : (packet13124.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13124.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13124_checked :
    exteriorCheck (completeBank literalKernelBank) packet13124.box packet13124.compactDirect packet13124.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13124.box
    packet13124.compactDirect packet13124.compactReciprocal packet13124.rows packet13124.bounds
    pairs13124_nodup.1 pairs13124_nodup.2 rows13124_checked corners13124_checked budget13124_checked

  exact h

#print axioms exterior13124_checked

theorem rows13125_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13125.compactDirect packet13125.compactReciprocal packet13125.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13125_checked : cornerEntriesCheck packet13125.box packet13125.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13125_checked : factoredBudgetCheck packet13125.rows packet13125.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13125_nodup : (packet13125.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13125.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13125_checked :
    exteriorCheck (completeBank literalKernelBank) packet13125.box packet13125.compactDirect packet13125.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13125.box
    packet13125.compactDirect packet13125.compactReciprocal packet13125.rows packet13125.bounds
    pairs13125_nodup.1 pairs13125_nodup.2 rows13125_checked corners13125_checked budget13125_checked

  exact h

#print axioms exterior13125_checked

theorem rows13126_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13126.compactDirect packet13126.compactReciprocal packet13126.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13126_checked : cornerEntriesCheck packet13126.box packet13126.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13126_checked : factoredBudgetCheck packet13126.rows packet13126.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13126_nodup : (packet13126.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13126.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13126_checked :
    exteriorCheck (completeBank literalKernelBank) packet13126.box packet13126.compactDirect packet13126.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13126.box
    packet13126.compactDirect packet13126.compactReciprocal packet13126.rows packet13126.bounds
    pairs13126_nodup.1 pairs13126_nodup.2 rows13126_checked corners13126_checked budget13126_checked

  exact h

#print axioms exterior13126_checked

theorem rows13127_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13127.compactDirect packet13127.compactReciprocal packet13127.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13127_checked : cornerEntriesCheck packet13127.box packet13127.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13127_checked : factoredBudgetCheck packet13127.rows packet13127.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13127_nodup : (packet13127.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13127.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13127_checked :
    exteriorCheck (completeBank literalKernelBank) packet13127.box packet13127.compactDirect packet13127.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13127.box
    packet13127.compactDirect packet13127.compactReciprocal packet13127.rows packet13127.bounds
    pairs13127_nodup.1 pairs13127_nodup.2 rows13127_checked corners13127_checked budget13127_checked

  exact h

#print axioms exterior13127_checked

theorem rows13128_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13128.compactDirect packet13128.compactReciprocal packet13128.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13128_checked : cornerEntriesCheck packet13128.box packet13128.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13128_checked : factoredBudgetCheck packet13128.rows packet13128.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13128_nodup : (packet13128.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13128.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13128_checked :
    exteriorCheck (completeBank literalKernelBank) packet13128.box packet13128.compactDirect packet13128.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13128.box
    packet13128.compactDirect packet13128.compactReciprocal packet13128.rows packet13128.bounds
    pairs13128_nodup.1 pairs13128_nodup.2 rows13128_checked corners13128_checked budget13128_checked

  exact h

#print axioms exterior13128_checked

theorem rows13129_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13129.compactDirect packet13129.compactReciprocal packet13129.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13129_checked : cornerEntriesCheck packet13129.box packet13129.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13129_checked : factoredBudgetCheck packet13129.rows packet13129.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13129_nodup : (packet13129.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13129.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13129_checked :
    exteriorCheck (completeBank literalKernelBank) packet13129.box packet13129.compactDirect packet13129.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13129.box
    packet13129.compactDirect packet13129.compactReciprocal packet13129.rows packet13129.bounds
    pairs13129_nodup.1 pairs13129_nodup.2 rows13129_checked corners13129_checked budget13129_checked

  exact h

#print axioms exterior13129_checked

theorem rows13130_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13130.compactDirect packet13130.compactReciprocal packet13130.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13130_checked : cornerEntriesCheck packet13130.box packet13130.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13130_checked : factoredBudgetCheck packet13130.rows packet13130.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13130_nodup : (packet13130.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13130.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13130_checked :
    exteriorCheck (completeBank literalKernelBank) packet13130.box packet13130.compactDirect packet13130.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13130.box
    packet13130.compactDirect packet13130.compactReciprocal packet13130.rows packet13130.bounds
    pairs13130_nodup.1 pairs13130_nodup.2 rows13130_checked corners13130_checked budget13130_checked

  exact h

#print axioms exterior13130_checked

theorem rows13131_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13131.compactDirect packet13131.compactReciprocal packet13131.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13131_checked : cornerEntriesCheck packet13131.box packet13131.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13131_checked : factoredBudgetCheck packet13131.rows packet13131.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13131_nodup : (packet13131.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13131.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13131_checked :
    exteriorCheck (completeBank literalKernelBank) packet13131.box packet13131.compactDirect packet13131.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13131.box
    packet13131.compactDirect packet13131.compactReciprocal packet13131.rows packet13131.bounds
    pairs13131_nodup.1 pairs13131_nodup.2 rows13131_checked corners13131_checked budget13131_checked

  exact h

#print axioms exterior13131_checked

theorem rows13132_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13132.compactDirect packet13132.compactReciprocal packet13132.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13132_checked : cornerEntriesCheck packet13132.box packet13132.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13132_checked : factoredBudgetCheck packet13132.rows packet13132.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13132_nodup : (packet13132.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13132.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13132_checked :
    exteriorCheck (completeBank literalKernelBank) packet13132.box packet13132.compactDirect packet13132.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13132.box
    packet13132.compactDirect packet13132.compactReciprocal packet13132.rows packet13132.bounds
    pairs13132_nodup.1 pairs13132_nodup.2 rows13132_checked corners13132_checked budget13132_checked

  exact h

#print axioms exterior13132_checked

theorem rows13133_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13133.compactDirect packet13133.compactReciprocal packet13133.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13133_checked : cornerEntriesCheck packet13133.box packet13133.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13133_checked : factoredBudgetCheck packet13133.rows packet13133.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13133_nodup : (packet13133.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13133.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13133_checked :
    exteriorCheck (completeBank literalKernelBank) packet13133.box packet13133.compactDirect packet13133.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13133.box
    packet13133.compactDirect packet13133.compactReciprocal packet13133.rows packet13133.bounds
    pairs13133_nodup.1 pairs13133_nodup.2 rows13133_checked corners13133_checked budget13133_checked

  exact h

#print axioms exterior13133_checked

theorem rows13134_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13134.compactDirect packet13134.compactReciprocal packet13134.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13134_checked : cornerEntriesCheck packet13134.box packet13134.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13134_checked : factoredBudgetCheck packet13134.rows packet13134.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13134_nodup : (packet13134.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13134.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13134_checked :
    exteriorCheck (completeBank literalKernelBank) packet13134.box packet13134.compactDirect packet13134.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13134.box
    packet13134.compactDirect packet13134.compactReciprocal packet13134.rows packet13134.bounds
    pairs13134_nodup.1 pairs13134_nodup.2 rows13134_checked corners13134_checked budget13134_checked

  exact h

#print axioms exterior13134_checked

theorem rows13135_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13135.compactDirect packet13135.compactReciprocal packet13135.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13135_checked : cornerEntriesCheck packet13135.box packet13135.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13135_checked : factoredBudgetCheck packet13135.rows packet13135.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13135_nodup : (packet13135.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13135.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13135_checked :
    exteriorCheck (completeBank literalKernelBank) packet13135.box packet13135.compactDirect packet13135.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13135.box
    packet13135.compactDirect packet13135.compactReciprocal packet13135.rows packet13135.bounds
    pairs13135_nodup.1 pairs13135_nodup.2 rows13135_checked corners13135_checked budget13135_checked

  exact h

#print axioms exterior13135_checked

theorem rows13136_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13136.compactDirect packet13136.compactReciprocal packet13136.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13136_checked : cornerEntriesCheck packet13136.box packet13136.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13136_checked : factoredBudgetCheck packet13136.rows packet13136.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13136_nodup : (packet13136.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13136.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13136_checked :
    exteriorCheck (completeBank literalKernelBank) packet13136.box packet13136.compactDirect packet13136.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13136.box
    packet13136.compactDirect packet13136.compactReciprocal packet13136.rows packet13136.bounds
    pairs13136_nodup.1 pairs13136_nodup.2 rows13136_checked corners13136_checked budget13136_checked

  exact h

#print axioms exterior13136_checked

theorem rows13137_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13137.compactDirect packet13137.compactReciprocal packet13137.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13137_checked : cornerEntriesCheck packet13137.box packet13137.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13137_checked : factoredBudgetCheck packet13137.rows packet13137.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13137_nodup : (packet13137.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13137.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13137_checked :
    exteriorCheck (completeBank literalKernelBank) packet13137.box packet13137.compactDirect packet13137.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13137.box
    packet13137.compactDirect packet13137.compactReciprocal packet13137.rows packet13137.bounds
    pairs13137_nodup.1 pairs13137_nodup.2 rows13137_checked corners13137_checked budget13137_checked

  exact h

#print axioms exterior13137_checked

theorem rows13138_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13138.compactDirect packet13138.compactReciprocal packet13138.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13138_checked : cornerEntriesCheck packet13138.box packet13138.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13138_checked : factoredBudgetCheck packet13138.rows packet13138.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13138_nodup : (packet13138.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13138.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13138_checked :
    exteriorCheck (completeBank literalKernelBank) packet13138.box packet13138.compactDirect packet13138.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13138.box
    packet13138.compactDirect packet13138.compactReciprocal packet13138.rows packet13138.bounds
    pairs13138_nodup.1 pairs13138_nodup.2 rows13138_checked corners13138_checked budget13138_checked

  exact h

#print axioms exterior13138_checked

theorem rows13139_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13139.compactDirect packet13139.compactReciprocal packet13139.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13139_checked : cornerEntriesCheck packet13139.box packet13139.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13139_checked : factoredBudgetCheck packet13139.rows packet13139.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13139_nodup : (packet13139.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13139.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13139_checked :
    exteriorCheck (completeBank literalKernelBank) packet13139.box packet13139.compactDirect packet13139.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13139.box
    packet13139.compactDirect packet13139.compactReciprocal packet13139.rows packet13139.bounds
    pairs13139_nodup.1 pairs13139_nodup.2 rows13139_checked corners13139_checked budget13139_checked

  exact h

#print axioms exterior13139_checked

theorem rows13140_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13140.compactDirect packet13140.compactReciprocal packet13140.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13140_checked : cornerEntriesCheck packet13140.box packet13140.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13140_checked : factoredBudgetCheck packet13140.rows packet13140.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13140_nodup : (packet13140.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13140.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13140_checked :
    exteriorCheck (completeBank literalKernelBank) packet13140.box packet13140.compactDirect packet13140.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13140.box
    packet13140.compactDirect packet13140.compactReciprocal packet13140.rows packet13140.bounds
    pairs13140_nodup.1 pairs13140_nodup.2 rows13140_checked corners13140_checked budget13140_checked

  exact h

#print axioms exterior13140_checked

theorem rows13141_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13141.compactDirect packet13141.compactReciprocal packet13141.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13141_checked : cornerEntriesCheck packet13141.box packet13141.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13141_checked : factoredBudgetCheck packet13141.rows packet13141.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13141_nodup : (packet13141.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13141.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13141_checked :
    exteriorCheck (completeBank literalKernelBank) packet13141.box packet13141.compactDirect packet13141.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13141.box
    packet13141.compactDirect packet13141.compactReciprocal packet13141.rows packet13141.bounds
    pairs13141_nodup.1 pairs13141_nodup.2 rows13141_checked corners13141_checked budget13141_checked

  exact h

#print axioms exterior13141_checked

theorem rows13142_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13142.compactDirect packet13142.compactReciprocal packet13142.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13142_checked : cornerEntriesCheck packet13142.box packet13142.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13142_checked : factoredBudgetCheck packet13142.rows packet13142.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13142_nodup : (packet13142.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13142.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13142_checked :
    exteriorCheck (completeBank literalKernelBank) packet13142.box packet13142.compactDirect packet13142.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13142.box
    packet13142.compactDirect packet13142.compactReciprocal packet13142.rows packet13142.bounds
    pairs13142_nodup.1 pairs13142_nodup.2 rows13142_checked corners13142_checked budget13142_checked

  exact h

#print axioms exterior13142_checked

theorem rows13143_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13143.compactDirect packet13143.compactReciprocal packet13143.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13143_checked : cornerEntriesCheck packet13143.box packet13143.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13143_checked : factoredBudgetCheck packet13143.rows packet13143.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13143_nodup : (packet13143.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13143.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13143_checked :
    exteriorCheck (completeBank literalKernelBank) packet13143.box packet13143.compactDirect packet13143.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13143.box
    packet13143.compactDirect packet13143.compactReciprocal packet13143.rows packet13143.bounds
    pairs13143_nodup.1 pairs13143_nodup.2 rows13143_checked corners13143_checked budget13143_checked

  exact h

#print axioms exterior13143_checked

theorem rows13144_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13144.compactDirect packet13144.compactReciprocal packet13144.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13144_checked : cornerEntriesCheck packet13144.box packet13144.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13144_checked : factoredBudgetCheck packet13144.rows packet13144.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13144_nodup : (packet13144.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13144.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13144_checked :
    exteriorCheck (completeBank literalKernelBank) packet13144.box packet13144.compactDirect packet13144.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13144.box
    packet13144.compactDirect packet13144.compactReciprocal packet13144.rows packet13144.bounds
    pairs13144_nodup.1 pairs13144_nodup.2 rows13144_checked corners13144_checked budget13144_checked

  exact h

#print axioms exterior13144_checked

theorem rows13145_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13145.compactDirect packet13145.compactReciprocal packet13145.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13145_checked : cornerEntriesCheck packet13145.box packet13145.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13145_checked : factoredBudgetCheck packet13145.rows packet13145.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13145_nodup : (packet13145.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13145.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13145_checked :
    exteriorCheck (completeBank literalKernelBank) packet13145.box packet13145.compactDirect packet13145.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13145.box
    packet13145.compactDirect packet13145.compactReciprocal packet13145.rows packet13145.bounds
    pairs13145_nodup.1 pairs13145_nodup.2 rows13145_checked corners13145_checked budget13145_checked

  exact h

#print axioms exterior13145_checked

theorem rows13146_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13146.compactDirect packet13146.compactReciprocal packet13146.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13146_checked : cornerEntriesCheck packet13146.box packet13146.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13146_checked : factoredBudgetCheck packet13146.rows packet13146.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13146_nodup : (packet13146.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13146.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13146_checked :
    exteriorCheck (completeBank literalKernelBank) packet13146.box packet13146.compactDirect packet13146.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13146.box
    packet13146.compactDirect packet13146.compactReciprocal packet13146.rows packet13146.bounds
    pairs13146_nodup.1 pairs13146_nodup.2 rows13146_checked corners13146_checked budget13146_checked

  exact h

#print axioms exterior13146_checked

theorem rows13147_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13147.compactDirect packet13147.compactReciprocal packet13147.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13147_checked : cornerEntriesCheck packet13147.box packet13147.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13147_checked : factoredBudgetCheck packet13147.rows packet13147.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13147_nodup : (packet13147.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13147.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13147_checked :
    exteriorCheck (completeBank literalKernelBank) packet13147.box packet13147.compactDirect packet13147.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13147.box
    packet13147.compactDirect packet13147.compactReciprocal packet13147.rows packet13147.bounds
    pairs13147_nodup.1 pairs13147_nodup.2 rows13147_checked corners13147_checked budget13147_checked

  exact h

#print axioms exterior13147_checked

theorem rows13148_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13148.compactDirect packet13148.compactReciprocal packet13148.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13148_checked : cornerEntriesCheck packet13148.box packet13148.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13148_checked : factoredBudgetCheck packet13148.rows packet13148.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13148_nodup : (packet13148.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13148.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13148_checked :
    exteriorCheck (completeBank literalKernelBank) packet13148.box packet13148.compactDirect packet13148.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13148.box
    packet13148.compactDirect packet13148.compactReciprocal packet13148.rows packet13148.bounds
    pairs13148_nodup.1 pairs13148_nodup.2 rows13148_checked corners13148_checked budget13148_checked

  exact h

#print axioms exterior13148_checked

theorem rows13149_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13149.compactDirect packet13149.compactReciprocal packet13149.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13149_checked : cornerEntriesCheck packet13149.box packet13149.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13149_checked : factoredBudgetCheck packet13149.rows packet13149.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13149_nodup : (packet13149.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13149.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13149_checked :
    exteriorCheck (completeBank literalKernelBank) packet13149.box packet13149.compactDirect packet13149.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13149.box
    packet13149.compactDirect packet13149.compactReciprocal packet13149.rows packet13149.bounds
    pairs13149_nodup.1 pairs13149_nodup.2 rows13149_checked corners13149_checked budget13149_checked

  exact h

#print axioms exterior13149_checked

theorem rows13150_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13150.compactDirect packet13150.compactReciprocal packet13150.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13150_checked : cornerEntriesCheck packet13150.box packet13150.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13150_checked : factoredBudgetCheck packet13150.rows packet13150.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13150_nodup : (packet13150.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13150.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13150_checked :
    exteriorCheck (completeBank literalKernelBank) packet13150.box packet13150.compactDirect packet13150.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13150.box
    packet13150.compactDirect packet13150.compactReciprocal packet13150.rows packet13150.bounds
    pairs13150_nodup.1 pairs13150_nodup.2 rows13150_checked corners13150_checked budget13150_checked

  exact h

#print axioms exterior13150_checked

theorem rows13151_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13151.compactDirect packet13151.compactReciprocal packet13151.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13151_checked : cornerEntriesCheck packet13151.box packet13151.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13151_checked : factoredBudgetCheck packet13151.rows packet13151.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13151_nodup : (packet13151.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13151.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13151_checked :
    exteriorCheck (completeBank literalKernelBank) packet13151.box packet13151.compactDirect packet13151.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13151.box
    packet13151.compactDirect packet13151.compactReciprocal packet13151.rows packet13151.bounds
    pairs13151_nodup.1 pairs13151_nodup.2 rows13151_checked corners13151_checked budget13151_checked

  exact h

#print axioms exterior13151_checked

theorem rows13152_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13152.compactDirect packet13152.compactReciprocal packet13152.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13152_checked : cornerEntriesCheck packet13152.box packet13152.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13152_checked : factoredBudgetCheck packet13152.rows packet13152.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13152_nodup : (packet13152.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13152.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13152_checked :
    exteriorCheck (completeBank literalKernelBank) packet13152.box packet13152.compactDirect packet13152.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13152.box
    packet13152.compactDirect packet13152.compactReciprocal packet13152.rows packet13152.bounds
    pairs13152_nodup.1 pairs13152_nodup.2 rows13152_checked corners13152_checked budget13152_checked

  exact h

#print axioms exterior13152_checked

theorem rows13153_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13153.compactDirect packet13153.compactReciprocal packet13153.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13153_checked : cornerEntriesCheck packet13153.box packet13153.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13153_checked : factoredBudgetCheck packet13153.rows packet13153.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13153_nodup : (packet13153.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13153.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13153_checked :
    exteriorCheck (completeBank literalKernelBank) packet13153.box packet13153.compactDirect packet13153.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13153.box
    packet13153.compactDirect packet13153.compactReciprocal packet13153.rows packet13153.bounds
    pairs13153_nodup.1 pairs13153_nodup.2 rows13153_checked corners13153_checked budget13153_checked

  exact h

#print axioms exterior13153_checked

theorem rows13154_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13154.compactDirect packet13154.compactReciprocal packet13154.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13154_checked : cornerEntriesCheck packet13154.box packet13154.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13154_checked : factoredBudgetCheck packet13154.rows packet13154.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13154_nodup : (packet13154.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13154.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13154_checked :
    exteriorCheck (completeBank literalKernelBank) packet13154.box packet13154.compactDirect packet13154.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13154.box
    packet13154.compactDirect packet13154.compactReciprocal packet13154.rows packet13154.bounds
    pairs13154_nodup.1 pairs13154_nodup.2 rows13154_checked corners13154_checked budget13154_checked

  exact h

#print axioms exterior13154_checked

theorem rows13155_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13155.compactDirect packet13155.compactReciprocal packet13155.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13155_checked : cornerEntriesCheck packet13155.box packet13155.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13155_checked : factoredBudgetCheck packet13155.rows packet13155.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13155_nodup : (packet13155.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13155.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13155_checked :
    exteriorCheck (completeBank literalKernelBank) packet13155.box packet13155.compactDirect packet13155.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13155.box
    packet13155.compactDirect packet13155.compactReciprocal packet13155.rows packet13155.bounds
    pairs13155_nodup.1 pairs13155_nodup.2 rows13155_checked corners13155_checked budget13155_checked

  exact h

#print axioms exterior13155_checked

theorem rows13156_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13156.compactDirect packet13156.compactReciprocal packet13156.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13156_checked : cornerEntriesCheck packet13156.box packet13156.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13156_checked : factoredBudgetCheck packet13156.rows packet13156.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13156_nodup : (packet13156.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13156.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13156_checked :
    exteriorCheck (completeBank literalKernelBank) packet13156.box packet13156.compactDirect packet13156.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13156.box
    packet13156.compactDirect packet13156.compactReciprocal packet13156.rows packet13156.bounds
    pairs13156_nodup.1 pairs13156_nodup.2 rows13156_checked corners13156_checked budget13156_checked

  exact h

#print axioms exterior13156_checked

theorem rows13157_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13157.compactDirect packet13157.compactReciprocal packet13157.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13157_checked : cornerEntriesCheck packet13157.box packet13157.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13157_checked : factoredBudgetCheck packet13157.rows packet13157.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13157_nodup : (packet13157.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13157.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13157_checked :
    exteriorCheck (completeBank literalKernelBank) packet13157.box packet13157.compactDirect packet13157.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13157.box
    packet13157.compactDirect packet13157.compactReciprocal packet13157.rows packet13157.bounds
    pairs13157_nodup.1 pairs13157_nodup.2 rows13157_checked corners13157_checked budget13157_checked

  exact h

#print axioms exterior13157_checked

theorem rows13158_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13158.compactDirect packet13158.compactReciprocal packet13158.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13158_checked : cornerEntriesCheck packet13158.box packet13158.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13158_checked : factoredBudgetCheck packet13158.rows packet13158.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13158_nodup : (packet13158.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13158.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13158_checked :
    exteriorCheck (completeBank literalKernelBank) packet13158.box packet13158.compactDirect packet13158.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13158.box
    packet13158.compactDirect packet13158.compactReciprocal packet13158.rows packet13158.bounds
    pairs13158_nodup.1 pairs13158_nodup.2 rows13158_checked corners13158_checked budget13158_checked

  exact h

#print axioms exterior13158_checked

theorem rows13159_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13159.compactDirect packet13159.compactReciprocal packet13159.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13159_checked : cornerEntriesCheck packet13159.box packet13159.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13159_checked : factoredBudgetCheck packet13159.rows packet13159.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13159_nodup : (packet13159.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13159.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13159_checked :
    exteriorCheck (completeBank literalKernelBank) packet13159.box packet13159.compactDirect packet13159.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13159.box
    packet13159.compactDirect packet13159.compactReciprocal packet13159.rows packet13159.bounds
    pairs13159_nodup.1 pairs13159_nodup.2 rows13159_checked corners13159_checked budget13159_checked

  exact h

#print axioms exterior13159_checked

theorem rows13160_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13160.compactDirect packet13160.compactReciprocal packet13160.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13160_checked : cornerEntriesCheck packet13160.box packet13160.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13160_checked : factoredBudgetCheck packet13160.rows packet13160.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13160_nodup : (packet13160.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13160.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13160_checked :
    exteriorCheck (completeBank literalKernelBank) packet13160.box packet13160.compactDirect packet13160.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13160.box
    packet13160.compactDirect packet13160.compactReciprocal packet13160.rows packet13160.bounds
    pairs13160_nodup.1 pairs13160_nodup.2 rows13160_checked corners13160_checked budget13160_checked

  exact h

#print axioms exterior13160_checked

theorem rows13161_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13161.compactDirect packet13161.compactReciprocal packet13161.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13161_checked : cornerEntriesCheck packet13161.box packet13161.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13161_checked : factoredBudgetCheck packet13161.rows packet13161.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13161_nodup : (packet13161.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13161.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13161_checked :
    exteriorCheck (completeBank literalKernelBank) packet13161.box packet13161.compactDirect packet13161.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13161.box
    packet13161.compactDirect packet13161.compactReciprocal packet13161.rows packet13161.bounds
    pairs13161_nodup.1 pairs13161_nodup.2 rows13161_checked corners13161_checked budget13161_checked

  exact h

#print axioms exterior13161_checked

theorem rows13162_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13162.compactDirect packet13162.compactReciprocal packet13162.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13162_checked : cornerEntriesCheck packet13162.box packet13162.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13162_checked : factoredBudgetCheck packet13162.rows packet13162.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13162_nodup : (packet13162.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13162.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13162_checked :
    exteriorCheck (completeBank literalKernelBank) packet13162.box packet13162.compactDirect packet13162.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13162.box
    packet13162.compactDirect packet13162.compactReciprocal packet13162.rows packet13162.bounds
    pairs13162_nodup.1 pairs13162_nodup.2 rows13162_checked corners13162_checked budget13162_checked

  exact h

#print axioms exterior13162_checked

theorem rows13163_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13163.compactDirect packet13163.compactReciprocal packet13163.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13163_checked : cornerEntriesCheck packet13163.box packet13163.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13163_checked : factoredBudgetCheck packet13163.rows packet13163.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13163_nodup : (packet13163.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13163.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13163_checked :
    exteriorCheck (completeBank literalKernelBank) packet13163.box packet13163.compactDirect packet13163.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13163.box
    packet13163.compactDirect packet13163.compactReciprocal packet13163.rows packet13163.bounds
    pairs13163_nodup.1 pairs13163_nodup.2 rows13163_checked corners13163_checked budget13163_checked

  exact h

#print axioms exterior13163_checked

theorem rows13164_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13164.compactDirect packet13164.compactReciprocal packet13164.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13164_checked : cornerEntriesCheck packet13164.box packet13164.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13164_checked : factoredBudgetCheck packet13164.rows packet13164.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13164_nodup : (packet13164.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13164.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13164_checked :
    exteriorCheck (completeBank literalKernelBank) packet13164.box packet13164.compactDirect packet13164.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13164.box
    packet13164.compactDirect packet13164.compactReciprocal packet13164.rows packet13164.bounds
    pairs13164_nodup.1 pairs13164_nodup.2 rows13164_checked corners13164_checked budget13164_checked

  exact h

#print axioms exterior13164_checked

theorem rows13165_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13165.compactDirect packet13165.compactReciprocal packet13165.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13165_checked : cornerEntriesCheck packet13165.box packet13165.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13165_checked : factoredBudgetCheck packet13165.rows packet13165.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13165_nodup : (packet13165.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13165.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13165_checked :
    exteriorCheck (completeBank literalKernelBank) packet13165.box packet13165.compactDirect packet13165.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13165.box
    packet13165.compactDirect packet13165.compactReciprocal packet13165.rows packet13165.bounds
    pairs13165_nodup.1 pairs13165_nodup.2 rows13165_checked corners13165_checked budget13165_checked

  exact h

#print axioms exterior13165_checked

theorem rows13166_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13166.compactDirect packet13166.compactReciprocal packet13166.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13166_checked : cornerEntriesCheck packet13166.box packet13166.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13166_checked : factoredBudgetCheck packet13166.rows packet13166.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13166_nodup : (packet13166.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13166.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13166_checked :
    exteriorCheck (completeBank literalKernelBank) packet13166.box packet13166.compactDirect packet13166.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13166.box
    packet13166.compactDirect packet13166.compactReciprocal packet13166.rows packet13166.bounds
    pairs13166_nodup.1 pairs13166_nodup.2 rows13166_checked corners13166_checked budget13166_checked

  exact h

#print axioms exterior13166_checked

theorem rows13167_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13167.compactDirect packet13167.compactReciprocal packet13167.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13167_checked : cornerEntriesCheck packet13167.box packet13167.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13167_checked : factoredBudgetCheck packet13167.rows packet13167.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13167_nodup : (packet13167.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13167.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13167_checked :
    exteriorCheck (completeBank literalKernelBank) packet13167.box packet13167.compactDirect packet13167.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13167.box
    packet13167.compactDirect packet13167.compactReciprocal packet13167.rows packet13167.bounds
    pairs13167_nodup.1 pairs13167_nodup.2 rows13167_checked corners13167_checked budget13167_checked

  exact h

#print axioms exterior13167_checked

theorem rows13168_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13168.compactDirect packet13168.compactReciprocal packet13168.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13168_checked : cornerEntriesCheck packet13168.box packet13168.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13168_checked : factoredBudgetCheck packet13168.rows packet13168.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13168_nodup : (packet13168.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13168.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13168_checked :
    exteriorCheck (completeBank literalKernelBank) packet13168.box packet13168.compactDirect packet13168.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13168.box
    packet13168.compactDirect packet13168.compactReciprocal packet13168.rows packet13168.bounds
    pairs13168_nodup.1 pairs13168_nodup.2 rows13168_checked corners13168_checked budget13168_checked

  exact h

#print axioms exterior13168_checked

theorem rows13169_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13169.compactDirect packet13169.compactReciprocal packet13169.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13169_checked : cornerEntriesCheck packet13169.box packet13169.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13169_checked : factoredBudgetCheck packet13169.rows packet13169.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13169_nodup : (packet13169.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13169.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13169_checked :
    exteriorCheck (completeBank literalKernelBank) packet13169.box packet13169.compactDirect packet13169.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13169.box
    packet13169.compactDirect packet13169.compactReciprocal packet13169.rows packet13169.bounds
    pairs13169_nodup.1 pairs13169_nodup.2 rows13169_checked corners13169_checked budget13169_checked

  exact h

#print axioms exterior13169_checked

theorem rows13170_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13170.compactDirect packet13170.compactReciprocal packet13170.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13170_checked : cornerEntriesCheck packet13170.box packet13170.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13170_checked : factoredBudgetCheck packet13170.rows packet13170.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13170_nodup : (packet13170.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13170.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13170_checked :
    exteriorCheck (completeBank literalKernelBank) packet13170.box packet13170.compactDirect packet13170.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13170.box
    packet13170.compactDirect packet13170.compactReciprocal packet13170.rows packet13170.bounds
    pairs13170_nodup.1 pairs13170_nodup.2 rows13170_checked corners13170_checked budget13170_checked

  exact h

#print axioms exterior13170_checked

theorem rows13171_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13171.compactDirect packet13171.compactReciprocal packet13171.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13171_checked : cornerEntriesCheck packet13171.box packet13171.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13171_checked : factoredBudgetCheck packet13171.rows packet13171.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13171_nodup : (packet13171.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13171.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13171_checked :
    exteriorCheck (completeBank literalKernelBank) packet13171.box packet13171.compactDirect packet13171.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13171.box
    packet13171.compactDirect packet13171.compactReciprocal packet13171.rows packet13171.bounds
    pairs13171_nodup.1 pairs13171_nodup.2 rows13171_checked corners13171_checked budget13171_checked

  exact h

#print axioms exterior13171_checked

theorem rows13172_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13172.compactDirect packet13172.compactReciprocal packet13172.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13172_checked : cornerEntriesCheck packet13172.box packet13172.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13172_checked : factoredBudgetCheck packet13172.rows packet13172.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13172_nodup : (packet13172.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13172.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13172_checked :
    exteriorCheck (completeBank literalKernelBank) packet13172.box packet13172.compactDirect packet13172.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13172.box
    packet13172.compactDirect packet13172.compactReciprocal packet13172.rows packet13172.bounds
    pairs13172_nodup.1 pairs13172_nodup.2 rows13172_checked corners13172_checked budget13172_checked

  exact h

#print axioms exterior13172_checked

theorem rows13173_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13173.compactDirect packet13173.compactReciprocal packet13173.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13173_checked : cornerEntriesCheck packet13173.box packet13173.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13173_checked : factoredBudgetCheck packet13173.rows packet13173.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13173_nodup : (packet13173.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13173.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13173_checked :
    exteriorCheck (completeBank literalKernelBank) packet13173.box packet13173.compactDirect packet13173.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13173.box
    packet13173.compactDirect packet13173.compactReciprocal packet13173.rows packet13173.bounds
    pairs13173_nodup.1 pairs13173_nodup.2 rows13173_checked corners13173_checked budget13173_checked

  exact h

#print axioms exterior13173_checked

theorem rows13174_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13174.compactDirect packet13174.compactReciprocal packet13174.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13174_checked : cornerEntriesCheck packet13174.box packet13174.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13174_checked : factoredBudgetCheck packet13174.rows packet13174.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13174_nodup : (packet13174.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13174.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13174_checked :
    exteriorCheck (completeBank literalKernelBank) packet13174.box packet13174.compactDirect packet13174.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13174.box
    packet13174.compactDirect packet13174.compactReciprocal packet13174.rows packet13174.bounds
    pairs13174_nodup.1 pairs13174_nodup.2 rows13174_checked corners13174_checked budget13174_checked

  exact h

#print axioms exterior13174_checked

theorem rows13175_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13175.compactDirect packet13175.compactReciprocal packet13175.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13175_checked : cornerEntriesCheck packet13175.box packet13175.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13175_checked : factoredBudgetCheck packet13175.rows packet13175.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13175_nodup : (packet13175.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13175.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13175_checked :
    exteriorCheck (completeBank literalKernelBank) packet13175.box packet13175.compactDirect packet13175.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13175.box
    packet13175.compactDirect packet13175.compactReciprocal packet13175.rows packet13175.bounds
    pairs13175_nodup.1 pairs13175_nodup.2 rows13175_checked corners13175_checked budget13175_checked

  exact h

#print axioms exterior13175_checked

theorem rows13176_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13176.compactDirect packet13176.compactReciprocal packet13176.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13176_checked : cornerEntriesCheck packet13176.box packet13176.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13176_checked : factoredBudgetCheck packet13176.rows packet13176.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13176_nodup : (packet13176.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13176.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13176_checked :
    exteriorCheck (completeBank literalKernelBank) packet13176.box packet13176.compactDirect packet13176.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13176.box
    packet13176.compactDirect packet13176.compactReciprocal packet13176.rows packet13176.bounds
    pairs13176_nodup.1 pairs13176_nodup.2 rows13176_checked corners13176_checked budget13176_checked

  exact h

#print axioms exterior13176_checked

theorem rows13177_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13177.compactDirect packet13177.compactReciprocal packet13177.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13177_checked : cornerEntriesCheck packet13177.box packet13177.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13177_checked : factoredBudgetCheck packet13177.rows packet13177.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13177_nodup : (packet13177.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13177.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13177_checked :
    exteriorCheck (completeBank literalKernelBank) packet13177.box packet13177.compactDirect packet13177.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13177.box
    packet13177.compactDirect packet13177.compactReciprocal packet13177.rows packet13177.bounds
    pairs13177_nodup.1 pairs13177_nodup.2 rows13177_checked corners13177_checked budget13177_checked

  exact h

#print axioms exterior13177_checked

theorem rows13178_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13178.compactDirect packet13178.compactReciprocal packet13178.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13178_checked : cornerEntriesCheck packet13178.box packet13178.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13178_checked : factoredBudgetCheck packet13178.rows packet13178.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13178_nodup : (packet13178.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13178.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13178_checked :
    exteriorCheck (completeBank literalKernelBank) packet13178.box packet13178.compactDirect packet13178.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13178.box
    packet13178.compactDirect packet13178.compactReciprocal packet13178.rows packet13178.bounds
    pairs13178_nodup.1 pairs13178_nodup.2 rows13178_checked corners13178_checked budget13178_checked

  exact h

#print axioms exterior13178_checked

theorem rows13179_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13179.compactDirect packet13179.compactReciprocal packet13179.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13179_checked : cornerEntriesCheck packet13179.box packet13179.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13179_checked : factoredBudgetCheck packet13179.rows packet13179.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13179_nodup : (packet13179.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13179.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13179_checked :
    exteriorCheck (completeBank literalKernelBank) packet13179.box packet13179.compactDirect packet13179.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13179.box
    packet13179.compactDirect packet13179.compactReciprocal packet13179.rows packet13179.bounds
    pairs13179_nodup.1 pairs13179_nodup.2 rows13179_checked corners13179_checked budget13179_checked

  exact h

#print axioms exterior13179_checked

theorem rows13180_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13180.compactDirect packet13180.compactReciprocal packet13180.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13180_checked : cornerEntriesCheck packet13180.box packet13180.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13180_checked : factoredBudgetCheck packet13180.rows packet13180.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13180_nodup : (packet13180.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13180.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13180_checked :
    exteriorCheck (completeBank literalKernelBank) packet13180.box packet13180.compactDirect packet13180.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13180.box
    packet13180.compactDirect packet13180.compactReciprocal packet13180.rows packet13180.bounds
    pairs13180_nodup.1 pairs13180_nodup.2 rows13180_checked corners13180_checked budget13180_checked

  exact h

#print axioms exterior13180_checked

theorem rows13181_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13181.compactDirect packet13181.compactReciprocal packet13181.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13181_checked : cornerEntriesCheck packet13181.box packet13181.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13181_checked : factoredBudgetCheck packet13181.rows packet13181.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13181_nodup : (packet13181.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13181.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13181_checked :
    exteriorCheck (completeBank literalKernelBank) packet13181.box packet13181.compactDirect packet13181.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13181.box
    packet13181.compactDirect packet13181.compactReciprocal packet13181.rows packet13181.bounds
    pairs13181_nodup.1 pairs13181_nodup.2 rows13181_checked corners13181_checked budget13181_checked

  exact h

#print axioms exterior13181_checked

theorem rows13182_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13182.compactDirect packet13182.compactReciprocal packet13182.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13182_checked : cornerEntriesCheck packet13182.box packet13182.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13182_checked : factoredBudgetCheck packet13182.rows packet13182.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13182_nodup : (packet13182.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13182.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13182_checked :
    exteriorCheck (completeBank literalKernelBank) packet13182.box packet13182.compactDirect packet13182.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13182.box
    packet13182.compactDirect packet13182.compactReciprocal packet13182.rows packet13182.bounds
    pairs13182_nodup.1 pairs13182_nodup.2 rows13182_checked corners13182_checked budget13182_checked

  exact h

#print axioms exterior13182_checked

theorem rows13183_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13183.compactDirect packet13183.compactReciprocal packet13183.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13183_checked : cornerEntriesCheck packet13183.box packet13183.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13183_checked : factoredBudgetCheck packet13183.rows packet13183.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13183_nodup : (packet13183.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13183.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13183_checked :
    exteriorCheck (completeBank literalKernelBank) packet13183.box packet13183.compactDirect packet13183.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13183.box
    packet13183.compactDirect packet13183.compactReciprocal packet13183.rows packet13183.bounds
    pairs13183_nodup.1 pairs13183_nodup.2 rows13183_checked corners13183_checked budget13183_checked

  exact h

#print axioms exterior13183_checked

theorem packetBlock0205Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0000 n).box
      (packetBlock0205Node0000 n).compactDirect (packetBlock0205Node0000 n).compactReciprocal=true := by
  unfold packetBlock0205Node0000
  split
  · exact exterior13120_checked
  · exact exterior13121_checked

theorem packetBlock0205Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0001 n).box
      (packetBlock0205Node0001 n).compactDirect (packetBlock0205Node0001 n).compactReciprocal=true := by
  unfold packetBlock0205Node0001
  split
  · exact exterior13122_checked
  · exact exterior13123_checked

theorem packetBlock0205Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0002 n).box
      (packetBlock0205Node0002 n).compactDirect (packetBlock0205Node0002 n).compactReciprocal=true := by
  unfold packetBlock0205Node0002
  split
  · exact packetBlock0205Node0000_checked n
  · exact packetBlock0205Node0001_checked n

theorem packetBlock0205Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0003 n).box
      (packetBlock0205Node0003 n).compactDirect (packetBlock0205Node0003 n).compactReciprocal=true := by
  unfold packetBlock0205Node0003
  split
  · exact exterior13124_checked
  · exact exterior13125_checked

theorem packetBlock0205Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0004 n).box
      (packetBlock0205Node0004 n).compactDirect (packetBlock0205Node0004 n).compactReciprocal=true := by
  unfold packetBlock0205Node0004
  split
  · exact exterior13126_checked
  · exact exterior13127_checked

theorem packetBlock0205Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0005 n).box
      (packetBlock0205Node0005 n).compactDirect (packetBlock0205Node0005 n).compactReciprocal=true := by
  unfold packetBlock0205Node0005
  split
  · exact packetBlock0205Node0003_checked n
  · exact packetBlock0205Node0004_checked n

theorem packetBlock0205Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0006 n).box
      (packetBlock0205Node0006 n).compactDirect (packetBlock0205Node0006 n).compactReciprocal=true := by
  unfold packetBlock0205Node0006
  split
  · exact packetBlock0205Node0002_checked n
  · exact packetBlock0205Node0005_checked n

theorem packetBlock0205Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0007 n).box
      (packetBlock0205Node0007 n).compactDirect (packetBlock0205Node0007 n).compactReciprocal=true := by
  unfold packetBlock0205Node0007
  split
  · exact exterior13128_checked
  · exact exterior13129_checked

theorem packetBlock0205Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0008 n).box
      (packetBlock0205Node0008 n).compactDirect (packetBlock0205Node0008 n).compactReciprocal=true := by
  unfold packetBlock0205Node0008
  split
  · exact exterior13130_checked
  · exact exterior13131_checked

theorem packetBlock0205Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0009 n).box
      (packetBlock0205Node0009 n).compactDirect (packetBlock0205Node0009 n).compactReciprocal=true := by
  unfold packetBlock0205Node0009
  split
  · exact packetBlock0205Node0007_checked n
  · exact packetBlock0205Node0008_checked n

theorem packetBlock0205Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0010 n).box
      (packetBlock0205Node0010 n).compactDirect (packetBlock0205Node0010 n).compactReciprocal=true := by
  unfold packetBlock0205Node0010
  split
  · exact exterior13132_checked
  · exact exterior13133_checked

theorem packetBlock0205Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0011 n).box
      (packetBlock0205Node0011 n).compactDirect (packetBlock0205Node0011 n).compactReciprocal=true := by
  unfold packetBlock0205Node0011
  split
  · exact exterior13134_checked
  · exact exterior13135_checked

theorem packetBlock0205Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0012 n).box
      (packetBlock0205Node0012 n).compactDirect (packetBlock0205Node0012 n).compactReciprocal=true := by
  unfold packetBlock0205Node0012
  split
  · exact packetBlock0205Node0010_checked n
  · exact packetBlock0205Node0011_checked n

theorem packetBlock0205Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0013 n).box
      (packetBlock0205Node0013 n).compactDirect (packetBlock0205Node0013 n).compactReciprocal=true := by
  unfold packetBlock0205Node0013
  split
  · exact packetBlock0205Node0009_checked n
  · exact packetBlock0205Node0012_checked n

theorem packetBlock0205Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0014 n).box
      (packetBlock0205Node0014 n).compactDirect (packetBlock0205Node0014 n).compactReciprocal=true := by
  unfold packetBlock0205Node0014
  split
  · exact packetBlock0205Node0006_checked n
  · exact packetBlock0205Node0013_checked n

theorem packetBlock0205Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0015 n).box
      (packetBlock0205Node0015 n).compactDirect (packetBlock0205Node0015 n).compactReciprocal=true := by
  unfold packetBlock0205Node0015
  split
  · exact exterior13136_checked
  · exact exterior13137_checked

theorem packetBlock0205Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0016 n).box
      (packetBlock0205Node0016 n).compactDirect (packetBlock0205Node0016 n).compactReciprocal=true := by
  unfold packetBlock0205Node0016
  split
  · exact exterior13138_checked
  · exact exterior13139_checked

theorem packetBlock0205Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0017 n).box
      (packetBlock0205Node0017 n).compactDirect (packetBlock0205Node0017 n).compactReciprocal=true := by
  unfold packetBlock0205Node0017
  split
  · exact packetBlock0205Node0015_checked n
  · exact packetBlock0205Node0016_checked n

theorem packetBlock0205Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0018 n).box
      (packetBlock0205Node0018 n).compactDirect (packetBlock0205Node0018 n).compactReciprocal=true := by
  unfold packetBlock0205Node0018
  split
  · exact exterior13140_checked
  · exact exterior13141_checked

theorem packetBlock0205Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0019 n).box
      (packetBlock0205Node0019 n).compactDirect (packetBlock0205Node0019 n).compactReciprocal=true := by
  unfold packetBlock0205Node0019
  split
  · exact exterior13142_checked
  · exact exterior13143_checked

theorem packetBlock0205Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0020 n).box
      (packetBlock0205Node0020 n).compactDirect (packetBlock0205Node0020 n).compactReciprocal=true := by
  unfold packetBlock0205Node0020
  split
  · exact packetBlock0205Node0018_checked n
  · exact packetBlock0205Node0019_checked n

theorem packetBlock0205Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0021 n).box
      (packetBlock0205Node0021 n).compactDirect (packetBlock0205Node0021 n).compactReciprocal=true := by
  unfold packetBlock0205Node0021
  split
  · exact packetBlock0205Node0017_checked n
  · exact packetBlock0205Node0020_checked n

theorem packetBlock0205Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0022 n).box
      (packetBlock0205Node0022 n).compactDirect (packetBlock0205Node0022 n).compactReciprocal=true := by
  unfold packetBlock0205Node0022
  split
  · exact exterior13144_checked
  · exact exterior13145_checked

theorem packetBlock0205Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0023 n).box
      (packetBlock0205Node0023 n).compactDirect (packetBlock0205Node0023 n).compactReciprocal=true := by
  unfold packetBlock0205Node0023
  split
  · exact exterior13146_checked
  · exact exterior13147_checked

theorem packetBlock0205Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0024 n).box
      (packetBlock0205Node0024 n).compactDirect (packetBlock0205Node0024 n).compactReciprocal=true := by
  unfold packetBlock0205Node0024
  split
  · exact packetBlock0205Node0022_checked n
  · exact packetBlock0205Node0023_checked n

theorem packetBlock0205Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0025 n).box
      (packetBlock0205Node0025 n).compactDirect (packetBlock0205Node0025 n).compactReciprocal=true := by
  unfold packetBlock0205Node0025
  split
  · exact exterior13148_checked
  · exact exterior13149_checked

theorem packetBlock0205Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0026 n).box
      (packetBlock0205Node0026 n).compactDirect (packetBlock0205Node0026 n).compactReciprocal=true := by
  unfold packetBlock0205Node0026
  split
  · exact exterior13150_checked
  · exact exterior13151_checked

theorem packetBlock0205Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0027 n).box
      (packetBlock0205Node0027 n).compactDirect (packetBlock0205Node0027 n).compactReciprocal=true := by
  unfold packetBlock0205Node0027
  split
  · exact packetBlock0205Node0025_checked n
  · exact packetBlock0205Node0026_checked n

theorem packetBlock0205Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0028 n).box
      (packetBlock0205Node0028 n).compactDirect (packetBlock0205Node0028 n).compactReciprocal=true := by
  unfold packetBlock0205Node0028
  split
  · exact packetBlock0205Node0024_checked n
  · exact packetBlock0205Node0027_checked n

theorem packetBlock0205Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0029 n).box
      (packetBlock0205Node0029 n).compactDirect (packetBlock0205Node0029 n).compactReciprocal=true := by
  unfold packetBlock0205Node0029
  split
  · exact packetBlock0205Node0021_checked n
  · exact packetBlock0205Node0028_checked n

theorem packetBlock0205Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0030 n).box
      (packetBlock0205Node0030 n).compactDirect (packetBlock0205Node0030 n).compactReciprocal=true := by
  unfold packetBlock0205Node0030
  split
  · exact packetBlock0205Node0014_checked n
  · exact packetBlock0205Node0029_checked n

theorem packetBlock0205Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0031 n).box
      (packetBlock0205Node0031 n).compactDirect (packetBlock0205Node0031 n).compactReciprocal=true := by
  unfold packetBlock0205Node0031
  split
  · exact exterior13152_checked
  · exact exterior13153_checked

theorem packetBlock0205Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0032 n).box
      (packetBlock0205Node0032 n).compactDirect (packetBlock0205Node0032 n).compactReciprocal=true := by
  unfold packetBlock0205Node0032
  split
  · exact exterior13154_checked
  · exact exterior13155_checked

theorem packetBlock0205Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0033 n).box
      (packetBlock0205Node0033 n).compactDirect (packetBlock0205Node0033 n).compactReciprocal=true := by
  unfold packetBlock0205Node0033
  split
  · exact packetBlock0205Node0031_checked n
  · exact packetBlock0205Node0032_checked n

theorem packetBlock0205Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0034 n).box
      (packetBlock0205Node0034 n).compactDirect (packetBlock0205Node0034 n).compactReciprocal=true := by
  unfold packetBlock0205Node0034
  split
  · exact exterior13156_checked
  · exact exterior13157_checked

theorem packetBlock0205Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0035 n).box
      (packetBlock0205Node0035 n).compactDirect (packetBlock0205Node0035 n).compactReciprocal=true := by
  unfold packetBlock0205Node0035
  split
  · exact exterior13158_checked
  · exact exterior13159_checked

theorem packetBlock0205Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0036 n).box
      (packetBlock0205Node0036 n).compactDirect (packetBlock0205Node0036 n).compactReciprocal=true := by
  unfold packetBlock0205Node0036
  split
  · exact packetBlock0205Node0034_checked n
  · exact packetBlock0205Node0035_checked n

theorem packetBlock0205Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0037 n).box
      (packetBlock0205Node0037 n).compactDirect (packetBlock0205Node0037 n).compactReciprocal=true := by
  unfold packetBlock0205Node0037
  split
  · exact packetBlock0205Node0033_checked n
  · exact packetBlock0205Node0036_checked n

theorem packetBlock0205Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0038 n).box
      (packetBlock0205Node0038 n).compactDirect (packetBlock0205Node0038 n).compactReciprocal=true := by
  unfold packetBlock0205Node0038
  split
  · exact exterior13160_checked
  · exact exterior13161_checked

theorem packetBlock0205Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0039 n).box
      (packetBlock0205Node0039 n).compactDirect (packetBlock0205Node0039 n).compactReciprocal=true := by
  unfold packetBlock0205Node0039
  split
  · exact exterior13162_checked
  · exact exterior13163_checked

theorem packetBlock0205Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0040 n).box
      (packetBlock0205Node0040 n).compactDirect (packetBlock0205Node0040 n).compactReciprocal=true := by
  unfold packetBlock0205Node0040
  split
  · exact packetBlock0205Node0038_checked n
  · exact packetBlock0205Node0039_checked n

theorem packetBlock0205Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0041 n).box
      (packetBlock0205Node0041 n).compactDirect (packetBlock0205Node0041 n).compactReciprocal=true := by
  unfold packetBlock0205Node0041
  split
  · exact exterior13164_checked
  · exact exterior13165_checked

theorem packetBlock0205Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0042 n).box
      (packetBlock0205Node0042 n).compactDirect (packetBlock0205Node0042 n).compactReciprocal=true := by
  unfold packetBlock0205Node0042
  split
  · exact exterior13166_checked
  · exact exterior13167_checked

theorem packetBlock0205Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0043 n).box
      (packetBlock0205Node0043 n).compactDirect (packetBlock0205Node0043 n).compactReciprocal=true := by
  unfold packetBlock0205Node0043
  split
  · exact packetBlock0205Node0041_checked n
  · exact packetBlock0205Node0042_checked n

theorem packetBlock0205Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0044 n).box
      (packetBlock0205Node0044 n).compactDirect (packetBlock0205Node0044 n).compactReciprocal=true := by
  unfold packetBlock0205Node0044
  split
  · exact packetBlock0205Node0040_checked n
  · exact packetBlock0205Node0043_checked n

theorem packetBlock0205Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0045 n).box
      (packetBlock0205Node0045 n).compactDirect (packetBlock0205Node0045 n).compactReciprocal=true := by
  unfold packetBlock0205Node0045
  split
  · exact packetBlock0205Node0037_checked n
  · exact packetBlock0205Node0044_checked n

theorem packetBlock0205Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0046 n).box
      (packetBlock0205Node0046 n).compactDirect (packetBlock0205Node0046 n).compactReciprocal=true := by
  unfold packetBlock0205Node0046
  split
  · exact exterior13168_checked
  · exact exterior13169_checked

theorem packetBlock0205Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0047 n).box
      (packetBlock0205Node0047 n).compactDirect (packetBlock0205Node0047 n).compactReciprocal=true := by
  unfold packetBlock0205Node0047
  split
  · exact exterior13170_checked
  · exact exterior13171_checked

theorem packetBlock0205Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0048 n).box
      (packetBlock0205Node0048 n).compactDirect (packetBlock0205Node0048 n).compactReciprocal=true := by
  unfold packetBlock0205Node0048
  split
  · exact packetBlock0205Node0046_checked n
  · exact packetBlock0205Node0047_checked n

theorem packetBlock0205Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0049 n).box
      (packetBlock0205Node0049 n).compactDirect (packetBlock0205Node0049 n).compactReciprocal=true := by
  unfold packetBlock0205Node0049
  split
  · exact exterior13172_checked
  · exact exterior13173_checked

theorem packetBlock0205Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0050 n).box
      (packetBlock0205Node0050 n).compactDirect (packetBlock0205Node0050 n).compactReciprocal=true := by
  unfold packetBlock0205Node0050
  split
  · exact exterior13174_checked
  · exact exterior13175_checked

theorem packetBlock0205Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0051 n).box
      (packetBlock0205Node0051 n).compactDirect (packetBlock0205Node0051 n).compactReciprocal=true := by
  unfold packetBlock0205Node0051
  split
  · exact packetBlock0205Node0049_checked n
  · exact packetBlock0205Node0050_checked n

theorem packetBlock0205Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0052 n).box
      (packetBlock0205Node0052 n).compactDirect (packetBlock0205Node0052 n).compactReciprocal=true := by
  unfold packetBlock0205Node0052
  split
  · exact packetBlock0205Node0048_checked n
  · exact packetBlock0205Node0051_checked n

theorem packetBlock0205Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0053 n).box
      (packetBlock0205Node0053 n).compactDirect (packetBlock0205Node0053 n).compactReciprocal=true := by
  unfold packetBlock0205Node0053
  split
  · exact exterior13176_checked
  · exact exterior13177_checked

theorem packetBlock0205Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0054 n).box
      (packetBlock0205Node0054 n).compactDirect (packetBlock0205Node0054 n).compactReciprocal=true := by
  unfold packetBlock0205Node0054
  split
  · exact exterior13178_checked
  · exact exterior13179_checked

theorem packetBlock0205Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0055 n).box
      (packetBlock0205Node0055 n).compactDirect (packetBlock0205Node0055 n).compactReciprocal=true := by
  unfold packetBlock0205Node0055
  split
  · exact packetBlock0205Node0053_checked n
  · exact packetBlock0205Node0054_checked n

theorem packetBlock0205Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0056 n).box
      (packetBlock0205Node0056 n).compactDirect (packetBlock0205Node0056 n).compactReciprocal=true := by
  unfold packetBlock0205Node0056
  split
  · exact exterior13180_checked
  · exact exterior13181_checked

theorem packetBlock0205Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0057 n).box
      (packetBlock0205Node0057 n).compactDirect (packetBlock0205Node0057 n).compactReciprocal=true := by
  unfold packetBlock0205Node0057
  split
  · exact exterior13182_checked
  · exact exterior13183_checked

theorem packetBlock0205Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0058 n).box
      (packetBlock0205Node0058 n).compactDirect (packetBlock0205Node0058 n).compactReciprocal=true := by
  unfold packetBlock0205Node0058
  split
  · exact packetBlock0205Node0056_checked n
  · exact packetBlock0205Node0057_checked n

theorem packetBlock0205Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0059 n).box
      (packetBlock0205Node0059 n).compactDirect (packetBlock0205Node0059 n).compactReciprocal=true := by
  unfold packetBlock0205Node0059
  split
  · exact packetBlock0205Node0055_checked n
  · exact packetBlock0205Node0058_checked n

theorem packetBlock0205Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0060 n).box
      (packetBlock0205Node0060 n).compactDirect (packetBlock0205Node0060 n).compactReciprocal=true := by
  unfold packetBlock0205Node0060
  split
  · exact packetBlock0205Node0052_checked n
  · exact packetBlock0205Node0059_checked n

theorem packetBlock0205Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0061 n).box
      (packetBlock0205Node0061 n).compactDirect (packetBlock0205Node0061 n).compactReciprocal=true := by
  unfold packetBlock0205Node0061
  split
  · exact packetBlock0205Node0045_checked n
  · exact packetBlock0205Node0060_checked n

theorem packetBlock0205Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205Node0062 n).box
      (packetBlock0205Node0062 n).compactDirect (packetBlock0205Node0062 n).compactReciprocal=true := by
  unfold packetBlock0205Node0062
  split
  · exact packetBlock0205Node0030_checked n
  · exact packetBlock0205Node0061_checked n

theorem packetBlock0205_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0205 n).box
      (packetBlock0205 n).compactDirect (packetBlock0205 n).compactReciprocal=true := by
  exact packetBlock0205Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
