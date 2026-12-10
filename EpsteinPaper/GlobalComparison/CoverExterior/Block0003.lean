module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0003
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows00192_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00192.compactDirect packet00192.compactReciprocal packet00192.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00192_checked : cornerEntriesCheck packet00192.box packet00192.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00192_checked : factoredBudgetCheck packet00192.rows packet00192.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00192_nodup : (packet00192.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00192.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00192_checked :
    exteriorCheck (completeBank literalKernelBank) packet00192.box packet00192.compactDirect packet00192.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00192.box
    packet00192.compactDirect packet00192.compactReciprocal packet00192.rows packet00192.bounds
    pairs00192_nodup.1 pairs00192_nodup.2 rows00192_checked corners00192_checked budget00192_checked

  exact h

#print axioms exterior00192_checked

theorem rows00193_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00193.compactDirect packet00193.compactReciprocal packet00193.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00193_checked : cornerEntriesCheck packet00193.box packet00193.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00193_checked : factoredBudgetCheck packet00193.rows packet00193.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00193_nodup : (packet00193.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00193.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00193_checked :
    exteriorCheck (completeBank literalKernelBank) packet00193.box packet00193.compactDirect packet00193.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00193.box
    packet00193.compactDirect packet00193.compactReciprocal packet00193.rows packet00193.bounds
    pairs00193_nodup.1 pairs00193_nodup.2 rows00193_checked corners00193_checked budget00193_checked

  exact h

#print axioms exterior00193_checked

theorem rows00194_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00194.compactDirect packet00194.compactReciprocal packet00194.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00194_checked : cornerEntriesCheck packet00194.box packet00194.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00194_checked : factoredBudgetCheck packet00194.rows packet00194.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00194_nodup : (packet00194.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00194.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00194_checked :
    exteriorCheck (completeBank literalKernelBank) packet00194.box packet00194.compactDirect packet00194.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00194.box
    packet00194.compactDirect packet00194.compactReciprocal packet00194.rows packet00194.bounds
    pairs00194_nodup.1 pairs00194_nodup.2 rows00194_checked corners00194_checked budget00194_checked

  exact h

#print axioms exterior00194_checked

theorem rows00195_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00195.compactDirect packet00195.compactReciprocal packet00195.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00195_checked : cornerEntriesCheck packet00195.box packet00195.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00195_checked : factoredBudgetCheck packet00195.rows packet00195.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00195_nodup : (packet00195.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00195.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00195_checked :
    exteriorCheck (completeBank literalKernelBank) packet00195.box packet00195.compactDirect packet00195.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00195.box
    packet00195.compactDirect packet00195.compactReciprocal packet00195.rows packet00195.bounds
    pairs00195_nodup.1 pairs00195_nodup.2 rows00195_checked corners00195_checked budget00195_checked

  exact h

#print axioms exterior00195_checked

theorem rows00196_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00196.compactDirect packet00196.compactReciprocal packet00196.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00196_checked : cornerEntriesCheck packet00196.box packet00196.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00196_checked : factoredBudgetCheck packet00196.rows packet00196.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00196_nodup : (packet00196.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00196.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00196_checked :
    exteriorCheck (completeBank literalKernelBank) packet00196.box packet00196.compactDirect packet00196.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00196.box
    packet00196.compactDirect packet00196.compactReciprocal packet00196.rows packet00196.bounds
    pairs00196_nodup.1 pairs00196_nodup.2 rows00196_checked corners00196_checked budget00196_checked

  exact h

#print axioms exterior00196_checked

theorem rows00197_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00197.compactDirect packet00197.compactReciprocal packet00197.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00197_checked : cornerEntriesCheck packet00197.box packet00197.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00197_checked : factoredBudgetCheck packet00197.rows packet00197.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00197_nodup : (packet00197.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00197.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00197_checked :
    exteriorCheck (completeBank literalKernelBank) packet00197.box packet00197.compactDirect packet00197.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00197.box
    packet00197.compactDirect packet00197.compactReciprocal packet00197.rows packet00197.bounds
    pairs00197_nodup.1 pairs00197_nodup.2 rows00197_checked corners00197_checked budget00197_checked

  exact h

#print axioms exterior00197_checked

theorem rows00198_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00198.compactDirect packet00198.compactReciprocal packet00198.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00198_checked : cornerEntriesCheck packet00198.box packet00198.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00198_checked : factoredBudgetCheck packet00198.rows packet00198.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00198_nodup : (packet00198.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00198.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00198_checked :
    exteriorCheck (completeBank literalKernelBank) packet00198.box packet00198.compactDirect packet00198.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00198.box
    packet00198.compactDirect packet00198.compactReciprocal packet00198.rows packet00198.bounds
    pairs00198_nodup.1 pairs00198_nodup.2 rows00198_checked corners00198_checked budget00198_checked

  exact h

#print axioms exterior00198_checked

theorem rows00199_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00199.compactDirect packet00199.compactReciprocal packet00199.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00199_checked : cornerEntriesCheck packet00199.box packet00199.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00199_checked : factoredBudgetCheck packet00199.rows packet00199.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00199_nodup : (packet00199.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00199.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00199_checked :
    exteriorCheck (completeBank literalKernelBank) packet00199.box packet00199.compactDirect packet00199.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00199.box
    packet00199.compactDirect packet00199.compactReciprocal packet00199.rows packet00199.bounds
    pairs00199_nodup.1 pairs00199_nodup.2 rows00199_checked corners00199_checked budget00199_checked

  exact h

#print axioms exterior00199_checked

theorem rows00200_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00200.compactDirect packet00200.compactReciprocal packet00200.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00200_checked : cornerEntriesCheck packet00200.box packet00200.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00200_checked : factoredBudgetCheck packet00200.rows packet00200.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00200_nodup : (packet00200.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00200.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00200_checked :
    exteriorCheck (completeBank literalKernelBank) packet00200.box packet00200.compactDirect packet00200.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00200.box
    packet00200.compactDirect packet00200.compactReciprocal packet00200.rows packet00200.bounds
    pairs00200_nodup.1 pairs00200_nodup.2 rows00200_checked corners00200_checked budget00200_checked

  exact h

#print axioms exterior00200_checked

theorem rows00201_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00201.compactDirect packet00201.compactReciprocal packet00201.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00201_checked : cornerEntriesCheck packet00201.box packet00201.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00201_checked : factoredBudgetCheck packet00201.rows packet00201.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00201_nodup : (packet00201.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00201.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00201_checked :
    exteriorCheck (completeBank literalKernelBank) packet00201.box packet00201.compactDirect packet00201.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00201.box
    packet00201.compactDirect packet00201.compactReciprocal packet00201.rows packet00201.bounds
    pairs00201_nodup.1 pairs00201_nodup.2 rows00201_checked corners00201_checked budget00201_checked

  exact h

#print axioms exterior00201_checked

theorem rows00202_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00202.compactDirect packet00202.compactReciprocal packet00202.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00202_checked : cornerEntriesCheck packet00202.box packet00202.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00202_checked : factoredBudgetCheck packet00202.rows packet00202.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00202_nodup : (packet00202.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00202.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00202_checked :
    exteriorCheck (completeBank literalKernelBank) packet00202.box packet00202.compactDirect packet00202.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00202.box
    packet00202.compactDirect packet00202.compactReciprocal packet00202.rows packet00202.bounds
    pairs00202_nodup.1 pairs00202_nodup.2 rows00202_checked corners00202_checked budget00202_checked

  exact h

#print axioms exterior00202_checked

theorem rows00203_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00203.compactDirect packet00203.compactReciprocal packet00203.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00203_checked : cornerEntriesCheck packet00203.box packet00203.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00203_checked : factoredBudgetCheck packet00203.rows packet00203.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00203_nodup : (packet00203.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00203.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00203_checked :
    exteriorCheck (completeBank literalKernelBank) packet00203.box packet00203.compactDirect packet00203.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00203.box
    packet00203.compactDirect packet00203.compactReciprocal packet00203.rows packet00203.bounds
    pairs00203_nodup.1 pairs00203_nodup.2 rows00203_checked corners00203_checked budget00203_checked

  exact h

#print axioms exterior00203_checked

theorem rows00204_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00204.compactDirect packet00204.compactReciprocal packet00204.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00204_checked : cornerEntriesCheck packet00204.box packet00204.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00204_checked : factoredBudgetCheck packet00204.rows packet00204.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00204_nodup : (packet00204.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00204.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00204_checked :
    exteriorCheck (completeBank literalKernelBank) packet00204.box packet00204.compactDirect packet00204.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00204.box
    packet00204.compactDirect packet00204.compactReciprocal packet00204.rows packet00204.bounds
    pairs00204_nodup.1 pairs00204_nodup.2 rows00204_checked corners00204_checked budget00204_checked

  exact h

#print axioms exterior00204_checked

theorem rows00205_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00205.compactDirect packet00205.compactReciprocal packet00205.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00205_checked : cornerEntriesCheck packet00205.box packet00205.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00205_checked : factoredBudgetCheck packet00205.rows packet00205.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00205_nodup : (packet00205.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00205.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00205_checked :
    exteriorCheck (completeBank literalKernelBank) packet00205.box packet00205.compactDirect packet00205.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00205.box
    packet00205.compactDirect packet00205.compactReciprocal packet00205.rows packet00205.bounds
    pairs00205_nodup.1 pairs00205_nodup.2 rows00205_checked corners00205_checked budget00205_checked

  exact h

#print axioms exterior00205_checked

theorem rows00206_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00206.compactDirect packet00206.compactReciprocal packet00206.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00206_checked : cornerEntriesCheck packet00206.box packet00206.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00206_checked : factoredBudgetCheck packet00206.rows packet00206.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00206_nodup : (packet00206.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00206.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00206_checked :
    exteriorCheck (completeBank literalKernelBank) packet00206.box packet00206.compactDirect packet00206.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00206.box
    packet00206.compactDirect packet00206.compactReciprocal packet00206.rows packet00206.bounds
    pairs00206_nodup.1 pairs00206_nodup.2 rows00206_checked corners00206_checked budget00206_checked

  exact h

#print axioms exterior00206_checked

theorem rows00207_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00207.compactDirect packet00207.compactReciprocal packet00207.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00207_checked : cornerEntriesCheck packet00207.box packet00207.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00207_checked : factoredBudgetCheck packet00207.rows packet00207.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00207_nodup : (packet00207.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00207.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00207_checked :
    exteriorCheck (completeBank literalKernelBank) packet00207.box packet00207.compactDirect packet00207.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00207.box
    packet00207.compactDirect packet00207.compactReciprocal packet00207.rows packet00207.bounds
    pairs00207_nodup.1 pairs00207_nodup.2 rows00207_checked corners00207_checked budget00207_checked

  exact h

#print axioms exterior00207_checked

theorem rows00208_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00208.compactDirect packet00208.compactReciprocal packet00208.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00208_checked : cornerEntriesCheck packet00208.box packet00208.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00208_checked : factoredBudgetCheck packet00208.rows packet00208.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00208_nodup : (packet00208.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00208.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00208_checked :
    exteriorCheck (completeBank literalKernelBank) packet00208.box packet00208.compactDirect packet00208.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00208.box
    packet00208.compactDirect packet00208.compactReciprocal packet00208.rows packet00208.bounds
    pairs00208_nodup.1 pairs00208_nodup.2 rows00208_checked corners00208_checked budget00208_checked

  exact h

#print axioms exterior00208_checked

theorem rows00209_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00209.compactDirect packet00209.compactReciprocal packet00209.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00209_checked : cornerEntriesCheck packet00209.box packet00209.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00209_checked : factoredBudgetCheck packet00209.rows packet00209.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00209_nodup : (packet00209.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00209.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00209_checked :
    exteriorCheck (completeBank literalKernelBank) packet00209.box packet00209.compactDirect packet00209.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00209.box
    packet00209.compactDirect packet00209.compactReciprocal packet00209.rows packet00209.bounds
    pairs00209_nodup.1 pairs00209_nodup.2 rows00209_checked corners00209_checked budget00209_checked

  exact h

#print axioms exterior00209_checked

theorem rows00210_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00210.compactDirect packet00210.compactReciprocal packet00210.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00210_checked : cornerEntriesCheck packet00210.box packet00210.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00210_checked : factoredBudgetCheck packet00210.rows packet00210.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00210_nodup : (packet00210.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00210.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00210_checked :
    exteriorCheck (completeBank literalKernelBank) packet00210.box packet00210.compactDirect packet00210.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00210.box
    packet00210.compactDirect packet00210.compactReciprocal packet00210.rows packet00210.bounds
    pairs00210_nodup.1 pairs00210_nodup.2 rows00210_checked corners00210_checked budget00210_checked

  exact h

#print axioms exterior00210_checked

theorem rows00211_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00211.compactDirect packet00211.compactReciprocal packet00211.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00211_checked : cornerEntriesCheck packet00211.box packet00211.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00211_checked : factoredBudgetCheck packet00211.rows packet00211.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00211_nodup : (packet00211.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00211.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00211_checked :
    exteriorCheck (completeBank literalKernelBank) packet00211.box packet00211.compactDirect packet00211.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00211.box
    packet00211.compactDirect packet00211.compactReciprocal packet00211.rows packet00211.bounds
    pairs00211_nodup.1 pairs00211_nodup.2 rows00211_checked corners00211_checked budget00211_checked

  exact h

#print axioms exterior00211_checked

theorem rows00212_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00212.compactDirect packet00212.compactReciprocal packet00212.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00212_checked : cornerEntriesCheck packet00212.box packet00212.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00212_checked : factoredBudgetCheck packet00212.rows packet00212.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00212_nodup : (packet00212.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00212.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00212_checked :
    exteriorCheck (completeBank literalKernelBank) packet00212.box packet00212.compactDirect packet00212.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00212.box
    packet00212.compactDirect packet00212.compactReciprocal packet00212.rows packet00212.bounds
    pairs00212_nodup.1 pairs00212_nodup.2 rows00212_checked corners00212_checked budget00212_checked

  exact h

#print axioms exterior00212_checked

theorem rows00213_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00213.compactDirect packet00213.compactReciprocal packet00213.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00213_checked : cornerEntriesCheck packet00213.box packet00213.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00213_checked : factoredBudgetCheck packet00213.rows packet00213.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00213_nodup : (packet00213.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00213.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00213_checked :
    exteriorCheck (completeBank literalKernelBank) packet00213.box packet00213.compactDirect packet00213.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00213.box
    packet00213.compactDirect packet00213.compactReciprocal packet00213.rows packet00213.bounds
    pairs00213_nodup.1 pairs00213_nodup.2 rows00213_checked corners00213_checked budget00213_checked

  exact h

#print axioms exterior00213_checked

theorem rows00214_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00214.compactDirect packet00214.compactReciprocal packet00214.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00214_checked : cornerEntriesCheck packet00214.box packet00214.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00214_checked : factoredBudgetCheck packet00214.rows packet00214.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00214_nodup : (packet00214.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00214.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00214_checked :
    exteriorCheck (completeBank literalKernelBank) packet00214.box packet00214.compactDirect packet00214.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00214.box
    packet00214.compactDirect packet00214.compactReciprocal packet00214.rows packet00214.bounds
    pairs00214_nodup.1 pairs00214_nodup.2 rows00214_checked corners00214_checked budget00214_checked

  exact h

#print axioms exterior00214_checked

theorem rows00215_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00215.compactDirect packet00215.compactReciprocal packet00215.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00215_checked : cornerEntriesCheck packet00215.box packet00215.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00215_checked : factoredBudgetCheck packet00215.rows packet00215.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00215_nodup : (packet00215.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00215.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00215_checked :
    exteriorCheck (completeBank literalKernelBank) packet00215.box packet00215.compactDirect packet00215.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00215.box
    packet00215.compactDirect packet00215.compactReciprocal packet00215.rows packet00215.bounds
    pairs00215_nodup.1 pairs00215_nodup.2 rows00215_checked corners00215_checked budget00215_checked

  exact h

#print axioms exterior00215_checked

theorem rows00216_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00216.compactDirect packet00216.compactReciprocal packet00216.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00216_checked : cornerEntriesCheck packet00216.box packet00216.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00216_checked : factoredBudgetCheck packet00216.rows packet00216.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00216_nodup : (packet00216.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00216.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00216_checked :
    exteriorCheck (completeBank literalKernelBank) packet00216.box packet00216.compactDirect packet00216.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00216.box
    packet00216.compactDirect packet00216.compactReciprocal packet00216.rows packet00216.bounds
    pairs00216_nodup.1 pairs00216_nodup.2 rows00216_checked corners00216_checked budget00216_checked

  exact h

#print axioms exterior00216_checked

theorem rows00217_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00217.compactDirect packet00217.compactReciprocal packet00217.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00217_checked : cornerEntriesCheck packet00217.box packet00217.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00217_checked : factoredBudgetCheck packet00217.rows packet00217.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00217_nodup : (packet00217.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00217.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00217_checked :
    exteriorCheck (completeBank literalKernelBank) packet00217.box packet00217.compactDirect packet00217.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00217.box
    packet00217.compactDirect packet00217.compactReciprocal packet00217.rows packet00217.bounds
    pairs00217_nodup.1 pairs00217_nodup.2 rows00217_checked corners00217_checked budget00217_checked

  exact h

#print axioms exterior00217_checked

theorem rows00218_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00218.compactDirect packet00218.compactReciprocal packet00218.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00218_checked : cornerEntriesCheck packet00218.box packet00218.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00218_checked : factoredBudgetCheck packet00218.rows packet00218.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00218_nodup : (packet00218.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00218.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00218_checked :
    exteriorCheck (completeBank literalKernelBank) packet00218.box packet00218.compactDirect packet00218.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00218.box
    packet00218.compactDirect packet00218.compactReciprocal packet00218.rows packet00218.bounds
    pairs00218_nodup.1 pairs00218_nodup.2 rows00218_checked corners00218_checked budget00218_checked

  exact h

#print axioms exterior00218_checked

theorem rows00219_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00219.compactDirect packet00219.compactReciprocal packet00219.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00219_checked : cornerEntriesCheck packet00219.box packet00219.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00219_checked : factoredBudgetCheck packet00219.rows packet00219.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00219_nodup : (packet00219.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00219.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00219_checked :
    exteriorCheck (completeBank literalKernelBank) packet00219.box packet00219.compactDirect packet00219.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00219.box
    packet00219.compactDirect packet00219.compactReciprocal packet00219.rows packet00219.bounds
    pairs00219_nodup.1 pairs00219_nodup.2 rows00219_checked corners00219_checked budget00219_checked

  exact h

#print axioms exterior00219_checked

theorem rows00220_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00220.compactDirect packet00220.compactReciprocal packet00220.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00220_checked : cornerEntriesCheck packet00220.box packet00220.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00220_checked : factoredBudgetCheck packet00220.rows packet00220.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00220_nodup : (packet00220.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00220.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00220_checked :
    exteriorCheck (completeBank literalKernelBank) packet00220.box packet00220.compactDirect packet00220.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00220.box
    packet00220.compactDirect packet00220.compactReciprocal packet00220.rows packet00220.bounds
    pairs00220_nodup.1 pairs00220_nodup.2 rows00220_checked corners00220_checked budget00220_checked

  exact h

#print axioms exterior00220_checked

theorem rows00221_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00221.compactDirect packet00221.compactReciprocal packet00221.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00221_checked : cornerEntriesCheck packet00221.box packet00221.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00221_checked : factoredBudgetCheck packet00221.rows packet00221.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00221_nodup : (packet00221.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00221.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00221_checked :
    exteriorCheck (completeBank literalKernelBank) packet00221.box packet00221.compactDirect packet00221.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00221.box
    packet00221.compactDirect packet00221.compactReciprocal packet00221.rows packet00221.bounds
    pairs00221_nodup.1 pairs00221_nodup.2 rows00221_checked corners00221_checked budget00221_checked

  exact h

#print axioms exterior00221_checked

theorem rows00222_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00222.compactDirect packet00222.compactReciprocal packet00222.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00222_checked : cornerEntriesCheck packet00222.box packet00222.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00222_checked : factoredBudgetCheck packet00222.rows packet00222.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00222_nodup : (packet00222.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00222.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00222_checked :
    exteriorCheck (completeBank literalKernelBank) packet00222.box packet00222.compactDirect packet00222.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00222.box
    packet00222.compactDirect packet00222.compactReciprocal packet00222.rows packet00222.bounds
    pairs00222_nodup.1 pairs00222_nodup.2 rows00222_checked corners00222_checked budget00222_checked

  exact h

#print axioms exterior00222_checked

theorem rows00223_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00223.compactDirect packet00223.compactReciprocal packet00223.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00223_checked : cornerEntriesCheck packet00223.box packet00223.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00223_checked : factoredBudgetCheck packet00223.rows packet00223.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00223_nodup : (packet00223.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00223.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00223_checked :
    exteriorCheck (completeBank literalKernelBank) packet00223.box packet00223.compactDirect packet00223.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00223.box
    packet00223.compactDirect packet00223.compactReciprocal packet00223.rows packet00223.bounds
    pairs00223_nodup.1 pairs00223_nodup.2 rows00223_checked corners00223_checked budget00223_checked

  exact h

#print axioms exterior00223_checked

theorem rows00224_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00224.compactDirect packet00224.compactReciprocal packet00224.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00224_checked : cornerEntriesCheck packet00224.box packet00224.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00224_checked : factoredBudgetCheck packet00224.rows packet00224.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00224_nodup : (packet00224.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00224.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00224_checked :
    exteriorCheck (completeBank literalKernelBank) packet00224.box packet00224.compactDirect packet00224.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00224.box
    packet00224.compactDirect packet00224.compactReciprocal packet00224.rows packet00224.bounds
    pairs00224_nodup.1 pairs00224_nodup.2 rows00224_checked corners00224_checked budget00224_checked

  exact h

#print axioms exterior00224_checked

theorem rows00225_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00225.compactDirect packet00225.compactReciprocal packet00225.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00225_checked : cornerEntriesCheck packet00225.box packet00225.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00225_checked : factoredBudgetCheck packet00225.rows packet00225.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00225_nodup : (packet00225.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00225.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00225_checked :
    exteriorCheck (completeBank literalKernelBank) packet00225.box packet00225.compactDirect packet00225.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00225.box
    packet00225.compactDirect packet00225.compactReciprocal packet00225.rows packet00225.bounds
    pairs00225_nodup.1 pairs00225_nodup.2 rows00225_checked corners00225_checked budget00225_checked

  exact h

#print axioms exterior00225_checked

theorem rows00226_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00226.compactDirect packet00226.compactReciprocal packet00226.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00226_checked : cornerEntriesCheck packet00226.box packet00226.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00226_checked : factoredBudgetCheck packet00226.rows packet00226.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00226_nodup : (packet00226.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00226.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00226_checked :
    exteriorCheck (completeBank literalKernelBank) packet00226.box packet00226.compactDirect packet00226.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00226.box
    packet00226.compactDirect packet00226.compactReciprocal packet00226.rows packet00226.bounds
    pairs00226_nodup.1 pairs00226_nodup.2 rows00226_checked corners00226_checked budget00226_checked

  exact h

#print axioms exterior00226_checked

theorem rows00227_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00227.compactDirect packet00227.compactReciprocal packet00227.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00227_checked : cornerEntriesCheck packet00227.box packet00227.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00227_checked : factoredBudgetCheck packet00227.rows packet00227.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00227_nodup : (packet00227.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00227.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00227_checked :
    exteriorCheck (completeBank literalKernelBank) packet00227.box packet00227.compactDirect packet00227.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00227.box
    packet00227.compactDirect packet00227.compactReciprocal packet00227.rows packet00227.bounds
    pairs00227_nodup.1 pairs00227_nodup.2 rows00227_checked corners00227_checked budget00227_checked

  exact h

#print axioms exterior00227_checked

theorem rows00228_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00228.compactDirect packet00228.compactReciprocal packet00228.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00228_checked : cornerEntriesCheck packet00228.box packet00228.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00228_checked : factoredBudgetCheck packet00228.rows packet00228.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00228_nodup : (packet00228.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00228.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00228_checked :
    exteriorCheck (completeBank literalKernelBank) packet00228.box packet00228.compactDirect packet00228.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00228.box
    packet00228.compactDirect packet00228.compactReciprocal packet00228.rows packet00228.bounds
    pairs00228_nodup.1 pairs00228_nodup.2 rows00228_checked corners00228_checked budget00228_checked

  exact h

#print axioms exterior00228_checked

theorem rows00229_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00229.compactDirect packet00229.compactReciprocal packet00229.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00229_checked : cornerEntriesCheck packet00229.box packet00229.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00229_checked : factoredBudgetCheck packet00229.rows packet00229.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00229_nodup : (packet00229.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00229.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00229_checked :
    exteriorCheck (completeBank literalKernelBank) packet00229.box packet00229.compactDirect packet00229.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00229.box
    packet00229.compactDirect packet00229.compactReciprocal packet00229.rows packet00229.bounds
    pairs00229_nodup.1 pairs00229_nodup.2 rows00229_checked corners00229_checked budget00229_checked

  exact h

#print axioms exterior00229_checked

theorem rows00230_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00230.compactDirect packet00230.compactReciprocal packet00230.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00230_checked : cornerEntriesCheck packet00230.box packet00230.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00230_checked : factoredBudgetCheck packet00230.rows packet00230.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00230_nodup : (packet00230.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00230.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00230_checked :
    exteriorCheck (completeBank literalKernelBank) packet00230.box packet00230.compactDirect packet00230.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00230.box
    packet00230.compactDirect packet00230.compactReciprocal packet00230.rows packet00230.bounds
    pairs00230_nodup.1 pairs00230_nodup.2 rows00230_checked corners00230_checked budget00230_checked

  exact h

#print axioms exterior00230_checked

theorem rows00231_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00231.compactDirect packet00231.compactReciprocal packet00231.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00231_checked : cornerEntriesCheck packet00231.box packet00231.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00231_checked : factoredBudgetCheck packet00231.rows packet00231.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00231_nodup : (packet00231.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00231.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00231_checked :
    exteriorCheck (completeBank literalKernelBank) packet00231.box packet00231.compactDirect packet00231.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00231.box
    packet00231.compactDirect packet00231.compactReciprocal packet00231.rows packet00231.bounds
    pairs00231_nodup.1 pairs00231_nodup.2 rows00231_checked corners00231_checked budget00231_checked

  exact h

#print axioms exterior00231_checked

theorem rows00232_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00232.compactDirect packet00232.compactReciprocal packet00232.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00232_checked : cornerEntriesCheck packet00232.box packet00232.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00232_checked : factoredBudgetCheck packet00232.rows packet00232.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00232_nodup : (packet00232.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00232.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00232_checked :
    exteriorCheck (completeBank literalKernelBank) packet00232.box packet00232.compactDirect packet00232.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00232.box
    packet00232.compactDirect packet00232.compactReciprocal packet00232.rows packet00232.bounds
    pairs00232_nodup.1 pairs00232_nodup.2 rows00232_checked corners00232_checked budget00232_checked

  exact h

#print axioms exterior00232_checked

theorem rows00233_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00233.compactDirect packet00233.compactReciprocal packet00233.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00233_checked : cornerEntriesCheck packet00233.box packet00233.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00233_checked : factoredBudgetCheck packet00233.rows packet00233.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00233_nodup : (packet00233.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00233.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00233_checked :
    exteriorCheck (completeBank literalKernelBank) packet00233.box packet00233.compactDirect packet00233.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00233.box
    packet00233.compactDirect packet00233.compactReciprocal packet00233.rows packet00233.bounds
    pairs00233_nodup.1 pairs00233_nodup.2 rows00233_checked corners00233_checked budget00233_checked

  exact h

#print axioms exterior00233_checked

theorem rows00234_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00234.compactDirect packet00234.compactReciprocal packet00234.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00234_checked : cornerEntriesCheck packet00234.box packet00234.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00234_checked : factoredBudgetCheck packet00234.rows packet00234.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00234_nodup : (packet00234.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00234.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00234_checked :
    exteriorCheck (completeBank literalKernelBank) packet00234.box packet00234.compactDirect packet00234.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00234.box
    packet00234.compactDirect packet00234.compactReciprocal packet00234.rows packet00234.bounds
    pairs00234_nodup.1 pairs00234_nodup.2 rows00234_checked corners00234_checked budget00234_checked

  exact h

#print axioms exterior00234_checked

theorem rows00235_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00235.compactDirect packet00235.compactReciprocal packet00235.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00235_checked : cornerEntriesCheck packet00235.box packet00235.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00235_checked : factoredBudgetCheck packet00235.rows packet00235.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00235_nodup : (packet00235.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00235.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00235_checked :
    exteriorCheck (completeBank literalKernelBank) packet00235.box packet00235.compactDirect packet00235.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00235.box
    packet00235.compactDirect packet00235.compactReciprocal packet00235.rows packet00235.bounds
    pairs00235_nodup.1 pairs00235_nodup.2 rows00235_checked corners00235_checked budget00235_checked

  exact h

#print axioms exterior00235_checked

theorem rows00236_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00236.compactDirect packet00236.compactReciprocal packet00236.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00236_checked : cornerEntriesCheck packet00236.box packet00236.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00236_checked : factoredBudgetCheck packet00236.rows packet00236.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00236_nodup : (packet00236.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00236.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00236_checked :
    exteriorCheck (completeBank literalKernelBank) packet00236.box packet00236.compactDirect packet00236.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00236.box
    packet00236.compactDirect packet00236.compactReciprocal packet00236.rows packet00236.bounds
    pairs00236_nodup.1 pairs00236_nodup.2 rows00236_checked corners00236_checked budget00236_checked

  exact h

#print axioms exterior00236_checked

theorem rows00237_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00237.compactDirect packet00237.compactReciprocal packet00237.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00237_checked : cornerEntriesCheck packet00237.box packet00237.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00237_checked : factoredBudgetCheck packet00237.rows packet00237.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00237_nodup : (packet00237.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00237.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00237_checked :
    exteriorCheck (completeBank literalKernelBank) packet00237.box packet00237.compactDirect packet00237.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00237.box
    packet00237.compactDirect packet00237.compactReciprocal packet00237.rows packet00237.bounds
    pairs00237_nodup.1 pairs00237_nodup.2 rows00237_checked corners00237_checked budget00237_checked

  exact h

#print axioms exterior00237_checked

theorem rows00238_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00238.compactDirect packet00238.compactReciprocal packet00238.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00238_checked : cornerEntriesCheck packet00238.box packet00238.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00238_checked : factoredBudgetCheck packet00238.rows packet00238.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00238_nodup : (packet00238.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00238.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00238_checked :
    exteriorCheck (completeBank literalKernelBank) packet00238.box packet00238.compactDirect packet00238.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00238.box
    packet00238.compactDirect packet00238.compactReciprocal packet00238.rows packet00238.bounds
    pairs00238_nodup.1 pairs00238_nodup.2 rows00238_checked corners00238_checked budget00238_checked

  exact h

#print axioms exterior00238_checked

theorem rows00239_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00239.compactDirect packet00239.compactReciprocal packet00239.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00239_checked : cornerEntriesCheck packet00239.box packet00239.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00239_checked : factoredBudgetCheck packet00239.rows packet00239.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00239_nodup : (packet00239.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00239.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00239_checked :
    exteriorCheck (completeBank literalKernelBank) packet00239.box packet00239.compactDirect packet00239.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00239.box
    packet00239.compactDirect packet00239.compactReciprocal packet00239.rows packet00239.bounds
    pairs00239_nodup.1 pairs00239_nodup.2 rows00239_checked corners00239_checked budget00239_checked

  exact h

#print axioms exterior00239_checked

theorem rows00240_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00240.compactDirect packet00240.compactReciprocal packet00240.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00240_checked : cornerEntriesCheck packet00240.box packet00240.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00240_checked : factoredBudgetCheck packet00240.rows packet00240.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00240_nodup : (packet00240.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00240.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00240_checked :
    exteriorCheck (completeBank literalKernelBank) packet00240.box packet00240.compactDirect packet00240.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00240.box
    packet00240.compactDirect packet00240.compactReciprocal packet00240.rows packet00240.bounds
    pairs00240_nodup.1 pairs00240_nodup.2 rows00240_checked corners00240_checked budget00240_checked

  exact h

#print axioms exterior00240_checked

theorem rows00241_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00241.compactDirect packet00241.compactReciprocal packet00241.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00241_checked : cornerEntriesCheck packet00241.box packet00241.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00241_checked : factoredBudgetCheck packet00241.rows packet00241.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00241_nodup : (packet00241.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00241.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00241_checked :
    exteriorCheck (completeBank literalKernelBank) packet00241.box packet00241.compactDirect packet00241.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00241.box
    packet00241.compactDirect packet00241.compactReciprocal packet00241.rows packet00241.bounds
    pairs00241_nodup.1 pairs00241_nodup.2 rows00241_checked corners00241_checked budget00241_checked

  exact h

#print axioms exterior00241_checked

theorem rows00242_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00242.compactDirect packet00242.compactReciprocal packet00242.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00242_checked : cornerEntriesCheck packet00242.box packet00242.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00242_checked : factoredBudgetCheck packet00242.rows packet00242.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00242_nodup : (packet00242.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00242.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00242_checked :
    exteriorCheck (completeBank literalKernelBank) packet00242.box packet00242.compactDirect packet00242.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00242.box
    packet00242.compactDirect packet00242.compactReciprocal packet00242.rows packet00242.bounds
    pairs00242_nodup.1 pairs00242_nodup.2 rows00242_checked corners00242_checked budget00242_checked

  exact h

#print axioms exterior00242_checked

theorem rows00243_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00243.compactDirect packet00243.compactReciprocal packet00243.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00243_checked : cornerEntriesCheck packet00243.box packet00243.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00243_checked : factoredBudgetCheck packet00243.rows packet00243.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00243_nodup : (packet00243.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00243.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00243_checked :
    exteriorCheck (completeBank literalKernelBank) packet00243.box packet00243.compactDirect packet00243.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00243.box
    packet00243.compactDirect packet00243.compactReciprocal packet00243.rows packet00243.bounds
    pairs00243_nodup.1 pairs00243_nodup.2 rows00243_checked corners00243_checked budget00243_checked

  exact h

#print axioms exterior00243_checked

theorem rows00244_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00244.compactDirect packet00244.compactReciprocal packet00244.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00244_checked : cornerEntriesCheck packet00244.box packet00244.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00244_checked : factoredBudgetCheck packet00244.rows packet00244.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00244_nodup : (packet00244.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00244.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00244_checked :
    exteriorCheck (completeBank literalKernelBank) packet00244.box packet00244.compactDirect packet00244.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00244.box
    packet00244.compactDirect packet00244.compactReciprocal packet00244.rows packet00244.bounds
    pairs00244_nodup.1 pairs00244_nodup.2 rows00244_checked corners00244_checked budget00244_checked

  exact h

#print axioms exterior00244_checked

theorem rows00245_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00245.compactDirect packet00245.compactReciprocal packet00245.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00245_checked : cornerEntriesCheck packet00245.box packet00245.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00245_checked : factoredBudgetCheck packet00245.rows packet00245.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00245_nodup : (packet00245.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00245.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00245_checked :
    exteriorCheck (completeBank literalKernelBank) packet00245.box packet00245.compactDirect packet00245.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00245.box
    packet00245.compactDirect packet00245.compactReciprocal packet00245.rows packet00245.bounds
    pairs00245_nodup.1 pairs00245_nodup.2 rows00245_checked corners00245_checked budget00245_checked

  exact h

#print axioms exterior00245_checked

theorem rows00246_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00246.compactDirect packet00246.compactReciprocal packet00246.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00246_checked : cornerEntriesCheck packet00246.box packet00246.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00246_checked : factoredBudgetCheck packet00246.rows packet00246.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00246_nodup : (packet00246.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00246.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00246_checked :
    exteriorCheck (completeBank literalKernelBank) packet00246.box packet00246.compactDirect packet00246.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00246.box
    packet00246.compactDirect packet00246.compactReciprocal packet00246.rows packet00246.bounds
    pairs00246_nodup.1 pairs00246_nodup.2 rows00246_checked corners00246_checked budget00246_checked

  exact h

#print axioms exterior00246_checked

theorem rows00247_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00247.compactDirect packet00247.compactReciprocal packet00247.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00247_checked : cornerEntriesCheck packet00247.box packet00247.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00247_checked : factoredBudgetCheck packet00247.rows packet00247.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00247_nodup : (packet00247.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00247.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00247_checked :
    exteriorCheck (completeBank literalKernelBank) packet00247.box packet00247.compactDirect packet00247.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00247.box
    packet00247.compactDirect packet00247.compactReciprocal packet00247.rows packet00247.bounds
    pairs00247_nodup.1 pairs00247_nodup.2 rows00247_checked corners00247_checked budget00247_checked

  exact h

#print axioms exterior00247_checked

theorem rows00248_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00248.compactDirect packet00248.compactReciprocal packet00248.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00248_checked : cornerEntriesCheck packet00248.box packet00248.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00248_checked : factoredBudgetCheck packet00248.rows packet00248.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00248_nodup : (packet00248.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00248.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00248_checked :
    exteriorCheck (completeBank literalKernelBank) packet00248.box packet00248.compactDirect packet00248.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00248.box
    packet00248.compactDirect packet00248.compactReciprocal packet00248.rows packet00248.bounds
    pairs00248_nodup.1 pairs00248_nodup.2 rows00248_checked corners00248_checked budget00248_checked

  exact h

#print axioms exterior00248_checked

theorem rows00249_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00249.compactDirect packet00249.compactReciprocal packet00249.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00249_checked : cornerEntriesCheck packet00249.box packet00249.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00249_checked : factoredBudgetCheck packet00249.rows packet00249.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00249_nodup : (packet00249.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00249.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00249_checked :
    exteriorCheck (completeBank literalKernelBank) packet00249.box packet00249.compactDirect packet00249.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00249.box
    packet00249.compactDirect packet00249.compactReciprocal packet00249.rows packet00249.bounds
    pairs00249_nodup.1 pairs00249_nodup.2 rows00249_checked corners00249_checked budget00249_checked

  exact h

#print axioms exterior00249_checked

theorem rows00250_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00250.compactDirect packet00250.compactReciprocal packet00250.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00250_checked : cornerEntriesCheck packet00250.box packet00250.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00250_checked : factoredBudgetCheck packet00250.rows packet00250.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00250_nodup : (packet00250.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00250.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00250_checked :
    exteriorCheck (completeBank literalKernelBank) packet00250.box packet00250.compactDirect packet00250.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00250.box
    packet00250.compactDirect packet00250.compactReciprocal packet00250.rows packet00250.bounds
    pairs00250_nodup.1 pairs00250_nodup.2 rows00250_checked corners00250_checked budget00250_checked

  exact h

#print axioms exterior00250_checked

theorem rows00251_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00251.compactDirect packet00251.compactReciprocal packet00251.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00251_checked : cornerEntriesCheck packet00251.box packet00251.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00251_checked : factoredBudgetCheck packet00251.rows packet00251.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00251_nodup : (packet00251.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00251.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00251_checked :
    exteriorCheck (completeBank literalKernelBank) packet00251.box packet00251.compactDirect packet00251.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00251.box
    packet00251.compactDirect packet00251.compactReciprocal packet00251.rows packet00251.bounds
    pairs00251_nodup.1 pairs00251_nodup.2 rows00251_checked corners00251_checked budget00251_checked

  exact h

#print axioms exterior00251_checked

theorem rows00252_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00252.compactDirect packet00252.compactReciprocal packet00252.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00252_checked : cornerEntriesCheck packet00252.box packet00252.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00252_checked : factoredBudgetCheck packet00252.rows packet00252.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00252_nodup : (packet00252.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00252.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00252_checked :
    exteriorCheck (completeBank literalKernelBank) packet00252.box packet00252.compactDirect packet00252.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00252.box
    packet00252.compactDirect packet00252.compactReciprocal packet00252.rows packet00252.bounds
    pairs00252_nodup.1 pairs00252_nodup.2 rows00252_checked corners00252_checked budget00252_checked

  exact h

#print axioms exterior00252_checked

theorem rows00253_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00253.compactDirect packet00253.compactReciprocal packet00253.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00253_checked : cornerEntriesCheck packet00253.box packet00253.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00253_checked : factoredBudgetCheck packet00253.rows packet00253.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00253_nodup : (packet00253.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00253.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00253_checked :
    exteriorCheck (completeBank literalKernelBank) packet00253.box packet00253.compactDirect packet00253.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00253.box
    packet00253.compactDirect packet00253.compactReciprocal packet00253.rows packet00253.bounds
    pairs00253_nodup.1 pairs00253_nodup.2 rows00253_checked corners00253_checked budget00253_checked

  exact h

#print axioms exterior00253_checked

theorem rows00254_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00254.compactDirect packet00254.compactReciprocal packet00254.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00254_checked : cornerEntriesCheck packet00254.box packet00254.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00254_checked : factoredBudgetCheck packet00254.rows packet00254.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00254_nodup : (packet00254.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00254.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00254_checked :
    exteriorCheck (completeBank literalKernelBank) packet00254.box packet00254.compactDirect packet00254.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00254.box
    packet00254.compactDirect packet00254.compactReciprocal packet00254.rows packet00254.bounds
    pairs00254_nodup.1 pairs00254_nodup.2 rows00254_checked corners00254_checked budget00254_checked

  exact h

#print axioms exterior00254_checked

theorem rows00255_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00255.compactDirect packet00255.compactReciprocal packet00255.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00255_checked : cornerEntriesCheck packet00255.box packet00255.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00255_checked : factoredBudgetCheck packet00255.rows packet00255.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00255_nodup : (packet00255.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00255.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00255_checked :
    exteriorCheck (completeBank literalKernelBank) packet00255.box packet00255.compactDirect packet00255.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00255.box
    packet00255.compactDirect packet00255.compactReciprocal packet00255.rows packet00255.bounds
    pairs00255_nodup.1 pairs00255_nodup.2 rows00255_checked corners00255_checked budget00255_checked

  exact h

#print axioms exterior00255_checked

theorem packetBlock0003Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0000 n).box
      (packetBlock0003Node0000 n).compactDirect (packetBlock0003Node0000 n).compactReciprocal=true := by
  unfold packetBlock0003Node0000
  split
  · exact exterior00192_checked
  · exact exterior00193_checked

theorem packetBlock0003Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0001 n).box
      (packetBlock0003Node0001 n).compactDirect (packetBlock0003Node0001 n).compactReciprocal=true := by
  unfold packetBlock0003Node0001
  split
  · exact exterior00194_checked
  · exact exterior00195_checked

theorem packetBlock0003Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0002 n).box
      (packetBlock0003Node0002 n).compactDirect (packetBlock0003Node0002 n).compactReciprocal=true := by
  unfold packetBlock0003Node0002
  split
  · exact packetBlock0003Node0000_checked n
  · exact packetBlock0003Node0001_checked n

theorem packetBlock0003Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0003 n).box
      (packetBlock0003Node0003 n).compactDirect (packetBlock0003Node0003 n).compactReciprocal=true := by
  unfold packetBlock0003Node0003
  split
  · exact exterior00196_checked
  · exact exterior00197_checked

theorem packetBlock0003Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0004 n).box
      (packetBlock0003Node0004 n).compactDirect (packetBlock0003Node0004 n).compactReciprocal=true := by
  unfold packetBlock0003Node0004
  split
  · exact exterior00198_checked
  · exact exterior00199_checked

theorem packetBlock0003Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0005 n).box
      (packetBlock0003Node0005 n).compactDirect (packetBlock0003Node0005 n).compactReciprocal=true := by
  unfold packetBlock0003Node0005
  split
  · exact packetBlock0003Node0003_checked n
  · exact packetBlock0003Node0004_checked n

theorem packetBlock0003Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0006 n).box
      (packetBlock0003Node0006 n).compactDirect (packetBlock0003Node0006 n).compactReciprocal=true := by
  unfold packetBlock0003Node0006
  split
  · exact packetBlock0003Node0002_checked n
  · exact packetBlock0003Node0005_checked n

theorem packetBlock0003Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0007 n).box
      (packetBlock0003Node0007 n).compactDirect (packetBlock0003Node0007 n).compactReciprocal=true := by
  unfold packetBlock0003Node0007
  split
  · exact exterior00200_checked
  · exact exterior00201_checked

theorem packetBlock0003Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0008 n).box
      (packetBlock0003Node0008 n).compactDirect (packetBlock0003Node0008 n).compactReciprocal=true := by
  unfold packetBlock0003Node0008
  split
  · exact exterior00202_checked
  · exact exterior00203_checked

theorem packetBlock0003Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0009 n).box
      (packetBlock0003Node0009 n).compactDirect (packetBlock0003Node0009 n).compactReciprocal=true := by
  unfold packetBlock0003Node0009
  split
  · exact packetBlock0003Node0007_checked n
  · exact packetBlock0003Node0008_checked n

theorem packetBlock0003Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0010 n).box
      (packetBlock0003Node0010 n).compactDirect (packetBlock0003Node0010 n).compactReciprocal=true := by
  unfold packetBlock0003Node0010
  split
  · exact exterior00204_checked
  · exact exterior00205_checked

theorem packetBlock0003Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0011 n).box
      (packetBlock0003Node0011 n).compactDirect (packetBlock0003Node0011 n).compactReciprocal=true := by
  unfold packetBlock0003Node0011
  split
  · exact exterior00206_checked
  · exact exterior00207_checked

theorem packetBlock0003Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0012 n).box
      (packetBlock0003Node0012 n).compactDirect (packetBlock0003Node0012 n).compactReciprocal=true := by
  unfold packetBlock0003Node0012
  split
  · exact packetBlock0003Node0010_checked n
  · exact packetBlock0003Node0011_checked n

theorem packetBlock0003Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0013 n).box
      (packetBlock0003Node0013 n).compactDirect (packetBlock0003Node0013 n).compactReciprocal=true := by
  unfold packetBlock0003Node0013
  split
  · exact packetBlock0003Node0009_checked n
  · exact packetBlock0003Node0012_checked n

theorem packetBlock0003Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0014 n).box
      (packetBlock0003Node0014 n).compactDirect (packetBlock0003Node0014 n).compactReciprocal=true := by
  unfold packetBlock0003Node0014
  split
  · exact packetBlock0003Node0006_checked n
  · exact packetBlock0003Node0013_checked n

theorem packetBlock0003Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0015 n).box
      (packetBlock0003Node0015 n).compactDirect (packetBlock0003Node0015 n).compactReciprocal=true := by
  unfold packetBlock0003Node0015
  split
  · exact exterior00208_checked
  · exact exterior00209_checked

theorem packetBlock0003Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0016 n).box
      (packetBlock0003Node0016 n).compactDirect (packetBlock0003Node0016 n).compactReciprocal=true := by
  unfold packetBlock0003Node0016
  split
  · exact exterior00210_checked
  · exact exterior00211_checked

theorem packetBlock0003Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0017 n).box
      (packetBlock0003Node0017 n).compactDirect (packetBlock0003Node0017 n).compactReciprocal=true := by
  unfold packetBlock0003Node0017
  split
  · exact packetBlock0003Node0015_checked n
  · exact packetBlock0003Node0016_checked n

theorem packetBlock0003Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0018 n).box
      (packetBlock0003Node0018 n).compactDirect (packetBlock0003Node0018 n).compactReciprocal=true := by
  unfold packetBlock0003Node0018
  split
  · exact exterior00212_checked
  · exact exterior00213_checked

theorem packetBlock0003Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0019 n).box
      (packetBlock0003Node0019 n).compactDirect (packetBlock0003Node0019 n).compactReciprocal=true := by
  unfold packetBlock0003Node0019
  split
  · exact exterior00214_checked
  · exact exterior00215_checked

theorem packetBlock0003Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0020 n).box
      (packetBlock0003Node0020 n).compactDirect (packetBlock0003Node0020 n).compactReciprocal=true := by
  unfold packetBlock0003Node0020
  split
  · exact packetBlock0003Node0018_checked n
  · exact packetBlock0003Node0019_checked n

theorem packetBlock0003Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0021 n).box
      (packetBlock0003Node0021 n).compactDirect (packetBlock0003Node0021 n).compactReciprocal=true := by
  unfold packetBlock0003Node0021
  split
  · exact packetBlock0003Node0017_checked n
  · exact packetBlock0003Node0020_checked n

theorem packetBlock0003Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0022 n).box
      (packetBlock0003Node0022 n).compactDirect (packetBlock0003Node0022 n).compactReciprocal=true := by
  unfold packetBlock0003Node0022
  split
  · exact exterior00216_checked
  · exact exterior00217_checked

theorem packetBlock0003Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0023 n).box
      (packetBlock0003Node0023 n).compactDirect (packetBlock0003Node0023 n).compactReciprocal=true := by
  unfold packetBlock0003Node0023
  split
  · exact exterior00218_checked
  · exact exterior00219_checked

theorem packetBlock0003Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0024 n).box
      (packetBlock0003Node0024 n).compactDirect (packetBlock0003Node0024 n).compactReciprocal=true := by
  unfold packetBlock0003Node0024
  split
  · exact packetBlock0003Node0022_checked n
  · exact packetBlock0003Node0023_checked n

theorem packetBlock0003Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0025 n).box
      (packetBlock0003Node0025 n).compactDirect (packetBlock0003Node0025 n).compactReciprocal=true := by
  unfold packetBlock0003Node0025
  split
  · exact exterior00220_checked
  · exact exterior00221_checked

theorem packetBlock0003Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0026 n).box
      (packetBlock0003Node0026 n).compactDirect (packetBlock0003Node0026 n).compactReciprocal=true := by
  unfold packetBlock0003Node0026
  split
  · exact exterior00222_checked
  · exact exterior00223_checked

theorem packetBlock0003Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0027 n).box
      (packetBlock0003Node0027 n).compactDirect (packetBlock0003Node0027 n).compactReciprocal=true := by
  unfold packetBlock0003Node0027
  split
  · exact packetBlock0003Node0025_checked n
  · exact packetBlock0003Node0026_checked n

theorem packetBlock0003Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0028 n).box
      (packetBlock0003Node0028 n).compactDirect (packetBlock0003Node0028 n).compactReciprocal=true := by
  unfold packetBlock0003Node0028
  split
  · exact packetBlock0003Node0024_checked n
  · exact packetBlock0003Node0027_checked n

theorem packetBlock0003Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0029 n).box
      (packetBlock0003Node0029 n).compactDirect (packetBlock0003Node0029 n).compactReciprocal=true := by
  unfold packetBlock0003Node0029
  split
  · exact packetBlock0003Node0021_checked n
  · exact packetBlock0003Node0028_checked n

theorem packetBlock0003Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0030 n).box
      (packetBlock0003Node0030 n).compactDirect (packetBlock0003Node0030 n).compactReciprocal=true := by
  unfold packetBlock0003Node0030
  split
  · exact packetBlock0003Node0014_checked n
  · exact packetBlock0003Node0029_checked n

theorem packetBlock0003Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0031 n).box
      (packetBlock0003Node0031 n).compactDirect (packetBlock0003Node0031 n).compactReciprocal=true := by
  unfold packetBlock0003Node0031
  split
  · exact exterior00224_checked
  · exact exterior00225_checked

theorem packetBlock0003Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0032 n).box
      (packetBlock0003Node0032 n).compactDirect (packetBlock0003Node0032 n).compactReciprocal=true := by
  unfold packetBlock0003Node0032
  split
  · exact exterior00226_checked
  · exact exterior00227_checked

theorem packetBlock0003Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0033 n).box
      (packetBlock0003Node0033 n).compactDirect (packetBlock0003Node0033 n).compactReciprocal=true := by
  unfold packetBlock0003Node0033
  split
  · exact packetBlock0003Node0031_checked n
  · exact packetBlock0003Node0032_checked n

theorem packetBlock0003Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0034 n).box
      (packetBlock0003Node0034 n).compactDirect (packetBlock0003Node0034 n).compactReciprocal=true := by
  unfold packetBlock0003Node0034
  split
  · exact exterior00228_checked
  · exact exterior00229_checked

theorem packetBlock0003Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0035 n).box
      (packetBlock0003Node0035 n).compactDirect (packetBlock0003Node0035 n).compactReciprocal=true := by
  unfold packetBlock0003Node0035
  split
  · exact exterior00230_checked
  · exact exterior00231_checked

theorem packetBlock0003Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0036 n).box
      (packetBlock0003Node0036 n).compactDirect (packetBlock0003Node0036 n).compactReciprocal=true := by
  unfold packetBlock0003Node0036
  split
  · exact packetBlock0003Node0034_checked n
  · exact packetBlock0003Node0035_checked n

theorem packetBlock0003Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0037 n).box
      (packetBlock0003Node0037 n).compactDirect (packetBlock0003Node0037 n).compactReciprocal=true := by
  unfold packetBlock0003Node0037
  split
  · exact packetBlock0003Node0033_checked n
  · exact packetBlock0003Node0036_checked n

theorem packetBlock0003Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0038 n).box
      (packetBlock0003Node0038 n).compactDirect (packetBlock0003Node0038 n).compactReciprocal=true := by
  unfold packetBlock0003Node0038
  split
  · exact exterior00232_checked
  · exact exterior00233_checked

theorem packetBlock0003Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0039 n).box
      (packetBlock0003Node0039 n).compactDirect (packetBlock0003Node0039 n).compactReciprocal=true := by
  unfold packetBlock0003Node0039
  split
  · exact exterior00234_checked
  · exact exterior00235_checked

theorem packetBlock0003Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0040 n).box
      (packetBlock0003Node0040 n).compactDirect (packetBlock0003Node0040 n).compactReciprocal=true := by
  unfold packetBlock0003Node0040
  split
  · exact packetBlock0003Node0038_checked n
  · exact packetBlock0003Node0039_checked n

theorem packetBlock0003Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0041 n).box
      (packetBlock0003Node0041 n).compactDirect (packetBlock0003Node0041 n).compactReciprocal=true := by
  unfold packetBlock0003Node0041
  split
  · exact exterior00236_checked
  · exact exterior00237_checked

theorem packetBlock0003Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0042 n).box
      (packetBlock0003Node0042 n).compactDirect (packetBlock0003Node0042 n).compactReciprocal=true := by
  unfold packetBlock0003Node0042
  split
  · exact exterior00238_checked
  · exact exterior00239_checked

theorem packetBlock0003Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0043 n).box
      (packetBlock0003Node0043 n).compactDirect (packetBlock0003Node0043 n).compactReciprocal=true := by
  unfold packetBlock0003Node0043
  split
  · exact packetBlock0003Node0041_checked n
  · exact packetBlock0003Node0042_checked n

theorem packetBlock0003Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0044 n).box
      (packetBlock0003Node0044 n).compactDirect (packetBlock0003Node0044 n).compactReciprocal=true := by
  unfold packetBlock0003Node0044
  split
  · exact packetBlock0003Node0040_checked n
  · exact packetBlock0003Node0043_checked n

theorem packetBlock0003Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0045 n).box
      (packetBlock0003Node0045 n).compactDirect (packetBlock0003Node0045 n).compactReciprocal=true := by
  unfold packetBlock0003Node0045
  split
  · exact packetBlock0003Node0037_checked n
  · exact packetBlock0003Node0044_checked n

theorem packetBlock0003Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0046 n).box
      (packetBlock0003Node0046 n).compactDirect (packetBlock0003Node0046 n).compactReciprocal=true := by
  unfold packetBlock0003Node0046
  split
  · exact exterior00240_checked
  · exact exterior00241_checked

theorem packetBlock0003Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0047 n).box
      (packetBlock0003Node0047 n).compactDirect (packetBlock0003Node0047 n).compactReciprocal=true := by
  unfold packetBlock0003Node0047
  split
  · exact exterior00242_checked
  · exact exterior00243_checked

theorem packetBlock0003Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0048 n).box
      (packetBlock0003Node0048 n).compactDirect (packetBlock0003Node0048 n).compactReciprocal=true := by
  unfold packetBlock0003Node0048
  split
  · exact packetBlock0003Node0046_checked n
  · exact packetBlock0003Node0047_checked n

theorem packetBlock0003Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0049 n).box
      (packetBlock0003Node0049 n).compactDirect (packetBlock0003Node0049 n).compactReciprocal=true := by
  unfold packetBlock0003Node0049
  split
  · exact exterior00244_checked
  · exact exterior00245_checked

theorem packetBlock0003Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0050 n).box
      (packetBlock0003Node0050 n).compactDirect (packetBlock0003Node0050 n).compactReciprocal=true := by
  unfold packetBlock0003Node0050
  split
  · exact exterior00246_checked
  · exact exterior00247_checked

theorem packetBlock0003Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0051 n).box
      (packetBlock0003Node0051 n).compactDirect (packetBlock0003Node0051 n).compactReciprocal=true := by
  unfold packetBlock0003Node0051
  split
  · exact packetBlock0003Node0049_checked n
  · exact packetBlock0003Node0050_checked n

theorem packetBlock0003Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0052 n).box
      (packetBlock0003Node0052 n).compactDirect (packetBlock0003Node0052 n).compactReciprocal=true := by
  unfold packetBlock0003Node0052
  split
  · exact packetBlock0003Node0048_checked n
  · exact packetBlock0003Node0051_checked n

theorem packetBlock0003Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0053 n).box
      (packetBlock0003Node0053 n).compactDirect (packetBlock0003Node0053 n).compactReciprocal=true := by
  unfold packetBlock0003Node0053
  split
  · exact exterior00248_checked
  · exact exterior00249_checked

theorem packetBlock0003Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0054 n).box
      (packetBlock0003Node0054 n).compactDirect (packetBlock0003Node0054 n).compactReciprocal=true := by
  unfold packetBlock0003Node0054
  split
  · exact exterior00250_checked
  · exact exterior00251_checked

theorem packetBlock0003Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0055 n).box
      (packetBlock0003Node0055 n).compactDirect (packetBlock0003Node0055 n).compactReciprocal=true := by
  unfold packetBlock0003Node0055
  split
  · exact packetBlock0003Node0053_checked n
  · exact packetBlock0003Node0054_checked n

theorem packetBlock0003Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0056 n).box
      (packetBlock0003Node0056 n).compactDirect (packetBlock0003Node0056 n).compactReciprocal=true := by
  unfold packetBlock0003Node0056
  split
  · exact exterior00252_checked
  · exact exterior00253_checked

theorem packetBlock0003Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0057 n).box
      (packetBlock0003Node0057 n).compactDirect (packetBlock0003Node0057 n).compactReciprocal=true := by
  unfold packetBlock0003Node0057
  split
  · exact exterior00254_checked
  · exact exterior00255_checked

theorem packetBlock0003Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0058 n).box
      (packetBlock0003Node0058 n).compactDirect (packetBlock0003Node0058 n).compactReciprocal=true := by
  unfold packetBlock0003Node0058
  split
  · exact packetBlock0003Node0056_checked n
  · exact packetBlock0003Node0057_checked n

theorem packetBlock0003Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0059 n).box
      (packetBlock0003Node0059 n).compactDirect (packetBlock0003Node0059 n).compactReciprocal=true := by
  unfold packetBlock0003Node0059
  split
  · exact packetBlock0003Node0055_checked n
  · exact packetBlock0003Node0058_checked n

theorem packetBlock0003Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0060 n).box
      (packetBlock0003Node0060 n).compactDirect (packetBlock0003Node0060 n).compactReciprocal=true := by
  unfold packetBlock0003Node0060
  split
  · exact packetBlock0003Node0052_checked n
  · exact packetBlock0003Node0059_checked n

theorem packetBlock0003Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0061 n).box
      (packetBlock0003Node0061 n).compactDirect (packetBlock0003Node0061 n).compactReciprocal=true := by
  unfold packetBlock0003Node0061
  split
  · exact packetBlock0003Node0045_checked n
  · exact packetBlock0003Node0060_checked n

theorem packetBlock0003Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003Node0062 n).box
      (packetBlock0003Node0062 n).compactDirect (packetBlock0003Node0062 n).compactReciprocal=true := by
  unfold packetBlock0003Node0062
  split
  · exact packetBlock0003Node0030_checked n
  · exact packetBlock0003Node0061_checked n

theorem packetBlock0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0003 n).box
      (packetBlock0003 n).compactDirect (packetBlock0003 n).compactReciprocal=true := by
  exact packetBlock0003Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
