module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0252
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows16128_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16128.compactDirect packet16128.compactReciprocal packet16128.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16128_checked : cornerEntriesCheck packet16128.box packet16128.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16128_checked : factoredBudgetCheck packet16128.rows packet16128.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16128_nodup : (packet16128.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16128.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16128_checked :
    exteriorCheck (completeBank literalKernelBank) packet16128.box packet16128.compactDirect packet16128.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16128.box
    packet16128.compactDirect packet16128.compactReciprocal packet16128.rows packet16128.bounds
    pairs16128_nodup.1 pairs16128_nodup.2 rows16128_checked corners16128_checked budget16128_checked

  exact h

#print axioms exterior16128_checked

theorem rows16129_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16129.compactDirect packet16129.compactReciprocal packet16129.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16129_checked : cornerEntriesCheck packet16129.box packet16129.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16129_checked : factoredBudgetCheck packet16129.rows packet16129.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16129_nodup : (packet16129.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16129.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16129_checked :
    exteriorCheck (completeBank literalKernelBank) packet16129.box packet16129.compactDirect packet16129.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16129.box
    packet16129.compactDirect packet16129.compactReciprocal packet16129.rows packet16129.bounds
    pairs16129_nodup.1 pairs16129_nodup.2 rows16129_checked corners16129_checked budget16129_checked

  exact h

#print axioms exterior16129_checked

theorem rows16130_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16130.compactDirect packet16130.compactReciprocal packet16130.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16130_checked : cornerEntriesCheck packet16130.box packet16130.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16130_checked : factoredBudgetCheck packet16130.rows packet16130.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16130_nodup : (packet16130.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16130.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16130_checked :
    exteriorCheck (completeBank literalKernelBank) packet16130.box packet16130.compactDirect packet16130.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16130.box
    packet16130.compactDirect packet16130.compactReciprocal packet16130.rows packet16130.bounds
    pairs16130_nodup.1 pairs16130_nodup.2 rows16130_checked corners16130_checked budget16130_checked

  exact h

#print axioms exterior16130_checked

theorem rows16131_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16131.compactDirect packet16131.compactReciprocal packet16131.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16131_checked : cornerEntriesCheck packet16131.box packet16131.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16131_checked : factoredBudgetCheck packet16131.rows packet16131.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16131_nodup : (packet16131.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16131.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16131_checked :
    exteriorCheck (completeBank literalKernelBank) packet16131.box packet16131.compactDirect packet16131.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16131.box
    packet16131.compactDirect packet16131.compactReciprocal packet16131.rows packet16131.bounds
    pairs16131_nodup.1 pairs16131_nodup.2 rows16131_checked corners16131_checked budget16131_checked

  exact h

#print axioms exterior16131_checked

theorem rows16132_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16132.compactDirect packet16132.compactReciprocal packet16132.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16132_checked : cornerEntriesCheck packet16132.box packet16132.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16132_checked : factoredBudgetCheck packet16132.rows packet16132.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16132_nodup : (packet16132.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16132.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16132_checked :
    exteriorCheck (completeBank literalKernelBank) packet16132.box packet16132.compactDirect packet16132.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16132.box
    packet16132.compactDirect packet16132.compactReciprocal packet16132.rows packet16132.bounds
    pairs16132_nodup.1 pairs16132_nodup.2 rows16132_checked corners16132_checked budget16132_checked

  exact h

#print axioms exterior16132_checked

theorem rows16133_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16133.compactDirect packet16133.compactReciprocal packet16133.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16133_checked : cornerEntriesCheck packet16133.box packet16133.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16133_checked : factoredBudgetCheck packet16133.rows packet16133.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16133_nodup : (packet16133.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16133.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16133_checked :
    exteriorCheck (completeBank literalKernelBank) packet16133.box packet16133.compactDirect packet16133.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16133.box
    packet16133.compactDirect packet16133.compactReciprocal packet16133.rows packet16133.bounds
    pairs16133_nodup.1 pairs16133_nodup.2 rows16133_checked corners16133_checked budget16133_checked

  exact h

#print axioms exterior16133_checked

theorem rows16134_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16134.compactDirect packet16134.compactReciprocal packet16134.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16134_checked : cornerEntriesCheck packet16134.box packet16134.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16134_checked : factoredBudgetCheck packet16134.rows packet16134.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16134_nodup : (packet16134.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16134.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16134_checked :
    exteriorCheck (completeBank literalKernelBank) packet16134.box packet16134.compactDirect packet16134.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16134.box
    packet16134.compactDirect packet16134.compactReciprocal packet16134.rows packet16134.bounds
    pairs16134_nodup.1 pairs16134_nodup.2 rows16134_checked corners16134_checked budget16134_checked

  exact h

#print axioms exterior16134_checked

theorem rows16135_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16135.compactDirect packet16135.compactReciprocal packet16135.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16135_checked : cornerEntriesCheck packet16135.box packet16135.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16135_checked : factoredBudgetCheck packet16135.rows packet16135.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16135_nodup : (packet16135.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16135.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16135_checked :
    exteriorCheck (completeBank literalKernelBank) packet16135.box packet16135.compactDirect packet16135.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16135.box
    packet16135.compactDirect packet16135.compactReciprocal packet16135.rows packet16135.bounds
    pairs16135_nodup.1 pairs16135_nodup.2 rows16135_checked corners16135_checked budget16135_checked

  exact h

#print axioms exterior16135_checked

theorem rows16136_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16136.compactDirect packet16136.compactReciprocal packet16136.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16136_checked : cornerEntriesCheck packet16136.box packet16136.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16136_checked : factoredBudgetCheck packet16136.rows packet16136.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16136_nodup : (packet16136.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16136.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16136_checked :
    exteriorCheck (completeBank literalKernelBank) packet16136.box packet16136.compactDirect packet16136.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16136.box
    packet16136.compactDirect packet16136.compactReciprocal packet16136.rows packet16136.bounds
    pairs16136_nodup.1 pairs16136_nodup.2 rows16136_checked corners16136_checked budget16136_checked

  exact h

#print axioms exterior16136_checked

theorem rows16137_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16137.compactDirect packet16137.compactReciprocal packet16137.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16137_checked : cornerEntriesCheck packet16137.box packet16137.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16137_checked : factoredBudgetCheck packet16137.rows packet16137.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16137_nodup : (packet16137.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16137.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16137_checked :
    exteriorCheck (completeBank literalKernelBank) packet16137.box packet16137.compactDirect packet16137.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16137.box
    packet16137.compactDirect packet16137.compactReciprocal packet16137.rows packet16137.bounds
    pairs16137_nodup.1 pairs16137_nodup.2 rows16137_checked corners16137_checked budget16137_checked

  exact h

#print axioms exterior16137_checked

theorem rows16138_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16138.compactDirect packet16138.compactReciprocal packet16138.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16138_checked : cornerEntriesCheck packet16138.box packet16138.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16138_checked : factoredBudgetCheck packet16138.rows packet16138.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16138_nodup : (packet16138.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16138.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16138_checked :
    exteriorCheck (completeBank literalKernelBank) packet16138.box packet16138.compactDirect packet16138.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16138.box
    packet16138.compactDirect packet16138.compactReciprocal packet16138.rows packet16138.bounds
    pairs16138_nodup.1 pairs16138_nodup.2 rows16138_checked corners16138_checked budget16138_checked

  exact h

#print axioms exterior16138_checked

theorem rows16139_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16139.compactDirect packet16139.compactReciprocal packet16139.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16139_checked : cornerEntriesCheck packet16139.box packet16139.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16139_checked : factoredBudgetCheck packet16139.rows packet16139.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16139_nodup : (packet16139.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16139.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16139_checked :
    exteriorCheck (completeBank literalKernelBank) packet16139.box packet16139.compactDirect packet16139.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16139.box
    packet16139.compactDirect packet16139.compactReciprocal packet16139.rows packet16139.bounds
    pairs16139_nodup.1 pairs16139_nodup.2 rows16139_checked corners16139_checked budget16139_checked

  exact h

#print axioms exterior16139_checked

theorem rows16140_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16140.compactDirect packet16140.compactReciprocal packet16140.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16140_checked : cornerEntriesCheck packet16140.box packet16140.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16140_checked : factoredBudgetCheck packet16140.rows packet16140.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16140_nodup : (packet16140.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16140.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16140_checked :
    exteriorCheck (completeBank literalKernelBank) packet16140.box packet16140.compactDirect packet16140.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16140.box
    packet16140.compactDirect packet16140.compactReciprocal packet16140.rows packet16140.bounds
    pairs16140_nodup.1 pairs16140_nodup.2 rows16140_checked corners16140_checked budget16140_checked

  exact h

#print axioms exterior16140_checked

theorem rows16141_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16141.compactDirect packet16141.compactReciprocal packet16141.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16141_checked : cornerEntriesCheck packet16141.box packet16141.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16141_checked : factoredBudgetCheck packet16141.rows packet16141.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16141_nodup : (packet16141.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16141.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16141_checked :
    exteriorCheck (completeBank literalKernelBank) packet16141.box packet16141.compactDirect packet16141.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16141.box
    packet16141.compactDirect packet16141.compactReciprocal packet16141.rows packet16141.bounds
    pairs16141_nodup.1 pairs16141_nodup.2 rows16141_checked corners16141_checked budget16141_checked

  exact h

#print axioms exterior16141_checked

theorem rows16142_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16142.compactDirect packet16142.compactReciprocal packet16142.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16142_checked : cornerEntriesCheck packet16142.box packet16142.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16142_checked : factoredBudgetCheck packet16142.rows packet16142.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16142_nodup : (packet16142.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16142.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16142_checked :
    exteriorCheck (completeBank literalKernelBank) packet16142.box packet16142.compactDirect packet16142.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16142.box
    packet16142.compactDirect packet16142.compactReciprocal packet16142.rows packet16142.bounds
    pairs16142_nodup.1 pairs16142_nodup.2 rows16142_checked corners16142_checked budget16142_checked

  exact h

#print axioms exterior16142_checked

theorem rows16143_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16143.compactDirect packet16143.compactReciprocal packet16143.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16143_checked : cornerEntriesCheck packet16143.box packet16143.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16143_checked : factoredBudgetCheck packet16143.rows packet16143.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16143_nodup : (packet16143.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16143.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16143_checked :
    exteriorCheck (completeBank literalKernelBank) packet16143.box packet16143.compactDirect packet16143.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16143.box
    packet16143.compactDirect packet16143.compactReciprocal packet16143.rows packet16143.bounds
    pairs16143_nodup.1 pairs16143_nodup.2 rows16143_checked corners16143_checked budget16143_checked

  exact h

#print axioms exterior16143_checked

theorem rows16144_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16144.compactDirect packet16144.compactReciprocal packet16144.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16144_checked : cornerEntriesCheck packet16144.box packet16144.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16144_checked : factoredBudgetCheck packet16144.rows packet16144.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16144_nodup : (packet16144.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16144.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16144_checked :
    exteriorCheck (completeBank literalKernelBank) packet16144.box packet16144.compactDirect packet16144.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16144.box
    packet16144.compactDirect packet16144.compactReciprocal packet16144.rows packet16144.bounds
    pairs16144_nodup.1 pairs16144_nodup.2 rows16144_checked corners16144_checked budget16144_checked

  exact h

#print axioms exterior16144_checked

theorem rows16145_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16145.compactDirect packet16145.compactReciprocal packet16145.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16145_checked : cornerEntriesCheck packet16145.box packet16145.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16145_checked : factoredBudgetCheck packet16145.rows packet16145.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16145_nodup : (packet16145.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16145.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16145_checked :
    exteriorCheck (completeBank literalKernelBank) packet16145.box packet16145.compactDirect packet16145.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16145.box
    packet16145.compactDirect packet16145.compactReciprocal packet16145.rows packet16145.bounds
    pairs16145_nodup.1 pairs16145_nodup.2 rows16145_checked corners16145_checked budget16145_checked

  exact h

#print axioms exterior16145_checked

theorem rows16146_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16146.compactDirect packet16146.compactReciprocal packet16146.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16146_checked : cornerEntriesCheck packet16146.box packet16146.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16146_checked : factoredBudgetCheck packet16146.rows packet16146.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16146_nodup : (packet16146.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16146.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16146_checked :
    exteriorCheck (completeBank literalKernelBank) packet16146.box packet16146.compactDirect packet16146.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16146.box
    packet16146.compactDirect packet16146.compactReciprocal packet16146.rows packet16146.bounds
    pairs16146_nodup.1 pairs16146_nodup.2 rows16146_checked corners16146_checked budget16146_checked

  exact h

#print axioms exterior16146_checked

theorem rows16147_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16147.compactDirect packet16147.compactReciprocal packet16147.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16147_checked : cornerEntriesCheck packet16147.box packet16147.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16147_checked : factoredBudgetCheck packet16147.rows packet16147.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16147_nodup : (packet16147.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16147.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16147_checked :
    exteriorCheck (completeBank literalKernelBank) packet16147.box packet16147.compactDirect packet16147.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16147.box
    packet16147.compactDirect packet16147.compactReciprocal packet16147.rows packet16147.bounds
    pairs16147_nodup.1 pairs16147_nodup.2 rows16147_checked corners16147_checked budget16147_checked

  exact h

#print axioms exterior16147_checked

theorem rows16148_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16148.compactDirect packet16148.compactReciprocal packet16148.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16148_checked : cornerEntriesCheck packet16148.box packet16148.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16148_checked : factoredBudgetCheck packet16148.rows packet16148.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16148_nodup : (packet16148.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16148.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16148_checked :
    exteriorCheck (completeBank literalKernelBank) packet16148.box packet16148.compactDirect packet16148.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16148.box
    packet16148.compactDirect packet16148.compactReciprocal packet16148.rows packet16148.bounds
    pairs16148_nodup.1 pairs16148_nodup.2 rows16148_checked corners16148_checked budget16148_checked

  exact h

#print axioms exterior16148_checked

theorem rows16149_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16149.compactDirect packet16149.compactReciprocal packet16149.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16149_checked : cornerEntriesCheck packet16149.box packet16149.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16149_checked : factoredBudgetCheck packet16149.rows packet16149.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16149_nodup : (packet16149.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16149.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16149_checked :
    exteriorCheck (completeBank literalKernelBank) packet16149.box packet16149.compactDirect packet16149.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16149.box
    packet16149.compactDirect packet16149.compactReciprocal packet16149.rows packet16149.bounds
    pairs16149_nodup.1 pairs16149_nodup.2 rows16149_checked corners16149_checked budget16149_checked

  exact h

#print axioms exterior16149_checked

theorem rows16150_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16150.compactDirect packet16150.compactReciprocal packet16150.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16150_checked : cornerEntriesCheck packet16150.box packet16150.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16150_checked : factoredBudgetCheck packet16150.rows packet16150.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16150_nodup : (packet16150.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16150.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16150_checked :
    exteriorCheck (completeBank literalKernelBank) packet16150.box packet16150.compactDirect packet16150.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16150.box
    packet16150.compactDirect packet16150.compactReciprocal packet16150.rows packet16150.bounds
    pairs16150_nodup.1 pairs16150_nodup.2 rows16150_checked corners16150_checked budget16150_checked

  exact h

#print axioms exterior16150_checked

theorem rows16151_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16151.compactDirect packet16151.compactReciprocal packet16151.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16151_checked : cornerEntriesCheck packet16151.box packet16151.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16151_checked : factoredBudgetCheck packet16151.rows packet16151.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16151_nodup : (packet16151.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16151.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16151_checked :
    exteriorCheck (completeBank literalKernelBank) packet16151.box packet16151.compactDirect packet16151.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16151.box
    packet16151.compactDirect packet16151.compactReciprocal packet16151.rows packet16151.bounds
    pairs16151_nodup.1 pairs16151_nodup.2 rows16151_checked corners16151_checked budget16151_checked

  exact h

#print axioms exterior16151_checked

theorem rows16152_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16152.compactDirect packet16152.compactReciprocal packet16152.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16152_checked : cornerEntriesCheck packet16152.box packet16152.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16152_checked : factoredBudgetCheck packet16152.rows packet16152.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16152_nodup : (packet16152.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16152.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16152_checked :
    exteriorCheck (completeBank literalKernelBank) packet16152.box packet16152.compactDirect packet16152.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16152.box
    packet16152.compactDirect packet16152.compactReciprocal packet16152.rows packet16152.bounds
    pairs16152_nodup.1 pairs16152_nodup.2 rows16152_checked corners16152_checked budget16152_checked

  exact h

#print axioms exterior16152_checked

theorem rows16153_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16153.compactDirect packet16153.compactReciprocal packet16153.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16153_checked : cornerEntriesCheck packet16153.box packet16153.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16153_checked : factoredBudgetCheck packet16153.rows packet16153.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16153_nodup : (packet16153.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16153.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16153_checked :
    exteriorCheck (completeBank literalKernelBank) packet16153.box packet16153.compactDirect packet16153.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16153.box
    packet16153.compactDirect packet16153.compactReciprocal packet16153.rows packet16153.bounds
    pairs16153_nodup.1 pairs16153_nodup.2 rows16153_checked corners16153_checked budget16153_checked

  exact h

#print axioms exterior16153_checked

theorem rows16154_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16154.compactDirect packet16154.compactReciprocal packet16154.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16154_checked : cornerEntriesCheck packet16154.box packet16154.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16154_checked : factoredBudgetCheck packet16154.rows packet16154.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16154_nodup : (packet16154.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16154.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16154_checked :
    exteriorCheck (completeBank literalKernelBank) packet16154.box packet16154.compactDirect packet16154.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16154.box
    packet16154.compactDirect packet16154.compactReciprocal packet16154.rows packet16154.bounds
    pairs16154_nodup.1 pairs16154_nodup.2 rows16154_checked corners16154_checked budget16154_checked

  exact h

#print axioms exterior16154_checked

theorem rows16155_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16155.compactDirect packet16155.compactReciprocal packet16155.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16155_checked : cornerEntriesCheck packet16155.box packet16155.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16155_checked : factoredBudgetCheck packet16155.rows packet16155.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16155_nodup : (packet16155.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16155.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16155_checked :
    exteriorCheck (completeBank literalKernelBank) packet16155.box packet16155.compactDirect packet16155.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16155.box
    packet16155.compactDirect packet16155.compactReciprocal packet16155.rows packet16155.bounds
    pairs16155_nodup.1 pairs16155_nodup.2 rows16155_checked corners16155_checked budget16155_checked

  exact h

#print axioms exterior16155_checked

theorem rows16156_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16156.compactDirect packet16156.compactReciprocal packet16156.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16156_checked : cornerEntriesCheck packet16156.box packet16156.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16156_checked : factoredBudgetCheck packet16156.rows packet16156.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16156_nodup : (packet16156.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16156.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16156_checked :
    exteriorCheck (completeBank literalKernelBank) packet16156.box packet16156.compactDirect packet16156.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16156.box
    packet16156.compactDirect packet16156.compactReciprocal packet16156.rows packet16156.bounds
    pairs16156_nodup.1 pairs16156_nodup.2 rows16156_checked corners16156_checked budget16156_checked

  exact h

#print axioms exterior16156_checked

theorem rows16157_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16157.compactDirect packet16157.compactReciprocal packet16157.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16157_checked : cornerEntriesCheck packet16157.box packet16157.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16157_checked : factoredBudgetCheck packet16157.rows packet16157.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16157_nodup : (packet16157.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16157.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16157_checked :
    exteriorCheck (completeBank literalKernelBank) packet16157.box packet16157.compactDirect packet16157.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16157.box
    packet16157.compactDirect packet16157.compactReciprocal packet16157.rows packet16157.bounds
    pairs16157_nodup.1 pairs16157_nodup.2 rows16157_checked corners16157_checked budget16157_checked

  exact h

#print axioms exterior16157_checked

theorem rows16158_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16158.compactDirect packet16158.compactReciprocal packet16158.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16158_checked : cornerEntriesCheck packet16158.box packet16158.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16158_checked : factoredBudgetCheck packet16158.rows packet16158.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16158_nodup : (packet16158.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16158.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16158_checked :
    exteriorCheck (completeBank literalKernelBank) packet16158.box packet16158.compactDirect packet16158.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16158.box
    packet16158.compactDirect packet16158.compactReciprocal packet16158.rows packet16158.bounds
    pairs16158_nodup.1 pairs16158_nodup.2 rows16158_checked corners16158_checked budget16158_checked

  exact h

#print axioms exterior16158_checked

theorem rows16159_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16159.compactDirect packet16159.compactReciprocal packet16159.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16159_checked : cornerEntriesCheck packet16159.box packet16159.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16159_checked : factoredBudgetCheck packet16159.rows packet16159.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16159_nodup : (packet16159.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16159.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16159_checked :
    exteriorCheck (completeBank literalKernelBank) packet16159.box packet16159.compactDirect packet16159.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16159.box
    packet16159.compactDirect packet16159.compactReciprocal packet16159.rows packet16159.bounds
    pairs16159_nodup.1 pairs16159_nodup.2 rows16159_checked corners16159_checked budget16159_checked

  exact h

#print axioms exterior16159_checked

theorem rows16160_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16160.compactDirect packet16160.compactReciprocal packet16160.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16160_checked : cornerEntriesCheck packet16160.box packet16160.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16160_checked : factoredBudgetCheck packet16160.rows packet16160.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16160_nodup : (packet16160.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16160.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16160_checked :
    exteriorCheck (completeBank literalKernelBank) packet16160.box packet16160.compactDirect packet16160.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16160.box
    packet16160.compactDirect packet16160.compactReciprocal packet16160.rows packet16160.bounds
    pairs16160_nodup.1 pairs16160_nodup.2 rows16160_checked corners16160_checked budget16160_checked

  exact h

#print axioms exterior16160_checked

theorem rows16161_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16161.compactDirect packet16161.compactReciprocal packet16161.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16161_checked : cornerEntriesCheck packet16161.box packet16161.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16161_checked : factoredBudgetCheck packet16161.rows packet16161.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16161_nodup : (packet16161.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16161.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16161_checked :
    exteriorCheck (completeBank literalKernelBank) packet16161.box packet16161.compactDirect packet16161.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16161.box
    packet16161.compactDirect packet16161.compactReciprocal packet16161.rows packet16161.bounds
    pairs16161_nodup.1 pairs16161_nodup.2 rows16161_checked corners16161_checked budget16161_checked

  exact h

#print axioms exterior16161_checked

theorem rows16162_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16162.compactDirect packet16162.compactReciprocal packet16162.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16162_checked : cornerEntriesCheck packet16162.box packet16162.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16162_checked : factoredBudgetCheck packet16162.rows packet16162.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16162_nodup : (packet16162.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16162.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16162_checked :
    exteriorCheck (completeBank literalKernelBank) packet16162.box packet16162.compactDirect packet16162.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16162.box
    packet16162.compactDirect packet16162.compactReciprocal packet16162.rows packet16162.bounds
    pairs16162_nodup.1 pairs16162_nodup.2 rows16162_checked corners16162_checked budget16162_checked

  exact h

#print axioms exterior16162_checked

theorem rows16163_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16163.compactDirect packet16163.compactReciprocal packet16163.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16163_checked : cornerEntriesCheck packet16163.box packet16163.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16163_checked : factoredBudgetCheck packet16163.rows packet16163.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16163_nodup : (packet16163.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16163.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16163_checked :
    exteriorCheck (completeBank literalKernelBank) packet16163.box packet16163.compactDirect packet16163.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16163.box
    packet16163.compactDirect packet16163.compactReciprocal packet16163.rows packet16163.bounds
    pairs16163_nodup.1 pairs16163_nodup.2 rows16163_checked corners16163_checked budget16163_checked

  exact h

#print axioms exterior16163_checked

theorem rows16164_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16164.compactDirect packet16164.compactReciprocal packet16164.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16164_checked : cornerEntriesCheck packet16164.box packet16164.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16164_checked : factoredBudgetCheck packet16164.rows packet16164.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16164_nodup : (packet16164.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16164.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16164_checked :
    exteriorCheck (completeBank literalKernelBank) packet16164.box packet16164.compactDirect packet16164.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16164.box
    packet16164.compactDirect packet16164.compactReciprocal packet16164.rows packet16164.bounds
    pairs16164_nodup.1 pairs16164_nodup.2 rows16164_checked corners16164_checked budget16164_checked

  exact h

#print axioms exterior16164_checked

theorem rows16165_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16165.compactDirect packet16165.compactReciprocal packet16165.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16165_checked : cornerEntriesCheck packet16165.box packet16165.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16165_checked : factoredBudgetCheck packet16165.rows packet16165.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16165_nodup : (packet16165.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16165.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16165_checked :
    exteriorCheck (completeBank literalKernelBank) packet16165.box packet16165.compactDirect packet16165.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16165.box
    packet16165.compactDirect packet16165.compactReciprocal packet16165.rows packet16165.bounds
    pairs16165_nodup.1 pairs16165_nodup.2 rows16165_checked corners16165_checked budget16165_checked

  exact h

#print axioms exterior16165_checked

theorem rows16166_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16166.compactDirect packet16166.compactReciprocal packet16166.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16166_checked : cornerEntriesCheck packet16166.box packet16166.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16166_checked : factoredBudgetCheck packet16166.rows packet16166.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16166_nodup : (packet16166.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16166.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16166_checked :
    exteriorCheck (completeBank literalKernelBank) packet16166.box packet16166.compactDirect packet16166.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16166.box
    packet16166.compactDirect packet16166.compactReciprocal packet16166.rows packet16166.bounds
    pairs16166_nodup.1 pairs16166_nodup.2 rows16166_checked corners16166_checked budget16166_checked

  exact h

#print axioms exterior16166_checked

theorem rows16167_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16167.compactDirect packet16167.compactReciprocal packet16167.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16167_checked : cornerEntriesCheck packet16167.box packet16167.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16167_checked : factoredBudgetCheck packet16167.rows packet16167.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16167_nodup : (packet16167.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16167.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16167_checked :
    exteriorCheck (completeBank literalKernelBank) packet16167.box packet16167.compactDirect packet16167.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16167.box
    packet16167.compactDirect packet16167.compactReciprocal packet16167.rows packet16167.bounds
    pairs16167_nodup.1 pairs16167_nodup.2 rows16167_checked corners16167_checked budget16167_checked

  exact h

#print axioms exterior16167_checked

theorem rows16168_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16168.compactDirect packet16168.compactReciprocal packet16168.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16168_checked : cornerEntriesCheck packet16168.box packet16168.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16168_checked : factoredBudgetCheck packet16168.rows packet16168.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16168_nodup : (packet16168.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16168.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16168_checked :
    exteriorCheck (completeBank literalKernelBank) packet16168.box packet16168.compactDirect packet16168.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16168.box
    packet16168.compactDirect packet16168.compactReciprocal packet16168.rows packet16168.bounds
    pairs16168_nodup.1 pairs16168_nodup.2 rows16168_checked corners16168_checked budget16168_checked

  exact h

#print axioms exterior16168_checked

theorem rows16169_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16169.compactDirect packet16169.compactReciprocal packet16169.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16169_checked : cornerEntriesCheck packet16169.box packet16169.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16169_checked : factoredBudgetCheck packet16169.rows packet16169.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16169_nodup : (packet16169.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16169.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16169_checked :
    exteriorCheck (completeBank literalKernelBank) packet16169.box packet16169.compactDirect packet16169.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16169.box
    packet16169.compactDirect packet16169.compactReciprocal packet16169.rows packet16169.bounds
    pairs16169_nodup.1 pairs16169_nodup.2 rows16169_checked corners16169_checked budget16169_checked

  exact h

#print axioms exterior16169_checked

theorem rows16170_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16170.compactDirect packet16170.compactReciprocal packet16170.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16170_checked : cornerEntriesCheck packet16170.box packet16170.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16170_checked : factoredBudgetCheck packet16170.rows packet16170.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16170_nodup : (packet16170.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16170.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16170_checked :
    exteriorCheck (completeBank literalKernelBank) packet16170.box packet16170.compactDirect packet16170.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16170.box
    packet16170.compactDirect packet16170.compactReciprocal packet16170.rows packet16170.bounds
    pairs16170_nodup.1 pairs16170_nodup.2 rows16170_checked corners16170_checked budget16170_checked

  exact h

#print axioms exterior16170_checked

theorem rows16171_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16171.compactDirect packet16171.compactReciprocal packet16171.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16171_checked : cornerEntriesCheck packet16171.box packet16171.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16171_checked : factoredBudgetCheck packet16171.rows packet16171.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16171_nodup : (packet16171.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16171.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16171_checked :
    exteriorCheck (completeBank literalKernelBank) packet16171.box packet16171.compactDirect packet16171.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16171.box
    packet16171.compactDirect packet16171.compactReciprocal packet16171.rows packet16171.bounds
    pairs16171_nodup.1 pairs16171_nodup.2 rows16171_checked corners16171_checked budget16171_checked

  exact h

#print axioms exterior16171_checked

theorem rows16172_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16172.compactDirect packet16172.compactReciprocal packet16172.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16172_checked : cornerEntriesCheck packet16172.box packet16172.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16172_checked : factoredBudgetCheck packet16172.rows packet16172.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16172_nodup : (packet16172.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16172.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16172_checked :
    exteriorCheck (completeBank literalKernelBank) packet16172.box packet16172.compactDirect packet16172.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16172.box
    packet16172.compactDirect packet16172.compactReciprocal packet16172.rows packet16172.bounds
    pairs16172_nodup.1 pairs16172_nodup.2 rows16172_checked corners16172_checked budget16172_checked

  exact h

#print axioms exterior16172_checked

theorem rows16173_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16173.compactDirect packet16173.compactReciprocal packet16173.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16173_checked : cornerEntriesCheck packet16173.box packet16173.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16173_checked : factoredBudgetCheck packet16173.rows packet16173.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16173_nodup : (packet16173.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16173.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16173_checked :
    exteriorCheck (completeBank literalKernelBank) packet16173.box packet16173.compactDirect packet16173.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16173.box
    packet16173.compactDirect packet16173.compactReciprocal packet16173.rows packet16173.bounds
    pairs16173_nodup.1 pairs16173_nodup.2 rows16173_checked corners16173_checked budget16173_checked

  exact h

#print axioms exterior16173_checked

theorem rows16174_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16174.compactDirect packet16174.compactReciprocal packet16174.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16174_checked : cornerEntriesCheck packet16174.box packet16174.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16174_checked : factoredBudgetCheck packet16174.rows packet16174.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16174_nodup : (packet16174.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16174.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16174_checked :
    exteriorCheck (completeBank literalKernelBank) packet16174.box packet16174.compactDirect packet16174.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16174.box
    packet16174.compactDirect packet16174.compactReciprocal packet16174.rows packet16174.bounds
    pairs16174_nodup.1 pairs16174_nodup.2 rows16174_checked corners16174_checked budget16174_checked

  exact h

#print axioms exterior16174_checked

theorem rows16175_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16175.compactDirect packet16175.compactReciprocal packet16175.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16175_checked : cornerEntriesCheck packet16175.box packet16175.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16175_checked : factoredBudgetCheck packet16175.rows packet16175.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16175_nodup : (packet16175.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16175.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16175_checked :
    exteriorCheck (completeBank literalKernelBank) packet16175.box packet16175.compactDirect packet16175.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16175.box
    packet16175.compactDirect packet16175.compactReciprocal packet16175.rows packet16175.bounds
    pairs16175_nodup.1 pairs16175_nodup.2 rows16175_checked corners16175_checked budget16175_checked

  exact h

#print axioms exterior16175_checked

theorem rows16176_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16176.compactDirect packet16176.compactReciprocal packet16176.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16176_checked : cornerEntriesCheck packet16176.box packet16176.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16176_checked : factoredBudgetCheck packet16176.rows packet16176.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16176_nodup : (packet16176.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16176.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16176_checked :
    exteriorCheck (completeBank literalKernelBank) packet16176.box packet16176.compactDirect packet16176.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16176.box
    packet16176.compactDirect packet16176.compactReciprocal packet16176.rows packet16176.bounds
    pairs16176_nodup.1 pairs16176_nodup.2 rows16176_checked corners16176_checked budget16176_checked

  exact h

#print axioms exterior16176_checked

theorem rows16177_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16177.compactDirect packet16177.compactReciprocal packet16177.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16177_checked : cornerEntriesCheck packet16177.box packet16177.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16177_checked : factoredBudgetCheck packet16177.rows packet16177.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16177_nodup : (packet16177.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16177.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16177_checked :
    exteriorCheck (completeBank literalKernelBank) packet16177.box packet16177.compactDirect packet16177.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16177.box
    packet16177.compactDirect packet16177.compactReciprocal packet16177.rows packet16177.bounds
    pairs16177_nodup.1 pairs16177_nodup.2 rows16177_checked corners16177_checked budget16177_checked

  exact h

#print axioms exterior16177_checked

theorem rows16178_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16178.compactDirect packet16178.compactReciprocal packet16178.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16178_checked : cornerEntriesCheck packet16178.box packet16178.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16178_checked : factoredBudgetCheck packet16178.rows packet16178.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16178_nodup : (packet16178.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16178.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16178_checked :
    exteriorCheck (completeBank literalKernelBank) packet16178.box packet16178.compactDirect packet16178.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16178.box
    packet16178.compactDirect packet16178.compactReciprocal packet16178.rows packet16178.bounds
    pairs16178_nodup.1 pairs16178_nodup.2 rows16178_checked corners16178_checked budget16178_checked

  exact h

#print axioms exterior16178_checked

theorem rows16179_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16179.compactDirect packet16179.compactReciprocal packet16179.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16179_checked : cornerEntriesCheck packet16179.box packet16179.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16179_checked : factoredBudgetCheck packet16179.rows packet16179.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16179_nodup : (packet16179.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16179.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16179_checked :
    exteriorCheck (completeBank literalKernelBank) packet16179.box packet16179.compactDirect packet16179.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16179.box
    packet16179.compactDirect packet16179.compactReciprocal packet16179.rows packet16179.bounds
    pairs16179_nodup.1 pairs16179_nodup.2 rows16179_checked corners16179_checked budget16179_checked

  exact h

#print axioms exterior16179_checked

theorem rows16180_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16180.compactDirect packet16180.compactReciprocal packet16180.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16180_checked : cornerEntriesCheck packet16180.box packet16180.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16180_checked : factoredBudgetCheck packet16180.rows packet16180.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16180_nodup : (packet16180.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16180.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16180_checked :
    exteriorCheck (completeBank literalKernelBank) packet16180.box packet16180.compactDirect packet16180.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16180.box
    packet16180.compactDirect packet16180.compactReciprocal packet16180.rows packet16180.bounds
    pairs16180_nodup.1 pairs16180_nodup.2 rows16180_checked corners16180_checked budget16180_checked

  exact h

#print axioms exterior16180_checked

theorem rows16181_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16181.compactDirect packet16181.compactReciprocal packet16181.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16181_checked : cornerEntriesCheck packet16181.box packet16181.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16181_checked : factoredBudgetCheck packet16181.rows packet16181.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16181_nodup : (packet16181.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16181.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16181_checked :
    exteriorCheck (completeBank literalKernelBank) packet16181.box packet16181.compactDirect packet16181.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16181.box
    packet16181.compactDirect packet16181.compactReciprocal packet16181.rows packet16181.bounds
    pairs16181_nodup.1 pairs16181_nodup.2 rows16181_checked corners16181_checked budget16181_checked

  exact h

#print axioms exterior16181_checked

theorem rows16182_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16182.compactDirect packet16182.compactReciprocal packet16182.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16182_checked : cornerEntriesCheck packet16182.box packet16182.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16182_checked : factoredBudgetCheck packet16182.rows packet16182.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16182_nodup : (packet16182.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16182.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16182_checked :
    exteriorCheck (completeBank literalKernelBank) packet16182.box packet16182.compactDirect packet16182.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16182.box
    packet16182.compactDirect packet16182.compactReciprocal packet16182.rows packet16182.bounds
    pairs16182_nodup.1 pairs16182_nodup.2 rows16182_checked corners16182_checked budget16182_checked

  exact h

#print axioms exterior16182_checked

theorem rows16183_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16183.compactDirect packet16183.compactReciprocal packet16183.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16183_checked : cornerEntriesCheck packet16183.box packet16183.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16183_checked : factoredBudgetCheck packet16183.rows packet16183.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16183_nodup : (packet16183.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16183.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16183_checked :
    exteriorCheck (completeBank literalKernelBank) packet16183.box packet16183.compactDirect packet16183.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16183.box
    packet16183.compactDirect packet16183.compactReciprocal packet16183.rows packet16183.bounds
    pairs16183_nodup.1 pairs16183_nodup.2 rows16183_checked corners16183_checked budget16183_checked

  exact h

#print axioms exterior16183_checked

theorem rows16184_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16184.compactDirect packet16184.compactReciprocal packet16184.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16184_checked : cornerEntriesCheck packet16184.box packet16184.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16184_checked : factoredBudgetCheck packet16184.rows packet16184.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16184_nodup : (packet16184.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16184.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16184_checked :
    exteriorCheck (completeBank literalKernelBank) packet16184.box packet16184.compactDirect packet16184.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16184.box
    packet16184.compactDirect packet16184.compactReciprocal packet16184.rows packet16184.bounds
    pairs16184_nodup.1 pairs16184_nodup.2 rows16184_checked corners16184_checked budget16184_checked

  exact h

#print axioms exterior16184_checked

theorem rows16185_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16185.compactDirect packet16185.compactReciprocal packet16185.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16185_checked : cornerEntriesCheck packet16185.box packet16185.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16185_checked : factoredBudgetCheck packet16185.rows packet16185.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16185_nodup : (packet16185.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16185.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16185_checked :
    exteriorCheck (completeBank literalKernelBank) packet16185.box packet16185.compactDirect packet16185.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16185.box
    packet16185.compactDirect packet16185.compactReciprocal packet16185.rows packet16185.bounds
    pairs16185_nodup.1 pairs16185_nodup.2 rows16185_checked corners16185_checked budget16185_checked

  exact h

#print axioms exterior16185_checked

theorem rows16186_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16186.compactDirect packet16186.compactReciprocal packet16186.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16186_checked : cornerEntriesCheck packet16186.box packet16186.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16186_checked : factoredBudgetCheck packet16186.rows packet16186.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16186_nodup : (packet16186.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16186.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16186_checked :
    exteriorCheck (completeBank literalKernelBank) packet16186.box packet16186.compactDirect packet16186.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16186.box
    packet16186.compactDirect packet16186.compactReciprocal packet16186.rows packet16186.bounds
    pairs16186_nodup.1 pairs16186_nodup.2 rows16186_checked corners16186_checked budget16186_checked

  exact h

#print axioms exterior16186_checked

theorem rows16187_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16187.compactDirect packet16187.compactReciprocal packet16187.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16187_checked : cornerEntriesCheck packet16187.box packet16187.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16187_checked : factoredBudgetCheck packet16187.rows packet16187.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16187_nodup : (packet16187.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16187.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16187_checked :
    exteriorCheck (completeBank literalKernelBank) packet16187.box packet16187.compactDirect packet16187.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16187.box
    packet16187.compactDirect packet16187.compactReciprocal packet16187.rows packet16187.bounds
    pairs16187_nodup.1 pairs16187_nodup.2 rows16187_checked corners16187_checked budget16187_checked

  exact h

#print axioms exterior16187_checked

theorem rows16188_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16188.compactDirect packet16188.compactReciprocal packet16188.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16188_checked : cornerEntriesCheck packet16188.box packet16188.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16188_checked : factoredBudgetCheck packet16188.rows packet16188.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16188_nodup : (packet16188.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16188.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16188_checked :
    exteriorCheck (completeBank literalKernelBank) packet16188.box packet16188.compactDirect packet16188.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16188.box
    packet16188.compactDirect packet16188.compactReciprocal packet16188.rows packet16188.bounds
    pairs16188_nodup.1 pairs16188_nodup.2 rows16188_checked corners16188_checked budget16188_checked

  exact h

#print axioms exterior16188_checked

theorem rows16189_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16189.compactDirect packet16189.compactReciprocal packet16189.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16189_checked : cornerEntriesCheck packet16189.box packet16189.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16189_checked : factoredBudgetCheck packet16189.rows packet16189.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16189_nodup : (packet16189.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16189.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16189_checked :
    exteriorCheck (completeBank literalKernelBank) packet16189.box packet16189.compactDirect packet16189.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16189.box
    packet16189.compactDirect packet16189.compactReciprocal packet16189.rows packet16189.bounds
    pairs16189_nodup.1 pairs16189_nodup.2 rows16189_checked corners16189_checked budget16189_checked

  exact h

#print axioms exterior16189_checked

theorem rows16190_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16190.compactDirect packet16190.compactReciprocal packet16190.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16190_checked : cornerEntriesCheck packet16190.box packet16190.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16190_checked : factoredBudgetCheck packet16190.rows packet16190.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16190_nodup : (packet16190.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16190.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16190_checked :
    exteriorCheck (completeBank literalKernelBank) packet16190.box packet16190.compactDirect packet16190.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16190.box
    packet16190.compactDirect packet16190.compactReciprocal packet16190.rows packet16190.bounds
    pairs16190_nodup.1 pairs16190_nodup.2 rows16190_checked corners16190_checked budget16190_checked

  exact h

#print axioms exterior16190_checked

theorem rows16191_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16191.compactDirect packet16191.compactReciprocal packet16191.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16191_checked : cornerEntriesCheck packet16191.box packet16191.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16191_checked : factoredBudgetCheck packet16191.rows packet16191.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16191_nodup : (packet16191.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16191.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16191_checked :
    exteriorCheck (completeBank literalKernelBank) packet16191.box packet16191.compactDirect packet16191.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16191.box
    packet16191.compactDirect packet16191.compactReciprocal packet16191.rows packet16191.bounds
    pairs16191_nodup.1 pairs16191_nodup.2 rows16191_checked corners16191_checked budget16191_checked

  exact h

#print axioms exterior16191_checked

theorem packetBlock0252Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0000 n).box
      (packetBlock0252Node0000 n).compactDirect (packetBlock0252Node0000 n).compactReciprocal=true := by
  unfold packetBlock0252Node0000
  split
  · exact exterior16128_checked
  · exact exterior16129_checked

theorem packetBlock0252Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0001 n).box
      (packetBlock0252Node0001 n).compactDirect (packetBlock0252Node0001 n).compactReciprocal=true := by
  unfold packetBlock0252Node0001
  split
  · exact exterior16130_checked
  · exact exterior16131_checked

theorem packetBlock0252Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0002 n).box
      (packetBlock0252Node0002 n).compactDirect (packetBlock0252Node0002 n).compactReciprocal=true := by
  unfold packetBlock0252Node0002
  split
  · exact packetBlock0252Node0000_checked n
  · exact packetBlock0252Node0001_checked n

theorem packetBlock0252Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0003 n).box
      (packetBlock0252Node0003 n).compactDirect (packetBlock0252Node0003 n).compactReciprocal=true := by
  unfold packetBlock0252Node0003
  split
  · exact exterior16132_checked
  · exact exterior16133_checked

theorem packetBlock0252Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0004 n).box
      (packetBlock0252Node0004 n).compactDirect (packetBlock0252Node0004 n).compactReciprocal=true := by
  unfold packetBlock0252Node0004
  split
  · exact exterior16134_checked
  · exact exterior16135_checked

theorem packetBlock0252Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0005 n).box
      (packetBlock0252Node0005 n).compactDirect (packetBlock0252Node0005 n).compactReciprocal=true := by
  unfold packetBlock0252Node0005
  split
  · exact packetBlock0252Node0003_checked n
  · exact packetBlock0252Node0004_checked n

theorem packetBlock0252Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0006 n).box
      (packetBlock0252Node0006 n).compactDirect (packetBlock0252Node0006 n).compactReciprocal=true := by
  unfold packetBlock0252Node0006
  split
  · exact packetBlock0252Node0002_checked n
  · exact packetBlock0252Node0005_checked n

theorem packetBlock0252Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0007 n).box
      (packetBlock0252Node0007 n).compactDirect (packetBlock0252Node0007 n).compactReciprocal=true := by
  unfold packetBlock0252Node0007
  split
  · exact exterior16136_checked
  · exact exterior16137_checked

theorem packetBlock0252Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0008 n).box
      (packetBlock0252Node0008 n).compactDirect (packetBlock0252Node0008 n).compactReciprocal=true := by
  unfold packetBlock0252Node0008
  split
  · exact exterior16138_checked
  · exact exterior16139_checked

theorem packetBlock0252Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0009 n).box
      (packetBlock0252Node0009 n).compactDirect (packetBlock0252Node0009 n).compactReciprocal=true := by
  unfold packetBlock0252Node0009
  split
  · exact packetBlock0252Node0007_checked n
  · exact packetBlock0252Node0008_checked n

theorem packetBlock0252Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0010 n).box
      (packetBlock0252Node0010 n).compactDirect (packetBlock0252Node0010 n).compactReciprocal=true := by
  unfold packetBlock0252Node0010
  split
  · exact exterior16140_checked
  · exact exterior16141_checked

theorem packetBlock0252Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0011 n).box
      (packetBlock0252Node0011 n).compactDirect (packetBlock0252Node0011 n).compactReciprocal=true := by
  unfold packetBlock0252Node0011
  split
  · exact exterior16142_checked
  · exact exterior16143_checked

theorem packetBlock0252Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0012 n).box
      (packetBlock0252Node0012 n).compactDirect (packetBlock0252Node0012 n).compactReciprocal=true := by
  unfold packetBlock0252Node0012
  split
  · exact packetBlock0252Node0010_checked n
  · exact packetBlock0252Node0011_checked n

theorem packetBlock0252Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0013 n).box
      (packetBlock0252Node0013 n).compactDirect (packetBlock0252Node0013 n).compactReciprocal=true := by
  unfold packetBlock0252Node0013
  split
  · exact packetBlock0252Node0009_checked n
  · exact packetBlock0252Node0012_checked n

theorem packetBlock0252Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0014 n).box
      (packetBlock0252Node0014 n).compactDirect (packetBlock0252Node0014 n).compactReciprocal=true := by
  unfold packetBlock0252Node0014
  split
  · exact packetBlock0252Node0006_checked n
  · exact packetBlock0252Node0013_checked n

theorem packetBlock0252Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0015 n).box
      (packetBlock0252Node0015 n).compactDirect (packetBlock0252Node0015 n).compactReciprocal=true := by
  unfold packetBlock0252Node0015
  split
  · exact exterior16144_checked
  · exact exterior16145_checked

theorem packetBlock0252Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0016 n).box
      (packetBlock0252Node0016 n).compactDirect (packetBlock0252Node0016 n).compactReciprocal=true := by
  unfold packetBlock0252Node0016
  split
  · exact exterior16146_checked
  · exact exterior16147_checked

theorem packetBlock0252Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0017 n).box
      (packetBlock0252Node0017 n).compactDirect (packetBlock0252Node0017 n).compactReciprocal=true := by
  unfold packetBlock0252Node0017
  split
  · exact packetBlock0252Node0015_checked n
  · exact packetBlock0252Node0016_checked n

theorem packetBlock0252Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0018 n).box
      (packetBlock0252Node0018 n).compactDirect (packetBlock0252Node0018 n).compactReciprocal=true := by
  unfold packetBlock0252Node0018
  split
  · exact exterior16148_checked
  · exact exterior16149_checked

theorem packetBlock0252Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0019 n).box
      (packetBlock0252Node0019 n).compactDirect (packetBlock0252Node0019 n).compactReciprocal=true := by
  unfold packetBlock0252Node0019
  split
  · exact exterior16150_checked
  · exact exterior16151_checked

theorem packetBlock0252Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0020 n).box
      (packetBlock0252Node0020 n).compactDirect (packetBlock0252Node0020 n).compactReciprocal=true := by
  unfold packetBlock0252Node0020
  split
  · exact packetBlock0252Node0018_checked n
  · exact packetBlock0252Node0019_checked n

theorem packetBlock0252Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0021 n).box
      (packetBlock0252Node0021 n).compactDirect (packetBlock0252Node0021 n).compactReciprocal=true := by
  unfold packetBlock0252Node0021
  split
  · exact packetBlock0252Node0017_checked n
  · exact packetBlock0252Node0020_checked n

theorem packetBlock0252Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0022 n).box
      (packetBlock0252Node0022 n).compactDirect (packetBlock0252Node0022 n).compactReciprocal=true := by
  unfold packetBlock0252Node0022
  split
  · exact exterior16152_checked
  · exact exterior16153_checked

theorem packetBlock0252Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0023 n).box
      (packetBlock0252Node0023 n).compactDirect (packetBlock0252Node0023 n).compactReciprocal=true := by
  unfold packetBlock0252Node0023
  split
  · exact exterior16154_checked
  · exact exterior16155_checked

theorem packetBlock0252Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0024 n).box
      (packetBlock0252Node0024 n).compactDirect (packetBlock0252Node0024 n).compactReciprocal=true := by
  unfold packetBlock0252Node0024
  split
  · exact packetBlock0252Node0022_checked n
  · exact packetBlock0252Node0023_checked n

theorem packetBlock0252Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0025 n).box
      (packetBlock0252Node0025 n).compactDirect (packetBlock0252Node0025 n).compactReciprocal=true := by
  unfold packetBlock0252Node0025
  split
  · exact exterior16156_checked
  · exact exterior16157_checked

theorem packetBlock0252Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0026 n).box
      (packetBlock0252Node0026 n).compactDirect (packetBlock0252Node0026 n).compactReciprocal=true := by
  unfold packetBlock0252Node0026
  split
  · exact exterior16158_checked
  · exact exterior16159_checked

theorem packetBlock0252Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0027 n).box
      (packetBlock0252Node0027 n).compactDirect (packetBlock0252Node0027 n).compactReciprocal=true := by
  unfold packetBlock0252Node0027
  split
  · exact packetBlock0252Node0025_checked n
  · exact packetBlock0252Node0026_checked n

theorem packetBlock0252Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0028 n).box
      (packetBlock0252Node0028 n).compactDirect (packetBlock0252Node0028 n).compactReciprocal=true := by
  unfold packetBlock0252Node0028
  split
  · exact packetBlock0252Node0024_checked n
  · exact packetBlock0252Node0027_checked n

theorem packetBlock0252Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0029 n).box
      (packetBlock0252Node0029 n).compactDirect (packetBlock0252Node0029 n).compactReciprocal=true := by
  unfold packetBlock0252Node0029
  split
  · exact packetBlock0252Node0021_checked n
  · exact packetBlock0252Node0028_checked n

theorem packetBlock0252Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0030 n).box
      (packetBlock0252Node0030 n).compactDirect (packetBlock0252Node0030 n).compactReciprocal=true := by
  unfold packetBlock0252Node0030
  split
  · exact packetBlock0252Node0014_checked n
  · exact packetBlock0252Node0029_checked n

theorem packetBlock0252Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0031 n).box
      (packetBlock0252Node0031 n).compactDirect (packetBlock0252Node0031 n).compactReciprocal=true := by
  unfold packetBlock0252Node0031
  split
  · exact exterior16160_checked
  · exact exterior16161_checked

theorem packetBlock0252Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0032 n).box
      (packetBlock0252Node0032 n).compactDirect (packetBlock0252Node0032 n).compactReciprocal=true := by
  unfold packetBlock0252Node0032
  split
  · exact exterior16162_checked
  · exact exterior16163_checked

theorem packetBlock0252Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0033 n).box
      (packetBlock0252Node0033 n).compactDirect (packetBlock0252Node0033 n).compactReciprocal=true := by
  unfold packetBlock0252Node0033
  split
  · exact packetBlock0252Node0031_checked n
  · exact packetBlock0252Node0032_checked n

theorem packetBlock0252Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0034 n).box
      (packetBlock0252Node0034 n).compactDirect (packetBlock0252Node0034 n).compactReciprocal=true := by
  unfold packetBlock0252Node0034
  split
  · exact exterior16164_checked
  · exact exterior16165_checked

theorem packetBlock0252Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0035 n).box
      (packetBlock0252Node0035 n).compactDirect (packetBlock0252Node0035 n).compactReciprocal=true := by
  unfold packetBlock0252Node0035
  split
  · exact exterior16166_checked
  · exact exterior16167_checked

theorem packetBlock0252Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0036 n).box
      (packetBlock0252Node0036 n).compactDirect (packetBlock0252Node0036 n).compactReciprocal=true := by
  unfold packetBlock0252Node0036
  split
  · exact packetBlock0252Node0034_checked n
  · exact packetBlock0252Node0035_checked n

theorem packetBlock0252Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0037 n).box
      (packetBlock0252Node0037 n).compactDirect (packetBlock0252Node0037 n).compactReciprocal=true := by
  unfold packetBlock0252Node0037
  split
  · exact packetBlock0252Node0033_checked n
  · exact packetBlock0252Node0036_checked n

theorem packetBlock0252Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0038 n).box
      (packetBlock0252Node0038 n).compactDirect (packetBlock0252Node0038 n).compactReciprocal=true := by
  unfold packetBlock0252Node0038
  split
  · exact exterior16168_checked
  · exact exterior16169_checked

theorem packetBlock0252Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0039 n).box
      (packetBlock0252Node0039 n).compactDirect (packetBlock0252Node0039 n).compactReciprocal=true := by
  unfold packetBlock0252Node0039
  split
  · exact exterior16170_checked
  · exact exterior16171_checked

theorem packetBlock0252Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0040 n).box
      (packetBlock0252Node0040 n).compactDirect (packetBlock0252Node0040 n).compactReciprocal=true := by
  unfold packetBlock0252Node0040
  split
  · exact packetBlock0252Node0038_checked n
  · exact packetBlock0252Node0039_checked n

theorem packetBlock0252Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0041 n).box
      (packetBlock0252Node0041 n).compactDirect (packetBlock0252Node0041 n).compactReciprocal=true := by
  unfold packetBlock0252Node0041
  split
  · exact exterior16172_checked
  · exact exterior16173_checked

theorem packetBlock0252Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0042 n).box
      (packetBlock0252Node0042 n).compactDirect (packetBlock0252Node0042 n).compactReciprocal=true := by
  unfold packetBlock0252Node0042
  split
  · exact exterior16174_checked
  · exact exterior16175_checked

theorem packetBlock0252Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0043 n).box
      (packetBlock0252Node0043 n).compactDirect (packetBlock0252Node0043 n).compactReciprocal=true := by
  unfold packetBlock0252Node0043
  split
  · exact packetBlock0252Node0041_checked n
  · exact packetBlock0252Node0042_checked n

theorem packetBlock0252Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0044 n).box
      (packetBlock0252Node0044 n).compactDirect (packetBlock0252Node0044 n).compactReciprocal=true := by
  unfold packetBlock0252Node0044
  split
  · exact packetBlock0252Node0040_checked n
  · exact packetBlock0252Node0043_checked n

theorem packetBlock0252Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0045 n).box
      (packetBlock0252Node0045 n).compactDirect (packetBlock0252Node0045 n).compactReciprocal=true := by
  unfold packetBlock0252Node0045
  split
  · exact packetBlock0252Node0037_checked n
  · exact packetBlock0252Node0044_checked n

theorem packetBlock0252Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0046 n).box
      (packetBlock0252Node0046 n).compactDirect (packetBlock0252Node0046 n).compactReciprocal=true := by
  unfold packetBlock0252Node0046
  split
  · exact exterior16176_checked
  · exact exterior16177_checked

theorem packetBlock0252Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0047 n).box
      (packetBlock0252Node0047 n).compactDirect (packetBlock0252Node0047 n).compactReciprocal=true := by
  unfold packetBlock0252Node0047
  split
  · exact exterior16178_checked
  · exact exterior16179_checked

theorem packetBlock0252Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0048 n).box
      (packetBlock0252Node0048 n).compactDirect (packetBlock0252Node0048 n).compactReciprocal=true := by
  unfold packetBlock0252Node0048
  split
  · exact packetBlock0252Node0046_checked n
  · exact packetBlock0252Node0047_checked n

theorem packetBlock0252Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0049 n).box
      (packetBlock0252Node0049 n).compactDirect (packetBlock0252Node0049 n).compactReciprocal=true := by
  unfold packetBlock0252Node0049
  split
  · exact exterior16180_checked
  · exact exterior16181_checked

theorem packetBlock0252Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0050 n).box
      (packetBlock0252Node0050 n).compactDirect (packetBlock0252Node0050 n).compactReciprocal=true := by
  unfold packetBlock0252Node0050
  split
  · exact exterior16182_checked
  · exact exterior16183_checked

theorem packetBlock0252Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0051 n).box
      (packetBlock0252Node0051 n).compactDirect (packetBlock0252Node0051 n).compactReciprocal=true := by
  unfold packetBlock0252Node0051
  split
  · exact packetBlock0252Node0049_checked n
  · exact packetBlock0252Node0050_checked n

theorem packetBlock0252Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0052 n).box
      (packetBlock0252Node0052 n).compactDirect (packetBlock0252Node0052 n).compactReciprocal=true := by
  unfold packetBlock0252Node0052
  split
  · exact packetBlock0252Node0048_checked n
  · exact packetBlock0252Node0051_checked n

theorem packetBlock0252Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0053 n).box
      (packetBlock0252Node0053 n).compactDirect (packetBlock0252Node0053 n).compactReciprocal=true := by
  unfold packetBlock0252Node0053
  split
  · exact exterior16184_checked
  · exact exterior16185_checked

theorem packetBlock0252Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0054 n).box
      (packetBlock0252Node0054 n).compactDirect (packetBlock0252Node0054 n).compactReciprocal=true := by
  unfold packetBlock0252Node0054
  split
  · exact exterior16186_checked
  · exact exterior16187_checked

theorem packetBlock0252Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0055 n).box
      (packetBlock0252Node0055 n).compactDirect (packetBlock0252Node0055 n).compactReciprocal=true := by
  unfold packetBlock0252Node0055
  split
  · exact packetBlock0252Node0053_checked n
  · exact packetBlock0252Node0054_checked n

theorem packetBlock0252Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0056 n).box
      (packetBlock0252Node0056 n).compactDirect (packetBlock0252Node0056 n).compactReciprocal=true := by
  unfold packetBlock0252Node0056
  split
  · exact exterior16188_checked
  · exact exterior16189_checked

theorem packetBlock0252Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0057 n).box
      (packetBlock0252Node0057 n).compactDirect (packetBlock0252Node0057 n).compactReciprocal=true := by
  unfold packetBlock0252Node0057
  split
  · exact exterior16190_checked
  · exact exterior16191_checked

theorem packetBlock0252Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0058 n).box
      (packetBlock0252Node0058 n).compactDirect (packetBlock0252Node0058 n).compactReciprocal=true := by
  unfold packetBlock0252Node0058
  split
  · exact packetBlock0252Node0056_checked n
  · exact packetBlock0252Node0057_checked n

theorem packetBlock0252Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0059 n).box
      (packetBlock0252Node0059 n).compactDirect (packetBlock0252Node0059 n).compactReciprocal=true := by
  unfold packetBlock0252Node0059
  split
  · exact packetBlock0252Node0055_checked n
  · exact packetBlock0252Node0058_checked n

theorem packetBlock0252Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0060 n).box
      (packetBlock0252Node0060 n).compactDirect (packetBlock0252Node0060 n).compactReciprocal=true := by
  unfold packetBlock0252Node0060
  split
  · exact packetBlock0252Node0052_checked n
  · exact packetBlock0252Node0059_checked n

theorem packetBlock0252Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0061 n).box
      (packetBlock0252Node0061 n).compactDirect (packetBlock0252Node0061 n).compactReciprocal=true := by
  unfold packetBlock0252Node0061
  split
  · exact packetBlock0252Node0045_checked n
  · exact packetBlock0252Node0060_checked n

theorem packetBlock0252Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252Node0062 n).box
      (packetBlock0252Node0062 n).compactDirect (packetBlock0252Node0062 n).compactReciprocal=true := by
  unfold packetBlock0252Node0062
  split
  · exact packetBlock0252Node0030_checked n
  · exact packetBlock0252Node0061_checked n

theorem packetBlock0252_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0252 n).box
      (packetBlock0252 n).compactDirect (packetBlock0252 n).compactReciprocal=true := by
  exact packetBlock0252Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
