module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0002
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows00128_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00128.compactDirect packet00128.compactReciprocal packet00128.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00128_checked : cornerEntriesCheck packet00128.box packet00128.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00128_checked : factoredBudgetCheck packet00128.rows packet00128.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00128_nodup : (packet00128.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00128.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00128_checked :
    exteriorCheck (completeBank literalKernelBank) packet00128.box packet00128.compactDirect packet00128.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00128.box
    packet00128.compactDirect packet00128.compactReciprocal packet00128.rows packet00128.bounds
    pairs00128_nodup.1 pairs00128_nodup.2 rows00128_checked corners00128_checked budget00128_checked

  exact h

#print axioms exterior00128_checked

theorem rows00129_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00129.compactDirect packet00129.compactReciprocal packet00129.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00129_checked : cornerEntriesCheck packet00129.box packet00129.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00129_checked : factoredBudgetCheck packet00129.rows packet00129.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00129_nodup : (packet00129.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00129.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00129_checked :
    exteriorCheck (completeBank literalKernelBank) packet00129.box packet00129.compactDirect packet00129.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00129.box
    packet00129.compactDirect packet00129.compactReciprocal packet00129.rows packet00129.bounds
    pairs00129_nodup.1 pairs00129_nodup.2 rows00129_checked corners00129_checked budget00129_checked

  exact h

#print axioms exterior00129_checked

theorem rows00130_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00130.compactDirect packet00130.compactReciprocal packet00130.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00130_checked : cornerEntriesCheck packet00130.box packet00130.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00130_checked : factoredBudgetCheck packet00130.rows packet00130.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00130_nodup : (packet00130.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00130.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00130_checked :
    exteriorCheck (completeBank literalKernelBank) packet00130.box packet00130.compactDirect packet00130.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00130.box
    packet00130.compactDirect packet00130.compactReciprocal packet00130.rows packet00130.bounds
    pairs00130_nodup.1 pairs00130_nodup.2 rows00130_checked corners00130_checked budget00130_checked

  exact h

#print axioms exterior00130_checked

theorem rows00131_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00131.compactDirect packet00131.compactReciprocal packet00131.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00131_checked : cornerEntriesCheck packet00131.box packet00131.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00131_checked : factoredBudgetCheck packet00131.rows packet00131.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00131_nodup : (packet00131.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00131.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00131_checked :
    exteriorCheck (completeBank literalKernelBank) packet00131.box packet00131.compactDirect packet00131.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00131.box
    packet00131.compactDirect packet00131.compactReciprocal packet00131.rows packet00131.bounds
    pairs00131_nodup.1 pairs00131_nodup.2 rows00131_checked corners00131_checked budget00131_checked

  exact h

#print axioms exterior00131_checked

theorem rows00132_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00132.compactDirect packet00132.compactReciprocal packet00132.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00132_checked : cornerEntriesCheck packet00132.box packet00132.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00132_checked : factoredBudgetCheck packet00132.rows packet00132.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00132_nodup : (packet00132.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00132.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00132_checked :
    exteriorCheck (completeBank literalKernelBank) packet00132.box packet00132.compactDirect packet00132.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00132.box
    packet00132.compactDirect packet00132.compactReciprocal packet00132.rows packet00132.bounds
    pairs00132_nodup.1 pairs00132_nodup.2 rows00132_checked corners00132_checked budget00132_checked

  exact h

#print axioms exterior00132_checked

theorem rows00133_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00133.compactDirect packet00133.compactReciprocal packet00133.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00133_checked : cornerEntriesCheck packet00133.box packet00133.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00133_checked : factoredBudgetCheck packet00133.rows packet00133.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00133_nodup : (packet00133.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00133.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00133_checked :
    exteriorCheck (completeBank literalKernelBank) packet00133.box packet00133.compactDirect packet00133.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00133.box
    packet00133.compactDirect packet00133.compactReciprocal packet00133.rows packet00133.bounds
    pairs00133_nodup.1 pairs00133_nodup.2 rows00133_checked corners00133_checked budget00133_checked

  exact h

#print axioms exterior00133_checked

theorem rows00134_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00134.compactDirect packet00134.compactReciprocal packet00134.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00134_checked : cornerEntriesCheck packet00134.box packet00134.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00134_checked : factoredBudgetCheck packet00134.rows packet00134.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00134_nodup : (packet00134.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00134.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00134_checked :
    exteriorCheck (completeBank literalKernelBank) packet00134.box packet00134.compactDirect packet00134.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00134.box
    packet00134.compactDirect packet00134.compactReciprocal packet00134.rows packet00134.bounds
    pairs00134_nodup.1 pairs00134_nodup.2 rows00134_checked corners00134_checked budget00134_checked

  exact h

#print axioms exterior00134_checked

theorem rows00135_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00135.compactDirect packet00135.compactReciprocal packet00135.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00135_checked : cornerEntriesCheck packet00135.box packet00135.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00135_checked : factoredBudgetCheck packet00135.rows packet00135.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00135_nodup : (packet00135.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00135.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00135_checked :
    exteriorCheck (completeBank literalKernelBank) packet00135.box packet00135.compactDirect packet00135.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00135.box
    packet00135.compactDirect packet00135.compactReciprocal packet00135.rows packet00135.bounds
    pairs00135_nodup.1 pairs00135_nodup.2 rows00135_checked corners00135_checked budget00135_checked

  exact h

#print axioms exterior00135_checked

theorem rows00136_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00136.compactDirect packet00136.compactReciprocal packet00136.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00136_checked : cornerEntriesCheck packet00136.box packet00136.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00136_checked : factoredBudgetCheck packet00136.rows packet00136.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00136_nodup : (packet00136.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00136.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00136_checked :
    exteriorCheck (completeBank literalKernelBank) packet00136.box packet00136.compactDirect packet00136.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00136.box
    packet00136.compactDirect packet00136.compactReciprocal packet00136.rows packet00136.bounds
    pairs00136_nodup.1 pairs00136_nodup.2 rows00136_checked corners00136_checked budget00136_checked

  exact h

#print axioms exterior00136_checked

theorem rows00137_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00137.compactDirect packet00137.compactReciprocal packet00137.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00137_checked : cornerEntriesCheck packet00137.box packet00137.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00137_checked : factoredBudgetCheck packet00137.rows packet00137.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00137_nodup : (packet00137.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00137.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00137_checked :
    exteriorCheck (completeBank literalKernelBank) packet00137.box packet00137.compactDirect packet00137.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00137.box
    packet00137.compactDirect packet00137.compactReciprocal packet00137.rows packet00137.bounds
    pairs00137_nodup.1 pairs00137_nodup.2 rows00137_checked corners00137_checked budget00137_checked

  exact h

#print axioms exterior00137_checked

theorem rows00138_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00138.compactDirect packet00138.compactReciprocal packet00138.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00138_checked : cornerEntriesCheck packet00138.box packet00138.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00138_checked : factoredBudgetCheck packet00138.rows packet00138.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00138_nodup : (packet00138.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00138.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00138_checked :
    exteriorCheck (completeBank literalKernelBank) packet00138.box packet00138.compactDirect packet00138.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00138.box
    packet00138.compactDirect packet00138.compactReciprocal packet00138.rows packet00138.bounds
    pairs00138_nodup.1 pairs00138_nodup.2 rows00138_checked corners00138_checked budget00138_checked

  exact h

#print axioms exterior00138_checked

theorem rows00139_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00139.compactDirect packet00139.compactReciprocal packet00139.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00139_checked : cornerEntriesCheck packet00139.box packet00139.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00139_checked : factoredBudgetCheck packet00139.rows packet00139.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00139_nodup : (packet00139.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00139.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00139_checked :
    exteriorCheck (completeBank literalKernelBank) packet00139.box packet00139.compactDirect packet00139.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00139.box
    packet00139.compactDirect packet00139.compactReciprocal packet00139.rows packet00139.bounds
    pairs00139_nodup.1 pairs00139_nodup.2 rows00139_checked corners00139_checked budget00139_checked

  exact h

#print axioms exterior00139_checked

theorem rows00140_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00140.compactDirect packet00140.compactReciprocal packet00140.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00140_checked : cornerEntriesCheck packet00140.box packet00140.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00140_checked : factoredBudgetCheck packet00140.rows packet00140.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00140_nodup : (packet00140.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00140.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00140_checked :
    exteriorCheck (completeBank literalKernelBank) packet00140.box packet00140.compactDirect packet00140.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00140.box
    packet00140.compactDirect packet00140.compactReciprocal packet00140.rows packet00140.bounds
    pairs00140_nodup.1 pairs00140_nodup.2 rows00140_checked corners00140_checked budget00140_checked

  exact h

#print axioms exterior00140_checked

theorem rows00141_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00141.compactDirect packet00141.compactReciprocal packet00141.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00141_checked : cornerEntriesCheck packet00141.box packet00141.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00141_checked : factoredBudgetCheck packet00141.rows packet00141.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00141_nodup : (packet00141.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00141.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00141_checked :
    exteriorCheck (completeBank literalKernelBank) packet00141.box packet00141.compactDirect packet00141.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00141.box
    packet00141.compactDirect packet00141.compactReciprocal packet00141.rows packet00141.bounds
    pairs00141_nodup.1 pairs00141_nodup.2 rows00141_checked corners00141_checked budget00141_checked

  exact h

#print axioms exterior00141_checked

theorem rows00142_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00142.compactDirect packet00142.compactReciprocal packet00142.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00142_checked : cornerEntriesCheck packet00142.box packet00142.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00142_checked : factoredBudgetCheck packet00142.rows packet00142.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00142_nodup : (packet00142.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00142.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00142_checked :
    exteriorCheck (completeBank literalKernelBank) packet00142.box packet00142.compactDirect packet00142.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00142.box
    packet00142.compactDirect packet00142.compactReciprocal packet00142.rows packet00142.bounds
    pairs00142_nodup.1 pairs00142_nodup.2 rows00142_checked corners00142_checked budget00142_checked

  exact h

#print axioms exterior00142_checked

theorem rows00143_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00143.compactDirect packet00143.compactReciprocal packet00143.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00143_checked : cornerEntriesCheck packet00143.box packet00143.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00143_checked : factoredBudgetCheck packet00143.rows packet00143.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00143_nodup : (packet00143.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00143.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00143_checked :
    exteriorCheck (completeBank literalKernelBank) packet00143.box packet00143.compactDirect packet00143.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00143.box
    packet00143.compactDirect packet00143.compactReciprocal packet00143.rows packet00143.bounds
    pairs00143_nodup.1 pairs00143_nodup.2 rows00143_checked corners00143_checked budget00143_checked

  exact h

#print axioms exterior00143_checked

theorem rows00144_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00144.compactDirect packet00144.compactReciprocal packet00144.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00144_checked : cornerEntriesCheck packet00144.box packet00144.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00144_checked : factoredBudgetCheck packet00144.rows packet00144.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00144_nodup : (packet00144.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00144.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00144_checked :
    exteriorCheck (completeBank literalKernelBank) packet00144.box packet00144.compactDirect packet00144.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00144.box
    packet00144.compactDirect packet00144.compactReciprocal packet00144.rows packet00144.bounds
    pairs00144_nodup.1 pairs00144_nodup.2 rows00144_checked corners00144_checked budget00144_checked

  exact h

#print axioms exterior00144_checked

theorem rows00145_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00145.compactDirect packet00145.compactReciprocal packet00145.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00145_checked : cornerEntriesCheck packet00145.box packet00145.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00145_checked : factoredBudgetCheck packet00145.rows packet00145.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00145_nodup : (packet00145.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00145.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00145_checked :
    exteriorCheck (completeBank literalKernelBank) packet00145.box packet00145.compactDirect packet00145.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00145.box
    packet00145.compactDirect packet00145.compactReciprocal packet00145.rows packet00145.bounds
    pairs00145_nodup.1 pairs00145_nodup.2 rows00145_checked corners00145_checked budget00145_checked

  exact h

#print axioms exterior00145_checked

theorem rows00146_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00146.compactDirect packet00146.compactReciprocal packet00146.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00146_checked : cornerEntriesCheck packet00146.box packet00146.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00146_checked : factoredBudgetCheck packet00146.rows packet00146.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00146_nodup : (packet00146.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00146.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00146_checked :
    exteriorCheck (completeBank literalKernelBank) packet00146.box packet00146.compactDirect packet00146.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00146.box
    packet00146.compactDirect packet00146.compactReciprocal packet00146.rows packet00146.bounds
    pairs00146_nodup.1 pairs00146_nodup.2 rows00146_checked corners00146_checked budget00146_checked

  exact h

#print axioms exterior00146_checked

theorem rows00147_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00147.compactDirect packet00147.compactReciprocal packet00147.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00147_checked : cornerEntriesCheck packet00147.box packet00147.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00147_checked : factoredBudgetCheck packet00147.rows packet00147.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00147_nodup : (packet00147.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00147.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00147_checked :
    exteriorCheck (completeBank literalKernelBank) packet00147.box packet00147.compactDirect packet00147.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00147.box
    packet00147.compactDirect packet00147.compactReciprocal packet00147.rows packet00147.bounds
    pairs00147_nodup.1 pairs00147_nodup.2 rows00147_checked corners00147_checked budget00147_checked

  exact h

#print axioms exterior00147_checked

theorem rows00148_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00148.compactDirect packet00148.compactReciprocal packet00148.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00148_checked : cornerEntriesCheck packet00148.box packet00148.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00148_checked : factoredBudgetCheck packet00148.rows packet00148.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00148_nodup : (packet00148.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00148.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00148_checked :
    exteriorCheck (completeBank literalKernelBank) packet00148.box packet00148.compactDirect packet00148.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00148.box
    packet00148.compactDirect packet00148.compactReciprocal packet00148.rows packet00148.bounds
    pairs00148_nodup.1 pairs00148_nodup.2 rows00148_checked corners00148_checked budget00148_checked

  exact h

#print axioms exterior00148_checked

theorem rows00149_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00149.compactDirect packet00149.compactReciprocal packet00149.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00149_checked : cornerEntriesCheck packet00149.box packet00149.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00149_checked : factoredBudgetCheck packet00149.rows packet00149.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00149_nodup : (packet00149.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00149.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00149_checked :
    exteriorCheck (completeBank literalKernelBank) packet00149.box packet00149.compactDirect packet00149.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00149.box
    packet00149.compactDirect packet00149.compactReciprocal packet00149.rows packet00149.bounds
    pairs00149_nodup.1 pairs00149_nodup.2 rows00149_checked corners00149_checked budget00149_checked

  exact h

#print axioms exterior00149_checked

theorem rows00150_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00150.compactDirect packet00150.compactReciprocal packet00150.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00150_checked : cornerEntriesCheck packet00150.box packet00150.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00150_checked : factoredBudgetCheck packet00150.rows packet00150.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00150_nodup : (packet00150.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00150.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00150_checked :
    exteriorCheck (completeBank literalKernelBank) packet00150.box packet00150.compactDirect packet00150.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00150.box
    packet00150.compactDirect packet00150.compactReciprocal packet00150.rows packet00150.bounds
    pairs00150_nodup.1 pairs00150_nodup.2 rows00150_checked corners00150_checked budget00150_checked

  exact h

#print axioms exterior00150_checked

theorem rows00151_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00151.compactDirect packet00151.compactReciprocal packet00151.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00151_checked : cornerEntriesCheck packet00151.box packet00151.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00151_checked : factoredBudgetCheck packet00151.rows packet00151.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00151_nodup : (packet00151.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00151.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00151_checked :
    exteriorCheck (completeBank literalKernelBank) packet00151.box packet00151.compactDirect packet00151.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00151.box
    packet00151.compactDirect packet00151.compactReciprocal packet00151.rows packet00151.bounds
    pairs00151_nodup.1 pairs00151_nodup.2 rows00151_checked corners00151_checked budget00151_checked

  exact h

#print axioms exterior00151_checked

theorem rows00152_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00152.compactDirect packet00152.compactReciprocal packet00152.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00152_checked : cornerEntriesCheck packet00152.box packet00152.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00152_checked : factoredBudgetCheck packet00152.rows packet00152.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00152_nodup : (packet00152.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00152.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00152_checked :
    exteriorCheck (completeBank literalKernelBank) packet00152.box packet00152.compactDirect packet00152.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00152.box
    packet00152.compactDirect packet00152.compactReciprocal packet00152.rows packet00152.bounds
    pairs00152_nodup.1 pairs00152_nodup.2 rows00152_checked corners00152_checked budget00152_checked

  exact h

#print axioms exterior00152_checked

theorem rows00153_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00153.compactDirect packet00153.compactReciprocal packet00153.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00153_checked : cornerEntriesCheck packet00153.box packet00153.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00153_checked : factoredBudgetCheck packet00153.rows packet00153.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00153_nodup : (packet00153.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00153.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00153_checked :
    exteriorCheck (completeBank literalKernelBank) packet00153.box packet00153.compactDirect packet00153.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00153.box
    packet00153.compactDirect packet00153.compactReciprocal packet00153.rows packet00153.bounds
    pairs00153_nodup.1 pairs00153_nodup.2 rows00153_checked corners00153_checked budget00153_checked

  exact h

#print axioms exterior00153_checked

theorem rows00154_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00154.compactDirect packet00154.compactReciprocal packet00154.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00154_checked : cornerEntriesCheck packet00154.box packet00154.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00154_checked : factoredBudgetCheck packet00154.rows packet00154.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00154_nodup : (packet00154.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00154.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00154_checked :
    exteriorCheck (completeBank literalKernelBank) packet00154.box packet00154.compactDirect packet00154.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00154.box
    packet00154.compactDirect packet00154.compactReciprocal packet00154.rows packet00154.bounds
    pairs00154_nodup.1 pairs00154_nodup.2 rows00154_checked corners00154_checked budget00154_checked

  exact h

#print axioms exterior00154_checked

theorem rows00155_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00155.compactDirect packet00155.compactReciprocal packet00155.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00155_checked : cornerEntriesCheck packet00155.box packet00155.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00155_checked : factoredBudgetCheck packet00155.rows packet00155.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00155_nodup : (packet00155.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00155.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00155_checked :
    exteriorCheck (completeBank literalKernelBank) packet00155.box packet00155.compactDirect packet00155.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00155.box
    packet00155.compactDirect packet00155.compactReciprocal packet00155.rows packet00155.bounds
    pairs00155_nodup.1 pairs00155_nodup.2 rows00155_checked corners00155_checked budget00155_checked

  exact h

#print axioms exterior00155_checked

theorem rows00156_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00156.compactDirect packet00156.compactReciprocal packet00156.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00156_checked : cornerEntriesCheck packet00156.box packet00156.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00156_checked : factoredBudgetCheck packet00156.rows packet00156.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00156_nodup : (packet00156.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00156.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00156_checked :
    exteriorCheck (completeBank literalKernelBank) packet00156.box packet00156.compactDirect packet00156.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00156.box
    packet00156.compactDirect packet00156.compactReciprocal packet00156.rows packet00156.bounds
    pairs00156_nodup.1 pairs00156_nodup.2 rows00156_checked corners00156_checked budget00156_checked

  exact h

#print axioms exterior00156_checked

theorem rows00157_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00157.compactDirect packet00157.compactReciprocal packet00157.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00157_checked : cornerEntriesCheck packet00157.box packet00157.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00157_checked : factoredBudgetCheck packet00157.rows packet00157.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00157_nodup : (packet00157.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00157.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00157_checked :
    exteriorCheck (completeBank literalKernelBank) packet00157.box packet00157.compactDirect packet00157.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00157.box
    packet00157.compactDirect packet00157.compactReciprocal packet00157.rows packet00157.bounds
    pairs00157_nodup.1 pairs00157_nodup.2 rows00157_checked corners00157_checked budget00157_checked

  exact h

#print axioms exterior00157_checked

theorem rows00158_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00158.compactDirect packet00158.compactReciprocal packet00158.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00158_checked : cornerEntriesCheck packet00158.box packet00158.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00158_checked : factoredBudgetCheck packet00158.rows packet00158.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00158_nodup : (packet00158.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00158.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00158_checked :
    exteriorCheck (completeBank literalKernelBank) packet00158.box packet00158.compactDirect packet00158.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00158.box
    packet00158.compactDirect packet00158.compactReciprocal packet00158.rows packet00158.bounds
    pairs00158_nodup.1 pairs00158_nodup.2 rows00158_checked corners00158_checked budget00158_checked

  exact h

#print axioms exterior00158_checked

theorem rows00159_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00159.compactDirect packet00159.compactReciprocal packet00159.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00159_checked : cornerEntriesCheck packet00159.box packet00159.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00159_checked : factoredBudgetCheck packet00159.rows packet00159.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00159_nodup : (packet00159.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00159.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00159_checked :
    exteriorCheck (completeBank literalKernelBank) packet00159.box packet00159.compactDirect packet00159.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00159.box
    packet00159.compactDirect packet00159.compactReciprocal packet00159.rows packet00159.bounds
    pairs00159_nodup.1 pairs00159_nodup.2 rows00159_checked corners00159_checked budget00159_checked

  exact h

#print axioms exterior00159_checked

theorem rows00160_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00160.compactDirect packet00160.compactReciprocal packet00160.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00160_checked : cornerEntriesCheck packet00160.box packet00160.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00160_checked : factoredBudgetCheck packet00160.rows packet00160.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00160_nodup : (packet00160.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00160.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00160_checked :
    exteriorCheck (completeBank literalKernelBank) packet00160.box packet00160.compactDirect packet00160.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00160.box
    packet00160.compactDirect packet00160.compactReciprocal packet00160.rows packet00160.bounds
    pairs00160_nodup.1 pairs00160_nodup.2 rows00160_checked corners00160_checked budget00160_checked

  exact h

#print axioms exterior00160_checked

theorem rows00161_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00161.compactDirect packet00161.compactReciprocal packet00161.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00161_checked : cornerEntriesCheck packet00161.box packet00161.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00161_checked : factoredBudgetCheck packet00161.rows packet00161.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00161_nodup : (packet00161.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00161.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00161_checked :
    exteriorCheck (completeBank literalKernelBank) packet00161.box packet00161.compactDirect packet00161.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00161.box
    packet00161.compactDirect packet00161.compactReciprocal packet00161.rows packet00161.bounds
    pairs00161_nodup.1 pairs00161_nodup.2 rows00161_checked corners00161_checked budget00161_checked

  exact h

#print axioms exterior00161_checked

theorem rows00162_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00162.compactDirect packet00162.compactReciprocal packet00162.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00162_checked : cornerEntriesCheck packet00162.box packet00162.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00162_checked : factoredBudgetCheck packet00162.rows packet00162.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00162_nodup : (packet00162.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00162.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00162_checked :
    exteriorCheck (completeBank literalKernelBank) packet00162.box packet00162.compactDirect packet00162.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00162.box
    packet00162.compactDirect packet00162.compactReciprocal packet00162.rows packet00162.bounds
    pairs00162_nodup.1 pairs00162_nodup.2 rows00162_checked corners00162_checked budget00162_checked

  exact h

#print axioms exterior00162_checked

theorem rows00163_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00163.compactDirect packet00163.compactReciprocal packet00163.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00163_checked : cornerEntriesCheck packet00163.box packet00163.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00163_checked : factoredBudgetCheck packet00163.rows packet00163.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00163_nodup : (packet00163.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00163.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00163_checked :
    exteriorCheck (completeBank literalKernelBank) packet00163.box packet00163.compactDirect packet00163.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00163.box
    packet00163.compactDirect packet00163.compactReciprocal packet00163.rows packet00163.bounds
    pairs00163_nodup.1 pairs00163_nodup.2 rows00163_checked corners00163_checked budget00163_checked

  exact h

#print axioms exterior00163_checked

theorem rows00164_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00164.compactDirect packet00164.compactReciprocal packet00164.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00164_checked : cornerEntriesCheck packet00164.box packet00164.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00164_checked : factoredBudgetCheck packet00164.rows packet00164.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00164_nodup : (packet00164.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00164.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00164_checked :
    exteriorCheck (completeBank literalKernelBank) packet00164.box packet00164.compactDirect packet00164.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00164.box
    packet00164.compactDirect packet00164.compactReciprocal packet00164.rows packet00164.bounds
    pairs00164_nodup.1 pairs00164_nodup.2 rows00164_checked corners00164_checked budget00164_checked

  exact h

#print axioms exterior00164_checked

theorem rows00165_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00165.compactDirect packet00165.compactReciprocal packet00165.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00165_checked : cornerEntriesCheck packet00165.box packet00165.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00165_checked : factoredBudgetCheck packet00165.rows packet00165.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00165_nodup : (packet00165.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00165.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00165_checked :
    exteriorCheck (completeBank literalKernelBank) packet00165.box packet00165.compactDirect packet00165.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00165.box
    packet00165.compactDirect packet00165.compactReciprocal packet00165.rows packet00165.bounds
    pairs00165_nodup.1 pairs00165_nodup.2 rows00165_checked corners00165_checked budget00165_checked

  exact h

#print axioms exterior00165_checked

theorem rows00166_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00166.compactDirect packet00166.compactReciprocal packet00166.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00166_checked : cornerEntriesCheck packet00166.box packet00166.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00166_checked : factoredBudgetCheck packet00166.rows packet00166.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00166_nodup : (packet00166.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00166.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00166_checked :
    exteriorCheck (completeBank literalKernelBank) packet00166.box packet00166.compactDirect packet00166.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00166.box
    packet00166.compactDirect packet00166.compactReciprocal packet00166.rows packet00166.bounds
    pairs00166_nodup.1 pairs00166_nodup.2 rows00166_checked corners00166_checked budget00166_checked

  exact h

#print axioms exterior00166_checked

theorem rows00167_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00167.compactDirect packet00167.compactReciprocal packet00167.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00167_checked : cornerEntriesCheck packet00167.box packet00167.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00167_checked : factoredBudgetCheck packet00167.rows packet00167.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00167_nodup : (packet00167.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00167.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00167_checked :
    exteriorCheck (completeBank literalKernelBank) packet00167.box packet00167.compactDirect packet00167.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00167.box
    packet00167.compactDirect packet00167.compactReciprocal packet00167.rows packet00167.bounds
    pairs00167_nodup.1 pairs00167_nodup.2 rows00167_checked corners00167_checked budget00167_checked

  exact h

#print axioms exterior00167_checked

theorem rows00168_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00168.compactDirect packet00168.compactReciprocal packet00168.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00168_checked : cornerEntriesCheck packet00168.box packet00168.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00168_checked : factoredBudgetCheck packet00168.rows packet00168.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00168_nodup : (packet00168.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00168.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00168_checked :
    exteriorCheck (completeBank literalKernelBank) packet00168.box packet00168.compactDirect packet00168.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00168.box
    packet00168.compactDirect packet00168.compactReciprocal packet00168.rows packet00168.bounds
    pairs00168_nodup.1 pairs00168_nodup.2 rows00168_checked corners00168_checked budget00168_checked

  exact h

#print axioms exterior00168_checked

theorem rows00169_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00169.compactDirect packet00169.compactReciprocal packet00169.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00169_checked : cornerEntriesCheck packet00169.box packet00169.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00169_checked : factoredBudgetCheck packet00169.rows packet00169.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00169_nodup : (packet00169.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00169.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00169_checked :
    exteriorCheck (completeBank literalKernelBank) packet00169.box packet00169.compactDirect packet00169.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00169.box
    packet00169.compactDirect packet00169.compactReciprocal packet00169.rows packet00169.bounds
    pairs00169_nodup.1 pairs00169_nodup.2 rows00169_checked corners00169_checked budget00169_checked

  exact h

#print axioms exterior00169_checked

theorem rows00170_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00170.compactDirect packet00170.compactReciprocal packet00170.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00170_checked : cornerEntriesCheck packet00170.box packet00170.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00170_checked : factoredBudgetCheck packet00170.rows packet00170.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00170_nodup : (packet00170.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00170.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00170_checked :
    exteriorCheck (completeBank literalKernelBank) packet00170.box packet00170.compactDirect packet00170.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00170.box
    packet00170.compactDirect packet00170.compactReciprocal packet00170.rows packet00170.bounds
    pairs00170_nodup.1 pairs00170_nodup.2 rows00170_checked corners00170_checked budget00170_checked

  exact h

#print axioms exterior00170_checked

theorem rows00171_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00171.compactDirect packet00171.compactReciprocal packet00171.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00171_checked : cornerEntriesCheck packet00171.box packet00171.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00171_checked : factoredBudgetCheck packet00171.rows packet00171.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00171_nodup : (packet00171.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00171.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00171_checked :
    exteriorCheck (completeBank literalKernelBank) packet00171.box packet00171.compactDirect packet00171.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00171.box
    packet00171.compactDirect packet00171.compactReciprocal packet00171.rows packet00171.bounds
    pairs00171_nodup.1 pairs00171_nodup.2 rows00171_checked corners00171_checked budget00171_checked

  exact h

#print axioms exterior00171_checked

theorem rows00172_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00172.compactDirect packet00172.compactReciprocal packet00172.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00172_checked : cornerEntriesCheck packet00172.box packet00172.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00172_checked : factoredBudgetCheck packet00172.rows packet00172.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00172_nodup : (packet00172.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00172.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00172_checked :
    exteriorCheck (completeBank literalKernelBank) packet00172.box packet00172.compactDirect packet00172.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00172.box
    packet00172.compactDirect packet00172.compactReciprocal packet00172.rows packet00172.bounds
    pairs00172_nodup.1 pairs00172_nodup.2 rows00172_checked corners00172_checked budget00172_checked

  exact h

#print axioms exterior00172_checked

theorem rows00173_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00173.compactDirect packet00173.compactReciprocal packet00173.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00173_checked : cornerEntriesCheck packet00173.box packet00173.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00173_checked : factoredBudgetCheck packet00173.rows packet00173.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00173_nodup : (packet00173.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00173.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00173_checked :
    exteriorCheck (completeBank literalKernelBank) packet00173.box packet00173.compactDirect packet00173.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00173.box
    packet00173.compactDirect packet00173.compactReciprocal packet00173.rows packet00173.bounds
    pairs00173_nodup.1 pairs00173_nodup.2 rows00173_checked corners00173_checked budget00173_checked

  exact h

#print axioms exterior00173_checked

theorem rows00174_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00174.compactDirect packet00174.compactReciprocal packet00174.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00174_checked : cornerEntriesCheck packet00174.box packet00174.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00174_checked : factoredBudgetCheck packet00174.rows packet00174.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00174_nodup : (packet00174.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00174.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00174_checked :
    exteriorCheck (completeBank literalKernelBank) packet00174.box packet00174.compactDirect packet00174.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00174.box
    packet00174.compactDirect packet00174.compactReciprocal packet00174.rows packet00174.bounds
    pairs00174_nodup.1 pairs00174_nodup.2 rows00174_checked corners00174_checked budget00174_checked

  exact h

#print axioms exterior00174_checked

theorem rows00175_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00175.compactDirect packet00175.compactReciprocal packet00175.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00175_checked : cornerEntriesCheck packet00175.box packet00175.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00175_checked : factoredBudgetCheck packet00175.rows packet00175.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00175_nodup : (packet00175.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00175.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00175_checked :
    exteriorCheck (completeBank literalKernelBank) packet00175.box packet00175.compactDirect packet00175.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00175.box
    packet00175.compactDirect packet00175.compactReciprocal packet00175.rows packet00175.bounds
    pairs00175_nodup.1 pairs00175_nodup.2 rows00175_checked corners00175_checked budget00175_checked

  exact h

#print axioms exterior00175_checked

theorem rows00176_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00176.compactDirect packet00176.compactReciprocal packet00176.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00176_checked : cornerEntriesCheck packet00176.box packet00176.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00176_checked : factoredBudgetCheck packet00176.rows packet00176.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00176_nodup : (packet00176.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00176.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00176_checked :
    exteriorCheck (completeBank literalKernelBank) packet00176.box packet00176.compactDirect packet00176.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00176.box
    packet00176.compactDirect packet00176.compactReciprocal packet00176.rows packet00176.bounds
    pairs00176_nodup.1 pairs00176_nodup.2 rows00176_checked corners00176_checked budget00176_checked

  exact h

#print axioms exterior00176_checked

theorem rows00177_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00177.compactDirect packet00177.compactReciprocal packet00177.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00177_checked : cornerEntriesCheck packet00177.box packet00177.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00177_checked : factoredBudgetCheck packet00177.rows packet00177.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00177_nodup : (packet00177.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00177.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00177_checked :
    exteriorCheck (completeBank literalKernelBank) packet00177.box packet00177.compactDirect packet00177.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00177.box
    packet00177.compactDirect packet00177.compactReciprocal packet00177.rows packet00177.bounds
    pairs00177_nodup.1 pairs00177_nodup.2 rows00177_checked corners00177_checked budget00177_checked

  exact h

#print axioms exterior00177_checked

theorem rows00178_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00178.compactDirect packet00178.compactReciprocal packet00178.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00178_checked : cornerEntriesCheck packet00178.box packet00178.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00178_checked : factoredBudgetCheck packet00178.rows packet00178.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00178_nodup : (packet00178.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00178.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00178_checked :
    exteriorCheck (completeBank literalKernelBank) packet00178.box packet00178.compactDirect packet00178.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00178.box
    packet00178.compactDirect packet00178.compactReciprocal packet00178.rows packet00178.bounds
    pairs00178_nodup.1 pairs00178_nodup.2 rows00178_checked corners00178_checked budget00178_checked

  exact h

#print axioms exterior00178_checked

theorem rows00179_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00179.compactDirect packet00179.compactReciprocal packet00179.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00179_checked : cornerEntriesCheck packet00179.box packet00179.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00179_checked : factoredBudgetCheck packet00179.rows packet00179.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00179_nodup : (packet00179.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00179.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00179_checked :
    exteriorCheck (completeBank literalKernelBank) packet00179.box packet00179.compactDirect packet00179.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00179.box
    packet00179.compactDirect packet00179.compactReciprocal packet00179.rows packet00179.bounds
    pairs00179_nodup.1 pairs00179_nodup.2 rows00179_checked corners00179_checked budget00179_checked

  exact h

#print axioms exterior00179_checked

theorem rows00180_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00180.compactDirect packet00180.compactReciprocal packet00180.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00180_checked : cornerEntriesCheck packet00180.box packet00180.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00180_checked : factoredBudgetCheck packet00180.rows packet00180.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00180_nodup : (packet00180.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00180.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00180_checked :
    exteriorCheck (completeBank literalKernelBank) packet00180.box packet00180.compactDirect packet00180.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00180.box
    packet00180.compactDirect packet00180.compactReciprocal packet00180.rows packet00180.bounds
    pairs00180_nodup.1 pairs00180_nodup.2 rows00180_checked corners00180_checked budget00180_checked

  exact h

#print axioms exterior00180_checked

theorem rows00181_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00181.compactDirect packet00181.compactReciprocal packet00181.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00181_checked : cornerEntriesCheck packet00181.box packet00181.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00181_checked : factoredBudgetCheck packet00181.rows packet00181.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00181_nodup : (packet00181.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00181.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00181_checked :
    exteriorCheck (completeBank literalKernelBank) packet00181.box packet00181.compactDirect packet00181.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00181.box
    packet00181.compactDirect packet00181.compactReciprocal packet00181.rows packet00181.bounds
    pairs00181_nodup.1 pairs00181_nodup.2 rows00181_checked corners00181_checked budget00181_checked

  exact h

#print axioms exterior00181_checked

theorem rows00182_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00182.compactDirect packet00182.compactReciprocal packet00182.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00182_checked : cornerEntriesCheck packet00182.box packet00182.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00182_checked : factoredBudgetCheck packet00182.rows packet00182.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00182_nodup : (packet00182.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00182.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00182_checked :
    exteriorCheck (completeBank literalKernelBank) packet00182.box packet00182.compactDirect packet00182.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00182.box
    packet00182.compactDirect packet00182.compactReciprocal packet00182.rows packet00182.bounds
    pairs00182_nodup.1 pairs00182_nodup.2 rows00182_checked corners00182_checked budget00182_checked

  exact h

#print axioms exterior00182_checked

theorem rows00183_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00183.compactDirect packet00183.compactReciprocal packet00183.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00183_checked : cornerEntriesCheck packet00183.box packet00183.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00183_checked : factoredBudgetCheck packet00183.rows packet00183.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00183_nodup : (packet00183.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00183.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00183_checked :
    exteriorCheck (completeBank literalKernelBank) packet00183.box packet00183.compactDirect packet00183.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00183.box
    packet00183.compactDirect packet00183.compactReciprocal packet00183.rows packet00183.bounds
    pairs00183_nodup.1 pairs00183_nodup.2 rows00183_checked corners00183_checked budget00183_checked

  exact h

#print axioms exterior00183_checked

theorem rows00184_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00184.compactDirect packet00184.compactReciprocal packet00184.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00184_checked : cornerEntriesCheck packet00184.box packet00184.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00184_checked : factoredBudgetCheck packet00184.rows packet00184.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00184_nodup : (packet00184.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00184.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00184_checked :
    exteriorCheck (completeBank literalKernelBank) packet00184.box packet00184.compactDirect packet00184.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00184.box
    packet00184.compactDirect packet00184.compactReciprocal packet00184.rows packet00184.bounds
    pairs00184_nodup.1 pairs00184_nodup.2 rows00184_checked corners00184_checked budget00184_checked

  exact h

#print axioms exterior00184_checked

theorem rows00185_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00185.compactDirect packet00185.compactReciprocal packet00185.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00185_checked : cornerEntriesCheck packet00185.box packet00185.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00185_checked : factoredBudgetCheck packet00185.rows packet00185.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00185_nodup : (packet00185.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00185.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00185_checked :
    exteriorCheck (completeBank literalKernelBank) packet00185.box packet00185.compactDirect packet00185.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00185.box
    packet00185.compactDirect packet00185.compactReciprocal packet00185.rows packet00185.bounds
    pairs00185_nodup.1 pairs00185_nodup.2 rows00185_checked corners00185_checked budget00185_checked

  exact h

#print axioms exterior00185_checked

theorem rows00186_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00186.compactDirect packet00186.compactReciprocal packet00186.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00186_checked : cornerEntriesCheck packet00186.box packet00186.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00186_checked : factoredBudgetCheck packet00186.rows packet00186.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00186_nodup : (packet00186.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00186.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00186_checked :
    exteriorCheck (completeBank literalKernelBank) packet00186.box packet00186.compactDirect packet00186.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00186.box
    packet00186.compactDirect packet00186.compactReciprocal packet00186.rows packet00186.bounds
    pairs00186_nodup.1 pairs00186_nodup.2 rows00186_checked corners00186_checked budget00186_checked

  exact h

#print axioms exterior00186_checked

theorem rows00187_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00187.compactDirect packet00187.compactReciprocal packet00187.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00187_checked : cornerEntriesCheck packet00187.box packet00187.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00187_checked : factoredBudgetCheck packet00187.rows packet00187.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00187_nodup : (packet00187.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00187.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00187_checked :
    exteriorCheck (completeBank literalKernelBank) packet00187.box packet00187.compactDirect packet00187.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00187.box
    packet00187.compactDirect packet00187.compactReciprocal packet00187.rows packet00187.bounds
    pairs00187_nodup.1 pairs00187_nodup.2 rows00187_checked corners00187_checked budget00187_checked

  exact h

#print axioms exterior00187_checked

theorem rows00188_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00188.compactDirect packet00188.compactReciprocal packet00188.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00188_checked : cornerEntriesCheck packet00188.box packet00188.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00188_checked : factoredBudgetCheck packet00188.rows packet00188.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00188_nodup : (packet00188.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00188.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00188_checked :
    exteriorCheck (completeBank literalKernelBank) packet00188.box packet00188.compactDirect packet00188.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00188.box
    packet00188.compactDirect packet00188.compactReciprocal packet00188.rows packet00188.bounds
    pairs00188_nodup.1 pairs00188_nodup.2 rows00188_checked corners00188_checked budget00188_checked

  exact h

#print axioms exterior00188_checked

theorem rows00189_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00189.compactDirect packet00189.compactReciprocal packet00189.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00189_checked : cornerEntriesCheck packet00189.box packet00189.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00189_checked : factoredBudgetCheck packet00189.rows packet00189.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00189_nodup : (packet00189.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00189.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00189_checked :
    exteriorCheck (completeBank literalKernelBank) packet00189.box packet00189.compactDirect packet00189.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00189.box
    packet00189.compactDirect packet00189.compactReciprocal packet00189.rows packet00189.bounds
    pairs00189_nodup.1 pairs00189_nodup.2 rows00189_checked corners00189_checked budget00189_checked

  exact h

#print axioms exterior00189_checked

theorem rows00190_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00190.compactDirect packet00190.compactReciprocal packet00190.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00190_checked : cornerEntriesCheck packet00190.box packet00190.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00190_checked : factoredBudgetCheck packet00190.rows packet00190.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00190_nodup : (packet00190.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00190.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00190_checked :
    exteriorCheck (completeBank literalKernelBank) packet00190.box packet00190.compactDirect packet00190.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00190.box
    packet00190.compactDirect packet00190.compactReciprocal packet00190.rows packet00190.bounds
    pairs00190_nodup.1 pairs00190_nodup.2 rows00190_checked corners00190_checked budget00190_checked

  exact h

#print axioms exterior00190_checked

theorem rows00191_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00191.compactDirect packet00191.compactReciprocal packet00191.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00191_checked : cornerEntriesCheck packet00191.box packet00191.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00191_checked : factoredBudgetCheck packet00191.rows packet00191.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00191_nodup : (packet00191.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00191.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00191_checked :
    exteriorCheck (completeBank literalKernelBank) packet00191.box packet00191.compactDirect packet00191.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00191.box
    packet00191.compactDirect packet00191.compactReciprocal packet00191.rows packet00191.bounds
    pairs00191_nodup.1 pairs00191_nodup.2 rows00191_checked corners00191_checked budget00191_checked

  exact h

#print axioms exterior00191_checked

theorem packetBlock0002Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0000 n).box
      (packetBlock0002Node0000 n).compactDirect (packetBlock0002Node0000 n).compactReciprocal=true := by
  unfold packetBlock0002Node0000
  split
  · exact exterior00128_checked
  · exact exterior00129_checked

theorem packetBlock0002Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0001 n).box
      (packetBlock0002Node0001 n).compactDirect (packetBlock0002Node0001 n).compactReciprocal=true := by
  unfold packetBlock0002Node0001
  split
  · exact exterior00130_checked
  · exact exterior00131_checked

theorem packetBlock0002Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0002 n).box
      (packetBlock0002Node0002 n).compactDirect (packetBlock0002Node0002 n).compactReciprocal=true := by
  unfold packetBlock0002Node0002
  split
  · exact packetBlock0002Node0000_checked n
  · exact packetBlock0002Node0001_checked n

theorem packetBlock0002Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0003 n).box
      (packetBlock0002Node0003 n).compactDirect (packetBlock0002Node0003 n).compactReciprocal=true := by
  unfold packetBlock0002Node0003
  split
  · exact exterior00132_checked
  · exact exterior00133_checked

theorem packetBlock0002Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0004 n).box
      (packetBlock0002Node0004 n).compactDirect (packetBlock0002Node0004 n).compactReciprocal=true := by
  unfold packetBlock0002Node0004
  split
  · exact exterior00134_checked
  · exact exterior00135_checked

theorem packetBlock0002Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0005 n).box
      (packetBlock0002Node0005 n).compactDirect (packetBlock0002Node0005 n).compactReciprocal=true := by
  unfold packetBlock0002Node0005
  split
  · exact packetBlock0002Node0003_checked n
  · exact packetBlock0002Node0004_checked n

theorem packetBlock0002Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0006 n).box
      (packetBlock0002Node0006 n).compactDirect (packetBlock0002Node0006 n).compactReciprocal=true := by
  unfold packetBlock0002Node0006
  split
  · exact packetBlock0002Node0002_checked n
  · exact packetBlock0002Node0005_checked n

theorem packetBlock0002Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0007 n).box
      (packetBlock0002Node0007 n).compactDirect (packetBlock0002Node0007 n).compactReciprocal=true := by
  unfold packetBlock0002Node0007
  split
  · exact exterior00136_checked
  · exact exterior00137_checked

theorem packetBlock0002Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0008 n).box
      (packetBlock0002Node0008 n).compactDirect (packetBlock0002Node0008 n).compactReciprocal=true := by
  unfold packetBlock0002Node0008
  split
  · exact exterior00138_checked
  · exact exterior00139_checked

theorem packetBlock0002Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0009 n).box
      (packetBlock0002Node0009 n).compactDirect (packetBlock0002Node0009 n).compactReciprocal=true := by
  unfold packetBlock0002Node0009
  split
  · exact packetBlock0002Node0007_checked n
  · exact packetBlock0002Node0008_checked n

theorem packetBlock0002Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0010 n).box
      (packetBlock0002Node0010 n).compactDirect (packetBlock0002Node0010 n).compactReciprocal=true := by
  unfold packetBlock0002Node0010
  split
  · exact exterior00140_checked
  · exact exterior00141_checked

theorem packetBlock0002Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0011 n).box
      (packetBlock0002Node0011 n).compactDirect (packetBlock0002Node0011 n).compactReciprocal=true := by
  unfold packetBlock0002Node0011
  split
  · exact exterior00142_checked
  · exact exterior00143_checked

theorem packetBlock0002Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0012 n).box
      (packetBlock0002Node0012 n).compactDirect (packetBlock0002Node0012 n).compactReciprocal=true := by
  unfold packetBlock0002Node0012
  split
  · exact packetBlock0002Node0010_checked n
  · exact packetBlock0002Node0011_checked n

theorem packetBlock0002Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0013 n).box
      (packetBlock0002Node0013 n).compactDirect (packetBlock0002Node0013 n).compactReciprocal=true := by
  unfold packetBlock0002Node0013
  split
  · exact packetBlock0002Node0009_checked n
  · exact packetBlock0002Node0012_checked n

theorem packetBlock0002Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0014 n).box
      (packetBlock0002Node0014 n).compactDirect (packetBlock0002Node0014 n).compactReciprocal=true := by
  unfold packetBlock0002Node0014
  split
  · exact packetBlock0002Node0006_checked n
  · exact packetBlock0002Node0013_checked n

theorem packetBlock0002Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0015 n).box
      (packetBlock0002Node0015 n).compactDirect (packetBlock0002Node0015 n).compactReciprocal=true := by
  unfold packetBlock0002Node0015
  split
  · exact exterior00144_checked
  · exact exterior00145_checked

theorem packetBlock0002Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0016 n).box
      (packetBlock0002Node0016 n).compactDirect (packetBlock0002Node0016 n).compactReciprocal=true := by
  unfold packetBlock0002Node0016
  split
  · exact exterior00146_checked
  · exact exterior00147_checked

theorem packetBlock0002Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0017 n).box
      (packetBlock0002Node0017 n).compactDirect (packetBlock0002Node0017 n).compactReciprocal=true := by
  unfold packetBlock0002Node0017
  split
  · exact packetBlock0002Node0015_checked n
  · exact packetBlock0002Node0016_checked n

theorem packetBlock0002Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0018 n).box
      (packetBlock0002Node0018 n).compactDirect (packetBlock0002Node0018 n).compactReciprocal=true := by
  unfold packetBlock0002Node0018
  split
  · exact exterior00148_checked
  · exact exterior00149_checked

theorem packetBlock0002Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0019 n).box
      (packetBlock0002Node0019 n).compactDirect (packetBlock0002Node0019 n).compactReciprocal=true := by
  unfold packetBlock0002Node0019
  split
  · exact exterior00150_checked
  · exact exterior00151_checked

theorem packetBlock0002Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0020 n).box
      (packetBlock0002Node0020 n).compactDirect (packetBlock0002Node0020 n).compactReciprocal=true := by
  unfold packetBlock0002Node0020
  split
  · exact packetBlock0002Node0018_checked n
  · exact packetBlock0002Node0019_checked n

theorem packetBlock0002Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0021 n).box
      (packetBlock0002Node0021 n).compactDirect (packetBlock0002Node0021 n).compactReciprocal=true := by
  unfold packetBlock0002Node0021
  split
  · exact packetBlock0002Node0017_checked n
  · exact packetBlock0002Node0020_checked n

theorem packetBlock0002Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0022 n).box
      (packetBlock0002Node0022 n).compactDirect (packetBlock0002Node0022 n).compactReciprocal=true := by
  unfold packetBlock0002Node0022
  split
  · exact exterior00152_checked
  · exact exterior00153_checked

theorem packetBlock0002Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0023 n).box
      (packetBlock0002Node0023 n).compactDirect (packetBlock0002Node0023 n).compactReciprocal=true := by
  unfold packetBlock0002Node0023
  split
  · exact exterior00154_checked
  · exact exterior00155_checked

theorem packetBlock0002Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0024 n).box
      (packetBlock0002Node0024 n).compactDirect (packetBlock0002Node0024 n).compactReciprocal=true := by
  unfold packetBlock0002Node0024
  split
  · exact packetBlock0002Node0022_checked n
  · exact packetBlock0002Node0023_checked n

theorem packetBlock0002Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0025 n).box
      (packetBlock0002Node0025 n).compactDirect (packetBlock0002Node0025 n).compactReciprocal=true := by
  unfold packetBlock0002Node0025
  split
  · exact exterior00156_checked
  · exact exterior00157_checked

theorem packetBlock0002Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0026 n).box
      (packetBlock0002Node0026 n).compactDirect (packetBlock0002Node0026 n).compactReciprocal=true := by
  unfold packetBlock0002Node0026
  split
  · exact exterior00158_checked
  · exact exterior00159_checked

theorem packetBlock0002Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0027 n).box
      (packetBlock0002Node0027 n).compactDirect (packetBlock0002Node0027 n).compactReciprocal=true := by
  unfold packetBlock0002Node0027
  split
  · exact packetBlock0002Node0025_checked n
  · exact packetBlock0002Node0026_checked n

theorem packetBlock0002Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0028 n).box
      (packetBlock0002Node0028 n).compactDirect (packetBlock0002Node0028 n).compactReciprocal=true := by
  unfold packetBlock0002Node0028
  split
  · exact packetBlock0002Node0024_checked n
  · exact packetBlock0002Node0027_checked n

theorem packetBlock0002Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0029 n).box
      (packetBlock0002Node0029 n).compactDirect (packetBlock0002Node0029 n).compactReciprocal=true := by
  unfold packetBlock0002Node0029
  split
  · exact packetBlock0002Node0021_checked n
  · exact packetBlock0002Node0028_checked n

theorem packetBlock0002Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0030 n).box
      (packetBlock0002Node0030 n).compactDirect (packetBlock0002Node0030 n).compactReciprocal=true := by
  unfold packetBlock0002Node0030
  split
  · exact packetBlock0002Node0014_checked n
  · exact packetBlock0002Node0029_checked n

theorem packetBlock0002Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0031 n).box
      (packetBlock0002Node0031 n).compactDirect (packetBlock0002Node0031 n).compactReciprocal=true := by
  unfold packetBlock0002Node0031
  split
  · exact exterior00160_checked
  · exact exterior00161_checked

theorem packetBlock0002Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0032 n).box
      (packetBlock0002Node0032 n).compactDirect (packetBlock0002Node0032 n).compactReciprocal=true := by
  unfold packetBlock0002Node0032
  split
  · exact exterior00162_checked
  · exact exterior00163_checked

theorem packetBlock0002Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0033 n).box
      (packetBlock0002Node0033 n).compactDirect (packetBlock0002Node0033 n).compactReciprocal=true := by
  unfold packetBlock0002Node0033
  split
  · exact packetBlock0002Node0031_checked n
  · exact packetBlock0002Node0032_checked n

theorem packetBlock0002Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0034 n).box
      (packetBlock0002Node0034 n).compactDirect (packetBlock0002Node0034 n).compactReciprocal=true := by
  unfold packetBlock0002Node0034
  split
  · exact exterior00164_checked
  · exact exterior00165_checked

theorem packetBlock0002Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0035 n).box
      (packetBlock0002Node0035 n).compactDirect (packetBlock0002Node0035 n).compactReciprocal=true := by
  unfold packetBlock0002Node0035
  split
  · exact exterior00166_checked
  · exact exterior00167_checked

theorem packetBlock0002Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0036 n).box
      (packetBlock0002Node0036 n).compactDirect (packetBlock0002Node0036 n).compactReciprocal=true := by
  unfold packetBlock0002Node0036
  split
  · exact packetBlock0002Node0034_checked n
  · exact packetBlock0002Node0035_checked n

theorem packetBlock0002Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0037 n).box
      (packetBlock0002Node0037 n).compactDirect (packetBlock0002Node0037 n).compactReciprocal=true := by
  unfold packetBlock0002Node0037
  split
  · exact packetBlock0002Node0033_checked n
  · exact packetBlock0002Node0036_checked n

theorem packetBlock0002Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0038 n).box
      (packetBlock0002Node0038 n).compactDirect (packetBlock0002Node0038 n).compactReciprocal=true := by
  unfold packetBlock0002Node0038
  split
  · exact exterior00168_checked
  · exact exterior00169_checked

theorem packetBlock0002Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0039 n).box
      (packetBlock0002Node0039 n).compactDirect (packetBlock0002Node0039 n).compactReciprocal=true := by
  unfold packetBlock0002Node0039
  split
  · exact exterior00170_checked
  · exact exterior00171_checked

theorem packetBlock0002Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0040 n).box
      (packetBlock0002Node0040 n).compactDirect (packetBlock0002Node0040 n).compactReciprocal=true := by
  unfold packetBlock0002Node0040
  split
  · exact packetBlock0002Node0038_checked n
  · exact packetBlock0002Node0039_checked n

theorem packetBlock0002Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0041 n).box
      (packetBlock0002Node0041 n).compactDirect (packetBlock0002Node0041 n).compactReciprocal=true := by
  unfold packetBlock0002Node0041
  split
  · exact exterior00172_checked
  · exact exterior00173_checked

theorem packetBlock0002Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0042 n).box
      (packetBlock0002Node0042 n).compactDirect (packetBlock0002Node0042 n).compactReciprocal=true := by
  unfold packetBlock0002Node0042
  split
  · exact exterior00174_checked
  · exact exterior00175_checked

theorem packetBlock0002Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0043 n).box
      (packetBlock0002Node0043 n).compactDirect (packetBlock0002Node0043 n).compactReciprocal=true := by
  unfold packetBlock0002Node0043
  split
  · exact packetBlock0002Node0041_checked n
  · exact packetBlock0002Node0042_checked n

theorem packetBlock0002Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0044 n).box
      (packetBlock0002Node0044 n).compactDirect (packetBlock0002Node0044 n).compactReciprocal=true := by
  unfold packetBlock0002Node0044
  split
  · exact packetBlock0002Node0040_checked n
  · exact packetBlock0002Node0043_checked n

theorem packetBlock0002Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0045 n).box
      (packetBlock0002Node0045 n).compactDirect (packetBlock0002Node0045 n).compactReciprocal=true := by
  unfold packetBlock0002Node0045
  split
  · exact packetBlock0002Node0037_checked n
  · exact packetBlock0002Node0044_checked n

theorem packetBlock0002Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0046 n).box
      (packetBlock0002Node0046 n).compactDirect (packetBlock0002Node0046 n).compactReciprocal=true := by
  unfold packetBlock0002Node0046
  split
  · exact exterior00176_checked
  · exact exterior00177_checked

theorem packetBlock0002Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0047 n).box
      (packetBlock0002Node0047 n).compactDirect (packetBlock0002Node0047 n).compactReciprocal=true := by
  unfold packetBlock0002Node0047
  split
  · exact exterior00178_checked
  · exact exterior00179_checked

theorem packetBlock0002Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0048 n).box
      (packetBlock0002Node0048 n).compactDirect (packetBlock0002Node0048 n).compactReciprocal=true := by
  unfold packetBlock0002Node0048
  split
  · exact packetBlock0002Node0046_checked n
  · exact packetBlock0002Node0047_checked n

theorem packetBlock0002Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0049 n).box
      (packetBlock0002Node0049 n).compactDirect (packetBlock0002Node0049 n).compactReciprocal=true := by
  unfold packetBlock0002Node0049
  split
  · exact exterior00180_checked
  · exact exterior00181_checked

theorem packetBlock0002Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0050 n).box
      (packetBlock0002Node0050 n).compactDirect (packetBlock0002Node0050 n).compactReciprocal=true := by
  unfold packetBlock0002Node0050
  split
  · exact exterior00182_checked
  · exact exterior00183_checked

theorem packetBlock0002Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0051 n).box
      (packetBlock0002Node0051 n).compactDirect (packetBlock0002Node0051 n).compactReciprocal=true := by
  unfold packetBlock0002Node0051
  split
  · exact packetBlock0002Node0049_checked n
  · exact packetBlock0002Node0050_checked n

theorem packetBlock0002Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0052 n).box
      (packetBlock0002Node0052 n).compactDirect (packetBlock0002Node0052 n).compactReciprocal=true := by
  unfold packetBlock0002Node0052
  split
  · exact packetBlock0002Node0048_checked n
  · exact packetBlock0002Node0051_checked n

theorem packetBlock0002Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0053 n).box
      (packetBlock0002Node0053 n).compactDirect (packetBlock0002Node0053 n).compactReciprocal=true := by
  unfold packetBlock0002Node0053
  split
  · exact exterior00184_checked
  · exact exterior00185_checked

theorem packetBlock0002Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0054 n).box
      (packetBlock0002Node0054 n).compactDirect (packetBlock0002Node0054 n).compactReciprocal=true := by
  unfold packetBlock0002Node0054
  split
  · exact exterior00186_checked
  · exact exterior00187_checked

theorem packetBlock0002Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0055 n).box
      (packetBlock0002Node0055 n).compactDirect (packetBlock0002Node0055 n).compactReciprocal=true := by
  unfold packetBlock0002Node0055
  split
  · exact packetBlock0002Node0053_checked n
  · exact packetBlock0002Node0054_checked n

theorem packetBlock0002Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0056 n).box
      (packetBlock0002Node0056 n).compactDirect (packetBlock0002Node0056 n).compactReciprocal=true := by
  unfold packetBlock0002Node0056
  split
  · exact exterior00188_checked
  · exact exterior00189_checked

theorem packetBlock0002Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0057 n).box
      (packetBlock0002Node0057 n).compactDirect (packetBlock0002Node0057 n).compactReciprocal=true := by
  unfold packetBlock0002Node0057
  split
  · exact exterior00190_checked
  · exact exterior00191_checked

theorem packetBlock0002Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0058 n).box
      (packetBlock0002Node0058 n).compactDirect (packetBlock0002Node0058 n).compactReciprocal=true := by
  unfold packetBlock0002Node0058
  split
  · exact packetBlock0002Node0056_checked n
  · exact packetBlock0002Node0057_checked n

theorem packetBlock0002Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0059 n).box
      (packetBlock0002Node0059 n).compactDirect (packetBlock0002Node0059 n).compactReciprocal=true := by
  unfold packetBlock0002Node0059
  split
  · exact packetBlock0002Node0055_checked n
  · exact packetBlock0002Node0058_checked n

theorem packetBlock0002Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0060 n).box
      (packetBlock0002Node0060 n).compactDirect (packetBlock0002Node0060 n).compactReciprocal=true := by
  unfold packetBlock0002Node0060
  split
  · exact packetBlock0002Node0052_checked n
  · exact packetBlock0002Node0059_checked n

theorem packetBlock0002Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0061 n).box
      (packetBlock0002Node0061 n).compactDirect (packetBlock0002Node0061 n).compactReciprocal=true := by
  unfold packetBlock0002Node0061
  split
  · exact packetBlock0002Node0045_checked n
  · exact packetBlock0002Node0060_checked n

theorem packetBlock0002Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002Node0062 n).box
      (packetBlock0002Node0062 n).compactDirect (packetBlock0002Node0062 n).compactReciprocal=true := by
  unfold packetBlock0002Node0062
  split
  · exact packetBlock0002Node0030_checked n
  · exact packetBlock0002Node0061_checked n

theorem packetBlock0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0002 n).box
      (packetBlock0002 n).compactDirect (packetBlock0002 n).compactReciprocal=true := by
  exact packetBlock0002Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
