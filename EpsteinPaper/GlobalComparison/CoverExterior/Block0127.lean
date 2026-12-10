module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0127
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows08128_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08128.compactDirect packet08128.compactReciprocal packet08128.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08128_checked : cornerEntriesCheck packet08128.box packet08128.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08128_checked : factoredBudgetCheck packet08128.rows packet08128.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08128_nodup : (packet08128.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08128.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08128_checked :
    exteriorCheck (completeBank literalKernelBank) packet08128.box packet08128.compactDirect packet08128.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08128.box
    packet08128.compactDirect packet08128.compactReciprocal packet08128.rows packet08128.bounds
    pairs08128_nodup.1 pairs08128_nodup.2 rows08128_checked corners08128_checked budget08128_checked

  exact h

#print axioms exterior08128_checked

theorem rows08129_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08129.compactDirect packet08129.compactReciprocal packet08129.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08129_checked : cornerEntriesCheck packet08129.box packet08129.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08129_checked : factoredBudgetCheck packet08129.rows packet08129.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08129_nodup : (packet08129.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08129.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08129_checked :
    exteriorCheck (completeBank literalKernelBank) packet08129.box packet08129.compactDirect packet08129.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08129.box
    packet08129.compactDirect packet08129.compactReciprocal packet08129.rows packet08129.bounds
    pairs08129_nodup.1 pairs08129_nodup.2 rows08129_checked corners08129_checked budget08129_checked

  exact h

#print axioms exterior08129_checked

theorem rows08130_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08130.compactDirect packet08130.compactReciprocal packet08130.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08130_checked : cornerEntriesCheck packet08130.box packet08130.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08130_checked : factoredBudgetCheck packet08130.rows packet08130.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08130_nodup : (packet08130.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08130.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08130_checked :
    exteriorCheck (completeBank literalKernelBank) packet08130.box packet08130.compactDirect packet08130.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08130.box
    packet08130.compactDirect packet08130.compactReciprocal packet08130.rows packet08130.bounds
    pairs08130_nodup.1 pairs08130_nodup.2 rows08130_checked corners08130_checked budget08130_checked

  exact h

#print axioms exterior08130_checked

theorem rows08131_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08131.compactDirect packet08131.compactReciprocal packet08131.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08131_checked : cornerEntriesCheck packet08131.box packet08131.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08131_checked : factoredBudgetCheck packet08131.rows packet08131.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08131_nodup : (packet08131.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08131.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08131_checked :
    exteriorCheck (completeBank literalKernelBank) packet08131.box packet08131.compactDirect packet08131.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08131.box
    packet08131.compactDirect packet08131.compactReciprocal packet08131.rows packet08131.bounds
    pairs08131_nodup.1 pairs08131_nodup.2 rows08131_checked corners08131_checked budget08131_checked

  exact h

#print axioms exterior08131_checked

theorem rows08132_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08132.compactDirect packet08132.compactReciprocal packet08132.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08132_checked : cornerEntriesCheck packet08132.box packet08132.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08132_checked : factoredBudgetCheck packet08132.rows packet08132.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08132_nodup : (packet08132.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08132.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08132_checked :
    exteriorCheck (completeBank literalKernelBank) packet08132.box packet08132.compactDirect packet08132.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08132.box
    packet08132.compactDirect packet08132.compactReciprocal packet08132.rows packet08132.bounds
    pairs08132_nodup.1 pairs08132_nodup.2 rows08132_checked corners08132_checked budget08132_checked

  exact h

#print axioms exterior08132_checked

theorem rows08133_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08133.compactDirect packet08133.compactReciprocal packet08133.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08133_checked : cornerEntriesCheck packet08133.box packet08133.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08133_checked : factoredBudgetCheck packet08133.rows packet08133.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08133_nodup : (packet08133.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08133.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08133_checked :
    exteriorCheck (completeBank literalKernelBank) packet08133.box packet08133.compactDirect packet08133.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08133.box
    packet08133.compactDirect packet08133.compactReciprocal packet08133.rows packet08133.bounds
    pairs08133_nodup.1 pairs08133_nodup.2 rows08133_checked corners08133_checked budget08133_checked

  exact h

#print axioms exterior08133_checked

theorem rows08134_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08134.compactDirect packet08134.compactReciprocal packet08134.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08134_checked : cornerEntriesCheck packet08134.box packet08134.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08134_checked : factoredBudgetCheck packet08134.rows packet08134.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08134_nodup : (packet08134.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08134.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08134_checked :
    exteriorCheck (completeBank literalKernelBank) packet08134.box packet08134.compactDirect packet08134.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08134.box
    packet08134.compactDirect packet08134.compactReciprocal packet08134.rows packet08134.bounds
    pairs08134_nodup.1 pairs08134_nodup.2 rows08134_checked corners08134_checked budget08134_checked

  exact h

#print axioms exterior08134_checked

theorem rows08135_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08135.compactDirect packet08135.compactReciprocal packet08135.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08135_checked : cornerEntriesCheck packet08135.box packet08135.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08135_checked : factoredBudgetCheck packet08135.rows packet08135.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08135_nodup : (packet08135.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08135.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08135_checked :
    exteriorCheck (completeBank literalKernelBank) packet08135.box packet08135.compactDirect packet08135.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08135.box
    packet08135.compactDirect packet08135.compactReciprocal packet08135.rows packet08135.bounds
    pairs08135_nodup.1 pairs08135_nodup.2 rows08135_checked corners08135_checked budget08135_checked

  exact h

#print axioms exterior08135_checked

theorem rows08136_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08136.compactDirect packet08136.compactReciprocal packet08136.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08136_checked : cornerEntriesCheck packet08136.box packet08136.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08136_checked : factoredBudgetCheck packet08136.rows packet08136.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08136_nodup : (packet08136.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08136.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08136_checked :
    exteriorCheck (completeBank literalKernelBank) packet08136.box packet08136.compactDirect packet08136.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08136.box
    packet08136.compactDirect packet08136.compactReciprocal packet08136.rows packet08136.bounds
    pairs08136_nodup.1 pairs08136_nodup.2 rows08136_checked corners08136_checked budget08136_checked

  exact h

#print axioms exterior08136_checked

theorem rows08137_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08137.compactDirect packet08137.compactReciprocal packet08137.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08137_checked : cornerEntriesCheck packet08137.box packet08137.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08137_checked : factoredBudgetCheck packet08137.rows packet08137.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08137_nodup : (packet08137.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08137.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08137_checked :
    exteriorCheck (completeBank literalKernelBank) packet08137.box packet08137.compactDirect packet08137.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08137.box
    packet08137.compactDirect packet08137.compactReciprocal packet08137.rows packet08137.bounds
    pairs08137_nodup.1 pairs08137_nodup.2 rows08137_checked corners08137_checked budget08137_checked

  exact h

#print axioms exterior08137_checked

theorem rows08138_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08138.compactDirect packet08138.compactReciprocal packet08138.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08138_checked : cornerEntriesCheck packet08138.box packet08138.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08138_checked : factoredBudgetCheck packet08138.rows packet08138.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08138_nodup : (packet08138.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08138.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08138_checked :
    exteriorCheck (completeBank literalKernelBank) packet08138.box packet08138.compactDirect packet08138.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08138.box
    packet08138.compactDirect packet08138.compactReciprocal packet08138.rows packet08138.bounds
    pairs08138_nodup.1 pairs08138_nodup.2 rows08138_checked corners08138_checked budget08138_checked

  exact h

#print axioms exterior08138_checked

theorem rows08139_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08139.compactDirect packet08139.compactReciprocal packet08139.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08139_checked : cornerEntriesCheck packet08139.box packet08139.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08139_checked : factoredBudgetCheck packet08139.rows packet08139.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08139_nodup : (packet08139.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08139.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08139_checked :
    exteriorCheck (completeBank literalKernelBank) packet08139.box packet08139.compactDirect packet08139.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08139.box
    packet08139.compactDirect packet08139.compactReciprocal packet08139.rows packet08139.bounds
    pairs08139_nodup.1 pairs08139_nodup.2 rows08139_checked corners08139_checked budget08139_checked

  exact h

#print axioms exterior08139_checked

theorem rows08140_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08140.compactDirect packet08140.compactReciprocal packet08140.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08140_checked : cornerEntriesCheck packet08140.box packet08140.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08140_checked : factoredBudgetCheck packet08140.rows packet08140.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08140_nodup : (packet08140.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08140.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08140_checked :
    exteriorCheck (completeBank literalKernelBank) packet08140.box packet08140.compactDirect packet08140.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08140.box
    packet08140.compactDirect packet08140.compactReciprocal packet08140.rows packet08140.bounds
    pairs08140_nodup.1 pairs08140_nodup.2 rows08140_checked corners08140_checked budget08140_checked

  exact h

#print axioms exterior08140_checked

theorem rows08141_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08141.compactDirect packet08141.compactReciprocal packet08141.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08141_checked : cornerEntriesCheck packet08141.box packet08141.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08141_checked : factoredBudgetCheck packet08141.rows packet08141.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08141_nodup : (packet08141.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08141.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08141_checked :
    exteriorCheck (completeBank literalKernelBank) packet08141.box packet08141.compactDirect packet08141.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08141.box
    packet08141.compactDirect packet08141.compactReciprocal packet08141.rows packet08141.bounds
    pairs08141_nodup.1 pairs08141_nodup.2 rows08141_checked corners08141_checked budget08141_checked

  exact h

#print axioms exterior08141_checked

theorem rows08142_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08142.compactDirect packet08142.compactReciprocal packet08142.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08142_checked : cornerEntriesCheck packet08142.box packet08142.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08142_checked : factoredBudgetCheck packet08142.rows packet08142.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08142_nodup : (packet08142.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08142.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08142_checked :
    exteriorCheck (completeBank literalKernelBank) packet08142.box packet08142.compactDirect packet08142.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08142.box
    packet08142.compactDirect packet08142.compactReciprocal packet08142.rows packet08142.bounds
    pairs08142_nodup.1 pairs08142_nodup.2 rows08142_checked corners08142_checked budget08142_checked

  exact h

#print axioms exterior08142_checked

theorem rows08143_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08143.compactDirect packet08143.compactReciprocal packet08143.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08143_checked : cornerEntriesCheck packet08143.box packet08143.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08143_checked : factoredBudgetCheck packet08143.rows packet08143.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08143_nodup : (packet08143.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08143.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08143_checked :
    exteriorCheck (completeBank literalKernelBank) packet08143.box packet08143.compactDirect packet08143.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08143.box
    packet08143.compactDirect packet08143.compactReciprocal packet08143.rows packet08143.bounds
    pairs08143_nodup.1 pairs08143_nodup.2 rows08143_checked corners08143_checked budget08143_checked

  exact h

#print axioms exterior08143_checked

theorem rows08144_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08144.compactDirect packet08144.compactReciprocal packet08144.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08144_checked : cornerEntriesCheck packet08144.box packet08144.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08144_checked : factoredBudgetCheck packet08144.rows packet08144.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08144_nodup : (packet08144.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08144.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08144_checked :
    exteriorCheck (completeBank literalKernelBank) packet08144.box packet08144.compactDirect packet08144.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08144.box
    packet08144.compactDirect packet08144.compactReciprocal packet08144.rows packet08144.bounds
    pairs08144_nodup.1 pairs08144_nodup.2 rows08144_checked corners08144_checked budget08144_checked

  exact h

#print axioms exterior08144_checked

theorem rows08145_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08145.compactDirect packet08145.compactReciprocal packet08145.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08145_checked : cornerEntriesCheck packet08145.box packet08145.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08145_checked : factoredBudgetCheck packet08145.rows packet08145.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08145_nodup : (packet08145.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08145.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08145_checked :
    exteriorCheck (completeBank literalKernelBank) packet08145.box packet08145.compactDirect packet08145.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08145.box
    packet08145.compactDirect packet08145.compactReciprocal packet08145.rows packet08145.bounds
    pairs08145_nodup.1 pairs08145_nodup.2 rows08145_checked corners08145_checked budget08145_checked

  exact h

#print axioms exterior08145_checked

theorem rows08146_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08146.compactDirect packet08146.compactReciprocal packet08146.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08146_checked : cornerEntriesCheck packet08146.box packet08146.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08146_checked : factoredBudgetCheck packet08146.rows packet08146.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08146_nodup : (packet08146.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08146.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08146_checked :
    exteriorCheck (completeBank literalKernelBank) packet08146.box packet08146.compactDirect packet08146.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08146.box
    packet08146.compactDirect packet08146.compactReciprocal packet08146.rows packet08146.bounds
    pairs08146_nodup.1 pairs08146_nodup.2 rows08146_checked corners08146_checked budget08146_checked

  exact h

#print axioms exterior08146_checked

theorem rows08147_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08147.compactDirect packet08147.compactReciprocal packet08147.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08147_checked : cornerEntriesCheck packet08147.box packet08147.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08147_checked : factoredBudgetCheck packet08147.rows packet08147.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08147_nodup : (packet08147.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08147.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08147_checked :
    exteriorCheck (completeBank literalKernelBank) packet08147.box packet08147.compactDirect packet08147.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08147.box
    packet08147.compactDirect packet08147.compactReciprocal packet08147.rows packet08147.bounds
    pairs08147_nodup.1 pairs08147_nodup.2 rows08147_checked corners08147_checked budget08147_checked

  exact h

#print axioms exterior08147_checked

theorem rows08148_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08148.compactDirect packet08148.compactReciprocal packet08148.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08148_checked : cornerEntriesCheck packet08148.box packet08148.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08148_checked : factoredBudgetCheck packet08148.rows packet08148.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08148_nodup : (packet08148.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08148.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08148_checked :
    exteriorCheck (completeBank literalKernelBank) packet08148.box packet08148.compactDirect packet08148.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08148.box
    packet08148.compactDirect packet08148.compactReciprocal packet08148.rows packet08148.bounds
    pairs08148_nodup.1 pairs08148_nodup.2 rows08148_checked corners08148_checked budget08148_checked

  exact h

#print axioms exterior08148_checked

theorem rows08149_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08149.compactDirect packet08149.compactReciprocal packet08149.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08149_checked : cornerEntriesCheck packet08149.box packet08149.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08149_checked : factoredBudgetCheck packet08149.rows packet08149.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08149_nodup : (packet08149.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08149.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08149_checked :
    exteriorCheck (completeBank literalKernelBank) packet08149.box packet08149.compactDirect packet08149.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08149.box
    packet08149.compactDirect packet08149.compactReciprocal packet08149.rows packet08149.bounds
    pairs08149_nodup.1 pairs08149_nodup.2 rows08149_checked corners08149_checked budget08149_checked

  exact h

#print axioms exterior08149_checked

theorem rows08150_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08150.compactDirect packet08150.compactReciprocal packet08150.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08150_checked : cornerEntriesCheck packet08150.box packet08150.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08150_checked : factoredBudgetCheck packet08150.rows packet08150.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08150_nodup : (packet08150.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08150.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08150_checked :
    exteriorCheck (completeBank literalKernelBank) packet08150.box packet08150.compactDirect packet08150.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08150.box
    packet08150.compactDirect packet08150.compactReciprocal packet08150.rows packet08150.bounds
    pairs08150_nodup.1 pairs08150_nodup.2 rows08150_checked corners08150_checked budget08150_checked

  exact h

#print axioms exterior08150_checked

theorem rows08151_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08151.compactDirect packet08151.compactReciprocal packet08151.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08151_checked : cornerEntriesCheck packet08151.box packet08151.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08151_checked : factoredBudgetCheck packet08151.rows packet08151.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08151_nodup : (packet08151.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08151.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08151_checked :
    exteriorCheck (completeBank literalKernelBank) packet08151.box packet08151.compactDirect packet08151.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08151.box
    packet08151.compactDirect packet08151.compactReciprocal packet08151.rows packet08151.bounds
    pairs08151_nodup.1 pairs08151_nodup.2 rows08151_checked corners08151_checked budget08151_checked

  exact h

#print axioms exterior08151_checked

theorem rows08152_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08152.compactDirect packet08152.compactReciprocal packet08152.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08152_checked : cornerEntriesCheck packet08152.box packet08152.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08152_checked : factoredBudgetCheck packet08152.rows packet08152.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08152_nodup : (packet08152.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08152.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08152_checked :
    exteriorCheck (completeBank literalKernelBank) packet08152.box packet08152.compactDirect packet08152.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08152.box
    packet08152.compactDirect packet08152.compactReciprocal packet08152.rows packet08152.bounds
    pairs08152_nodup.1 pairs08152_nodup.2 rows08152_checked corners08152_checked budget08152_checked

  exact h

#print axioms exterior08152_checked

theorem rows08153_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08153.compactDirect packet08153.compactReciprocal packet08153.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08153_checked : cornerEntriesCheck packet08153.box packet08153.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08153_checked : factoredBudgetCheck packet08153.rows packet08153.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08153_nodup : (packet08153.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08153.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08153_checked :
    exteriorCheck (completeBank literalKernelBank) packet08153.box packet08153.compactDirect packet08153.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08153.box
    packet08153.compactDirect packet08153.compactReciprocal packet08153.rows packet08153.bounds
    pairs08153_nodup.1 pairs08153_nodup.2 rows08153_checked corners08153_checked budget08153_checked

  exact h

#print axioms exterior08153_checked

theorem rows08154_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08154.compactDirect packet08154.compactReciprocal packet08154.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08154_checked : cornerEntriesCheck packet08154.box packet08154.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08154_checked : factoredBudgetCheck packet08154.rows packet08154.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08154_nodup : (packet08154.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08154.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08154_checked :
    exteriorCheck (completeBank literalKernelBank) packet08154.box packet08154.compactDirect packet08154.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08154.box
    packet08154.compactDirect packet08154.compactReciprocal packet08154.rows packet08154.bounds
    pairs08154_nodup.1 pairs08154_nodup.2 rows08154_checked corners08154_checked budget08154_checked

  exact h

#print axioms exterior08154_checked

theorem rows08155_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08155.compactDirect packet08155.compactReciprocal packet08155.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08155_checked : cornerEntriesCheck packet08155.box packet08155.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08155_checked : factoredBudgetCheck packet08155.rows packet08155.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08155_nodup : (packet08155.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08155.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08155_checked :
    exteriorCheck (completeBank literalKernelBank) packet08155.box packet08155.compactDirect packet08155.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08155.box
    packet08155.compactDirect packet08155.compactReciprocal packet08155.rows packet08155.bounds
    pairs08155_nodup.1 pairs08155_nodup.2 rows08155_checked corners08155_checked budget08155_checked

  exact h

#print axioms exterior08155_checked

theorem rows08156_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08156.compactDirect packet08156.compactReciprocal packet08156.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08156_checked : cornerEntriesCheck packet08156.box packet08156.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08156_checked : factoredBudgetCheck packet08156.rows packet08156.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08156_nodup : (packet08156.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08156.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08156_checked :
    exteriorCheck (completeBank literalKernelBank) packet08156.box packet08156.compactDirect packet08156.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08156.box
    packet08156.compactDirect packet08156.compactReciprocal packet08156.rows packet08156.bounds
    pairs08156_nodup.1 pairs08156_nodup.2 rows08156_checked corners08156_checked budget08156_checked

  exact h

#print axioms exterior08156_checked

theorem rows08157_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08157.compactDirect packet08157.compactReciprocal packet08157.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08157_checked : cornerEntriesCheck packet08157.box packet08157.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08157_checked : factoredBudgetCheck packet08157.rows packet08157.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08157_nodup : (packet08157.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08157.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08157_checked :
    exteriorCheck (completeBank literalKernelBank) packet08157.box packet08157.compactDirect packet08157.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08157.box
    packet08157.compactDirect packet08157.compactReciprocal packet08157.rows packet08157.bounds
    pairs08157_nodup.1 pairs08157_nodup.2 rows08157_checked corners08157_checked budget08157_checked

  exact h

#print axioms exterior08157_checked

theorem rows08158_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08158.compactDirect packet08158.compactReciprocal packet08158.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08158_checked : cornerEntriesCheck packet08158.box packet08158.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08158_checked : factoredBudgetCheck packet08158.rows packet08158.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08158_nodup : (packet08158.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08158.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08158_checked :
    exteriorCheck (completeBank literalKernelBank) packet08158.box packet08158.compactDirect packet08158.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08158.box
    packet08158.compactDirect packet08158.compactReciprocal packet08158.rows packet08158.bounds
    pairs08158_nodup.1 pairs08158_nodup.2 rows08158_checked corners08158_checked budget08158_checked

  exact h

#print axioms exterior08158_checked

theorem rows08159_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08159.compactDirect packet08159.compactReciprocal packet08159.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08159_checked : cornerEntriesCheck packet08159.box packet08159.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08159_checked : factoredBudgetCheck packet08159.rows packet08159.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08159_nodup : (packet08159.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08159.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08159_checked :
    exteriorCheck (completeBank literalKernelBank) packet08159.box packet08159.compactDirect packet08159.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08159.box
    packet08159.compactDirect packet08159.compactReciprocal packet08159.rows packet08159.bounds
    pairs08159_nodup.1 pairs08159_nodup.2 rows08159_checked corners08159_checked budget08159_checked

  exact h

#print axioms exterior08159_checked

theorem rows08160_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08160.compactDirect packet08160.compactReciprocal packet08160.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08160_checked : cornerEntriesCheck packet08160.box packet08160.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08160_checked : factoredBudgetCheck packet08160.rows packet08160.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08160_nodup : (packet08160.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08160.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08160_checked :
    exteriorCheck (completeBank literalKernelBank) packet08160.box packet08160.compactDirect packet08160.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08160.box
    packet08160.compactDirect packet08160.compactReciprocal packet08160.rows packet08160.bounds
    pairs08160_nodup.1 pairs08160_nodup.2 rows08160_checked corners08160_checked budget08160_checked

  exact h

#print axioms exterior08160_checked

theorem rows08161_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08161.compactDirect packet08161.compactReciprocal packet08161.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08161_checked : cornerEntriesCheck packet08161.box packet08161.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08161_checked : factoredBudgetCheck packet08161.rows packet08161.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08161_nodup : (packet08161.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08161.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08161_checked :
    exteriorCheck (completeBank literalKernelBank) packet08161.box packet08161.compactDirect packet08161.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08161.box
    packet08161.compactDirect packet08161.compactReciprocal packet08161.rows packet08161.bounds
    pairs08161_nodup.1 pairs08161_nodup.2 rows08161_checked corners08161_checked budget08161_checked

  exact h

#print axioms exterior08161_checked

theorem rows08162_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08162.compactDirect packet08162.compactReciprocal packet08162.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08162_checked : cornerEntriesCheck packet08162.box packet08162.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08162_checked : factoredBudgetCheck packet08162.rows packet08162.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08162_nodup : (packet08162.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08162.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08162_checked :
    exteriorCheck (completeBank literalKernelBank) packet08162.box packet08162.compactDirect packet08162.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08162.box
    packet08162.compactDirect packet08162.compactReciprocal packet08162.rows packet08162.bounds
    pairs08162_nodup.1 pairs08162_nodup.2 rows08162_checked corners08162_checked budget08162_checked

  exact h

#print axioms exterior08162_checked

theorem rows08163_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08163.compactDirect packet08163.compactReciprocal packet08163.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08163_checked : cornerEntriesCheck packet08163.box packet08163.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08163_checked : factoredBudgetCheck packet08163.rows packet08163.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08163_nodup : (packet08163.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08163.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08163_checked :
    exteriorCheck (completeBank literalKernelBank) packet08163.box packet08163.compactDirect packet08163.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08163.box
    packet08163.compactDirect packet08163.compactReciprocal packet08163.rows packet08163.bounds
    pairs08163_nodup.1 pairs08163_nodup.2 rows08163_checked corners08163_checked budget08163_checked

  exact h

#print axioms exterior08163_checked

theorem rows08164_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08164.compactDirect packet08164.compactReciprocal packet08164.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08164_checked : cornerEntriesCheck packet08164.box packet08164.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08164_checked : factoredBudgetCheck packet08164.rows packet08164.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08164_nodup : (packet08164.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08164.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08164_checked :
    exteriorCheck (completeBank literalKernelBank) packet08164.box packet08164.compactDirect packet08164.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08164.box
    packet08164.compactDirect packet08164.compactReciprocal packet08164.rows packet08164.bounds
    pairs08164_nodup.1 pairs08164_nodup.2 rows08164_checked corners08164_checked budget08164_checked

  exact h

#print axioms exterior08164_checked

theorem rows08165_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08165.compactDirect packet08165.compactReciprocal packet08165.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08165_checked : cornerEntriesCheck packet08165.box packet08165.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08165_checked : factoredBudgetCheck packet08165.rows packet08165.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08165_nodup : (packet08165.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08165.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08165_checked :
    exteriorCheck (completeBank literalKernelBank) packet08165.box packet08165.compactDirect packet08165.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08165.box
    packet08165.compactDirect packet08165.compactReciprocal packet08165.rows packet08165.bounds
    pairs08165_nodup.1 pairs08165_nodup.2 rows08165_checked corners08165_checked budget08165_checked

  exact h

#print axioms exterior08165_checked

theorem rows08166_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08166.compactDirect packet08166.compactReciprocal packet08166.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08166_checked : cornerEntriesCheck packet08166.box packet08166.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08166_checked : factoredBudgetCheck packet08166.rows packet08166.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08166_nodup : (packet08166.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08166.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08166_checked :
    exteriorCheck (completeBank literalKernelBank) packet08166.box packet08166.compactDirect packet08166.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08166.box
    packet08166.compactDirect packet08166.compactReciprocal packet08166.rows packet08166.bounds
    pairs08166_nodup.1 pairs08166_nodup.2 rows08166_checked corners08166_checked budget08166_checked

  exact h

#print axioms exterior08166_checked

theorem rows08167_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08167.compactDirect packet08167.compactReciprocal packet08167.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08167_checked : cornerEntriesCheck packet08167.box packet08167.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08167_checked : factoredBudgetCheck packet08167.rows packet08167.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08167_nodup : (packet08167.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08167.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08167_checked :
    exteriorCheck (completeBank literalKernelBank) packet08167.box packet08167.compactDirect packet08167.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08167.box
    packet08167.compactDirect packet08167.compactReciprocal packet08167.rows packet08167.bounds
    pairs08167_nodup.1 pairs08167_nodup.2 rows08167_checked corners08167_checked budget08167_checked

  exact h

#print axioms exterior08167_checked

theorem rows08168_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08168.compactDirect packet08168.compactReciprocal packet08168.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08168_checked : cornerEntriesCheck packet08168.box packet08168.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08168_checked : factoredBudgetCheck packet08168.rows packet08168.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08168_nodup : (packet08168.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08168.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08168_checked :
    exteriorCheck (completeBank literalKernelBank) packet08168.box packet08168.compactDirect packet08168.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08168.box
    packet08168.compactDirect packet08168.compactReciprocal packet08168.rows packet08168.bounds
    pairs08168_nodup.1 pairs08168_nodup.2 rows08168_checked corners08168_checked budget08168_checked

  exact h

#print axioms exterior08168_checked

theorem rows08169_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08169.compactDirect packet08169.compactReciprocal packet08169.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08169_checked : cornerEntriesCheck packet08169.box packet08169.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08169_checked : factoredBudgetCheck packet08169.rows packet08169.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08169_nodup : (packet08169.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08169.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08169_checked :
    exteriorCheck (completeBank literalKernelBank) packet08169.box packet08169.compactDirect packet08169.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08169.box
    packet08169.compactDirect packet08169.compactReciprocal packet08169.rows packet08169.bounds
    pairs08169_nodup.1 pairs08169_nodup.2 rows08169_checked corners08169_checked budget08169_checked

  exact h

#print axioms exterior08169_checked

theorem rows08170_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08170.compactDirect packet08170.compactReciprocal packet08170.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08170_checked : cornerEntriesCheck packet08170.box packet08170.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08170_checked : factoredBudgetCheck packet08170.rows packet08170.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08170_nodup : (packet08170.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08170.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08170_checked :
    exteriorCheck (completeBank literalKernelBank) packet08170.box packet08170.compactDirect packet08170.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08170.box
    packet08170.compactDirect packet08170.compactReciprocal packet08170.rows packet08170.bounds
    pairs08170_nodup.1 pairs08170_nodup.2 rows08170_checked corners08170_checked budget08170_checked

  exact h

#print axioms exterior08170_checked

theorem rows08171_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08171.compactDirect packet08171.compactReciprocal packet08171.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08171_checked : cornerEntriesCheck packet08171.box packet08171.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08171_checked : factoredBudgetCheck packet08171.rows packet08171.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08171_nodup : (packet08171.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08171.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08171_checked :
    exteriorCheck (completeBank literalKernelBank) packet08171.box packet08171.compactDirect packet08171.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08171.box
    packet08171.compactDirect packet08171.compactReciprocal packet08171.rows packet08171.bounds
    pairs08171_nodup.1 pairs08171_nodup.2 rows08171_checked corners08171_checked budget08171_checked

  exact h

#print axioms exterior08171_checked

theorem rows08172_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08172.compactDirect packet08172.compactReciprocal packet08172.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08172_checked : cornerEntriesCheck packet08172.box packet08172.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08172_checked : factoredBudgetCheck packet08172.rows packet08172.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08172_nodup : (packet08172.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08172.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08172_checked :
    exteriorCheck (completeBank literalKernelBank) packet08172.box packet08172.compactDirect packet08172.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08172.box
    packet08172.compactDirect packet08172.compactReciprocal packet08172.rows packet08172.bounds
    pairs08172_nodup.1 pairs08172_nodup.2 rows08172_checked corners08172_checked budget08172_checked

  exact h

#print axioms exterior08172_checked

theorem rows08173_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08173.compactDirect packet08173.compactReciprocal packet08173.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08173_checked : cornerEntriesCheck packet08173.box packet08173.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08173_checked : factoredBudgetCheck packet08173.rows packet08173.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08173_nodup : (packet08173.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08173.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08173_checked :
    exteriorCheck (completeBank literalKernelBank) packet08173.box packet08173.compactDirect packet08173.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08173.box
    packet08173.compactDirect packet08173.compactReciprocal packet08173.rows packet08173.bounds
    pairs08173_nodup.1 pairs08173_nodup.2 rows08173_checked corners08173_checked budget08173_checked

  exact h

#print axioms exterior08173_checked

theorem rows08174_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08174.compactDirect packet08174.compactReciprocal packet08174.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08174_checked : cornerEntriesCheck packet08174.box packet08174.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08174_checked : factoredBudgetCheck packet08174.rows packet08174.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08174_nodup : (packet08174.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08174.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08174_checked :
    exteriorCheck (completeBank literalKernelBank) packet08174.box packet08174.compactDirect packet08174.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08174.box
    packet08174.compactDirect packet08174.compactReciprocal packet08174.rows packet08174.bounds
    pairs08174_nodup.1 pairs08174_nodup.2 rows08174_checked corners08174_checked budget08174_checked

  exact h

#print axioms exterior08174_checked

theorem rows08175_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08175.compactDirect packet08175.compactReciprocal packet08175.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08175_checked : cornerEntriesCheck packet08175.box packet08175.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08175_checked : factoredBudgetCheck packet08175.rows packet08175.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08175_nodup : (packet08175.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08175.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08175_checked :
    exteriorCheck (completeBank literalKernelBank) packet08175.box packet08175.compactDirect packet08175.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08175.box
    packet08175.compactDirect packet08175.compactReciprocal packet08175.rows packet08175.bounds
    pairs08175_nodup.1 pairs08175_nodup.2 rows08175_checked corners08175_checked budget08175_checked

  exact h

#print axioms exterior08175_checked

theorem rows08176_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08176.compactDirect packet08176.compactReciprocal packet08176.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08176_checked : cornerEntriesCheck packet08176.box packet08176.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08176_checked : factoredBudgetCheck packet08176.rows packet08176.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08176_nodup : (packet08176.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08176.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08176_checked :
    exteriorCheck (completeBank literalKernelBank) packet08176.box packet08176.compactDirect packet08176.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08176.box
    packet08176.compactDirect packet08176.compactReciprocal packet08176.rows packet08176.bounds
    pairs08176_nodup.1 pairs08176_nodup.2 rows08176_checked corners08176_checked budget08176_checked

  exact h

#print axioms exterior08176_checked

theorem rows08177_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08177.compactDirect packet08177.compactReciprocal packet08177.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08177_checked : cornerEntriesCheck packet08177.box packet08177.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08177_checked : factoredBudgetCheck packet08177.rows packet08177.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08177_nodup : (packet08177.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08177.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08177_checked :
    exteriorCheck (completeBank literalKernelBank) packet08177.box packet08177.compactDirect packet08177.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08177.box
    packet08177.compactDirect packet08177.compactReciprocal packet08177.rows packet08177.bounds
    pairs08177_nodup.1 pairs08177_nodup.2 rows08177_checked corners08177_checked budget08177_checked

  exact h

#print axioms exterior08177_checked

theorem rows08178_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08178.compactDirect packet08178.compactReciprocal packet08178.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08178_checked : cornerEntriesCheck packet08178.box packet08178.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08178_checked : factoredBudgetCheck packet08178.rows packet08178.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08178_nodup : (packet08178.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08178.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08178_checked :
    exteriorCheck (completeBank literalKernelBank) packet08178.box packet08178.compactDirect packet08178.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08178.box
    packet08178.compactDirect packet08178.compactReciprocal packet08178.rows packet08178.bounds
    pairs08178_nodup.1 pairs08178_nodup.2 rows08178_checked corners08178_checked budget08178_checked

  exact h

#print axioms exterior08178_checked

theorem rows08179_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08179.compactDirect packet08179.compactReciprocal packet08179.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08179_checked : cornerEntriesCheck packet08179.box packet08179.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08179_checked : factoredBudgetCheck packet08179.rows packet08179.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08179_nodup : (packet08179.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08179.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08179_checked :
    exteriorCheck (completeBank literalKernelBank) packet08179.box packet08179.compactDirect packet08179.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08179.box
    packet08179.compactDirect packet08179.compactReciprocal packet08179.rows packet08179.bounds
    pairs08179_nodup.1 pairs08179_nodup.2 rows08179_checked corners08179_checked budget08179_checked

  exact h

#print axioms exterior08179_checked

theorem rows08180_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08180.compactDirect packet08180.compactReciprocal packet08180.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08180_checked : cornerEntriesCheck packet08180.box packet08180.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08180_checked : factoredBudgetCheck packet08180.rows packet08180.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08180_nodup : (packet08180.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08180.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08180_checked :
    exteriorCheck (completeBank literalKernelBank) packet08180.box packet08180.compactDirect packet08180.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08180.box
    packet08180.compactDirect packet08180.compactReciprocal packet08180.rows packet08180.bounds
    pairs08180_nodup.1 pairs08180_nodup.2 rows08180_checked corners08180_checked budget08180_checked

  exact h

#print axioms exterior08180_checked

theorem rows08181_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08181.compactDirect packet08181.compactReciprocal packet08181.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08181_checked : cornerEntriesCheck packet08181.box packet08181.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08181_checked : factoredBudgetCheck packet08181.rows packet08181.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08181_nodup : (packet08181.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08181.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08181_checked :
    exteriorCheck (completeBank literalKernelBank) packet08181.box packet08181.compactDirect packet08181.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08181.box
    packet08181.compactDirect packet08181.compactReciprocal packet08181.rows packet08181.bounds
    pairs08181_nodup.1 pairs08181_nodup.2 rows08181_checked corners08181_checked budget08181_checked

  exact h

#print axioms exterior08181_checked

theorem rows08182_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08182.compactDirect packet08182.compactReciprocal packet08182.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08182_checked : cornerEntriesCheck packet08182.box packet08182.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08182_checked : factoredBudgetCheck packet08182.rows packet08182.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08182_nodup : (packet08182.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08182.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08182_checked :
    exteriorCheck (completeBank literalKernelBank) packet08182.box packet08182.compactDirect packet08182.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08182.box
    packet08182.compactDirect packet08182.compactReciprocal packet08182.rows packet08182.bounds
    pairs08182_nodup.1 pairs08182_nodup.2 rows08182_checked corners08182_checked budget08182_checked

  exact h

#print axioms exterior08182_checked

theorem rows08183_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08183.compactDirect packet08183.compactReciprocal packet08183.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08183_checked : cornerEntriesCheck packet08183.box packet08183.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08183_checked : factoredBudgetCheck packet08183.rows packet08183.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08183_nodup : (packet08183.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08183.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08183_checked :
    exteriorCheck (completeBank literalKernelBank) packet08183.box packet08183.compactDirect packet08183.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08183.box
    packet08183.compactDirect packet08183.compactReciprocal packet08183.rows packet08183.bounds
    pairs08183_nodup.1 pairs08183_nodup.2 rows08183_checked corners08183_checked budget08183_checked

  exact h

#print axioms exterior08183_checked

theorem rows08184_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08184.compactDirect packet08184.compactReciprocal packet08184.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08184_checked : cornerEntriesCheck packet08184.box packet08184.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08184_checked : factoredBudgetCheck packet08184.rows packet08184.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08184_nodup : (packet08184.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08184.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08184_checked :
    exteriorCheck (completeBank literalKernelBank) packet08184.box packet08184.compactDirect packet08184.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08184.box
    packet08184.compactDirect packet08184.compactReciprocal packet08184.rows packet08184.bounds
    pairs08184_nodup.1 pairs08184_nodup.2 rows08184_checked corners08184_checked budget08184_checked

  exact h

#print axioms exterior08184_checked

theorem rows08185_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08185.compactDirect packet08185.compactReciprocal packet08185.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08185_checked : cornerEntriesCheck packet08185.box packet08185.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08185_checked : factoredBudgetCheck packet08185.rows packet08185.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08185_nodup : (packet08185.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08185.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08185_checked :
    exteriorCheck (completeBank literalKernelBank) packet08185.box packet08185.compactDirect packet08185.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08185.box
    packet08185.compactDirect packet08185.compactReciprocal packet08185.rows packet08185.bounds
    pairs08185_nodup.1 pairs08185_nodup.2 rows08185_checked corners08185_checked budget08185_checked

  exact h

#print axioms exterior08185_checked

theorem rows08186_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08186.compactDirect packet08186.compactReciprocal packet08186.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08186_checked : cornerEntriesCheck packet08186.box packet08186.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08186_checked : factoredBudgetCheck packet08186.rows packet08186.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08186_nodup : (packet08186.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08186.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08186_checked :
    exteriorCheck (completeBank literalKernelBank) packet08186.box packet08186.compactDirect packet08186.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08186.box
    packet08186.compactDirect packet08186.compactReciprocal packet08186.rows packet08186.bounds
    pairs08186_nodup.1 pairs08186_nodup.2 rows08186_checked corners08186_checked budget08186_checked

  exact h

#print axioms exterior08186_checked

theorem rows08187_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08187.compactDirect packet08187.compactReciprocal packet08187.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08187_checked : cornerEntriesCheck packet08187.box packet08187.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08187_checked : factoredBudgetCheck packet08187.rows packet08187.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08187_nodup : (packet08187.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08187.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08187_checked :
    exteriorCheck (completeBank literalKernelBank) packet08187.box packet08187.compactDirect packet08187.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08187.box
    packet08187.compactDirect packet08187.compactReciprocal packet08187.rows packet08187.bounds
    pairs08187_nodup.1 pairs08187_nodup.2 rows08187_checked corners08187_checked budget08187_checked

  exact h

#print axioms exterior08187_checked

theorem rows08188_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08188.compactDirect packet08188.compactReciprocal packet08188.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08188_checked : cornerEntriesCheck packet08188.box packet08188.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08188_checked : factoredBudgetCheck packet08188.rows packet08188.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08188_nodup : (packet08188.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08188.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08188_checked :
    exteriorCheck (completeBank literalKernelBank) packet08188.box packet08188.compactDirect packet08188.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08188.box
    packet08188.compactDirect packet08188.compactReciprocal packet08188.rows packet08188.bounds
    pairs08188_nodup.1 pairs08188_nodup.2 rows08188_checked corners08188_checked budget08188_checked

  exact h

#print axioms exterior08188_checked

theorem rows08189_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08189.compactDirect packet08189.compactReciprocal packet08189.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08189_checked : cornerEntriesCheck packet08189.box packet08189.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08189_checked : factoredBudgetCheck packet08189.rows packet08189.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08189_nodup : (packet08189.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08189.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08189_checked :
    exteriorCheck (completeBank literalKernelBank) packet08189.box packet08189.compactDirect packet08189.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08189.box
    packet08189.compactDirect packet08189.compactReciprocal packet08189.rows packet08189.bounds
    pairs08189_nodup.1 pairs08189_nodup.2 rows08189_checked corners08189_checked budget08189_checked

  exact h

#print axioms exterior08189_checked

theorem rows08190_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08190.compactDirect packet08190.compactReciprocal packet08190.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08190_checked : cornerEntriesCheck packet08190.box packet08190.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08190_checked : factoredBudgetCheck packet08190.rows packet08190.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08190_nodup : (packet08190.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08190.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08190_checked :
    exteriorCheck (completeBank literalKernelBank) packet08190.box packet08190.compactDirect packet08190.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08190.box
    packet08190.compactDirect packet08190.compactReciprocal packet08190.rows packet08190.bounds
    pairs08190_nodup.1 pairs08190_nodup.2 rows08190_checked corners08190_checked budget08190_checked

  exact h

#print axioms exterior08190_checked

theorem rows08191_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08191.compactDirect packet08191.compactReciprocal packet08191.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08191_checked : cornerEntriesCheck packet08191.box packet08191.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08191_checked : factoredBudgetCheck packet08191.rows packet08191.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08191_nodup : (packet08191.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08191.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08191_checked :
    exteriorCheck (completeBank literalKernelBank) packet08191.box packet08191.compactDirect packet08191.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08191.box
    packet08191.compactDirect packet08191.compactReciprocal packet08191.rows packet08191.bounds
    pairs08191_nodup.1 pairs08191_nodup.2 rows08191_checked corners08191_checked budget08191_checked

  exact h

#print axioms exterior08191_checked

theorem packetBlock0127Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0000 n).box
      (packetBlock0127Node0000 n).compactDirect (packetBlock0127Node0000 n).compactReciprocal=true := by
  unfold packetBlock0127Node0000
  split
  · exact exterior08128_checked
  · exact exterior08129_checked

theorem packetBlock0127Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0001 n).box
      (packetBlock0127Node0001 n).compactDirect (packetBlock0127Node0001 n).compactReciprocal=true := by
  unfold packetBlock0127Node0001
  split
  · exact exterior08130_checked
  · exact exterior08131_checked

theorem packetBlock0127Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0002 n).box
      (packetBlock0127Node0002 n).compactDirect (packetBlock0127Node0002 n).compactReciprocal=true := by
  unfold packetBlock0127Node0002
  split
  · exact packetBlock0127Node0000_checked n
  · exact packetBlock0127Node0001_checked n

theorem packetBlock0127Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0003 n).box
      (packetBlock0127Node0003 n).compactDirect (packetBlock0127Node0003 n).compactReciprocal=true := by
  unfold packetBlock0127Node0003
  split
  · exact exterior08132_checked
  · exact exterior08133_checked

theorem packetBlock0127Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0004 n).box
      (packetBlock0127Node0004 n).compactDirect (packetBlock0127Node0004 n).compactReciprocal=true := by
  unfold packetBlock0127Node0004
  split
  · exact exterior08134_checked
  · exact exterior08135_checked

theorem packetBlock0127Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0005 n).box
      (packetBlock0127Node0005 n).compactDirect (packetBlock0127Node0005 n).compactReciprocal=true := by
  unfold packetBlock0127Node0005
  split
  · exact packetBlock0127Node0003_checked n
  · exact packetBlock0127Node0004_checked n

theorem packetBlock0127Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0006 n).box
      (packetBlock0127Node0006 n).compactDirect (packetBlock0127Node0006 n).compactReciprocal=true := by
  unfold packetBlock0127Node0006
  split
  · exact packetBlock0127Node0002_checked n
  · exact packetBlock0127Node0005_checked n

theorem packetBlock0127Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0007 n).box
      (packetBlock0127Node0007 n).compactDirect (packetBlock0127Node0007 n).compactReciprocal=true := by
  unfold packetBlock0127Node0007
  split
  · exact exterior08136_checked
  · exact exterior08137_checked

theorem packetBlock0127Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0008 n).box
      (packetBlock0127Node0008 n).compactDirect (packetBlock0127Node0008 n).compactReciprocal=true := by
  unfold packetBlock0127Node0008
  split
  · exact exterior08138_checked
  · exact exterior08139_checked

theorem packetBlock0127Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0009 n).box
      (packetBlock0127Node0009 n).compactDirect (packetBlock0127Node0009 n).compactReciprocal=true := by
  unfold packetBlock0127Node0009
  split
  · exact packetBlock0127Node0007_checked n
  · exact packetBlock0127Node0008_checked n

theorem packetBlock0127Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0010 n).box
      (packetBlock0127Node0010 n).compactDirect (packetBlock0127Node0010 n).compactReciprocal=true := by
  unfold packetBlock0127Node0010
  split
  · exact exterior08140_checked
  · exact exterior08141_checked

theorem packetBlock0127Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0011 n).box
      (packetBlock0127Node0011 n).compactDirect (packetBlock0127Node0011 n).compactReciprocal=true := by
  unfold packetBlock0127Node0011
  split
  · exact exterior08142_checked
  · exact exterior08143_checked

theorem packetBlock0127Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0012 n).box
      (packetBlock0127Node0012 n).compactDirect (packetBlock0127Node0012 n).compactReciprocal=true := by
  unfold packetBlock0127Node0012
  split
  · exact packetBlock0127Node0010_checked n
  · exact packetBlock0127Node0011_checked n

theorem packetBlock0127Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0013 n).box
      (packetBlock0127Node0013 n).compactDirect (packetBlock0127Node0013 n).compactReciprocal=true := by
  unfold packetBlock0127Node0013
  split
  · exact packetBlock0127Node0009_checked n
  · exact packetBlock0127Node0012_checked n

theorem packetBlock0127Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0014 n).box
      (packetBlock0127Node0014 n).compactDirect (packetBlock0127Node0014 n).compactReciprocal=true := by
  unfold packetBlock0127Node0014
  split
  · exact packetBlock0127Node0006_checked n
  · exact packetBlock0127Node0013_checked n

theorem packetBlock0127Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0015 n).box
      (packetBlock0127Node0015 n).compactDirect (packetBlock0127Node0015 n).compactReciprocal=true := by
  unfold packetBlock0127Node0015
  split
  · exact exterior08144_checked
  · exact exterior08145_checked

theorem packetBlock0127Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0016 n).box
      (packetBlock0127Node0016 n).compactDirect (packetBlock0127Node0016 n).compactReciprocal=true := by
  unfold packetBlock0127Node0016
  split
  · exact exterior08146_checked
  · exact exterior08147_checked

theorem packetBlock0127Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0017 n).box
      (packetBlock0127Node0017 n).compactDirect (packetBlock0127Node0017 n).compactReciprocal=true := by
  unfold packetBlock0127Node0017
  split
  · exact packetBlock0127Node0015_checked n
  · exact packetBlock0127Node0016_checked n

theorem packetBlock0127Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0018 n).box
      (packetBlock0127Node0018 n).compactDirect (packetBlock0127Node0018 n).compactReciprocal=true := by
  unfold packetBlock0127Node0018
  split
  · exact exterior08148_checked
  · exact exterior08149_checked

theorem packetBlock0127Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0019 n).box
      (packetBlock0127Node0019 n).compactDirect (packetBlock0127Node0019 n).compactReciprocal=true := by
  unfold packetBlock0127Node0019
  split
  · exact exterior08150_checked
  · exact exterior08151_checked

theorem packetBlock0127Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0020 n).box
      (packetBlock0127Node0020 n).compactDirect (packetBlock0127Node0020 n).compactReciprocal=true := by
  unfold packetBlock0127Node0020
  split
  · exact packetBlock0127Node0018_checked n
  · exact packetBlock0127Node0019_checked n

theorem packetBlock0127Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0021 n).box
      (packetBlock0127Node0021 n).compactDirect (packetBlock0127Node0021 n).compactReciprocal=true := by
  unfold packetBlock0127Node0021
  split
  · exact packetBlock0127Node0017_checked n
  · exact packetBlock0127Node0020_checked n

theorem packetBlock0127Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0022 n).box
      (packetBlock0127Node0022 n).compactDirect (packetBlock0127Node0022 n).compactReciprocal=true := by
  unfold packetBlock0127Node0022
  split
  · exact exterior08152_checked
  · exact exterior08153_checked

theorem packetBlock0127Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0023 n).box
      (packetBlock0127Node0023 n).compactDirect (packetBlock0127Node0023 n).compactReciprocal=true := by
  unfold packetBlock0127Node0023
  split
  · exact exterior08154_checked
  · exact exterior08155_checked

theorem packetBlock0127Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0024 n).box
      (packetBlock0127Node0024 n).compactDirect (packetBlock0127Node0024 n).compactReciprocal=true := by
  unfold packetBlock0127Node0024
  split
  · exact packetBlock0127Node0022_checked n
  · exact packetBlock0127Node0023_checked n

theorem packetBlock0127Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0025 n).box
      (packetBlock0127Node0025 n).compactDirect (packetBlock0127Node0025 n).compactReciprocal=true := by
  unfold packetBlock0127Node0025
  split
  · exact exterior08156_checked
  · exact exterior08157_checked

theorem packetBlock0127Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0026 n).box
      (packetBlock0127Node0026 n).compactDirect (packetBlock0127Node0026 n).compactReciprocal=true := by
  unfold packetBlock0127Node0026
  split
  · exact exterior08158_checked
  · exact exterior08159_checked

theorem packetBlock0127Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0027 n).box
      (packetBlock0127Node0027 n).compactDirect (packetBlock0127Node0027 n).compactReciprocal=true := by
  unfold packetBlock0127Node0027
  split
  · exact packetBlock0127Node0025_checked n
  · exact packetBlock0127Node0026_checked n

theorem packetBlock0127Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0028 n).box
      (packetBlock0127Node0028 n).compactDirect (packetBlock0127Node0028 n).compactReciprocal=true := by
  unfold packetBlock0127Node0028
  split
  · exact packetBlock0127Node0024_checked n
  · exact packetBlock0127Node0027_checked n

theorem packetBlock0127Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0029 n).box
      (packetBlock0127Node0029 n).compactDirect (packetBlock0127Node0029 n).compactReciprocal=true := by
  unfold packetBlock0127Node0029
  split
  · exact packetBlock0127Node0021_checked n
  · exact packetBlock0127Node0028_checked n

theorem packetBlock0127Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0030 n).box
      (packetBlock0127Node0030 n).compactDirect (packetBlock0127Node0030 n).compactReciprocal=true := by
  unfold packetBlock0127Node0030
  split
  · exact packetBlock0127Node0014_checked n
  · exact packetBlock0127Node0029_checked n

theorem packetBlock0127Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0031 n).box
      (packetBlock0127Node0031 n).compactDirect (packetBlock0127Node0031 n).compactReciprocal=true := by
  unfold packetBlock0127Node0031
  split
  · exact exterior08160_checked
  · exact exterior08161_checked

theorem packetBlock0127Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0032 n).box
      (packetBlock0127Node0032 n).compactDirect (packetBlock0127Node0032 n).compactReciprocal=true := by
  unfold packetBlock0127Node0032
  split
  · exact exterior08162_checked
  · exact exterior08163_checked

theorem packetBlock0127Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0033 n).box
      (packetBlock0127Node0033 n).compactDirect (packetBlock0127Node0033 n).compactReciprocal=true := by
  unfold packetBlock0127Node0033
  split
  · exact packetBlock0127Node0031_checked n
  · exact packetBlock0127Node0032_checked n

theorem packetBlock0127Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0034 n).box
      (packetBlock0127Node0034 n).compactDirect (packetBlock0127Node0034 n).compactReciprocal=true := by
  unfold packetBlock0127Node0034
  split
  · exact exterior08164_checked
  · exact exterior08165_checked

theorem packetBlock0127Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0035 n).box
      (packetBlock0127Node0035 n).compactDirect (packetBlock0127Node0035 n).compactReciprocal=true := by
  unfold packetBlock0127Node0035
  split
  · exact exterior08166_checked
  · exact exterior08167_checked

theorem packetBlock0127Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0036 n).box
      (packetBlock0127Node0036 n).compactDirect (packetBlock0127Node0036 n).compactReciprocal=true := by
  unfold packetBlock0127Node0036
  split
  · exact packetBlock0127Node0034_checked n
  · exact packetBlock0127Node0035_checked n

theorem packetBlock0127Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0037 n).box
      (packetBlock0127Node0037 n).compactDirect (packetBlock0127Node0037 n).compactReciprocal=true := by
  unfold packetBlock0127Node0037
  split
  · exact packetBlock0127Node0033_checked n
  · exact packetBlock0127Node0036_checked n

theorem packetBlock0127Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0038 n).box
      (packetBlock0127Node0038 n).compactDirect (packetBlock0127Node0038 n).compactReciprocal=true := by
  unfold packetBlock0127Node0038
  split
  · exact exterior08168_checked
  · exact exterior08169_checked

theorem packetBlock0127Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0039 n).box
      (packetBlock0127Node0039 n).compactDirect (packetBlock0127Node0039 n).compactReciprocal=true := by
  unfold packetBlock0127Node0039
  split
  · exact exterior08170_checked
  · exact exterior08171_checked

theorem packetBlock0127Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0040 n).box
      (packetBlock0127Node0040 n).compactDirect (packetBlock0127Node0040 n).compactReciprocal=true := by
  unfold packetBlock0127Node0040
  split
  · exact packetBlock0127Node0038_checked n
  · exact packetBlock0127Node0039_checked n

theorem packetBlock0127Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0041 n).box
      (packetBlock0127Node0041 n).compactDirect (packetBlock0127Node0041 n).compactReciprocal=true := by
  unfold packetBlock0127Node0041
  split
  · exact exterior08172_checked
  · exact exterior08173_checked

theorem packetBlock0127Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0042 n).box
      (packetBlock0127Node0042 n).compactDirect (packetBlock0127Node0042 n).compactReciprocal=true := by
  unfold packetBlock0127Node0042
  split
  · exact exterior08174_checked
  · exact exterior08175_checked

theorem packetBlock0127Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0043 n).box
      (packetBlock0127Node0043 n).compactDirect (packetBlock0127Node0043 n).compactReciprocal=true := by
  unfold packetBlock0127Node0043
  split
  · exact packetBlock0127Node0041_checked n
  · exact packetBlock0127Node0042_checked n

theorem packetBlock0127Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0044 n).box
      (packetBlock0127Node0044 n).compactDirect (packetBlock0127Node0044 n).compactReciprocal=true := by
  unfold packetBlock0127Node0044
  split
  · exact packetBlock0127Node0040_checked n
  · exact packetBlock0127Node0043_checked n

theorem packetBlock0127Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0045 n).box
      (packetBlock0127Node0045 n).compactDirect (packetBlock0127Node0045 n).compactReciprocal=true := by
  unfold packetBlock0127Node0045
  split
  · exact packetBlock0127Node0037_checked n
  · exact packetBlock0127Node0044_checked n

theorem packetBlock0127Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0046 n).box
      (packetBlock0127Node0046 n).compactDirect (packetBlock0127Node0046 n).compactReciprocal=true := by
  unfold packetBlock0127Node0046
  split
  · exact exterior08176_checked
  · exact exterior08177_checked

theorem packetBlock0127Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0047 n).box
      (packetBlock0127Node0047 n).compactDirect (packetBlock0127Node0047 n).compactReciprocal=true := by
  unfold packetBlock0127Node0047
  split
  · exact exterior08178_checked
  · exact exterior08179_checked

theorem packetBlock0127Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0048 n).box
      (packetBlock0127Node0048 n).compactDirect (packetBlock0127Node0048 n).compactReciprocal=true := by
  unfold packetBlock0127Node0048
  split
  · exact packetBlock0127Node0046_checked n
  · exact packetBlock0127Node0047_checked n

theorem packetBlock0127Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0049 n).box
      (packetBlock0127Node0049 n).compactDirect (packetBlock0127Node0049 n).compactReciprocal=true := by
  unfold packetBlock0127Node0049
  split
  · exact exterior08180_checked
  · exact exterior08181_checked

theorem packetBlock0127Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0050 n).box
      (packetBlock0127Node0050 n).compactDirect (packetBlock0127Node0050 n).compactReciprocal=true := by
  unfold packetBlock0127Node0050
  split
  · exact exterior08182_checked
  · exact exterior08183_checked

theorem packetBlock0127Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0051 n).box
      (packetBlock0127Node0051 n).compactDirect (packetBlock0127Node0051 n).compactReciprocal=true := by
  unfold packetBlock0127Node0051
  split
  · exact packetBlock0127Node0049_checked n
  · exact packetBlock0127Node0050_checked n

theorem packetBlock0127Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0052 n).box
      (packetBlock0127Node0052 n).compactDirect (packetBlock0127Node0052 n).compactReciprocal=true := by
  unfold packetBlock0127Node0052
  split
  · exact packetBlock0127Node0048_checked n
  · exact packetBlock0127Node0051_checked n

theorem packetBlock0127Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0053 n).box
      (packetBlock0127Node0053 n).compactDirect (packetBlock0127Node0053 n).compactReciprocal=true := by
  unfold packetBlock0127Node0053
  split
  · exact exterior08184_checked
  · exact exterior08185_checked

theorem packetBlock0127Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0054 n).box
      (packetBlock0127Node0054 n).compactDirect (packetBlock0127Node0054 n).compactReciprocal=true := by
  unfold packetBlock0127Node0054
  split
  · exact exterior08186_checked
  · exact exterior08187_checked

theorem packetBlock0127Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0055 n).box
      (packetBlock0127Node0055 n).compactDirect (packetBlock0127Node0055 n).compactReciprocal=true := by
  unfold packetBlock0127Node0055
  split
  · exact packetBlock0127Node0053_checked n
  · exact packetBlock0127Node0054_checked n

theorem packetBlock0127Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0056 n).box
      (packetBlock0127Node0056 n).compactDirect (packetBlock0127Node0056 n).compactReciprocal=true := by
  unfold packetBlock0127Node0056
  split
  · exact exterior08188_checked
  · exact exterior08189_checked

theorem packetBlock0127Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0057 n).box
      (packetBlock0127Node0057 n).compactDirect (packetBlock0127Node0057 n).compactReciprocal=true := by
  unfold packetBlock0127Node0057
  split
  · exact exterior08190_checked
  · exact exterior08191_checked

theorem packetBlock0127Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0058 n).box
      (packetBlock0127Node0058 n).compactDirect (packetBlock0127Node0058 n).compactReciprocal=true := by
  unfold packetBlock0127Node0058
  split
  · exact packetBlock0127Node0056_checked n
  · exact packetBlock0127Node0057_checked n

theorem packetBlock0127Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0059 n).box
      (packetBlock0127Node0059 n).compactDirect (packetBlock0127Node0059 n).compactReciprocal=true := by
  unfold packetBlock0127Node0059
  split
  · exact packetBlock0127Node0055_checked n
  · exact packetBlock0127Node0058_checked n

theorem packetBlock0127Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0060 n).box
      (packetBlock0127Node0060 n).compactDirect (packetBlock0127Node0060 n).compactReciprocal=true := by
  unfold packetBlock0127Node0060
  split
  · exact packetBlock0127Node0052_checked n
  · exact packetBlock0127Node0059_checked n

theorem packetBlock0127Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0061 n).box
      (packetBlock0127Node0061 n).compactDirect (packetBlock0127Node0061 n).compactReciprocal=true := by
  unfold packetBlock0127Node0061
  split
  · exact packetBlock0127Node0045_checked n
  · exact packetBlock0127Node0060_checked n

theorem packetBlock0127Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127Node0062 n).box
      (packetBlock0127Node0062 n).compactDirect (packetBlock0127Node0062 n).compactReciprocal=true := by
  unfold packetBlock0127Node0062
  split
  · exact packetBlock0127Node0030_checked n
  · exact packetBlock0127Node0061_checked n

theorem packetBlock0127_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0127 n).box
      (packetBlock0127 n).compactDirect (packetBlock0127 n).compactReciprocal=true := by
  exact packetBlock0127Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
