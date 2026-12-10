module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0206
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows13184_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13184.compactDirect packet13184.compactReciprocal packet13184.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13184_checked : cornerEntriesCheck packet13184.box packet13184.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13184_checked : factoredBudgetCheck packet13184.rows packet13184.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13184_nodup : (packet13184.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13184.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13184_checked :
    exteriorCheck (completeBank literalKernelBank) packet13184.box packet13184.compactDirect packet13184.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13184.box
    packet13184.compactDirect packet13184.compactReciprocal packet13184.rows packet13184.bounds
    pairs13184_nodup.1 pairs13184_nodup.2 rows13184_checked corners13184_checked budget13184_checked

  exact h

#print axioms exterior13184_checked

theorem rows13185_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13185.compactDirect packet13185.compactReciprocal packet13185.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13185_checked : cornerEntriesCheck packet13185.box packet13185.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13185_checked : factoredBudgetCheck packet13185.rows packet13185.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13185_nodup : (packet13185.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13185.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13185_checked :
    exteriorCheck (completeBank literalKernelBank) packet13185.box packet13185.compactDirect packet13185.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13185.box
    packet13185.compactDirect packet13185.compactReciprocal packet13185.rows packet13185.bounds
    pairs13185_nodup.1 pairs13185_nodup.2 rows13185_checked corners13185_checked budget13185_checked

  exact h

#print axioms exterior13185_checked

theorem rows13186_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13186.compactDirect packet13186.compactReciprocal packet13186.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13186_checked : cornerEntriesCheck packet13186.box packet13186.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13186_checked : factoredBudgetCheck packet13186.rows packet13186.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13186_nodup : (packet13186.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13186.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13186_checked :
    exteriorCheck (completeBank literalKernelBank) packet13186.box packet13186.compactDirect packet13186.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13186.box
    packet13186.compactDirect packet13186.compactReciprocal packet13186.rows packet13186.bounds
    pairs13186_nodup.1 pairs13186_nodup.2 rows13186_checked corners13186_checked budget13186_checked

  exact h

#print axioms exterior13186_checked

theorem rows13187_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13187.compactDirect packet13187.compactReciprocal packet13187.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13187_checked : cornerEntriesCheck packet13187.box packet13187.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13187_checked : factoredBudgetCheck packet13187.rows packet13187.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13187_nodup : (packet13187.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13187.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13187_checked :
    exteriorCheck (completeBank literalKernelBank) packet13187.box packet13187.compactDirect packet13187.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13187.box
    packet13187.compactDirect packet13187.compactReciprocal packet13187.rows packet13187.bounds
    pairs13187_nodup.1 pairs13187_nodup.2 rows13187_checked corners13187_checked budget13187_checked

  exact h

#print axioms exterior13187_checked

theorem rows13188_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13188.compactDirect packet13188.compactReciprocal packet13188.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13188_checked : cornerEntriesCheck packet13188.box packet13188.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13188_checked : factoredBudgetCheck packet13188.rows packet13188.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13188_nodup : (packet13188.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13188.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13188_checked :
    exteriorCheck (completeBank literalKernelBank) packet13188.box packet13188.compactDirect packet13188.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13188.box
    packet13188.compactDirect packet13188.compactReciprocal packet13188.rows packet13188.bounds
    pairs13188_nodup.1 pairs13188_nodup.2 rows13188_checked corners13188_checked budget13188_checked

  exact h

#print axioms exterior13188_checked

theorem rows13189_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13189.compactDirect packet13189.compactReciprocal packet13189.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13189_checked : cornerEntriesCheck packet13189.box packet13189.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13189_checked : factoredBudgetCheck packet13189.rows packet13189.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13189_nodup : (packet13189.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13189.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13189_checked :
    exteriorCheck (completeBank literalKernelBank) packet13189.box packet13189.compactDirect packet13189.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13189.box
    packet13189.compactDirect packet13189.compactReciprocal packet13189.rows packet13189.bounds
    pairs13189_nodup.1 pairs13189_nodup.2 rows13189_checked corners13189_checked budget13189_checked

  exact h

#print axioms exterior13189_checked

theorem rows13190_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13190.compactDirect packet13190.compactReciprocal packet13190.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13190_checked : cornerEntriesCheck packet13190.box packet13190.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13190_checked : factoredBudgetCheck packet13190.rows packet13190.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13190_nodup : (packet13190.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13190.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13190_checked :
    exteriorCheck (completeBank literalKernelBank) packet13190.box packet13190.compactDirect packet13190.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13190.box
    packet13190.compactDirect packet13190.compactReciprocal packet13190.rows packet13190.bounds
    pairs13190_nodup.1 pairs13190_nodup.2 rows13190_checked corners13190_checked budget13190_checked

  exact h

#print axioms exterior13190_checked

theorem rows13191_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13191.compactDirect packet13191.compactReciprocal packet13191.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13191_checked : cornerEntriesCheck packet13191.box packet13191.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13191_checked : factoredBudgetCheck packet13191.rows packet13191.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13191_nodup : (packet13191.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13191.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13191_checked :
    exteriorCheck (completeBank literalKernelBank) packet13191.box packet13191.compactDirect packet13191.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13191.box
    packet13191.compactDirect packet13191.compactReciprocal packet13191.rows packet13191.bounds
    pairs13191_nodup.1 pairs13191_nodup.2 rows13191_checked corners13191_checked budget13191_checked

  exact h

#print axioms exterior13191_checked

theorem rows13192_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13192.compactDirect packet13192.compactReciprocal packet13192.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13192_checked : cornerEntriesCheck packet13192.box packet13192.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13192_checked : factoredBudgetCheck packet13192.rows packet13192.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13192_nodup : (packet13192.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13192.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13192_checked :
    exteriorCheck (completeBank literalKernelBank) packet13192.box packet13192.compactDirect packet13192.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13192.box
    packet13192.compactDirect packet13192.compactReciprocal packet13192.rows packet13192.bounds
    pairs13192_nodup.1 pairs13192_nodup.2 rows13192_checked corners13192_checked budget13192_checked

  exact h

#print axioms exterior13192_checked

theorem rows13193_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13193.compactDirect packet13193.compactReciprocal packet13193.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13193_checked : cornerEntriesCheck packet13193.box packet13193.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13193_checked : factoredBudgetCheck packet13193.rows packet13193.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13193_nodup : (packet13193.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13193.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13193_checked :
    exteriorCheck (completeBank literalKernelBank) packet13193.box packet13193.compactDirect packet13193.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13193.box
    packet13193.compactDirect packet13193.compactReciprocal packet13193.rows packet13193.bounds
    pairs13193_nodup.1 pairs13193_nodup.2 rows13193_checked corners13193_checked budget13193_checked

  exact h

#print axioms exterior13193_checked

theorem rows13194_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13194.compactDirect packet13194.compactReciprocal packet13194.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13194_checked : cornerEntriesCheck packet13194.box packet13194.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13194_checked : factoredBudgetCheck packet13194.rows packet13194.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13194_nodup : (packet13194.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13194.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13194_checked :
    exteriorCheck (completeBank literalKernelBank) packet13194.box packet13194.compactDirect packet13194.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13194.box
    packet13194.compactDirect packet13194.compactReciprocal packet13194.rows packet13194.bounds
    pairs13194_nodup.1 pairs13194_nodup.2 rows13194_checked corners13194_checked budget13194_checked

  exact h

#print axioms exterior13194_checked

theorem rows13195_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13195.compactDirect packet13195.compactReciprocal packet13195.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13195_checked : cornerEntriesCheck packet13195.box packet13195.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13195_checked : factoredBudgetCheck packet13195.rows packet13195.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13195_nodup : (packet13195.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13195.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13195_checked :
    exteriorCheck (completeBank literalKernelBank) packet13195.box packet13195.compactDirect packet13195.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13195.box
    packet13195.compactDirect packet13195.compactReciprocal packet13195.rows packet13195.bounds
    pairs13195_nodup.1 pairs13195_nodup.2 rows13195_checked corners13195_checked budget13195_checked

  exact h

#print axioms exterior13195_checked

theorem rows13196_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13196.compactDirect packet13196.compactReciprocal packet13196.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13196_checked : cornerEntriesCheck packet13196.box packet13196.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13196_checked : factoredBudgetCheck packet13196.rows packet13196.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13196_nodup : (packet13196.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13196.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13196_checked :
    exteriorCheck (completeBank literalKernelBank) packet13196.box packet13196.compactDirect packet13196.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13196.box
    packet13196.compactDirect packet13196.compactReciprocal packet13196.rows packet13196.bounds
    pairs13196_nodup.1 pairs13196_nodup.2 rows13196_checked corners13196_checked budget13196_checked

  exact h

#print axioms exterior13196_checked

theorem rows13197_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13197.compactDirect packet13197.compactReciprocal packet13197.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13197_checked : cornerEntriesCheck packet13197.box packet13197.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13197_checked : factoredBudgetCheck packet13197.rows packet13197.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13197_nodup : (packet13197.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13197.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13197_checked :
    exteriorCheck (completeBank literalKernelBank) packet13197.box packet13197.compactDirect packet13197.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13197.box
    packet13197.compactDirect packet13197.compactReciprocal packet13197.rows packet13197.bounds
    pairs13197_nodup.1 pairs13197_nodup.2 rows13197_checked corners13197_checked budget13197_checked

  exact h

#print axioms exterior13197_checked

theorem rows13198_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13198.compactDirect packet13198.compactReciprocal packet13198.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13198_checked : cornerEntriesCheck packet13198.box packet13198.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13198_checked : factoredBudgetCheck packet13198.rows packet13198.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13198_nodup : (packet13198.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13198.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13198_checked :
    exteriorCheck (completeBank literalKernelBank) packet13198.box packet13198.compactDirect packet13198.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13198.box
    packet13198.compactDirect packet13198.compactReciprocal packet13198.rows packet13198.bounds
    pairs13198_nodup.1 pairs13198_nodup.2 rows13198_checked corners13198_checked budget13198_checked

  exact h

#print axioms exterior13198_checked

theorem rows13199_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13199.compactDirect packet13199.compactReciprocal packet13199.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13199_checked : cornerEntriesCheck packet13199.box packet13199.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13199_checked : factoredBudgetCheck packet13199.rows packet13199.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13199_nodup : (packet13199.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13199.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13199_checked :
    exteriorCheck (completeBank literalKernelBank) packet13199.box packet13199.compactDirect packet13199.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13199.box
    packet13199.compactDirect packet13199.compactReciprocal packet13199.rows packet13199.bounds
    pairs13199_nodup.1 pairs13199_nodup.2 rows13199_checked corners13199_checked budget13199_checked

  exact h

#print axioms exterior13199_checked

theorem rows13200_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13200.compactDirect packet13200.compactReciprocal packet13200.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13200_checked : cornerEntriesCheck packet13200.box packet13200.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13200_checked : factoredBudgetCheck packet13200.rows packet13200.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13200_nodup : (packet13200.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13200.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13200_checked :
    exteriorCheck (completeBank literalKernelBank) packet13200.box packet13200.compactDirect packet13200.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13200.box
    packet13200.compactDirect packet13200.compactReciprocal packet13200.rows packet13200.bounds
    pairs13200_nodup.1 pairs13200_nodup.2 rows13200_checked corners13200_checked budget13200_checked

  exact h

#print axioms exterior13200_checked

theorem rows13201_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13201.compactDirect packet13201.compactReciprocal packet13201.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13201_checked : cornerEntriesCheck packet13201.box packet13201.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13201_checked : factoredBudgetCheck packet13201.rows packet13201.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13201_nodup : (packet13201.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13201.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13201_checked :
    exteriorCheck (completeBank literalKernelBank) packet13201.box packet13201.compactDirect packet13201.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13201.box
    packet13201.compactDirect packet13201.compactReciprocal packet13201.rows packet13201.bounds
    pairs13201_nodup.1 pairs13201_nodup.2 rows13201_checked corners13201_checked budget13201_checked

  exact h

#print axioms exterior13201_checked

theorem rows13202_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13202.compactDirect packet13202.compactReciprocal packet13202.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13202_checked : cornerEntriesCheck packet13202.box packet13202.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13202_checked : factoredBudgetCheck packet13202.rows packet13202.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13202_nodup : (packet13202.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13202.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13202_checked :
    exteriorCheck (completeBank literalKernelBank) packet13202.box packet13202.compactDirect packet13202.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13202.box
    packet13202.compactDirect packet13202.compactReciprocal packet13202.rows packet13202.bounds
    pairs13202_nodup.1 pairs13202_nodup.2 rows13202_checked corners13202_checked budget13202_checked

  exact h

#print axioms exterior13202_checked

theorem rows13203_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13203.compactDirect packet13203.compactReciprocal packet13203.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13203_checked : cornerEntriesCheck packet13203.box packet13203.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13203_checked : factoredBudgetCheck packet13203.rows packet13203.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13203_nodup : (packet13203.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13203.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13203_checked :
    exteriorCheck (completeBank literalKernelBank) packet13203.box packet13203.compactDirect packet13203.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13203.box
    packet13203.compactDirect packet13203.compactReciprocal packet13203.rows packet13203.bounds
    pairs13203_nodup.1 pairs13203_nodup.2 rows13203_checked corners13203_checked budget13203_checked

  exact h

#print axioms exterior13203_checked

theorem rows13204_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13204.compactDirect packet13204.compactReciprocal packet13204.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13204_checked : cornerEntriesCheck packet13204.box packet13204.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13204_checked : factoredBudgetCheck packet13204.rows packet13204.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13204_nodup : (packet13204.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13204.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13204_checked :
    exteriorCheck (completeBank literalKernelBank) packet13204.box packet13204.compactDirect packet13204.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13204.box
    packet13204.compactDirect packet13204.compactReciprocal packet13204.rows packet13204.bounds
    pairs13204_nodup.1 pairs13204_nodup.2 rows13204_checked corners13204_checked budget13204_checked

  exact h

#print axioms exterior13204_checked

theorem rows13205_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13205.compactDirect packet13205.compactReciprocal packet13205.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13205_checked : cornerEntriesCheck packet13205.box packet13205.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13205_checked : factoredBudgetCheck packet13205.rows packet13205.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13205_nodup : (packet13205.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13205.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13205_checked :
    exteriorCheck (completeBank literalKernelBank) packet13205.box packet13205.compactDirect packet13205.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13205.box
    packet13205.compactDirect packet13205.compactReciprocal packet13205.rows packet13205.bounds
    pairs13205_nodup.1 pairs13205_nodup.2 rows13205_checked corners13205_checked budget13205_checked

  exact h

#print axioms exterior13205_checked

theorem rows13206_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13206.compactDirect packet13206.compactReciprocal packet13206.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13206_checked : cornerEntriesCheck packet13206.box packet13206.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13206_checked : factoredBudgetCheck packet13206.rows packet13206.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13206_nodup : (packet13206.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13206.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13206_checked :
    exteriorCheck (completeBank literalKernelBank) packet13206.box packet13206.compactDirect packet13206.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13206.box
    packet13206.compactDirect packet13206.compactReciprocal packet13206.rows packet13206.bounds
    pairs13206_nodup.1 pairs13206_nodup.2 rows13206_checked corners13206_checked budget13206_checked

  exact h

#print axioms exterior13206_checked

theorem rows13207_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13207.compactDirect packet13207.compactReciprocal packet13207.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13207_checked : cornerEntriesCheck packet13207.box packet13207.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13207_checked : factoredBudgetCheck packet13207.rows packet13207.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13207_nodup : (packet13207.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13207.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13207_checked :
    exteriorCheck (completeBank literalKernelBank) packet13207.box packet13207.compactDirect packet13207.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13207.box
    packet13207.compactDirect packet13207.compactReciprocal packet13207.rows packet13207.bounds
    pairs13207_nodup.1 pairs13207_nodup.2 rows13207_checked corners13207_checked budget13207_checked

  exact h

#print axioms exterior13207_checked

theorem rows13208_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13208.compactDirect packet13208.compactReciprocal packet13208.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13208_checked : cornerEntriesCheck packet13208.box packet13208.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13208_checked : factoredBudgetCheck packet13208.rows packet13208.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13208_nodup : (packet13208.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13208.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13208_checked :
    exteriorCheck (completeBank literalKernelBank) packet13208.box packet13208.compactDirect packet13208.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13208.box
    packet13208.compactDirect packet13208.compactReciprocal packet13208.rows packet13208.bounds
    pairs13208_nodup.1 pairs13208_nodup.2 rows13208_checked corners13208_checked budget13208_checked

  exact h

#print axioms exterior13208_checked

theorem rows13209_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13209.compactDirect packet13209.compactReciprocal packet13209.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13209_checked : cornerEntriesCheck packet13209.box packet13209.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13209_checked : factoredBudgetCheck packet13209.rows packet13209.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13209_nodup : (packet13209.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13209.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13209_checked :
    exteriorCheck (completeBank literalKernelBank) packet13209.box packet13209.compactDirect packet13209.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13209.box
    packet13209.compactDirect packet13209.compactReciprocal packet13209.rows packet13209.bounds
    pairs13209_nodup.1 pairs13209_nodup.2 rows13209_checked corners13209_checked budget13209_checked

  exact h

#print axioms exterior13209_checked

theorem rows13210_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13210.compactDirect packet13210.compactReciprocal packet13210.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13210_checked : cornerEntriesCheck packet13210.box packet13210.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13210_checked : factoredBudgetCheck packet13210.rows packet13210.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13210_nodup : (packet13210.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13210.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13210_checked :
    exteriorCheck (completeBank literalKernelBank) packet13210.box packet13210.compactDirect packet13210.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13210.box
    packet13210.compactDirect packet13210.compactReciprocal packet13210.rows packet13210.bounds
    pairs13210_nodup.1 pairs13210_nodup.2 rows13210_checked corners13210_checked budget13210_checked

  exact h

#print axioms exterior13210_checked

theorem rows13211_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13211.compactDirect packet13211.compactReciprocal packet13211.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13211_checked : cornerEntriesCheck packet13211.box packet13211.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13211_checked : factoredBudgetCheck packet13211.rows packet13211.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13211_nodup : (packet13211.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13211.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13211_checked :
    exteriorCheck (completeBank literalKernelBank) packet13211.box packet13211.compactDirect packet13211.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13211.box
    packet13211.compactDirect packet13211.compactReciprocal packet13211.rows packet13211.bounds
    pairs13211_nodup.1 pairs13211_nodup.2 rows13211_checked corners13211_checked budget13211_checked

  exact h

#print axioms exterior13211_checked

theorem rows13212_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13212.compactDirect packet13212.compactReciprocal packet13212.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13212_checked : cornerEntriesCheck packet13212.box packet13212.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13212_checked : factoredBudgetCheck packet13212.rows packet13212.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13212_nodup : (packet13212.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13212.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13212_checked :
    exteriorCheck (completeBank literalKernelBank) packet13212.box packet13212.compactDirect packet13212.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13212.box
    packet13212.compactDirect packet13212.compactReciprocal packet13212.rows packet13212.bounds
    pairs13212_nodup.1 pairs13212_nodup.2 rows13212_checked corners13212_checked budget13212_checked

  exact h

#print axioms exterior13212_checked

theorem rows13213_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13213.compactDirect packet13213.compactReciprocal packet13213.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13213_checked : cornerEntriesCheck packet13213.box packet13213.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13213_checked : factoredBudgetCheck packet13213.rows packet13213.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13213_nodup : (packet13213.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13213.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13213_checked :
    exteriorCheck (completeBank literalKernelBank) packet13213.box packet13213.compactDirect packet13213.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13213.box
    packet13213.compactDirect packet13213.compactReciprocal packet13213.rows packet13213.bounds
    pairs13213_nodup.1 pairs13213_nodup.2 rows13213_checked corners13213_checked budget13213_checked

  exact h

#print axioms exterior13213_checked

theorem rows13214_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13214.compactDirect packet13214.compactReciprocal packet13214.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13214_checked : cornerEntriesCheck packet13214.box packet13214.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13214_checked : factoredBudgetCheck packet13214.rows packet13214.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13214_nodup : (packet13214.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13214.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13214_checked :
    exteriorCheck (completeBank literalKernelBank) packet13214.box packet13214.compactDirect packet13214.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13214.box
    packet13214.compactDirect packet13214.compactReciprocal packet13214.rows packet13214.bounds
    pairs13214_nodup.1 pairs13214_nodup.2 rows13214_checked corners13214_checked budget13214_checked

  exact h

#print axioms exterior13214_checked

theorem rows13215_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13215.compactDirect packet13215.compactReciprocal packet13215.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13215_checked : cornerEntriesCheck packet13215.box packet13215.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13215_checked : factoredBudgetCheck packet13215.rows packet13215.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13215_nodup : (packet13215.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13215.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13215_checked :
    exteriorCheck (completeBank literalKernelBank) packet13215.box packet13215.compactDirect packet13215.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13215.box
    packet13215.compactDirect packet13215.compactReciprocal packet13215.rows packet13215.bounds
    pairs13215_nodup.1 pairs13215_nodup.2 rows13215_checked corners13215_checked budget13215_checked

  exact h

#print axioms exterior13215_checked

theorem rows13216_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13216.compactDirect packet13216.compactReciprocal packet13216.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13216_checked : cornerEntriesCheck packet13216.box packet13216.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13216_checked : factoredBudgetCheck packet13216.rows packet13216.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13216_nodup : (packet13216.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13216.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13216_checked :
    exteriorCheck (completeBank literalKernelBank) packet13216.box packet13216.compactDirect packet13216.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13216.box
    packet13216.compactDirect packet13216.compactReciprocal packet13216.rows packet13216.bounds
    pairs13216_nodup.1 pairs13216_nodup.2 rows13216_checked corners13216_checked budget13216_checked

  exact h

#print axioms exterior13216_checked

theorem rows13217_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13217.compactDirect packet13217.compactReciprocal packet13217.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13217_checked : cornerEntriesCheck packet13217.box packet13217.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13217_checked : factoredBudgetCheck packet13217.rows packet13217.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13217_nodup : (packet13217.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13217.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13217_checked :
    exteriorCheck (completeBank literalKernelBank) packet13217.box packet13217.compactDirect packet13217.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13217.box
    packet13217.compactDirect packet13217.compactReciprocal packet13217.rows packet13217.bounds
    pairs13217_nodup.1 pairs13217_nodup.2 rows13217_checked corners13217_checked budget13217_checked

  exact h

#print axioms exterior13217_checked

theorem rows13218_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13218.compactDirect packet13218.compactReciprocal packet13218.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13218_checked : cornerEntriesCheck packet13218.box packet13218.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13218_checked : factoredBudgetCheck packet13218.rows packet13218.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13218_nodup : (packet13218.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13218.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13218_checked :
    exteriorCheck (completeBank literalKernelBank) packet13218.box packet13218.compactDirect packet13218.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13218.box
    packet13218.compactDirect packet13218.compactReciprocal packet13218.rows packet13218.bounds
    pairs13218_nodup.1 pairs13218_nodup.2 rows13218_checked corners13218_checked budget13218_checked

  exact h

#print axioms exterior13218_checked

theorem rows13219_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13219.compactDirect packet13219.compactReciprocal packet13219.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13219_checked : cornerEntriesCheck packet13219.box packet13219.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13219_checked : factoredBudgetCheck packet13219.rows packet13219.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13219_nodup : (packet13219.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13219.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13219_checked :
    exteriorCheck (completeBank literalKernelBank) packet13219.box packet13219.compactDirect packet13219.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13219.box
    packet13219.compactDirect packet13219.compactReciprocal packet13219.rows packet13219.bounds
    pairs13219_nodup.1 pairs13219_nodup.2 rows13219_checked corners13219_checked budget13219_checked

  exact h

#print axioms exterior13219_checked

theorem rows13220_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13220.compactDirect packet13220.compactReciprocal packet13220.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13220_checked : cornerEntriesCheck packet13220.box packet13220.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13220_checked : factoredBudgetCheck packet13220.rows packet13220.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13220_nodup : (packet13220.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13220.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13220_checked :
    exteriorCheck (completeBank literalKernelBank) packet13220.box packet13220.compactDirect packet13220.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13220.box
    packet13220.compactDirect packet13220.compactReciprocal packet13220.rows packet13220.bounds
    pairs13220_nodup.1 pairs13220_nodup.2 rows13220_checked corners13220_checked budget13220_checked

  exact h

#print axioms exterior13220_checked

theorem rows13221_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13221.compactDirect packet13221.compactReciprocal packet13221.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13221_checked : cornerEntriesCheck packet13221.box packet13221.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13221_checked : factoredBudgetCheck packet13221.rows packet13221.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13221_nodup : (packet13221.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13221.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13221_checked :
    exteriorCheck (completeBank literalKernelBank) packet13221.box packet13221.compactDirect packet13221.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13221.box
    packet13221.compactDirect packet13221.compactReciprocal packet13221.rows packet13221.bounds
    pairs13221_nodup.1 pairs13221_nodup.2 rows13221_checked corners13221_checked budget13221_checked

  exact h

#print axioms exterior13221_checked

theorem rows13222_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13222.compactDirect packet13222.compactReciprocal packet13222.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13222_checked : cornerEntriesCheck packet13222.box packet13222.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13222_checked : factoredBudgetCheck packet13222.rows packet13222.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13222_nodup : (packet13222.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13222.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13222_checked :
    exteriorCheck (completeBank literalKernelBank) packet13222.box packet13222.compactDirect packet13222.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13222.box
    packet13222.compactDirect packet13222.compactReciprocal packet13222.rows packet13222.bounds
    pairs13222_nodup.1 pairs13222_nodup.2 rows13222_checked corners13222_checked budget13222_checked

  exact h

#print axioms exterior13222_checked

theorem rows13223_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13223.compactDirect packet13223.compactReciprocal packet13223.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13223_checked : cornerEntriesCheck packet13223.box packet13223.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13223_checked : factoredBudgetCheck packet13223.rows packet13223.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13223_nodup : (packet13223.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13223.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13223_checked :
    exteriorCheck (completeBank literalKernelBank) packet13223.box packet13223.compactDirect packet13223.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13223.box
    packet13223.compactDirect packet13223.compactReciprocal packet13223.rows packet13223.bounds
    pairs13223_nodup.1 pairs13223_nodup.2 rows13223_checked corners13223_checked budget13223_checked

  exact h

#print axioms exterior13223_checked

theorem rows13224_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13224.compactDirect packet13224.compactReciprocal packet13224.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13224_checked : cornerEntriesCheck packet13224.box packet13224.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13224_checked : factoredBudgetCheck packet13224.rows packet13224.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13224_nodup : (packet13224.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13224.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13224_checked :
    exteriorCheck (completeBank literalKernelBank) packet13224.box packet13224.compactDirect packet13224.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13224.box
    packet13224.compactDirect packet13224.compactReciprocal packet13224.rows packet13224.bounds
    pairs13224_nodup.1 pairs13224_nodup.2 rows13224_checked corners13224_checked budget13224_checked

  exact h

#print axioms exterior13224_checked

theorem rows13225_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13225.compactDirect packet13225.compactReciprocal packet13225.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13225_checked : cornerEntriesCheck packet13225.box packet13225.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13225_checked : factoredBudgetCheck packet13225.rows packet13225.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13225_nodup : (packet13225.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13225.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13225_checked :
    exteriorCheck (completeBank literalKernelBank) packet13225.box packet13225.compactDirect packet13225.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13225.box
    packet13225.compactDirect packet13225.compactReciprocal packet13225.rows packet13225.bounds
    pairs13225_nodup.1 pairs13225_nodup.2 rows13225_checked corners13225_checked budget13225_checked

  exact h

#print axioms exterior13225_checked

theorem rows13226_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13226.compactDirect packet13226.compactReciprocal packet13226.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13226_checked : cornerEntriesCheck packet13226.box packet13226.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13226_checked : factoredBudgetCheck packet13226.rows packet13226.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13226_nodup : (packet13226.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13226.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13226_checked :
    exteriorCheck (completeBank literalKernelBank) packet13226.box packet13226.compactDirect packet13226.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13226.box
    packet13226.compactDirect packet13226.compactReciprocal packet13226.rows packet13226.bounds
    pairs13226_nodup.1 pairs13226_nodup.2 rows13226_checked corners13226_checked budget13226_checked

  exact h

#print axioms exterior13226_checked

theorem rows13227_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13227.compactDirect packet13227.compactReciprocal packet13227.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13227_checked : cornerEntriesCheck packet13227.box packet13227.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13227_checked : factoredBudgetCheck packet13227.rows packet13227.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13227_nodup : (packet13227.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13227.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13227_checked :
    exteriorCheck (completeBank literalKernelBank) packet13227.box packet13227.compactDirect packet13227.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13227.box
    packet13227.compactDirect packet13227.compactReciprocal packet13227.rows packet13227.bounds
    pairs13227_nodup.1 pairs13227_nodup.2 rows13227_checked corners13227_checked budget13227_checked

  exact h

#print axioms exterior13227_checked

theorem rows13228_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13228.compactDirect packet13228.compactReciprocal packet13228.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13228_checked : cornerEntriesCheck packet13228.box packet13228.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13228_checked : factoredBudgetCheck packet13228.rows packet13228.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13228_nodup : (packet13228.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13228.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13228_checked :
    exteriorCheck (completeBank literalKernelBank) packet13228.box packet13228.compactDirect packet13228.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13228.box
    packet13228.compactDirect packet13228.compactReciprocal packet13228.rows packet13228.bounds
    pairs13228_nodup.1 pairs13228_nodup.2 rows13228_checked corners13228_checked budget13228_checked

  exact h

#print axioms exterior13228_checked

theorem rows13229_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13229.compactDirect packet13229.compactReciprocal packet13229.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13229_checked : cornerEntriesCheck packet13229.box packet13229.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13229_checked : factoredBudgetCheck packet13229.rows packet13229.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13229_nodup : (packet13229.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13229.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13229_checked :
    exteriorCheck (completeBank literalKernelBank) packet13229.box packet13229.compactDirect packet13229.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13229.box
    packet13229.compactDirect packet13229.compactReciprocal packet13229.rows packet13229.bounds
    pairs13229_nodup.1 pairs13229_nodup.2 rows13229_checked corners13229_checked budget13229_checked

  exact h

#print axioms exterior13229_checked

theorem rows13230_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13230.compactDirect packet13230.compactReciprocal packet13230.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13230_checked : cornerEntriesCheck packet13230.box packet13230.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13230_checked : factoredBudgetCheck packet13230.rows packet13230.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13230_nodup : (packet13230.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13230.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13230_checked :
    exteriorCheck (completeBank literalKernelBank) packet13230.box packet13230.compactDirect packet13230.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13230.box
    packet13230.compactDirect packet13230.compactReciprocal packet13230.rows packet13230.bounds
    pairs13230_nodup.1 pairs13230_nodup.2 rows13230_checked corners13230_checked budget13230_checked

  exact h

#print axioms exterior13230_checked

theorem rows13231_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13231.compactDirect packet13231.compactReciprocal packet13231.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13231_checked : cornerEntriesCheck packet13231.box packet13231.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13231_checked : factoredBudgetCheck packet13231.rows packet13231.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13231_nodup : (packet13231.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13231.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13231_checked :
    exteriorCheck (completeBank literalKernelBank) packet13231.box packet13231.compactDirect packet13231.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13231.box
    packet13231.compactDirect packet13231.compactReciprocal packet13231.rows packet13231.bounds
    pairs13231_nodup.1 pairs13231_nodup.2 rows13231_checked corners13231_checked budget13231_checked

  exact h

#print axioms exterior13231_checked

theorem rows13232_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13232.compactDirect packet13232.compactReciprocal packet13232.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13232_checked : cornerEntriesCheck packet13232.box packet13232.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13232_checked : factoredBudgetCheck packet13232.rows packet13232.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13232_nodup : (packet13232.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13232.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13232_checked :
    exteriorCheck (completeBank literalKernelBank) packet13232.box packet13232.compactDirect packet13232.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13232.box
    packet13232.compactDirect packet13232.compactReciprocal packet13232.rows packet13232.bounds
    pairs13232_nodup.1 pairs13232_nodup.2 rows13232_checked corners13232_checked budget13232_checked

  exact h

#print axioms exterior13232_checked

theorem rows13233_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13233.compactDirect packet13233.compactReciprocal packet13233.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13233_checked : cornerEntriesCheck packet13233.box packet13233.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13233_checked : factoredBudgetCheck packet13233.rows packet13233.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13233_nodup : (packet13233.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13233.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13233_checked :
    exteriorCheck (completeBank literalKernelBank) packet13233.box packet13233.compactDirect packet13233.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13233.box
    packet13233.compactDirect packet13233.compactReciprocal packet13233.rows packet13233.bounds
    pairs13233_nodup.1 pairs13233_nodup.2 rows13233_checked corners13233_checked budget13233_checked

  exact h

#print axioms exterior13233_checked

theorem rows13234_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13234.compactDirect packet13234.compactReciprocal packet13234.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13234_checked : cornerEntriesCheck packet13234.box packet13234.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13234_checked : factoredBudgetCheck packet13234.rows packet13234.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13234_nodup : (packet13234.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13234.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13234_checked :
    exteriorCheck (completeBank literalKernelBank) packet13234.box packet13234.compactDirect packet13234.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13234.box
    packet13234.compactDirect packet13234.compactReciprocal packet13234.rows packet13234.bounds
    pairs13234_nodup.1 pairs13234_nodup.2 rows13234_checked corners13234_checked budget13234_checked

  exact h

#print axioms exterior13234_checked

theorem rows13235_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13235.compactDirect packet13235.compactReciprocal packet13235.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13235_checked : cornerEntriesCheck packet13235.box packet13235.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13235_checked : factoredBudgetCheck packet13235.rows packet13235.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13235_nodup : (packet13235.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13235.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13235_checked :
    exteriorCheck (completeBank literalKernelBank) packet13235.box packet13235.compactDirect packet13235.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13235.box
    packet13235.compactDirect packet13235.compactReciprocal packet13235.rows packet13235.bounds
    pairs13235_nodup.1 pairs13235_nodup.2 rows13235_checked corners13235_checked budget13235_checked

  exact h

#print axioms exterior13235_checked

theorem rows13236_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13236.compactDirect packet13236.compactReciprocal packet13236.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13236_checked : cornerEntriesCheck packet13236.box packet13236.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13236_checked : factoredBudgetCheck packet13236.rows packet13236.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13236_nodup : (packet13236.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13236.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13236_checked :
    exteriorCheck (completeBank literalKernelBank) packet13236.box packet13236.compactDirect packet13236.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13236.box
    packet13236.compactDirect packet13236.compactReciprocal packet13236.rows packet13236.bounds
    pairs13236_nodup.1 pairs13236_nodup.2 rows13236_checked corners13236_checked budget13236_checked

  exact h

#print axioms exterior13236_checked

theorem rows13237_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13237.compactDirect packet13237.compactReciprocal packet13237.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13237_checked : cornerEntriesCheck packet13237.box packet13237.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13237_checked : factoredBudgetCheck packet13237.rows packet13237.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13237_nodup : (packet13237.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13237.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13237_checked :
    exteriorCheck (completeBank literalKernelBank) packet13237.box packet13237.compactDirect packet13237.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13237.box
    packet13237.compactDirect packet13237.compactReciprocal packet13237.rows packet13237.bounds
    pairs13237_nodup.1 pairs13237_nodup.2 rows13237_checked corners13237_checked budget13237_checked

  exact h

#print axioms exterior13237_checked

theorem rows13238_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13238.compactDirect packet13238.compactReciprocal packet13238.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13238_checked : cornerEntriesCheck packet13238.box packet13238.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13238_checked : factoredBudgetCheck packet13238.rows packet13238.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13238_nodup : (packet13238.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13238.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13238_checked :
    exteriorCheck (completeBank literalKernelBank) packet13238.box packet13238.compactDirect packet13238.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13238.box
    packet13238.compactDirect packet13238.compactReciprocal packet13238.rows packet13238.bounds
    pairs13238_nodup.1 pairs13238_nodup.2 rows13238_checked corners13238_checked budget13238_checked

  exact h

#print axioms exterior13238_checked

theorem rows13239_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13239.compactDirect packet13239.compactReciprocal packet13239.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13239_checked : cornerEntriesCheck packet13239.box packet13239.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13239_checked : factoredBudgetCheck packet13239.rows packet13239.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13239_nodup : (packet13239.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13239.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13239_checked :
    exteriorCheck (completeBank literalKernelBank) packet13239.box packet13239.compactDirect packet13239.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13239.box
    packet13239.compactDirect packet13239.compactReciprocal packet13239.rows packet13239.bounds
    pairs13239_nodup.1 pairs13239_nodup.2 rows13239_checked corners13239_checked budget13239_checked

  exact h

#print axioms exterior13239_checked

theorem rows13240_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13240.compactDirect packet13240.compactReciprocal packet13240.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13240_checked : cornerEntriesCheck packet13240.box packet13240.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13240_checked : factoredBudgetCheck packet13240.rows packet13240.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13240_nodup : (packet13240.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13240.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13240_checked :
    exteriorCheck (completeBank literalKernelBank) packet13240.box packet13240.compactDirect packet13240.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13240.box
    packet13240.compactDirect packet13240.compactReciprocal packet13240.rows packet13240.bounds
    pairs13240_nodup.1 pairs13240_nodup.2 rows13240_checked corners13240_checked budget13240_checked

  exact h

#print axioms exterior13240_checked

theorem rows13241_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13241.compactDirect packet13241.compactReciprocal packet13241.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13241_checked : cornerEntriesCheck packet13241.box packet13241.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13241_checked : factoredBudgetCheck packet13241.rows packet13241.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13241_nodup : (packet13241.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13241.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13241_checked :
    exteriorCheck (completeBank literalKernelBank) packet13241.box packet13241.compactDirect packet13241.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13241.box
    packet13241.compactDirect packet13241.compactReciprocal packet13241.rows packet13241.bounds
    pairs13241_nodup.1 pairs13241_nodup.2 rows13241_checked corners13241_checked budget13241_checked

  exact h

#print axioms exterior13241_checked

theorem rows13242_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13242.compactDirect packet13242.compactReciprocal packet13242.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13242_checked : cornerEntriesCheck packet13242.box packet13242.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13242_checked : factoredBudgetCheck packet13242.rows packet13242.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13242_nodup : (packet13242.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13242.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13242_checked :
    exteriorCheck (completeBank literalKernelBank) packet13242.box packet13242.compactDirect packet13242.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13242.box
    packet13242.compactDirect packet13242.compactReciprocal packet13242.rows packet13242.bounds
    pairs13242_nodup.1 pairs13242_nodup.2 rows13242_checked corners13242_checked budget13242_checked

  exact h

#print axioms exterior13242_checked

theorem rows13243_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13243.compactDirect packet13243.compactReciprocal packet13243.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13243_checked : cornerEntriesCheck packet13243.box packet13243.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13243_checked : factoredBudgetCheck packet13243.rows packet13243.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13243_nodup : (packet13243.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13243.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13243_checked :
    exteriorCheck (completeBank literalKernelBank) packet13243.box packet13243.compactDirect packet13243.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13243.box
    packet13243.compactDirect packet13243.compactReciprocal packet13243.rows packet13243.bounds
    pairs13243_nodup.1 pairs13243_nodup.2 rows13243_checked corners13243_checked budget13243_checked

  exact h

#print axioms exterior13243_checked

theorem rows13244_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13244.compactDirect packet13244.compactReciprocal packet13244.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13244_checked : cornerEntriesCheck packet13244.box packet13244.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13244_checked : factoredBudgetCheck packet13244.rows packet13244.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13244_nodup : (packet13244.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13244.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13244_checked :
    exteriorCheck (completeBank literalKernelBank) packet13244.box packet13244.compactDirect packet13244.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13244.box
    packet13244.compactDirect packet13244.compactReciprocal packet13244.rows packet13244.bounds
    pairs13244_nodup.1 pairs13244_nodup.2 rows13244_checked corners13244_checked budget13244_checked

  exact h

#print axioms exterior13244_checked

theorem rows13245_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13245.compactDirect packet13245.compactReciprocal packet13245.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13245_checked : cornerEntriesCheck packet13245.box packet13245.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13245_checked : factoredBudgetCheck packet13245.rows packet13245.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13245_nodup : (packet13245.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13245.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13245_checked :
    exteriorCheck (completeBank literalKernelBank) packet13245.box packet13245.compactDirect packet13245.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13245.box
    packet13245.compactDirect packet13245.compactReciprocal packet13245.rows packet13245.bounds
    pairs13245_nodup.1 pairs13245_nodup.2 rows13245_checked corners13245_checked budget13245_checked

  exact h

#print axioms exterior13245_checked

theorem rows13246_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13246.compactDirect packet13246.compactReciprocal packet13246.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13246_checked : cornerEntriesCheck packet13246.box packet13246.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13246_checked : factoredBudgetCheck packet13246.rows packet13246.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13246_nodup : (packet13246.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13246.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13246_checked :
    exteriorCheck (completeBank literalKernelBank) packet13246.box packet13246.compactDirect packet13246.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13246.box
    packet13246.compactDirect packet13246.compactReciprocal packet13246.rows packet13246.bounds
    pairs13246_nodup.1 pairs13246_nodup.2 rows13246_checked corners13246_checked budget13246_checked

  exact h

#print axioms exterior13246_checked

theorem rows13247_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13247.compactDirect packet13247.compactReciprocal packet13247.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13247_checked : cornerEntriesCheck packet13247.box packet13247.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13247_checked : factoredBudgetCheck packet13247.rows packet13247.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13247_nodup : (packet13247.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13247.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13247_checked :
    exteriorCheck (completeBank literalKernelBank) packet13247.box packet13247.compactDirect packet13247.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13247.box
    packet13247.compactDirect packet13247.compactReciprocal packet13247.rows packet13247.bounds
    pairs13247_nodup.1 pairs13247_nodup.2 rows13247_checked corners13247_checked budget13247_checked

  exact h

#print axioms exterior13247_checked

theorem packetBlock0206Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0000 n).box
      (packetBlock0206Node0000 n).compactDirect (packetBlock0206Node0000 n).compactReciprocal=true := by
  unfold packetBlock0206Node0000
  split
  · exact exterior13184_checked
  · exact exterior13185_checked

theorem packetBlock0206Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0001 n).box
      (packetBlock0206Node0001 n).compactDirect (packetBlock0206Node0001 n).compactReciprocal=true := by
  unfold packetBlock0206Node0001
  split
  · exact exterior13186_checked
  · exact exterior13187_checked

theorem packetBlock0206Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0002 n).box
      (packetBlock0206Node0002 n).compactDirect (packetBlock0206Node0002 n).compactReciprocal=true := by
  unfold packetBlock0206Node0002
  split
  · exact packetBlock0206Node0000_checked n
  · exact packetBlock0206Node0001_checked n

theorem packetBlock0206Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0003 n).box
      (packetBlock0206Node0003 n).compactDirect (packetBlock0206Node0003 n).compactReciprocal=true := by
  unfold packetBlock0206Node0003
  split
  · exact exterior13188_checked
  · exact exterior13189_checked

theorem packetBlock0206Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0004 n).box
      (packetBlock0206Node0004 n).compactDirect (packetBlock0206Node0004 n).compactReciprocal=true := by
  unfold packetBlock0206Node0004
  split
  · exact exterior13190_checked
  · exact exterior13191_checked

theorem packetBlock0206Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0005 n).box
      (packetBlock0206Node0005 n).compactDirect (packetBlock0206Node0005 n).compactReciprocal=true := by
  unfold packetBlock0206Node0005
  split
  · exact packetBlock0206Node0003_checked n
  · exact packetBlock0206Node0004_checked n

theorem packetBlock0206Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0006 n).box
      (packetBlock0206Node0006 n).compactDirect (packetBlock0206Node0006 n).compactReciprocal=true := by
  unfold packetBlock0206Node0006
  split
  · exact packetBlock0206Node0002_checked n
  · exact packetBlock0206Node0005_checked n

theorem packetBlock0206Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0007 n).box
      (packetBlock0206Node0007 n).compactDirect (packetBlock0206Node0007 n).compactReciprocal=true := by
  unfold packetBlock0206Node0007
  split
  · exact exterior13192_checked
  · exact exterior13193_checked

theorem packetBlock0206Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0008 n).box
      (packetBlock0206Node0008 n).compactDirect (packetBlock0206Node0008 n).compactReciprocal=true := by
  unfold packetBlock0206Node0008
  split
  · exact exterior13194_checked
  · exact exterior13195_checked

theorem packetBlock0206Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0009 n).box
      (packetBlock0206Node0009 n).compactDirect (packetBlock0206Node0009 n).compactReciprocal=true := by
  unfold packetBlock0206Node0009
  split
  · exact packetBlock0206Node0007_checked n
  · exact packetBlock0206Node0008_checked n

theorem packetBlock0206Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0010 n).box
      (packetBlock0206Node0010 n).compactDirect (packetBlock0206Node0010 n).compactReciprocal=true := by
  unfold packetBlock0206Node0010
  split
  · exact exterior13196_checked
  · exact exterior13197_checked

theorem packetBlock0206Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0011 n).box
      (packetBlock0206Node0011 n).compactDirect (packetBlock0206Node0011 n).compactReciprocal=true := by
  unfold packetBlock0206Node0011
  split
  · exact exterior13198_checked
  · exact exterior13199_checked

theorem packetBlock0206Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0012 n).box
      (packetBlock0206Node0012 n).compactDirect (packetBlock0206Node0012 n).compactReciprocal=true := by
  unfold packetBlock0206Node0012
  split
  · exact packetBlock0206Node0010_checked n
  · exact packetBlock0206Node0011_checked n

theorem packetBlock0206Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0013 n).box
      (packetBlock0206Node0013 n).compactDirect (packetBlock0206Node0013 n).compactReciprocal=true := by
  unfold packetBlock0206Node0013
  split
  · exact packetBlock0206Node0009_checked n
  · exact packetBlock0206Node0012_checked n

theorem packetBlock0206Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0014 n).box
      (packetBlock0206Node0014 n).compactDirect (packetBlock0206Node0014 n).compactReciprocal=true := by
  unfold packetBlock0206Node0014
  split
  · exact packetBlock0206Node0006_checked n
  · exact packetBlock0206Node0013_checked n

theorem packetBlock0206Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0015 n).box
      (packetBlock0206Node0015 n).compactDirect (packetBlock0206Node0015 n).compactReciprocal=true := by
  unfold packetBlock0206Node0015
  split
  · exact exterior13200_checked
  · exact exterior13201_checked

theorem packetBlock0206Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0016 n).box
      (packetBlock0206Node0016 n).compactDirect (packetBlock0206Node0016 n).compactReciprocal=true := by
  unfold packetBlock0206Node0016
  split
  · exact exterior13202_checked
  · exact exterior13203_checked

theorem packetBlock0206Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0017 n).box
      (packetBlock0206Node0017 n).compactDirect (packetBlock0206Node0017 n).compactReciprocal=true := by
  unfold packetBlock0206Node0017
  split
  · exact packetBlock0206Node0015_checked n
  · exact packetBlock0206Node0016_checked n

theorem packetBlock0206Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0018 n).box
      (packetBlock0206Node0018 n).compactDirect (packetBlock0206Node0018 n).compactReciprocal=true := by
  unfold packetBlock0206Node0018
  split
  · exact exterior13204_checked
  · exact exterior13205_checked

theorem packetBlock0206Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0019 n).box
      (packetBlock0206Node0019 n).compactDirect (packetBlock0206Node0019 n).compactReciprocal=true := by
  unfold packetBlock0206Node0019
  split
  · exact exterior13206_checked
  · exact exterior13207_checked

theorem packetBlock0206Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0020 n).box
      (packetBlock0206Node0020 n).compactDirect (packetBlock0206Node0020 n).compactReciprocal=true := by
  unfold packetBlock0206Node0020
  split
  · exact packetBlock0206Node0018_checked n
  · exact packetBlock0206Node0019_checked n

theorem packetBlock0206Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0021 n).box
      (packetBlock0206Node0021 n).compactDirect (packetBlock0206Node0021 n).compactReciprocal=true := by
  unfold packetBlock0206Node0021
  split
  · exact packetBlock0206Node0017_checked n
  · exact packetBlock0206Node0020_checked n

theorem packetBlock0206Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0022 n).box
      (packetBlock0206Node0022 n).compactDirect (packetBlock0206Node0022 n).compactReciprocal=true := by
  unfold packetBlock0206Node0022
  split
  · exact exterior13208_checked
  · exact exterior13209_checked

theorem packetBlock0206Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0023 n).box
      (packetBlock0206Node0023 n).compactDirect (packetBlock0206Node0023 n).compactReciprocal=true := by
  unfold packetBlock0206Node0023
  split
  · exact exterior13210_checked
  · exact exterior13211_checked

theorem packetBlock0206Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0024 n).box
      (packetBlock0206Node0024 n).compactDirect (packetBlock0206Node0024 n).compactReciprocal=true := by
  unfold packetBlock0206Node0024
  split
  · exact packetBlock0206Node0022_checked n
  · exact packetBlock0206Node0023_checked n

theorem packetBlock0206Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0025 n).box
      (packetBlock0206Node0025 n).compactDirect (packetBlock0206Node0025 n).compactReciprocal=true := by
  unfold packetBlock0206Node0025
  split
  · exact exterior13212_checked
  · exact exterior13213_checked

theorem packetBlock0206Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0026 n).box
      (packetBlock0206Node0026 n).compactDirect (packetBlock0206Node0026 n).compactReciprocal=true := by
  unfold packetBlock0206Node0026
  split
  · exact exterior13214_checked
  · exact exterior13215_checked

theorem packetBlock0206Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0027 n).box
      (packetBlock0206Node0027 n).compactDirect (packetBlock0206Node0027 n).compactReciprocal=true := by
  unfold packetBlock0206Node0027
  split
  · exact packetBlock0206Node0025_checked n
  · exact packetBlock0206Node0026_checked n

theorem packetBlock0206Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0028 n).box
      (packetBlock0206Node0028 n).compactDirect (packetBlock0206Node0028 n).compactReciprocal=true := by
  unfold packetBlock0206Node0028
  split
  · exact packetBlock0206Node0024_checked n
  · exact packetBlock0206Node0027_checked n

theorem packetBlock0206Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0029 n).box
      (packetBlock0206Node0029 n).compactDirect (packetBlock0206Node0029 n).compactReciprocal=true := by
  unfold packetBlock0206Node0029
  split
  · exact packetBlock0206Node0021_checked n
  · exact packetBlock0206Node0028_checked n

theorem packetBlock0206Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0030 n).box
      (packetBlock0206Node0030 n).compactDirect (packetBlock0206Node0030 n).compactReciprocal=true := by
  unfold packetBlock0206Node0030
  split
  · exact packetBlock0206Node0014_checked n
  · exact packetBlock0206Node0029_checked n

theorem packetBlock0206Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0031 n).box
      (packetBlock0206Node0031 n).compactDirect (packetBlock0206Node0031 n).compactReciprocal=true := by
  unfold packetBlock0206Node0031
  split
  · exact exterior13216_checked
  · exact exterior13217_checked

theorem packetBlock0206Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0032 n).box
      (packetBlock0206Node0032 n).compactDirect (packetBlock0206Node0032 n).compactReciprocal=true := by
  unfold packetBlock0206Node0032
  split
  · exact exterior13218_checked
  · exact exterior13219_checked

theorem packetBlock0206Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0033 n).box
      (packetBlock0206Node0033 n).compactDirect (packetBlock0206Node0033 n).compactReciprocal=true := by
  unfold packetBlock0206Node0033
  split
  · exact packetBlock0206Node0031_checked n
  · exact packetBlock0206Node0032_checked n

theorem packetBlock0206Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0034 n).box
      (packetBlock0206Node0034 n).compactDirect (packetBlock0206Node0034 n).compactReciprocal=true := by
  unfold packetBlock0206Node0034
  split
  · exact exterior13220_checked
  · exact exterior13221_checked

theorem packetBlock0206Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0035 n).box
      (packetBlock0206Node0035 n).compactDirect (packetBlock0206Node0035 n).compactReciprocal=true := by
  unfold packetBlock0206Node0035
  split
  · exact exterior13222_checked
  · exact exterior13223_checked

theorem packetBlock0206Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0036 n).box
      (packetBlock0206Node0036 n).compactDirect (packetBlock0206Node0036 n).compactReciprocal=true := by
  unfold packetBlock0206Node0036
  split
  · exact packetBlock0206Node0034_checked n
  · exact packetBlock0206Node0035_checked n

theorem packetBlock0206Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0037 n).box
      (packetBlock0206Node0037 n).compactDirect (packetBlock0206Node0037 n).compactReciprocal=true := by
  unfold packetBlock0206Node0037
  split
  · exact packetBlock0206Node0033_checked n
  · exact packetBlock0206Node0036_checked n

theorem packetBlock0206Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0038 n).box
      (packetBlock0206Node0038 n).compactDirect (packetBlock0206Node0038 n).compactReciprocal=true := by
  unfold packetBlock0206Node0038
  split
  · exact exterior13224_checked
  · exact exterior13225_checked

theorem packetBlock0206Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0039 n).box
      (packetBlock0206Node0039 n).compactDirect (packetBlock0206Node0039 n).compactReciprocal=true := by
  unfold packetBlock0206Node0039
  split
  · exact exterior13226_checked
  · exact exterior13227_checked

theorem packetBlock0206Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0040 n).box
      (packetBlock0206Node0040 n).compactDirect (packetBlock0206Node0040 n).compactReciprocal=true := by
  unfold packetBlock0206Node0040
  split
  · exact packetBlock0206Node0038_checked n
  · exact packetBlock0206Node0039_checked n

theorem packetBlock0206Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0041 n).box
      (packetBlock0206Node0041 n).compactDirect (packetBlock0206Node0041 n).compactReciprocal=true := by
  unfold packetBlock0206Node0041
  split
  · exact exterior13228_checked
  · exact exterior13229_checked

theorem packetBlock0206Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0042 n).box
      (packetBlock0206Node0042 n).compactDirect (packetBlock0206Node0042 n).compactReciprocal=true := by
  unfold packetBlock0206Node0042
  split
  · exact exterior13230_checked
  · exact exterior13231_checked

theorem packetBlock0206Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0043 n).box
      (packetBlock0206Node0043 n).compactDirect (packetBlock0206Node0043 n).compactReciprocal=true := by
  unfold packetBlock0206Node0043
  split
  · exact packetBlock0206Node0041_checked n
  · exact packetBlock0206Node0042_checked n

theorem packetBlock0206Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0044 n).box
      (packetBlock0206Node0044 n).compactDirect (packetBlock0206Node0044 n).compactReciprocal=true := by
  unfold packetBlock0206Node0044
  split
  · exact packetBlock0206Node0040_checked n
  · exact packetBlock0206Node0043_checked n

theorem packetBlock0206Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0045 n).box
      (packetBlock0206Node0045 n).compactDirect (packetBlock0206Node0045 n).compactReciprocal=true := by
  unfold packetBlock0206Node0045
  split
  · exact packetBlock0206Node0037_checked n
  · exact packetBlock0206Node0044_checked n

theorem packetBlock0206Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0046 n).box
      (packetBlock0206Node0046 n).compactDirect (packetBlock0206Node0046 n).compactReciprocal=true := by
  unfold packetBlock0206Node0046
  split
  · exact exterior13232_checked
  · exact exterior13233_checked

theorem packetBlock0206Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0047 n).box
      (packetBlock0206Node0047 n).compactDirect (packetBlock0206Node0047 n).compactReciprocal=true := by
  unfold packetBlock0206Node0047
  split
  · exact exterior13234_checked
  · exact exterior13235_checked

theorem packetBlock0206Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0048 n).box
      (packetBlock0206Node0048 n).compactDirect (packetBlock0206Node0048 n).compactReciprocal=true := by
  unfold packetBlock0206Node0048
  split
  · exact packetBlock0206Node0046_checked n
  · exact packetBlock0206Node0047_checked n

theorem packetBlock0206Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0049 n).box
      (packetBlock0206Node0049 n).compactDirect (packetBlock0206Node0049 n).compactReciprocal=true := by
  unfold packetBlock0206Node0049
  split
  · exact exterior13236_checked
  · exact exterior13237_checked

theorem packetBlock0206Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0050 n).box
      (packetBlock0206Node0050 n).compactDirect (packetBlock0206Node0050 n).compactReciprocal=true := by
  unfold packetBlock0206Node0050
  split
  · exact exterior13238_checked
  · exact exterior13239_checked

theorem packetBlock0206Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0051 n).box
      (packetBlock0206Node0051 n).compactDirect (packetBlock0206Node0051 n).compactReciprocal=true := by
  unfold packetBlock0206Node0051
  split
  · exact packetBlock0206Node0049_checked n
  · exact packetBlock0206Node0050_checked n

theorem packetBlock0206Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0052 n).box
      (packetBlock0206Node0052 n).compactDirect (packetBlock0206Node0052 n).compactReciprocal=true := by
  unfold packetBlock0206Node0052
  split
  · exact packetBlock0206Node0048_checked n
  · exact packetBlock0206Node0051_checked n

theorem packetBlock0206Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0053 n).box
      (packetBlock0206Node0053 n).compactDirect (packetBlock0206Node0053 n).compactReciprocal=true := by
  unfold packetBlock0206Node0053
  split
  · exact exterior13240_checked
  · exact exterior13241_checked

theorem packetBlock0206Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0054 n).box
      (packetBlock0206Node0054 n).compactDirect (packetBlock0206Node0054 n).compactReciprocal=true := by
  unfold packetBlock0206Node0054
  split
  · exact exterior13242_checked
  · exact exterior13243_checked

theorem packetBlock0206Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0055 n).box
      (packetBlock0206Node0055 n).compactDirect (packetBlock0206Node0055 n).compactReciprocal=true := by
  unfold packetBlock0206Node0055
  split
  · exact packetBlock0206Node0053_checked n
  · exact packetBlock0206Node0054_checked n

theorem packetBlock0206Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0056 n).box
      (packetBlock0206Node0056 n).compactDirect (packetBlock0206Node0056 n).compactReciprocal=true := by
  unfold packetBlock0206Node0056
  split
  · exact exterior13244_checked
  · exact exterior13245_checked

theorem packetBlock0206Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0057 n).box
      (packetBlock0206Node0057 n).compactDirect (packetBlock0206Node0057 n).compactReciprocal=true := by
  unfold packetBlock0206Node0057
  split
  · exact exterior13246_checked
  · exact exterior13247_checked

theorem packetBlock0206Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0058 n).box
      (packetBlock0206Node0058 n).compactDirect (packetBlock0206Node0058 n).compactReciprocal=true := by
  unfold packetBlock0206Node0058
  split
  · exact packetBlock0206Node0056_checked n
  · exact packetBlock0206Node0057_checked n

theorem packetBlock0206Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0059 n).box
      (packetBlock0206Node0059 n).compactDirect (packetBlock0206Node0059 n).compactReciprocal=true := by
  unfold packetBlock0206Node0059
  split
  · exact packetBlock0206Node0055_checked n
  · exact packetBlock0206Node0058_checked n

theorem packetBlock0206Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0060 n).box
      (packetBlock0206Node0060 n).compactDirect (packetBlock0206Node0060 n).compactReciprocal=true := by
  unfold packetBlock0206Node0060
  split
  · exact packetBlock0206Node0052_checked n
  · exact packetBlock0206Node0059_checked n

theorem packetBlock0206Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0061 n).box
      (packetBlock0206Node0061 n).compactDirect (packetBlock0206Node0061 n).compactReciprocal=true := by
  unfold packetBlock0206Node0061
  split
  · exact packetBlock0206Node0045_checked n
  · exact packetBlock0206Node0060_checked n

theorem packetBlock0206Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206Node0062 n).box
      (packetBlock0206Node0062 n).compactDirect (packetBlock0206Node0062 n).compactReciprocal=true := by
  unfold packetBlock0206Node0062
  split
  · exact packetBlock0206Node0030_checked n
  · exact packetBlock0206Node0061_checked n

theorem packetBlock0206_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0206 n).box
      (packetBlock0206 n).compactDirect (packetBlock0206 n).compactReciprocal=true := by
  exact packetBlock0206Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
