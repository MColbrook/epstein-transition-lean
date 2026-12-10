module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0128
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows08192_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08192.compactDirect packet08192.compactReciprocal packet08192.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08192_checked : cornerEntriesCheck packet08192.box packet08192.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08192_checked : factoredBudgetCheck packet08192.rows packet08192.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08192_nodup : (packet08192.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08192.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08192_checked :
    exteriorCheck (completeBank literalKernelBank) packet08192.box packet08192.compactDirect packet08192.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08192.box
    packet08192.compactDirect packet08192.compactReciprocal packet08192.rows packet08192.bounds
    pairs08192_nodup.1 pairs08192_nodup.2 rows08192_checked corners08192_checked budget08192_checked

  exact h

#print axioms exterior08192_checked

theorem rows08193_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08193.compactDirect packet08193.compactReciprocal packet08193.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08193_checked : cornerEntriesCheck packet08193.box packet08193.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08193_checked : factoredBudgetCheck packet08193.rows packet08193.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08193_nodup : (packet08193.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08193.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08193_checked :
    exteriorCheck (completeBank literalKernelBank) packet08193.box packet08193.compactDirect packet08193.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08193.box
    packet08193.compactDirect packet08193.compactReciprocal packet08193.rows packet08193.bounds
    pairs08193_nodup.1 pairs08193_nodup.2 rows08193_checked corners08193_checked budget08193_checked

  exact h

#print axioms exterior08193_checked

theorem rows08194_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08194.compactDirect packet08194.compactReciprocal packet08194.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08194_checked : cornerEntriesCheck packet08194.box packet08194.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08194_checked : factoredBudgetCheck packet08194.rows packet08194.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08194_nodup : (packet08194.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08194.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08194_checked :
    exteriorCheck (completeBank literalKernelBank) packet08194.box packet08194.compactDirect packet08194.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08194.box
    packet08194.compactDirect packet08194.compactReciprocal packet08194.rows packet08194.bounds
    pairs08194_nodup.1 pairs08194_nodup.2 rows08194_checked corners08194_checked budget08194_checked

  exact h

#print axioms exterior08194_checked

theorem rows08195_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08195.compactDirect packet08195.compactReciprocal packet08195.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08195_checked : cornerEntriesCheck packet08195.box packet08195.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08195_checked : factoredBudgetCheck packet08195.rows packet08195.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08195_nodup : (packet08195.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08195.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08195_checked :
    exteriorCheck (completeBank literalKernelBank) packet08195.box packet08195.compactDirect packet08195.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08195.box
    packet08195.compactDirect packet08195.compactReciprocal packet08195.rows packet08195.bounds
    pairs08195_nodup.1 pairs08195_nodup.2 rows08195_checked corners08195_checked budget08195_checked

  exact h

#print axioms exterior08195_checked

theorem rows08196_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08196.compactDirect packet08196.compactReciprocal packet08196.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08196_checked : cornerEntriesCheck packet08196.box packet08196.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08196_checked : factoredBudgetCheck packet08196.rows packet08196.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08196_nodup : (packet08196.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08196.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08196_checked :
    exteriorCheck (completeBank literalKernelBank) packet08196.box packet08196.compactDirect packet08196.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08196.box
    packet08196.compactDirect packet08196.compactReciprocal packet08196.rows packet08196.bounds
    pairs08196_nodup.1 pairs08196_nodup.2 rows08196_checked corners08196_checked budget08196_checked

  exact h

#print axioms exterior08196_checked

theorem rows08197_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08197.compactDirect packet08197.compactReciprocal packet08197.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08197_checked : cornerEntriesCheck packet08197.box packet08197.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08197_checked : factoredBudgetCheck packet08197.rows packet08197.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08197_nodup : (packet08197.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08197.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08197_checked :
    exteriorCheck (completeBank literalKernelBank) packet08197.box packet08197.compactDirect packet08197.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08197.box
    packet08197.compactDirect packet08197.compactReciprocal packet08197.rows packet08197.bounds
    pairs08197_nodup.1 pairs08197_nodup.2 rows08197_checked corners08197_checked budget08197_checked

  exact h

#print axioms exterior08197_checked

theorem rows08198_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08198.compactDirect packet08198.compactReciprocal packet08198.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08198_checked : cornerEntriesCheck packet08198.box packet08198.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08198_checked : factoredBudgetCheck packet08198.rows packet08198.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08198_nodup : (packet08198.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08198.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08198_checked :
    exteriorCheck (completeBank literalKernelBank) packet08198.box packet08198.compactDirect packet08198.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08198.box
    packet08198.compactDirect packet08198.compactReciprocal packet08198.rows packet08198.bounds
    pairs08198_nodup.1 pairs08198_nodup.2 rows08198_checked corners08198_checked budget08198_checked

  exact h

#print axioms exterior08198_checked

theorem rows08199_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08199.compactDirect packet08199.compactReciprocal packet08199.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08199_checked : cornerEntriesCheck packet08199.box packet08199.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08199_checked : factoredBudgetCheck packet08199.rows packet08199.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08199_nodup : (packet08199.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08199.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08199_checked :
    exteriorCheck (completeBank literalKernelBank) packet08199.box packet08199.compactDirect packet08199.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08199.box
    packet08199.compactDirect packet08199.compactReciprocal packet08199.rows packet08199.bounds
    pairs08199_nodup.1 pairs08199_nodup.2 rows08199_checked corners08199_checked budget08199_checked

  exact h

#print axioms exterior08199_checked

theorem rows08200_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08200.compactDirect packet08200.compactReciprocal packet08200.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08200_checked : cornerEntriesCheck packet08200.box packet08200.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08200_checked : factoredBudgetCheck packet08200.rows packet08200.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08200_nodup : (packet08200.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08200.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08200_checked :
    exteriorCheck (completeBank literalKernelBank) packet08200.box packet08200.compactDirect packet08200.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08200.box
    packet08200.compactDirect packet08200.compactReciprocal packet08200.rows packet08200.bounds
    pairs08200_nodup.1 pairs08200_nodup.2 rows08200_checked corners08200_checked budget08200_checked

  exact h

#print axioms exterior08200_checked

theorem rows08201_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08201.compactDirect packet08201.compactReciprocal packet08201.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08201_checked : cornerEntriesCheck packet08201.box packet08201.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08201_checked : factoredBudgetCheck packet08201.rows packet08201.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08201_nodup : (packet08201.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08201.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08201_checked :
    exteriorCheck (completeBank literalKernelBank) packet08201.box packet08201.compactDirect packet08201.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08201.box
    packet08201.compactDirect packet08201.compactReciprocal packet08201.rows packet08201.bounds
    pairs08201_nodup.1 pairs08201_nodup.2 rows08201_checked corners08201_checked budget08201_checked

  exact h

#print axioms exterior08201_checked

theorem rows08202_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08202.compactDirect packet08202.compactReciprocal packet08202.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08202_checked : cornerEntriesCheck packet08202.box packet08202.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08202_checked : factoredBudgetCheck packet08202.rows packet08202.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08202_nodup : (packet08202.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08202.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08202_checked :
    exteriorCheck (completeBank literalKernelBank) packet08202.box packet08202.compactDirect packet08202.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08202.box
    packet08202.compactDirect packet08202.compactReciprocal packet08202.rows packet08202.bounds
    pairs08202_nodup.1 pairs08202_nodup.2 rows08202_checked corners08202_checked budget08202_checked

  exact h

#print axioms exterior08202_checked

theorem rows08203_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08203.compactDirect packet08203.compactReciprocal packet08203.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08203_checked : cornerEntriesCheck packet08203.box packet08203.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08203_checked : factoredBudgetCheck packet08203.rows packet08203.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08203_nodup : (packet08203.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08203.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08203_checked :
    exteriorCheck (completeBank literalKernelBank) packet08203.box packet08203.compactDirect packet08203.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08203.box
    packet08203.compactDirect packet08203.compactReciprocal packet08203.rows packet08203.bounds
    pairs08203_nodup.1 pairs08203_nodup.2 rows08203_checked corners08203_checked budget08203_checked

  exact h

#print axioms exterior08203_checked

theorem rows08204_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08204.compactDirect packet08204.compactReciprocal packet08204.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08204_checked : cornerEntriesCheck packet08204.box packet08204.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08204_checked : factoredBudgetCheck packet08204.rows packet08204.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08204_nodup : (packet08204.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08204.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08204_checked :
    exteriorCheck (completeBank literalKernelBank) packet08204.box packet08204.compactDirect packet08204.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08204.box
    packet08204.compactDirect packet08204.compactReciprocal packet08204.rows packet08204.bounds
    pairs08204_nodup.1 pairs08204_nodup.2 rows08204_checked corners08204_checked budget08204_checked

  exact h

#print axioms exterior08204_checked

theorem rows08205_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08205.compactDirect packet08205.compactReciprocal packet08205.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08205_checked : cornerEntriesCheck packet08205.box packet08205.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08205_checked : factoredBudgetCheck packet08205.rows packet08205.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08205_nodup : (packet08205.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08205.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08205_checked :
    exteriorCheck (completeBank literalKernelBank) packet08205.box packet08205.compactDirect packet08205.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08205.box
    packet08205.compactDirect packet08205.compactReciprocal packet08205.rows packet08205.bounds
    pairs08205_nodup.1 pairs08205_nodup.2 rows08205_checked corners08205_checked budget08205_checked

  exact h

#print axioms exterior08205_checked

theorem rows08206_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08206.compactDirect packet08206.compactReciprocal packet08206.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08206_checked : cornerEntriesCheck packet08206.box packet08206.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08206_checked : factoredBudgetCheck packet08206.rows packet08206.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08206_nodup : (packet08206.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08206.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08206_checked :
    exteriorCheck (completeBank literalKernelBank) packet08206.box packet08206.compactDirect packet08206.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08206.box
    packet08206.compactDirect packet08206.compactReciprocal packet08206.rows packet08206.bounds
    pairs08206_nodup.1 pairs08206_nodup.2 rows08206_checked corners08206_checked budget08206_checked

  exact h

#print axioms exterior08206_checked

theorem rows08207_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08207.compactDirect packet08207.compactReciprocal packet08207.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08207_checked : cornerEntriesCheck packet08207.box packet08207.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08207_checked : factoredBudgetCheck packet08207.rows packet08207.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08207_nodup : (packet08207.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08207.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08207_checked :
    exteriorCheck (completeBank literalKernelBank) packet08207.box packet08207.compactDirect packet08207.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08207.box
    packet08207.compactDirect packet08207.compactReciprocal packet08207.rows packet08207.bounds
    pairs08207_nodup.1 pairs08207_nodup.2 rows08207_checked corners08207_checked budget08207_checked

  exact h

#print axioms exterior08207_checked

theorem rows08208_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08208.compactDirect packet08208.compactReciprocal packet08208.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08208_checked : cornerEntriesCheck packet08208.box packet08208.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08208_checked : factoredBudgetCheck packet08208.rows packet08208.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08208_nodup : (packet08208.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08208.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08208_checked :
    exteriorCheck (completeBank literalKernelBank) packet08208.box packet08208.compactDirect packet08208.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08208.box
    packet08208.compactDirect packet08208.compactReciprocal packet08208.rows packet08208.bounds
    pairs08208_nodup.1 pairs08208_nodup.2 rows08208_checked corners08208_checked budget08208_checked

  exact h

#print axioms exterior08208_checked

theorem rows08209_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08209.compactDirect packet08209.compactReciprocal packet08209.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08209_checked : cornerEntriesCheck packet08209.box packet08209.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08209_checked : factoredBudgetCheck packet08209.rows packet08209.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08209_nodup : (packet08209.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08209.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08209_checked :
    exteriorCheck (completeBank literalKernelBank) packet08209.box packet08209.compactDirect packet08209.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08209.box
    packet08209.compactDirect packet08209.compactReciprocal packet08209.rows packet08209.bounds
    pairs08209_nodup.1 pairs08209_nodup.2 rows08209_checked corners08209_checked budget08209_checked

  exact h

#print axioms exterior08209_checked

theorem rows08210_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08210.compactDirect packet08210.compactReciprocal packet08210.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08210_checked : cornerEntriesCheck packet08210.box packet08210.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08210_checked : factoredBudgetCheck packet08210.rows packet08210.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08210_nodup : (packet08210.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08210.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08210_checked :
    exteriorCheck (completeBank literalKernelBank) packet08210.box packet08210.compactDirect packet08210.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08210.box
    packet08210.compactDirect packet08210.compactReciprocal packet08210.rows packet08210.bounds
    pairs08210_nodup.1 pairs08210_nodup.2 rows08210_checked corners08210_checked budget08210_checked

  exact h

#print axioms exterior08210_checked

theorem rows08211_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08211.compactDirect packet08211.compactReciprocal packet08211.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08211_checked : cornerEntriesCheck packet08211.box packet08211.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08211_checked : factoredBudgetCheck packet08211.rows packet08211.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08211_nodup : (packet08211.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08211.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08211_checked :
    exteriorCheck (completeBank literalKernelBank) packet08211.box packet08211.compactDirect packet08211.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08211.box
    packet08211.compactDirect packet08211.compactReciprocal packet08211.rows packet08211.bounds
    pairs08211_nodup.1 pairs08211_nodup.2 rows08211_checked corners08211_checked budget08211_checked

  exact h

#print axioms exterior08211_checked

theorem rows08212_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08212.compactDirect packet08212.compactReciprocal packet08212.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08212_checked : cornerEntriesCheck packet08212.box packet08212.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08212_checked : factoredBudgetCheck packet08212.rows packet08212.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08212_nodup : (packet08212.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08212.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08212_checked :
    exteriorCheck (completeBank literalKernelBank) packet08212.box packet08212.compactDirect packet08212.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08212.box
    packet08212.compactDirect packet08212.compactReciprocal packet08212.rows packet08212.bounds
    pairs08212_nodup.1 pairs08212_nodup.2 rows08212_checked corners08212_checked budget08212_checked

  exact h

#print axioms exterior08212_checked

theorem rows08213_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08213.compactDirect packet08213.compactReciprocal packet08213.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08213_checked : cornerEntriesCheck packet08213.box packet08213.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08213_checked : factoredBudgetCheck packet08213.rows packet08213.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08213_nodup : (packet08213.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08213.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08213_checked :
    exteriorCheck (completeBank literalKernelBank) packet08213.box packet08213.compactDirect packet08213.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08213.box
    packet08213.compactDirect packet08213.compactReciprocal packet08213.rows packet08213.bounds
    pairs08213_nodup.1 pairs08213_nodup.2 rows08213_checked corners08213_checked budget08213_checked

  exact h

#print axioms exterior08213_checked

theorem rows08214_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08214.compactDirect packet08214.compactReciprocal packet08214.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08214_checked : cornerEntriesCheck packet08214.box packet08214.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08214_checked : factoredBudgetCheck packet08214.rows packet08214.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08214_nodup : (packet08214.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08214.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08214_checked :
    exteriorCheck (completeBank literalKernelBank) packet08214.box packet08214.compactDirect packet08214.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08214.box
    packet08214.compactDirect packet08214.compactReciprocal packet08214.rows packet08214.bounds
    pairs08214_nodup.1 pairs08214_nodup.2 rows08214_checked corners08214_checked budget08214_checked

  exact h

#print axioms exterior08214_checked

theorem rows08215_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08215.compactDirect packet08215.compactReciprocal packet08215.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08215_checked : cornerEntriesCheck packet08215.box packet08215.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08215_checked : factoredBudgetCheck packet08215.rows packet08215.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08215_nodup : (packet08215.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08215.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08215_checked :
    exteriorCheck (completeBank literalKernelBank) packet08215.box packet08215.compactDirect packet08215.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08215.box
    packet08215.compactDirect packet08215.compactReciprocal packet08215.rows packet08215.bounds
    pairs08215_nodup.1 pairs08215_nodup.2 rows08215_checked corners08215_checked budget08215_checked

  exact h

#print axioms exterior08215_checked

theorem rows08216_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08216.compactDirect packet08216.compactReciprocal packet08216.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08216_checked : cornerEntriesCheck packet08216.box packet08216.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08216_checked : factoredBudgetCheck packet08216.rows packet08216.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08216_nodup : (packet08216.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08216.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08216_checked :
    exteriorCheck (completeBank literalKernelBank) packet08216.box packet08216.compactDirect packet08216.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08216.box
    packet08216.compactDirect packet08216.compactReciprocal packet08216.rows packet08216.bounds
    pairs08216_nodup.1 pairs08216_nodup.2 rows08216_checked corners08216_checked budget08216_checked

  exact h

#print axioms exterior08216_checked

theorem rows08217_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08217.compactDirect packet08217.compactReciprocal packet08217.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08217_checked : cornerEntriesCheck packet08217.box packet08217.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08217_checked : factoredBudgetCheck packet08217.rows packet08217.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08217_nodup : (packet08217.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08217.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08217_checked :
    exteriorCheck (completeBank literalKernelBank) packet08217.box packet08217.compactDirect packet08217.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08217.box
    packet08217.compactDirect packet08217.compactReciprocal packet08217.rows packet08217.bounds
    pairs08217_nodup.1 pairs08217_nodup.2 rows08217_checked corners08217_checked budget08217_checked

  exact h

#print axioms exterior08217_checked

theorem rows08218_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08218.compactDirect packet08218.compactReciprocal packet08218.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08218_checked : cornerEntriesCheck packet08218.box packet08218.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08218_checked : factoredBudgetCheck packet08218.rows packet08218.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08218_nodup : (packet08218.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08218.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08218_checked :
    exteriorCheck (completeBank literalKernelBank) packet08218.box packet08218.compactDirect packet08218.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08218.box
    packet08218.compactDirect packet08218.compactReciprocal packet08218.rows packet08218.bounds
    pairs08218_nodup.1 pairs08218_nodup.2 rows08218_checked corners08218_checked budget08218_checked

  exact h

#print axioms exterior08218_checked

theorem rows08219_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08219.compactDirect packet08219.compactReciprocal packet08219.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08219_checked : cornerEntriesCheck packet08219.box packet08219.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08219_checked : factoredBudgetCheck packet08219.rows packet08219.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08219_nodup : (packet08219.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08219.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08219_checked :
    exteriorCheck (completeBank literalKernelBank) packet08219.box packet08219.compactDirect packet08219.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08219.box
    packet08219.compactDirect packet08219.compactReciprocal packet08219.rows packet08219.bounds
    pairs08219_nodup.1 pairs08219_nodup.2 rows08219_checked corners08219_checked budget08219_checked

  exact h

#print axioms exterior08219_checked

theorem rows08220_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08220.compactDirect packet08220.compactReciprocal packet08220.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08220_checked : cornerEntriesCheck packet08220.box packet08220.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08220_checked : factoredBudgetCheck packet08220.rows packet08220.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08220_nodup : (packet08220.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08220.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08220_checked :
    exteriorCheck (completeBank literalKernelBank) packet08220.box packet08220.compactDirect packet08220.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08220.box
    packet08220.compactDirect packet08220.compactReciprocal packet08220.rows packet08220.bounds
    pairs08220_nodup.1 pairs08220_nodup.2 rows08220_checked corners08220_checked budget08220_checked

  exact h

#print axioms exterior08220_checked

theorem rows08221_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08221.compactDirect packet08221.compactReciprocal packet08221.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08221_checked : cornerEntriesCheck packet08221.box packet08221.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08221_checked : factoredBudgetCheck packet08221.rows packet08221.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08221_nodup : (packet08221.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08221.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08221_checked :
    exteriorCheck (completeBank literalKernelBank) packet08221.box packet08221.compactDirect packet08221.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08221.box
    packet08221.compactDirect packet08221.compactReciprocal packet08221.rows packet08221.bounds
    pairs08221_nodup.1 pairs08221_nodup.2 rows08221_checked corners08221_checked budget08221_checked

  exact h

#print axioms exterior08221_checked

theorem rows08222_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08222.compactDirect packet08222.compactReciprocal packet08222.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08222_checked : cornerEntriesCheck packet08222.box packet08222.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08222_checked : factoredBudgetCheck packet08222.rows packet08222.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08222_nodup : (packet08222.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08222.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08222_checked :
    exteriorCheck (completeBank literalKernelBank) packet08222.box packet08222.compactDirect packet08222.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08222.box
    packet08222.compactDirect packet08222.compactReciprocal packet08222.rows packet08222.bounds
    pairs08222_nodup.1 pairs08222_nodup.2 rows08222_checked corners08222_checked budget08222_checked

  exact h

#print axioms exterior08222_checked

theorem rows08223_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08223.compactDirect packet08223.compactReciprocal packet08223.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08223_checked : cornerEntriesCheck packet08223.box packet08223.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08223_checked : factoredBudgetCheck packet08223.rows packet08223.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08223_nodup : (packet08223.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08223.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08223_checked :
    exteriorCheck (completeBank literalKernelBank) packet08223.box packet08223.compactDirect packet08223.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08223.box
    packet08223.compactDirect packet08223.compactReciprocal packet08223.rows packet08223.bounds
    pairs08223_nodup.1 pairs08223_nodup.2 rows08223_checked corners08223_checked budget08223_checked

  exact h

#print axioms exterior08223_checked

theorem rows08224_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08224.compactDirect packet08224.compactReciprocal packet08224.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08224_checked : cornerEntriesCheck packet08224.box packet08224.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08224_checked : factoredBudgetCheck packet08224.rows packet08224.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08224_nodup : (packet08224.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08224.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08224_checked :
    exteriorCheck (completeBank literalKernelBank) packet08224.box packet08224.compactDirect packet08224.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08224.box
    packet08224.compactDirect packet08224.compactReciprocal packet08224.rows packet08224.bounds
    pairs08224_nodup.1 pairs08224_nodup.2 rows08224_checked corners08224_checked budget08224_checked

  exact h

#print axioms exterior08224_checked

theorem rows08225_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08225.compactDirect packet08225.compactReciprocal packet08225.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08225_checked : cornerEntriesCheck packet08225.box packet08225.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08225_checked : factoredBudgetCheck packet08225.rows packet08225.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08225_nodup : (packet08225.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08225.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08225_checked :
    exteriorCheck (completeBank literalKernelBank) packet08225.box packet08225.compactDirect packet08225.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08225.box
    packet08225.compactDirect packet08225.compactReciprocal packet08225.rows packet08225.bounds
    pairs08225_nodup.1 pairs08225_nodup.2 rows08225_checked corners08225_checked budget08225_checked

  exact h

#print axioms exterior08225_checked

theorem rows08226_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08226.compactDirect packet08226.compactReciprocal packet08226.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08226_checked : cornerEntriesCheck packet08226.box packet08226.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08226_checked : factoredBudgetCheck packet08226.rows packet08226.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08226_nodup : (packet08226.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08226.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08226_checked :
    exteriorCheck (completeBank literalKernelBank) packet08226.box packet08226.compactDirect packet08226.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08226.box
    packet08226.compactDirect packet08226.compactReciprocal packet08226.rows packet08226.bounds
    pairs08226_nodup.1 pairs08226_nodup.2 rows08226_checked corners08226_checked budget08226_checked

  exact h

#print axioms exterior08226_checked

theorem rows08227_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08227.compactDirect packet08227.compactReciprocal packet08227.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08227_checked : cornerEntriesCheck packet08227.box packet08227.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08227_checked : factoredBudgetCheck packet08227.rows packet08227.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08227_nodup : (packet08227.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08227.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08227_checked :
    exteriorCheck (completeBank literalKernelBank) packet08227.box packet08227.compactDirect packet08227.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08227.box
    packet08227.compactDirect packet08227.compactReciprocal packet08227.rows packet08227.bounds
    pairs08227_nodup.1 pairs08227_nodup.2 rows08227_checked corners08227_checked budget08227_checked

  exact h

#print axioms exterior08227_checked

theorem rows08228_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08228.compactDirect packet08228.compactReciprocal packet08228.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08228_checked : cornerEntriesCheck packet08228.box packet08228.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08228_checked : factoredBudgetCheck packet08228.rows packet08228.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08228_nodup : (packet08228.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08228.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08228_checked :
    exteriorCheck (completeBank literalKernelBank) packet08228.box packet08228.compactDirect packet08228.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08228.box
    packet08228.compactDirect packet08228.compactReciprocal packet08228.rows packet08228.bounds
    pairs08228_nodup.1 pairs08228_nodup.2 rows08228_checked corners08228_checked budget08228_checked

  exact h

#print axioms exterior08228_checked

theorem rows08229_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08229.compactDirect packet08229.compactReciprocal packet08229.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08229_checked : cornerEntriesCheck packet08229.box packet08229.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08229_checked : factoredBudgetCheck packet08229.rows packet08229.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08229_nodup : (packet08229.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08229.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08229_checked :
    exteriorCheck (completeBank literalKernelBank) packet08229.box packet08229.compactDirect packet08229.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08229.box
    packet08229.compactDirect packet08229.compactReciprocal packet08229.rows packet08229.bounds
    pairs08229_nodup.1 pairs08229_nodup.2 rows08229_checked corners08229_checked budget08229_checked

  exact h

#print axioms exterior08229_checked

theorem rows08230_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08230.compactDirect packet08230.compactReciprocal packet08230.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08230_checked : cornerEntriesCheck packet08230.box packet08230.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08230_checked : factoredBudgetCheck packet08230.rows packet08230.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08230_nodup : (packet08230.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08230.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08230_checked :
    exteriorCheck (completeBank literalKernelBank) packet08230.box packet08230.compactDirect packet08230.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08230.box
    packet08230.compactDirect packet08230.compactReciprocal packet08230.rows packet08230.bounds
    pairs08230_nodup.1 pairs08230_nodup.2 rows08230_checked corners08230_checked budget08230_checked

  exact h

#print axioms exterior08230_checked

theorem rows08231_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08231.compactDirect packet08231.compactReciprocal packet08231.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08231_checked : cornerEntriesCheck packet08231.box packet08231.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08231_checked : factoredBudgetCheck packet08231.rows packet08231.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08231_nodup : (packet08231.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08231.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08231_checked :
    exteriorCheck (completeBank literalKernelBank) packet08231.box packet08231.compactDirect packet08231.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08231.box
    packet08231.compactDirect packet08231.compactReciprocal packet08231.rows packet08231.bounds
    pairs08231_nodup.1 pairs08231_nodup.2 rows08231_checked corners08231_checked budget08231_checked

  exact h

#print axioms exterior08231_checked

theorem rows08232_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08232.compactDirect packet08232.compactReciprocal packet08232.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08232_checked : cornerEntriesCheck packet08232.box packet08232.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08232_checked : factoredBudgetCheck packet08232.rows packet08232.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08232_nodup : (packet08232.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08232.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08232_checked :
    exteriorCheck (completeBank literalKernelBank) packet08232.box packet08232.compactDirect packet08232.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08232.box
    packet08232.compactDirect packet08232.compactReciprocal packet08232.rows packet08232.bounds
    pairs08232_nodup.1 pairs08232_nodup.2 rows08232_checked corners08232_checked budget08232_checked

  exact h

#print axioms exterior08232_checked

theorem rows08233_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08233.compactDirect packet08233.compactReciprocal packet08233.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08233_checked : cornerEntriesCheck packet08233.box packet08233.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08233_checked : factoredBudgetCheck packet08233.rows packet08233.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08233_nodup : (packet08233.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08233.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08233_checked :
    exteriorCheck (completeBank literalKernelBank) packet08233.box packet08233.compactDirect packet08233.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08233.box
    packet08233.compactDirect packet08233.compactReciprocal packet08233.rows packet08233.bounds
    pairs08233_nodup.1 pairs08233_nodup.2 rows08233_checked corners08233_checked budget08233_checked

  exact h

#print axioms exterior08233_checked

theorem rows08234_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08234.compactDirect packet08234.compactReciprocal packet08234.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08234_checked : cornerEntriesCheck packet08234.box packet08234.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08234_checked : factoredBudgetCheck packet08234.rows packet08234.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08234_nodup : (packet08234.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08234.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08234_checked :
    exteriorCheck (completeBank literalKernelBank) packet08234.box packet08234.compactDirect packet08234.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08234.box
    packet08234.compactDirect packet08234.compactReciprocal packet08234.rows packet08234.bounds
    pairs08234_nodup.1 pairs08234_nodup.2 rows08234_checked corners08234_checked budget08234_checked

  exact h

#print axioms exterior08234_checked

theorem rows08235_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08235.compactDirect packet08235.compactReciprocal packet08235.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08235_checked : cornerEntriesCheck packet08235.box packet08235.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08235_checked : factoredBudgetCheck packet08235.rows packet08235.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08235_nodup : (packet08235.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08235.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08235_checked :
    exteriorCheck (completeBank literalKernelBank) packet08235.box packet08235.compactDirect packet08235.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08235.box
    packet08235.compactDirect packet08235.compactReciprocal packet08235.rows packet08235.bounds
    pairs08235_nodup.1 pairs08235_nodup.2 rows08235_checked corners08235_checked budget08235_checked

  exact h

#print axioms exterior08235_checked

theorem rows08236_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08236.compactDirect packet08236.compactReciprocal packet08236.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08236_checked : cornerEntriesCheck packet08236.box packet08236.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08236_checked : factoredBudgetCheck packet08236.rows packet08236.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08236_nodup : (packet08236.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08236.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08236_checked :
    exteriorCheck (completeBank literalKernelBank) packet08236.box packet08236.compactDirect packet08236.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08236.box
    packet08236.compactDirect packet08236.compactReciprocal packet08236.rows packet08236.bounds
    pairs08236_nodup.1 pairs08236_nodup.2 rows08236_checked corners08236_checked budget08236_checked

  exact h

#print axioms exterior08236_checked

theorem rows08237_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08237.compactDirect packet08237.compactReciprocal packet08237.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08237_checked : cornerEntriesCheck packet08237.box packet08237.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08237_checked : factoredBudgetCheck packet08237.rows packet08237.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08237_nodup : (packet08237.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08237.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08237_checked :
    exteriorCheck (completeBank literalKernelBank) packet08237.box packet08237.compactDirect packet08237.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08237.box
    packet08237.compactDirect packet08237.compactReciprocal packet08237.rows packet08237.bounds
    pairs08237_nodup.1 pairs08237_nodup.2 rows08237_checked corners08237_checked budget08237_checked

  exact h

#print axioms exterior08237_checked

theorem rows08238_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08238.compactDirect packet08238.compactReciprocal packet08238.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08238_checked : cornerEntriesCheck packet08238.box packet08238.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08238_checked : factoredBudgetCheck packet08238.rows packet08238.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08238_nodup : (packet08238.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08238.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08238_checked :
    exteriorCheck (completeBank literalKernelBank) packet08238.box packet08238.compactDirect packet08238.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08238.box
    packet08238.compactDirect packet08238.compactReciprocal packet08238.rows packet08238.bounds
    pairs08238_nodup.1 pairs08238_nodup.2 rows08238_checked corners08238_checked budget08238_checked

  exact h

#print axioms exterior08238_checked

theorem rows08239_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08239.compactDirect packet08239.compactReciprocal packet08239.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08239_checked : cornerEntriesCheck packet08239.box packet08239.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08239_checked : factoredBudgetCheck packet08239.rows packet08239.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08239_nodup : (packet08239.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08239.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08239_checked :
    exteriorCheck (completeBank literalKernelBank) packet08239.box packet08239.compactDirect packet08239.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08239.box
    packet08239.compactDirect packet08239.compactReciprocal packet08239.rows packet08239.bounds
    pairs08239_nodup.1 pairs08239_nodup.2 rows08239_checked corners08239_checked budget08239_checked

  exact h

#print axioms exterior08239_checked

theorem rows08240_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08240.compactDirect packet08240.compactReciprocal packet08240.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08240_checked : cornerEntriesCheck packet08240.box packet08240.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08240_checked : factoredBudgetCheck packet08240.rows packet08240.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08240_nodup : (packet08240.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08240.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08240_checked :
    exteriorCheck (completeBank literalKernelBank) packet08240.box packet08240.compactDirect packet08240.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08240.box
    packet08240.compactDirect packet08240.compactReciprocal packet08240.rows packet08240.bounds
    pairs08240_nodup.1 pairs08240_nodup.2 rows08240_checked corners08240_checked budget08240_checked

  exact h

#print axioms exterior08240_checked

theorem rows08241_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08241.compactDirect packet08241.compactReciprocal packet08241.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08241_checked : cornerEntriesCheck packet08241.box packet08241.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08241_checked : factoredBudgetCheck packet08241.rows packet08241.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08241_nodup : (packet08241.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08241.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08241_checked :
    exteriorCheck (completeBank literalKernelBank) packet08241.box packet08241.compactDirect packet08241.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08241.box
    packet08241.compactDirect packet08241.compactReciprocal packet08241.rows packet08241.bounds
    pairs08241_nodup.1 pairs08241_nodup.2 rows08241_checked corners08241_checked budget08241_checked

  exact h

#print axioms exterior08241_checked

theorem rows08242_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08242.compactDirect packet08242.compactReciprocal packet08242.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08242_checked : cornerEntriesCheck packet08242.box packet08242.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08242_checked : factoredBudgetCheck packet08242.rows packet08242.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08242_nodup : (packet08242.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08242.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08242_checked :
    exteriorCheck (completeBank literalKernelBank) packet08242.box packet08242.compactDirect packet08242.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08242.box
    packet08242.compactDirect packet08242.compactReciprocal packet08242.rows packet08242.bounds
    pairs08242_nodup.1 pairs08242_nodup.2 rows08242_checked corners08242_checked budget08242_checked

  exact h

#print axioms exterior08242_checked

theorem rows08243_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08243.compactDirect packet08243.compactReciprocal packet08243.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08243_checked : cornerEntriesCheck packet08243.box packet08243.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08243_checked : factoredBudgetCheck packet08243.rows packet08243.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08243_nodup : (packet08243.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08243.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08243_checked :
    exteriorCheck (completeBank literalKernelBank) packet08243.box packet08243.compactDirect packet08243.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08243.box
    packet08243.compactDirect packet08243.compactReciprocal packet08243.rows packet08243.bounds
    pairs08243_nodup.1 pairs08243_nodup.2 rows08243_checked corners08243_checked budget08243_checked

  exact h

#print axioms exterior08243_checked

theorem rows08244_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08244.compactDirect packet08244.compactReciprocal packet08244.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08244_checked : cornerEntriesCheck packet08244.box packet08244.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08244_checked : factoredBudgetCheck packet08244.rows packet08244.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08244_nodup : (packet08244.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08244.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08244_checked :
    exteriorCheck (completeBank literalKernelBank) packet08244.box packet08244.compactDirect packet08244.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08244.box
    packet08244.compactDirect packet08244.compactReciprocal packet08244.rows packet08244.bounds
    pairs08244_nodup.1 pairs08244_nodup.2 rows08244_checked corners08244_checked budget08244_checked

  exact h

#print axioms exterior08244_checked

theorem rows08245_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08245.compactDirect packet08245.compactReciprocal packet08245.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08245_checked : cornerEntriesCheck packet08245.box packet08245.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08245_checked : factoredBudgetCheck packet08245.rows packet08245.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08245_nodup : (packet08245.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08245.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08245_checked :
    exteriorCheck (completeBank literalKernelBank) packet08245.box packet08245.compactDirect packet08245.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08245.box
    packet08245.compactDirect packet08245.compactReciprocal packet08245.rows packet08245.bounds
    pairs08245_nodup.1 pairs08245_nodup.2 rows08245_checked corners08245_checked budget08245_checked

  exact h

#print axioms exterior08245_checked

theorem rows08246_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08246.compactDirect packet08246.compactReciprocal packet08246.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08246_checked : cornerEntriesCheck packet08246.box packet08246.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08246_checked : factoredBudgetCheck packet08246.rows packet08246.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08246_nodup : (packet08246.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08246.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08246_checked :
    exteriorCheck (completeBank literalKernelBank) packet08246.box packet08246.compactDirect packet08246.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08246.box
    packet08246.compactDirect packet08246.compactReciprocal packet08246.rows packet08246.bounds
    pairs08246_nodup.1 pairs08246_nodup.2 rows08246_checked corners08246_checked budget08246_checked

  exact h

#print axioms exterior08246_checked

theorem rows08247_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08247.compactDirect packet08247.compactReciprocal packet08247.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08247_checked : cornerEntriesCheck packet08247.box packet08247.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08247_checked : factoredBudgetCheck packet08247.rows packet08247.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08247_nodup : (packet08247.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08247.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08247_checked :
    exteriorCheck (completeBank literalKernelBank) packet08247.box packet08247.compactDirect packet08247.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08247.box
    packet08247.compactDirect packet08247.compactReciprocal packet08247.rows packet08247.bounds
    pairs08247_nodup.1 pairs08247_nodup.2 rows08247_checked corners08247_checked budget08247_checked

  exact h

#print axioms exterior08247_checked

theorem rows08248_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08248.compactDirect packet08248.compactReciprocal packet08248.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08248_checked : cornerEntriesCheck packet08248.box packet08248.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08248_checked : factoredBudgetCheck packet08248.rows packet08248.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08248_nodup : (packet08248.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08248.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08248_checked :
    exteriorCheck (completeBank literalKernelBank) packet08248.box packet08248.compactDirect packet08248.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08248.box
    packet08248.compactDirect packet08248.compactReciprocal packet08248.rows packet08248.bounds
    pairs08248_nodup.1 pairs08248_nodup.2 rows08248_checked corners08248_checked budget08248_checked

  exact h

#print axioms exterior08248_checked

theorem rows08249_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08249.compactDirect packet08249.compactReciprocal packet08249.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08249_checked : cornerEntriesCheck packet08249.box packet08249.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08249_checked : factoredBudgetCheck packet08249.rows packet08249.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08249_nodup : (packet08249.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08249.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08249_checked :
    exteriorCheck (completeBank literalKernelBank) packet08249.box packet08249.compactDirect packet08249.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08249.box
    packet08249.compactDirect packet08249.compactReciprocal packet08249.rows packet08249.bounds
    pairs08249_nodup.1 pairs08249_nodup.2 rows08249_checked corners08249_checked budget08249_checked

  exact h

#print axioms exterior08249_checked

theorem rows08250_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08250.compactDirect packet08250.compactReciprocal packet08250.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08250_checked : cornerEntriesCheck packet08250.box packet08250.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08250_checked : factoredBudgetCheck packet08250.rows packet08250.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08250_nodup : (packet08250.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08250.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08250_checked :
    exteriorCheck (completeBank literalKernelBank) packet08250.box packet08250.compactDirect packet08250.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08250.box
    packet08250.compactDirect packet08250.compactReciprocal packet08250.rows packet08250.bounds
    pairs08250_nodup.1 pairs08250_nodup.2 rows08250_checked corners08250_checked budget08250_checked

  exact h

#print axioms exterior08250_checked

theorem rows08251_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08251.compactDirect packet08251.compactReciprocal packet08251.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08251_checked : cornerEntriesCheck packet08251.box packet08251.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08251_checked : factoredBudgetCheck packet08251.rows packet08251.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08251_nodup : (packet08251.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08251.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08251_checked :
    exteriorCheck (completeBank literalKernelBank) packet08251.box packet08251.compactDirect packet08251.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08251.box
    packet08251.compactDirect packet08251.compactReciprocal packet08251.rows packet08251.bounds
    pairs08251_nodup.1 pairs08251_nodup.2 rows08251_checked corners08251_checked budget08251_checked

  exact h

#print axioms exterior08251_checked

theorem rows08252_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08252.compactDirect packet08252.compactReciprocal packet08252.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08252_checked : cornerEntriesCheck packet08252.box packet08252.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08252_checked : factoredBudgetCheck packet08252.rows packet08252.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08252_nodup : (packet08252.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08252.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08252_checked :
    exteriorCheck (completeBank literalKernelBank) packet08252.box packet08252.compactDirect packet08252.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08252.box
    packet08252.compactDirect packet08252.compactReciprocal packet08252.rows packet08252.bounds
    pairs08252_nodup.1 pairs08252_nodup.2 rows08252_checked corners08252_checked budget08252_checked

  exact h

#print axioms exterior08252_checked

theorem rows08253_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08253.compactDirect packet08253.compactReciprocal packet08253.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08253_checked : cornerEntriesCheck packet08253.box packet08253.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08253_checked : factoredBudgetCheck packet08253.rows packet08253.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08253_nodup : (packet08253.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08253.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08253_checked :
    exteriorCheck (completeBank literalKernelBank) packet08253.box packet08253.compactDirect packet08253.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08253.box
    packet08253.compactDirect packet08253.compactReciprocal packet08253.rows packet08253.bounds
    pairs08253_nodup.1 pairs08253_nodup.2 rows08253_checked corners08253_checked budget08253_checked

  exact h

#print axioms exterior08253_checked

theorem rows08254_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08254.compactDirect packet08254.compactReciprocal packet08254.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08254_checked : cornerEntriesCheck packet08254.box packet08254.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08254_checked : factoredBudgetCheck packet08254.rows packet08254.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08254_nodup : (packet08254.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08254.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08254_checked :
    exteriorCheck (completeBank literalKernelBank) packet08254.box packet08254.compactDirect packet08254.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08254.box
    packet08254.compactDirect packet08254.compactReciprocal packet08254.rows packet08254.bounds
    pairs08254_nodup.1 pairs08254_nodup.2 rows08254_checked corners08254_checked budget08254_checked

  exact h

#print axioms exterior08254_checked

theorem rows08255_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08255.compactDirect packet08255.compactReciprocal packet08255.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08255_checked : cornerEntriesCheck packet08255.box packet08255.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08255_checked : factoredBudgetCheck packet08255.rows packet08255.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08255_nodup : (packet08255.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08255.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08255_checked :
    exteriorCheck (completeBank literalKernelBank) packet08255.box packet08255.compactDirect packet08255.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08255.box
    packet08255.compactDirect packet08255.compactReciprocal packet08255.rows packet08255.bounds
    pairs08255_nodup.1 pairs08255_nodup.2 rows08255_checked corners08255_checked budget08255_checked

  exact h

#print axioms exterior08255_checked

theorem packetBlock0128Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0000 n).box
      (packetBlock0128Node0000 n).compactDirect (packetBlock0128Node0000 n).compactReciprocal=true := by
  unfold packetBlock0128Node0000
  split
  · exact exterior08192_checked
  · exact exterior08193_checked

theorem packetBlock0128Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0001 n).box
      (packetBlock0128Node0001 n).compactDirect (packetBlock0128Node0001 n).compactReciprocal=true := by
  unfold packetBlock0128Node0001
  split
  · exact exterior08194_checked
  · exact exterior08195_checked

theorem packetBlock0128Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0002 n).box
      (packetBlock0128Node0002 n).compactDirect (packetBlock0128Node0002 n).compactReciprocal=true := by
  unfold packetBlock0128Node0002
  split
  · exact packetBlock0128Node0000_checked n
  · exact packetBlock0128Node0001_checked n

theorem packetBlock0128Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0003 n).box
      (packetBlock0128Node0003 n).compactDirect (packetBlock0128Node0003 n).compactReciprocal=true := by
  unfold packetBlock0128Node0003
  split
  · exact exterior08196_checked
  · exact exterior08197_checked

theorem packetBlock0128Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0004 n).box
      (packetBlock0128Node0004 n).compactDirect (packetBlock0128Node0004 n).compactReciprocal=true := by
  unfold packetBlock0128Node0004
  split
  · exact exterior08198_checked
  · exact exterior08199_checked

theorem packetBlock0128Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0005 n).box
      (packetBlock0128Node0005 n).compactDirect (packetBlock0128Node0005 n).compactReciprocal=true := by
  unfold packetBlock0128Node0005
  split
  · exact packetBlock0128Node0003_checked n
  · exact packetBlock0128Node0004_checked n

theorem packetBlock0128Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0006 n).box
      (packetBlock0128Node0006 n).compactDirect (packetBlock0128Node0006 n).compactReciprocal=true := by
  unfold packetBlock0128Node0006
  split
  · exact packetBlock0128Node0002_checked n
  · exact packetBlock0128Node0005_checked n

theorem packetBlock0128Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0007 n).box
      (packetBlock0128Node0007 n).compactDirect (packetBlock0128Node0007 n).compactReciprocal=true := by
  unfold packetBlock0128Node0007
  split
  · exact exterior08200_checked
  · exact exterior08201_checked

theorem packetBlock0128Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0008 n).box
      (packetBlock0128Node0008 n).compactDirect (packetBlock0128Node0008 n).compactReciprocal=true := by
  unfold packetBlock0128Node0008
  split
  · exact exterior08202_checked
  · exact exterior08203_checked

theorem packetBlock0128Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0009 n).box
      (packetBlock0128Node0009 n).compactDirect (packetBlock0128Node0009 n).compactReciprocal=true := by
  unfold packetBlock0128Node0009
  split
  · exact packetBlock0128Node0007_checked n
  · exact packetBlock0128Node0008_checked n

theorem packetBlock0128Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0010 n).box
      (packetBlock0128Node0010 n).compactDirect (packetBlock0128Node0010 n).compactReciprocal=true := by
  unfold packetBlock0128Node0010
  split
  · exact exterior08204_checked
  · exact exterior08205_checked

theorem packetBlock0128Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0011 n).box
      (packetBlock0128Node0011 n).compactDirect (packetBlock0128Node0011 n).compactReciprocal=true := by
  unfold packetBlock0128Node0011
  split
  · exact exterior08206_checked
  · exact exterior08207_checked

theorem packetBlock0128Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0012 n).box
      (packetBlock0128Node0012 n).compactDirect (packetBlock0128Node0012 n).compactReciprocal=true := by
  unfold packetBlock0128Node0012
  split
  · exact packetBlock0128Node0010_checked n
  · exact packetBlock0128Node0011_checked n

theorem packetBlock0128Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0013 n).box
      (packetBlock0128Node0013 n).compactDirect (packetBlock0128Node0013 n).compactReciprocal=true := by
  unfold packetBlock0128Node0013
  split
  · exact packetBlock0128Node0009_checked n
  · exact packetBlock0128Node0012_checked n

theorem packetBlock0128Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0014 n).box
      (packetBlock0128Node0014 n).compactDirect (packetBlock0128Node0014 n).compactReciprocal=true := by
  unfold packetBlock0128Node0014
  split
  · exact packetBlock0128Node0006_checked n
  · exact packetBlock0128Node0013_checked n

theorem packetBlock0128Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0015 n).box
      (packetBlock0128Node0015 n).compactDirect (packetBlock0128Node0015 n).compactReciprocal=true := by
  unfold packetBlock0128Node0015
  split
  · exact exterior08208_checked
  · exact exterior08209_checked

theorem packetBlock0128Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0016 n).box
      (packetBlock0128Node0016 n).compactDirect (packetBlock0128Node0016 n).compactReciprocal=true := by
  unfold packetBlock0128Node0016
  split
  · exact exterior08210_checked
  · exact exterior08211_checked

theorem packetBlock0128Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0017 n).box
      (packetBlock0128Node0017 n).compactDirect (packetBlock0128Node0017 n).compactReciprocal=true := by
  unfold packetBlock0128Node0017
  split
  · exact packetBlock0128Node0015_checked n
  · exact packetBlock0128Node0016_checked n

theorem packetBlock0128Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0018 n).box
      (packetBlock0128Node0018 n).compactDirect (packetBlock0128Node0018 n).compactReciprocal=true := by
  unfold packetBlock0128Node0018
  split
  · exact exterior08212_checked
  · exact exterior08213_checked

theorem packetBlock0128Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0019 n).box
      (packetBlock0128Node0019 n).compactDirect (packetBlock0128Node0019 n).compactReciprocal=true := by
  unfold packetBlock0128Node0019
  split
  · exact exterior08214_checked
  · exact exterior08215_checked

theorem packetBlock0128Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0020 n).box
      (packetBlock0128Node0020 n).compactDirect (packetBlock0128Node0020 n).compactReciprocal=true := by
  unfold packetBlock0128Node0020
  split
  · exact packetBlock0128Node0018_checked n
  · exact packetBlock0128Node0019_checked n

theorem packetBlock0128Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0021 n).box
      (packetBlock0128Node0021 n).compactDirect (packetBlock0128Node0021 n).compactReciprocal=true := by
  unfold packetBlock0128Node0021
  split
  · exact packetBlock0128Node0017_checked n
  · exact packetBlock0128Node0020_checked n

theorem packetBlock0128Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0022 n).box
      (packetBlock0128Node0022 n).compactDirect (packetBlock0128Node0022 n).compactReciprocal=true := by
  unfold packetBlock0128Node0022
  split
  · exact exterior08216_checked
  · exact exterior08217_checked

theorem packetBlock0128Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0023 n).box
      (packetBlock0128Node0023 n).compactDirect (packetBlock0128Node0023 n).compactReciprocal=true := by
  unfold packetBlock0128Node0023
  split
  · exact exterior08218_checked
  · exact exterior08219_checked

theorem packetBlock0128Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0024 n).box
      (packetBlock0128Node0024 n).compactDirect (packetBlock0128Node0024 n).compactReciprocal=true := by
  unfold packetBlock0128Node0024
  split
  · exact packetBlock0128Node0022_checked n
  · exact packetBlock0128Node0023_checked n

theorem packetBlock0128Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0025 n).box
      (packetBlock0128Node0025 n).compactDirect (packetBlock0128Node0025 n).compactReciprocal=true := by
  unfold packetBlock0128Node0025
  split
  · exact exterior08220_checked
  · exact exterior08221_checked

theorem packetBlock0128Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0026 n).box
      (packetBlock0128Node0026 n).compactDirect (packetBlock0128Node0026 n).compactReciprocal=true := by
  unfold packetBlock0128Node0026
  split
  · exact exterior08222_checked
  · exact exterior08223_checked

theorem packetBlock0128Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0027 n).box
      (packetBlock0128Node0027 n).compactDirect (packetBlock0128Node0027 n).compactReciprocal=true := by
  unfold packetBlock0128Node0027
  split
  · exact packetBlock0128Node0025_checked n
  · exact packetBlock0128Node0026_checked n

theorem packetBlock0128Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0028 n).box
      (packetBlock0128Node0028 n).compactDirect (packetBlock0128Node0028 n).compactReciprocal=true := by
  unfold packetBlock0128Node0028
  split
  · exact packetBlock0128Node0024_checked n
  · exact packetBlock0128Node0027_checked n

theorem packetBlock0128Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0029 n).box
      (packetBlock0128Node0029 n).compactDirect (packetBlock0128Node0029 n).compactReciprocal=true := by
  unfold packetBlock0128Node0029
  split
  · exact packetBlock0128Node0021_checked n
  · exact packetBlock0128Node0028_checked n

theorem packetBlock0128Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0030 n).box
      (packetBlock0128Node0030 n).compactDirect (packetBlock0128Node0030 n).compactReciprocal=true := by
  unfold packetBlock0128Node0030
  split
  · exact packetBlock0128Node0014_checked n
  · exact packetBlock0128Node0029_checked n

theorem packetBlock0128Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0031 n).box
      (packetBlock0128Node0031 n).compactDirect (packetBlock0128Node0031 n).compactReciprocal=true := by
  unfold packetBlock0128Node0031
  split
  · exact exterior08224_checked
  · exact exterior08225_checked

theorem packetBlock0128Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0032 n).box
      (packetBlock0128Node0032 n).compactDirect (packetBlock0128Node0032 n).compactReciprocal=true := by
  unfold packetBlock0128Node0032
  split
  · exact exterior08226_checked
  · exact exterior08227_checked

theorem packetBlock0128Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0033 n).box
      (packetBlock0128Node0033 n).compactDirect (packetBlock0128Node0033 n).compactReciprocal=true := by
  unfold packetBlock0128Node0033
  split
  · exact packetBlock0128Node0031_checked n
  · exact packetBlock0128Node0032_checked n

theorem packetBlock0128Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0034 n).box
      (packetBlock0128Node0034 n).compactDirect (packetBlock0128Node0034 n).compactReciprocal=true := by
  unfold packetBlock0128Node0034
  split
  · exact exterior08228_checked
  · exact exterior08229_checked

theorem packetBlock0128Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0035 n).box
      (packetBlock0128Node0035 n).compactDirect (packetBlock0128Node0035 n).compactReciprocal=true := by
  unfold packetBlock0128Node0035
  split
  · exact exterior08230_checked
  · exact exterior08231_checked

theorem packetBlock0128Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0036 n).box
      (packetBlock0128Node0036 n).compactDirect (packetBlock0128Node0036 n).compactReciprocal=true := by
  unfold packetBlock0128Node0036
  split
  · exact packetBlock0128Node0034_checked n
  · exact packetBlock0128Node0035_checked n

theorem packetBlock0128Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0037 n).box
      (packetBlock0128Node0037 n).compactDirect (packetBlock0128Node0037 n).compactReciprocal=true := by
  unfold packetBlock0128Node0037
  split
  · exact packetBlock0128Node0033_checked n
  · exact packetBlock0128Node0036_checked n

theorem packetBlock0128Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0038 n).box
      (packetBlock0128Node0038 n).compactDirect (packetBlock0128Node0038 n).compactReciprocal=true := by
  unfold packetBlock0128Node0038
  split
  · exact exterior08232_checked
  · exact exterior08233_checked

theorem packetBlock0128Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0039 n).box
      (packetBlock0128Node0039 n).compactDirect (packetBlock0128Node0039 n).compactReciprocal=true := by
  unfold packetBlock0128Node0039
  split
  · exact exterior08234_checked
  · exact exterior08235_checked

theorem packetBlock0128Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0040 n).box
      (packetBlock0128Node0040 n).compactDirect (packetBlock0128Node0040 n).compactReciprocal=true := by
  unfold packetBlock0128Node0040
  split
  · exact packetBlock0128Node0038_checked n
  · exact packetBlock0128Node0039_checked n

theorem packetBlock0128Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0041 n).box
      (packetBlock0128Node0041 n).compactDirect (packetBlock0128Node0041 n).compactReciprocal=true := by
  unfold packetBlock0128Node0041
  split
  · exact exterior08236_checked
  · exact exterior08237_checked

theorem packetBlock0128Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0042 n).box
      (packetBlock0128Node0042 n).compactDirect (packetBlock0128Node0042 n).compactReciprocal=true := by
  unfold packetBlock0128Node0042
  split
  · exact exterior08238_checked
  · exact exterior08239_checked

theorem packetBlock0128Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0043 n).box
      (packetBlock0128Node0043 n).compactDirect (packetBlock0128Node0043 n).compactReciprocal=true := by
  unfold packetBlock0128Node0043
  split
  · exact packetBlock0128Node0041_checked n
  · exact packetBlock0128Node0042_checked n

theorem packetBlock0128Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0044 n).box
      (packetBlock0128Node0044 n).compactDirect (packetBlock0128Node0044 n).compactReciprocal=true := by
  unfold packetBlock0128Node0044
  split
  · exact packetBlock0128Node0040_checked n
  · exact packetBlock0128Node0043_checked n

theorem packetBlock0128Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0045 n).box
      (packetBlock0128Node0045 n).compactDirect (packetBlock0128Node0045 n).compactReciprocal=true := by
  unfold packetBlock0128Node0045
  split
  · exact packetBlock0128Node0037_checked n
  · exact packetBlock0128Node0044_checked n

theorem packetBlock0128Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0046 n).box
      (packetBlock0128Node0046 n).compactDirect (packetBlock0128Node0046 n).compactReciprocal=true := by
  unfold packetBlock0128Node0046
  split
  · exact exterior08240_checked
  · exact exterior08241_checked

theorem packetBlock0128Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0047 n).box
      (packetBlock0128Node0047 n).compactDirect (packetBlock0128Node0047 n).compactReciprocal=true := by
  unfold packetBlock0128Node0047
  split
  · exact exterior08242_checked
  · exact exterior08243_checked

theorem packetBlock0128Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0048 n).box
      (packetBlock0128Node0048 n).compactDirect (packetBlock0128Node0048 n).compactReciprocal=true := by
  unfold packetBlock0128Node0048
  split
  · exact packetBlock0128Node0046_checked n
  · exact packetBlock0128Node0047_checked n

theorem packetBlock0128Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0049 n).box
      (packetBlock0128Node0049 n).compactDirect (packetBlock0128Node0049 n).compactReciprocal=true := by
  unfold packetBlock0128Node0049
  split
  · exact exterior08244_checked
  · exact exterior08245_checked

theorem packetBlock0128Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0050 n).box
      (packetBlock0128Node0050 n).compactDirect (packetBlock0128Node0050 n).compactReciprocal=true := by
  unfold packetBlock0128Node0050
  split
  · exact exterior08246_checked
  · exact exterior08247_checked

theorem packetBlock0128Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0051 n).box
      (packetBlock0128Node0051 n).compactDirect (packetBlock0128Node0051 n).compactReciprocal=true := by
  unfold packetBlock0128Node0051
  split
  · exact packetBlock0128Node0049_checked n
  · exact packetBlock0128Node0050_checked n

theorem packetBlock0128Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0052 n).box
      (packetBlock0128Node0052 n).compactDirect (packetBlock0128Node0052 n).compactReciprocal=true := by
  unfold packetBlock0128Node0052
  split
  · exact packetBlock0128Node0048_checked n
  · exact packetBlock0128Node0051_checked n

theorem packetBlock0128Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0053 n).box
      (packetBlock0128Node0053 n).compactDirect (packetBlock0128Node0053 n).compactReciprocal=true := by
  unfold packetBlock0128Node0053
  split
  · exact exterior08248_checked
  · exact exterior08249_checked

theorem packetBlock0128Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0054 n).box
      (packetBlock0128Node0054 n).compactDirect (packetBlock0128Node0054 n).compactReciprocal=true := by
  unfold packetBlock0128Node0054
  split
  · exact exterior08250_checked
  · exact exterior08251_checked

theorem packetBlock0128Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0055 n).box
      (packetBlock0128Node0055 n).compactDirect (packetBlock0128Node0055 n).compactReciprocal=true := by
  unfold packetBlock0128Node0055
  split
  · exact packetBlock0128Node0053_checked n
  · exact packetBlock0128Node0054_checked n

theorem packetBlock0128Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0056 n).box
      (packetBlock0128Node0056 n).compactDirect (packetBlock0128Node0056 n).compactReciprocal=true := by
  unfold packetBlock0128Node0056
  split
  · exact exterior08252_checked
  · exact exterior08253_checked

theorem packetBlock0128Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0057 n).box
      (packetBlock0128Node0057 n).compactDirect (packetBlock0128Node0057 n).compactReciprocal=true := by
  unfold packetBlock0128Node0057
  split
  · exact exterior08254_checked
  · exact exterior08255_checked

theorem packetBlock0128Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0058 n).box
      (packetBlock0128Node0058 n).compactDirect (packetBlock0128Node0058 n).compactReciprocal=true := by
  unfold packetBlock0128Node0058
  split
  · exact packetBlock0128Node0056_checked n
  · exact packetBlock0128Node0057_checked n

theorem packetBlock0128Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0059 n).box
      (packetBlock0128Node0059 n).compactDirect (packetBlock0128Node0059 n).compactReciprocal=true := by
  unfold packetBlock0128Node0059
  split
  · exact packetBlock0128Node0055_checked n
  · exact packetBlock0128Node0058_checked n

theorem packetBlock0128Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0060 n).box
      (packetBlock0128Node0060 n).compactDirect (packetBlock0128Node0060 n).compactReciprocal=true := by
  unfold packetBlock0128Node0060
  split
  · exact packetBlock0128Node0052_checked n
  · exact packetBlock0128Node0059_checked n

theorem packetBlock0128Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0061 n).box
      (packetBlock0128Node0061 n).compactDirect (packetBlock0128Node0061 n).compactReciprocal=true := by
  unfold packetBlock0128Node0061
  split
  · exact packetBlock0128Node0045_checked n
  · exact packetBlock0128Node0060_checked n

theorem packetBlock0128Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128Node0062 n).box
      (packetBlock0128Node0062 n).compactDirect (packetBlock0128Node0062 n).compactReciprocal=true := by
  unfold packetBlock0128Node0062
  split
  · exact packetBlock0128Node0030_checked n
  · exact packetBlock0128Node0061_checked n

theorem packetBlock0128_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0128 n).box
      (packetBlock0128 n).compactDirect (packetBlock0128 n).compactReciprocal=true := by
  exact packetBlock0128Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
