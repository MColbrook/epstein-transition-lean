module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0330
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows21120_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21120.compactDirect packet21120.compactReciprocal packet21120.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21120_checked : cornerEntriesCheck packet21120.box packet21120.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21120_checked : factoredBudgetCheck packet21120.rows packet21120.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21120_nodup : (packet21120.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21120.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21120_checked :
    exteriorCheck (completeBank literalKernelBank) packet21120.box packet21120.compactDirect packet21120.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21120.box
    packet21120.compactDirect packet21120.compactReciprocal packet21120.rows packet21120.bounds
    pairs21120_nodup.1 pairs21120_nodup.2 rows21120_checked corners21120_checked budget21120_checked

  exact h

#print axioms exterior21120_checked

theorem rows21121_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21121.compactDirect packet21121.compactReciprocal packet21121.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21121_checked : cornerEntriesCheck packet21121.box packet21121.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21121_checked : factoredBudgetCheck packet21121.rows packet21121.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21121_nodup : (packet21121.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21121.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21121_checked :
    exteriorCheck (completeBank literalKernelBank) packet21121.box packet21121.compactDirect packet21121.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21121.box
    packet21121.compactDirect packet21121.compactReciprocal packet21121.rows packet21121.bounds
    pairs21121_nodup.1 pairs21121_nodup.2 rows21121_checked corners21121_checked budget21121_checked

  exact h

#print axioms exterior21121_checked

theorem rows21122_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21122.compactDirect packet21122.compactReciprocal packet21122.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21122_checked : cornerEntriesCheck packet21122.box packet21122.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21122_checked : factoredBudgetCheck packet21122.rows packet21122.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21122_nodup : (packet21122.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21122.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21122_checked :
    exteriorCheck (completeBank literalKernelBank) packet21122.box packet21122.compactDirect packet21122.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21122.box
    packet21122.compactDirect packet21122.compactReciprocal packet21122.rows packet21122.bounds
    pairs21122_nodup.1 pairs21122_nodup.2 rows21122_checked corners21122_checked budget21122_checked

  exact h

#print axioms exterior21122_checked

theorem rows21123_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21123.compactDirect packet21123.compactReciprocal packet21123.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21123_checked : cornerEntriesCheck packet21123.box packet21123.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21123_checked : factoredBudgetCheck packet21123.rows packet21123.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21123_nodup : (packet21123.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21123.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21123_checked :
    exteriorCheck (completeBank literalKernelBank) packet21123.box packet21123.compactDirect packet21123.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21123.box
    packet21123.compactDirect packet21123.compactReciprocal packet21123.rows packet21123.bounds
    pairs21123_nodup.1 pairs21123_nodup.2 rows21123_checked corners21123_checked budget21123_checked

  exact h

#print axioms exterior21123_checked

theorem rows21124_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21124.compactDirect packet21124.compactReciprocal packet21124.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21124_checked : cornerEntriesCheck packet21124.box packet21124.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21124_checked : factoredBudgetCheck packet21124.rows packet21124.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21124_nodup : (packet21124.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21124.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21124_checked :
    exteriorCheck (completeBank literalKernelBank) packet21124.box packet21124.compactDirect packet21124.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21124.box
    packet21124.compactDirect packet21124.compactReciprocal packet21124.rows packet21124.bounds
    pairs21124_nodup.1 pairs21124_nodup.2 rows21124_checked corners21124_checked budget21124_checked

  exact h

#print axioms exterior21124_checked

theorem rows21125_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21125.compactDirect packet21125.compactReciprocal packet21125.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21125_checked : cornerEntriesCheck packet21125.box packet21125.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21125_checked : factoredBudgetCheck packet21125.rows packet21125.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21125_nodup : (packet21125.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21125.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21125_checked :
    exteriorCheck (completeBank literalKernelBank) packet21125.box packet21125.compactDirect packet21125.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21125.box
    packet21125.compactDirect packet21125.compactReciprocal packet21125.rows packet21125.bounds
    pairs21125_nodup.1 pairs21125_nodup.2 rows21125_checked corners21125_checked budget21125_checked

  exact h

#print axioms exterior21125_checked

theorem rows21126_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21126.compactDirect packet21126.compactReciprocal packet21126.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21126_checked : cornerEntriesCheck packet21126.box packet21126.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21126_checked : factoredBudgetCheck packet21126.rows packet21126.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21126_nodup : (packet21126.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21126.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21126_checked :
    exteriorCheck (completeBank literalKernelBank) packet21126.box packet21126.compactDirect packet21126.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21126.box
    packet21126.compactDirect packet21126.compactReciprocal packet21126.rows packet21126.bounds
    pairs21126_nodup.1 pairs21126_nodup.2 rows21126_checked corners21126_checked budget21126_checked

  exact h

#print axioms exterior21126_checked

theorem rows21127_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21127.compactDirect packet21127.compactReciprocal packet21127.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21127_checked : cornerEntriesCheck packet21127.box packet21127.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21127_checked : factoredBudgetCheck packet21127.rows packet21127.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21127_nodup : (packet21127.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21127.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21127_checked :
    exteriorCheck (completeBank literalKernelBank) packet21127.box packet21127.compactDirect packet21127.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21127.box
    packet21127.compactDirect packet21127.compactReciprocal packet21127.rows packet21127.bounds
    pairs21127_nodup.1 pairs21127_nodup.2 rows21127_checked corners21127_checked budget21127_checked

  exact h

#print axioms exterior21127_checked

theorem rows21128_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21128.compactDirect packet21128.compactReciprocal packet21128.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21128_checked : cornerEntriesCheck packet21128.box packet21128.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21128_checked : factoredBudgetCheck packet21128.rows packet21128.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21128_nodup : (packet21128.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21128.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21128_checked :
    exteriorCheck (completeBank literalKernelBank) packet21128.box packet21128.compactDirect packet21128.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21128.box
    packet21128.compactDirect packet21128.compactReciprocal packet21128.rows packet21128.bounds
    pairs21128_nodup.1 pairs21128_nodup.2 rows21128_checked corners21128_checked budget21128_checked

  exact h

#print axioms exterior21128_checked

theorem rows21129_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21129.compactDirect packet21129.compactReciprocal packet21129.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21129_checked : cornerEntriesCheck packet21129.box packet21129.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21129_checked : factoredBudgetCheck packet21129.rows packet21129.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21129_nodup : (packet21129.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21129.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21129_checked :
    exteriorCheck (completeBank literalKernelBank) packet21129.box packet21129.compactDirect packet21129.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21129.box
    packet21129.compactDirect packet21129.compactReciprocal packet21129.rows packet21129.bounds
    pairs21129_nodup.1 pairs21129_nodup.2 rows21129_checked corners21129_checked budget21129_checked

  exact h

#print axioms exterior21129_checked

theorem rows21130_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21130.compactDirect packet21130.compactReciprocal packet21130.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21130_checked : cornerEntriesCheck packet21130.box packet21130.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21130_checked : factoredBudgetCheck packet21130.rows packet21130.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21130_nodup : (packet21130.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21130.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21130_checked :
    exteriorCheck (completeBank literalKernelBank) packet21130.box packet21130.compactDirect packet21130.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21130.box
    packet21130.compactDirect packet21130.compactReciprocal packet21130.rows packet21130.bounds
    pairs21130_nodup.1 pairs21130_nodup.2 rows21130_checked corners21130_checked budget21130_checked

  exact h

#print axioms exterior21130_checked

theorem rows21131_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21131.compactDirect packet21131.compactReciprocal packet21131.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21131_checked : cornerEntriesCheck packet21131.box packet21131.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21131_checked : factoredBudgetCheck packet21131.rows packet21131.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21131_nodup : (packet21131.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21131.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21131_checked :
    exteriorCheck (completeBank literalKernelBank) packet21131.box packet21131.compactDirect packet21131.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21131.box
    packet21131.compactDirect packet21131.compactReciprocal packet21131.rows packet21131.bounds
    pairs21131_nodup.1 pairs21131_nodup.2 rows21131_checked corners21131_checked budget21131_checked

  exact h

#print axioms exterior21131_checked

theorem rows21132_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21132.compactDirect packet21132.compactReciprocal packet21132.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21132_checked : cornerEntriesCheck packet21132.box packet21132.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21132_checked : factoredBudgetCheck packet21132.rows packet21132.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21132_nodup : (packet21132.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21132.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21132_checked :
    exteriorCheck (completeBank literalKernelBank) packet21132.box packet21132.compactDirect packet21132.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21132.box
    packet21132.compactDirect packet21132.compactReciprocal packet21132.rows packet21132.bounds
    pairs21132_nodup.1 pairs21132_nodup.2 rows21132_checked corners21132_checked budget21132_checked

  exact h

#print axioms exterior21132_checked

theorem rows21133_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21133.compactDirect packet21133.compactReciprocal packet21133.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21133_checked : cornerEntriesCheck packet21133.box packet21133.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21133_checked : factoredBudgetCheck packet21133.rows packet21133.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21133_nodup : (packet21133.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21133.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21133_checked :
    exteriorCheck (completeBank literalKernelBank) packet21133.box packet21133.compactDirect packet21133.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21133.box
    packet21133.compactDirect packet21133.compactReciprocal packet21133.rows packet21133.bounds
    pairs21133_nodup.1 pairs21133_nodup.2 rows21133_checked corners21133_checked budget21133_checked

  exact h

#print axioms exterior21133_checked

theorem rows21134_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21134.compactDirect packet21134.compactReciprocal packet21134.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21134_checked : cornerEntriesCheck packet21134.box packet21134.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21134_checked : factoredBudgetCheck packet21134.rows packet21134.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21134_nodup : (packet21134.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21134.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21134_checked :
    exteriorCheck (completeBank literalKernelBank) packet21134.box packet21134.compactDirect packet21134.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21134.box
    packet21134.compactDirect packet21134.compactReciprocal packet21134.rows packet21134.bounds
    pairs21134_nodup.1 pairs21134_nodup.2 rows21134_checked corners21134_checked budget21134_checked

  exact h

#print axioms exterior21134_checked

theorem rows21135_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21135.compactDirect packet21135.compactReciprocal packet21135.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21135_checked : cornerEntriesCheck packet21135.box packet21135.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21135_checked : factoredBudgetCheck packet21135.rows packet21135.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21135_nodup : (packet21135.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21135.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21135_checked :
    exteriorCheck (completeBank literalKernelBank) packet21135.box packet21135.compactDirect packet21135.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21135.box
    packet21135.compactDirect packet21135.compactReciprocal packet21135.rows packet21135.bounds
    pairs21135_nodup.1 pairs21135_nodup.2 rows21135_checked corners21135_checked budget21135_checked

  exact h

#print axioms exterior21135_checked

theorem rows21136_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21136.compactDirect packet21136.compactReciprocal packet21136.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21136_checked : cornerEntriesCheck packet21136.box packet21136.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21136_checked : factoredBudgetCheck packet21136.rows packet21136.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21136_nodup : (packet21136.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21136.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21136_checked :
    exteriorCheck (completeBank literalKernelBank) packet21136.box packet21136.compactDirect packet21136.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21136.box
    packet21136.compactDirect packet21136.compactReciprocal packet21136.rows packet21136.bounds
    pairs21136_nodup.1 pairs21136_nodup.2 rows21136_checked corners21136_checked budget21136_checked

  exact h

#print axioms exterior21136_checked

theorem rows21137_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21137.compactDirect packet21137.compactReciprocal packet21137.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21137_checked : cornerEntriesCheck packet21137.box packet21137.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21137_checked : factoredBudgetCheck packet21137.rows packet21137.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21137_nodup : (packet21137.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21137.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21137_checked :
    exteriorCheck (completeBank literalKernelBank) packet21137.box packet21137.compactDirect packet21137.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21137.box
    packet21137.compactDirect packet21137.compactReciprocal packet21137.rows packet21137.bounds
    pairs21137_nodup.1 pairs21137_nodup.2 rows21137_checked corners21137_checked budget21137_checked

  exact h

#print axioms exterior21137_checked

theorem rows21138_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21138.compactDirect packet21138.compactReciprocal packet21138.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21138_checked : cornerEntriesCheck packet21138.box packet21138.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21138_checked : factoredBudgetCheck packet21138.rows packet21138.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21138_nodup : (packet21138.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21138.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21138_checked :
    exteriorCheck (completeBank literalKernelBank) packet21138.box packet21138.compactDirect packet21138.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21138.box
    packet21138.compactDirect packet21138.compactReciprocal packet21138.rows packet21138.bounds
    pairs21138_nodup.1 pairs21138_nodup.2 rows21138_checked corners21138_checked budget21138_checked

  exact h

#print axioms exterior21138_checked

theorem rows21139_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21139.compactDirect packet21139.compactReciprocal packet21139.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21139_checked : cornerEntriesCheck packet21139.box packet21139.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21139_checked : factoredBudgetCheck packet21139.rows packet21139.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21139_nodup : (packet21139.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21139.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21139_checked :
    exteriorCheck (completeBank literalKernelBank) packet21139.box packet21139.compactDirect packet21139.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21139.box
    packet21139.compactDirect packet21139.compactReciprocal packet21139.rows packet21139.bounds
    pairs21139_nodup.1 pairs21139_nodup.2 rows21139_checked corners21139_checked budget21139_checked

  exact h

#print axioms exterior21139_checked

theorem rows21140_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21140.compactDirect packet21140.compactReciprocal packet21140.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21140_checked : cornerEntriesCheck packet21140.box packet21140.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21140_checked : factoredBudgetCheck packet21140.rows packet21140.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21140_nodup : (packet21140.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21140.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21140_checked :
    exteriorCheck (completeBank literalKernelBank) packet21140.box packet21140.compactDirect packet21140.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21140.box
    packet21140.compactDirect packet21140.compactReciprocal packet21140.rows packet21140.bounds
    pairs21140_nodup.1 pairs21140_nodup.2 rows21140_checked corners21140_checked budget21140_checked

  exact h

#print axioms exterior21140_checked

theorem rows21141_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21141.compactDirect packet21141.compactReciprocal packet21141.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21141_checked : cornerEntriesCheck packet21141.box packet21141.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21141_checked : factoredBudgetCheck packet21141.rows packet21141.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21141_nodup : (packet21141.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21141.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21141_checked :
    exteriorCheck (completeBank literalKernelBank) packet21141.box packet21141.compactDirect packet21141.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21141.box
    packet21141.compactDirect packet21141.compactReciprocal packet21141.rows packet21141.bounds
    pairs21141_nodup.1 pairs21141_nodup.2 rows21141_checked corners21141_checked budget21141_checked

  exact h

#print axioms exterior21141_checked

theorem rows21142_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21142.compactDirect packet21142.compactReciprocal packet21142.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21142_checked : cornerEntriesCheck packet21142.box packet21142.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21142_checked : factoredBudgetCheck packet21142.rows packet21142.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21142_nodup : (packet21142.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21142.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21142_checked :
    exteriorCheck (completeBank literalKernelBank) packet21142.box packet21142.compactDirect packet21142.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21142.box
    packet21142.compactDirect packet21142.compactReciprocal packet21142.rows packet21142.bounds
    pairs21142_nodup.1 pairs21142_nodup.2 rows21142_checked corners21142_checked budget21142_checked

  exact h

#print axioms exterior21142_checked

theorem rows21143_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21143.compactDirect packet21143.compactReciprocal packet21143.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21143_checked : cornerEntriesCheck packet21143.box packet21143.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21143_checked : factoredBudgetCheck packet21143.rows packet21143.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21143_nodup : (packet21143.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21143.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21143_checked :
    exteriorCheck (completeBank literalKernelBank) packet21143.box packet21143.compactDirect packet21143.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21143.box
    packet21143.compactDirect packet21143.compactReciprocal packet21143.rows packet21143.bounds
    pairs21143_nodup.1 pairs21143_nodup.2 rows21143_checked corners21143_checked budget21143_checked

  exact h

#print axioms exterior21143_checked

theorem rows21144_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21144.compactDirect packet21144.compactReciprocal packet21144.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21144_checked : cornerEntriesCheck packet21144.box packet21144.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21144_checked : factoredBudgetCheck packet21144.rows packet21144.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21144_nodup : (packet21144.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21144.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21144_checked :
    exteriorCheck (completeBank literalKernelBank) packet21144.box packet21144.compactDirect packet21144.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21144.box
    packet21144.compactDirect packet21144.compactReciprocal packet21144.rows packet21144.bounds
    pairs21144_nodup.1 pairs21144_nodup.2 rows21144_checked corners21144_checked budget21144_checked

  exact h

#print axioms exterior21144_checked

theorem rows21145_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21145.compactDirect packet21145.compactReciprocal packet21145.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21145_checked : cornerEntriesCheck packet21145.box packet21145.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21145_checked : factoredBudgetCheck packet21145.rows packet21145.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21145_nodup : (packet21145.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21145.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21145_checked :
    exteriorCheck (completeBank literalKernelBank) packet21145.box packet21145.compactDirect packet21145.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21145.box
    packet21145.compactDirect packet21145.compactReciprocal packet21145.rows packet21145.bounds
    pairs21145_nodup.1 pairs21145_nodup.2 rows21145_checked corners21145_checked budget21145_checked

  exact h

#print axioms exterior21145_checked

theorem rows21146_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21146.compactDirect packet21146.compactReciprocal packet21146.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21146_checked : cornerEntriesCheck packet21146.box packet21146.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21146_checked : factoredBudgetCheck packet21146.rows packet21146.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21146_nodup : (packet21146.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21146.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21146_checked :
    exteriorCheck (completeBank literalKernelBank) packet21146.box packet21146.compactDirect packet21146.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21146.box
    packet21146.compactDirect packet21146.compactReciprocal packet21146.rows packet21146.bounds
    pairs21146_nodup.1 pairs21146_nodup.2 rows21146_checked corners21146_checked budget21146_checked

  exact h

#print axioms exterior21146_checked

theorem rows21147_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21147.compactDirect packet21147.compactReciprocal packet21147.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21147_checked : cornerEntriesCheck packet21147.box packet21147.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21147_checked : factoredBudgetCheck packet21147.rows packet21147.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21147_nodup : (packet21147.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21147.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21147_checked :
    exteriorCheck (completeBank literalKernelBank) packet21147.box packet21147.compactDirect packet21147.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21147.box
    packet21147.compactDirect packet21147.compactReciprocal packet21147.rows packet21147.bounds
    pairs21147_nodup.1 pairs21147_nodup.2 rows21147_checked corners21147_checked budget21147_checked

  exact h

#print axioms exterior21147_checked

theorem rows21148_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21148.compactDirect packet21148.compactReciprocal packet21148.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21148_checked : cornerEntriesCheck packet21148.box packet21148.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21148_checked : factoredBudgetCheck packet21148.rows packet21148.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21148_nodup : (packet21148.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21148.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21148_checked :
    exteriorCheck (completeBank literalKernelBank) packet21148.box packet21148.compactDirect packet21148.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21148.box
    packet21148.compactDirect packet21148.compactReciprocal packet21148.rows packet21148.bounds
    pairs21148_nodup.1 pairs21148_nodup.2 rows21148_checked corners21148_checked budget21148_checked

  exact h

#print axioms exterior21148_checked

theorem rows21149_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21149.compactDirect packet21149.compactReciprocal packet21149.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21149_checked : cornerEntriesCheck packet21149.box packet21149.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21149_checked : factoredBudgetCheck packet21149.rows packet21149.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21149_nodup : (packet21149.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21149.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21149_checked :
    exteriorCheck (completeBank literalKernelBank) packet21149.box packet21149.compactDirect packet21149.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21149.box
    packet21149.compactDirect packet21149.compactReciprocal packet21149.rows packet21149.bounds
    pairs21149_nodup.1 pairs21149_nodup.2 rows21149_checked corners21149_checked budget21149_checked

  exact h

#print axioms exterior21149_checked

theorem rows21150_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21150.compactDirect packet21150.compactReciprocal packet21150.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21150_checked : cornerEntriesCheck packet21150.box packet21150.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21150_checked : factoredBudgetCheck packet21150.rows packet21150.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21150_nodup : (packet21150.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21150.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21150_checked :
    exteriorCheck (completeBank literalKernelBank) packet21150.box packet21150.compactDirect packet21150.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21150.box
    packet21150.compactDirect packet21150.compactReciprocal packet21150.rows packet21150.bounds
    pairs21150_nodup.1 pairs21150_nodup.2 rows21150_checked corners21150_checked budget21150_checked

  exact h

#print axioms exterior21150_checked

theorem rows21151_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21151.compactDirect packet21151.compactReciprocal packet21151.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21151_checked : cornerEntriesCheck packet21151.box packet21151.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21151_checked : factoredBudgetCheck packet21151.rows packet21151.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21151_nodup : (packet21151.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21151.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21151_checked :
    exteriorCheck (completeBank literalKernelBank) packet21151.box packet21151.compactDirect packet21151.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21151.box
    packet21151.compactDirect packet21151.compactReciprocal packet21151.rows packet21151.bounds
    pairs21151_nodup.1 pairs21151_nodup.2 rows21151_checked corners21151_checked budget21151_checked

  exact h

#print axioms exterior21151_checked

theorem rows21152_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21152.compactDirect packet21152.compactReciprocal packet21152.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21152_checked : cornerEntriesCheck packet21152.box packet21152.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21152_checked : factoredBudgetCheck packet21152.rows packet21152.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21152_nodup : (packet21152.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21152.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21152_checked :
    exteriorCheck (completeBank literalKernelBank) packet21152.box packet21152.compactDirect packet21152.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21152.box
    packet21152.compactDirect packet21152.compactReciprocal packet21152.rows packet21152.bounds
    pairs21152_nodup.1 pairs21152_nodup.2 rows21152_checked corners21152_checked budget21152_checked

  exact h

#print axioms exterior21152_checked

theorem rows21153_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21153.compactDirect packet21153.compactReciprocal packet21153.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21153_checked : cornerEntriesCheck packet21153.box packet21153.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21153_checked : factoredBudgetCheck packet21153.rows packet21153.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21153_nodup : (packet21153.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21153.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21153_checked :
    exteriorCheck (completeBank literalKernelBank) packet21153.box packet21153.compactDirect packet21153.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21153.box
    packet21153.compactDirect packet21153.compactReciprocal packet21153.rows packet21153.bounds
    pairs21153_nodup.1 pairs21153_nodup.2 rows21153_checked corners21153_checked budget21153_checked

  exact h

#print axioms exterior21153_checked

theorem rows21154_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21154.compactDirect packet21154.compactReciprocal packet21154.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21154_checked : cornerEntriesCheck packet21154.box packet21154.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21154_checked : factoredBudgetCheck packet21154.rows packet21154.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21154_nodup : (packet21154.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21154.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21154_checked :
    exteriorCheck (completeBank literalKernelBank) packet21154.box packet21154.compactDirect packet21154.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21154.box
    packet21154.compactDirect packet21154.compactReciprocal packet21154.rows packet21154.bounds
    pairs21154_nodup.1 pairs21154_nodup.2 rows21154_checked corners21154_checked budget21154_checked

  exact h

#print axioms exterior21154_checked

theorem rows21155_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21155.compactDirect packet21155.compactReciprocal packet21155.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21155_checked : cornerEntriesCheck packet21155.box packet21155.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21155_checked : factoredBudgetCheck packet21155.rows packet21155.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21155_nodup : (packet21155.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21155.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21155_checked :
    exteriorCheck (completeBank literalKernelBank) packet21155.box packet21155.compactDirect packet21155.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21155.box
    packet21155.compactDirect packet21155.compactReciprocal packet21155.rows packet21155.bounds
    pairs21155_nodup.1 pairs21155_nodup.2 rows21155_checked corners21155_checked budget21155_checked

  exact h

#print axioms exterior21155_checked

theorem rows21156_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21156.compactDirect packet21156.compactReciprocal packet21156.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21156_checked : cornerEntriesCheck packet21156.box packet21156.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21156_checked : factoredBudgetCheck packet21156.rows packet21156.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21156_nodup : (packet21156.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21156.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21156_checked :
    exteriorCheck (completeBank literalKernelBank) packet21156.box packet21156.compactDirect packet21156.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21156.box
    packet21156.compactDirect packet21156.compactReciprocal packet21156.rows packet21156.bounds
    pairs21156_nodup.1 pairs21156_nodup.2 rows21156_checked corners21156_checked budget21156_checked

  exact h

#print axioms exterior21156_checked

theorem rows21157_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21157.compactDirect packet21157.compactReciprocal packet21157.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21157_checked : cornerEntriesCheck packet21157.box packet21157.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21157_checked : factoredBudgetCheck packet21157.rows packet21157.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21157_nodup : (packet21157.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21157.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21157_checked :
    exteriorCheck (completeBank literalKernelBank) packet21157.box packet21157.compactDirect packet21157.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21157.box
    packet21157.compactDirect packet21157.compactReciprocal packet21157.rows packet21157.bounds
    pairs21157_nodup.1 pairs21157_nodup.2 rows21157_checked corners21157_checked budget21157_checked

  exact h

#print axioms exterior21157_checked

theorem rows21158_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21158.compactDirect packet21158.compactReciprocal packet21158.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21158_checked : cornerEntriesCheck packet21158.box packet21158.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21158_checked : factoredBudgetCheck packet21158.rows packet21158.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21158_nodup : (packet21158.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21158.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21158_checked :
    exteriorCheck (completeBank literalKernelBank) packet21158.box packet21158.compactDirect packet21158.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21158.box
    packet21158.compactDirect packet21158.compactReciprocal packet21158.rows packet21158.bounds
    pairs21158_nodup.1 pairs21158_nodup.2 rows21158_checked corners21158_checked budget21158_checked

  exact h

#print axioms exterior21158_checked

theorem rows21159_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21159.compactDirect packet21159.compactReciprocal packet21159.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21159_checked : cornerEntriesCheck packet21159.box packet21159.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21159_checked : factoredBudgetCheck packet21159.rows packet21159.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21159_nodup : (packet21159.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21159.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21159_checked :
    exteriorCheck (completeBank literalKernelBank) packet21159.box packet21159.compactDirect packet21159.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21159.box
    packet21159.compactDirect packet21159.compactReciprocal packet21159.rows packet21159.bounds
    pairs21159_nodup.1 pairs21159_nodup.2 rows21159_checked corners21159_checked budget21159_checked

  exact h

#print axioms exterior21159_checked

theorem rows21160_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21160.compactDirect packet21160.compactReciprocal packet21160.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21160_checked : cornerEntriesCheck packet21160.box packet21160.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21160_checked : factoredBudgetCheck packet21160.rows packet21160.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21160_nodup : (packet21160.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21160.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21160_checked :
    exteriorCheck (completeBank literalKernelBank) packet21160.box packet21160.compactDirect packet21160.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21160.box
    packet21160.compactDirect packet21160.compactReciprocal packet21160.rows packet21160.bounds
    pairs21160_nodup.1 pairs21160_nodup.2 rows21160_checked corners21160_checked budget21160_checked

  exact h

#print axioms exterior21160_checked

theorem rows21161_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21161.compactDirect packet21161.compactReciprocal packet21161.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21161_checked : cornerEntriesCheck packet21161.box packet21161.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21161_checked : factoredBudgetCheck packet21161.rows packet21161.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21161_nodup : (packet21161.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21161.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21161_checked :
    exteriorCheck (completeBank literalKernelBank) packet21161.box packet21161.compactDirect packet21161.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21161.box
    packet21161.compactDirect packet21161.compactReciprocal packet21161.rows packet21161.bounds
    pairs21161_nodup.1 pairs21161_nodup.2 rows21161_checked corners21161_checked budget21161_checked

  exact h

#print axioms exterior21161_checked

theorem rows21162_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21162.compactDirect packet21162.compactReciprocal packet21162.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21162_checked : cornerEntriesCheck packet21162.box packet21162.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21162_checked : factoredBudgetCheck packet21162.rows packet21162.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21162_nodup : (packet21162.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21162.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21162_checked :
    exteriorCheck (completeBank literalKernelBank) packet21162.box packet21162.compactDirect packet21162.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21162.box
    packet21162.compactDirect packet21162.compactReciprocal packet21162.rows packet21162.bounds
    pairs21162_nodup.1 pairs21162_nodup.2 rows21162_checked corners21162_checked budget21162_checked

  exact h

#print axioms exterior21162_checked

theorem rows21163_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21163.compactDirect packet21163.compactReciprocal packet21163.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21163_checked : cornerEntriesCheck packet21163.box packet21163.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21163_checked : factoredBudgetCheck packet21163.rows packet21163.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21163_nodup : (packet21163.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21163.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21163_checked :
    exteriorCheck (completeBank literalKernelBank) packet21163.box packet21163.compactDirect packet21163.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21163.box
    packet21163.compactDirect packet21163.compactReciprocal packet21163.rows packet21163.bounds
    pairs21163_nodup.1 pairs21163_nodup.2 rows21163_checked corners21163_checked budget21163_checked

  exact h

#print axioms exterior21163_checked

theorem rows21164_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21164.compactDirect packet21164.compactReciprocal packet21164.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21164_checked : cornerEntriesCheck packet21164.box packet21164.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21164_checked : factoredBudgetCheck packet21164.rows packet21164.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21164_nodup : (packet21164.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21164.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21164_checked :
    exteriorCheck (completeBank literalKernelBank) packet21164.box packet21164.compactDirect packet21164.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21164.box
    packet21164.compactDirect packet21164.compactReciprocal packet21164.rows packet21164.bounds
    pairs21164_nodup.1 pairs21164_nodup.2 rows21164_checked corners21164_checked budget21164_checked

  exact h

#print axioms exterior21164_checked

theorem rows21165_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21165.compactDirect packet21165.compactReciprocal packet21165.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21165_checked : cornerEntriesCheck packet21165.box packet21165.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21165_checked : factoredBudgetCheck packet21165.rows packet21165.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21165_nodup : (packet21165.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21165.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21165_checked :
    exteriorCheck (completeBank literalKernelBank) packet21165.box packet21165.compactDirect packet21165.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21165.box
    packet21165.compactDirect packet21165.compactReciprocal packet21165.rows packet21165.bounds
    pairs21165_nodup.1 pairs21165_nodup.2 rows21165_checked corners21165_checked budget21165_checked

  exact h

#print axioms exterior21165_checked

theorem rows21166_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21166.compactDirect packet21166.compactReciprocal packet21166.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21166_checked : cornerEntriesCheck packet21166.box packet21166.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21166_checked : factoredBudgetCheck packet21166.rows packet21166.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21166_nodup : (packet21166.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21166.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21166_checked :
    exteriorCheck (completeBank literalKernelBank) packet21166.box packet21166.compactDirect packet21166.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21166.box
    packet21166.compactDirect packet21166.compactReciprocal packet21166.rows packet21166.bounds
    pairs21166_nodup.1 pairs21166_nodup.2 rows21166_checked corners21166_checked budget21166_checked

  exact h

#print axioms exterior21166_checked

theorem rows21167_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21167.compactDirect packet21167.compactReciprocal packet21167.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21167_checked : cornerEntriesCheck packet21167.box packet21167.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21167_checked : factoredBudgetCheck packet21167.rows packet21167.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21167_nodup : (packet21167.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21167.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21167_checked :
    exteriorCheck (completeBank literalKernelBank) packet21167.box packet21167.compactDirect packet21167.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21167.box
    packet21167.compactDirect packet21167.compactReciprocal packet21167.rows packet21167.bounds
    pairs21167_nodup.1 pairs21167_nodup.2 rows21167_checked corners21167_checked budget21167_checked

  exact h

#print axioms exterior21167_checked

theorem rows21168_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21168.compactDirect packet21168.compactReciprocal packet21168.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21168_checked : cornerEntriesCheck packet21168.box packet21168.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21168_checked : factoredBudgetCheck packet21168.rows packet21168.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21168_nodup : (packet21168.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21168.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21168_checked :
    exteriorCheck (completeBank literalKernelBank) packet21168.box packet21168.compactDirect packet21168.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21168.box
    packet21168.compactDirect packet21168.compactReciprocal packet21168.rows packet21168.bounds
    pairs21168_nodup.1 pairs21168_nodup.2 rows21168_checked corners21168_checked budget21168_checked

  exact h

#print axioms exterior21168_checked

theorem rows21169_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21169.compactDirect packet21169.compactReciprocal packet21169.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21169_checked : cornerEntriesCheck packet21169.box packet21169.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21169_checked : factoredBudgetCheck packet21169.rows packet21169.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21169_nodup : (packet21169.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21169.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21169_checked :
    exteriorCheck (completeBank literalKernelBank) packet21169.box packet21169.compactDirect packet21169.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21169.box
    packet21169.compactDirect packet21169.compactReciprocal packet21169.rows packet21169.bounds
    pairs21169_nodup.1 pairs21169_nodup.2 rows21169_checked corners21169_checked budget21169_checked

  exact h

#print axioms exterior21169_checked

theorem rows21170_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21170.compactDirect packet21170.compactReciprocal packet21170.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21170_checked : cornerEntriesCheck packet21170.box packet21170.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21170_checked : factoredBudgetCheck packet21170.rows packet21170.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21170_nodup : (packet21170.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21170.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21170_checked :
    exteriorCheck (completeBank literalKernelBank) packet21170.box packet21170.compactDirect packet21170.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21170.box
    packet21170.compactDirect packet21170.compactReciprocal packet21170.rows packet21170.bounds
    pairs21170_nodup.1 pairs21170_nodup.2 rows21170_checked corners21170_checked budget21170_checked

  exact h

#print axioms exterior21170_checked

theorem rows21171_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21171.compactDirect packet21171.compactReciprocal packet21171.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21171_checked : cornerEntriesCheck packet21171.box packet21171.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21171_checked : factoredBudgetCheck packet21171.rows packet21171.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21171_nodup : (packet21171.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21171.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21171_checked :
    exteriorCheck (completeBank literalKernelBank) packet21171.box packet21171.compactDirect packet21171.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21171.box
    packet21171.compactDirect packet21171.compactReciprocal packet21171.rows packet21171.bounds
    pairs21171_nodup.1 pairs21171_nodup.2 rows21171_checked corners21171_checked budget21171_checked

  exact h

#print axioms exterior21171_checked

theorem rows21172_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21172.compactDirect packet21172.compactReciprocal packet21172.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21172_checked : cornerEntriesCheck packet21172.box packet21172.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21172_checked : factoredBudgetCheck packet21172.rows packet21172.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21172_nodup : (packet21172.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21172.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21172_checked :
    exteriorCheck (completeBank literalKernelBank) packet21172.box packet21172.compactDirect packet21172.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21172.box
    packet21172.compactDirect packet21172.compactReciprocal packet21172.rows packet21172.bounds
    pairs21172_nodup.1 pairs21172_nodup.2 rows21172_checked corners21172_checked budget21172_checked

  exact h

#print axioms exterior21172_checked

theorem rows21173_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21173.compactDirect packet21173.compactReciprocal packet21173.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21173_checked : cornerEntriesCheck packet21173.box packet21173.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21173_checked : factoredBudgetCheck packet21173.rows packet21173.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21173_nodup : (packet21173.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21173.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21173_checked :
    exteriorCheck (completeBank literalKernelBank) packet21173.box packet21173.compactDirect packet21173.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21173.box
    packet21173.compactDirect packet21173.compactReciprocal packet21173.rows packet21173.bounds
    pairs21173_nodup.1 pairs21173_nodup.2 rows21173_checked corners21173_checked budget21173_checked

  exact h

#print axioms exterior21173_checked

theorem rows21174_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21174.compactDirect packet21174.compactReciprocal packet21174.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21174_checked : cornerEntriesCheck packet21174.box packet21174.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21174_checked : factoredBudgetCheck packet21174.rows packet21174.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21174_nodup : (packet21174.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21174.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21174_checked :
    exteriorCheck (completeBank literalKernelBank) packet21174.box packet21174.compactDirect packet21174.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21174.box
    packet21174.compactDirect packet21174.compactReciprocal packet21174.rows packet21174.bounds
    pairs21174_nodup.1 pairs21174_nodup.2 rows21174_checked corners21174_checked budget21174_checked

  exact h

#print axioms exterior21174_checked

theorem rows21175_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21175.compactDirect packet21175.compactReciprocal packet21175.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21175_checked : cornerEntriesCheck packet21175.box packet21175.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21175_checked : factoredBudgetCheck packet21175.rows packet21175.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21175_nodup : (packet21175.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21175.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21175_checked :
    exteriorCheck (completeBank literalKernelBank) packet21175.box packet21175.compactDirect packet21175.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21175.box
    packet21175.compactDirect packet21175.compactReciprocal packet21175.rows packet21175.bounds
    pairs21175_nodup.1 pairs21175_nodup.2 rows21175_checked corners21175_checked budget21175_checked

  exact h

#print axioms exterior21175_checked

theorem rows21176_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21176.compactDirect packet21176.compactReciprocal packet21176.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21176_checked : cornerEntriesCheck packet21176.box packet21176.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21176_checked : factoredBudgetCheck packet21176.rows packet21176.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21176_nodup : (packet21176.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21176.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21176_checked :
    exteriorCheck (completeBank literalKernelBank) packet21176.box packet21176.compactDirect packet21176.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21176.box
    packet21176.compactDirect packet21176.compactReciprocal packet21176.rows packet21176.bounds
    pairs21176_nodup.1 pairs21176_nodup.2 rows21176_checked corners21176_checked budget21176_checked

  exact h

#print axioms exterior21176_checked

theorem rows21177_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21177.compactDirect packet21177.compactReciprocal packet21177.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21177_checked : cornerEntriesCheck packet21177.box packet21177.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21177_checked : factoredBudgetCheck packet21177.rows packet21177.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21177_nodup : (packet21177.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21177.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21177_checked :
    exteriorCheck (completeBank literalKernelBank) packet21177.box packet21177.compactDirect packet21177.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21177.box
    packet21177.compactDirect packet21177.compactReciprocal packet21177.rows packet21177.bounds
    pairs21177_nodup.1 pairs21177_nodup.2 rows21177_checked corners21177_checked budget21177_checked

  exact h

#print axioms exterior21177_checked

theorem rows21178_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21178.compactDirect packet21178.compactReciprocal packet21178.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21178_checked : cornerEntriesCheck packet21178.box packet21178.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21178_checked : factoredBudgetCheck packet21178.rows packet21178.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21178_nodup : (packet21178.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21178.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21178_checked :
    exteriorCheck (completeBank literalKernelBank) packet21178.box packet21178.compactDirect packet21178.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21178.box
    packet21178.compactDirect packet21178.compactReciprocal packet21178.rows packet21178.bounds
    pairs21178_nodup.1 pairs21178_nodup.2 rows21178_checked corners21178_checked budget21178_checked

  exact h

#print axioms exterior21178_checked

theorem rows21179_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21179.compactDirect packet21179.compactReciprocal packet21179.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21179_checked : cornerEntriesCheck packet21179.box packet21179.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21179_checked : factoredBudgetCheck packet21179.rows packet21179.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21179_nodup : (packet21179.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21179.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21179_checked :
    exteriorCheck (completeBank literalKernelBank) packet21179.box packet21179.compactDirect packet21179.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21179.box
    packet21179.compactDirect packet21179.compactReciprocal packet21179.rows packet21179.bounds
    pairs21179_nodup.1 pairs21179_nodup.2 rows21179_checked corners21179_checked budget21179_checked

  exact h

#print axioms exterior21179_checked

theorem rows21180_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21180.compactDirect packet21180.compactReciprocal packet21180.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21180_checked : cornerEntriesCheck packet21180.box packet21180.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21180_checked : factoredBudgetCheck packet21180.rows packet21180.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21180_nodup : (packet21180.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21180.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21180_checked :
    exteriorCheck (completeBank literalKernelBank) packet21180.box packet21180.compactDirect packet21180.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21180.box
    packet21180.compactDirect packet21180.compactReciprocal packet21180.rows packet21180.bounds
    pairs21180_nodup.1 pairs21180_nodup.2 rows21180_checked corners21180_checked budget21180_checked

  exact h

#print axioms exterior21180_checked

theorem rows21181_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21181.compactDirect packet21181.compactReciprocal packet21181.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21181_checked : cornerEntriesCheck packet21181.box packet21181.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21181_checked : factoredBudgetCheck packet21181.rows packet21181.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21181_nodup : (packet21181.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21181.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21181_checked :
    exteriorCheck (completeBank literalKernelBank) packet21181.box packet21181.compactDirect packet21181.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21181.box
    packet21181.compactDirect packet21181.compactReciprocal packet21181.rows packet21181.bounds
    pairs21181_nodup.1 pairs21181_nodup.2 rows21181_checked corners21181_checked budget21181_checked

  exact h

#print axioms exterior21181_checked

theorem rows21182_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21182.compactDirect packet21182.compactReciprocal packet21182.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21182_checked : cornerEntriesCheck packet21182.box packet21182.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21182_checked : factoredBudgetCheck packet21182.rows packet21182.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21182_nodup : (packet21182.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21182.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21182_checked :
    exteriorCheck (completeBank literalKernelBank) packet21182.box packet21182.compactDirect packet21182.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21182.box
    packet21182.compactDirect packet21182.compactReciprocal packet21182.rows packet21182.bounds
    pairs21182_nodup.1 pairs21182_nodup.2 rows21182_checked corners21182_checked budget21182_checked

  exact h

#print axioms exterior21182_checked

theorem rows21183_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21183.compactDirect packet21183.compactReciprocal packet21183.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21183_checked : cornerEntriesCheck packet21183.box packet21183.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21183_checked : factoredBudgetCheck packet21183.rows packet21183.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21183_nodup : (packet21183.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21183.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21183_checked :
    exteriorCheck (completeBank literalKernelBank) packet21183.box packet21183.compactDirect packet21183.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21183.box
    packet21183.compactDirect packet21183.compactReciprocal packet21183.rows packet21183.bounds
    pairs21183_nodup.1 pairs21183_nodup.2 rows21183_checked corners21183_checked budget21183_checked

  exact h

#print axioms exterior21183_checked

theorem packetBlock0330Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0000 n).box
      (packetBlock0330Node0000 n).compactDirect (packetBlock0330Node0000 n).compactReciprocal=true := by
  unfold packetBlock0330Node0000
  split
  · exact exterior21120_checked
  · exact exterior21121_checked

theorem packetBlock0330Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0001 n).box
      (packetBlock0330Node0001 n).compactDirect (packetBlock0330Node0001 n).compactReciprocal=true := by
  unfold packetBlock0330Node0001
  split
  · exact exterior21122_checked
  · exact exterior21123_checked

theorem packetBlock0330Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0002 n).box
      (packetBlock0330Node0002 n).compactDirect (packetBlock0330Node0002 n).compactReciprocal=true := by
  unfold packetBlock0330Node0002
  split
  · exact packetBlock0330Node0000_checked n
  · exact packetBlock0330Node0001_checked n

theorem packetBlock0330Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0003 n).box
      (packetBlock0330Node0003 n).compactDirect (packetBlock0330Node0003 n).compactReciprocal=true := by
  unfold packetBlock0330Node0003
  split
  · exact exterior21124_checked
  · exact exterior21125_checked

theorem packetBlock0330Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0004 n).box
      (packetBlock0330Node0004 n).compactDirect (packetBlock0330Node0004 n).compactReciprocal=true := by
  unfold packetBlock0330Node0004
  split
  · exact exterior21126_checked
  · exact exterior21127_checked

theorem packetBlock0330Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0005 n).box
      (packetBlock0330Node0005 n).compactDirect (packetBlock0330Node0005 n).compactReciprocal=true := by
  unfold packetBlock0330Node0005
  split
  · exact packetBlock0330Node0003_checked n
  · exact packetBlock0330Node0004_checked n

theorem packetBlock0330Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0006 n).box
      (packetBlock0330Node0006 n).compactDirect (packetBlock0330Node0006 n).compactReciprocal=true := by
  unfold packetBlock0330Node0006
  split
  · exact packetBlock0330Node0002_checked n
  · exact packetBlock0330Node0005_checked n

theorem packetBlock0330Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0007 n).box
      (packetBlock0330Node0007 n).compactDirect (packetBlock0330Node0007 n).compactReciprocal=true := by
  unfold packetBlock0330Node0007
  split
  · exact exterior21128_checked
  · exact exterior21129_checked

theorem packetBlock0330Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0008 n).box
      (packetBlock0330Node0008 n).compactDirect (packetBlock0330Node0008 n).compactReciprocal=true := by
  unfold packetBlock0330Node0008
  split
  · exact exterior21130_checked
  · exact exterior21131_checked

theorem packetBlock0330Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0009 n).box
      (packetBlock0330Node0009 n).compactDirect (packetBlock0330Node0009 n).compactReciprocal=true := by
  unfold packetBlock0330Node0009
  split
  · exact packetBlock0330Node0007_checked n
  · exact packetBlock0330Node0008_checked n

theorem packetBlock0330Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0010 n).box
      (packetBlock0330Node0010 n).compactDirect (packetBlock0330Node0010 n).compactReciprocal=true := by
  unfold packetBlock0330Node0010
  split
  · exact exterior21132_checked
  · exact exterior21133_checked

theorem packetBlock0330Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0011 n).box
      (packetBlock0330Node0011 n).compactDirect (packetBlock0330Node0011 n).compactReciprocal=true := by
  unfold packetBlock0330Node0011
  split
  · exact exterior21134_checked
  · exact exterior21135_checked

theorem packetBlock0330Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0012 n).box
      (packetBlock0330Node0012 n).compactDirect (packetBlock0330Node0012 n).compactReciprocal=true := by
  unfold packetBlock0330Node0012
  split
  · exact packetBlock0330Node0010_checked n
  · exact packetBlock0330Node0011_checked n

theorem packetBlock0330Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0013 n).box
      (packetBlock0330Node0013 n).compactDirect (packetBlock0330Node0013 n).compactReciprocal=true := by
  unfold packetBlock0330Node0013
  split
  · exact packetBlock0330Node0009_checked n
  · exact packetBlock0330Node0012_checked n

theorem packetBlock0330Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0014 n).box
      (packetBlock0330Node0014 n).compactDirect (packetBlock0330Node0014 n).compactReciprocal=true := by
  unfold packetBlock0330Node0014
  split
  · exact packetBlock0330Node0006_checked n
  · exact packetBlock0330Node0013_checked n

theorem packetBlock0330Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0015 n).box
      (packetBlock0330Node0015 n).compactDirect (packetBlock0330Node0015 n).compactReciprocal=true := by
  unfold packetBlock0330Node0015
  split
  · exact exterior21136_checked
  · exact exterior21137_checked

theorem packetBlock0330Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0016 n).box
      (packetBlock0330Node0016 n).compactDirect (packetBlock0330Node0016 n).compactReciprocal=true := by
  unfold packetBlock0330Node0016
  split
  · exact exterior21138_checked
  · exact exterior21139_checked

theorem packetBlock0330Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0017 n).box
      (packetBlock0330Node0017 n).compactDirect (packetBlock0330Node0017 n).compactReciprocal=true := by
  unfold packetBlock0330Node0017
  split
  · exact packetBlock0330Node0015_checked n
  · exact packetBlock0330Node0016_checked n

theorem packetBlock0330Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0018 n).box
      (packetBlock0330Node0018 n).compactDirect (packetBlock0330Node0018 n).compactReciprocal=true := by
  unfold packetBlock0330Node0018
  split
  · exact exterior21140_checked
  · exact exterior21141_checked

theorem packetBlock0330Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0019 n).box
      (packetBlock0330Node0019 n).compactDirect (packetBlock0330Node0019 n).compactReciprocal=true := by
  unfold packetBlock0330Node0019
  split
  · exact exterior21142_checked
  · exact exterior21143_checked

theorem packetBlock0330Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0020 n).box
      (packetBlock0330Node0020 n).compactDirect (packetBlock0330Node0020 n).compactReciprocal=true := by
  unfold packetBlock0330Node0020
  split
  · exact packetBlock0330Node0018_checked n
  · exact packetBlock0330Node0019_checked n

theorem packetBlock0330Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0021 n).box
      (packetBlock0330Node0021 n).compactDirect (packetBlock0330Node0021 n).compactReciprocal=true := by
  unfold packetBlock0330Node0021
  split
  · exact packetBlock0330Node0017_checked n
  · exact packetBlock0330Node0020_checked n

theorem packetBlock0330Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0022 n).box
      (packetBlock0330Node0022 n).compactDirect (packetBlock0330Node0022 n).compactReciprocal=true := by
  unfold packetBlock0330Node0022
  split
  · exact exterior21144_checked
  · exact exterior21145_checked

theorem packetBlock0330Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0023 n).box
      (packetBlock0330Node0023 n).compactDirect (packetBlock0330Node0023 n).compactReciprocal=true := by
  unfold packetBlock0330Node0023
  split
  · exact exterior21146_checked
  · exact exterior21147_checked

theorem packetBlock0330Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0024 n).box
      (packetBlock0330Node0024 n).compactDirect (packetBlock0330Node0024 n).compactReciprocal=true := by
  unfold packetBlock0330Node0024
  split
  · exact packetBlock0330Node0022_checked n
  · exact packetBlock0330Node0023_checked n

theorem packetBlock0330Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0025 n).box
      (packetBlock0330Node0025 n).compactDirect (packetBlock0330Node0025 n).compactReciprocal=true := by
  unfold packetBlock0330Node0025
  split
  · exact exterior21148_checked
  · exact exterior21149_checked

theorem packetBlock0330Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0026 n).box
      (packetBlock0330Node0026 n).compactDirect (packetBlock0330Node0026 n).compactReciprocal=true := by
  unfold packetBlock0330Node0026
  split
  · exact exterior21150_checked
  · exact exterior21151_checked

theorem packetBlock0330Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0027 n).box
      (packetBlock0330Node0027 n).compactDirect (packetBlock0330Node0027 n).compactReciprocal=true := by
  unfold packetBlock0330Node0027
  split
  · exact packetBlock0330Node0025_checked n
  · exact packetBlock0330Node0026_checked n

theorem packetBlock0330Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0028 n).box
      (packetBlock0330Node0028 n).compactDirect (packetBlock0330Node0028 n).compactReciprocal=true := by
  unfold packetBlock0330Node0028
  split
  · exact packetBlock0330Node0024_checked n
  · exact packetBlock0330Node0027_checked n

theorem packetBlock0330Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0029 n).box
      (packetBlock0330Node0029 n).compactDirect (packetBlock0330Node0029 n).compactReciprocal=true := by
  unfold packetBlock0330Node0029
  split
  · exact packetBlock0330Node0021_checked n
  · exact packetBlock0330Node0028_checked n

theorem packetBlock0330Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0030 n).box
      (packetBlock0330Node0030 n).compactDirect (packetBlock0330Node0030 n).compactReciprocal=true := by
  unfold packetBlock0330Node0030
  split
  · exact packetBlock0330Node0014_checked n
  · exact packetBlock0330Node0029_checked n

theorem packetBlock0330Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0031 n).box
      (packetBlock0330Node0031 n).compactDirect (packetBlock0330Node0031 n).compactReciprocal=true := by
  unfold packetBlock0330Node0031
  split
  · exact exterior21152_checked
  · exact exterior21153_checked

theorem packetBlock0330Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0032 n).box
      (packetBlock0330Node0032 n).compactDirect (packetBlock0330Node0032 n).compactReciprocal=true := by
  unfold packetBlock0330Node0032
  split
  · exact exterior21154_checked
  · exact exterior21155_checked

theorem packetBlock0330Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0033 n).box
      (packetBlock0330Node0033 n).compactDirect (packetBlock0330Node0033 n).compactReciprocal=true := by
  unfold packetBlock0330Node0033
  split
  · exact packetBlock0330Node0031_checked n
  · exact packetBlock0330Node0032_checked n

theorem packetBlock0330Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0034 n).box
      (packetBlock0330Node0034 n).compactDirect (packetBlock0330Node0034 n).compactReciprocal=true := by
  unfold packetBlock0330Node0034
  split
  · exact exterior21156_checked
  · exact exterior21157_checked

theorem packetBlock0330Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0035 n).box
      (packetBlock0330Node0035 n).compactDirect (packetBlock0330Node0035 n).compactReciprocal=true := by
  unfold packetBlock0330Node0035
  split
  · exact exterior21158_checked
  · exact exterior21159_checked

theorem packetBlock0330Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0036 n).box
      (packetBlock0330Node0036 n).compactDirect (packetBlock0330Node0036 n).compactReciprocal=true := by
  unfold packetBlock0330Node0036
  split
  · exact packetBlock0330Node0034_checked n
  · exact packetBlock0330Node0035_checked n

theorem packetBlock0330Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0037 n).box
      (packetBlock0330Node0037 n).compactDirect (packetBlock0330Node0037 n).compactReciprocal=true := by
  unfold packetBlock0330Node0037
  split
  · exact packetBlock0330Node0033_checked n
  · exact packetBlock0330Node0036_checked n

theorem packetBlock0330Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0038 n).box
      (packetBlock0330Node0038 n).compactDirect (packetBlock0330Node0038 n).compactReciprocal=true := by
  unfold packetBlock0330Node0038
  split
  · exact exterior21160_checked
  · exact exterior21161_checked

theorem packetBlock0330Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0039 n).box
      (packetBlock0330Node0039 n).compactDirect (packetBlock0330Node0039 n).compactReciprocal=true := by
  unfold packetBlock0330Node0039
  split
  · exact exterior21162_checked
  · exact exterior21163_checked

theorem packetBlock0330Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0040 n).box
      (packetBlock0330Node0040 n).compactDirect (packetBlock0330Node0040 n).compactReciprocal=true := by
  unfold packetBlock0330Node0040
  split
  · exact packetBlock0330Node0038_checked n
  · exact packetBlock0330Node0039_checked n

theorem packetBlock0330Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0041 n).box
      (packetBlock0330Node0041 n).compactDirect (packetBlock0330Node0041 n).compactReciprocal=true := by
  unfold packetBlock0330Node0041
  split
  · exact exterior21164_checked
  · exact exterior21165_checked

theorem packetBlock0330Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0042 n).box
      (packetBlock0330Node0042 n).compactDirect (packetBlock0330Node0042 n).compactReciprocal=true := by
  unfold packetBlock0330Node0042
  split
  · exact exterior21166_checked
  · exact exterior21167_checked

theorem packetBlock0330Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0043 n).box
      (packetBlock0330Node0043 n).compactDirect (packetBlock0330Node0043 n).compactReciprocal=true := by
  unfold packetBlock0330Node0043
  split
  · exact packetBlock0330Node0041_checked n
  · exact packetBlock0330Node0042_checked n

theorem packetBlock0330Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0044 n).box
      (packetBlock0330Node0044 n).compactDirect (packetBlock0330Node0044 n).compactReciprocal=true := by
  unfold packetBlock0330Node0044
  split
  · exact packetBlock0330Node0040_checked n
  · exact packetBlock0330Node0043_checked n

theorem packetBlock0330Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0045 n).box
      (packetBlock0330Node0045 n).compactDirect (packetBlock0330Node0045 n).compactReciprocal=true := by
  unfold packetBlock0330Node0045
  split
  · exact packetBlock0330Node0037_checked n
  · exact packetBlock0330Node0044_checked n

theorem packetBlock0330Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0046 n).box
      (packetBlock0330Node0046 n).compactDirect (packetBlock0330Node0046 n).compactReciprocal=true := by
  unfold packetBlock0330Node0046
  split
  · exact exterior21168_checked
  · exact exterior21169_checked

theorem packetBlock0330Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0047 n).box
      (packetBlock0330Node0047 n).compactDirect (packetBlock0330Node0047 n).compactReciprocal=true := by
  unfold packetBlock0330Node0047
  split
  · exact exterior21170_checked
  · exact exterior21171_checked

theorem packetBlock0330Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0048 n).box
      (packetBlock0330Node0048 n).compactDirect (packetBlock0330Node0048 n).compactReciprocal=true := by
  unfold packetBlock0330Node0048
  split
  · exact packetBlock0330Node0046_checked n
  · exact packetBlock0330Node0047_checked n

theorem packetBlock0330Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0049 n).box
      (packetBlock0330Node0049 n).compactDirect (packetBlock0330Node0049 n).compactReciprocal=true := by
  unfold packetBlock0330Node0049
  split
  · exact exterior21172_checked
  · exact exterior21173_checked

theorem packetBlock0330Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0050 n).box
      (packetBlock0330Node0050 n).compactDirect (packetBlock0330Node0050 n).compactReciprocal=true := by
  unfold packetBlock0330Node0050
  split
  · exact exterior21174_checked
  · exact exterior21175_checked

theorem packetBlock0330Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0051 n).box
      (packetBlock0330Node0051 n).compactDirect (packetBlock0330Node0051 n).compactReciprocal=true := by
  unfold packetBlock0330Node0051
  split
  · exact packetBlock0330Node0049_checked n
  · exact packetBlock0330Node0050_checked n

theorem packetBlock0330Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0052 n).box
      (packetBlock0330Node0052 n).compactDirect (packetBlock0330Node0052 n).compactReciprocal=true := by
  unfold packetBlock0330Node0052
  split
  · exact packetBlock0330Node0048_checked n
  · exact packetBlock0330Node0051_checked n

theorem packetBlock0330Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0053 n).box
      (packetBlock0330Node0053 n).compactDirect (packetBlock0330Node0053 n).compactReciprocal=true := by
  unfold packetBlock0330Node0053
  split
  · exact exterior21176_checked
  · exact exterior21177_checked

theorem packetBlock0330Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0054 n).box
      (packetBlock0330Node0054 n).compactDirect (packetBlock0330Node0054 n).compactReciprocal=true := by
  unfold packetBlock0330Node0054
  split
  · exact exterior21178_checked
  · exact exterior21179_checked

theorem packetBlock0330Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0055 n).box
      (packetBlock0330Node0055 n).compactDirect (packetBlock0330Node0055 n).compactReciprocal=true := by
  unfold packetBlock0330Node0055
  split
  · exact packetBlock0330Node0053_checked n
  · exact packetBlock0330Node0054_checked n

theorem packetBlock0330Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0056 n).box
      (packetBlock0330Node0056 n).compactDirect (packetBlock0330Node0056 n).compactReciprocal=true := by
  unfold packetBlock0330Node0056
  split
  · exact exterior21180_checked
  · exact exterior21181_checked

theorem packetBlock0330Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0057 n).box
      (packetBlock0330Node0057 n).compactDirect (packetBlock0330Node0057 n).compactReciprocal=true := by
  unfold packetBlock0330Node0057
  split
  · exact exterior21182_checked
  · exact exterior21183_checked

theorem packetBlock0330Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0058 n).box
      (packetBlock0330Node0058 n).compactDirect (packetBlock0330Node0058 n).compactReciprocal=true := by
  unfold packetBlock0330Node0058
  split
  · exact packetBlock0330Node0056_checked n
  · exact packetBlock0330Node0057_checked n

theorem packetBlock0330Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0059 n).box
      (packetBlock0330Node0059 n).compactDirect (packetBlock0330Node0059 n).compactReciprocal=true := by
  unfold packetBlock0330Node0059
  split
  · exact packetBlock0330Node0055_checked n
  · exact packetBlock0330Node0058_checked n

theorem packetBlock0330Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0060 n).box
      (packetBlock0330Node0060 n).compactDirect (packetBlock0330Node0060 n).compactReciprocal=true := by
  unfold packetBlock0330Node0060
  split
  · exact packetBlock0330Node0052_checked n
  · exact packetBlock0330Node0059_checked n

theorem packetBlock0330Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0061 n).box
      (packetBlock0330Node0061 n).compactDirect (packetBlock0330Node0061 n).compactReciprocal=true := by
  unfold packetBlock0330Node0061
  split
  · exact packetBlock0330Node0045_checked n
  · exact packetBlock0330Node0060_checked n

theorem packetBlock0330Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330Node0062 n).box
      (packetBlock0330Node0062 n).compactDirect (packetBlock0330Node0062 n).compactReciprocal=true := by
  unfold packetBlock0330Node0062
  split
  · exact packetBlock0330Node0030_checked n
  · exact packetBlock0330Node0061_checked n

theorem packetBlock0330_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0330 n).box
      (packetBlock0330 n).compactDirect (packetBlock0330 n).compactReciprocal=true := by
  exact packetBlock0330Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
