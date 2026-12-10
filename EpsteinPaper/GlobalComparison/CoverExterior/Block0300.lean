module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0300
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows19200_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19200.compactDirect packet19200.compactReciprocal packet19200.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19200_checked : cornerEntriesCheck packet19200.box packet19200.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19200_checked : factoredBudgetCheck packet19200.rows packet19200.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19200_nodup : (packet19200.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19200.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19200_checked :
    exteriorCheck (completeBank literalKernelBank) packet19200.box packet19200.compactDirect packet19200.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19200.box
    packet19200.compactDirect packet19200.compactReciprocal packet19200.rows packet19200.bounds
    pairs19200_nodup.1 pairs19200_nodup.2 rows19200_checked corners19200_checked budget19200_checked

  exact h

#print axioms exterior19200_checked

theorem rows19201_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19201.compactDirect packet19201.compactReciprocal packet19201.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19201_checked : cornerEntriesCheck packet19201.box packet19201.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19201_checked : factoredBudgetCheck packet19201.rows packet19201.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19201_nodup : (packet19201.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19201.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19201_checked :
    exteriorCheck (completeBank literalKernelBank) packet19201.box packet19201.compactDirect packet19201.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19201.box
    packet19201.compactDirect packet19201.compactReciprocal packet19201.rows packet19201.bounds
    pairs19201_nodup.1 pairs19201_nodup.2 rows19201_checked corners19201_checked budget19201_checked

  exact h

#print axioms exterior19201_checked

theorem rows19202_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19202.compactDirect packet19202.compactReciprocal packet19202.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19202_checked : cornerEntriesCheck packet19202.box packet19202.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19202_checked : factoredBudgetCheck packet19202.rows packet19202.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19202_nodup : (packet19202.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19202.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19202_checked :
    exteriorCheck (completeBank literalKernelBank) packet19202.box packet19202.compactDirect packet19202.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19202.box
    packet19202.compactDirect packet19202.compactReciprocal packet19202.rows packet19202.bounds
    pairs19202_nodup.1 pairs19202_nodup.2 rows19202_checked corners19202_checked budget19202_checked

  exact h

#print axioms exterior19202_checked

theorem rows19203_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19203.compactDirect packet19203.compactReciprocal packet19203.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19203_checked : cornerEntriesCheck packet19203.box packet19203.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19203_checked : factoredBudgetCheck packet19203.rows packet19203.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19203_nodup : (packet19203.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19203.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19203_checked :
    exteriorCheck (completeBank literalKernelBank) packet19203.box packet19203.compactDirect packet19203.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19203.box
    packet19203.compactDirect packet19203.compactReciprocal packet19203.rows packet19203.bounds
    pairs19203_nodup.1 pairs19203_nodup.2 rows19203_checked corners19203_checked budget19203_checked

  exact h

#print axioms exterior19203_checked

theorem rows19204_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19204.compactDirect packet19204.compactReciprocal packet19204.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19204_checked : cornerEntriesCheck packet19204.box packet19204.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19204_checked : factoredBudgetCheck packet19204.rows packet19204.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19204_nodup : (packet19204.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19204.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19204_checked :
    exteriorCheck (completeBank literalKernelBank) packet19204.box packet19204.compactDirect packet19204.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19204.box
    packet19204.compactDirect packet19204.compactReciprocal packet19204.rows packet19204.bounds
    pairs19204_nodup.1 pairs19204_nodup.2 rows19204_checked corners19204_checked budget19204_checked

  exact h

#print axioms exterior19204_checked

theorem rows19205_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19205.compactDirect packet19205.compactReciprocal packet19205.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19205_checked : cornerEntriesCheck packet19205.box packet19205.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19205_checked : factoredBudgetCheck packet19205.rows packet19205.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19205_nodup : (packet19205.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19205.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19205_checked :
    exteriorCheck (completeBank literalKernelBank) packet19205.box packet19205.compactDirect packet19205.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19205.box
    packet19205.compactDirect packet19205.compactReciprocal packet19205.rows packet19205.bounds
    pairs19205_nodup.1 pairs19205_nodup.2 rows19205_checked corners19205_checked budget19205_checked

  exact h

#print axioms exterior19205_checked

theorem rows19206_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19206.compactDirect packet19206.compactReciprocal packet19206.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19206_checked : cornerEntriesCheck packet19206.box packet19206.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19206_checked : factoredBudgetCheck packet19206.rows packet19206.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19206_nodup : (packet19206.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19206.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19206_checked :
    exteriorCheck (completeBank literalKernelBank) packet19206.box packet19206.compactDirect packet19206.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19206.box
    packet19206.compactDirect packet19206.compactReciprocal packet19206.rows packet19206.bounds
    pairs19206_nodup.1 pairs19206_nodup.2 rows19206_checked corners19206_checked budget19206_checked

  exact h

#print axioms exterior19206_checked

theorem rows19207_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19207.compactDirect packet19207.compactReciprocal packet19207.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19207_checked : cornerEntriesCheck packet19207.box packet19207.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19207_checked : factoredBudgetCheck packet19207.rows packet19207.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19207_nodup : (packet19207.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19207.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19207_checked :
    exteriorCheck (completeBank literalKernelBank) packet19207.box packet19207.compactDirect packet19207.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19207.box
    packet19207.compactDirect packet19207.compactReciprocal packet19207.rows packet19207.bounds
    pairs19207_nodup.1 pairs19207_nodup.2 rows19207_checked corners19207_checked budget19207_checked

  exact h

#print axioms exterior19207_checked

theorem rows19208_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19208.compactDirect packet19208.compactReciprocal packet19208.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19208_checked : cornerEntriesCheck packet19208.box packet19208.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19208_checked : factoredBudgetCheck packet19208.rows packet19208.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19208_nodup : (packet19208.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19208.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19208_checked :
    exteriorCheck (completeBank literalKernelBank) packet19208.box packet19208.compactDirect packet19208.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19208.box
    packet19208.compactDirect packet19208.compactReciprocal packet19208.rows packet19208.bounds
    pairs19208_nodup.1 pairs19208_nodup.2 rows19208_checked corners19208_checked budget19208_checked

  exact h

#print axioms exterior19208_checked

theorem rows19209_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19209.compactDirect packet19209.compactReciprocal packet19209.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19209_checked : cornerEntriesCheck packet19209.box packet19209.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19209_checked : factoredBudgetCheck packet19209.rows packet19209.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19209_nodup : (packet19209.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19209.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19209_checked :
    exteriorCheck (completeBank literalKernelBank) packet19209.box packet19209.compactDirect packet19209.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19209.box
    packet19209.compactDirect packet19209.compactReciprocal packet19209.rows packet19209.bounds
    pairs19209_nodup.1 pairs19209_nodup.2 rows19209_checked corners19209_checked budget19209_checked

  exact h

#print axioms exterior19209_checked

theorem rows19210_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19210.compactDirect packet19210.compactReciprocal packet19210.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19210_checked : cornerEntriesCheck packet19210.box packet19210.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19210_checked : factoredBudgetCheck packet19210.rows packet19210.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19210_nodup : (packet19210.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19210.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19210_checked :
    exteriorCheck (completeBank literalKernelBank) packet19210.box packet19210.compactDirect packet19210.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19210.box
    packet19210.compactDirect packet19210.compactReciprocal packet19210.rows packet19210.bounds
    pairs19210_nodup.1 pairs19210_nodup.2 rows19210_checked corners19210_checked budget19210_checked

  exact h

#print axioms exterior19210_checked

theorem rows19211_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19211.compactDirect packet19211.compactReciprocal packet19211.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19211_checked : cornerEntriesCheck packet19211.box packet19211.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19211_checked : factoredBudgetCheck packet19211.rows packet19211.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19211_nodup : (packet19211.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19211.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19211_checked :
    exteriorCheck (completeBank literalKernelBank) packet19211.box packet19211.compactDirect packet19211.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19211.box
    packet19211.compactDirect packet19211.compactReciprocal packet19211.rows packet19211.bounds
    pairs19211_nodup.1 pairs19211_nodup.2 rows19211_checked corners19211_checked budget19211_checked

  exact h

#print axioms exterior19211_checked

theorem rows19212_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19212.compactDirect packet19212.compactReciprocal packet19212.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19212_checked : cornerEntriesCheck packet19212.box packet19212.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19212_checked : factoredBudgetCheck packet19212.rows packet19212.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19212_nodup : (packet19212.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19212.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19212_checked :
    exteriorCheck (completeBank literalKernelBank) packet19212.box packet19212.compactDirect packet19212.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19212.box
    packet19212.compactDirect packet19212.compactReciprocal packet19212.rows packet19212.bounds
    pairs19212_nodup.1 pairs19212_nodup.2 rows19212_checked corners19212_checked budget19212_checked

  exact h

#print axioms exterior19212_checked

theorem rows19213_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19213.compactDirect packet19213.compactReciprocal packet19213.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19213_checked : cornerEntriesCheck packet19213.box packet19213.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19213_checked : factoredBudgetCheck packet19213.rows packet19213.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19213_nodup : (packet19213.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19213.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19213_checked :
    exteriorCheck (completeBank literalKernelBank) packet19213.box packet19213.compactDirect packet19213.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19213.box
    packet19213.compactDirect packet19213.compactReciprocal packet19213.rows packet19213.bounds
    pairs19213_nodup.1 pairs19213_nodup.2 rows19213_checked corners19213_checked budget19213_checked

  exact h

#print axioms exterior19213_checked

theorem rows19214_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19214.compactDirect packet19214.compactReciprocal packet19214.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19214_checked : cornerEntriesCheck packet19214.box packet19214.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19214_checked : factoredBudgetCheck packet19214.rows packet19214.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19214_nodup : (packet19214.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19214.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19214_checked :
    exteriorCheck (completeBank literalKernelBank) packet19214.box packet19214.compactDirect packet19214.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19214.box
    packet19214.compactDirect packet19214.compactReciprocal packet19214.rows packet19214.bounds
    pairs19214_nodup.1 pairs19214_nodup.2 rows19214_checked corners19214_checked budget19214_checked

  exact h

#print axioms exterior19214_checked

theorem rows19215_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19215.compactDirect packet19215.compactReciprocal packet19215.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19215_checked : cornerEntriesCheck packet19215.box packet19215.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19215_checked : factoredBudgetCheck packet19215.rows packet19215.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19215_nodup : (packet19215.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19215.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19215_checked :
    exteriorCheck (completeBank literalKernelBank) packet19215.box packet19215.compactDirect packet19215.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19215.box
    packet19215.compactDirect packet19215.compactReciprocal packet19215.rows packet19215.bounds
    pairs19215_nodup.1 pairs19215_nodup.2 rows19215_checked corners19215_checked budget19215_checked

  exact h

#print axioms exterior19215_checked

theorem rows19216_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19216.compactDirect packet19216.compactReciprocal packet19216.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19216_checked : cornerEntriesCheck packet19216.box packet19216.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19216_checked : factoredBudgetCheck packet19216.rows packet19216.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19216_nodup : (packet19216.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19216.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19216_checked :
    exteriorCheck (completeBank literalKernelBank) packet19216.box packet19216.compactDirect packet19216.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19216.box
    packet19216.compactDirect packet19216.compactReciprocal packet19216.rows packet19216.bounds
    pairs19216_nodup.1 pairs19216_nodup.2 rows19216_checked corners19216_checked budget19216_checked

  exact h

#print axioms exterior19216_checked

theorem rows19217_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19217.compactDirect packet19217.compactReciprocal packet19217.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19217_checked : cornerEntriesCheck packet19217.box packet19217.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19217_checked : factoredBudgetCheck packet19217.rows packet19217.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19217_nodup : (packet19217.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19217.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19217_checked :
    exteriorCheck (completeBank literalKernelBank) packet19217.box packet19217.compactDirect packet19217.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19217.box
    packet19217.compactDirect packet19217.compactReciprocal packet19217.rows packet19217.bounds
    pairs19217_nodup.1 pairs19217_nodup.2 rows19217_checked corners19217_checked budget19217_checked

  exact h

#print axioms exterior19217_checked

theorem rows19218_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19218.compactDirect packet19218.compactReciprocal packet19218.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19218_checked : cornerEntriesCheck packet19218.box packet19218.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19218_checked : factoredBudgetCheck packet19218.rows packet19218.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19218_nodup : (packet19218.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19218.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19218_checked :
    exteriorCheck (completeBank literalKernelBank) packet19218.box packet19218.compactDirect packet19218.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19218.box
    packet19218.compactDirect packet19218.compactReciprocal packet19218.rows packet19218.bounds
    pairs19218_nodup.1 pairs19218_nodup.2 rows19218_checked corners19218_checked budget19218_checked

  exact h

#print axioms exterior19218_checked

theorem rows19219_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19219.compactDirect packet19219.compactReciprocal packet19219.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19219_checked : cornerEntriesCheck packet19219.box packet19219.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19219_checked : factoredBudgetCheck packet19219.rows packet19219.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19219_nodup : (packet19219.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19219.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19219_checked :
    exteriorCheck (completeBank literalKernelBank) packet19219.box packet19219.compactDirect packet19219.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19219.box
    packet19219.compactDirect packet19219.compactReciprocal packet19219.rows packet19219.bounds
    pairs19219_nodup.1 pairs19219_nodup.2 rows19219_checked corners19219_checked budget19219_checked

  exact h

#print axioms exterior19219_checked

theorem rows19220_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19220.compactDirect packet19220.compactReciprocal packet19220.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19220_checked : cornerEntriesCheck packet19220.box packet19220.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19220_checked : factoredBudgetCheck packet19220.rows packet19220.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19220_nodup : (packet19220.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19220.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19220_checked :
    exteriorCheck (completeBank literalKernelBank) packet19220.box packet19220.compactDirect packet19220.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19220.box
    packet19220.compactDirect packet19220.compactReciprocal packet19220.rows packet19220.bounds
    pairs19220_nodup.1 pairs19220_nodup.2 rows19220_checked corners19220_checked budget19220_checked

  exact h

#print axioms exterior19220_checked

theorem rows19221_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19221.compactDirect packet19221.compactReciprocal packet19221.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19221_checked : cornerEntriesCheck packet19221.box packet19221.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19221_checked : factoredBudgetCheck packet19221.rows packet19221.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19221_nodup : (packet19221.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19221.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19221_checked :
    exteriorCheck (completeBank literalKernelBank) packet19221.box packet19221.compactDirect packet19221.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19221.box
    packet19221.compactDirect packet19221.compactReciprocal packet19221.rows packet19221.bounds
    pairs19221_nodup.1 pairs19221_nodup.2 rows19221_checked corners19221_checked budget19221_checked

  exact h

#print axioms exterior19221_checked

theorem rows19222_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19222.compactDirect packet19222.compactReciprocal packet19222.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19222_checked : cornerEntriesCheck packet19222.box packet19222.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19222_checked : factoredBudgetCheck packet19222.rows packet19222.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19222_nodup : (packet19222.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19222.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19222_checked :
    exteriorCheck (completeBank literalKernelBank) packet19222.box packet19222.compactDirect packet19222.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19222.box
    packet19222.compactDirect packet19222.compactReciprocal packet19222.rows packet19222.bounds
    pairs19222_nodup.1 pairs19222_nodup.2 rows19222_checked corners19222_checked budget19222_checked

  exact h

#print axioms exterior19222_checked

theorem rows19223_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19223.compactDirect packet19223.compactReciprocal packet19223.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19223_checked : cornerEntriesCheck packet19223.box packet19223.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19223_checked : factoredBudgetCheck packet19223.rows packet19223.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19223_nodup : (packet19223.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19223.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19223_checked :
    exteriorCheck (completeBank literalKernelBank) packet19223.box packet19223.compactDirect packet19223.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19223.box
    packet19223.compactDirect packet19223.compactReciprocal packet19223.rows packet19223.bounds
    pairs19223_nodup.1 pairs19223_nodup.2 rows19223_checked corners19223_checked budget19223_checked

  exact h

#print axioms exterior19223_checked

theorem rows19224_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19224.compactDirect packet19224.compactReciprocal packet19224.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19224_checked : cornerEntriesCheck packet19224.box packet19224.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19224_checked : factoredBudgetCheck packet19224.rows packet19224.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19224_nodup : (packet19224.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19224.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19224_checked :
    exteriorCheck (completeBank literalKernelBank) packet19224.box packet19224.compactDirect packet19224.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19224.box
    packet19224.compactDirect packet19224.compactReciprocal packet19224.rows packet19224.bounds
    pairs19224_nodup.1 pairs19224_nodup.2 rows19224_checked corners19224_checked budget19224_checked

  exact h

#print axioms exterior19224_checked

theorem rows19225_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19225.compactDirect packet19225.compactReciprocal packet19225.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19225_checked : cornerEntriesCheck packet19225.box packet19225.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19225_checked : factoredBudgetCheck packet19225.rows packet19225.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19225_nodup : (packet19225.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19225.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19225_checked :
    exteriorCheck (completeBank literalKernelBank) packet19225.box packet19225.compactDirect packet19225.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19225.box
    packet19225.compactDirect packet19225.compactReciprocal packet19225.rows packet19225.bounds
    pairs19225_nodup.1 pairs19225_nodup.2 rows19225_checked corners19225_checked budget19225_checked

  exact h

#print axioms exterior19225_checked

theorem rows19226_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19226.compactDirect packet19226.compactReciprocal packet19226.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19226_checked : cornerEntriesCheck packet19226.box packet19226.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19226_checked : factoredBudgetCheck packet19226.rows packet19226.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19226_nodup : (packet19226.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19226.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19226_checked :
    exteriorCheck (completeBank literalKernelBank) packet19226.box packet19226.compactDirect packet19226.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19226.box
    packet19226.compactDirect packet19226.compactReciprocal packet19226.rows packet19226.bounds
    pairs19226_nodup.1 pairs19226_nodup.2 rows19226_checked corners19226_checked budget19226_checked

  exact h

#print axioms exterior19226_checked

theorem rows19227_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19227.compactDirect packet19227.compactReciprocal packet19227.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19227_checked : cornerEntriesCheck packet19227.box packet19227.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19227_checked : factoredBudgetCheck packet19227.rows packet19227.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19227_nodup : (packet19227.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19227.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19227_checked :
    exteriorCheck (completeBank literalKernelBank) packet19227.box packet19227.compactDirect packet19227.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19227.box
    packet19227.compactDirect packet19227.compactReciprocal packet19227.rows packet19227.bounds
    pairs19227_nodup.1 pairs19227_nodup.2 rows19227_checked corners19227_checked budget19227_checked

  exact h

#print axioms exterior19227_checked

theorem rows19228_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19228.compactDirect packet19228.compactReciprocal packet19228.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19228_checked : cornerEntriesCheck packet19228.box packet19228.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19228_checked : factoredBudgetCheck packet19228.rows packet19228.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19228_nodup : (packet19228.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19228.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19228_checked :
    exteriorCheck (completeBank literalKernelBank) packet19228.box packet19228.compactDirect packet19228.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19228.box
    packet19228.compactDirect packet19228.compactReciprocal packet19228.rows packet19228.bounds
    pairs19228_nodup.1 pairs19228_nodup.2 rows19228_checked corners19228_checked budget19228_checked

  exact h

#print axioms exterior19228_checked

theorem rows19229_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19229.compactDirect packet19229.compactReciprocal packet19229.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19229_checked : cornerEntriesCheck packet19229.box packet19229.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19229_checked : factoredBudgetCheck packet19229.rows packet19229.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19229_nodup : (packet19229.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19229.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19229_checked :
    exteriorCheck (completeBank literalKernelBank) packet19229.box packet19229.compactDirect packet19229.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19229.box
    packet19229.compactDirect packet19229.compactReciprocal packet19229.rows packet19229.bounds
    pairs19229_nodup.1 pairs19229_nodup.2 rows19229_checked corners19229_checked budget19229_checked

  exact h

#print axioms exterior19229_checked

theorem rows19230_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19230.compactDirect packet19230.compactReciprocal packet19230.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19230_checked : cornerEntriesCheck packet19230.box packet19230.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19230_checked : factoredBudgetCheck packet19230.rows packet19230.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19230_nodup : (packet19230.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19230.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19230_checked :
    exteriorCheck (completeBank literalKernelBank) packet19230.box packet19230.compactDirect packet19230.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19230.box
    packet19230.compactDirect packet19230.compactReciprocal packet19230.rows packet19230.bounds
    pairs19230_nodup.1 pairs19230_nodup.2 rows19230_checked corners19230_checked budget19230_checked

  exact h

#print axioms exterior19230_checked

theorem rows19231_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19231.compactDirect packet19231.compactReciprocal packet19231.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19231_checked : cornerEntriesCheck packet19231.box packet19231.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19231_checked : factoredBudgetCheck packet19231.rows packet19231.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19231_nodup : (packet19231.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19231.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19231_checked :
    exteriorCheck (completeBank literalKernelBank) packet19231.box packet19231.compactDirect packet19231.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19231.box
    packet19231.compactDirect packet19231.compactReciprocal packet19231.rows packet19231.bounds
    pairs19231_nodup.1 pairs19231_nodup.2 rows19231_checked corners19231_checked budget19231_checked

  exact h

#print axioms exterior19231_checked

theorem rows19232_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19232.compactDirect packet19232.compactReciprocal packet19232.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19232_checked : cornerEntriesCheck packet19232.box packet19232.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19232_checked : factoredBudgetCheck packet19232.rows packet19232.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19232_nodup : (packet19232.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19232.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19232_checked :
    exteriorCheck (completeBank literalKernelBank) packet19232.box packet19232.compactDirect packet19232.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19232.box
    packet19232.compactDirect packet19232.compactReciprocal packet19232.rows packet19232.bounds
    pairs19232_nodup.1 pairs19232_nodup.2 rows19232_checked corners19232_checked budget19232_checked

  exact h

#print axioms exterior19232_checked

theorem rows19233_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19233.compactDirect packet19233.compactReciprocal packet19233.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19233_checked : cornerEntriesCheck packet19233.box packet19233.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19233_checked : factoredBudgetCheck packet19233.rows packet19233.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19233_nodup : (packet19233.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19233.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19233_checked :
    exteriorCheck (completeBank literalKernelBank) packet19233.box packet19233.compactDirect packet19233.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19233.box
    packet19233.compactDirect packet19233.compactReciprocal packet19233.rows packet19233.bounds
    pairs19233_nodup.1 pairs19233_nodup.2 rows19233_checked corners19233_checked budget19233_checked

  exact h

#print axioms exterior19233_checked

theorem rows19234_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19234.compactDirect packet19234.compactReciprocal packet19234.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19234_checked : cornerEntriesCheck packet19234.box packet19234.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19234_checked : factoredBudgetCheck packet19234.rows packet19234.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19234_nodup : (packet19234.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19234.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19234_checked :
    exteriorCheck (completeBank literalKernelBank) packet19234.box packet19234.compactDirect packet19234.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19234.box
    packet19234.compactDirect packet19234.compactReciprocal packet19234.rows packet19234.bounds
    pairs19234_nodup.1 pairs19234_nodup.2 rows19234_checked corners19234_checked budget19234_checked

  exact h

#print axioms exterior19234_checked

theorem rows19235_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19235.compactDirect packet19235.compactReciprocal packet19235.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19235_checked : cornerEntriesCheck packet19235.box packet19235.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19235_checked : factoredBudgetCheck packet19235.rows packet19235.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19235_nodup : (packet19235.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19235.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19235_checked :
    exteriorCheck (completeBank literalKernelBank) packet19235.box packet19235.compactDirect packet19235.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19235.box
    packet19235.compactDirect packet19235.compactReciprocal packet19235.rows packet19235.bounds
    pairs19235_nodup.1 pairs19235_nodup.2 rows19235_checked corners19235_checked budget19235_checked

  exact h

#print axioms exterior19235_checked

theorem rows19236_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19236.compactDirect packet19236.compactReciprocal packet19236.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19236_checked : cornerEntriesCheck packet19236.box packet19236.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19236_checked : factoredBudgetCheck packet19236.rows packet19236.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19236_nodup : (packet19236.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19236.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19236_checked :
    exteriorCheck (completeBank literalKernelBank) packet19236.box packet19236.compactDirect packet19236.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19236.box
    packet19236.compactDirect packet19236.compactReciprocal packet19236.rows packet19236.bounds
    pairs19236_nodup.1 pairs19236_nodup.2 rows19236_checked corners19236_checked budget19236_checked

  exact h

#print axioms exterior19236_checked

theorem rows19237_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19237.compactDirect packet19237.compactReciprocal packet19237.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19237_checked : cornerEntriesCheck packet19237.box packet19237.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19237_checked : factoredBudgetCheck packet19237.rows packet19237.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19237_nodup : (packet19237.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19237.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19237_checked :
    exteriorCheck (completeBank literalKernelBank) packet19237.box packet19237.compactDirect packet19237.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19237.box
    packet19237.compactDirect packet19237.compactReciprocal packet19237.rows packet19237.bounds
    pairs19237_nodup.1 pairs19237_nodup.2 rows19237_checked corners19237_checked budget19237_checked

  exact h

#print axioms exterior19237_checked

theorem rows19238_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19238.compactDirect packet19238.compactReciprocal packet19238.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19238_checked : cornerEntriesCheck packet19238.box packet19238.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19238_checked : factoredBudgetCheck packet19238.rows packet19238.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19238_nodup : (packet19238.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19238.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19238_checked :
    exteriorCheck (completeBank literalKernelBank) packet19238.box packet19238.compactDirect packet19238.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19238.box
    packet19238.compactDirect packet19238.compactReciprocal packet19238.rows packet19238.bounds
    pairs19238_nodup.1 pairs19238_nodup.2 rows19238_checked corners19238_checked budget19238_checked

  exact h

#print axioms exterior19238_checked

theorem rows19239_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19239.compactDirect packet19239.compactReciprocal packet19239.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19239_checked : cornerEntriesCheck packet19239.box packet19239.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19239_checked : factoredBudgetCheck packet19239.rows packet19239.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19239_nodup : (packet19239.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19239.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19239_checked :
    exteriorCheck (completeBank literalKernelBank) packet19239.box packet19239.compactDirect packet19239.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19239.box
    packet19239.compactDirect packet19239.compactReciprocal packet19239.rows packet19239.bounds
    pairs19239_nodup.1 pairs19239_nodup.2 rows19239_checked corners19239_checked budget19239_checked

  exact h

#print axioms exterior19239_checked

theorem rows19240_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19240.compactDirect packet19240.compactReciprocal packet19240.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19240_checked : cornerEntriesCheck packet19240.box packet19240.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19240_checked : factoredBudgetCheck packet19240.rows packet19240.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19240_nodup : (packet19240.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19240.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19240_checked :
    exteriorCheck (completeBank literalKernelBank) packet19240.box packet19240.compactDirect packet19240.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19240.box
    packet19240.compactDirect packet19240.compactReciprocal packet19240.rows packet19240.bounds
    pairs19240_nodup.1 pairs19240_nodup.2 rows19240_checked corners19240_checked budget19240_checked

  exact h

#print axioms exterior19240_checked

theorem rows19241_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19241.compactDirect packet19241.compactReciprocal packet19241.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19241_checked : cornerEntriesCheck packet19241.box packet19241.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19241_checked : factoredBudgetCheck packet19241.rows packet19241.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19241_nodup : (packet19241.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19241.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19241_checked :
    exteriorCheck (completeBank literalKernelBank) packet19241.box packet19241.compactDirect packet19241.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19241.box
    packet19241.compactDirect packet19241.compactReciprocal packet19241.rows packet19241.bounds
    pairs19241_nodup.1 pairs19241_nodup.2 rows19241_checked corners19241_checked budget19241_checked

  exact h

#print axioms exterior19241_checked

theorem rows19242_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19242.compactDirect packet19242.compactReciprocal packet19242.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19242_checked : cornerEntriesCheck packet19242.box packet19242.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19242_checked : factoredBudgetCheck packet19242.rows packet19242.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19242_nodup : (packet19242.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19242.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19242_checked :
    exteriorCheck (completeBank literalKernelBank) packet19242.box packet19242.compactDirect packet19242.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19242.box
    packet19242.compactDirect packet19242.compactReciprocal packet19242.rows packet19242.bounds
    pairs19242_nodup.1 pairs19242_nodup.2 rows19242_checked corners19242_checked budget19242_checked

  exact h

#print axioms exterior19242_checked

theorem rows19243_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19243.compactDirect packet19243.compactReciprocal packet19243.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19243_checked : cornerEntriesCheck packet19243.box packet19243.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19243_checked : factoredBudgetCheck packet19243.rows packet19243.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19243_nodup : (packet19243.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19243.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19243_checked :
    exteriorCheck (completeBank literalKernelBank) packet19243.box packet19243.compactDirect packet19243.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19243.box
    packet19243.compactDirect packet19243.compactReciprocal packet19243.rows packet19243.bounds
    pairs19243_nodup.1 pairs19243_nodup.2 rows19243_checked corners19243_checked budget19243_checked

  exact h

#print axioms exterior19243_checked

theorem rows19244_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19244.compactDirect packet19244.compactReciprocal packet19244.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19244_checked : cornerEntriesCheck packet19244.box packet19244.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19244_checked : factoredBudgetCheck packet19244.rows packet19244.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19244_nodup : (packet19244.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19244.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19244_checked :
    exteriorCheck (completeBank literalKernelBank) packet19244.box packet19244.compactDirect packet19244.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19244.box
    packet19244.compactDirect packet19244.compactReciprocal packet19244.rows packet19244.bounds
    pairs19244_nodup.1 pairs19244_nodup.2 rows19244_checked corners19244_checked budget19244_checked

  exact h

#print axioms exterior19244_checked

theorem rows19245_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19245.compactDirect packet19245.compactReciprocal packet19245.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19245_checked : cornerEntriesCheck packet19245.box packet19245.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19245_checked : factoredBudgetCheck packet19245.rows packet19245.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19245_nodup : (packet19245.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19245.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19245_checked :
    exteriorCheck (completeBank literalKernelBank) packet19245.box packet19245.compactDirect packet19245.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19245.box
    packet19245.compactDirect packet19245.compactReciprocal packet19245.rows packet19245.bounds
    pairs19245_nodup.1 pairs19245_nodup.2 rows19245_checked corners19245_checked budget19245_checked

  exact h

#print axioms exterior19245_checked

theorem rows19246_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19246.compactDirect packet19246.compactReciprocal packet19246.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19246_checked : cornerEntriesCheck packet19246.box packet19246.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19246_checked : factoredBudgetCheck packet19246.rows packet19246.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19246_nodup : (packet19246.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19246.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19246_checked :
    exteriorCheck (completeBank literalKernelBank) packet19246.box packet19246.compactDirect packet19246.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19246.box
    packet19246.compactDirect packet19246.compactReciprocal packet19246.rows packet19246.bounds
    pairs19246_nodup.1 pairs19246_nodup.2 rows19246_checked corners19246_checked budget19246_checked

  exact h

#print axioms exterior19246_checked

theorem rows19247_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19247.compactDirect packet19247.compactReciprocal packet19247.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19247_checked : cornerEntriesCheck packet19247.box packet19247.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19247_checked : factoredBudgetCheck packet19247.rows packet19247.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19247_nodup : (packet19247.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19247.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19247_checked :
    exteriorCheck (completeBank literalKernelBank) packet19247.box packet19247.compactDirect packet19247.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19247.box
    packet19247.compactDirect packet19247.compactReciprocal packet19247.rows packet19247.bounds
    pairs19247_nodup.1 pairs19247_nodup.2 rows19247_checked corners19247_checked budget19247_checked

  exact h

#print axioms exterior19247_checked

theorem rows19248_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19248.compactDirect packet19248.compactReciprocal packet19248.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19248_checked : cornerEntriesCheck packet19248.box packet19248.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19248_checked : factoredBudgetCheck packet19248.rows packet19248.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19248_nodup : (packet19248.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19248.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19248_checked :
    exteriorCheck (completeBank literalKernelBank) packet19248.box packet19248.compactDirect packet19248.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19248.box
    packet19248.compactDirect packet19248.compactReciprocal packet19248.rows packet19248.bounds
    pairs19248_nodup.1 pairs19248_nodup.2 rows19248_checked corners19248_checked budget19248_checked

  exact h

#print axioms exterior19248_checked

theorem rows19249_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19249.compactDirect packet19249.compactReciprocal packet19249.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19249_checked : cornerEntriesCheck packet19249.box packet19249.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19249_checked : factoredBudgetCheck packet19249.rows packet19249.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19249_nodup : (packet19249.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19249.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19249_checked :
    exteriorCheck (completeBank literalKernelBank) packet19249.box packet19249.compactDirect packet19249.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19249.box
    packet19249.compactDirect packet19249.compactReciprocal packet19249.rows packet19249.bounds
    pairs19249_nodup.1 pairs19249_nodup.2 rows19249_checked corners19249_checked budget19249_checked

  exact h

#print axioms exterior19249_checked

theorem rows19250_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19250.compactDirect packet19250.compactReciprocal packet19250.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19250_checked : cornerEntriesCheck packet19250.box packet19250.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19250_checked : factoredBudgetCheck packet19250.rows packet19250.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19250_nodup : (packet19250.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19250.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19250_checked :
    exteriorCheck (completeBank literalKernelBank) packet19250.box packet19250.compactDirect packet19250.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19250.box
    packet19250.compactDirect packet19250.compactReciprocal packet19250.rows packet19250.bounds
    pairs19250_nodup.1 pairs19250_nodup.2 rows19250_checked corners19250_checked budget19250_checked

  exact h

#print axioms exterior19250_checked

theorem rows19251_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19251.compactDirect packet19251.compactReciprocal packet19251.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19251_checked : cornerEntriesCheck packet19251.box packet19251.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19251_checked : factoredBudgetCheck packet19251.rows packet19251.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19251_nodup : (packet19251.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19251.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19251_checked :
    exteriorCheck (completeBank literalKernelBank) packet19251.box packet19251.compactDirect packet19251.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19251.box
    packet19251.compactDirect packet19251.compactReciprocal packet19251.rows packet19251.bounds
    pairs19251_nodup.1 pairs19251_nodup.2 rows19251_checked corners19251_checked budget19251_checked

  exact h

#print axioms exterior19251_checked

theorem rows19252_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19252.compactDirect packet19252.compactReciprocal packet19252.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19252_checked : cornerEntriesCheck packet19252.box packet19252.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19252_checked : factoredBudgetCheck packet19252.rows packet19252.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19252_nodup : (packet19252.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19252.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19252_checked :
    exteriorCheck (completeBank literalKernelBank) packet19252.box packet19252.compactDirect packet19252.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19252.box
    packet19252.compactDirect packet19252.compactReciprocal packet19252.rows packet19252.bounds
    pairs19252_nodup.1 pairs19252_nodup.2 rows19252_checked corners19252_checked budget19252_checked

  exact h

#print axioms exterior19252_checked

theorem rows19253_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19253.compactDirect packet19253.compactReciprocal packet19253.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19253_checked : cornerEntriesCheck packet19253.box packet19253.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19253_checked : factoredBudgetCheck packet19253.rows packet19253.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19253_nodup : (packet19253.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19253.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19253_checked :
    exteriorCheck (completeBank literalKernelBank) packet19253.box packet19253.compactDirect packet19253.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19253.box
    packet19253.compactDirect packet19253.compactReciprocal packet19253.rows packet19253.bounds
    pairs19253_nodup.1 pairs19253_nodup.2 rows19253_checked corners19253_checked budget19253_checked

  exact h

#print axioms exterior19253_checked

theorem rows19254_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19254.compactDirect packet19254.compactReciprocal packet19254.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19254_checked : cornerEntriesCheck packet19254.box packet19254.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19254_checked : factoredBudgetCheck packet19254.rows packet19254.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19254_nodup : (packet19254.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19254.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19254_checked :
    exteriorCheck (completeBank literalKernelBank) packet19254.box packet19254.compactDirect packet19254.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19254.box
    packet19254.compactDirect packet19254.compactReciprocal packet19254.rows packet19254.bounds
    pairs19254_nodup.1 pairs19254_nodup.2 rows19254_checked corners19254_checked budget19254_checked

  exact h

#print axioms exterior19254_checked

theorem rows19255_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19255.compactDirect packet19255.compactReciprocal packet19255.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19255_checked : cornerEntriesCheck packet19255.box packet19255.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19255_checked : factoredBudgetCheck packet19255.rows packet19255.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19255_nodup : (packet19255.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19255.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19255_checked :
    exteriorCheck (completeBank literalKernelBank) packet19255.box packet19255.compactDirect packet19255.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19255.box
    packet19255.compactDirect packet19255.compactReciprocal packet19255.rows packet19255.bounds
    pairs19255_nodup.1 pairs19255_nodup.2 rows19255_checked corners19255_checked budget19255_checked

  exact h

#print axioms exterior19255_checked

theorem rows19256_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19256.compactDirect packet19256.compactReciprocal packet19256.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19256_checked : cornerEntriesCheck packet19256.box packet19256.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19256_checked : factoredBudgetCheck packet19256.rows packet19256.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19256_nodup : (packet19256.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19256.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19256_checked :
    exteriorCheck (completeBank literalKernelBank) packet19256.box packet19256.compactDirect packet19256.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19256.box
    packet19256.compactDirect packet19256.compactReciprocal packet19256.rows packet19256.bounds
    pairs19256_nodup.1 pairs19256_nodup.2 rows19256_checked corners19256_checked budget19256_checked

  exact h

#print axioms exterior19256_checked

theorem rows19257_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19257.compactDirect packet19257.compactReciprocal packet19257.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19257_checked : cornerEntriesCheck packet19257.box packet19257.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19257_checked : factoredBudgetCheck packet19257.rows packet19257.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19257_nodup : (packet19257.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19257.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19257_checked :
    exteriorCheck (completeBank literalKernelBank) packet19257.box packet19257.compactDirect packet19257.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19257.box
    packet19257.compactDirect packet19257.compactReciprocal packet19257.rows packet19257.bounds
    pairs19257_nodup.1 pairs19257_nodup.2 rows19257_checked corners19257_checked budget19257_checked

  exact h

#print axioms exterior19257_checked

theorem rows19258_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19258.compactDirect packet19258.compactReciprocal packet19258.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19258_checked : cornerEntriesCheck packet19258.box packet19258.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19258_checked : factoredBudgetCheck packet19258.rows packet19258.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19258_nodup : (packet19258.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19258.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19258_checked :
    exteriorCheck (completeBank literalKernelBank) packet19258.box packet19258.compactDirect packet19258.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19258.box
    packet19258.compactDirect packet19258.compactReciprocal packet19258.rows packet19258.bounds
    pairs19258_nodup.1 pairs19258_nodup.2 rows19258_checked corners19258_checked budget19258_checked

  exact h

#print axioms exterior19258_checked

theorem rows19259_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19259.compactDirect packet19259.compactReciprocal packet19259.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19259_checked : cornerEntriesCheck packet19259.box packet19259.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19259_checked : factoredBudgetCheck packet19259.rows packet19259.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19259_nodup : (packet19259.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19259.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19259_checked :
    exteriorCheck (completeBank literalKernelBank) packet19259.box packet19259.compactDirect packet19259.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19259.box
    packet19259.compactDirect packet19259.compactReciprocal packet19259.rows packet19259.bounds
    pairs19259_nodup.1 pairs19259_nodup.2 rows19259_checked corners19259_checked budget19259_checked

  exact h

#print axioms exterior19259_checked

theorem rows19260_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19260.compactDirect packet19260.compactReciprocal packet19260.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19260_checked : cornerEntriesCheck packet19260.box packet19260.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19260_checked : factoredBudgetCheck packet19260.rows packet19260.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19260_nodup : (packet19260.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19260.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19260_checked :
    exteriorCheck (completeBank literalKernelBank) packet19260.box packet19260.compactDirect packet19260.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19260.box
    packet19260.compactDirect packet19260.compactReciprocal packet19260.rows packet19260.bounds
    pairs19260_nodup.1 pairs19260_nodup.2 rows19260_checked corners19260_checked budget19260_checked

  exact h

#print axioms exterior19260_checked

theorem rows19261_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19261.compactDirect packet19261.compactReciprocal packet19261.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19261_checked : cornerEntriesCheck packet19261.box packet19261.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19261_checked : factoredBudgetCheck packet19261.rows packet19261.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19261_nodup : (packet19261.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19261.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19261_checked :
    exteriorCheck (completeBank literalKernelBank) packet19261.box packet19261.compactDirect packet19261.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19261.box
    packet19261.compactDirect packet19261.compactReciprocal packet19261.rows packet19261.bounds
    pairs19261_nodup.1 pairs19261_nodup.2 rows19261_checked corners19261_checked budget19261_checked

  exact h

#print axioms exterior19261_checked

theorem rows19262_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19262.compactDirect packet19262.compactReciprocal packet19262.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19262_checked : cornerEntriesCheck packet19262.box packet19262.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19262_checked : factoredBudgetCheck packet19262.rows packet19262.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19262_nodup : (packet19262.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19262.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19262_checked :
    exteriorCheck (completeBank literalKernelBank) packet19262.box packet19262.compactDirect packet19262.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19262.box
    packet19262.compactDirect packet19262.compactReciprocal packet19262.rows packet19262.bounds
    pairs19262_nodup.1 pairs19262_nodup.2 rows19262_checked corners19262_checked budget19262_checked

  exact h

#print axioms exterior19262_checked

theorem rows19263_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19263.compactDirect packet19263.compactReciprocal packet19263.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19263_checked : cornerEntriesCheck packet19263.box packet19263.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19263_checked : factoredBudgetCheck packet19263.rows packet19263.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19263_nodup : (packet19263.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19263.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19263_checked :
    exteriorCheck (completeBank literalKernelBank) packet19263.box packet19263.compactDirect packet19263.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19263.box
    packet19263.compactDirect packet19263.compactReciprocal packet19263.rows packet19263.bounds
    pairs19263_nodup.1 pairs19263_nodup.2 rows19263_checked corners19263_checked budget19263_checked

  exact h

#print axioms exterior19263_checked

theorem packetBlock0300Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0000 n).box
      (packetBlock0300Node0000 n).compactDirect (packetBlock0300Node0000 n).compactReciprocal=true := by
  unfold packetBlock0300Node0000
  split
  · exact exterior19200_checked
  · exact exterior19201_checked

theorem packetBlock0300Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0001 n).box
      (packetBlock0300Node0001 n).compactDirect (packetBlock0300Node0001 n).compactReciprocal=true := by
  unfold packetBlock0300Node0001
  split
  · exact exterior19202_checked
  · exact exterior19203_checked

theorem packetBlock0300Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0002 n).box
      (packetBlock0300Node0002 n).compactDirect (packetBlock0300Node0002 n).compactReciprocal=true := by
  unfold packetBlock0300Node0002
  split
  · exact packetBlock0300Node0000_checked n
  · exact packetBlock0300Node0001_checked n

theorem packetBlock0300Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0003 n).box
      (packetBlock0300Node0003 n).compactDirect (packetBlock0300Node0003 n).compactReciprocal=true := by
  unfold packetBlock0300Node0003
  split
  · exact exterior19204_checked
  · exact exterior19205_checked

theorem packetBlock0300Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0004 n).box
      (packetBlock0300Node0004 n).compactDirect (packetBlock0300Node0004 n).compactReciprocal=true := by
  unfold packetBlock0300Node0004
  split
  · exact exterior19206_checked
  · exact exterior19207_checked

theorem packetBlock0300Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0005 n).box
      (packetBlock0300Node0005 n).compactDirect (packetBlock0300Node0005 n).compactReciprocal=true := by
  unfold packetBlock0300Node0005
  split
  · exact packetBlock0300Node0003_checked n
  · exact packetBlock0300Node0004_checked n

theorem packetBlock0300Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0006 n).box
      (packetBlock0300Node0006 n).compactDirect (packetBlock0300Node0006 n).compactReciprocal=true := by
  unfold packetBlock0300Node0006
  split
  · exact packetBlock0300Node0002_checked n
  · exact packetBlock0300Node0005_checked n

theorem packetBlock0300Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0007 n).box
      (packetBlock0300Node0007 n).compactDirect (packetBlock0300Node0007 n).compactReciprocal=true := by
  unfold packetBlock0300Node0007
  split
  · exact exterior19208_checked
  · exact exterior19209_checked

theorem packetBlock0300Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0008 n).box
      (packetBlock0300Node0008 n).compactDirect (packetBlock0300Node0008 n).compactReciprocal=true := by
  unfold packetBlock0300Node0008
  split
  · exact exterior19210_checked
  · exact exterior19211_checked

theorem packetBlock0300Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0009 n).box
      (packetBlock0300Node0009 n).compactDirect (packetBlock0300Node0009 n).compactReciprocal=true := by
  unfold packetBlock0300Node0009
  split
  · exact packetBlock0300Node0007_checked n
  · exact packetBlock0300Node0008_checked n

theorem packetBlock0300Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0010 n).box
      (packetBlock0300Node0010 n).compactDirect (packetBlock0300Node0010 n).compactReciprocal=true := by
  unfold packetBlock0300Node0010
  split
  · exact exterior19212_checked
  · exact exterior19213_checked

theorem packetBlock0300Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0011 n).box
      (packetBlock0300Node0011 n).compactDirect (packetBlock0300Node0011 n).compactReciprocal=true := by
  unfold packetBlock0300Node0011
  split
  · exact exterior19214_checked
  · exact exterior19215_checked

theorem packetBlock0300Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0012 n).box
      (packetBlock0300Node0012 n).compactDirect (packetBlock0300Node0012 n).compactReciprocal=true := by
  unfold packetBlock0300Node0012
  split
  · exact packetBlock0300Node0010_checked n
  · exact packetBlock0300Node0011_checked n

theorem packetBlock0300Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0013 n).box
      (packetBlock0300Node0013 n).compactDirect (packetBlock0300Node0013 n).compactReciprocal=true := by
  unfold packetBlock0300Node0013
  split
  · exact packetBlock0300Node0009_checked n
  · exact packetBlock0300Node0012_checked n

theorem packetBlock0300Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0014 n).box
      (packetBlock0300Node0014 n).compactDirect (packetBlock0300Node0014 n).compactReciprocal=true := by
  unfold packetBlock0300Node0014
  split
  · exact packetBlock0300Node0006_checked n
  · exact packetBlock0300Node0013_checked n

theorem packetBlock0300Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0015 n).box
      (packetBlock0300Node0015 n).compactDirect (packetBlock0300Node0015 n).compactReciprocal=true := by
  unfold packetBlock0300Node0015
  split
  · exact exterior19216_checked
  · exact exterior19217_checked

theorem packetBlock0300Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0016 n).box
      (packetBlock0300Node0016 n).compactDirect (packetBlock0300Node0016 n).compactReciprocal=true := by
  unfold packetBlock0300Node0016
  split
  · exact exterior19218_checked
  · exact exterior19219_checked

theorem packetBlock0300Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0017 n).box
      (packetBlock0300Node0017 n).compactDirect (packetBlock0300Node0017 n).compactReciprocal=true := by
  unfold packetBlock0300Node0017
  split
  · exact packetBlock0300Node0015_checked n
  · exact packetBlock0300Node0016_checked n

theorem packetBlock0300Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0018 n).box
      (packetBlock0300Node0018 n).compactDirect (packetBlock0300Node0018 n).compactReciprocal=true := by
  unfold packetBlock0300Node0018
  split
  · exact exterior19220_checked
  · exact exterior19221_checked

theorem packetBlock0300Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0019 n).box
      (packetBlock0300Node0019 n).compactDirect (packetBlock0300Node0019 n).compactReciprocal=true := by
  unfold packetBlock0300Node0019
  split
  · exact exterior19222_checked
  · exact exterior19223_checked

theorem packetBlock0300Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0020 n).box
      (packetBlock0300Node0020 n).compactDirect (packetBlock0300Node0020 n).compactReciprocal=true := by
  unfold packetBlock0300Node0020
  split
  · exact packetBlock0300Node0018_checked n
  · exact packetBlock0300Node0019_checked n

theorem packetBlock0300Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0021 n).box
      (packetBlock0300Node0021 n).compactDirect (packetBlock0300Node0021 n).compactReciprocal=true := by
  unfold packetBlock0300Node0021
  split
  · exact packetBlock0300Node0017_checked n
  · exact packetBlock0300Node0020_checked n

theorem packetBlock0300Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0022 n).box
      (packetBlock0300Node0022 n).compactDirect (packetBlock0300Node0022 n).compactReciprocal=true := by
  unfold packetBlock0300Node0022
  split
  · exact exterior19224_checked
  · exact exterior19225_checked

theorem packetBlock0300Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0023 n).box
      (packetBlock0300Node0023 n).compactDirect (packetBlock0300Node0023 n).compactReciprocal=true := by
  unfold packetBlock0300Node0023
  split
  · exact exterior19226_checked
  · exact exterior19227_checked

theorem packetBlock0300Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0024 n).box
      (packetBlock0300Node0024 n).compactDirect (packetBlock0300Node0024 n).compactReciprocal=true := by
  unfold packetBlock0300Node0024
  split
  · exact packetBlock0300Node0022_checked n
  · exact packetBlock0300Node0023_checked n

theorem packetBlock0300Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0025 n).box
      (packetBlock0300Node0025 n).compactDirect (packetBlock0300Node0025 n).compactReciprocal=true := by
  unfold packetBlock0300Node0025
  split
  · exact exterior19228_checked
  · exact exterior19229_checked

theorem packetBlock0300Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0026 n).box
      (packetBlock0300Node0026 n).compactDirect (packetBlock0300Node0026 n).compactReciprocal=true := by
  unfold packetBlock0300Node0026
  split
  · exact exterior19230_checked
  · exact exterior19231_checked

theorem packetBlock0300Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0027 n).box
      (packetBlock0300Node0027 n).compactDirect (packetBlock0300Node0027 n).compactReciprocal=true := by
  unfold packetBlock0300Node0027
  split
  · exact packetBlock0300Node0025_checked n
  · exact packetBlock0300Node0026_checked n

theorem packetBlock0300Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0028 n).box
      (packetBlock0300Node0028 n).compactDirect (packetBlock0300Node0028 n).compactReciprocal=true := by
  unfold packetBlock0300Node0028
  split
  · exact packetBlock0300Node0024_checked n
  · exact packetBlock0300Node0027_checked n

theorem packetBlock0300Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0029 n).box
      (packetBlock0300Node0029 n).compactDirect (packetBlock0300Node0029 n).compactReciprocal=true := by
  unfold packetBlock0300Node0029
  split
  · exact packetBlock0300Node0021_checked n
  · exact packetBlock0300Node0028_checked n

theorem packetBlock0300Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0030 n).box
      (packetBlock0300Node0030 n).compactDirect (packetBlock0300Node0030 n).compactReciprocal=true := by
  unfold packetBlock0300Node0030
  split
  · exact packetBlock0300Node0014_checked n
  · exact packetBlock0300Node0029_checked n

theorem packetBlock0300Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0031 n).box
      (packetBlock0300Node0031 n).compactDirect (packetBlock0300Node0031 n).compactReciprocal=true := by
  unfold packetBlock0300Node0031
  split
  · exact exterior19232_checked
  · exact exterior19233_checked

theorem packetBlock0300Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0032 n).box
      (packetBlock0300Node0032 n).compactDirect (packetBlock0300Node0032 n).compactReciprocal=true := by
  unfold packetBlock0300Node0032
  split
  · exact exterior19234_checked
  · exact exterior19235_checked

theorem packetBlock0300Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0033 n).box
      (packetBlock0300Node0033 n).compactDirect (packetBlock0300Node0033 n).compactReciprocal=true := by
  unfold packetBlock0300Node0033
  split
  · exact packetBlock0300Node0031_checked n
  · exact packetBlock0300Node0032_checked n

theorem packetBlock0300Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0034 n).box
      (packetBlock0300Node0034 n).compactDirect (packetBlock0300Node0034 n).compactReciprocal=true := by
  unfold packetBlock0300Node0034
  split
  · exact exterior19236_checked
  · exact exterior19237_checked

theorem packetBlock0300Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0035 n).box
      (packetBlock0300Node0035 n).compactDirect (packetBlock0300Node0035 n).compactReciprocal=true := by
  unfold packetBlock0300Node0035
  split
  · exact exterior19238_checked
  · exact exterior19239_checked

theorem packetBlock0300Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0036 n).box
      (packetBlock0300Node0036 n).compactDirect (packetBlock0300Node0036 n).compactReciprocal=true := by
  unfold packetBlock0300Node0036
  split
  · exact packetBlock0300Node0034_checked n
  · exact packetBlock0300Node0035_checked n

theorem packetBlock0300Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0037 n).box
      (packetBlock0300Node0037 n).compactDirect (packetBlock0300Node0037 n).compactReciprocal=true := by
  unfold packetBlock0300Node0037
  split
  · exact packetBlock0300Node0033_checked n
  · exact packetBlock0300Node0036_checked n

theorem packetBlock0300Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0038 n).box
      (packetBlock0300Node0038 n).compactDirect (packetBlock0300Node0038 n).compactReciprocal=true := by
  unfold packetBlock0300Node0038
  split
  · exact exterior19240_checked
  · exact exterior19241_checked

theorem packetBlock0300Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0039 n).box
      (packetBlock0300Node0039 n).compactDirect (packetBlock0300Node0039 n).compactReciprocal=true := by
  unfold packetBlock0300Node0039
  split
  · exact exterior19242_checked
  · exact exterior19243_checked

theorem packetBlock0300Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0040 n).box
      (packetBlock0300Node0040 n).compactDirect (packetBlock0300Node0040 n).compactReciprocal=true := by
  unfold packetBlock0300Node0040
  split
  · exact packetBlock0300Node0038_checked n
  · exact packetBlock0300Node0039_checked n

theorem packetBlock0300Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0041 n).box
      (packetBlock0300Node0041 n).compactDirect (packetBlock0300Node0041 n).compactReciprocal=true := by
  unfold packetBlock0300Node0041
  split
  · exact exterior19244_checked
  · exact exterior19245_checked

theorem packetBlock0300Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0042 n).box
      (packetBlock0300Node0042 n).compactDirect (packetBlock0300Node0042 n).compactReciprocal=true := by
  unfold packetBlock0300Node0042
  split
  · exact exterior19246_checked
  · exact exterior19247_checked

theorem packetBlock0300Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0043 n).box
      (packetBlock0300Node0043 n).compactDirect (packetBlock0300Node0043 n).compactReciprocal=true := by
  unfold packetBlock0300Node0043
  split
  · exact packetBlock0300Node0041_checked n
  · exact packetBlock0300Node0042_checked n

theorem packetBlock0300Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0044 n).box
      (packetBlock0300Node0044 n).compactDirect (packetBlock0300Node0044 n).compactReciprocal=true := by
  unfold packetBlock0300Node0044
  split
  · exact packetBlock0300Node0040_checked n
  · exact packetBlock0300Node0043_checked n

theorem packetBlock0300Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0045 n).box
      (packetBlock0300Node0045 n).compactDirect (packetBlock0300Node0045 n).compactReciprocal=true := by
  unfold packetBlock0300Node0045
  split
  · exact packetBlock0300Node0037_checked n
  · exact packetBlock0300Node0044_checked n

theorem packetBlock0300Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0046 n).box
      (packetBlock0300Node0046 n).compactDirect (packetBlock0300Node0046 n).compactReciprocal=true := by
  unfold packetBlock0300Node0046
  split
  · exact exterior19248_checked
  · exact exterior19249_checked

theorem packetBlock0300Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0047 n).box
      (packetBlock0300Node0047 n).compactDirect (packetBlock0300Node0047 n).compactReciprocal=true := by
  unfold packetBlock0300Node0047
  split
  · exact exterior19250_checked
  · exact exterior19251_checked

theorem packetBlock0300Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0048 n).box
      (packetBlock0300Node0048 n).compactDirect (packetBlock0300Node0048 n).compactReciprocal=true := by
  unfold packetBlock0300Node0048
  split
  · exact packetBlock0300Node0046_checked n
  · exact packetBlock0300Node0047_checked n

theorem packetBlock0300Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0049 n).box
      (packetBlock0300Node0049 n).compactDirect (packetBlock0300Node0049 n).compactReciprocal=true := by
  unfold packetBlock0300Node0049
  split
  · exact exterior19252_checked
  · exact exterior19253_checked

theorem packetBlock0300Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0050 n).box
      (packetBlock0300Node0050 n).compactDirect (packetBlock0300Node0050 n).compactReciprocal=true := by
  unfold packetBlock0300Node0050
  split
  · exact exterior19254_checked
  · exact exterior19255_checked

theorem packetBlock0300Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0051 n).box
      (packetBlock0300Node0051 n).compactDirect (packetBlock0300Node0051 n).compactReciprocal=true := by
  unfold packetBlock0300Node0051
  split
  · exact packetBlock0300Node0049_checked n
  · exact packetBlock0300Node0050_checked n

theorem packetBlock0300Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0052 n).box
      (packetBlock0300Node0052 n).compactDirect (packetBlock0300Node0052 n).compactReciprocal=true := by
  unfold packetBlock0300Node0052
  split
  · exact packetBlock0300Node0048_checked n
  · exact packetBlock0300Node0051_checked n

theorem packetBlock0300Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0053 n).box
      (packetBlock0300Node0053 n).compactDirect (packetBlock0300Node0053 n).compactReciprocal=true := by
  unfold packetBlock0300Node0053
  split
  · exact exterior19256_checked
  · exact exterior19257_checked

theorem packetBlock0300Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0054 n).box
      (packetBlock0300Node0054 n).compactDirect (packetBlock0300Node0054 n).compactReciprocal=true := by
  unfold packetBlock0300Node0054
  split
  · exact exterior19258_checked
  · exact exterior19259_checked

theorem packetBlock0300Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0055 n).box
      (packetBlock0300Node0055 n).compactDirect (packetBlock0300Node0055 n).compactReciprocal=true := by
  unfold packetBlock0300Node0055
  split
  · exact packetBlock0300Node0053_checked n
  · exact packetBlock0300Node0054_checked n

theorem packetBlock0300Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0056 n).box
      (packetBlock0300Node0056 n).compactDirect (packetBlock0300Node0056 n).compactReciprocal=true := by
  unfold packetBlock0300Node0056
  split
  · exact exterior19260_checked
  · exact exterior19261_checked

theorem packetBlock0300Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0057 n).box
      (packetBlock0300Node0057 n).compactDirect (packetBlock0300Node0057 n).compactReciprocal=true := by
  unfold packetBlock0300Node0057
  split
  · exact exterior19262_checked
  · exact exterior19263_checked

theorem packetBlock0300Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0058 n).box
      (packetBlock0300Node0058 n).compactDirect (packetBlock0300Node0058 n).compactReciprocal=true := by
  unfold packetBlock0300Node0058
  split
  · exact packetBlock0300Node0056_checked n
  · exact packetBlock0300Node0057_checked n

theorem packetBlock0300Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0059 n).box
      (packetBlock0300Node0059 n).compactDirect (packetBlock0300Node0059 n).compactReciprocal=true := by
  unfold packetBlock0300Node0059
  split
  · exact packetBlock0300Node0055_checked n
  · exact packetBlock0300Node0058_checked n

theorem packetBlock0300Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0060 n).box
      (packetBlock0300Node0060 n).compactDirect (packetBlock0300Node0060 n).compactReciprocal=true := by
  unfold packetBlock0300Node0060
  split
  · exact packetBlock0300Node0052_checked n
  · exact packetBlock0300Node0059_checked n

theorem packetBlock0300Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0061 n).box
      (packetBlock0300Node0061 n).compactDirect (packetBlock0300Node0061 n).compactReciprocal=true := by
  unfold packetBlock0300Node0061
  split
  · exact packetBlock0300Node0045_checked n
  · exact packetBlock0300Node0060_checked n

theorem packetBlock0300Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300Node0062 n).box
      (packetBlock0300Node0062 n).compactDirect (packetBlock0300Node0062 n).compactReciprocal=true := by
  unfold packetBlock0300Node0062
  split
  · exact packetBlock0300Node0030_checked n
  · exact packetBlock0300Node0061_checked n

theorem packetBlock0300_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0300 n).box
      (packetBlock0300 n).compactDirect (packetBlock0300 n).compactReciprocal=true := by
  exact packetBlock0300Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
