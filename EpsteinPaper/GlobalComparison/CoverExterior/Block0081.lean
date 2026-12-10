module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0081
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows05184_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05184.compactDirect packet05184.compactReciprocal packet05184.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05184_checked : cornerEntriesCheck packet05184.box packet05184.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05184_checked : factoredBudgetCheck packet05184.rows packet05184.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05184_nodup : (packet05184.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05184.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05184_checked :
    exteriorCheck (completeBank literalKernelBank) packet05184.box packet05184.compactDirect packet05184.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05184.box
    packet05184.compactDirect packet05184.compactReciprocal packet05184.rows packet05184.bounds
    pairs05184_nodup.1 pairs05184_nodup.2 rows05184_checked corners05184_checked budget05184_checked

  exact h

#print axioms exterior05184_checked

theorem rows05185_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05185.compactDirect packet05185.compactReciprocal packet05185.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05185_checked : cornerEntriesCheck packet05185.box packet05185.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05185_checked : factoredBudgetCheck packet05185.rows packet05185.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05185_nodup : (packet05185.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05185.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05185_checked :
    exteriorCheck (completeBank literalKernelBank) packet05185.box packet05185.compactDirect packet05185.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05185.box
    packet05185.compactDirect packet05185.compactReciprocal packet05185.rows packet05185.bounds
    pairs05185_nodup.1 pairs05185_nodup.2 rows05185_checked corners05185_checked budget05185_checked

  exact h

#print axioms exterior05185_checked

theorem rows05186_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05186.compactDirect packet05186.compactReciprocal packet05186.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05186_checked : cornerEntriesCheck packet05186.box packet05186.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05186_checked : factoredBudgetCheck packet05186.rows packet05186.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05186_nodup : (packet05186.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05186.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05186_checked :
    exteriorCheck (completeBank literalKernelBank) packet05186.box packet05186.compactDirect packet05186.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05186.box
    packet05186.compactDirect packet05186.compactReciprocal packet05186.rows packet05186.bounds
    pairs05186_nodup.1 pairs05186_nodup.2 rows05186_checked corners05186_checked budget05186_checked

  exact h

#print axioms exterior05186_checked

theorem rows05187_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05187.compactDirect packet05187.compactReciprocal packet05187.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05187_checked : cornerEntriesCheck packet05187.box packet05187.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05187_checked : factoredBudgetCheck packet05187.rows packet05187.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05187_nodup : (packet05187.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05187.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05187_checked :
    exteriorCheck (completeBank literalKernelBank) packet05187.box packet05187.compactDirect packet05187.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05187.box
    packet05187.compactDirect packet05187.compactReciprocal packet05187.rows packet05187.bounds
    pairs05187_nodup.1 pairs05187_nodup.2 rows05187_checked corners05187_checked budget05187_checked

  exact h

#print axioms exterior05187_checked

theorem rows05188_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05188.compactDirect packet05188.compactReciprocal packet05188.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05188_checked : cornerEntriesCheck packet05188.box packet05188.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05188_checked : factoredBudgetCheck packet05188.rows packet05188.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05188_nodup : (packet05188.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05188.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05188_checked :
    exteriorCheck (completeBank literalKernelBank) packet05188.box packet05188.compactDirect packet05188.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05188.box
    packet05188.compactDirect packet05188.compactReciprocal packet05188.rows packet05188.bounds
    pairs05188_nodup.1 pairs05188_nodup.2 rows05188_checked corners05188_checked budget05188_checked

  exact h

#print axioms exterior05188_checked

theorem rows05189_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05189.compactDirect packet05189.compactReciprocal packet05189.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05189_checked : cornerEntriesCheck packet05189.box packet05189.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05189_checked : factoredBudgetCheck packet05189.rows packet05189.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05189_nodup : (packet05189.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05189.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05189_checked :
    exteriorCheck (completeBank literalKernelBank) packet05189.box packet05189.compactDirect packet05189.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05189.box
    packet05189.compactDirect packet05189.compactReciprocal packet05189.rows packet05189.bounds
    pairs05189_nodup.1 pairs05189_nodup.2 rows05189_checked corners05189_checked budget05189_checked

  exact h

#print axioms exterior05189_checked

theorem rows05190_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05190.compactDirect packet05190.compactReciprocal packet05190.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05190_checked : cornerEntriesCheck packet05190.box packet05190.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05190_checked : factoredBudgetCheck packet05190.rows packet05190.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05190_nodup : (packet05190.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05190.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05190_checked :
    exteriorCheck (completeBank literalKernelBank) packet05190.box packet05190.compactDirect packet05190.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05190.box
    packet05190.compactDirect packet05190.compactReciprocal packet05190.rows packet05190.bounds
    pairs05190_nodup.1 pairs05190_nodup.2 rows05190_checked corners05190_checked budget05190_checked

  exact h

#print axioms exterior05190_checked

theorem rows05191_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05191.compactDirect packet05191.compactReciprocal packet05191.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05191_checked : cornerEntriesCheck packet05191.box packet05191.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05191_checked : factoredBudgetCheck packet05191.rows packet05191.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05191_nodup : (packet05191.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05191.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05191_checked :
    exteriorCheck (completeBank literalKernelBank) packet05191.box packet05191.compactDirect packet05191.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05191.box
    packet05191.compactDirect packet05191.compactReciprocal packet05191.rows packet05191.bounds
    pairs05191_nodup.1 pairs05191_nodup.2 rows05191_checked corners05191_checked budget05191_checked

  exact h

#print axioms exterior05191_checked

theorem rows05192_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05192.compactDirect packet05192.compactReciprocal packet05192.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05192_checked : cornerEntriesCheck packet05192.box packet05192.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05192_checked : factoredBudgetCheck packet05192.rows packet05192.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05192_nodup : (packet05192.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05192.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05192_checked :
    exteriorCheck (completeBank literalKernelBank) packet05192.box packet05192.compactDirect packet05192.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05192.box
    packet05192.compactDirect packet05192.compactReciprocal packet05192.rows packet05192.bounds
    pairs05192_nodup.1 pairs05192_nodup.2 rows05192_checked corners05192_checked budget05192_checked

  exact h

#print axioms exterior05192_checked

theorem rows05193_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05193.compactDirect packet05193.compactReciprocal packet05193.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05193_checked : cornerEntriesCheck packet05193.box packet05193.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05193_checked : factoredBudgetCheck packet05193.rows packet05193.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05193_nodup : (packet05193.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05193.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05193_checked :
    exteriorCheck (completeBank literalKernelBank) packet05193.box packet05193.compactDirect packet05193.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05193.box
    packet05193.compactDirect packet05193.compactReciprocal packet05193.rows packet05193.bounds
    pairs05193_nodup.1 pairs05193_nodup.2 rows05193_checked corners05193_checked budget05193_checked

  exact h

#print axioms exterior05193_checked

theorem rows05194_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05194.compactDirect packet05194.compactReciprocal packet05194.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05194_checked : cornerEntriesCheck packet05194.box packet05194.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05194_checked : factoredBudgetCheck packet05194.rows packet05194.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05194_nodup : (packet05194.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05194.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05194_checked :
    exteriorCheck (completeBank literalKernelBank) packet05194.box packet05194.compactDirect packet05194.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05194.box
    packet05194.compactDirect packet05194.compactReciprocal packet05194.rows packet05194.bounds
    pairs05194_nodup.1 pairs05194_nodup.2 rows05194_checked corners05194_checked budget05194_checked

  exact h

#print axioms exterior05194_checked

theorem rows05195_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05195.compactDirect packet05195.compactReciprocal packet05195.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05195_checked : cornerEntriesCheck packet05195.box packet05195.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05195_checked : factoredBudgetCheck packet05195.rows packet05195.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05195_nodup : (packet05195.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05195.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05195_checked :
    exteriorCheck (completeBank literalKernelBank) packet05195.box packet05195.compactDirect packet05195.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05195.box
    packet05195.compactDirect packet05195.compactReciprocal packet05195.rows packet05195.bounds
    pairs05195_nodup.1 pairs05195_nodup.2 rows05195_checked corners05195_checked budget05195_checked

  exact h

#print axioms exterior05195_checked

theorem rows05196_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05196.compactDirect packet05196.compactReciprocal packet05196.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05196_checked : cornerEntriesCheck packet05196.box packet05196.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05196_checked : factoredBudgetCheck packet05196.rows packet05196.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05196_nodup : (packet05196.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05196.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05196_checked :
    exteriorCheck (completeBank literalKernelBank) packet05196.box packet05196.compactDirect packet05196.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05196.box
    packet05196.compactDirect packet05196.compactReciprocal packet05196.rows packet05196.bounds
    pairs05196_nodup.1 pairs05196_nodup.2 rows05196_checked corners05196_checked budget05196_checked

  exact h

#print axioms exterior05196_checked

theorem rows05197_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05197.compactDirect packet05197.compactReciprocal packet05197.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05197_checked : cornerEntriesCheck packet05197.box packet05197.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05197_checked : factoredBudgetCheck packet05197.rows packet05197.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05197_nodup : (packet05197.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05197.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05197_checked :
    exteriorCheck (completeBank literalKernelBank) packet05197.box packet05197.compactDirect packet05197.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05197.box
    packet05197.compactDirect packet05197.compactReciprocal packet05197.rows packet05197.bounds
    pairs05197_nodup.1 pairs05197_nodup.2 rows05197_checked corners05197_checked budget05197_checked

  exact h

#print axioms exterior05197_checked

theorem rows05198_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05198.compactDirect packet05198.compactReciprocal packet05198.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05198_checked : cornerEntriesCheck packet05198.box packet05198.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05198_checked : factoredBudgetCheck packet05198.rows packet05198.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05198_nodup : (packet05198.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05198.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05198_checked :
    exteriorCheck (completeBank literalKernelBank) packet05198.box packet05198.compactDirect packet05198.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05198.box
    packet05198.compactDirect packet05198.compactReciprocal packet05198.rows packet05198.bounds
    pairs05198_nodup.1 pairs05198_nodup.2 rows05198_checked corners05198_checked budget05198_checked

  exact h

#print axioms exterior05198_checked

theorem rows05199_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05199.compactDirect packet05199.compactReciprocal packet05199.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05199_checked : cornerEntriesCheck packet05199.box packet05199.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05199_checked : factoredBudgetCheck packet05199.rows packet05199.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05199_nodup : (packet05199.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05199.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05199_checked :
    exteriorCheck (completeBank literalKernelBank) packet05199.box packet05199.compactDirect packet05199.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05199.box
    packet05199.compactDirect packet05199.compactReciprocal packet05199.rows packet05199.bounds
    pairs05199_nodup.1 pairs05199_nodup.2 rows05199_checked corners05199_checked budget05199_checked

  exact h

#print axioms exterior05199_checked

theorem rows05200_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05200.compactDirect packet05200.compactReciprocal packet05200.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05200_checked : cornerEntriesCheck packet05200.box packet05200.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05200_checked : factoredBudgetCheck packet05200.rows packet05200.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05200_nodup : (packet05200.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05200.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05200_checked :
    exteriorCheck (completeBank literalKernelBank) packet05200.box packet05200.compactDirect packet05200.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05200.box
    packet05200.compactDirect packet05200.compactReciprocal packet05200.rows packet05200.bounds
    pairs05200_nodup.1 pairs05200_nodup.2 rows05200_checked corners05200_checked budget05200_checked

  exact h

#print axioms exterior05200_checked

theorem rows05201_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05201.compactDirect packet05201.compactReciprocal packet05201.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05201_checked : cornerEntriesCheck packet05201.box packet05201.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05201_checked : factoredBudgetCheck packet05201.rows packet05201.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05201_nodup : (packet05201.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05201.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05201_checked :
    exteriorCheck (completeBank literalKernelBank) packet05201.box packet05201.compactDirect packet05201.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05201.box
    packet05201.compactDirect packet05201.compactReciprocal packet05201.rows packet05201.bounds
    pairs05201_nodup.1 pairs05201_nodup.2 rows05201_checked corners05201_checked budget05201_checked

  exact h

#print axioms exterior05201_checked

theorem rows05202_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05202.compactDirect packet05202.compactReciprocal packet05202.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05202_checked : cornerEntriesCheck packet05202.box packet05202.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05202_checked : factoredBudgetCheck packet05202.rows packet05202.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05202_nodup : (packet05202.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05202.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05202_checked :
    exteriorCheck (completeBank literalKernelBank) packet05202.box packet05202.compactDirect packet05202.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05202.box
    packet05202.compactDirect packet05202.compactReciprocal packet05202.rows packet05202.bounds
    pairs05202_nodup.1 pairs05202_nodup.2 rows05202_checked corners05202_checked budget05202_checked

  exact h

#print axioms exterior05202_checked

theorem rows05203_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05203.compactDirect packet05203.compactReciprocal packet05203.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05203_checked : cornerEntriesCheck packet05203.box packet05203.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05203_checked : factoredBudgetCheck packet05203.rows packet05203.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05203_nodup : (packet05203.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05203.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05203_checked :
    exteriorCheck (completeBank literalKernelBank) packet05203.box packet05203.compactDirect packet05203.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05203.box
    packet05203.compactDirect packet05203.compactReciprocal packet05203.rows packet05203.bounds
    pairs05203_nodup.1 pairs05203_nodup.2 rows05203_checked corners05203_checked budget05203_checked

  exact h

#print axioms exterior05203_checked

theorem rows05204_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05204.compactDirect packet05204.compactReciprocal packet05204.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05204_checked : cornerEntriesCheck packet05204.box packet05204.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05204_checked : factoredBudgetCheck packet05204.rows packet05204.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05204_nodup : (packet05204.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05204.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05204_checked :
    exteriorCheck (completeBank literalKernelBank) packet05204.box packet05204.compactDirect packet05204.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05204.box
    packet05204.compactDirect packet05204.compactReciprocal packet05204.rows packet05204.bounds
    pairs05204_nodup.1 pairs05204_nodup.2 rows05204_checked corners05204_checked budget05204_checked

  exact h

#print axioms exterior05204_checked

theorem rows05205_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05205.compactDirect packet05205.compactReciprocal packet05205.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05205_checked : cornerEntriesCheck packet05205.box packet05205.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05205_checked : factoredBudgetCheck packet05205.rows packet05205.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05205_nodup : (packet05205.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05205.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05205_checked :
    exteriorCheck (completeBank literalKernelBank) packet05205.box packet05205.compactDirect packet05205.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05205.box
    packet05205.compactDirect packet05205.compactReciprocal packet05205.rows packet05205.bounds
    pairs05205_nodup.1 pairs05205_nodup.2 rows05205_checked corners05205_checked budget05205_checked

  exact h

#print axioms exterior05205_checked

theorem rows05206_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05206.compactDirect packet05206.compactReciprocal packet05206.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05206_checked : cornerEntriesCheck packet05206.box packet05206.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05206_checked : factoredBudgetCheck packet05206.rows packet05206.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05206_nodup : (packet05206.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05206.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05206_checked :
    exteriorCheck (completeBank literalKernelBank) packet05206.box packet05206.compactDirect packet05206.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05206.box
    packet05206.compactDirect packet05206.compactReciprocal packet05206.rows packet05206.bounds
    pairs05206_nodup.1 pairs05206_nodup.2 rows05206_checked corners05206_checked budget05206_checked

  exact h

#print axioms exterior05206_checked

theorem rows05207_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05207.compactDirect packet05207.compactReciprocal packet05207.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05207_checked : cornerEntriesCheck packet05207.box packet05207.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05207_checked : factoredBudgetCheck packet05207.rows packet05207.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05207_nodup : (packet05207.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05207.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05207_checked :
    exteriorCheck (completeBank literalKernelBank) packet05207.box packet05207.compactDirect packet05207.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05207.box
    packet05207.compactDirect packet05207.compactReciprocal packet05207.rows packet05207.bounds
    pairs05207_nodup.1 pairs05207_nodup.2 rows05207_checked corners05207_checked budget05207_checked

  exact h

#print axioms exterior05207_checked

theorem rows05208_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05208.compactDirect packet05208.compactReciprocal packet05208.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05208_checked : cornerEntriesCheck packet05208.box packet05208.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05208_checked : factoredBudgetCheck packet05208.rows packet05208.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05208_nodup : (packet05208.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05208.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05208_checked :
    exteriorCheck (completeBank literalKernelBank) packet05208.box packet05208.compactDirect packet05208.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05208.box
    packet05208.compactDirect packet05208.compactReciprocal packet05208.rows packet05208.bounds
    pairs05208_nodup.1 pairs05208_nodup.2 rows05208_checked corners05208_checked budget05208_checked

  exact h

#print axioms exterior05208_checked

theorem rows05209_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05209.compactDirect packet05209.compactReciprocal packet05209.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05209_checked : cornerEntriesCheck packet05209.box packet05209.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05209_checked : factoredBudgetCheck packet05209.rows packet05209.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05209_nodup : (packet05209.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05209.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05209_checked :
    exteriorCheck (completeBank literalKernelBank) packet05209.box packet05209.compactDirect packet05209.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05209.box
    packet05209.compactDirect packet05209.compactReciprocal packet05209.rows packet05209.bounds
    pairs05209_nodup.1 pairs05209_nodup.2 rows05209_checked corners05209_checked budget05209_checked

  exact h

#print axioms exterior05209_checked

theorem rows05210_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05210.compactDirect packet05210.compactReciprocal packet05210.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05210_checked : cornerEntriesCheck packet05210.box packet05210.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05210_checked : factoredBudgetCheck packet05210.rows packet05210.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05210_nodup : (packet05210.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05210.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05210_checked :
    exteriorCheck (completeBank literalKernelBank) packet05210.box packet05210.compactDirect packet05210.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05210.box
    packet05210.compactDirect packet05210.compactReciprocal packet05210.rows packet05210.bounds
    pairs05210_nodup.1 pairs05210_nodup.2 rows05210_checked corners05210_checked budget05210_checked

  exact h

#print axioms exterior05210_checked

theorem rows05211_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05211.compactDirect packet05211.compactReciprocal packet05211.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05211_checked : cornerEntriesCheck packet05211.box packet05211.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05211_checked : factoredBudgetCheck packet05211.rows packet05211.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05211_nodup : (packet05211.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05211.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05211_checked :
    exteriorCheck (completeBank literalKernelBank) packet05211.box packet05211.compactDirect packet05211.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05211.box
    packet05211.compactDirect packet05211.compactReciprocal packet05211.rows packet05211.bounds
    pairs05211_nodup.1 pairs05211_nodup.2 rows05211_checked corners05211_checked budget05211_checked

  exact h

#print axioms exterior05211_checked

theorem rows05212_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05212.compactDirect packet05212.compactReciprocal packet05212.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05212_checked : cornerEntriesCheck packet05212.box packet05212.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05212_checked : factoredBudgetCheck packet05212.rows packet05212.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05212_nodup : (packet05212.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05212.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05212_checked :
    exteriorCheck (completeBank literalKernelBank) packet05212.box packet05212.compactDirect packet05212.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05212.box
    packet05212.compactDirect packet05212.compactReciprocal packet05212.rows packet05212.bounds
    pairs05212_nodup.1 pairs05212_nodup.2 rows05212_checked corners05212_checked budget05212_checked

  exact h

#print axioms exterior05212_checked

theorem rows05213_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05213.compactDirect packet05213.compactReciprocal packet05213.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05213_checked : cornerEntriesCheck packet05213.box packet05213.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05213_checked : factoredBudgetCheck packet05213.rows packet05213.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05213_nodup : (packet05213.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05213.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05213_checked :
    exteriorCheck (completeBank literalKernelBank) packet05213.box packet05213.compactDirect packet05213.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05213.box
    packet05213.compactDirect packet05213.compactReciprocal packet05213.rows packet05213.bounds
    pairs05213_nodup.1 pairs05213_nodup.2 rows05213_checked corners05213_checked budget05213_checked

  exact h

#print axioms exterior05213_checked

theorem rows05214_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05214.compactDirect packet05214.compactReciprocal packet05214.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05214_checked : cornerEntriesCheck packet05214.box packet05214.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05214_checked : factoredBudgetCheck packet05214.rows packet05214.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05214_nodup : (packet05214.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05214.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05214_checked :
    exteriorCheck (completeBank literalKernelBank) packet05214.box packet05214.compactDirect packet05214.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05214.box
    packet05214.compactDirect packet05214.compactReciprocal packet05214.rows packet05214.bounds
    pairs05214_nodup.1 pairs05214_nodup.2 rows05214_checked corners05214_checked budget05214_checked

  exact h

#print axioms exterior05214_checked

theorem rows05215_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05215.compactDirect packet05215.compactReciprocal packet05215.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05215_checked : cornerEntriesCheck packet05215.box packet05215.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05215_checked : factoredBudgetCheck packet05215.rows packet05215.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05215_nodup : (packet05215.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05215.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05215_checked :
    exteriorCheck (completeBank literalKernelBank) packet05215.box packet05215.compactDirect packet05215.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05215.box
    packet05215.compactDirect packet05215.compactReciprocal packet05215.rows packet05215.bounds
    pairs05215_nodup.1 pairs05215_nodup.2 rows05215_checked corners05215_checked budget05215_checked

  exact h

#print axioms exterior05215_checked

theorem rows05216_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05216.compactDirect packet05216.compactReciprocal packet05216.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05216_checked : cornerEntriesCheck packet05216.box packet05216.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05216_checked : factoredBudgetCheck packet05216.rows packet05216.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05216_nodup : (packet05216.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05216.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05216_checked :
    exteriorCheck (completeBank literalKernelBank) packet05216.box packet05216.compactDirect packet05216.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05216.box
    packet05216.compactDirect packet05216.compactReciprocal packet05216.rows packet05216.bounds
    pairs05216_nodup.1 pairs05216_nodup.2 rows05216_checked corners05216_checked budget05216_checked

  exact h

#print axioms exterior05216_checked

theorem rows05217_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05217.compactDirect packet05217.compactReciprocal packet05217.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05217_checked : cornerEntriesCheck packet05217.box packet05217.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05217_checked : factoredBudgetCheck packet05217.rows packet05217.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05217_nodup : (packet05217.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05217.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05217_checked :
    exteriorCheck (completeBank literalKernelBank) packet05217.box packet05217.compactDirect packet05217.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05217.box
    packet05217.compactDirect packet05217.compactReciprocal packet05217.rows packet05217.bounds
    pairs05217_nodup.1 pairs05217_nodup.2 rows05217_checked corners05217_checked budget05217_checked

  exact h

#print axioms exterior05217_checked

theorem rows05218_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05218.compactDirect packet05218.compactReciprocal packet05218.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05218_checked : cornerEntriesCheck packet05218.box packet05218.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05218_checked : factoredBudgetCheck packet05218.rows packet05218.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05218_nodup : (packet05218.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05218.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05218_checked :
    exteriorCheck (completeBank literalKernelBank) packet05218.box packet05218.compactDirect packet05218.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05218.box
    packet05218.compactDirect packet05218.compactReciprocal packet05218.rows packet05218.bounds
    pairs05218_nodup.1 pairs05218_nodup.2 rows05218_checked corners05218_checked budget05218_checked

  exact h

#print axioms exterior05218_checked

theorem rows05219_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05219.compactDirect packet05219.compactReciprocal packet05219.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05219_checked : cornerEntriesCheck packet05219.box packet05219.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05219_checked : factoredBudgetCheck packet05219.rows packet05219.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05219_nodup : (packet05219.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05219.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05219_checked :
    exteriorCheck (completeBank literalKernelBank) packet05219.box packet05219.compactDirect packet05219.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05219.box
    packet05219.compactDirect packet05219.compactReciprocal packet05219.rows packet05219.bounds
    pairs05219_nodup.1 pairs05219_nodup.2 rows05219_checked corners05219_checked budget05219_checked

  exact h

#print axioms exterior05219_checked

theorem rows05220_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05220.compactDirect packet05220.compactReciprocal packet05220.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05220_checked : cornerEntriesCheck packet05220.box packet05220.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05220_checked : factoredBudgetCheck packet05220.rows packet05220.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05220_nodup : (packet05220.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05220.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05220_checked :
    exteriorCheck (completeBank literalKernelBank) packet05220.box packet05220.compactDirect packet05220.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05220.box
    packet05220.compactDirect packet05220.compactReciprocal packet05220.rows packet05220.bounds
    pairs05220_nodup.1 pairs05220_nodup.2 rows05220_checked corners05220_checked budget05220_checked

  exact h

#print axioms exterior05220_checked

theorem rows05221_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05221.compactDirect packet05221.compactReciprocal packet05221.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05221_checked : cornerEntriesCheck packet05221.box packet05221.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05221_checked : factoredBudgetCheck packet05221.rows packet05221.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05221_nodup : (packet05221.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05221.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05221_checked :
    exteriorCheck (completeBank literalKernelBank) packet05221.box packet05221.compactDirect packet05221.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05221.box
    packet05221.compactDirect packet05221.compactReciprocal packet05221.rows packet05221.bounds
    pairs05221_nodup.1 pairs05221_nodup.2 rows05221_checked corners05221_checked budget05221_checked

  exact h

#print axioms exterior05221_checked

theorem rows05222_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05222.compactDirect packet05222.compactReciprocal packet05222.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05222_checked : cornerEntriesCheck packet05222.box packet05222.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05222_checked : factoredBudgetCheck packet05222.rows packet05222.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05222_nodup : (packet05222.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05222.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05222_checked :
    exteriorCheck (completeBank literalKernelBank) packet05222.box packet05222.compactDirect packet05222.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05222.box
    packet05222.compactDirect packet05222.compactReciprocal packet05222.rows packet05222.bounds
    pairs05222_nodup.1 pairs05222_nodup.2 rows05222_checked corners05222_checked budget05222_checked

  exact h

#print axioms exterior05222_checked

theorem rows05223_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05223.compactDirect packet05223.compactReciprocal packet05223.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05223_checked : cornerEntriesCheck packet05223.box packet05223.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05223_checked : factoredBudgetCheck packet05223.rows packet05223.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05223_nodup : (packet05223.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05223.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05223_checked :
    exteriorCheck (completeBank literalKernelBank) packet05223.box packet05223.compactDirect packet05223.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05223.box
    packet05223.compactDirect packet05223.compactReciprocal packet05223.rows packet05223.bounds
    pairs05223_nodup.1 pairs05223_nodup.2 rows05223_checked corners05223_checked budget05223_checked

  exact h

#print axioms exterior05223_checked

theorem rows05224_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05224.compactDirect packet05224.compactReciprocal packet05224.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05224_checked : cornerEntriesCheck packet05224.box packet05224.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05224_checked : factoredBudgetCheck packet05224.rows packet05224.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05224_nodup : (packet05224.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05224.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05224_checked :
    exteriorCheck (completeBank literalKernelBank) packet05224.box packet05224.compactDirect packet05224.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05224.box
    packet05224.compactDirect packet05224.compactReciprocal packet05224.rows packet05224.bounds
    pairs05224_nodup.1 pairs05224_nodup.2 rows05224_checked corners05224_checked budget05224_checked

  exact h

#print axioms exterior05224_checked

theorem rows05225_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05225.compactDirect packet05225.compactReciprocal packet05225.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05225_checked : cornerEntriesCheck packet05225.box packet05225.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05225_checked : factoredBudgetCheck packet05225.rows packet05225.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05225_nodup : (packet05225.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05225.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05225_checked :
    exteriorCheck (completeBank literalKernelBank) packet05225.box packet05225.compactDirect packet05225.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05225.box
    packet05225.compactDirect packet05225.compactReciprocal packet05225.rows packet05225.bounds
    pairs05225_nodup.1 pairs05225_nodup.2 rows05225_checked corners05225_checked budget05225_checked

  exact h

#print axioms exterior05225_checked

theorem rows05226_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05226.compactDirect packet05226.compactReciprocal packet05226.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05226_checked : cornerEntriesCheck packet05226.box packet05226.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05226_checked : factoredBudgetCheck packet05226.rows packet05226.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05226_nodup : (packet05226.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05226.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05226_checked :
    exteriorCheck (completeBank literalKernelBank) packet05226.box packet05226.compactDirect packet05226.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05226.box
    packet05226.compactDirect packet05226.compactReciprocal packet05226.rows packet05226.bounds
    pairs05226_nodup.1 pairs05226_nodup.2 rows05226_checked corners05226_checked budget05226_checked

  exact h

#print axioms exterior05226_checked

theorem rows05227_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05227.compactDirect packet05227.compactReciprocal packet05227.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05227_checked : cornerEntriesCheck packet05227.box packet05227.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05227_checked : factoredBudgetCheck packet05227.rows packet05227.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05227_nodup : (packet05227.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05227.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05227_checked :
    exteriorCheck (completeBank literalKernelBank) packet05227.box packet05227.compactDirect packet05227.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05227.box
    packet05227.compactDirect packet05227.compactReciprocal packet05227.rows packet05227.bounds
    pairs05227_nodup.1 pairs05227_nodup.2 rows05227_checked corners05227_checked budget05227_checked

  exact h

#print axioms exterior05227_checked

theorem rows05228_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05228.compactDirect packet05228.compactReciprocal packet05228.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05228_checked : cornerEntriesCheck packet05228.box packet05228.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05228_checked : factoredBudgetCheck packet05228.rows packet05228.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05228_nodup : (packet05228.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05228.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05228_checked :
    exteriorCheck (completeBank literalKernelBank) packet05228.box packet05228.compactDirect packet05228.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05228.box
    packet05228.compactDirect packet05228.compactReciprocal packet05228.rows packet05228.bounds
    pairs05228_nodup.1 pairs05228_nodup.2 rows05228_checked corners05228_checked budget05228_checked

  exact h

#print axioms exterior05228_checked

theorem rows05229_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05229.compactDirect packet05229.compactReciprocal packet05229.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05229_checked : cornerEntriesCheck packet05229.box packet05229.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05229_checked : factoredBudgetCheck packet05229.rows packet05229.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05229_nodup : (packet05229.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05229.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05229_checked :
    exteriorCheck (completeBank literalKernelBank) packet05229.box packet05229.compactDirect packet05229.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05229.box
    packet05229.compactDirect packet05229.compactReciprocal packet05229.rows packet05229.bounds
    pairs05229_nodup.1 pairs05229_nodup.2 rows05229_checked corners05229_checked budget05229_checked

  exact h

#print axioms exterior05229_checked

theorem rows05230_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05230.compactDirect packet05230.compactReciprocal packet05230.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05230_checked : cornerEntriesCheck packet05230.box packet05230.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05230_checked : factoredBudgetCheck packet05230.rows packet05230.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05230_nodup : (packet05230.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05230.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05230_checked :
    exteriorCheck (completeBank literalKernelBank) packet05230.box packet05230.compactDirect packet05230.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05230.box
    packet05230.compactDirect packet05230.compactReciprocal packet05230.rows packet05230.bounds
    pairs05230_nodup.1 pairs05230_nodup.2 rows05230_checked corners05230_checked budget05230_checked

  exact h

#print axioms exterior05230_checked

theorem rows05231_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05231.compactDirect packet05231.compactReciprocal packet05231.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05231_checked : cornerEntriesCheck packet05231.box packet05231.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05231_checked : factoredBudgetCheck packet05231.rows packet05231.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05231_nodup : (packet05231.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05231.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05231_checked :
    exteriorCheck (completeBank literalKernelBank) packet05231.box packet05231.compactDirect packet05231.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05231.box
    packet05231.compactDirect packet05231.compactReciprocal packet05231.rows packet05231.bounds
    pairs05231_nodup.1 pairs05231_nodup.2 rows05231_checked corners05231_checked budget05231_checked

  exact h

#print axioms exterior05231_checked

theorem rows05232_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05232.compactDirect packet05232.compactReciprocal packet05232.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05232_checked : cornerEntriesCheck packet05232.box packet05232.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05232_checked : factoredBudgetCheck packet05232.rows packet05232.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05232_nodup : (packet05232.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05232.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05232_checked :
    exteriorCheck (completeBank literalKernelBank) packet05232.box packet05232.compactDirect packet05232.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05232.box
    packet05232.compactDirect packet05232.compactReciprocal packet05232.rows packet05232.bounds
    pairs05232_nodup.1 pairs05232_nodup.2 rows05232_checked corners05232_checked budget05232_checked

  exact h

#print axioms exterior05232_checked

theorem rows05233_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05233.compactDirect packet05233.compactReciprocal packet05233.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05233_checked : cornerEntriesCheck packet05233.box packet05233.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05233_checked : factoredBudgetCheck packet05233.rows packet05233.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05233_nodup : (packet05233.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05233.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05233_checked :
    exteriorCheck (completeBank literalKernelBank) packet05233.box packet05233.compactDirect packet05233.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05233.box
    packet05233.compactDirect packet05233.compactReciprocal packet05233.rows packet05233.bounds
    pairs05233_nodup.1 pairs05233_nodup.2 rows05233_checked corners05233_checked budget05233_checked

  exact h

#print axioms exterior05233_checked

theorem rows05234_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05234.compactDirect packet05234.compactReciprocal packet05234.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05234_checked : cornerEntriesCheck packet05234.box packet05234.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05234_checked : factoredBudgetCheck packet05234.rows packet05234.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05234_nodup : (packet05234.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05234.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05234_checked :
    exteriorCheck (completeBank literalKernelBank) packet05234.box packet05234.compactDirect packet05234.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05234.box
    packet05234.compactDirect packet05234.compactReciprocal packet05234.rows packet05234.bounds
    pairs05234_nodup.1 pairs05234_nodup.2 rows05234_checked corners05234_checked budget05234_checked

  exact h

#print axioms exterior05234_checked

theorem rows05235_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05235.compactDirect packet05235.compactReciprocal packet05235.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05235_checked : cornerEntriesCheck packet05235.box packet05235.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05235_checked : factoredBudgetCheck packet05235.rows packet05235.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05235_nodup : (packet05235.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05235.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05235_checked :
    exteriorCheck (completeBank literalKernelBank) packet05235.box packet05235.compactDirect packet05235.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05235.box
    packet05235.compactDirect packet05235.compactReciprocal packet05235.rows packet05235.bounds
    pairs05235_nodup.1 pairs05235_nodup.2 rows05235_checked corners05235_checked budget05235_checked

  exact h

#print axioms exterior05235_checked

theorem rows05236_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05236.compactDirect packet05236.compactReciprocal packet05236.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05236_checked : cornerEntriesCheck packet05236.box packet05236.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05236_checked : factoredBudgetCheck packet05236.rows packet05236.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05236_nodup : (packet05236.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05236.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05236_checked :
    exteriorCheck (completeBank literalKernelBank) packet05236.box packet05236.compactDirect packet05236.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05236.box
    packet05236.compactDirect packet05236.compactReciprocal packet05236.rows packet05236.bounds
    pairs05236_nodup.1 pairs05236_nodup.2 rows05236_checked corners05236_checked budget05236_checked

  exact h

#print axioms exterior05236_checked

theorem rows05237_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05237.compactDirect packet05237.compactReciprocal packet05237.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05237_checked : cornerEntriesCheck packet05237.box packet05237.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05237_checked : factoredBudgetCheck packet05237.rows packet05237.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05237_nodup : (packet05237.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05237.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05237_checked :
    exteriorCheck (completeBank literalKernelBank) packet05237.box packet05237.compactDirect packet05237.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05237.box
    packet05237.compactDirect packet05237.compactReciprocal packet05237.rows packet05237.bounds
    pairs05237_nodup.1 pairs05237_nodup.2 rows05237_checked corners05237_checked budget05237_checked

  exact h

#print axioms exterior05237_checked

theorem rows05238_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05238.compactDirect packet05238.compactReciprocal packet05238.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05238_checked : cornerEntriesCheck packet05238.box packet05238.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05238_checked : factoredBudgetCheck packet05238.rows packet05238.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05238_nodup : (packet05238.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05238.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05238_checked :
    exteriorCheck (completeBank literalKernelBank) packet05238.box packet05238.compactDirect packet05238.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05238.box
    packet05238.compactDirect packet05238.compactReciprocal packet05238.rows packet05238.bounds
    pairs05238_nodup.1 pairs05238_nodup.2 rows05238_checked corners05238_checked budget05238_checked

  exact h

#print axioms exterior05238_checked

theorem rows05239_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05239.compactDirect packet05239.compactReciprocal packet05239.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05239_checked : cornerEntriesCheck packet05239.box packet05239.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05239_checked : factoredBudgetCheck packet05239.rows packet05239.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05239_nodup : (packet05239.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05239.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05239_checked :
    exteriorCheck (completeBank literalKernelBank) packet05239.box packet05239.compactDirect packet05239.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05239.box
    packet05239.compactDirect packet05239.compactReciprocal packet05239.rows packet05239.bounds
    pairs05239_nodup.1 pairs05239_nodup.2 rows05239_checked corners05239_checked budget05239_checked

  exact h

#print axioms exterior05239_checked

theorem rows05240_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05240.compactDirect packet05240.compactReciprocal packet05240.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05240_checked : cornerEntriesCheck packet05240.box packet05240.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05240_checked : factoredBudgetCheck packet05240.rows packet05240.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05240_nodup : (packet05240.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05240.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05240_checked :
    exteriorCheck (completeBank literalKernelBank) packet05240.box packet05240.compactDirect packet05240.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05240.box
    packet05240.compactDirect packet05240.compactReciprocal packet05240.rows packet05240.bounds
    pairs05240_nodup.1 pairs05240_nodup.2 rows05240_checked corners05240_checked budget05240_checked

  exact h

#print axioms exterior05240_checked

theorem rows05241_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05241.compactDirect packet05241.compactReciprocal packet05241.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05241_checked : cornerEntriesCheck packet05241.box packet05241.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05241_checked : factoredBudgetCheck packet05241.rows packet05241.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05241_nodup : (packet05241.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05241.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05241_checked :
    exteriorCheck (completeBank literalKernelBank) packet05241.box packet05241.compactDirect packet05241.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05241.box
    packet05241.compactDirect packet05241.compactReciprocal packet05241.rows packet05241.bounds
    pairs05241_nodup.1 pairs05241_nodup.2 rows05241_checked corners05241_checked budget05241_checked

  exact h

#print axioms exterior05241_checked

theorem rows05242_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05242.compactDirect packet05242.compactReciprocal packet05242.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05242_checked : cornerEntriesCheck packet05242.box packet05242.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05242_checked : factoredBudgetCheck packet05242.rows packet05242.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05242_nodup : (packet05242.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05242.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05242_checked :
    exteriorCheck (completeBank literalKernelBank) packet05242.box packet05242.compactDirect packet05242.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05242.box
    packet05242.compactDirect packet05242.compactReciprocal packet05242.rows packet05242.bounds
    pairs05242_nodup.1 pairs05242_nodup.2 rows05242_checked corners05242_checked budget05242_checked

  exact h

#print axioms exterior05242_checked

theorem rows05243_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05243.compactDirect packet05243.compactReciprocal packet05243.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05243_checked : cornerEntriesCheck packet05243.box packet05243.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05243_checked : factoredBudgetCheck packet05243.rows packet05243.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05243_nodup : (packet05243.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05243.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05243_checked :
    exteriorCheck (completeBank literalKernelBank) packet05243.box packet05243.compactDirect packet05243.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05243.box
    packet05243.compactDirect packet05243.compactReciprocal packet05243.rows packet05243.bounds
    pairs05243_nodup.1 pairs05243_nodup.2 rows05243_checked corners05243_checked budget05243_checked

  exact h

#print axioms exterior05243_checked

theorem rows05244_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05244.compactDirect packet05244.compactReciprocal packet05244.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05244_checked : cornerEntriesCheck packet05244.box packet05244.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05244_checked : factoredBudgetCheck packet05244.rows packet05244.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05244_nodup : (packet05244.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05244.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05244_checked :
    exteriorCheck (completeBank literalKernelBank) packet05244.box packet05244.compactDirect packet05244.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05244.box
    packet05244.compactDirect packet05244.compactReciprocal packet05244.rows packet05244.bounds
    pairs05244_nodup.1 pairs05244_nodup.2 rows05244_checked corners05244_checked budget05244_checked

  exact h

#print axioms exterior05244_checked

theorem rows05245_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05245.compactDirect packet05245.compactReciprocal packet05245.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05245_checked : cornerEntriesCheck packet05245.box packet05245.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05245_checked : factoredBudgetCheck packet05245.rows packet05245.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05245_nodup : (packet05245.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05245.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05245_checked :
    exteriorCheck (completeBank literalKernelBank) packet05245.box packet05245.compactDirect packet05245.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05245.box
    packet05245.compactDirect packet05245.compactReciprocal packet05245.rows packet05245.bounds
    pairs05245_nodup.1 pairs05245_nodup.2 rows05245_checked corners05245_checked budget05245_checked

  exact h

#print axioms exterior05245_checked

theorem rows05246_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05246.compactDirect packet05246.compactReciprocal packet05246.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05246_checked : cornerEntriesCheck packet05246.box packet05246.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05246_checked : factoredBudgetCheck packet05246.rows packet05246.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05246_nodup : (packet05246.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05246.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05246_checked :
    exteriorCheck (completeBank literalKernelBank) packet05246.box packet05246.compactDirect packet05246.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05246.box
    packet05246.compactDirect packet05246.compactReciprocal packet05246.rows packet05246.bounds
    pairs05246_nodup.1 pairs05246_nodup.2 rows05246_checked corners05246_checked budget05246_checked

  exact h

#print axioms exterior05246_checked

theorem rows05247_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05247.compactDirect packet05247.compactReciprocal packet05247.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05247_checked : cornerEntriesCheck packet05247.box packet05247.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05247_checked : factoredBudgetCheck packet05247.rows packet05247.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05247_nodup : (packet05247.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05247.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05247_checked :
    exteriorCheck (completeBank literalKernelBank) packet05247.box packet05247.compactDirect packet05247.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05247.box
    packet05247.compactDirect packet05247.compactReciprocal packet05247.rows packet05247.bounds
    pairs05247_nodup.1 pairs05247_nodup.2 rows05247_checked corners05247_checked budget05247_checked

  exact h

#print axioms exterior05247_checked

theorem packetBlock0081Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0000 n).box
      (packetBlock0081Node0000 n).compactDirect (packetBlock0081Node0000 n).compactReciprocal=true := by
  unfold packetBlock0081Node0000
  split
  · exact exterior05184_checked
  · exact exterior05185_checked

theorem packetBlock0081Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0001 n).box
      (packetBlock0081Node0001 n).compactDirect (packetBlock0081Node0001 n).compactReciprocal=true := by
  unfold packetBlock0081Node0001
  split
  · exact exterior05186_checked
  · exact exterior05187_checked

theorem packetBlock0081Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0002 n).box
      (packetBlock0081Node0002 n).compactDirect (packetBlock0081Node0002 n).compactReciprocal=true := by
  unfold packetBlock0081Node0002
  split
  · exact packetBlock0081Node0000_checked n
  · exact packetBlock0081Node0001_checked n

theorem packetBlock0081Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0003 n).box
      (packetBlock0081Node0003 n).compactDirect (packetBlock0081Node0003 n).compactReciprocal=true := by
  unfold packetBlock0081Node0003
  split
  · exact exterior05188_checked
  · exact exterior05189_checked

theorem packetBlock0081Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0004 n).box
      (packetBlock0081Node0004 n).compactDirect (packetBlock0081Node0004 n).compactReciprocal=true := by
  unfold packetBlock0081Node0004
  split
  · exact exterior05190_checked
  · exact exterior05191_checked

theorem packetBlock0081Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0005 n).box
      (packetBlock0081Node0005 n).compactDirect (packetBlock0081Node0005 n).compactReciprocal=true := by
  unfold packetBlock0081Node0005
  split
  · exact packetBlock0081Node0003_checked n
  · exact packetBlock0081Node0004_checked n

theorem packetBlock0081Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0006 n).box
      (packetBlock0081Node0006 n).compactDirect (packetBlock0081Node0006 n).compactReciprocal=true := by
  unfold packetBlock0081Node0006
  split
  · exact packetBlock0081Node0002_checked n
  · exact packetBlock0081Node0005_checked n

theorem packetBlock0081Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0007 n).box
      (packetBlock0081Node0007 n).compactDirect (packetBlock0081Node0007 n).compactReciprocal=true := by
  unfold packetBlock0081Node0007
  split
  · exact exterior05192_checked
  · exact exterior05193_checked

theorem packetBlock0081Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0008 n).box
      (packetBlock0081Node0008 n).compactDirect (packetBlock0081Node0008 n).compactReciprocal=true := by
  unfold packetBlock0081Node0008
  split
  · exact exterior05194_checked
  · exact exterior05195_checked

theorem packetBlock0081Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0009 n).box
      (packetBlock0081Node0009 n).compactDirect (packetBlock0081Node0009 n).compactReciprocal=true := by
  unfold packetBlock0081Node0009
  split
  · exact packetBlock0081Node0007_checked n
  · exact packetBlock0081Node0008_checked n

theorem packetBlock0081Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0010 n).box
      (packetBlock0081Node0010 n).compactDirect (packetBlock0081Node0010 n).compactReciprocal=true := by
  unfold packetBlock0081Node0010
  split
  · exact exterior05196_checked
  · exact exterior05197_checked

theorem packetBlock0081Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0011 n).box
      (packetBlock0081Node0011 n).compactDirect (packetBlock0081Node0011 n).compactReciprocal=true := by
  unfold packetBlock0081Node0011
  split
  · exact exterior05198_checked
  · exact exterior05199_checked

theorem packetBlock0081Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0012 n).box
      (packetBlock0081Node0012 n).compactDirect (packetBlock0081Node0012 n).compactReciprocal=true := by
  unfold packetBlock0081Node0012
  split
  · exact packetBlock0081Node0010_checked n
  · exact packetBlock0081Node0011_checked n

theorem packetBlock0081Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0013 n).box
      (packetBlock0081Node0013 n).compactDirect (packetBlock0081Node0013 n).compactReciprocal=true := by
  unfold packetBlock0081Node0013
  split
  · exact packetBlock0081Node0009_checked n
  · exact packetBlock0081Node0012_checked n

theorem packetBlock0081Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0014 n).box
      (packetBlock0081Node0014 n).compactDirect (packetBlock0081Node0014 n).compactReciprocal=true := by
  unfold packetBlock0081Node0014
  split
  · exact packetBlock0081Node0006_checked n
  · exact packetBlock0081Node0013_checked n

theorem packetBlock0081Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0015 n).box
      (packetBlock0081Node0015 n).compactDirect (packetBlock0081Node0015 n).compactReciprocal=true := by
  unfold packetBlock0081Node0015
  split
  · exact exterior05200_checked
  · exact exterior05201_checked

theorem packetBlock0081Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0016 n).box
      (packetBlock0081Node0016 n).compactDirect (packetBlock0081Node0016 n).compactReciprocal=true := by
  unfold packetBlock0081Node0016
  split
  · exact exterior05202_checked
  · exact exterior05203_checked

theorem packetBlock0081Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0017 n).box
      (packetBlock0081Node0017 n).compactDirect (packetBlock0081Node0017 n).compactReciprocal=true := by
  unfold packetBlock0081Node0017
  split
  · exact packetBlock0081Node0015_checked n
  · exact packetBlock0081Node0016_checked n

theorem packetBlock0081Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0018 n).box
      (packetBlock0081Node0018 n).compactDirect (packetBlock0081Node0018 n).compactReciprocal=true := by
  unfold packetBlock0081Node0018
  split
  · exact exterior05204_checked
  · exact exterior05205_checked

theorem packetBlock0081Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0019 n).box
      (packetBlock0081Node0019 n).compactDirect (packetBlock0081Node0019 n).compactReciprocal=true := by
  unfold packetBlock0081Node0019
  split
  · exact exterior05206_checked
  · exact exterior05207_checked

theorem packetBlock0081Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0020 n).box
      (packetBlock0081Node0020 n).compactDirect (packetBlock0081Node0020 n).compactReciprocal=true := by
  unfold packetBlock0081Node0020
  split
  · exact packetBlock0081Node0018_checked n
  · exact packetBlock0081Node0019_checked n

theorem packetBlock0081Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0021 n).box
      (packetBlock0081Node0021 n).compactDirect (packetBlock0081Node0021 n).compactReciprocal=true := by
  unfold packetBlock0081Node0021
  split
  · exact packetBlock0081Node0017_checked n
  · exact packetBlock0081Node0020_checked n

theorem packetBlock0081Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0022 n).box
      (packetBlock0081Node0022 n).compactDirect (packetBlock0081Node0022 n).compactReciprocal=true := by
  unfold packetBlock0081Node0022
  split
  · exact exterior05208_checked
  · exact exterior05209_checked

theorem packetBlock0081Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0023 n).box
      (packetBlock0081Node0023 n).compactDirect (packetBlock0081Node0023 n).compactReciprocal=true := by
  unfold packetBlock0081Node0023
  split
  · exact exterior05210_checked
  · exact exterior05211_checked

theorem packetBlock0081Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0024 n).box
      (packetBlock0081Node0024 n).compactDirect (packetBlock0081Node0024 n).compactReciprocal=true := by
  unfold packetBlock0081Node0024
  split
  · exact packetBlock0081Node0022_checked n
  · exact packetBlock0081Node0023_checked n

theorem packetBlock0081Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0025 n).box
      (packetBlock0081Node0025 n).compactDirect (packetBlock0081Node0025 n).compactReciprocal=true := by
  unfold packetBlock0081Node0025
  split
  · exact exterior05212_checked
  · exact exterior05213_checked

theorem packetBlock0081Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0026 n).box
      (packetBlock0081Node0026 n).compactDirect (packetBlock0081Node0026 n).compactReciprocal=true := by
  unfold packetBlock0081Node0026
  split
  · exact exterior05214_checked
  · exact exterior05215_checked

theorem packetBlock0081Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0027 n).box
      (packetBlock0081Node0027 n).compactDirect (packetBlock0081Node0027 n).compactReciprocal=true := by
  unfold packetBlock0081Node0027
  split
  · exact packetBlock0081Node0025_checked n
  · exact packetBlock0081Node0026_checked n

theorem packetBlock0081Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0028 n).box
      (packetBlock0081Node0028 n).compactDirect (packetBlock0081Node0028 n).compactReciprocal=true := by
  unfold packetBlock0081Node0028
  split
  · exact packetBlock0081Node0024_checked n
  · exact packetBlock0081Node0027_checked n

theorem packetBlock0081Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0029 n).box
      (packetBlock0081Node0029 n).compactDirect (packetBlock0081Node0029 n).compactReciprocal=true := by
  unfold packetBlock0081Node0029
  split
  · exact packetBlock0081Node0021_checked n
  · exact packetBlock0081Node0028_checked n

theorem packetBlock0081Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0030 n).box
      (packetBlock0081Node0030 n).compactDirect (packetBlock0081Node0030 n).compactReciprocal=true := by
  unfold packetBlock0081Node0030
  split
  · exact packetBlock0081Node0014_checked n
  · exact packetBlock0081Node0029_checked n

theorem packetBlock0081Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0031 n).box
      (packetBlock0081Node0031 n).compactDirect (packetBlock0081Node0031 n).compactReciprocal=true := by
  unfold packetBlock0081Node0031
  split
  · exact exterior05216_checked
  · exact exterior05217_checked

theorem packetBlock0081Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0032 n).box
      (packetBlock0081Node0032 n).compactDirect (packetBlock0081Node0032 n).compactReciprocal=true := by
  unfold packetBlock0081Node0032
  split
  · exact exterior05218_checked
  · exact exterior05219_checked

theorem packetBlock0081Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0033 n).box
      (packetBlock0081Node0033 n).compactDirect (packetBlock0081Node0033 n).compactReciprocal=true := by
  unfold packetBlock0081Node0033
  split
  · exact packetBlock0081Node0031_checked n
  · exact packetBlock0081Node0032_checked n

theorem packetBlock0081Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0034 n).box
      (packetBlock0081Node0034 n).compactDirect (packetBlock0081Node0034 n).compactReciprocal=true := by
  unfold packetBlock0081Node0034
  split
  · exact exterior05220_checked
  · exact exterior05221_checked

theorem packetBlock0081Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0035 n).box
      (packetBlock0081Node0035 n).compactDirect (packetBlock0081Node0035 n).compactReciprocal=true := by
  unfold packetBlock0081Node0035
  split
  · exact exterior05222_checked
  · exact exterior05223_checked

theorem packetBlock0081Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0036 n).box
      (packetBlock0081Node0036 n).compactDirect (packetBlock0081Node0036 n).compactReciprocal=true := by
  unfold packetBlock0081Node0036
  split
  · exact packetBlock0081Node0034_checked n
  · exact packetBlock0081Node0035_checked n

theorem packetBlock0081Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0037 n).box
      (packetBlock0081Node0037 n).compactDirect (packetBlock0081Node0037 n).compactReciprocal=true := by
  unfold packetBlock0081Node0037
  split
  · exact packetBlock0081Node0033_checked n
  · exact packetBlock0081Node0036_checked n

theorem packetBlock0081Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0038 n).box
      (packetBlock0081Node0038 n).compactDirect (packetBlock0081Node0038 n).compactReciprocal=true := by
  unfold packetBlock0081Node0038
  split
  · exact exterior05224_checked
  · exact exterior05225_checked

theorem packetBlock0081Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0039 n).box
      (packetBlock0081Node0039 n).compactDirect (packetBlock0081Node0039 n).compactReciprocal=true := by
  unfold packetBlock0081Node0039
  split
  · exact exterior05226_checked
  · exact exterior05227_checked

theorem packetBlock0081Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0040 n).box
      (packetBlock0081Node0040 n).compactDirect (packetBlock0081Node0040 n).compactReciprocal=true := by
  unfold packetBlock0081Node0040
  split
  · exact packetBlock0081Node0038_checked n
  · exact packetBlock0081Node0039_checked n

theorem packetBlock0081Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0041 n).box
      (packetBlock0081Node0041 n).compactDirect (packetBlock0081Node0041 n).compactReciprocal=true := by
  unfold packetBlock0081Node0041
  split
  · exact exterior05228_checked
  · exact exterior05229_checked

theorem packetBlock0081Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0042 n).box
      (packetBlock0081Node0042 n).compactDirect (packetBlock0081Node0042 n).compactReciprocal=true := by
  unfold packetBlock0081Node0042
  split
  · exact exterior05230_checked
  · exact exterior05231_checked

theorem packetBlock0081Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0043 n).box
      (packetBlock0081Node0043 n).compactDirect (packetBlock0081Node0043 n).compactReciprocal=true := by
  unfold packetBlock0081Node0043
  split
  · exact packetBlock0081Node0041_checked n
  · exact packetBlock0081Node0042_checked n

theorem packetBlock0081Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0044 n).box
      (packetBlock0081Node0044 n).compactDirect (packetBlock0081Node0044 n).compactReciprocal=true := by
  unfold packetBlock0081Node0044
  split
  · exact packetBlock0081Node0040_checked n
  · exact packetBlock0081Node0043_checked n

theorem packetBlock0081Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0045 n).box
      (packetBlock0081Node0045 n).compactDirect (packetBlock0081Node0045 n).compactReciprocal=true := by
  unfold packetBlock0081Node0045
  split
  · exact packetBlock0081Node0037_checked n
  · exact packetBlock0081Node0044_checked n

theorem packetBlock0081Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0046 n).box
      (packetBlock0081Node0046 n).compactDirect (packetBlock0081Node0046 n).compactReciprocal=true := by
  unfold packetBlock0081Node0046
  split
  · exact exterior05232_checked
  · exact exterior05233_checked

theorem packetBlock0081Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0047 n).box
      (packetBlock0081Node0047 n).compactDirect (packetBlock0081Node0047 n).compactReciprocal=true := by
  unfold packetBlock0081Node0047
  split
  · exact exterior05234_checked
  · exact exterior05235_checked

theorem packetBlock0081Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0048 n).box
      (packetBlock0081Node0048 n).compactDirect (packetBlock0081Node0048 n).compactReciprocal=true := by
  unfold packetBlock0081Node0048
  split
  · exact packetBlock0081Node0046_checked n
  · exact packetBlock0081Node0047_checked n

theorem packetBlock0081Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0049 n).box
      (packetBlock0081Node0049 n).compactDirect (packetBlock0081Node0049 n).compactReciprocal=true := by
  unfold packetBlock0081Node0049
  split
  · exact exterior05236_checked
  · exact exterior05237_checked

theorem packetBlock0081Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0050 n).box
      (packetBlock0081Node0050 n).compactDirect (packetBlock0081Node0050 n).compactReciprocal=true := by
  unfold packetBlock0081Node0050
  split
  · exact exterior05238_checked
  · exact exterior05239_checked

theorem packetBlock0081Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0051 n).box
      (packetBlock0081Node0051 n).compactDirect (packetBlock0081Node0051 n).compactReciprocal=true := by
  unfold packetBlock0081Node0051
  split
  · exact packetBlock0081Node0049_checked n
  · exact packetBlock0081Node0050_checked n

theorem packetBlock0081Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0052 n).box
      (packetBlock0081Node0052 n).compactDirect (packetBlock0081Node0052 n).compactReciprocal=true := by
  unfold packetBlock0081Node0052
  split
  · exact packetBlock0081Node0048_checked n
  · exact packetBlock0081Node0051_checked n

theorem packetBlock0081Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0053 n).box
      (packetBlock0081Node0053 n).compactDirect (packetBlock0081Node0053 n).compactReciprocal=true := by
  unfold packetBlock0081Node0053
  split
  · exact exterior05240_checked
  · exact exterior05241_checked

theorem packetBlock0081Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0054 n).box
      (packetBlock0081Node0054 n).compactDirect (packetBlock0081Node0054 n).compactReciprocal=true := by
  unfold packetBlock0081Node0054
  split
  · exact exterior05242_checked
  · exact exterior05243_checked

theorem packetBlock0081Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0055 n).box
      (packetBlock0081Node0055 n).compactDirect (packetBlock0081Node0055 n).compactReciprocal=true := by
  unfold packetBlock0081Node0055
  split
  · exact packetBlock0081Node0053_checked n
  · exact packetBlock0081Node0054_checked n

theorem packetBlock0081Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0056 n).box
      (packetBlock0081Node0056 n).compactDirect (packetBlock0081Node0056 n).compactReciprocal=true := by
  unfold packetBlock0081Node0056
  split
  · exact exterior05244_checked
  · exact exterior05245_checked

theorem packetBlock0081Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0057 n).box
      (packetBlock0081Node0057 n).compactDirect (packetBlock0081Node0057 n).compactReciprocal=true := by
  unfold packetBlock0081Node0057
  split
  · exact exterior05246_checked
  · exact exterior05247_checked

theorem packetBlock0081Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0058 n).box
      (packetBlock0081Node0058 n).compactDirect (packetBlock0081Node0058 n).compactReciprocal=true := by
  unfold packetBlock0081Node0058
  split
  · exact packetBlock0081Node0056_checked n
  · exact packetBlock0081Node0057_checked n

theorem packetBlock0081Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0059 n).box
      (packetBlock0081Node0059 n).compactDirect (packetBlock0081Node0059 n).compactReciprocal=true := by
  unfold packetBlock0081Node0059
  split
  · exact packetBlock0081Node0055_checked n
  · exact packetBlock0081Node0058_checked n

theorem packetBlock0081Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0060 n).box
      (packetBlock0081Node0060 n).compactDirect (packetBlock0081Node0060 n).compactReciprocal=true := by
  unfold packetBlock0081Node0060
  split
  · exact packetBlock0081Node0052_checked n
  · exact packetBlock0081Node0059_checked n

theorem packetBlock0081Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0061 n).box
      (packetBlock0081Node0061 n).compactDirect (packetBlock0081Node0061 n).compactReciprocal=true := by
  unfold packetBlock0081Node0061
  split
  · exact packetBlock0081Node0045_checked n
  · exact packetBlock0081Node0060_checked n

theorem packetBlock0081Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081Node0062 n).box
      (packetBlock0081Node0062 n).compactDirect (packetBlock0081Node0062 n).compactReciprocal=true := by
  unfold packetBlock0081Node0062
  split
  · exact packetBlock0081Node0030_checked n
  · exact packetBlock0081Node0061_checked n

theorem packetBlock0081_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0081 n).box
      (packetBlock0081 n).compactDirect (packetBlock0081 n).compactReciprocal=true := by
  exact packetBlock0081Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
