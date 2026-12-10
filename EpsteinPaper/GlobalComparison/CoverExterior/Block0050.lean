module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0050
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows03200_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03200.compactDirect packet03200.compactReciprocal packet03200.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03200_checked : cornerEntriesCheck packet03200.box packet03200.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03200_checked : factoredBudgetCheck packet03200.rows packet03200.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03200_nodup : (packet03200.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03200.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03200_checked :
    exteriorCheck (completeBank literalKernelBank) packet03200.box packet03200.compactDirect packet03200.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03200.box
    packet03200.compactDirect packet03200.compactReciprocal packet03200.rows packet03200.bounds
    pairs03200_nodup.1 pairs03200_nodup.2 rows03200_checked corners03200_checked budget03200_checked

  exact h

#print axioms exterior03200_checked

theorem rows03201_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03201.compactDirect packet03201.compactReciprocal packet03201.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03201_checked : cornerEntriesCheck packet03201.box packet03201.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03201_checked : factoredBudgetCheck packet03201.rows packet03201.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03201_nodup : (packet03201.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03201.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03201_checked :
    exteriorCheck (completeBank literalKernelBank) packet03201.box packet03201.compactDirect packet03201.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03201.box
    packet03201.compactDirect packet03201.compactReciprocal packet03201.rows packet03201.bounds
    pairs03201_nodup.1 pairs03201_nodup.2 rows03201_checked corners03201_checked budget03201_checked

  exact h

#print axioms exterior03201_checked

theorem rows03202_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03202.compactDirect packet03202.compactReciprocal packet03202.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03202_checked : cornerEntriesCheck packet03202.box packet03202.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03202_checked : factoredBudgetCheck packet03202.rows packet03202.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03202_nodup : (packet03202.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03202.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03202_checked :
    exteriorCheck (completeBank literalKernelBank) packet03202.box packet03202.compactDirect packet03202.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03202.box
    packet03202.compactDirect packet03202.compactReciprocal packet03202.rows packet03202.bounds
    pairs03202_nodup.1 pairs03202_nodup.2 rows03202_checked corners03202_checked budget03202_checked

  exact h

#print axioms exterior03202_checked

theorem rows03203_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03203.compactDirect packet03203.compactReciprocal packet03203.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03203_checked : cornerEntriesCheck packet03203.box packet03203.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03203_checked : factoredBudgetCheck packet03203.rows packet03203.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03203_nodup : (packet03203.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03203.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03203_checked :
    exteriorCheck (completeBank literalKernelBank) packet03203.box packet03203.compactDirect packet03203.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03203.box
    packet03203.compactDirect packet03203.compactReciprocal packet03203.rows packet03203.bounds
    pairs03203_nodup.1 pairs03203_nodup.2 rows03203_checked corners03203_checked budget03203_checked

  exact h

#print axioms exterior03203_checked

theorem rows03204_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03204.compactDirect packet03204.compactReciprocal packet03204.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03204_checked : cornerEntriesCheck packet03204.box packet03204.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03204_checked : factoredBudgetCheck packet03204.rows packet03204.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03204_nodup : (packet03204.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03204.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03204_checked :
    exteriorCheck (completeBank literalKernelBank) packet03204.box packet03204.compactDirect packet03204.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03204.box
    packet03204.compactDirect packet03204.compactReciprocal packet03204.rows packet03204.bounds
    pairs03204_nodup.1 pairs03204_nodup.2 rows03204_checked corners03204_checked budget03204_checked

  exact h

#print axioms exterior03204_checked

theorem rows03205_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03205.compactDirect packet03205.compactReciprocal packet03205.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03205_checked : cornerEntriesCheck packet03205.box packet03205.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03205_checked : factoredBudgetCheck packet03205.rows packet03205.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03205_nodup : (packet03205.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03205.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03205_checked :
    exteriorCheck (completeBank literalKernelBank) packet03205.box packet03205.compactDirect packet03205.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03205.box
    packet03205.compactDirect packet03205.compactReciprocal packet03205.rows packet03205.bounds
    pairs03205_nodup.1 pairs03205_nodup.2 rows03205_checked corners03205_checked budget03205_checked

  exact h

#print axioms exterior03205_checked

theorem rows03206_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03206.compactDirect packet03206.compactReciprocal packet03206.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03206_checked : cornerEntriesCheck packet03206.box packet03206.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03206_checked : factoredBudgetCheck packet03206.rows packet03206.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03206_nodup : (packet03206.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03206.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03206_checked :
    exteriorCheck (completeBank literalKernelBank) packet03206.box packet03206.compactDirect packet03206.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03206.box
    packet03206.compactDirect packet03206.compactReciprocal packet03206.rows packet03206.bounds
    pairs03206_nodup.1 pairs03206_nodup.2 rows03206_checked corners03206_checked budget03206_checked

  exact h

#print axioms exterior03206_checked

theorem rows03207_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03207.compactDirect packet03207.compactReciprocal packet03207.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03207_checked : cornerEntriesCheck packet03207.box packet03207.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03207_checked : factoredBudgetCheck packet03207.rows packet03207.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03207_nodup : (packet03207.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03207.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03207_checked :
    exteriorCheck (completeBank literalKernelBank) packet03207.box packet03207.compactDirect packet03207.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03207.box
    packet03207.compactDirect packet03207.compactReciprocal packet03207.rows packet03207.bounds
    pairs03207_nodup.1 pairs03207_nodup.2 rows03207_checked corners03207_checked budget03207_checked

  exact h

#print axioms exterior03207_checked

theorem rows03208_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03208.compactDirect packet03208.compactReciprocal packet03208.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03208_checked : cornerEntriesCheck packet03208.box packet03208.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03208_checked : factoredBudgetCheck packet03208.rows packet03208.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03208_nodup : (packet03208.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03208.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03208_checked :
    exteriorCheck (completeBank literalKernelBank) packet03208.box packet03208.compactDirect packet03208.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03208.box
    packet03208.compactDirect packet03208.compactReciprocal packet03208.rows packet03208.bounds
    pairs03208_nodup.1 pairs03208_nodup.2 rows03208_checked corners03208_checked budget03208_checked

  exact h

#print axioms exterior03208_checked

theorem rows03209_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03209.compactDirect packet03209.compactReciprocal packet03209.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03209_checked : cornerEntriesCheck packet03209.box packet03209.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03209_checked : factoredBudgetCheck packet03209.rows packet03209.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03209_nodup : (packet03209.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03209.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03209_checked :
    exteriorCheck (completeBank literalKernelBank) packet03209.box packet03209.compactDirect packet03209.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03209.box
    packet03209.compactDirect packet03209.compactReciprocal packet03209.rows packet03209.bounds
    pairs03209_nodup.1 pairs03209_nodup.2 rows03209_checked corners03209_checked budget03209_checked

  exact h

#print axioms exterior03209_checked

theorem rows03210_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03210.compactDirect packet03210.compactReciprocal packet03210.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03210_checked : cornerEntriesCheck packet03210.box packet03210.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03210_checked : factoredBudgetCheck packet03210.rows packet03210.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03210_nodup : (packet03210.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03210.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03210_checked :
    exteriorCheck (completeBank literalKernelBank) packet03210.box packet03210.compactDirect packet03210.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03210.box
    packet03210.compactDirect packet03210.compactReciprocal packet03210.rows packet03210.bounds
    pairs03210_nodup.1 pairs03210_nodup.2 rows03210_checked corners03210_checked budget03210_checked

  exact h

#print axioms exterior03210_checked

theorem rows03211_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03211.compactDirect packet03211.compactReciprocal packet03211.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03211_checked : cornerEntriesCheck packet03211.box packet03211.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03211_checked : factoredBudgetCheck packet03211.rows packet03211.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03211_nodup : (packet03211.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03211.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03211_checked :
    exteriorCheck (completeBank literalKernelBank) packet03211.box packet03211.compactDirect packet03211.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03211.box
    packet03211.compactDirect packet03211.compactReciprocal packet03211.rows packet03211.bounds
    pairs03211_nodup.1 pairs03211_nodup.2 rows03211_checked corners03211_checked budget03211_checked

  exact h

#print axioms exterior03211_checked

theorem rows03212_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03212.compactDirect packet03212.compactReciprocal packet03212.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03212_checked : cornerEntriesCheck packet03212.box packet03212.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03212_checked : factoredBudgetCheck packet03212.rows packet03212.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03212_nodup : (packet03212.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03212.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03212_checked :
    exteriorCheck (completeBank literalKernelBank) packet03212.box packet03212.compactDirect packet03212.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03212.box
    packet03212.compactDirect packet03212.compactReciprocal packet03212.rows packet03212.bounds
    pairs03212_nodup.1 pairs03212_nodup.2 rows03212_checked corners03212_checked budget03212_checked

  exact h

#print axioms exterior03212_checked

theorem rows03213_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03213.compactDirect packet03213.compactReciprocal packet03213.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03213_checked : cornerEntriesCheck packet03213.box packet03213.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03213_checked : factoredBudgetCheck packet03213.rows packet03213.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03213_nodup : (packet03213.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03213.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03213_checked :
    exteriorCheck (completeBank literalKernelBank) packet03213.box packet03213.compactDirect packet03213.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03213.box
    packet03213.compactDirect packet03213.compactReciprocal packet03213.rows packet03213.bounds
    pairs03213_nodup.1 pairs03213_nodup.2 rows03213_checked corners03213_checked budget03213_checked

  exact h

#print axioms exterior03213_checked

theorem rows03214_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03214.compactDirect packet03214.compactReciprocal packet03214.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03214_checked : cornerEntriesCheck packet03214.box packet03214.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03214_checked : factoredBudgetCheck packet03214.rows packet03214.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03214_nodup : (packet03214.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03214.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03214_checked :
    exteriorCheck (completeBank literalKernelBank) packet03214.box packet03214.compactDirect packet03214.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03214.box
    packet03214.compactDirect packet03214.compactReciprocal packet03214.rows packet03214.bounds
    pairs03214_nodup.1 pairs03214_nodup.2 rows03214_checked corners03214_checked budget03214_checked

  exact h

#print axioms exterior03214_checked

theorem rows03215_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03215.compactDirect packet03215.compactReciprocal packet03215.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03215_checked : cornerEntriesCheck packet03215.box packet03215.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03215_checked : factoredBudgetCheck packet03215.rows packet03215.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03215_nodup : (packet03215.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03215.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03215_checked :
    exteriorCheck (completeBank literalKernelBank) packet03215.box packet03215.compactDirect packet03215.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03215.box
    packet03215.compactDirect packet03215.compactReciprocal packet03215.rows packet03215.bounds
    pairs03215_nodup.1 pairs03215_nodup.2 rows03215_checked corners03215_checked budget03215_checked

  exact h

#print axioms exterior03215_checked

theorem rows03216_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03216.compactDirect packet03216.compactReciprocal packet03216.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03216_checked : cornerEntriesCheck packet03216.box packet03216.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03216_checked : factoredBudgetCheck packet03216.rows packet03216.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03216_nodup : (packet03216.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03216.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03216_checked :
    exteriorCheck (completeBank literalKernelBank) packet03216.box packet03216.compactDirect packet03216.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03216.box
    packet03216.compactDirect packet03216.compactReciprocal packet03216.rows packet03216.bounds
    pairs03216_nodup.1 pairs03216_nodup.2 rows03216_checked corners03216_checked budget03216_checked

  exact h

#print axioms exterior03216_checked

theorem rows03217_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03217.compactDirect packet03217.compactReciprocal packet03217.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03217_checked : cornerEntriesCheck packet03217.box packet03217.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03217_checked : factoredBudgetCheck packet03217.rows packet03217.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03217_nodup : (packet03217.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03217.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03217_checked :
    exteriorCheck (completeBank literalKernelBank) packet03217.box packet03217.compactDirect packet03217.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03217.box
    packet03217.compactDirect packet03217.compactReciprocal packet03217.rows packet03217.bounds
    pairs03217_nodup.1 pairs03217_nodup.2 rows03217_checked corners03217_checked budget03217_checked

  exact h

#print axioms exterior03217_checked

theorem rows03218_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03218.compactDirect packet03218.compactReciprocal packet03218.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03218_checked : cornerEntriesCheck packet03218.box packet03218.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03218_checked : factoredBudgetCheck packet03218.rows packet03218.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03218_nodup : (packet03218.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03218.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03218_checked :
    exteriorCheck (completeBank literalKernelBank) packet03218.box packet03218.compactDirect packet03218.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03218.box
    packet03218.compactDirect packet03218.compactReciprocal packet03218.rows packet03218.bounds
    pairs03218_nodup.1 pairs03218_nodup.2 rows03218_checked corners03218_checked budget03218_checked

  exact h

#print axioms exterior03218_checked

theorem rows03219_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03219.compactDirect packet03219.compactReciprocal packet03219.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03219_checked : cornerEntriesCheck packet03219.box packet03219.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03219_checked : factoredBudgetCheck packet03219.rows packet03219.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03219_nodup : (packet03219.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03219.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03219_checked :
    exteriorCheck (completeBank literalKernelBank) packet03219.box packet03219.compactDirect packet03219.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03219.box
    packet03219.compactDirect packet03219.compactReciprocal packet03219.rows packet03219.bounds
    pairs03219_nodup.1 pairs03219_nodup.2 rows03219_checked corners03219_checked budget03219_checked

  exact h

#print axioms exterior03219_checked

theorem rows03220_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03220.compactDirect packet03220.compactReciprocal packet03220.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03220_checked : cornerEntriesCheck packet03220.box packet03220.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03220_checked : factoredBudgetCheck packet03220.rows packet03220.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03220_nodup : (packet03220.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03220.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03220_checked :
    exteriorCheck (completeBank literalKernelBank) packet03220.box packet03220.compactDirect packet03220.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03220.box
    packet03220.compactDirect packet03220.compactReciprocal packet03220.rows packet03220.bounds
    pairs03220_nodup.1 pairs03220_nodup.2 rows03220_checked corners03220_checked budget03220_checked

  exact h

#print axioms exterior03220_checked

theorem rows03221_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03221.compactDirect packet03221.compactReciprocal packet03221.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03221_checked : cornerEntriesCheck packet03221.box packet03221.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03221_checked : factoredBudgetCheck packet03221.rows packet03221.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03221_nodup : (packet03221.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03221.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03221_checked :
    exteriorCheck (completeBank literalKernelBank) packet03221.box packet03221.compactDirect packet03221.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03221.box
    packet03221.compactDirect packet03221.compactReciprocal packet03221.rows packet03221.bounds
    pairs03221_nodup.1 pairs03221_nodup.2 rows03221_checked corners03221_checked budget03221_checked

  exact h

#print axioms exterior03221_checked

theorem rows03222_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03222.compactDirect packet03222.compactReciprocal packet03222.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03222_checked : cornerEntriesCheck packet03222.box packet03222.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03222_checked : factoredBudgetCheck packet03222.rows packet03222.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03222_nodup : (packet03222.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03222.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03222_checked :
    exteriorCheck (completeBank literalKernelBank) packet03222.box packet03222.compactDirect packet03222.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03222.box
    packet03222.compactDirect packet03222.compactReciprocal packet03222.rows packet03222.bounds
    pairs03222_nodup.1 pairs03222_nodup.2 rows03222_checked corners03222_checked budget03222_checked

  exact h

#print axioms exterior03222_checked

theorem rows03223_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03223.compactDirect packet03223.compactReciprocal packet03223.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03223_checked : cornerEntriesCheck packet03223.box packet03223.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03223_checked : factoredBudgetCheck packet03223.rows packet03223.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03223_nodup : (packet03223.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03223.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03223_checked :
    exteriorCheck (completeBank literalKernelBank) packet03223.box packet03223.compactDirect packet03223.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03223.box
    packet03223.compactDirect packet03223.compactReciprocal packet03223.rows packet03223.bounds
    pairs03223_nodup.1 pairs03223_nodup.2 rows03223_checked corners03223_checked budget03223_checked

  exact h

#print axioms exterior03223_checked

theorem rows03224_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03224.compactDirect packet03224.compactReciprocal packet03224.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03224_checked : cornerEntriesCheck packet03224.box packet03224.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03224_checked : factoredBudgetCheck packet03224.rows packet03224.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03224_nodup : (packet03224.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03224.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03224_checked :
    exteriorCheck (completeBank literalKernelBank) packet03224.box packet03224.compactDirect packet03224.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03224.box
    packet03224.compactDirect packet03224.compactReciprocal packet03224.rows packet03224.bounds
    pairs03224_nodup.1 pairs03224_nodup.2 rows03224_checked corners03224_checked budget03224_checked

  exact h

#print axioms exterior03224_checked

theorem rows03225_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03225.compactDirect packet03225.compactReciprocal packet03225.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03225_checked : cornerEntriesCheck packet03225.box packet03225.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03225_checked : factoredBudgetCheck packet03225.rows packet03225.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03225_nodup : (packet03225.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03225.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03225_checked :
    exteriorCheck (completeBank literalKernelBank) packet03225.box packet03225.compactDirect packet03225.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03225.box
    packet03225.compactDirect packet03225.compactReciprocal packet03225.rows packet03225.bounds
    pairs03225_nodup.1 pairs03225_nodup.2 rows03225_checked corners03225_checked budget03225_checked

  exact h

#print axioms exterior03225_checked

theorem rows03226_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03226.compactDirect packet03226.compactReciprocal packet03226.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03226_checked : cornerEntriesCheck packet03226.box packet03226.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03226_checked : factoredBudgetCheck packet03226.rows packet03226.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03226_nodup : (packet03226.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03226.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03226_checked :
    exteriorCheck (completeBank literalKernelBank) packet03226.box packet03226.compactDirect packet03226.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03226.box
    packet03226.compactDirect packet03226.compactReciprocal packet03226.rows packet03226.bounds
    pairs03226_nodup.1 pairs03226_nodup.2 rows03226_checked corners03226_checked budget03226_checked

  exact h

#print axioms exterior03226_checked

theorem rows03227_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03227.compactDirect packet03227.compactReciprocal packet03227.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03227_checked : cornerEntriesCheck packet03227.box packet03227.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03227_checked : factoredBudgetCheck packet03227.rows packet03227.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03227_nodup : (packet03227.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03227.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03227_checked :
    exteriorCheck (completeBank literalKernelBank) packet03227.box packet03227.compactDirect packet03227.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03227.box
    packet03227.compactDirect packet03227.compactReciprocal packet03227.rows packet03227.bounds
    pairs03227_nodup.1 pairs03227_nodup.2 rows03227_checked corners03227_checked budget03227_checked

  exact h

#print axioms exterior03227_checked

theorem rows03228_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03228.compactDirect packet03228.compactReciprocal packet03228.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03228_checked : cornerEntriesCheck packet03228.box packet03228.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03228_checked : factoredBudgetCheck packet03228.rows packet03228.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03228_nodup : (packet03228.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03228.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03228_checked :
    exteriorCheck (completeBank literalKernelBank) packet03228.box packet03228.compactDirect packet03228.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03228.box
    packet03228.compactDirect packet03228.compactReciprocal packet03228.rows packet03228.bounds
    pairs03228_nodup.1 pairs03228_nodup.2 rows03228_checked corners03228_checked budget03228_checked

  exact h

#print axioms exterior03228_checked

theorem rows03229_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03229.compactDirect packet03229.compactReciprocal packet03229.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03229_checked : cornerEntriesCheck packet03229.box packet03229.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03229_checked : factoredBudgetCheck packet03229.rows packet03229.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03229_nodup : (packet03229.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03229.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03229_checked :
    exteriorCheck (completeBank literalKernelBank) packet03229.box packet03229.compactDirect packet03229.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03229.box
    packet03229.compactDirect packet03229.compactReciprocal packet03229.rows packet03229.bounds
    pairs03229_nodup.1 pairs03229_nodup.2 rows03229_checked corners03229_checked budget03229_checked

  exact h

#print axioms exterior03229_checked

theorem rows03230_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03230.compactDirect packet03230.compactReciprocal packet03230.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03230_checked : cornerEntriesCheck packet03230.box packet03230.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03230_checked : factoredBudgetCheck packet03230.rows packet03230.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03230_nodup : (packet03230.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03230.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03230_checked :
    exteriorCheck (completeBank literalKernelBank) packet03230.box packet03230.compactDirect packet03230.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03230.box
    packet03230.compactDirect packet03230.compactReciprocal packet03230.rows packet03230.bounds
    pairs03230_nodup.1 pairs03230_nodup.2 rows03230_checked corners03230_checked budget03230_checked

  exact h

#print axioms exterior03230_checked

theorem rows03231_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03231.compactDirect packet03231.compactReciprocal packet03231.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03231_checked : cornerEntriesCheck packet03231.box packet03231.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03231_checked : factoredBudgetCheck packet03231.rows packet03231.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03231_nodup : (packet03231.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03231.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03231_checked :
    exteriorCheck (completeBank literalKernelBank) packet03231.box packet03231.compactDirect packet03231.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03231.box
    packet03231.compactDirect packet03231.compactReciprocal packet03231.rows packet03231.bounds
    pairs03231_nodup.1 pairs03231_nodup.2 rows03231_checked corners03231_checked budget03231_checked

  exact h

#print axioms exterior03231_checked

theorem rows03232_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03232.compactDirect packet03232.compactReciprocal packet03232.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03232_checked : cornerEntriesCheck packet03232.box packet03232.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03232_checked : factoredBudgetCheck packet03232.rows packet03232.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03232_nodup : (packet03232.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03232.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03232_checked :
    exteriorCheck (completeBank literalKernelBank) packet03232.box packet03232.compactDirect packet03232.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03232.box
    packet03232.compactDirect packet03232.compactReciprocal packet03232.rows packet03232.bounds
    pairs03232_nodup.1 pairs03232_nodup.2 rows03232_checked corners03232_checked budget03232_checked

  exact h

#print axioms exterior03232_checked

theorem rows03233_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03233.compactDirect packet03233.compactReciprocal packet03233.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03233_checked : cornerEntriesCheck packet03233.box packet03233.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03233_checked : factoredBudgetCheck packet03233.rows packet03233.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03233_nodup : (packet03233.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03233.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03233_checked :
    exteriorCheck (completeBank literalKernelBank) packet03233.box packet03233.compactDirect packet03233.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03233.box
    packet03233.compactDirect packet03233.compactReciprocal packet03233.rows packet03233.bounds
    pairs03233_nodup.1 pairs03233_nodup.2 rows03233_checked corners03233_checked budget03233_checked

  exact h

#print axioms exterior03233_checked

theorem rows03234_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03234.compactDirect packet03234.compactReciprocal packet03234.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03234_checked : cornerEntriesCheck packet03234.box packet03234.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03234_checked : factoredBudgetCheck packet03234.rows packet03234.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03234_nodup : (packet03234.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03234.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03234_checked :
    exteriorCheck (completeBank literalKernelBank) packet03234.box packet03234.compactDirect packet03234.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03234.box
    packet03234.compactDirect packet03234.compactReciprocal packet03234.rows packet03234.bounds
    pairs03234_nodup.1 pairs03234_nodup.2 rows03234_checked corners03234_checked budget03234_checked

  exact h

#print axioms exterior03234_checked

theorem rows03235_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03235.compactDirect packet03235.compactReciprocal packet03235.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03235_checked : cornerEntriesCheck packet03235.box packet03235.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03235_checked : factoredBudgetCheck packet03235.rows packet03235.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03235_nodup : (packet03235.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03235.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03235_checked :
    exteriorCheck (completeBank literalKernelBank) packet03235.box packet03235.compactDirect packet03235.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03235.box
    packet03235.compactDirect packet03235.compactReciprocal packet03235.rows packet03235.bounds
    pairs03235_nodup.1 pairs03235_nodup.2 rows03235_checked corners03235_checked budget03235_checked

  exact h

#print axioms exterior03235_checked

theorem rows03236_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03236.compactDirect packet03236.compactReciprocal packet03236.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03236_checked : cornerEntriesCheck packet03236.box packet03236.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03236_checked : factoredBudgetCheck packet03236.rows packet03236.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03236_nodup : (packet03236.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03236.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03236_checked :
    exteriorCheck (completeBank literalKernelBank) packet03236.box packet03236.compactDirect packet03236.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03236.box
    packet03236.compactDirect packet03236.compactReciprocal packet03236.rows packet03236.bounds
    pairs03236_nodup.1 pairs03236_nodup.2 rows03236_checked corners03236_checked budget03236_checked

  exact h

#print axioms exterior03236_checked

theorem rows03237_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03237.compactDirect packet03237.compactReciprocal packet03237.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03237_checked : cornerEntriesCheck packet03237.box packet03237.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03237_checked : factoredBudgetCheck packet03237.rows packet03237.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03237_nodup : (packet03237.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03237.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03237_checked :
    exteriorCheck (completeBank literalKernelBank) packet03237.box packet03237.compactDirect packet03237.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03237.box
    packet03237.compactDirect packet03237.compactReciprocal packet03237.rows packet03237.bounds
    pairs03237_nodup.1 pairs03237_nodup.2 rows03237_checked corners03237_checked budget03237_checked

  exact h

#print axioms exterior03237_checked

theorem rows03238_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03238.compactDirect packet03238.compactReciprocal packet03238.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03238_checked : cornerEntriesCheck packet03238.box packet03238.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03238_checked : factoredBudgetCheck packet03238.rows packet03238.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03238_nodup : (packet03238.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03238.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03238_checked :
    exteriorCheck (completeBank literalKernelBank) packet03238.box packet03238.compactDirect packet03238.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03238.box
    packet03238.compactDirect packet03238.compactReciprocal packet03238.rows packet03238.bounds
    pairs03238_nodup.1 pairs03238_nodup.2 rows03238_checked corners03238_checked budget03238_checked

  exact h

#print axioms exterior03238_checked

theorem rows03239_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03239.compactDirect packet03239.compactReciprocal packet03239.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03239_checked : cornerEntriesCheck packet03239.box packet03239.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03239_checked : factoredBudgetCheck packet03239.rows packet03239.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03239_nodup : (packet03239.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03239.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03239_checked :
    exteriorCheck (completeBank literalKernelBank) packet03239.box packet03239.compactDirect packet03239.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03239.box
    packet03239.compactDirect packet03239.compactReciprocal packet03239.rows packet03239.bounds
    pairs03239_nodup.1 pairs03239_nodup.2 rows03239_checked corners03239_checked budget03239_checked

  exact h

#print axioms exterior03239_checked

theorem rows03240_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03240.compactDirect packet03240.compactReciprocal packet03240.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03240_checked : cornerEntriesCheck packet03240.box packet03240.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03240_checked : factoredBudgetCheck packet03240.rows packet03240.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03240_nodup : (packet03240.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03240.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03240_checked :
    exteriorCheck (completeBank literalKernelBank) packet03240.box packet03240.compactDirect packet03240.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03240.box
    packet03240.compactDirect packet03240.compactReciprocal packet03240.rows packet03240.bounds
    pairs03240_nodup.1 pairs03240_nodup.2 rows03240_checked corners03240_checked budget03240_checked

  exact h

#print axioms exterior03240_checked

theorem rows03241_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03241.compactDirect packet03241.compactReciprocal packet03241.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03241_checked : cornerEntriesCheck packet03241.box packet03241.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03241_checked : factoredBudgetCheck packet03241.rows packet03241.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03241_nodup : (packet03241.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03241.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03241_checked :
    exteriorCheck (completeBank literalKernelBank) packet03241.box packet03241.compactDirect packet03241.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03241.box
    packet03241.compactDirect packet03241.compactReciprocal packet03241.rows packet03241.bounds
    pairs03241_nodup.1 pairs03241_nodup.2 rows03241_checked corners03241_checked budget03241_checked

  exact h

#print axioms exterior03241_checked

theorem rows03242_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03242.compactDirect packet03242.compactReciprocal packet03242.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03242_checked : cornerEntriesCheck packet03242.box packet03242.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03242_checked : factoredBudgetCheck packet03242.rows packet03242.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03242_nodup : (packet03242.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03242.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03242_checked :
    exteriorCheck (completeBank literalKernelBank) packet03242.box packet03242.compactDirect packet03242.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03242.box
    packet03242.compactDirect packet03242.compactReciprocal packet03242.rows packet03242.bounds
    pairs03242_nodup.1 pairs03242_nodup.2 rows03242_checked corners03242_checked budget03242_checked

  exact h

#print axioms exterior03242_checked

theorem rows03243_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03243.compactDirect packet03243.compactReciprocal packet03243.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03243_checked : cornerEntriesCheck packet03243.box packet03243.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03243_checked : factoredBudgetCheck packet03243.rows packet03243.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03243_nodup : (packet03243.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03243.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03243_checked :
    exteriorCheck (completeBank literalKernelBank) packet03243.box packet03243.compactDirect packet03243.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03243.box
    packet03243.compactDirect packet03243.compactReciprocal packet03243.rows packet03243.bounds
    pairs03243_nodup.1 pairs03243_nodup.2 rows03243_checked corners03243_checked budget03243_checked

  exact h

#print axioms exterior03243_checked

theorem rows03244_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03244.compactDirect packet03244.compactReciprocal packet03244.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03244_checked : cornerEntriesCheck packet03244.box packet03244.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03244_checked : factoredBudgetCheck packet03244.rows packet03244.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03244_nodup : (packet03244.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03244.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03244_checked :
    exteriorCheck (completeBank literalKernelBank) packet03244.box packet03244.compactDirect packet03244.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03244.box
    packet03244.compactDirect packet03244.compactReciprocal packet03244.rows packet03244.bounds
    pairs03244_nodup.1 pairs03244_nodup.2 rows03244_checked corners03244_checked budget03244_checked

  exact h

#print axioms exterior03244_checked

theorem rows03245_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03245.compactDirect packet03245.compactReciprocal packet03245.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03245_checked : cornerEntriesCheck packet03245.box packet03245.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03245_checked : factoredBudgetCheck packet03245.rows packet03245.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03245_nodup : (packet03245.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03245.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03245_checked :
    exteriorCheck (completeBank literalKernelBank) packet03245.box packet03245.compactDirect packet03245.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03245.box
    packet03245.compactDirect packet03245.compactReciprocal packet03245.rows packet03245.bounds
    pairs03245_nodup.1 pairs03245_nodup.2 rows03245_checked corners03245_checked budget03245_checked

  exact h

#print axioms exterior03245_checked

theorem rows03246_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03246.compactDirect packet03246.compactReciprocal packet03246.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03246_checked : cornerEntriesCheck packet03246.box packet03246.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03246_checked : factoredBudgetCheck packet03246.rows packet03246.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03246_nodup : (packet03246.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03246.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03246_checked :
    exteriorCheck (completeBank literalKernelBank) packet03246.box packet03246.compactDirect packet03246.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03246.box
    packet03246.compactDirect packet03246.compactReciprocal packet03246.rows packet03246.bounds
    pairs03246_nodup.1 pairs03246_nodup.2 rows03246_checked corners03246_checked budget03246_checked

  exact h

#print axioms exterior03246_checked

theorem rows03247_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03247.compactDirect packet03247.compactReciprocal packet03247.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03247_checked : cornerEntriesCheck packet03247.box packet03247.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03247_checked : factoredBudgetCheck packet03247.rows packet03247.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03247_nodup : (packet03247.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03247.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03247_checked :
    exteriorCheck (completeBank literalKernelBank) packet03247.box packet03247.compactDirect packet03247.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03247.box
    packet03247.compactDirect packet03247.compactReciprocal packet03247.rows packet03247.bounds
    pairs03247_nodup.1 pairs03247_nodup.2 rows03247_checked corners03247_checked budget03247_checked

  exact h

#print axioms exterior03247_checked

theorem rows03248_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03248.compactDirect packet03248.compactReciprocal packet03248.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03248_checked : cornerEntriesCheck packet03248.box packet03248.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03248_checked : factoredBudgetCheck packet03248.rows packet03248.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03248_nodup : (packet03248.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03248.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03248_checked :
    exteriorCheck (completeBank literalKernelBank) packet03248.box packet03248.compactDirect packet03248.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03248.box
    packet03248.compactDirect packet03248.compactReciprocal packet03248.rows packet03248.bounds
    pairs03248_nodup.1 pairs03248_nodup.2 rows03248_checked corners03248_checked budget03248_checked

  exact h

#print axioms exterior03248_checked

theorem rows03249_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03249.compactDirect packet03249.compactReciprocal packet03249.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03249_checked : cornerEntriesCheck packet03249.box packet03249.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03249_checked : factoredBudgetCheck packet03249.rows packet03249.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03249_nodup : (packet03249.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03249.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03249_checked :
    exteriorCheck (completeBank literalKernelBank) packet03249.box packet03249.compactDirect packet03249.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03249.box
    packet03249.compactDirect packet03249.compactReciprocal packet03249.rows packet03249.bounds
    pairs03249_nodup.1 pairs03249_nodup.2 rows03249_checked corners03249_checked budget03249_checked

  exact h

#print axioms exterior03249_checked

theorem rows03250_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03250.compactDirect packet03250.compactReciprocal packet03250.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03250_checked : cornerEntriesCheck packet03250.box packet03250.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03250_checked : factoredBudgetCheck packet03250.rows packet03250.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03250_nodup : (packet03250.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03250.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03250_checked :
    exteriorCheck (completeBank literalKernelBank) packet03250.box packet03250.compactDirect packet03250.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03250.box
    packet03250.compactDirect packet03250.compactReciprocal packet03250.rows packet03250.bounds
    pairs03250_nodup.1 pairs03250_nodup.2 rows03250_checked corners03250_checked budget03250_checked

  exact h

#print axioms exterior03250_checked

theorem rows03251_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03251.compactDirect packet03251.compactReciprocal packet03251.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03251_checked : cornerEntriesCheck packet03251.box packet03251.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03251_checked : factoredBudgetCheck packet03251.rows packet03251.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03251_nodup : (packet03251.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03251.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03251_checked :
    exteriorCheck (completeBank literalKernelBank) packet03251.box packet03251.compactDirect packet03251.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03251.box
    packet03251.compactDirect packet03251.compactReciprocal packet03251.rows packet03251.bounds
    pairs03251_nodup.1 pairs03251_nodup.2 rows03251_checked corners03251_checked budget03251_checked

  exact h

#print axioms exterior03251_checked

theorem rows03252_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03252.compactDirect packet03252.compactReciprocal packet03252.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03252_checked : cornerEntriesCheck packet03252.box packet03252.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03252_checked : factoredBudgetCheck packet03252.rows packet03252.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03252_nodup : (packet03252.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03252.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03252_checked :
    exteriorCheck (completeBank literalKernelBank) packet03252.box packet03252.compactDirect packet03252.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03252.box
    packet03252.compactDirect packet03252.compactReciprocal packet03252.rows packet03252.bounds
    pairs03252_nodup.1 pairs03252_nodup.2 rows03252_checked corners03252_checked budget03252_checked

  exact h

#print axioms exterior03252_checked

theorem rows03253_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03253.compactDirect packet03253.compactReciprocal packet03253.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03253_checked : cornerEntriesCheck packet03253.box packet03253.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03253_checked : factoredBudgetCheck packet03253.rows packet03253.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03253_nodup : (packet03253.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03253.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03253_checked :
    exteriorCheck (completeBank literalKernelBank) packet03253.box packet03253.compactDirect packet03253.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03253.box
    packet03253.compactDirect packet03253.compactReciprocal packet03253.rows packet03253.bounds
    pairs03253_nodup.1 pairs03253_nodup.2 rows03253_checked corners03253_checked budget03253_checked

  exact h

#print axioms exterior03253_checked

theorem rows03254_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03254.compactDirect packet03254.compactReciprocal packet03254.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03254_checked : cornerEntriesCheck packet03254.box packet03254.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03254_checked : factoredBudgetCheck packet03254.rows packet03254.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03254_nodup : (packet03254.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03254.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03254_checked :
    exteriorCheck (completeBank literalKernelBank) packet03254.box packet03254.compactDirect packet03254.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03254.box
    packet03254.compactDirect packet03254.compactReciprocal packet03254.rows packet03254.bounds
    pairs03254_nodup.1 pairs03254_nodup.2 rows03254_checked corners03254_checked budget03254_checked

  exact h

#print axioms exterior03254_checked

theorem rows03255_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03255.compactDirect packet03255.compactReciprocal packet03255.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03255_checked : cornerEntriesCheck packet03255.box packet03255.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03255_checked : factoredBudgetCheck packet03255.rows packet03255.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03255_nodup : (packet03255.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03255.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03255_checked :
    exteriorCheck (completeBank literalKernelBank) packet03255.box packet03255.compactDirect packet03255.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03255.box
    packet03255.compactDirect packet03255.compactReciprocal packet03255.rows packet03255.bounds
    pairs03255_nodup.1 pairs03255_nodup.2 rows03255_checked corners03255_checked budget03255_checked

  exact h

#print axioms exterior03255_checked

theorem rows03256_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03256.compactDirect packet03256.compactReciprocal packet03256.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03256_checked : cornerEntriesCheck packet03256.box packet03256.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03256_checked : factoredBudgetCheck packet03256.rows packet03256.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03256_nodup : (packet03256.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03256.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03256_checked :
    exteriorCheck (completeBank literalKernelBank) packet03256.box packet03256.compactDirect packet03256.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03256.box
    packet03256.compactDirect packet03256.compactReciprocal packet03256.rows packet03256.bounds
    pairs03256_nodup.1 pairs03256_nodup.2 rows03256_checked corners03256_checked budget03256_checked

  exact h

#print axioms exterior03256_checked

theorem rows03257_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03257.compactDirect packet03257.compactReciprocal packet03257.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03257_checked : cornerEntriesCheck packet03257.box packet03257.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03257_checked : factoredBudgetCheck packet03257.rows packet03257.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03257_nodup : (packet03257.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03257.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03257_checked :
    exteriorCheck (completeBank literalKernelBank) packet03257.box packet03257.compactDirect packet03257.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03257.box
    packet03257.compactDirect packet03257.compactReciprocal packet03257.rows packet03257.bounds
    pairs03257_nodup.1 pairs03257_nodup.2 rows03257_checked corners03257_checked budget03257_checked

  exact h

#print axioms exterior03257_checked

theorem rows03258_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03258.compactDirect packet03258.compactReciprocal packet03258.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03258_checked : cornerEntriesCheck packet03258.box packet03258.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03258_checked : factoredBudgetCheck packet03258.rows packet03258.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03258_nodup : (packet03258.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03258.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03258_checked :
    exteriorCheck (completeBank literalKernelBank) packet03258.box packet03258.compactDirect packet03258.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03258.box
    packet03258.compactDirect packet03258.compactReciprocal packet03258.rows packet03258.bounds
    pairs03258_nodup.1 pairs03258_nodup.2 rows03258_checked corners03258_checked budget03258_checked

  exact h

#print axioms exterior03258_checked

theorem rows03259_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03259.compactDirect packet03259.compactReciprocal packet03259.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03259_checked : cornerEntriesCheck packet03259.box packet03259.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03259_checked : factoredBudgetCheck packet03259.rows packet03259.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03259_nodup : (packet03259.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03259.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03259_checked :
    exteriorCheck (completeBank literalKernelBank) packet03259.box packet03259.compactDirect packet03259.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03259.box
    packet03259.compactDirect packet03259.compactReciprocal packet03259.rows packet03259.bounds
    pairs03259_nodup.1 pairs03259_nodup.2 rows03259_checked corners03259_checked budget03259_checked

  exact h

#print axioms exterior03259_checked

theorem rows03260_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03260.compactDirect packet03260.compactReciprocal packet03260.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03260_checked : cornerEntriesCheck packet03260.box packet03260.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03260_checked : factoredBudgetCheck packet03260.rows packet03260.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03260_nodup : (packet03260.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03260.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03260_checked :
    exteriorCheck (completeBank literalKernelBank) packet03260.box packet03260.compactDirect packet03260.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03260.box
    packet03260.compactDirect packet03260.compactReciprocal packet03260.rows packet03260.bounds
    pairs03260_nodup.1 pairs03260_nodup.2 rows03260_checked corners03260_checked budget03260_checked

  exact h

#print axioms exterior03260_checked

theorem rows03261_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03261.compactDirect packet03261.compactReciprocal packet03261.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03261_checked : cornerEntriesCheck packet03261.box packet03261.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03261_checked : factoredBudgetCheck packet03261.rows packet03261.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03261_nodup : (packet03261.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03261.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03261_checked :
    exteriorCheck (completeBank literalKernelBank) packet03261.box packet03261.compactDirect packet03261.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03261.box
    packet03261.compactDirect packet03261.compactReciprocal packet03261.rows packet03261.bounds
    pairs03261_nodup.1 pairs03261_nodup.2 rows03261_checked corners03261_checked budget03261_checked

  exact h

#print axioms exterior03261_checked

theorem rows03262_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03262.compactDirect packet03262.compactReciprocal packet03262.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03262_checked : cornerEntriesCheck packet03262.box packet03262.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03262_checked : factoredBudgetCheck packet03262.rows packet03262.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03262_nodup : (packet03262.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03262.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03262_checked :
    exteriorCheck (completeBank literalKernelBank) packet03262.box packet03262.compactDirect packet03262.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03262.box
    packet03262.compactDirect packet03262.compactReciprocal packet03262.rows packet03262.bounds
    pairs03262_nodup.1 pairs03262_nodup.2 rows03262_checked corners03262_checked budget03262_checked

  exact h

#print axioms exterior03262_checked

theorem rows03263_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03263.compactDirect packet03263.compactReciprocal packet03263.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03263_checked : cornerEntriesCheck packet03263.box packet03263.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03263_checked : factoredBudgetCheck packet03263.rows packet03263.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03263_nodup : (packet03263.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03263.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03263_checked :
    exteriorCheck (completeBank literalKernelBank) packet03263.box packet03263.compactDirect packet03263.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03263.box
    packet03263.compactDirect packet03263.compactReciprocal packet03263.rows packet03263.bounds
    pairs03263_nodup.1 pairs03263_nodup.2 rows03263_checked corners03263_checked budget03263_checked

  exact h

#print axioms exterior03263_checked

theorem packetBlock0050Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0000 n).box
      (packetBlock0050Node0000 n).compactDirect (packetBlock0050Node0000 n).compactReciprocal=true := by
  unfold packetBlock0050Node0000
  split
  · exact exterior03200_checked
  · exact exterior03201_checked

theorem packetBlock0050Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0001 n).box
      (packetBlock0050Node0001 n).compactDirect (packetBlock0050Node0001 n).compactReciprocal=true := by
  unfold packetBlock0050Node0001
  split
  · exact exterior03202_checked
  · exact exterior03203_checked

theorem packetBlock0050Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0002 n).box
      (packetBlock0050Node0002 n).compactDirect (packetBlock0050Node0002 n).compactReciprocal=true := by
  unfold packetBlock0050Node0002
  split
  · exact packetBlock0050Node0000_checked n
  · exact packetBlock0050Node0001_checked n

theorem packetBlock0050Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0003 n).box
      (packetBlock0050Node0003 n).compactDirect (packetBlock0050Node0003 n).compactReciprocal=true := by
  unfold packetBlock0050Node0003
  split
  · exact exterior03204_checked
  · exact exterior03205_checked

theorem packetBlock0050Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0004 n).box
      (packetBlock0050Node0004 n).compactDirect (packetBlock0050Node0004 n).compactReciprocal=true := by
  unfold packetBlock0050Node0004
  split
  · exact exterior03206_checked
  · exact exterior03207_checked

theorem packetBlock0050Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0005 n).box
      (packetBlock0050Node0005 n).compactDirect (packetBlock0050Node0005 n).compactReciprocal=true := by
  unfold packetBlock0050Node0005
  split
  · exact packetBlock0050Node0003_checked n
  · exact packetBlock0050Node0004_checked n

theorem packetBlock0050Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0006 n).box
      (packetBlock0050Node0006 n).compactDirect (packetBlock0050Node0006 n).compactReciprocal=true := by
  unfold packetBlock0050Node0006
  split
  · exact packetBlock0050Node0002_checked n
  · exact packetBlock0050Node0005_checked n

theorem packetBlock0050Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0007 n).box
      (packetBlock0050Node0007 n).compactDirect (packetBlock0050Node0007 n).compactReciprocal=true := by
  unfold packetBlock0050Node0007
  split
  · exact exterior03208_checked
  · exact exterior03209_checked

theorem packetBlock0050Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0008 n).box
      (packetBlock0050Node0008 n).compactDirect (packetBlock0050Node0008 n).compactReciprocal=true := by
  unfold packetBlock0050Node0008
  split
  · exact exterior03210_checked
  · exact exterior03211_checked

theorem packetBlock0050Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0009 n).box
      (packetBlock0050Node0009 n).compactDirect (packetBlock0050Node0009 n).compactReciprocal=true := by
  unfold packetBlock0050Node0009
  split
  · exact packetBlock0050Node0007_checked n
  · exact packetBlock0050Node0008_checked n

theorem packetBlock0050Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0010 n).box
      (packetBlock0050Node0010 n).compactDirect (packetBlock0050Node0010 n).compactReciprocal=true := by
  unfold packetBlock0050Node0010
  split
  · exact exterior03212_checked
  · exact exterior03213_checked

theorem packetBlock0050Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0011 n).box
      (packetBlock0050Node0011 n).compactDirect (packetBlock0050Node0011 n).compactReciprocal=true := by
  unfold packetBlock0050Node0011
  split
  · exact exterior03214_checked
  · exact exterior03215_checked

theorem packetBlock0050Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0012 n).box
      (packetBlock0050Node0012 n).compactDirect (packetBlock0050Node0012 n).compactReciprocal=true := by
  unfold packetBlock0050Node0012
  split
  · exact packetBlock0050Node0010_checked n
  · exact packetBlock0050Node0011_checked n

theorem packetBlock0050Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0013 n).box
      (packetBlock0050Node0013 n).compactDirect (packetBlock0050Node0013 n).compactReciprocal=true := by
  unfold packetBlock0050Node0013
  split
  · exact packetBlock0050Node0009_checked n
  · exact packetBlock0050Node0012_checked n

theorem packetBlock0050Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0014 n).box
      (packetBlock0050Node0014 n).compactDirect (packetBlock0050Node0014 n).compactReciprocal=true := by
  unfold packetBlock0050Node0014
  split
  · exact packetBlock0050Node0006_checked n
  · exact packetBlock0050Node0013_checked n

theorem packetBlock0050Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0015 n).box
      (packetBlock0050Node0015 n).compactDirect (packetBlock0050Node0015 n).compactReciprocal=true := by
  unfold packetBlock0050Node0015
  split
  · exact exterior03216_checked
  · exact exterior03217_checked

theorem packetBlock0050Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0016 n).box
      (packetBlock0050Node0016 n).compactDirect (packetBlock0050Node0016 n).compactReciprocal=true := by
  unfold packetBlock0050Node0016
  split
  · exact exterior03218_checked
  · exact exterior03219_checked

theorem packetBlock0050Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0017 n).box
      (packetBlock0050Node0017 n).compactDirect (packetBlock0050Node0017 n).compactReciprocal=true := by
  unfold packetBlock0050Node0017
  split
  · exact packetBlock0050Node0015_checked n
  · exact packetBlock0050Node0016_checked n

theorem packetBlock0050Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0018 n).box
      (packetBlock0050Node0018 n).compactDirect (packetBlock0050Node0018 n).compactReciprocal=true := by
  unfold packetBlock0050Node0018
  split
  · exact exterior03220_checked
  · exact exterior03221_checked

theorem packetBlock0050Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0019 n).box
      (packetBlock0050Node0019 n).compactDirect (packetBlock0050Node0019 n).compactReciprocal=true := by
  unfold packetBlock0050Node0019
  split
  · exact exterior03222_checked
  · exact exterior03223_checked

theorem packetBlock0050Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0020 n).box
      (packetBlock0050Node0020 n).compactDirect (packetBlock0050Node0020 n).compactReciprocal=true := by
  unfold packetBlock0050Node0020
  split
  · exact packetBlock0050Node0018_checked n
  · exact packetBlock0050Node0019_checked n

theorem packetBlock0050Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0021 n).box
      (packetBlock0050Node0021 n).compactDirect (packetBlock0050Node0021 n).compactReciprocal=true := by
  unfold packetBlock0050Node0021
  split
  · exact packetBlock0050Node0017_checked n
  · exact packetBlock0050Node0020_checked n

theorem packetBlock0050Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0022 n).box
      (packetBlock0050Node0022 n).compactDirect (packetBlock0050Node0022 n).compactReciprocal=true := by
  unfold packetBlock0050Node0022
  split
  · exact exterior03224_checked
  · exact exterior03225_checked

theorem packetBlock0050Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0023 n).box
      (packetBlock0050Node0023 n).compactDirect (packetBlock0050Node0023 n).compactReciprocal=true := by
  unfold packetBlock0050Node0023
  split
  · exact exterior03226_checked
  · exact exterior03227_checked

theorem packetBlock0050Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0024 n).box
      (packetBlock0050Node0024 n).compactDirect (packetBlock0050Node0024 n).compactReciprocal=true := by
  unfold packetBlock0050Node0024
  split
  · exact packetBlock0050Node0022_checked n
  · exact packetBlock0050Node0023_checked n

theorem packetBlock0050Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0025 n).box
      (packetBlock0050Node0025 n).compactDirect (packetBlock0050Node0025 n).compactReciprocal=true := by
  unfold packetBlock0050Node0025
  split
  · exact exterior03228_checked
  · exact exterior03229_checked

theorem packetBlock0050Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0026 n).box
      (packetBlock0050Node0026 n).compactDirect (packetBlock0050Node0026 n).compactReciprocal=true := by
  unfold packetBlock0050Node0026
  split
  · exact exterior03230_checked
  · exact exterior03231_checked

theorem packetBlock0050Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0027 n).box
      (packetBlock0050Node0027 n).compactDirect (packetBlock0050Node0027 n).compactReciprocal=true := by
  unfold packetBlock0050Node0027
  split
  · exact packetBlock0050Node0025_checked n
  · exact packetBlock0050Node0026_checked n

theorem packetBlock0050Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0028 n).box
      (packetBlock0050Node0028 n).compactDirect (packetBlock0050Node0028 n).compactReciprocal=true := by
  unfold packetBlock0050Node0028
  split
  · exact packetBlock0050Node0024_checked n
  · exact packetBlock0050Node0027_checked n

theorem packetBlock0050Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0029 n).box
      (packetBlock0050Node0029 n).compactDirect (packetBlock0050Node0029 n).compactReciprocal=true := by
  unfold packetBlock0050Node0029
  split
  · exact packetBlock0050Node0021_checked n
  · exact packetBlock0050Node0028_checked n

theorem packetBlock0050Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0030 n).box
      (packetBlock0050Node0030 n).compactDirect (packetBlock0050Node0030 n).compactReciprocal=true := by
  unfold packetBlock0050Node0030
  split
  · exact packetBlock0050Node0014_checked n
  · exact packetBlock0050Node0029_checked n

theorem packetBlock0050Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0031 n).box
      (packetBlock0050Node0031 n).compactDirect (packetBlock0050Node0031 n).compactReciprocal=true := by
  unfold packetBlock0050Node0031
  split
  · exact exterior03232_checked
  · exact exterior03233_checked

theorem packetBlock0050Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0032 n).box
      (packetBlock0050Node0032 n).compactDirect (packetBlock0050Node0032 n).compactReciprocal=true := by
  unfold packetBlock0050Node0032
  split
  · exact exterior03234_checked
  · exact exterior03235_checked

theorem packetBlock0050Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0033 n).box
      (packetBlock0050Node0033 n).compactDirect (packetBlock0050Node0033 n).compactReciprocal=true := by
  unfold packetBlock0050Node0033
  split
  · exact packetBlock0050Node0031_checked n
  · exact packetBlock0050Node0032_checked n

theorem packetBlock0050Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0034 n).box
      (packetBlock0050Node0034 n).compactDirect (packetBlock0050Node0034 n).compactReciprocal=true := by
  unfold packetBlock0050Node0034
  split
  · exact exterior03236_checked
  · exact exterior03237_checked

theorem packetBlock0050Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0035 n).box
      (packetBlock0050Node0035 n).compactDirect (packetBlock0050Node0035 n).compactReciprocal=true := by
  unfold packetBlock0050Node0035
  split
  · exact exterior03238_checked
  · exact exterior03239_checked

theorem packetBlock0050Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0036 n).box
      (packetBlock0050Node0036 n).compactDirect (packetBlock0050Node0036 n).compactReciprocal=true := by
  unfold packetBlock0050Node0036
  split
  · exact packetBlock0050Node0034_checked n
  · exact packetBlock0050Node0035_checked n

theorem packetBlock0050Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0037 n).box
      (packetBlock0050Node0037 n).compactDirect (packetBlock0050Node0037 n).compactReciprocal=true := by
  unfold packetBlock0050Node0037
  split
  · exact packetBlock0050Node0033_checked n
  · exact packetBlock0050Node0036_checked n

theorem packetBlock0050Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0038 n).box
      (packetBlock0050Node0038 n).compactDirect (packetBlock0050Node0038 n).compactReciprocal=true := by
  unfold packetBlock0050Node0038
  split
  · exact exterior03240_checked
  · exact exterior03241_checked

theorem packetBlock0050Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0039 n).box
      (packetBlock0050Node0039 n).compactDirect (packetBlock0050Node0039 n).compactReciprocal=true := by
  unfold packetBlock0050Node0039
  split
  · exact exterior03242_checked
  · exact exterior03243_checked

theorem packetBlock0050Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0040 n).box
      (packetBlock0050Node0040 n).compactDirect (packetBlock0050Node0040 n).compactReciprocal=true := by
  unfold packetBlock0050Node0040
  split
  · exact packetBlock0050Node0038_checked n
  · exact packetBlock0050Node0039_checked n

theorem packetBlock0050Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0041 n).box
      (packetBlock0050Node0041 n).compactDirect (packetBlock0050Node0041 n).compactReciprocal=true := by
  unfold packetBlock0050Node0041
  split
  · exact exterior03244_checked
  · exact exterior03245_checked

theorem packetBlock0050Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0042 n).box
      (packetBlock0050Node0042 n).compactDirect (packetBlock0050Node0042 n).compactReciprocal=true := by
  unfold packetBlock0050Node0042
  split
  · exact exterior03246_checked
  · exact exterior03247_checked

theorem packetBlock0050Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0043 n).box
      (packetBlock0050Node0043 n).compactDirect (packetBlock0050Node0043 n).compactReciprocal=true := by
  unfold packetBlock0050Node0043
  split
  · exact packetBlock0050Node0041_checked n
  · exact packetBlock0050Node0042_checked n

theorem packetBlock0050Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0044 n).box
      (packetBlock0050Node0044 n).compactDirect (packetBlock0050Node0044 n).compactReciprocal=true := by
  unfold packetBlock0050Node0044
  split
  · exact packetBlock0050Node0040_checked n
  · exact packetBlock0050Node0043_checked n

theorem packetBlock0050Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0045 n).box
      (packetBlock0050Node0045 n).compactDirect (packetBlock0050Node0045 n).compactReciprocal=true := by
  unfold packetBlock0050Node0045
  split
  · exact packetBlock0050Node0037_checked n
  · exact packetBlock0050Node0044_checked n

theorem packetBlock0050Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0046 n).box
      (packetBlock0050Node0046 n).compactDirect (packetBlock0050Node0046 n).compactReciprocal=true := by
  unfold packetBlock0050Node0046
  split
  · exact exterior03248_checked
  · exact exterior03249_checked

theorem packetBlock0050Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0047 n).box
      (packetBlock0050Node0047 n).compactDirect (packetBlock0050Node0047 n).compactReciprocal=true := by
  unfold packetBlock0050Node0047
  split
  · exact exterior03250_checked
  · exact exterior03251_checked

theorem packetBlock0050Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0048 n).box
      (packetBlock0050Node0048 n).compactDirect (packetBlock0050Node0048 n).compactReciprocal=true := by
  unfold packetBlock0050Node0048
  split
  · exact packetBlock0050Node0046_checked n
  · exact packetBlock0050Node0047_checked n

theorem packetBlock0050Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0049 n).box
      (packetBlock0050Node0049 n).compactDirect (packetBlock0050Node0049 n).compactReciprocal=true := by
  unfold packetBlock0050Node0049
  split
  · exact exterior03252_checked
  · exact exterior03253_checked

theorem packetBlock0050Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0050 n).box
      (packetBlock0050Node0050 n).compactDirect (packetBlock0050Node0050 n).compactReciprocal=true := by
  unfold packetBlock0050Node0050
  split
  · exact exterior03254_checked
  · exact exterior03255_checked

theorem packetBlock0050Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0051 n).box
      (packetBlock0050Node0051 n).compactDirect (packetBlock0050Node0051 n).compactReciprocal=true := by
  unfold packetBlock0050Node0051
  split
  · exact packetBlock0050Node0049_checked n
  · exact packetBlock0050Node0050_checked n

theorem packetBlock0050Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0052 n).box
      (packetBlock0050Node0052 n).compactDirect (packetBlock0050Node0052 n).compactReciprocal=true := by
  unfold packetBlock0050Node0052
  split
  · exact packetBlock0050Node0048_checked n
  · exact packetBlock0050Node0051_checked n

theorem packetBlock0050Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0053 n).box
      (packetBlock0050Node0053 n).compactDirect (packetBlock0050Node0053 n).compactReciprocal=true := by
  unfold packetBlock0050Node0053
  split
  · exact exterior03256_checked
  · exact exterior03257_checked

theorem packetBlock0050Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0054 n).box
      (packetBlock0050Node0054 n).compactDirect (packetBlock0050Node0054 n).compactReciprocal=true := by
  unfold packetBlock0050Node0054
  split
  · exact exterior03258_checked
  · exact exterior03259_checked

theorem packetBlock0050Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0055 n).box
      (packetBlock0050Node0055 n).compactDirect (packetBlock0050Node0055 n).compactReciprocal=true := by
  unfold packetBlock0050Node0055
  split
  · exact packetBlock0050Node0053_checked n
  · exact packetBlock0050Node0054_checked n

theorem packetBlock0050Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0056 n).box
      (packetBlock0050Node0056 n).compactDirect (packetBlock0050Node0056 n).compactReciprocal=true := by
  unfold packetBlock0050Node0056
  split
  · exact exterior03260_checked
  · exact exterior03261_checked

theorem packetBlock0050Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0057 n).box
      (packetBlock0050Node0057 n).compactDirect (packetBlock0050Node0057 n).compactReciprocal=true := by
  unfold packetBlock0050Node0057
  split
  · exact exterior03262_checked
  · exact exterior03263_checked

theorem packetBlock0050Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0058 n).box
      (packetBlock0050Node0058 n).compactDirect (packetBlock0050Node0058 n).compactReciprocal=true := by
  unfold packetBlock0050Node0058
  split
  · exact packetBlock0050Node0056_checked n
  · exact packetBlock0050Node0057_checked n

theorem packetBlock0050Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0059 n).box
      (packetBlock0050Node0059 n).compactDirect (packetBlock0050Node0059 n).compactReciprocal=true := by
  unfold packetBlock0050Node0059
  split
  · exact packetBlock0050Node0055_checked n
  · exact packetBlock0050Node0058_checked n

theorem packetBlock0050Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0060 n).box
      (packetBlock0050Node0060 n).compactDirect (packetBlock0050Node0060 n).compactReciprocal=true := by
  unfold packetBlock0050Node0060
  split
  · exact packetBlock0050Node0052_checked n
  · exact packetBlock0050Node0059_checked n

theorem packetBlock0050Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0061 n).box
      (packetBlock0050Node0061 n).compactDirect (packetBlock0050Node0061 n).compactReciprocal=true := by
  unfold packetBlock0050Node0061
  split
  · exact packetBlock0050Node0045_checked n
  · exact packetBlock0050Node0060_checked n

theorem packetBlock0050Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050Node0062 n).box
      (packetBlock0050Node0062 n).compactDirect (packetBlock0050Node0062 n).compactReciprocal=true := by
  unfold packetBlock0050Node0062
  split
  · exact packetBlock0050Node0030_checked n
  · exact packetBlock0050Node0061_checked n

theorem packetBlock0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0050 n).box
      (packetBlock0050 n).compactDirect (packetBlock0050 n).compactReciprocal=true := by
  exact packetBlock0050Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
