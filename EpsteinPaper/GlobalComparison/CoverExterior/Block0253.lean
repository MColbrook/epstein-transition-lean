module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0253
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows16192_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16192.compactDirect packet16192.compactReciprocal packet16192.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16192_checked : cornerEntriesCheck packet16192.box packet16192.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16192_checked : factoredBudgetCheck packet16192.rows packet16192.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16192_nodup : (packet16192.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16192.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16192_checked :
    exteriorCheck (completeBank literalKernelBank) packet16192.box packet16192.compactDirect packet16192.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16192.box
    packet16192.compactDirect packet16192.compactReciprocal packet16192.rows packet16192.bounds
    pairs16192_nodup.1 pairs16192_nodup.2 rows16192_checked corners16192_checked budget16192_checked

  exact h

#print axioms exterior16192_checked

theorem rows16193_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16193.compactDirect packet16193.compactReciprocal packet16193.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16193_checked : cornerEntriesCheck packet16193.box packet16193.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16193_checked : factoredBudgetCheck packet16193.rows packet16193.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16193_nodup : (packet16193.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16193.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16193_checked :
    exteriorCheck (completeBank literalKernelBank) packet16193.box packet16193.compactDirect packet16193.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16193.box
    packet16193.compactDirect packet16193.compactReciprocal packet16193.rows packet16193.bounds
    pairs16193_nodup.1 pairs16193_nodup.2 rows16193_checked corners16193_checked budget16193_checked

  exact h

#print axioms exterior16193_checked

theorem rows16194_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16194.compactDirect packet16194.compactReciprocal packet16194.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16194_checked : cornerEntriesCheck packet16194.box packet16194.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16194_checked : factoredBudgetCheck packet16194.rows packet16194.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16194_nodup : (packet16194.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16194.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16194_checked :
    exteriorCheck (completeBank literalKernelBank) packet16194.box packet16194.compactDirect packet16194.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16194.box
    packet16194.compactDirect packet16194.compactReciprocal packet16194.rows packet16194.bounds
    pairs16194_nodup.1 pairs16194_nodup.2 rows16194_checked corners16194_checked budget16194_checked

  exact h

#print axioms exterior16194_checked

theorem rows16195_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16195.compactDirect packet16195.compactReciprocal packet16195.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16195_checked : cornerEntriesCheck packet16195.box packet16195.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16195_checked : factoredBudgetCheck packet16195.rows packet16195.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16195_nodup : (packet16195.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16195.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16195_checked :
    exteriorCheck (completeBank literalKernelBank) packet16195.box packet16195.compactDirect packet16195.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16195.box
    packet16195.compactDirect packet16195.compactReciprocal packet16195.rows packet16195.bounds
    pairs16195_nodup.1 pairs16195_nodup.2 rows16195_checked corners16195_checked budget16195_checked

  exact h

#print axioms exterior16195_checked

theorem rows16196_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16196.compactDirect packet16196.compactReciprocal packet16196.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16196_checked : cornerEntriesCheck packet16196.box packet16196.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16196_checked : factoredBudgetCheck packet16196.rows packet16196.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16196_nodup : (packet16196.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16196.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16196_checked :
    exteriorCheck (completeBank literalKernelBank) packet16196.box packet16196.compactDirect packet16196.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16196.box
    packet16196.compactDirect packet16196.compactReciprocal packet16196.rows packet16196.bounds
    pairs16196_nodup.1 pairs16196_nodup.2 rows16196_checked corners16196_checked budget16196_checked

  exact h

#print axioms exterior16196_checked

theorem rows16197_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16197.compactDirect packet16197.compactReciprocal packet16197.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16197_checked : cornerEntriesCheck packet16197.box packet16197.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16197_checked : factoredBudgetCheck packet16197.rows packet16197.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16197_nodup : (packet16197.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16197.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16197_checked :
    exteriorCheck (completeBank literalKernelBank) packet16197.box packet16197.compactDirect packet16197.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16197.box
    packet16197.compactDirect packet16197.compactReciprocal packet16197.rows packet16197.bounds
    pairs16197_nodup.1 pairs16197_nodup.2 rows16197_checked corners16197_checked budget16197_checked

  exact h

#print axioms exterior16197_checked

theorem rows16198_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16198.compactDirect packet16198.compactReciprocal packet16198.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16198_checked : cornerEntriesCheck packet16198.box packet16198.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16198_checked : factoredBudgetCheck packet16198.rows packet16198.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16198_nodup : (packet16198.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16198.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16198_checked :
    exteriorCheck (completeBank literalKernelBank) packet16198.box packet16198.compactDirect packet16198.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16198.box
    packet16198.compactDirect packet16198.compactReciprocal packet16198.rows packet16198.bounds
    pairs16198_nodup.1 pairs16198_nodup.2 rows16198_checked corners16198_checked budget16198_checked

  exact h

#print axioms exterior16198_checked

theorem rows16199_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16199.compactDirect packet16199.compactReciprocal packet16199.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16199_checked : cornerEntriesCheck packet16199.box packet16199.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16199_checked : factoredBudgetCheck packet16199.rows packet16199.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16199_nodup : (packet16199.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16199.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16199_checked :
    exteriorCheck (completeBank literalKernelBank) packet16199.box packet16199.compactDirect packet16199.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16199.box
    packet16199.compactDirect packet16199.compactReciprocal packet16199.rows packet16199.bounds
    pairs16199_nodup.1 pairs16199_nodup.2 rows16199_checked corners16199_checked budget16199_checked

  exact h

#print axioms exterior16199_checked

theorem rows16200_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16200.compactDirect packet16200.compactReciprocal packet16200.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16200_checked : cornerEntriesCheck packet16200.box packet16200.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16200_checked : factoredBudgetCheck packet16200.rows packet16200.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16200_nodup : (packet16200.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16200.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16200_checked :
    exteriorCheck (completeBank literalKernelBank) packet16200.box packet16200.compactDirect packet16200.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16200.box
    packet16200.compactDirect packet16200.compactReciprocal packet16200.rows packet16200.bounds
    pairs16200_nodup.1 pairs16200_nodup.2 rows16200_checked corners16200_checked budget16200_checked

  exact h

#print axioms exterior16200_checked

theorem rows16201_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16201.compactDirect packet16201.compactReciprocal packet16201.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16201_checked : cornerEntriesCheck packet16201.box packet16201.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16201_checked : factoredBudgetCheck packet16201.rows packet16201.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16201_nodup : (packet16201.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16201.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16201_checked :
    exteriorCheck (completeBank literalKernelBank) packet16201.box packet16201.compactDirect packet16201.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16201.box
    packet16201.compactDirect packet16201.compactReciprocal packet16201.rows packet16201.bounds
    pairs16201_nodup.1 pairs16201_nodup.2 rows16201_checked corners16201_checked budget16201_checked

  exact h

#print axioms exterior16201_checked

theorem rows16202_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16202.compactDirect packet16202.compactReciprocal packet16202.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16202_checked : cornerEntriesCheck packet16202.box packet16202.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16202_checked : factoredBudgetCheck packet16202.rows packet16202.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16202_nodup : (packet16202.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16202.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16202_checked :
    exteriorCheck (completeBank literalKernelBank) packet16202.box packet16202.compactDirect packet16202.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16202.box
    packet16202.compactDirect packet16202.compactReciprocal packet16202.rows packet16202.bounds
    pairs16202_nodup.1 pairs16202_nodup.2 rows16202_checked corners16202_checked budget16202_checked

  exact h

#print axioms exterior16202_checked

theorem rows16203_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16203.compactDirect packet16203.compactReciprocal packet16203.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16203_checked : cornerEntriesCheck packet16203.box packet16203.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16203_checked : factoredBudgetCheck packet16203.rows packet16203.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16203_nodup : (packet16203.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16203.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16203_checked :
    exteriorCheck (completeBank literalKernelBank) packet16203.box packet16203.compactDirect packet16203.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16203.box
    packet16203.compactDirect packet16203.compactReciprocal packet16203.rows packet16203.bounds
    pairs16203_nodup.1 pairs16203_nodup.2 rows16203_checked corners16203_checked budget16203_checked

  exact h

#print axioms exterior16203_checked

theorem rows16204_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16204.compactDirect packet16204.compactReciprocal packet16204.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16204_checked : cornerEntriesCheck packet16204.box packet16204.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16204_checked : factoredBudgetCheck packet16204.rows packet16204.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16204_nodup : (packet16204.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16204.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16204_checked :
    exteriorCheck (completeBank literalKernelBank) packet16204.box packet16204.compactDirect packet16204.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16204.box
    packet16204.compactDirect packet16204.compactReciprocal packet16204.rows packet16204.bounds
    pairs16204_nodup.1 pairs16204_nodup.2 rows16204_checked corners16204_checked budget16204_checked

  exact h

#print axioms exterior16204_checked

theorem rows16205_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16205.compactDirect packet16205.compactReciprocal packet16205.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16205_checked : cornerEntriesCheck packet16205.box packet16205.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16205_checked : factoredBudgetCheck packet16205.rows packet16205.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16205_nodup : (packet16205.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16205.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16205_checked :
    exteriorCheck (completeBank literalKernelBank) packet16205.box packet16205.compactDirect packet16205.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16205.box
    packet16205.compactDirect packet16205.compactReciprocal packet16205.rows packet16205.bounds
    pairs16205_nodup.1 pairs16205_nodup.2 rows16205_checked corners16205_checked budget16205_checked

  exact h

#print axioms exterior16205_checked

theorem rows16206_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16206.compactDirect packet16206.compactReciprocal packet16206.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16206_checked : cornerEntriesCheck packet16206.box packet16206.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16206_checked : factoredBudgetCheck packet16206.rows packet16206.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16206_nodup : (packet16206.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16206.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16206_checked :
    exteriorCheck (completeBank literalKernelBank) packet16206.box packet16206.compactDirect packet16206.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16206.box
    packet16206.compactDirect packet16206.compactReciprocal packet16206.rows packet16206.bounds
    pairs16206_nodup.1 pairs16206_nodup.2 rows16206_checked corners16206_checked budget16206_checked

  exact h

#print axioms exterior16206_checked

theorem rows16207_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16207.compactDirect packet16207.compactReciprocal packet16207.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16207_checked : cornerEntriesCheck packet16207.box packet16207.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16207_checked : factoredBudgetCheck packet16207.rows packet16207.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16207_nodup : (packet16207.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16207.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16207_checked :
    exteriorCheck (completeBank literalKernelBank) packet16207.box packet16207.compactDirect packet16207.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16207.box
    packet16207.compactDirect packet16207.compactReciprocal packet16207.rows packet16207.bounds
    pairs16207_nodup.1 pairs16207_nodup.2 rows16207_checked corners16207_checked budget16207_checked

  exact h

#print axioms exterior16207_checked

theorem rows16208_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16208.compactDirect packet16208.compactReciprocal packet16208.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16208_checked : cornerEntriesCheck packet16208.box packet16208.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16208_checked : factoredBudgetCheck packet16208.rows packet16208.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16208_nodup : (packet16208.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16208.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16208_checked :
    exteriorCheck (completeBank literalKernelBank) packet16208.box packet16208.compactDirect packet16208.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16208.box
    packet16208.compactDirect packet16208.compactReciprocal packet16208.rows packet16208.bounds
    pairs16208_nodup.1 pairs16208_nodup.2 rows16208_checked corners16208_checked budget16208_checked

  exact h

#print axioms exterior16208_checked

theorem rows16209_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16209.compactDirect packet16209.compactReciprocal packet16209.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16209_checked : cornerEntriesCheck packet16209.box packet16209.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16209_checked : factoredBudgetCheck packet16209.rows packet16209.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16209_nodup : (packet16209.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16209.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16209_checked :
    exteriorCheck (completeBank literalKernelBank) packet16209.box packet16209.compactDirect packet16209.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16209.box
    packet16209.compactDirect packet16209.compactReciprocal packet16209.rows packet16209.bounds
    pairs16209_nodup.1 pairs16209_nodup.2 rows16209_checked corners16209_checked budget16209_checked

  exact h

#print axioms exterior16209_checked

theorem rows16210_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16210.compactDirect packet16210.compactReciprocal packet16210.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16210_checked : cornerEntriesCheck packet16210.box packet16210.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16210_checked : factoredBudgetCheck packet16210.rows packet16210.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16210_nodup : (packet16210.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16210.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16210_checked :
    exteriorCheck (completeBank literalKernelBank) packet16210.box packet16210.compactDirect packet16210.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16210.box
    packet16210.compactDirect packet16210.compactReciprocal packet16210.rows packet16210.bounds
    pairs16210_nodup.1 pairs16210_nodup.2 rows16210_checked corners16210_checked budget16210_checked

  exact h

#print axioms exterior16210_checked

theorem rows16211_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16211.compactDirect packet16211.compactReciprocal packet16211.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16211_checked : cornerEntriesCheck packet16211.box packet16211.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16211_checked : factoredBudgetCheck packet16211.rows packet16211.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16211_nodup : (packet16211.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16211.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16211_checked :
    exteriorCheck (completeBank literalKernelBank) packet16211.box packet16211.compactDirect packet16211.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16211.box
    packet16211.compactDirect packet16211.compactReciprocal packet16211.rows packet16211.bounds
    pairs16211_nodup.1 pairs16211_nodup.2 rows16211_checked corners16211_checked budget16211_checked

  exact h

#print axioms exterior16211_checked

theorem rows16212_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16212.compactDirect packet16212.compactReciprocal packet16212.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16212_checked : cornerEntriesCheck packet16212.box packet16212.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16212_checked : factoredBudgetCheck packet16212.rows packet16212.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16212_nodup : (packet16212.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16212.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16212_checked :
    exteriorCheck (completeBank literalKernelBank) packet16212.box packet16212.compactDirect packet16212.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16212.box
    packet16212.compactDirect packet16212.compactReciprocal packet16212.rows packet16212.bounds
    pairs16212_nodup.1 pairs16212_nodup.2 rows16212_checked corners16212_checked budget16212_checked

  exact h

#print axioms exterior16212_checked

theorem rows16213_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16213.compactDirect packet16213.compactReciprocal packet16213.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16213_checked : cornerEntriesCheck packet16213.box packet16213.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16213_checked : factoredBudgetCheck packet16213.rows packet16213.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16213_nodup : (packet16213.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16213.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16213_checked :
    exteriorCheck (completeBank literalKernelBank) packet16213.box packet16213.compactDirect packet16213.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16213.box
    packet16213.compactDirect packet16213.compactReciprocal packet16213.rows packet16213.bounds
    pairs16213_nodup.1 pairs16213_nodup.2 rows16213_checked corners16213_checked budget16213_checked

  exact h

#print axioms exterior16213_checked

theorem rows16214_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16214.compactDirect packet16214.compactReciprocal packet16214.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16214_checked : cornerEntriesCheck packet16214.box packet16214.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16214_checked : factoredBudgetCheck packet16214.rows packet16214.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16214_nodup : (packet16214.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16214.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16214_checked :
    exteriorCheck (completeBank literalKernelBank) packet16214.box packet16214.compactDirect packet16214.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16214.box
    packet16214.compactDirect packet16214.compactReciprocal packet16214.rows packet16214.bounds
    pairs16214_nodup.1 pairs16214_nodup.2 rows16214_checked corners16214_checked budget16214_checked

  exact h

#print axioms exterior16214_checked

theorem rows16215_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16215.compactDirect packet16215.compactReciprocal packet16215.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16215_checked : cornerEntriesCheck packet16215.box packet16215.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16215_checked : factoredBudgetCheck packet16215.rows packet16215.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16215_nodup : (packet16215.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16215.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16215_checked :
    exteriorCheck (completeBank literalKernelBank) packet16215.box packet16215.compactDirect packet16215.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16215.box
    packet16215.compactDirect packet16215.compactReciprocal packet16215.rows packet16215.bounds
    pairs16215_nodup.1 pairs16215_nodup.2 rows16215_checked corners16215_checked budget16215_checked

  exact h

#print axioms exterior16215_checked

theorem rows16216_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16216.compactDirect packet16216.compactReciprocal packet16216.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16216_checked : cornerEntriesCheck packet16216.box packet16216.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16216_checked : factoredBudgetCheck packet16216.rows packet16216.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16216_nodup : (packet16216.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16216.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16216_checked :
    exteriorCheck (completeBank literalKernelBank) packet16216.box packet16216.compactDirect packet16216.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16216.box
    packet16216.compactDirect packet16216.compactReciprocal packet16216.rows packet16216.bounds
    pairs16216_nodup.1 pairs16216_nodup.2 rows16216_checked corners16216_checked budget16216_checked

  exact h

#print axioms exterior16216_checked

theorem rows16217_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16217.compactDirect packet16217.compactReciprocal packet16217.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16217_checked : cornerEntriesCheck packet16217.box packet16217.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16217_checked : factoredBudgetCheck packet16217.rows packet16217.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16217_nodup : (packet16217.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16217.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16217_checked :
    exteriorCheck (completeBank literalKernelBank) packet16217.box packet16217.compactDirect packet16217.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16217.box
    packet16217.compactDirect packet16217.compactReciprocal packet16217.rows packet16217.bounds
    pairs16217_nodup.1 pairs16217_nodup.2 rows16217_checked corners16217_checked budget16217_checked

  exact h

#print axioms exterior16217_checked

theorem rows16218_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16218.compactDirect packet16218.compactReciprocal packet16218.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16218_checked : cornerEntriesCheck packet16218.box packet16218.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16218_checked : factoredBudgetCheck packet16218.rows packet16218.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16218_nodup : (packet16218.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16218.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16218_checked :
    exteriorCheck (completeBank literalKernelBank) packet16218.box packet16218.compactDirect packet16218.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16218.box
    packet16218.compactDirect packet16218.compactReciprocal packet16218.rows packet16218.bounds
    pairs16218_nodup.1 pairs16218_nodup.2 rows16218_checked corners16218_checked budget16218_checked

  exact h

#print axioms exterior16218_checked

theorem rows16219_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16219.compactDirect packet16219.compactReciprocal packet16219.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16219_checked : cornerEntriesCheck packet16219.box packet16219.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16219_checked : factoredBudgetCheck packet16219.rows packet16219.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16219_nodup : (packet16219.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16219.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16219_checked :
    exteriorCheck (completeBank literalKernelBank) packet16219.box packet16219.compactDirect packet16219.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16219.box
    packet16219.compactDirect packet16219.compactReciprocal packet16219.rows packet16219.bounds
    pairs16219_nodup.1 pairs16219_nodup.2 rows16219_checked corners16219_checked budget16219_checked

  exact h

#print axioms exterior16219_checked

theorem rows16220_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16220.compactDirect packet16220.compactReciprocal packet16220.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16220_checked : cornerEntriesCheck packet16220.box packet16220.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16220_checked : factoredBudgetCheck packet16220.rows packet16220.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16220_nodup : (packet16220.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16220.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16220_checked :
    exteriorCheck (completeBank literalKernelBank) packet16220.box packet16220.compactDirect packet16220.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16220.box
    packet16220.compactDirect packet16220.compactReciprocal packet16220.rows packet16220.bounds
    pairs16220_nodup.1 pairs16220_nodup.2 rows16220_checked corners16220_checked budget16220_checked

  exact h

#print axioms exterior16220_checked

theorem rows16221_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16221.compactDirect packet16221.compactReciprocal packet16221.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16221_checked : cornerEntriesCheck packet16221.box packet16221.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16221_checked : factoredBudgetCheck packet16221.rows packet16221.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16221_nodup : (packet16221.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16221.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16221_checked :
    exteriorCheck (completeBank literalKernelBank) packet16221.box packet16221.compactDirect packet16221.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16221.box
    packet16221.compactDirect packet16221.compactReciprocal packet16221.rows packet16221.bounds
    pairs16221_nodup.1 pairs16221_nodup.2 rows16221_checked corners16221_checked budget16221_checked

  exact h

#print axioms exterior16221_checked

theorem rows16222_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16222.compactDirect packet16222.compactReciprocal packet16222.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16222_checked : cornerEntriesCheck packet16222.box packet16222.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16222_checked : factoredBudgetCheck packet16222.rows packet16222.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16222_nodup : (packet16222.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16222.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16222_checked :
    exteriorCheck (completeBank literalKernelBank) packet16222.box packet16222.compactDirect packet16222.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16222.box
    packet16222.compactDirect packet16222.compactReciprocal packet16222.rows packet16222.bounds
    pairs16222_nodup.1 pairs16222_nodup.2 rows16222_checked corners16222_checked budget16222_checked

  exact h

#print axioms exterior16222_checked

theorem rows16223_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16223.compactDirect packet16223.compactReciprocal packet16223.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16223_checked : cornerEntriesCheck packet16223.box packet16223.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16223_checked : factoredBudgetCheck packet16223.rows packet16223.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16223_nodup : (packet16223.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16223.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16223_checked :
    exteriorCheck (completeBank literalKernelBank) packet16223.box packet16223.compactDirect packet16223.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16223.box
    packet16223.compactDirect packet16223.compactReciprocal packet16223.rows packet16223.bounds
    pairs16223_nodup.1 pairs16223_nodup.2 rows16223_checked corners16223_checked budget16223_checked

  exact h

#print axioms exterior16223_checked

theorem rows16224_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16224.compactDirect packet16224.compactReciprocal packet16224.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16224_checked : cornerEntriesCheck packet16224.box packet16224.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16224_checked : factoredBudgetCheck packet16224.rows packet16224.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16224_nodup : (packet16224.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16224.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16224_checked :
    exteriorCheck (completeBank literalKernelBank) packet16224.box packet16224.compactDirect packet16224.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16224.box
    packet16224.compactDirect packet16224.compactReciprocal packet16224.rows packet16224.bounds
    pairs16224_nodup.1 pairs16224_nodup.2 rows16224_checked corners16224_checked budget16224_checked

  exact h

#print axioms exterior16224_checked

theorem rows16225_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16225.compactDirect packet16225.compactReciprocal packet16225.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16225_checked : cornerEntriesCheck packet16225.box packet16225.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16225_checked : factoredBudgetCheck packet16225.rows packet16225.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16225_nodup : (packet16225.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16225.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16225_checked :
    exteriorCheck (completeBank literalKernelBank) packet16225.box packet16225.compactDirect packet16225.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16225.box
    packet16225.compactDirect packet16225.compactReciprocal packet16225.rows packet16225.bounds
    pairs16225_nodup.1 pairs16225_nodup.2 rows16225_checked corners16225_checked budget16225_checked

  exact h

#print axioms exterior16225_checked

theorem rows16226_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16226.compactDirect packet16226.compactReciprocal packet16226.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16226_checked : cornerEntriesCheck packet16226.box packet16226.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16226_checked : factoredBudgetCheck packet16226.rows packet16226.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16226_nodup : (packet16226.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16226.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16226_checked :
    exteriorCheck (completeBank literalKernelBank) packet16226.box packet16226.compactDirect packet16226.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16226.box
    packet16226.compactDirect packet16226.compactReciprocal packet16226.rows packet16226.bounds
    pairs16226_nodup.1 pairs16226_nodup.2 rows16226_checked corners16226_checked budget16226_checked

  exact h

#print axioms exterior16226_checked

theorem rows16227_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16227.compactDirect packet16227.compactReciprocal packet16227.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16227_checked : cornerEntriesCheck packet16227.box packet16227.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16227_checked : factoredBudgetCheck packet16227.rows packet16227.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16227_nodup : (packet16227.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16227.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16227_checked :
    exteriorCheck (completeBank literalKernelBank) packet16227.box packet16227.compactDirect packet16227.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16227.box
    packet16227.compactDirect packet16227.compactReciprocal packet16227.rows packet16227.bounds
    pairs16227_nodup.1 pairs16227_nodup.2 rows16227_checked corners16227_checked budget16227_checked

  exact h

#print axioms exterior16227_checked

theorem rows16228_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16228.compactDirect packet16228.compactReciprocal packet16228.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16228_checked : cornerEntriesCheck packet16228.box packet16228.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16228_checked : factoredBudgetCheck packet16228.rows packet16228.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16228_nodup : (packet16228.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16228.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16228_checked :
    exteriorCheck (completeBank literalKernelBank) packet16228.box packet16228.compactDirect packet16228.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16228.box
    packet16228.compactDirect packet16228.compactReciprocal packet16228.rows packet16228.bounds
    pairs16228_nodup.1 pairs16228_nodup.2 rows16228_checked corners16228_checked budget16228_checked

  exact h

#print axioms exterior16228_checked

theorem rows16229_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16229.compactDirect packet16229.compactReciprocal packet16229.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16229_checked : cornerEntriesCheck packet16229.box packet16229.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16229_checked : factoredBudgetCheck packet16229.rows packet16229.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16229_nodup : (packet16229.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16229.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16229_checked :
    exteriorCheck (completeBank literalKernelBank) packet16229.box packet16229.compactDirect packet16229.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16229.box
    packet16229.compactDirect packet16229.compactReciprocal packet16229.rows packet16229.bounds
    pairs16229_nodup.1 pairs16229_nodup.2 rows16229_checked corners16229_checked budget16229_checked

  exact h

#print axioms exterior16229_checked

theorem rows16230_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16230.compactDirect packet16230.compactReciprocal packet16230.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16230_checked : cornerEntriesCheck packet16230.box packet16230.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16230_checked : factoredBudgetCheck packet16230.rows packet16230.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16230_nodup : (packet16230.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16230.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16230_checked :
    exteriorCheck (completeBank literalKernelBank) packet16230.box packet16230.compactDirect packet16230.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16230.box
    packet16230.compactDirect packet16230.compactReciprocal packet16230.rows packet16230.bounds
    pairs16230_nodup.1 pairs16230_nodup.2 rows16230_checked corners16230_checked budget16230_checked

  exact h

#print axioms exterior16230_checked

theorem rows16231_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16231.compactDirect packet16231.compactReciprocal packet16231.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16231_checked : cornerEntriesCheck packet16231.box packet16231.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16231_checked : factoredBudgetCheck packet16231.rows packet16231.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16231_nodup : (packet16231.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16231.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16231_checked :
    exteriorCheck (completeBank literalKernelBank) packet16231.box packet16231.compactDirect packet16231.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16231.box
    packet16231.compactDirect packet16231.compactReciprocal packet16231.rows packet16231.bounds
    pairs16231_nodup.1 pairs16231_nodup.2 rows16231_checked corners16231_checked budget16231_checked

  exact h

#print axioms exterior16231_checked

theorem rows16232_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16232.compactDirect packet16232.compactReciprocal packet16232.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16232_checked : cornerEntriesCheck packet16232.box packet16232.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16232_checked : factoredBudgetCheck packet16232.rows packet16232.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16232_nodup : (packet16232.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16232.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16232_checked :
    exteriorCheck (completeBank literalKernelBank) packet16232.box packet16232.compactDirect packet16232.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16232.box
    packet16232.compactDirect packet16232.compactReciprocal packet16232.rows packet16232.bounds
    pairs16232_nodup.1 pairs16232_nodup.2 rows16232_checked corners16232_checked budget16232_checked

  exact h

#print axioms exterior16232_checked

theorem rows16233_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16233.compactDirect packet16233.compactReciprocal packet16233.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16233_checked : cornerEntriesCheck packet16233.box packet16233.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16233_checked : factoredBudgetCheck packet16233.rows packet16233.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16233_nodup : (packet16233.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16233.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16233_checked :
    exteriorCheck (completeBank literalKernelBank) packet16233.box packet16233.compactDirect packet16233.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16233.box
    packet16233.compactDirect packet16233.compactReciprocal packet16233.rows packet16233.bounds
    pairs16233_nodup.1 pairs16233_nodup.2 rows16233_checked corners16233_checked budget16233_checked

  exact h

#print axioms exterior16233_checked

theorem rows16234_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16234.compactDirect packet16234.compactReciprocal packet16234.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16234_checked : cornerEntriesCheck packet16234.box packet16234.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16234_checked : factoredBudgetCheck packet16234.rows packet16234.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16234_nodup : (packet16234.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16234.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16234_checked :
    exteriorCheck (completeBank literalKernelBank) packet16234.box packet16234.compactDirect packet16234.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16234.box
    packet16234.compactDirect packet16234.compactReciprocal packet16234.rows packet16234.bounds
    pairs16234_nodup.1 pairs16234_nodup.2 rows16234_checked corners16234_checked budget16234_checked

  exact h

#print axioms exterior16234_checked

theorem rows16235_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16235.compactDirect packet16235.compactReciprocal packet16235.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16235_checked : cornerEntriesCheck packet16235.box packet16235.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16235_checked : factoredBudgetCheck packet16235.rows packet16235.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16235_nodup : (packet16235.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16235.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16235_checked :
    exteriorCheck (completeBank literalKernelBank) packet16235.box packet16235.compactDirect packet16235.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16235.box
    packet16235.compactDirect packet16235.compactReciprocal packet16235.rows packet16235.bounds
    pairs16235_nodup.1 pairs16235_nodup.2 rows16235_checked corners16235_checked budget16235_checked

  exact h

#print axioms exterior16235_checked

theorem rows16236_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16236.compactDirect packet16236.compactReciprocal packet16236.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16236_checked : cornerEntriesCheck packet16236.box packet16236.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16236_checked : factoredBudgetCheck packet16236.rows packet16236.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16236_nodup : (packet16236.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16236.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16236_checked :
    exteriorCheck (completeBank literalKernelBank) packet16236.box packet16236.compactDirect packet16236.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16236.box
    packet16236.compactDirect packet16236.compactReciprocal packet16236.rows packet16236.bounds
    pairs16236_nodup.1 pairs16236_nodup.2 rows16236_checked corners16236_checked budget16236_checked

  exact h

#print axioms exterior16236_checked

theorem rows16237_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16237.compactDirect packet16237.compactReciprocal packet16237.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16237_checked : cornerEntriesCheck packet16237.box packet16237.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16237_checked : factoredBudgetCheck packet16237.rows packet16237.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16237_nodup : (packet16237.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16237.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16237_checked :
    exteriorCheck (completeBank literalKernelBank) packet16237.box packet16237.compactDirect packet16237.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16237.box
    packet16237.compactDirect packet16237.compactReciprocal packet16237.rows packet16237.bounds
    pairs16237_nodup.1 pairs16237_nodup.2 rows16237_checked corners16237_checked budget16237_checked

  exact h

#print axioms exterior16237_checked

theorem rows16238_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16238.compactDirect packet16238.compactReciprocal packet16238.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16238_checked : cornerEntriesCheck packet16238.box packet16238.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16238_checked : factoredBudgetCheck packet16238.rows packet16238.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16238_nodup : (packet16238.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16238.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16238_checked :
    exteriorCheck (completeBank literalKernelBank) packet16238.box packet16238.compactDirect packet16238.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16238.box
    packet16238.compactDirect packet16238.compactReciprocal packet16238.rows packet16238.bounds
    pairs16238_nodup.1 pairs16238_nodup.2 rows16238_checked corners16238_checked budget16238_checked

  exact h

#print axioms exterior16238_checked

theorem rows16239_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16239.compactDirect packet16239.compactReciprocal packet16239.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16239_checked : cornerEntriesCheck packet16239.box packet16239.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16239_checked : factoredBudgetCheck packet16239.rows packet16239.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16239_nodup : (packet16239.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16239.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16239_checked :
    exteriorCheck (completeBank literalKernelBank) packet16239.box packet16239.compactDirect packet16239.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16239.box
    packet16239.compactDirect packet16239.compactReciprocal packet16239.rows packet16239.bounds
    pairs16239_nodup.1 pairs16239_nodup.2 rows16239_checked corners16239_checked budget16239_checked

  exact h

#print axioms exterior16239_checked

theorem rows16240_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16240.compactDirect packet16240.compactReciprocal packet16240.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16240_checked : cornerEntriesCheck packet16240.box packet16240.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16240_checked : factoredBudgetCheck packet16240.rows packet16240.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16240_nodup : (packet16240.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16240.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16240_checked :
    exteriorCheck (completeBank literalKernelBank) packet16240.box packet16240.compactDirect packet16240.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16240.box
    packet16240.compactDirect packet16240.compactReciprocal packet16240.rows packet16240.bounds
    pairs16240_nodup.1 pairs16240_nodup.2 rows16240_checked corners16240_checked budget16240_checked

  exact h

#print axioms exterior16240_checked

theorem rows16241_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16241.compactDirect packet16241.compactReciprocal packet16241.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16241_checked : cornerEntriesCheck packet16241.box packet16241.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16241_checked : factoredBudgetCheck packet16241.rows packet16241.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16241_nodup : (packet16241.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16241.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16241_checked :
    exteriorCheck (completeBank literalKernelBank) packet16241.box packet16241.compactDirect packet16241.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16241.box
    packet16241.compactDirect packet16241.compactReciprocal packet16241.rows packet16241.bounds
    pairs16241_nodup.1 pairs16241_nodup.2 rows16241_checked corners16241_checked budget16241_checked

  exact h

#print axioms exterior16241_checked

theorem rows16242_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16242.compactDirect packet16242.compactReciprocal packet16242.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16242_checked : cornerEntriesCheck packet16242.box packet16242.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16242_checked : factoredBudgetCheck packet16242.rows packet16242.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16242_nodup : (packet16242.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16242.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16242_checked :
    exteriorCheck (completeBank literalKernelBank) packet16242.box packet16242.compactDirect packet16242.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16242.box
    packet16242.compactDirect packet16242.compactReciprocal packet16242.rows packet16242.bounds
    pairs16242_nodup.1 pairs16242_nodup.2 rows16242_checked corners16242_checked budget16242_checked

  exact h

#print axioms exterior16242_checked

theorem rows16243_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16243.compactDirect packet16243.compactReciprocal packet16243.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16243_checked : cornerEntriesCheck packet16243.box packet16243.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16243_checked : factoredBudgetCheck packet16243.rows packet16243.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16243_nodup : (packet16243.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16243.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16243_checked :
    exteriorCheck (completeBank literalKernelBank) packet16243.box packet16243.compactDirect packet16243.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16243.box
    packet16243.compactDirect packet16243.compactReciprocal packet16243.rows packet16243.bounds
    pairs16243_nodup.1 pairs16243_nodup.2 rows16243_checked corners16243_checked budget16243_checked

  exact h

#print axioms exterior16243_checked

theorem rows16244_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16244.compactDirect packet16244.compactReciprocal packet16244.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16244_checked : cornerEntriesCheck packet16244.box packet16244.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16244_checked : factoredBudgetCheck packet16244.rows packet16244.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16244_nodup : (packet16244.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16244.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16244_checked :
    exteriorCheck (completeBank literalKernelBank) packet16244.box packet16244.compactDirect packet16244.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16244.box
    packet16244.compactDirect packet16244.compactReciprocal packet16244.rows packet16244.bounds
    pairs16244_nodup.1 pairs16244_nodup.2 rows16244_checked corners16244_checked budget16244_checked

  exact h

#print axioms exterior16244_checked

theorem rows16245_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16245.compactDirect packet16245.compactReciprocal packet16245.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16245_checked : cornerEntriesCheck packet16245.box packet16245.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16245_checked : factoredBudgetCheck packet16245.rows packet16245.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16245_nodup : (packet16245.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16245.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16245_checked :
    exteriorCheck (completeBank literalKernelBank) packet16245.box packet16245.compactDirect packet16245.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16245.box
    packet16245.compactDirect packet16245.compactReciprocal packet16245.rows packet16245.bounds
    pairs16245_nodup.1 pairs16245_nodup.2 rows16245_checked corners16245_checked budget16245_checked

  exact h

#print axioms exterior16245_checked

theorem rows16246_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16246.compactDirect packet16246.compactReciprocal packet16246.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16246_checked : cornerEntriesCheck packet16246.box packet16246.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16246_checked : factoredBudgetCheck packet16246.rows packet16246.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16246_nodup : (packet16246.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16246.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16246_checked :
    exteriorCheck (completeBank literalKernelBank) packet16246.box packet16246.compactDirect packet16246.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16246.box
    packet16246.compactDirect packet16246.compactReciprocal packet16246.rows packet16246.bounds
    pairs16246_nodup.1 pairs16246_nodup.2 rows16246_checked corners16246_checked budget16246_checked

  exact h

#print axioms exterior16246_checked

theorem rows16247_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16247.compactDirect packet16247.compactReciprocal packet16247.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16247_checked : cornerEntriesCheck packet16247.box packet16247.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16247_checked : factoredBudgetCheck packet16247.rows packet16247.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16247_nodup : (packet16247.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16247.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16247_checked :
    exteriorCheck (completeBank literalKernelBank) packet16247.box packet16247.compactDirect packet16247.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16247.box
    packet16247.compactDirect packet16247.compactReciprocal packet16247.rows packet16247.bounds
    pairs16247_nodup.1 pairs16247_nodup.2 rows16247_checked corners16247_checked budget16247_checked

  exact h

#print axioms exterior16247_checked

theorem rows16248_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16248.compactDirect packet16248.compactReciprocal packet16248.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16248_checked : cornerEntriesCheck packet16248.box packet16248.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16248_checked : factoredBudgetCheck packet16248.rows packet16248.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16248_nodup : (packet16248.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16248.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16248_checked :
    exteriorCheck (completeBank literalKernelBank) packet16248.box packet16248.compactDirect packet16248.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16248.box
    packet16248.compactDirect packet16248.compactReciprocal packet16248.rows packet16248.bounds
    pairs16248_nodup.1 pairs16248_nodup.2 rows16248_checked corners16248_checked budget16248_checked

  exact h

#print axioms exterior16248_checked

theorem rows16249_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16249.compactDirect packet16249.compactReciprocal packet16249.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16249_checked : cornerEntriesCheck packet16249.box packet16249.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16249_checked : factoredBudgetCheck packet16249.rows packet16249.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16249_nodup : (packet16249.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16249.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16249_checked :
    exteriorCheck (completeBank literalKernelBank) packet16249.box packet16249.compactDirect packet16249.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16249.box
    packet16249.compactDirect packet16249.compactReciprocal packet16249.rows packet16249.bounds
    pairs16249_nodup.1 pairs16249_nodup.2 rows16249_checked corners16249_checked budget16249_checked

  exact h

#print axioms exterior16249_checked

theorem rows16250_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16250.compactDirect packet16250.compactReciprocal packet16250.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16250_checked : cornerEntriesCheck packet16250.box packet16250.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16250_checked : factoredBudgetCheck packet16250.rows packet16250.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16250_nodup : (packet16250.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16250.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16250_checked :
    exteriorCheck (completeBank literalKernelBank) packet16250.box packet16250.compactDirect packet16250.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16250.box
    packet16250.compactDirect packet16250.compactReciprocal packet16250.rows packet16250.bounds
    pairs16250_nodup.1 pairs16250_nodup.2 rows16250_checked corners16250_checked budget16250_checked

  exact h

#print axioms exterior16250_checked

theorem rows16251_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16251.compactDirect packet16251.compactReciprocal packet16251.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16251_checked : cornerEntriesCheck packet16251.box packet16251.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16251_checked : factoredBudgetCheck packet16251.rows packet16251.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16251_nodup : (packet16251.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16251.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16251_checked :
    exteriorCheck (completeBank literalKernelBank) packet16251.box packet16251.compactDirect packet16251.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16251.box
    packet16251.compactDirect packet16251.compactReciprocal packet16251.rows packet16251.bounds
    pairs16251_nodup.1 pairs16251_nodup.2 rows16251_checked corners16251_checked budget16251_checked

  exact h

#print axioms exterior16251_checked

theorem rows16252_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16252.compactDirect packet16252.compactReciprocal packet16252.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16252_checked : cornerEntriesCheck packet16252.box packet16252.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16252_checked : factoredBudgetCheck packet16252.rows packet16252.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16252_nodup : (packet16252.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16252.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16252_checked :
    exteriorCheck (completeBank literalKernelBank) packet16252.box packet16252.compactDirect packet16252.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16252.box
    packet16252.compactDirect packet16252.compactReciprocal packet16252.rows packet16252.bounds
    pairs16252_nodup.1 pairs16252_nodup.2 rows16252_checked corners16252_checked budget16252_checked

  exact h

#print axioms exterior16252_checked

theorem rows16253_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16253.compactDirect packet16253.compactReciprocal packet16253.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16253_checked : cornerEntriesCheck packet16253.box packet16253.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16253_checked : factoredBudgetCheck packet16253.rows packet16253.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16253_nodup : (packet16253.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16253.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16253_checked :
    exteriorCheck (completeBank literalKernelBank) packet16253.box packet16253.compactDirect packet16253.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16253.box
    packet16253.compactDirect packet16253.compactReciprocal packet16253.rows packet16253.bounds
    pairs16253_nodup.1 pairs16253_nodup.2 rows16253_checked corners16253_checked budget16253_checked

  exact h

#print axioms exterior16253_checked

theorem rows16254_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16254.compactDirect packet16254.compactReciprocal packet16254.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16254_checked : cornerEntriesCheck packet16254.box packet16254.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16254_checked : factoredBudgetCheck packet16254.rows packet16254.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16254_nodup : (packet16254.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16254.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16254_checked :
    exteriorCheck (completeBank literalKernelBank) packet16254.box packet16254.compactDirect packet16254.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16254.box
    packet16254.compactDirect packet16254.compactReciprocal packet16254.rows packet16254.bounds
    pairs16254_nodup.1 pairs16254_nodup.2 rows16254_checked corners16254_checked budget16254_checked

  exact h

#print axioms exterior16254_checked

theorem rows16255_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16255.compactDirect packet16255.compactReciprocal packet16255.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16255_checked : cornerEntriesCheck packet16255.box packet16255.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16255_checked : factoredBudgetCheck packet16255.rows packet16255.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16255_nodup : (packet16255.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16255.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16255_checked :
    exteriorCheck (completeBank literalKernelBank) packet16255.box packet16255.compactDirect packet16255.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16255.box
    packet16255.compactDirect packet16255.compactReciprocal packet16255.rows packet16255.bounds
    pairs16255_nodup.1 pairs16255_nodup.2 rows16255_checked corners16255_checked budget16255_checked

  exact h

#print axioms exterior16255_checked

theorem packetBlock0253Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0000 n).box
      (packetBlock0253Node0000 n).compactDirect (packetBlock0253Node0000 n).compactReciprocal=true := by
  unfold packetBlock0253Node0000
  split
  · exact exterior16192_checked
  · exact exterior16193_checked

theorem packetBlock0253Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0001 n).box
      (packetBlock0253Node0001 n).compactDirect (packetBlock0253Node0001 n).compactReciprocal=true := by
  unfold packetBlock0253Node0001
  split
  · exact exterior16194_checked
  · exact exterior16195_checked

theorem packetBlock0253Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0002 n).box
      (packetBlock0253Node0002 n).compactDirect (packetBlock0253Node0002 n).compactReciprocal=true := by
  unfold packetBlock0253Node0002
  split
  · exact packetBlock0253Node0000_checked n
  · exact packetBlock0253Node0001_checked n

theorem packetBlock0253Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0003 n).box
      (packetBlock0253Node0003 n).compactDirect (packetBlock0253Node0003 n).compactReciprocal=true := by
  unfold packetBlock0253Node0003
  split
  · exact exterior16196_checked
  · exact exterior16197_checked

theorem packetBlock0253Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0004 n).box
      (packetBlock0253Node0004 n).compactDirect (packetBlock0253Node0004 n).compactReciprocal=true := by
  unfold packetBlock0253Node0004
  split
  · exact exterior16198_checked
  · exact exterior16199_checked

theorem packetBlock0253Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0005 n).box
      (packetBlock0253Node0005 n).compactDirect (packetBlock0253Node0005 n).compactReciprocal=true := by
  unfold packetBlock0253Node0005
  split
  · exact packetBlock0253Node0003_checked n
  · exact packetBlock0253Node0004_checked n

theorem packetBlock0253Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0006 n).box
      (packetBlock0253Node0006 n).compactDirect (packetBlock0253Node0006 n).compactReciprocal=true := by
  unfold packetBlock0253Node0006
  split
  · exact packetBlock0253Node0002_checked n
  · exact packetBlock0253Node0005_checked n

theorem packetBlock0253Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0007 n).box
      (packetBlock0253Node0007 n).compactDirect (packetBlock0253Node0007 n).compactReciprocal=true := by
  unfold packetBlock0253Node0007
  split
  · exact exterior16200_checked
  · exact exterior16201_checked

theorem packetBlock0253Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0008 n).box
      (packetBlock0253Node0008 n).compactDirect (packetBlock0253Node0008 n).compactReciprocal=true := by
  unfold packetBlock0253Node0008
  split
  · exact exterior16202_checked
  · exact exterior16203_checked

theorem packetBlock0253Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0009 n).box
      (packetBlock0253Node0009 n).compactDirect (packetBlock0253Node0009 n).compactReciprocal=true := by
  unfold packetBlock0253Node0009
  split
  · exact packetBlock0253Node0007_checked n
  · exact packetBlock0253Node0008_checked n

theorem packetBlock0253Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0010 n).box
      (packetBlock0253Node0010 n).compactDirect (packetBlock0253Node0010 n).compactReciprocal=true := by
  unfold packetBlock0253Node0010
  split
  · exact exterior16204_checked
  · exact exterior16205_checked

theorem packetBlock0253Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0011 n).box
      (packetBlock0253Node0011 n).compactDirect (packetBlock0253Node0011 n).compactReciprocal=true := by
  unfold packetBlock0253Node0011
  split
  · exact exterior16206_checked
  · exact exterior16207_checked

theorem packetBlock0253Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0012 n).box
      (packetBlock0253Node0012 n).compactDirect (packetBlock0253Node0012 n).compactReciprocal=true := by
  unfold packetBlock0253Node0012
  split
  · exact packetBlock0253Node0010_checked n
  · exact packetBlock0253Node0011_checked n

theorem packetBlock0253Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0013 n).box
      (packetBlock0253Node0013 n).compactDirect (packetBlock0253Node0013 n).compactReciprocal=true := by
  unfold packetBlock0253Node0013
  split
  · exact packetBlock0253Node0009_checked n
  · exact packetBlock0253Node0012_checked n

theorem packetBlock0253Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0014 n).box
      (packetBlock0253Node0014 n).compactDirect (packetBlock0253Node0014 n).compactReciprocal=true := by
  unfold packetBlock0253Node0014
  split
  · exact packetBlock0253Node0006_checked n
  · exact packetBlock0253Node0013_checked n

theorem packetBlock0253Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0015 n).box
      (packetBlock0253Node0015 n).compactDirect (packetBlock0253Node0015 n).compactReciprocal=true := by
  unfold packetBlock0253Node0015
  split
  · exact exterior16208_checked
  · exact exterior16209_checked

theorem packetBlock0253Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0016 n).box
      (packetBlock0253Node0016 n).compactDirect (packetBlock0253Node0016 n).compactReciprocal=true := by
  unfold packetBlock0253Node0016
  split
  · exact exterior16210_checked
  · exact exterior16211_checked

theorem packetBlock0253Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0017 n).box
      (packetBlock0253Node0017 n).compactDirect (packetBlock0253Node0017 n).compactReciprocal=true := by
  unfold packetBlock0253Node0017
  split
  · exact packetBlock0253Node0015_checked n
  · exact packetBlock0253Node0016_checked n

theorem packetBlock0253Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0018 n).box
      (packetBlock0253Node0018 n).compactDirect (packetBlock0253Node0018 n).compactReciprocal=true := by
  unfold packetBlock0253Node0018
  split
  · exact exterior16212_checked
  · exact exterior16213_checked

theorem packetBlock0253Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0019 n).box
      (packetBlock0253Node0019 n).compactDirect (packetBlock0253Node0019 n).compactReciprocal=true := by
  unfold packetBlock0253Node0019
  split
  · exact exterior16214_checked
  · exact exterior16215_checked

theorem packetBlock0253Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0020 n).box
      (packetBlock0253Node0020 n).compactDirect (packetBlock0253Node0020 n).compactReciprocal=true := by
  unfold packetBlock0253Node0020
  split
  · exact packetBlock0253Node0018_checked n
  · exact packetBlock0253Node0019_checked n

theorem packetBlock0253Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0021 n).box
      (packetBlock0253Node0021 n).compactDirect (packetBlock0253Node0021 n).compactReciprocal=true := by
  unfold packetBlock0253Node0021
  split
  · exact packetBlock0253Node0017_checked n
  · exact packetBlock0253Node0020_checked n

theorem packetBlock0253Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0022 n).box
      (packetBlock0253Node0022 n).compactDirect (packetBlock0253Node0022 n).compactReciprocal=true := by
  unfold packetBlock0253Node0022
  split
  · exact exterior16216_checked
  · exact exterior16217_checked

theorem packetBlock0253Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0023 n).box
      (packetBlock0253Node0023 n).compactDirect (packetBlock0253Node0023 n).compactReciprocal=true := by
  unfold packetBlock0253Node0023
  split
  · exact exterior16218_checked
  · exact exterior16219_checked

theorem packetBlock0253Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0024 n).box
      (packetBlock0253Node0024 n).compactDirect (packetBlock0253Node0024 n).compactReciprocal=true := by
  unfold packetBlock0253Node0024
  split
  · exact packetBlock0253Node0022_checked n
  · exact packetBlock0253Node0023_checked n

theorem packetBlock0253Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0025 n).box
      (packetBlock0253Node0025 n).compactDirect (packetBlock0253Node0025 n).compactReciprocal=true := by
  unfold packetBlock0253Node0025
  split
  · exact exterior16220_checked
  · exact exterior16221_checked

theorem packetBlock0253Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0026 n).box
      (packetBlock0253Node0026 n).compactDirect (packetBlock0253Node0026 n).compactReciprocal=true := by
  unfold packetBlock0253Node0026
  split
  · exact exterior16222_checked
  · exact exterior16223_checked

theorem packetBlock0253Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0027 n).box
      (packetBlock0253Node0027 n).compactDirect (packetBlock0253Node0027 n).compactReciprocal=true := by
  unfold packetBlock0253Node0027
  split
  · exact packetBlock0253Node0025_checked n
  · exact packetBlock0253Node0026_checked n

theorem packetBlock0253Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0028 n).box
      (packetBlock0253Node0028 n).compactDirect (packetBlock0253Node0028 n).compactReciprocal=true := by
  unfold packetBlock0253Node0028
  split
  · exact packetBlock0253Node0024_checked n
  · exact packetBlock0253Node0027_checked n

theorem packetBlock0253Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0029 n).box
      (packetBlock0253Node0029 n).compactDirect (packetBlock0253Node0029 n).compactReciprocal=true := by
  unfold packetBlock0253Node0029
  split
  · exact packetBlock0253Node0021_checked n
  · exact packetBlock0253Node0028_checked n

theorem packetBlock0253Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0030 n).box
      (packetBlock0253Node0030 n).compactDirect (packetBlock0253Node0030 n).compactReciprocal=true := by
  unfold packetBlock0253Node0030
  split
  · exact packetBlock0253Node0014_checked n
  · exact packetBlock0253Node0029_checked n

theorem packetBlock0253Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0031 n).box
      (packetBlock0253Node0031 n).compactDirect (packetBlock0253Node0031 n).compactReciprocal=true := by
  unfold packetBlock0253Node0031
  split
  · exact exterior16224_checked
  · exact exterior16225_checked

theorem packetBlock0253Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0032 n).box
      (packetBlock0253Node0032 n).compactDirect (packetBlock0253Node0032 n).compactReciprocal=true := by
  unfold packetBlock0253Node0032
  split
  · exact exterior16226_checked
  · exact exterior16227_checked

theorem packetBlock0253Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0033 n).box
      (packetBlock0253Node0033 n).compactDirect (packetBlock0253Node0033 n).compactReciprocal=true := by
  unfold packetBlock0253Node0033
  split
  · exact packetBlock0253Node0031_checked n
  · exact packetBlock0253Node0032_checked n

theorem packetBlock0253Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0034 n).box
      (packetBlock0253Node0034 n).compactDirect (packetBlock0253Node0034 n).compactReciprocal=true := by
  unfold packetBlock0253Node0034
  split
  · exact exterior16228_checked
  · exact exterior16229_checked

theorem packetBlock0253Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0035 n).box
      (packetBlock0253Node0035 n).compactDirect (packetBlock0253Node0035 n).compactReciprocal=true := by
  unfold packetBlock0253Node0035
  split
  · exact exterior16230_checked
  · exact exterior16231_checked

theorem packetBlock0253Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0036 n).box
      (packetBlock0253Node0036 n).compactDirect (packetBlock0253Node0036 n).compactReciprocal=true := by
  unfold packetBlock0253Node0036
  split
  · exact packetBlock0253Node0034_checked n
  · exact packetBlock0253Node0035_checked n

theorem packetBlock0253Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0037 n).box
      (packetBlock0253Node0037 n).compactDirect (packetBlock0253Node0037 n).compactReciprocal=true := by
  unfold packetBlock0253Node0037
  split
  · exact packetBlock0253Node0033_checked n
  · exact packetBlock0253Node0036_checked n

theorem packetBlock0253Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0038 n).box
      (packetBlock0253Node0038 n).compactDirect (packetBlock0253Node0038 n).compactReciprocal=true := by
  unfold packetBlock0253Node0038
  split
  · exact exterior16232_checked
  · exact exterior16233_checked

theorem packetBlock0253Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0039 n).box
      (packetBlock0253Node0039 n).compactDirect (packetBlock0253Node0039 n).compactReciprocal=true := by
  unfold packetBlock0253Node0039
  split
  · exact exterior16234_checked
  · exact exterior16235_checked

theorem packetBlock0253Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0040 n).box
      (packetBlock0253Node0040 n).compactDirect (packetBlock0253Node0040 n).compactReciprocal=true := by
  unfold packetBlock0253Node0040
  split
  · exact packetBlock0253Node0038_checked n
  · exact packetBlock0253Node0039_checked n

theorem packetBlock0253Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0041 n).box
      (packetBlock0253Node0041 n).compactDirect (packetBlock0253Node0041 n).compactReciprocal=true := by
  unfold packetBlock0253Node0041
  split
  · exact exterior16236_checked
  · exact exterior16237_checked

theorem packetBlock0253Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0042 n).box
      (packetBlock0253Node0042 n).compactDirect (packetBlock0253Node0042 n).compactReciprocal=true := by
  unfold packetBlock0253Node0042
  split
  · exact exterior16238_checked
  · exact exterior16239_checked

theorem packetBlock0253Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0043 n).box
      (packetBlock0253Node0043 n).compactDirect (packetBlock0253Node0043 n).compactReciprocal=true := by
  unfold packetBlock0253Node0043
  split
  · exact packetBlock0253Node0041_checked n
  · exact packetBlock0253Node0042_checked n

theorem packetBlock0253Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0044 n).box
      (packetBlock0253Node0044 n).compactDirect (packetBlock0253Node0044 n).compactReciprocal=true := by
  unfold packetBlock0253Node0044
  split
  · exact packetBlock0253Node0040_checked n
  · exact packetBlock0253Node0043_checked n

theorem packetBlock0253Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0045 n).box
      (packetBlock0253Node0045 n).compactDirect (packetBlock0253Node0045 n).compactReciprocal=true := by
  unfold packetBlock0253Node0045
  split
  · exact packetBlock0253Node0037_checked n
  · exact packetBlock0253Node0044_checked n

theorem packetBlock0253Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0046 n).box
      (packetBlock0253Node0046 n).compactDirect (packetBlock0253Node0046 n).compactReciprocal=true := by
  unfold packetBlock0253Node0046
  split
  · exact exterior16240_checked
  · exact exterior16241_checked

theorem packetBlock0253Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0047 n).box
      (packetBlock0253Node0047 n).compactDirect (packetBlock0253Node0047 n).compactReciprocal=true := by
  unfold packetBlock0253Node0047
  split
  · exact exterior16242_checked
  · exact exterior16243_checked

theorem packetBlock0253Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0048 n).box
      (packetBlock0253Node0048 n).compactDirect (packetBlock0253Node0048 n).compactReciprocal=true := by
  unfold packetBlock0253Node0048
  split
  · exact packetBlock0253Node0046_checked n
  · exact packetBlock0253Node0047_checked n

theorem packetBlock0253Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0049 n).box
      (packetBlock0253Node0049 n).compactDirect (packetBlock0253Node0049 n).compactReciprocal=true := by
  unfold packetBlock0253Node0049
  split
  · exact exterior16244_checked
  · exact exterior16245_checked

theorem packetBlock0253Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0050 n).box
      (packetBlock0253Node0050 n).compactDirect (packetBlock0253Node0050 n).compactReciprocal=true := by
  unfold packetBlock0253Node0050
  split
  · exact exterior16246_checked
  · exact exterior16247_checked

theorem packetBlock0253Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0051 n).box
      (packetBlock0253Node0051 n).compactDirect (packetBlock0253Node0051 n).compactReciprocal=true := by
  unfold packetBlock0253Node0051
  split
  · exact packetBlock0253Node0049_checked n
  · exact packetBlock0253Node0050_checked n

theorem packetBlock0253Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0052 n).box
      (packetBlock0253Node0052 n).compactDirect (packetBlock0253Node0052 n).compactReciprocal=true := by
  unfold packetBlock0253Node0052
  split
  · exact packetBlock0253Node0048_checked n
  · exact packetBlock0253Node0051_checked n

theorem packetBlock0253Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0053 n).box
      (packetBlock0253Node0053 n).compactDirect (packetBlock0253Node0053 n).compactReciprocal=true := by
  unfold packetBlock0253Node0053
  split
  · exact exterior16248_checked
  · exact exterior16249_checked

theorem packetBlock0253Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0054 n).box
      (packetBlock0253Node0054 n).compactDirect (packetBlock0253Node0054 n).compactReciprocal=true := by
  unfold packetBlock0253Node0054
  split
  · exact exterior16250_checked
  · exact exterior16251_checked

theorem packetBlock0253Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0055 n).box
      (packetBlock0253Node0055 n).compactDirect (packetBlock0253Node0055 n).compactReciprocal=true := by
  unfold packetBlock0253Node0055
  split
  · exact packetBlock0253Node0053_checked n
  · exact packetBlock0253Node0054_checked n

theorem packetBlock0253Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0056 n).box
      (packetBlock0253Node0056 n).compactDirect (packetBlock0253Node0056 n).compactReciprocal=true := by
  unfold packetBlock0253Node0056
  split
  · exact exterior16252_checked
  · exact exterior16253_checked

theorem packetBlock0253Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0057 n).box
      (packetBlock0253Node0057 n).compactDirect (packetBlock0253Node0057 n).compactReciprocal=true := by
  unfold packetBlock0253Node0057
  split
  · exact exterior16254_checked
  · exact exterior16255_checked

theorem packetBlock0253Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0058 n).box
      (packetBlock0253Node0058 n).compactDirect (packetBlock0253Node0058 n).compactReciprocal=true := by
  unfold packetBlock0253Node0058
  split
  · exact packetBlock0253Node0056_checked n
  · exact packetBlock0253Node0057_checked n

theorem packetBlock0253Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0059 n).box
      (packetBlock0253Node0059 n).compactDirect (packetBlock0253Node0059 n).compactReciprocal=true := by
  unfold packetBlock0253Node0059
  split
  · exact packetBlock0253Node0055_checked n
  · exact packetBlock0253Node0058_checked n

theorem packetBlock0253Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0060 n).box
      (packetBlock0253Node0060 n).compactDirect (packetBlock0253Node0060 n).compactReciprocal=true := by
  unfold packetBlock0253Node0060
  split
  · exact packetBlock0253Node0052_checked n
  · exact packetBlock0253Node0059_checked n

theorem packetBlock0253Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0061 n).box
      (packetBlock0253Node0061 n).compactDirect (packetBlock0253Node0061 n).compactReciprocal=true := by
  unfold packetBlock0253Node0061
  split
  · exact packetBlock0253Node0045_checked n
  · exact packetBlock0253Node0060_checked n

theorem packetBlock0253Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253Node0062 n).box
      (packetBlock0253Node0062 n).compactDirect (packetBlock0253Node0062 n).compactReciprocal=true := by
  unfold packetBlock0253Node0062
  split
  · exact packetBlock0253Node0030_checked n
  · exact packetBlock0253Node0061_checked n

theorem packetBlock0253_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0253 n).box
      (packetBlock0253 n).compactDirect (packetBlock0253 n).compactReciprocal=true := by
  exact packetBlock0253Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
