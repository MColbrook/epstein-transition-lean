module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0331
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows21184_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21184.compactDirect packet21184.compactReciprocal packet21184.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21184_checked : cornerEntriesCheck packet21184.box packet21184.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21184_checked : factoredBudgetCheck packet21184.rows packet21184.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21184_nodup : (packet21184.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21184.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21184_checked :
    exteriorCheck (completeBank literalKernelBank) packet21184.box packet21184.compactDirect packet21184.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21184.box
    packet21184.compactDirect packet21184.compactReciprocal packet21184.rows packet21184.bounds
    pairs21184_nodup.1 pairs21184_nodup.2 rows21184_checked corners21184_checked budget21184_checked

  exact h

#print axioms exterior21184_checked

theorem rows21185_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21185.compactDirect packet21185.compactReciprocal packet21185.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21185_checked : cornerEntriesCheck packet21185.box packet21185.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21185_checked : factoredBudgetCheck packet21185.rows packet21185.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21185_nodup : (packet21185.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21185.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21185_checked :
    exteriorCheck (completeBank literalKernelBank) packet21185.box packet21185.compactDirect packet21185.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21185.box
    packet21185.compactDirect packet21185.compactReciprocal packet21185.rows packet21185.bounds
    pairs21185_nodup.1 pairs21185_nodup.2 rows21185_checked corners21185_checked budget21185_checked

  exact h

#print axioms exterior21185_checked

theorem rows21186_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21186.compactDirect packet21186.compactReciprocal packet21186.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21186_checked : cornerEntriesCheck packet21186.box packet21186.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21186_checked : factoredBudgetCheck packet21186.rows packet21186.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21186_nodup : (packet21186.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21186.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21186_checked :
    exteriorCheck (completeBank literalKernelBank) packet21186.box packet21186.compactDirect packet21186.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21186.box
    packet21186.compactDirect packet21186.compactReciprocal packet21186.rows packet21186.bounds
    pairs21186_nodup.1 pairs21186_nodup.2 rows21186_checked corners21186_checked budget21186_checked

  exact h

#print axioms exterior21186_checked

theorem rows21187_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21187.compactDirect packet21187.compactReciprocal packet21187.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21187_checked : cornerEntriesCheck packet21187.box packet21187.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21187_checked : factoredBudgetCheck packet21187.rows packet21187.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21187_nodup : (packet21187.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21187.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21187_checked :
    exteriorCheck (completeBank literalKernelBank) packet21187.box packet21187.compactDirect packet21187.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21187.box
    packet21187.compactDirect packet21187.compactReciprocal packet21187.rows packet21187.bounds
    pairs21187_nodup.1 pairs21187_nodup.2 rows21187_checked corners21187_checked budget21187_checked

  exact h

#print axioms exterior21187_checked

theorem rows21188_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21188.compactDirect packet21188.compactReciprocal packet21188.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21188_checked : cornerEntriesCheck packet21188.box packet21188.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21188_checked : factoredBudgetCheck packet21188.rows packet21188.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21188_nodup : (packet21188.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21188.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21188_checked :
    exteriorCheck (completeBank literalKernelBank) packet21188.box packet21188.compactDirect packet21188.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21188.box
    packet21188.compactDirect packet21188.compactReciprocal packet21188.rows packet21188.bounds
    pairs21188_nodup.1 pairs21188_nodup.2 rows21188_checked corners21188_checked budget21188_checked

  exact h

#print axioms exterior21188_checked

theorem rows21189_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21189.compactDirect packet21189.compactReciprocal packet21189.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21189_checked : cornerEntriesCheck packet21189.box packet21189.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21189_checked : factoredBudgetCheck packet21189.rows packet21189.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21189_nodup : (packet21189.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21189.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21189_checked :
    exteriorCheck (completeBank literalKernelBank) packet21189.box packet21189.compactDirect packet21189.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21189.box
    packet21189.compactDirect packet21189.compactReciprocal packet21189.rows packet21189.bounds
    pairs21189_nodup.1 pairs21189_nodup.2 rows21189_checked corners21189_checked budget21189_checked

  exact h

#print axioms exterior21189_checked

theorem rows21190_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21190.compactDirect packet21190.compactReciprocal packet21190.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21190_checked : cornerEntriesCheck packet21190.box packet21190.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21190_checked : factoredBudgetCheck packet21190.rows packet21190.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21190_nodup : (packet21190.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21190.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21190_checked :
    exteriorCheck (completeBank literalKernelBank) packet21190.box packet21190.compactDirect packet21190.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21190.box
    packet21190.compactDirect packet21190.compactReciprocal packet21190.rows packet21190.bounds
    pairs21190_nodup.1 pairs21190_nodup.2 rows21190_checked corners21190_checked budget21190_checked

  exact h

#print axioms exterior21190_checked

theorem rows21191_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21191.compactDirect packet21191.compactReciprocal packet21191.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21191_checked : cornerEntriesCheck packet21191.box packet21191.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21191_checked : factoredBudgetCheck packet21191.rows packet21191.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21191_nodup : (packet21191.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21191.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21191_checked :
    exteriorCheck (completeBank literalKernelBank) packet21191.box packet21191.compactDirect packet21191.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21191.box
    packet21191.compactDirect packet21191.compactReciprocal packet21191.rows packet21191.bounds
    pairs21191_nodup.1 pairs21191_nodup.2 rows21191_checked corners21191_checked budget21191_checked

  exact h

#print axioms exterior21191_checked

theorem rows21192_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21192.compactDirect packet21192.compactReciprocal packet21192.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21192_checked : cornerEntriesCheck packet21192.box packet21192.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21192_checked : factoredBudgetCheck packet21192.rows packet21192.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21192_nodup : (packet21192.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21192.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21192_checked :
    exteriorCheck (completeBank literalKernelBank) packet21192.box packet21192.compactDirect packet21192.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21192.box
    packet21192.compactDirect packet21192.compactReciprocal packet21192.rows packet21192.bounds
    pairs21192_nodup.1 pairs21192_nodup.2 rows21192_checked corners21192_checked budget21192_checked

  exact h

#print axioms exterior21192_checked

theorem rows21193_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21193.compactDirect packet21193.compactReciprocal packet21193.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21193_checked : cornerEntriesCheck packet21193.box packet21193.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21193_checked : factoredBudgetCheck packet21193.rows packet21193.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21193_nodup : (packet21193.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21193.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21193_checked :
    exteriorCheck (completeBank literalKernelBank) packet21193.box packet21193.compactDirect packet21193.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21193.box
    packet21193.compactDirect packet21193.compactReciprocal packet21193.rows packet21193.bounds
    pairs21193_nodup.1 pairs21193_nodup.2 rows21193_checked corners21193_checked budget21193_checked

  exact h

#print axioms exterior21193_checked

theorem rows21194_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21194.compactDirect packet21194.compactReciprocal packet21194.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21194_checked : cornerEntriesCheck packet21194.box packet21194.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21194_checked : factoredBudgetCheck packet21194.rows packet21194.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21194_nodup : (packet21194.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21194.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21194_checked :
    exteriorCheck (completeBank literalKernelBank) packet21194.box packet21194.compactDirect packet21194.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21194.box
    packet21194.compactDirect packet21194.compactReciprocal packet21194.rows packet21194.bounds
    pairs21194_nodup.1 pairs21194_nodup.2 rows21194_checked corners21194_checked budget21194_checked

  exact h

#print axioms exterior21194_checked

theorem rows21195_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21195.compactDirect packet21195.compactReciprocal packet21195.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21195_checked : cornerEntriesCheck packet21195.box packet21195.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21195_checked : factoredBudgetCheck packet21195.rows packet21195.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21195_nodup : (packet21195.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21195.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21195_checked :
    exteriorCheck (completeBank literalKernelBank) packet21195.box packet21195.compactDirect packet21195.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21195.box
    packet21195.compactDirect packet21195.compactReciprocal packet21195.rows packet21195.bounds
    pairs21195_nodup.1 pairs21195_nodup.2 rows21195_checked corners21195_checked budget21195_checked

  exact h

#print axioms exterior21195_checked

theorem rows21196_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21196.compactDirect packet21196.compactReciprocal packet21196.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21196_checked : cornerEntriesCheck packet21196.box packet21196.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21196_checked : factoredBudgetCheck packet21196.rows packet21196.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21196_nodup : (packet21196.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21196.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21196_checked :
    exteriorCheck (completeBank literalKernelBank) packet21196.box packet21196.compactDirect packet21196.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21196.box
    packet21196.compactDirect packet21196.compactReciprocal packet21196.rows packet21196.bounds
    pairs21196_nodup.1 pairs21196_nodup.2 rows21196_checked corners21196_checked budget21196_checked

  exact h

#print axioms exterior21196_checked

theorem rows21197_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21197.compactDirect packet21197.compactReciprocal packet21197.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21197_checked : cornerEntriesCheck packet21197.box packet21197.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21197_checked : factoredBudgetCheck packet21197.rows packet21197.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21197_nodup : (packet21197.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21197.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21197_checked :
    exteriorCheck (completeBank literalKernelBank) packet21197.box packet21197.compactDirect packet21197.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21197.box
    packet21197.compactDirect packet21197.compactReciprocal packet21197.rows packet21197.bounds
    pairs21197_nodup.1 pairs21197_nodup.2 rows21197_checked corners21197_checked budget21197_checked

  exact h

#print axioms exterior21197_checked

theorem rows21198_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21198.compactDirect packet21198.compactReciprocal packet21198.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21198_checked : cornerEntriesCheck packet21198.box packet21198.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21198_checked : factoredBudgetCheck packet21198.rows packet21198.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21198_nodup : (packet21198.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21198.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21198_checked :
    exteriorCheck (completeBank literalKernelBank) packet21198.box packet21198.compactDirect packet21198.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21198.box
    packet21198.compactDirect packet21198.compactReciprocal packet21198.rows packet21198.bounds
    pairs21198_nodup.1 pairs21198_nodup.2 rows21198_checked corners21198_checked budget21198_checked

  exact h

#print axioms exterior21198_checked

theorem rows21199_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21199.compactDirect packet21199.compactReciprocal packet21199.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21199_checked : cornerEntriesCheck packet21199.box packet21199.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21199_checked : factoredBudgetCheck packet21199.rows packet21199.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21199_nodup : (packet21199.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21199.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21199_checked :
    exteriorCheck (completeBank literalKernelBank) packet21199.box packet21199.compactDirect packet21199.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21199.box
    packet21199.compactDirect packet21199.compactReciprocal packet21199.rows packet21199.bounds
    pairs21199_nodup.1 pairs21199_nodup.2 rows21199_checked corners21199_checked budget21199_checked

  exact h

#print axioms exterior21199_checked

theorem rows21200_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21200.compactDirect packet21200.compactReciprocal packet21200.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21200_checked : cornerEntriesCheck packet21200.box packet21200.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21200_checked : factoredBudgetCheck packet21200.rows packet21200.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21200_nodup : (packet21200.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21200.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21200_checked :
    exteriorCheck (completeBank literalKernelBank) packet21200.box packet21200.compactDirect packet21200.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21200.box
    packet21200.compactDirect packet21200.compactReciprocal packet21200.rows packet21200.bounds
    pairs21200_nodup.1 pairs21200_nodup.2 rows21200_checked corners21200_checked budget21200_checked

  exact h

#print axioms exterior21200_checked

theorem rows21201_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21201.compactDirect packet21201.compactReciprocal packet21201.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21201_checked : cornerEntriesCheck packet21201.box packet21201.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21201_checked : factoredBudgetCheck packet21201.rows packet21201.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21201_nodup : (packet21201.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21201.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21201_checked :
    exteriorCheck (completeBank literalKernelBank) packet21201.box packet21201.compactDirect packet21201.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21201.box
    packet21201.compactDirect packet21201.compactReciprocal packet21201.rows packet21201.bounds
    pairs21201_nodup.1 pairs21201_nodup.2 rows21201_checked corners21201_checked budget21201_checked

  exact h

#print axioms exterior21201_checked

theorem rows21202_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21202.compactDirect packet21202.compactReciprocal packet21202.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21202_checked : cornerEntriesCheck packet21202.box packet21202.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21202_checked : factoredBudgetCheck packet21202.rows packet21202.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21202_nodup : (packet21202.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21202.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21202_checked :
    exteriorCheck (completeBank literalKernelBank) packet21202.box packet21202.compactDirect packet21202.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21202.box
    packet21202.compactDirect packet21202.compactReciprocal packet21202.rows packet21202.bounds
    pairs21202_nodup.1 pairs21202_nodup.2 rows21202_checked corners21202_checked budget21202_checked

  exact h

#print axioms exterior21202_checked

theorem rows21203_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21203.compactDirect packet21203.compactReciprocal packet21203.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21203_checked : cornerEntriesCheck packet21203.box packet21203.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21203_checked : factoredBudgetCheck packet21203.rows packet21203.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21203_nodup : (packet21203.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21203.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21203_checked :
    exteriorCheck (completeBank literalKernelBank) packet21203.box packet21203.compactDirect packet21203.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21203.box
    packet21203.compactDirect packet21203.compactReciprocal packet21203.rows packet21203.bounds
    pairs21203_nodup.1 pairs21203_nodup.2 rows21203_checked corners21203_checked budget21203_checked

  exact h

#print axioms exterior21203_checked

theorem rows21204_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21204.compactDirect packet21204.compactReciprocal packet21204.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21204_checked : cornerEntriesCheck packet21204.box packet21204.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21204_checked : factoredBudgetCheck packet21204.rows packet21204.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21204_nodup : (packet21204.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21204.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21204_checked :
    exteriorCheck (completeBank literalKernelBank) packet21204.box packet21204.compactDirect packet21204.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21204.box
    packet21204.compactDirect packet21204.compactReciprocal packet21204.rows packet21204.bounds
    pairs21204_nodup.1 pairs21204_nodup.2 rows21204_checked corners21204_checked budget21204_checked

  exact h

#print axioms exterior21204_checked

theorem rows21205_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21205.compactDirect packet21205.compactReciprocal packet21205.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21205_checked : cornerEntriesCheck packet21205.box packet21205.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21205_checked : factoredBudgetCheck packet21205.rows packet21205.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21205_nodup : (packet21205.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21205.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21205_checked :
    exteriorCheck (completeBank literalKernelBank) packet21205.box packet21205.compactDirect packet21205.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21205.box
    packet21205.compactDirect packet21205.compactReciprocal packet21205.rows packet21205.bounds
    pairs21205_nodup.1 pairs21205_nodup.2 rows21205_checked corners21205_checked budget21205_checked

  exact h

#print axioms exterior21205_checked

theorem rows21206_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21206.compactDirect packet21206.compactReciprocal packet21206.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21206_checked : cornerEntriesCheck packet21206.box packet21206.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21206_checked : factoredBudgetCheck packet21206.rows packet21206.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21206_nodup : (packet21206.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21206.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21206_checked :
    exteriorCheck (completeBank literalKernelBank) packet21206.box packet21206.compactDirect packet21206.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21206.box
    packet21206.compactDirect packet21206.compactReciprocal packet21206.rows packet21206.bounds
    pairs21206_nodup.1 pairs21206_nodup.2 rows21206_checked corners21206_checked budget21206_checked

  exact h

#print axioms exterior21206_checked

theorem rows21207_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21207.compactDirect packet21207.compactReciprocal packet21207.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21207_checked : cornerEntriesCheck packet21207.box packet21207.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21207_checked : factoredBudgetCheck packet21207.rows packet21207.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21207_nodup : (packet21207.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21207.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21207_checked :
    exteriorCheck (completeBank literalKernelBank) packet21207.box packet21207.compactDirect packet21207.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21207.box
    packet21207.compactDirect packet21207.compactReciprocal packet21207.rows packet21207.bounds
    pairs21207_nodup.1 pairs21207_nodup.2 rows21207_checked corners21207_checked budget21207_checked

  exact h

#print axioms exterior21207_checked

theorem rows21208_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21208.compactDirect packet21208.compactReciprocal packet21208.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21208_checked : cornerEntriesCheck packet21208.box packet21208.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21208_checked : factoredBudgetCheck packet21208.rows packet21208.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21208_nodup : (packet21208.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21208.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21208_checked :
    exteriorCheck (completeBank literalKernelBank) packet21208.box packet21208.compactDirect packet21208.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21208.box
    packet21208.compactDirect packet21208.compactReciprocal packet21208.rows packet21208.bounds
    pairs21208_nodup.1 pairs21208_nodup.2 rows21208_checked corners21208_checked budget21208_checked

  exact h

#print axioms exterior21208_checked

theorem rows21209_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21209.compactDirect packet21209.compactReciprocal packet21209.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21209_checked : cornerEntriesCheck packet21209.box packet21209.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21209_checked : factoredBudgetCheck packet21209.rows packet21209.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21209_nodup : (packet21209.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21209.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21209_checked :
    exteriorCheck (completeBank literalKernelBank) packet21209.box packet21209.compactDirect packet21209.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21209.box
    packet21209.compactDirect packet21209.compactReciprocal packet21209.rows packet21209.bounds
    pairs21209_nodup.1 pairs21209_nodup.2 rows21209_checked corners21209_checked budget21209_checked

  exact h

#print axioms exterior21209_checked

theorem rows21210_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21210.compactDirect packet21210.compactReciprocal packet21210.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21210_checked : cornerEntriesCheck packet21210.box packet21210.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21210_checked : factoredBudgetCheck packet21210.rows packet21210.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21210_nodup : (packet21210.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21210.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21210_checked :
    exteriorCheck (completeBank literalKernelBank) packet21210.box packet21210.compactDirect packet21210.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21210.box
    packet21210.compactDirect packet21210.compactReciprocal packet21210.rows packet21210.bounds
    pairs21210_nodup.1 pairs21210_nodup.2 rows21210_checked corners21210_checked budget21210_checked

  exact h

#print axioms exterior21210_checked

theorem rows21211_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21211.compactDirect packet21211.compactReciprocal packet21211.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21211_checked : cornerEntriesCheck packet21211.box packet21211.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21211_checked : factoredBudgetCheck packet21211.rows packet21211.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21211_nodup : (packet21211.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21211.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21211_checked :
    exteriorCheck (completeBank literalKernelBank) packet21211.box packet21211.compactDirect packet21211.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21211.box
    packet21211.compactDirect packet21211.compactReciprocal packet21211.rows packet21211.bounds
    pairs21211_nodup.1 pairs21211_nodup.2 rows21211_checked corners21211_checked budget21211_checked

  exact h

#print axioms exterior21211_checked

theorem rows21212_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21212.compactDirect packet21212.compactReciprocal packet21212.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21212_checked : cornerEntriesCheck packet21212.box packet21212.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21212_checked : factoredBudgetCheck packet21212.rows packet21212.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21212_nodup : (packet21212.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21212.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21212_checked :
    exteriorCheck (completeBank literalKernelBank) packet21212.box packet21212.compactDirect packet21212.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21212.box
    packet21212.compactDirect packet21212.compactReciprocal packet21212.rows packet21212.bounds
    pairs21212_nodup.1 pairs21212_nodup.2 rows21212_checked corners21212_checked budget21212_checked

  exact h

#print axioms exterior21212_checked

theorem rows21213_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21213.compactDirect packet21213.compactReciprocal packet21213.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21213_checked : cornerEntriesCheck packet21213.box packet21213.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21213_checked : factoredBudgetCheck packet21213.rows packet21213.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21213_nodup : (packet21213.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21213.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21213_checked :
    exteriorCheck (completeBank literalKernelBank) packet21213.box packet21213.compactDirect packet21213.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21213.box
    packet21213.compactDirect packet21213.compactReciprocal packet21213.rows packet21213.bounds
    pairs21213_nodup.1 pairs21213_nodup.2 rows21213_checked corners21213_checked budget21213_checked

  exact h

#print axioms exterior21213_checked

theorem rows21214_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21214.compactDirect packet21214.compactReciprocal packet21214.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21214_checked : cornerEntriesCheck packet21214.box packet21214.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21214_checked : factoredBudgetCheck packet21214.rows packet21214.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21214_nodup : (packet21214.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21214.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21214_checked :
    exteriorCheck (completeBank literalKernelBank) packet21214.box packet21214.compactDirect packet21214.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21214.box
    packet21214.compactDirect packet21214.compactReciprocal packet21214.rows packet21214.bounds
    pairs21214_nodup.1 pairs21214_nodup.2 rows21214_checked corners21214_checked budget21214_checked

  exact h

#print axioms exterior21214_checked

theorem rows21215_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21215.compactDirect packet21215.compactReciprocal packet21215.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21215_checked : cornerEntriesCheck packet21215.box packet21215.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21215_checked : factoredBudgetCheck packet21215.rows packet21215.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21215_nodup : (packet21215.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21215.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21215_checked :
    exteriorCheck (completeBank literalKernelBank) packet21215.box packet21215.compactDirect packet21215.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21215.box
    packet21215.compactDirect packet21215.compactReciprocal packet21215.rows packet21215.bounds
    pairs21215_nodup.1 pairs21215_nodup.2 rows21215_checked corners21215_checked budget21215_checked

  exact h

#print axioms exterior21215_checked

theorem rows21216_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21216.compactDirect packet21216.compactReciprocal packet21216.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21216_checked : cornerEntriesCheck packet21216.box packet21216.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21216_checked : factoredBudgetCheck packet21216.rows packet21216.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21216_nodup : (packet21216.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21216.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21216_checked :
    exteriorCheck (completeBank literalKernelBank) packet21216.box packet21216.compactDirect packet21216.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21216.box
    packet21216.compactDirect packet21216.compactReciprocal packet21216.rows packet21216.bounds
    pairs21216_nodup.1 pairs21216_nodup.2 rows21216_checked corners21216_checked budget21216_checked

  exact h

#print axioms exterior21216_checked

theorem rows21217_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21217.compactDirect packet21217.compactReciprocal packet21217.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21217_checked : cornerEntriesCheck packet21217.box packet21217.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21217_checked : factoredBudgetCheck packet21217.rows packet21217.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21217_nodup : (packet21217.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21217.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21217_checked :
    exteriorCheck (completeBank literalKernelBank) packet21217.box packet21217.compactDirect packet21217.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21217.box
    packet21217.compactDirect packet21217.compactReciprocal packet21217.rows packet21217.bounds
    pairs21217_nodup.1 pairs21217_nodup.2 rows21217_checked corners21217_checked budget21217_checked

  exact h

#print axioms exterior21217_checked

theorem rows21218_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21218.compactDirect packet21218.compactReciprocal packet21218.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21218_checked : cornerEntriesCheck packet21218.box packet21218.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21218_checked : factoredBudgetCheck packet21218.rows packet21218.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21218_nodup : (packet21218.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21218.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21218_checked :
    exteriorCheck (completeBank literalKernelBank) packet21218.box packet21218.compactDirect packet21218.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21218.box
    packet21218.compactDirect packet21218.compactReciprocal packet21218.rows packet21218.bounds
    pairs21218_nodup.1 pairs21218_nodup.2 rows21218_checked corners21218_checked budget21218_checked

  exact h

#print axioms exterior21218_checked

theorem rows21219_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21219.compactDirect packet21219.compactReciprocal packet21219.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21219_checked : cornerEntriesCheck packet21219.box packet21219.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21219_checked : factoredBudgetCheck packet21219.rows packet21219.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21219_nodup : (packet21219.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21219.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21219_checked :
    exteriorCheck (completeBank literalKernelBank) packet21219.box packet21219.compactDirect packet21219.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21219.box
    packet21219.compactDirect packet21219.compactReciprocal packet21219.rows packet21219.bounds
    pairs21219_nodup.1 pairs21219_nodup.2 rows21219_checked corners21219_checked budget21219_checked

  exact h

#print axioms exterior21219_checked

theorem rows21220_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21220.compactDirect packet21220.compactReciprocal packet21220.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21220_checked : cornerEntriesCheck packet21220.box packet21220.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21220_checked : factoredBudgetCheck packet21220.rows packet21220.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21220_nodup : (packet21220.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21220.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21220_checked :
    exteriorCheck (completeBank literalKernelBank) packet21220.box packet21220.compactDirect packet21220.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21220.box
    packet21220.compactDirect packet21220.compactReciprocal packet21220.rows packet21220.bounds
    pairs21220_nodup.1 pairs21220_nodup.2 rows21220_checked corners21220_checked budget21220_checked

  exact h

#print axioms exterior21220_checked

theorem rows21221_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21221.compactDirect packet21221.compactReciprocal packet21221.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21221_checked : cornerEntriesCheck packet21221.box packet21221.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21221_checked : factoredBudgetCheck packet21221.rows packet21221.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21221_nodup : (packet21221.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21221.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21221_checked :
    exteriorCheck (completeBank literalKernelBank) packet21221.box packet21221.compactDirect packet21221.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21221.box
    packet21221.compactDirect packet21221.compactReciprocal packet21221.rows packet21221.bounds
    pairs21221_nodup.1 pairs21221_nodup.2 rows21221_checked corners21221_checked budget21221_checked

  exact h

#print axioms exterior21221_checked

theorem rows21222_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21222.compactDirect packet21222.compactReciprocal packet21222.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21222_checked : cornerEntriesCheck packet21222.box packet21222.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21222_checked : factoredBudgetCheck packet21222.rows packet21222.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21222_nodup : (packet21222.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21222.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21222_checked :
    exteriorCheck (completeBank literalKernelBank) packet21222.box packet21222.compactDirect packet21222.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21222.box
    packet21222.compactDirect packet21222.compactReciprocal packet21222.rows packet21222.bounds
    pairs21222_nodup.1 pairs21222_nodup.2 rows21222_checked corners21222_checked budget21222_checked

  exact h

#print axioms exterior21222_checked

theorem rows21223_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21223.compactDirect packet21223.compactReciprocal packet21223.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21223_checked : cornerEntriesCheck packet21223.box packet21223.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21223_checked : factoredBudgetCheck packet21223.rows packet21223.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21223_nodup : (packet21223.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21223.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21223_checked :
    exteriorCheck (completeBank literalKernelBank) packet21223.box packet21223.compactDirect packet21223.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21223.box
    packet21223.compactDirect packet21223.compactReciprocal packet21223.rows packet21223.bounds
    pairs21223_nodup.1 pairs21223_nodup.2 rows21223_checked corners21223_checked budget21223_checked

  exact h

#print axioms exterior21223_checked

theorem rows21224_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21224.compactDirect packet21224.compactReciprocal packet21224.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21224_checked : cornerEntriesCheck packet21224.box packet21224.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21224_checked : factoredBudgetCheck packet21224.rows packet21224.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21224_nodup : (packet21224.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21224.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21224_checked :
    exteriorCheck (completeBank literalKernelBank) packet21224.box packet21224.compactDirect packet21224.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21224.box
    packet21224.compactDirect packet21224.compactReciprocal packet21224.rows packet21224.bounds
    pairs21224_nodup.1 pairs21224_nodup.2 rows21224_checked corners21224_checked budget21224_checked

  exact h

#print axioms exterior21224_checked

theorem rows21225_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21225.compactDirect packet21225.compactReciprocal packet21225.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21225_checked : cornerEntriesCheck packet21225.box packet21225.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21225_checked : factoredBudgetCheck packet21225.rows packet21225.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21225_nodup : (packet21225.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21225.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21225_checked :
    exteriorCheck (completeBank literalKernelBank) packet21225.box packet21225.compactDirect packet21225.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21225.box
    packet21225.compactDirect packet21225.compactReciprocal packet21225.rows packet21225.bounds
    pairs21225_nodup.1 pairs21225_nodup.2 rows21225_checked corners21225_checked budget21225_checked

  exact h

#print axioms exterior21225_checked

theorem rows21226_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21226.compactDirect packet21226.compactReciprocal packet21226.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21226_checked : cornerEntriesCheck packet21226.box packet21226.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21226_checked : factoredBudgetCheck packet21226.rows packet21226.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21226_nodup : (packet21226.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21226.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21226_checked :
    exteriorCheck (completeBank literalKernelBank) packet21226.box packet21226.compactDirect packet21226.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21226.box
    packet21226.compactDirect packet21226.compactReciprocal packet21226.rows packet21226.bounds
    pairs21226_nodup.1 pairs21226_nodup.2 rows21226_checked corners21226_checked budget21226_checked

  exact h

#print axioms exterior21226_checked

theorem rows21227_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21227.compactDirect packet21227.compactReciprocal packet21227.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21227_checked : cornerEntriesCheck packet21227.box packet21227.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21227_checked : factoredBudgetCheck packet21227.rows packet21227.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21227_nodup : (packet21227.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21227.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21227_checked :
    exteriorCheck (completeBank literalKernelBank) packet21227.box packet21227.compactDirect packet21227.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21227.box
    packet21227.compactDirect packet21227.compactReciprocal packet21227.rows packet21227.bounds
    pairs21227_nodup.1 pairs21227_nodup.2 rows21227_checked corners21227_checked budget21227_checked

  exact h

#print axioms exterior21227_checked

theorem rows21228_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21228.compactDirect packet21228.compactReciprocal packet21228.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21228_checked : cornerEntriesCheck packet21228.box packet21228.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21228_checked : factoredBudgetCheck packet21228.rows packet21228.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21228_nodup : (packet21228.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21228.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21228_checked :
    exteriorCheck (completeBank literalKernelBank) packet21228.box packet21228.compactDirect packet21228.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21228.box
    packet21228.compactDirect packet21228.compactReciprocal packet21228.rows packet21228.bounds
    pairs21228_nodup.1 pairs21228_nodup.2 rows21228_checked corners21228_checked budget21228_checked

  exact h

#print axioms exterior21228_checked

theorem rows21229_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21229.compactDirect packet21229.compactReciprocal packet21229.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21229_checked : cornerEntriesCheck packet21229.box packet21229.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21229_checked : factoredBudgetCheck packet21229.rows packet21229.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21229_nodup : (packet21229.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21229.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21229_checked :
    exteriorCheck (completeBank literalKernelBank) packet21229.box packet21229.compactDirect packet21229.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21229.box
    packet21229.compactDirect packet21229.compactReciprocal packet21229.rows packet21229.bounds
    pairs21229_nodup.1 pairs21229_nodup.2 rows21229_checked corners21229_checked budget21229_checked

  exact h

#print axioms exterior21229_checked

theorem rows21230_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21230.compactDirect packet21230.compactReciprocal packet21230.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21230_checked : cornerEntriesCheck packet21230.box packet21230.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21230_checked : factoredBudgetCheck packet21230.rows packet21230.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21230_nodup : (packet21230.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21230.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21230_checked :
    exteriorCheck (completeBank literalKernelBank) packet21230.box packet21230.compactDirect packet21230.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21230.box
    packet21230.compactDirect packet21230.compactReciprocal packet21230.rows packet21230.bounds
    pairs21230_nodup.1 pairs21230_nodup.2 rows21230_checked corners21230_checked budget21230_checked

  exact h

#print axioms exterior21230_checked

theorem rows21231_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21231.compactDirect packet21231.compactReciprocal packet21231.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21231_checked : cornerEntriesCheck packet21231.box packet21231.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21231_checked : factoredBudgetCheck packet21231.rows packet21231.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21231_nodup : (packet21231.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21231.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21231_checked :
    exteriorCheck (completeBank literalKernelBank) packet21231.box packet21231.compactDirect packet21231.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21231.box
    packet21231.compactDirect packet21231.compactReciprocal packet21231.rows packet21231.bounds
    pairs21231_nodup.1 pairs21231_nodup.2 rows21231_checked corners21231_checked budget21231_checked

  exact h

#print axioms exterior21231_checked

theorem rows21232_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21232.compactDirect packet21232.compactReciprocal packet21232.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21232_checked : cornerEntriesCheck packet21232.box packet21232.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21232_checked : factoredBudgetCheck packet21232.rows packet21232.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21232_nodup : (packet21232.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21232.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21232_checked :
    exteriorCheck (completeBank literalKernelBank) packet21232.box packet21232.compactDirect packet21232.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21232.box
    packet21232.compactDirect packet21232.compactReciprocal packet21232.rows packet21232.bounds
    pairs21232_nodup.1 pairs21232_nodup.2 rows21232_checked corners21232_checked budget21232_checked

  exact h

#print axioms exterior21232_checked

theorem rows21233_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21233.compactDirect packet21233.compactReciprocal packet21233.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21233_checked : cornerEntriesCheck packet21233.box packet21233.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21233_checked : factoredBudgetCheck packet21233.rows packet21233.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21233_nodup : (packet21233.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21233.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21233_checked :
    exteriorCheck (completeBank literalKernelBank) packet21233.box packet21233.compactDirect packet21233.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21233.box
    packet21233.compactDirect packet21233.compactReciprocal packet21233.rows packet21233.bounds
    pairs21233_nodup.1 pairs21233_nodup.2 rows21233_checked corners21233_checked budget21233_checked

  exact h

#print axioms exterior21233_checked

theorem rows21234_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21234.compactDirect packet21234.compactReciprocal packet21234.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21234_checked : cornerEntriesCheck packet21234.box packet21234.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21234_checked : factoredBudgetCheck packet21234.rows packet21234.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21234_nodup : (packet21234.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21234.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21234_checked :
    exteriorCheck (completeBank literalKernelBank) packet21234.box packet21234.compactDirect packet21234.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21234.box
    packet21234.compactDirect packet21234.compactReciprocal packet21234.rows packet21234.bounds
    pairs21234_nodup.1 pairs21234_nodup.2 rows21234_checked corners21234_checked budget21234_checked

  exact h

#print axioms exterior21234_checked

theorem rows21235_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21235.compactDirect packet21235.compactReciprocal packet21235.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21235_checked : cornerEntriesCheck packet21235.box packet21235.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21235_checked : factoredBudgetCheck packet21235.rows packet21235.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21235_nodup : (packet21235.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21235.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21235_checked :
    exteriorCheck (completeBank literalKernelBank) packet21235.box packet21235.compactDirect packet21235.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21235.box
    packet21235.compactDirect packet21235.compactReciprocal packet21235.rows packet21235.bounds
    pairs21235_nodup.1 pairs21235_nodup.2 rows21235_checked corners21235_checked budget21235_checked

  exact h

#print axioms exterior21235_checked

theorem rows21236_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21236.compactDirect packet21236.compactReciprocal packet21236.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21236_checked : cornerEntriesCheck packet21236.box packet21236.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21236_checked : factoredBudgetCheck packet21236.rows packet21236.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21236_nodup : (packet21236.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21236.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21236_checked :
    exteriorCheck (completeBank literalKernelBank) packet21236.box packet21236.compactDirect packet21236.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21236.box
    packet21236.compactDirect packet21236.compactReciprocal packet21236.rows packet21236.bounds
    pairs21236_nodup.1 pairs21236_nodup.2 rows21236_checked corners21236_checked budget21236_checked

  exact h

#print axioms exterior21236_checked

theorem rows21237_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21237.compactDirect packet21237.compactReciprocal packet21237.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21237_checked : cornerEntriesCheck packet21237.box packet21237.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21237_checked : factoredBudgetCheck packet21237.rows packet21237.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21237_nodup : (packet21237.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21237.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21237_checked :
    exteriorCheck (completeBank literalKernelBank) packet21237.box packet21237.compactDirect packet21237.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21237.box
    packet21237.compactDirect packet21237.compactReciprocal packet21237.rows packet21237.bounds
    pairs21237_nodup.1 pairs21237_nodup.2 rows21237_checked corners21237_checked budget21237_checked

  exact h

#print axioms exterior21237_checked

theorem rows21238_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21238.compactDirect packet21238.compactReciprocal packet21238.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21238_checked : cornerEntriesCheck packet21238.box packet21238.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21238_checked : factoredBudgetCheck packet21238.rows packet21238.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21238_nodup : (packet21238.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21238.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21238_checked :
    exteriorCheck (completeBank literalKernelBank) packet21238.box packet21238.compactDirect packet21238.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21238.box
    packet21238.compactDirect packet21238.compactReciprocal packet21238.rows packet21238.bounds
    pairs21238_nodup.1 pairs21238_nodup.2 rows21238_checked corners21238_checked budget21238_checked

  exact h

#print axioms exterior21238_checked

theorem rows21239_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21239.compactDirect packet21239.compactReciprocal packet21239.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21239_checked : cornerEntriesCheck packet21239.box packet21239.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21239_checked : factoredBudgetCheck packet21239.rows packet21239.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21239_nodup : (packet21239.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21239.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21239_checked :
    exteriorCheck (completeBank literalKernelBank) packet21239.box packet21239.compactDirect packet21239.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21239.box
    packet21239.compactDirect packet21239.compactReciprocal packet21239.rows packet21239.bounds
    pairs21239_nodup.1 pairs21239_nodup.2 rows21239_checked corners21239_checked budget21239_checked

  exact h

#print axioms exterior21239_checked

theorem rows21240_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21240.compactDirect packet21240.compactReciprocal packet21240.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21240_checked : cornerEntriesCheck packet21240.box packet21240.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21240_checked : factoredBudgetCheck packet21240.rows packet21240.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21240_nodup : (packet21240.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21240.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21240_checked :
    exteriorCheck (completeBank literalKernelBank) packet21240.box packet21240.compactDirect packet21240.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21240.box
    packet21240.compactDirect packet21240.compactReciprocal packet21240.rows packet21240.bounds
    pairs21240_nodup.1 pairs21240_nodup.2 rows21240_checked corners21240_checked budget21240_checked

  exact h

#print axioms exterior21240_checked

theorem rows21241_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21241.compactDirect packet21241.compactReciprocal packet21241.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21241_checked : cornerEntriesCheck packet21241.box packet21241.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21241_checked : factoredBudgetCheck packet21241.rows packet21241.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21241_nodup : (packet21241.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21241.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21241_checked :
    exteriorCheck (completeBank literalKernelBank) packet21241.box packet21241.compactDirect packet21241.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21241.box
    packet21241.compactDirect packet21241.compactReciprocal packet21241.rows packet21241.bounds
    pairs21241_nodup.1 pairs21241_nodup.2 rows21241_checked corners21241_checked budget21241_checked

  exact h

#print axioms exterior21241_checked

theorem rows21242_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21242.compactDirect packet21242.compactReciprocal packet21242.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21242_checked : cornerEntriesCheck packet21242.box packet21242.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21242_checked : factoredBudgetCheck packet21242.rows packet21242.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21242_nodup : (packet21242.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21242.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21242_checked :
    exteriorCheck (completeBank literalKernelBank) packet21242.box packet21242.compactDirect packet21242.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21242.box
    packet21242.compactDirect packet21242.compactReciprocal packet21242.rows packet21242.bounds
    pairs21242_nodup.1 pairs21242_nodup.2 rows21242_checked corners21242_checked budget21242_checked

  exact h

#print axioms exterior21242_checked

theorem rows21243_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21243.compactDirect packet21243.compactReciprocal packet21243.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21243_checked : cornerEntriesCheck packet21243.box packet21243.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21243_checked : factoredBudgetCheck packet21243.rows packet21243.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21243_nodup : (packet21243.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21243.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21243_checked :
    exteriorCheck (completeBank literalKernelBank) packet21243.box packet21243.compactDirect packet21243.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21243.box
    packet21243.compactDirect packet21243.compactReciprocal packet21243.rows packet21243.bounds
    pairs21243_nodup.1 pairs21243_nodup.2 rows21243_checked corners21243_checked budget21243_checked

  exact h

#print axioms exterior21243_checked

theorem rows21244_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21244.compactDirect packet21244.compactReciprocal packet21244.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21244_checked : cornerEntriesCheck packet21244.box packet21244.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21244_checked : factoredBudgetCheck packet21244.rows packet21244.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21244_nodup : (packet21244.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21244.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21244_checked :
    exteriorCheck (completeBank literalKernelBank) packet21244.box packet21244.compactDirect packet21244.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21244.box
    packet21244.compactDirect packet21244.compactReciprocal packet21244.rows packet21244.bounds
    pairs21244_nodup.1 pairs21244_nodup.2 rows21244_checked corners21244_checked budget21244_checked

  exact h

#print axioms exterior21244_checked

theorem rows21245_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21245.compactDirect packet21245.compactReciprocal packet21245.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21245_checked : cornerEntriesCheck packet21245.box packet21245.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21245_checked : factoredBudgetCheck packet21245.rows packet21245.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21245_nodup : (packet21245.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21245.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21245_checked :
    exteriorCheck (completeBank literalKernelBank) packet21245.box packet21245.compactDirect packet21245.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21245.box
    packet21245.compactDirect packet21245.compactReciprocal packet21245.rows packet21245.bounds
    pairs21245_nodup.1 pairs21245_nodup.2 rows21245_checked corners21245_checked budget21245_checked

  exact h

#print axioms exterior21245_checked

theorem rows21246_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21246.compactDirect packet21246.compactReciprocal packet21246.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21246_checked : cornerEntriesCheck packet21246.box packet21246.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21246_checked : factoredBudgetCheck packet21246.rows packet21246.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21246_nodup : (packet21246.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21246.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21246_checked :
    exteriorCheck (completeBank literalKernelBank) packet21246.box packet21246.compactDirect packet21246.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21246.box
    packet21246.compactDirect packet21246.compactReciprocal packet21246.rows packet21246.bounds
    pairs21246_nodup.1 pairs21246_nodup.2 rows21246_checked corners21246_checked budget21246_checked

  exact h

#print axioms exterior21246_checked

theorem rows21247_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21247.compactDirect packet21247.compactReciprocal packet21247.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21247_checked : cornerEntriesCheck packet21247.box packet21247.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21247_checked : factoredBudgetCheck packet21247.rows packet21247.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21247_nodup : (packet21247.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21247.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21247_checked :
    exteriorCheck (completeBank literalKernelBank) packet21247.box packet21247.compactDirect packet21247.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21247.box
    packet21247.compactDirect packet21247.compactReciprocal packet21247.rows packet21247.bounds
    pairs21247_nodup.1 pairs21247_nodup.2 rows21247_checked corners21247_checked budget21247_checked

  exact h

#print axioms exterior21247_checked

theorem packetBlock0331Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0000 n).box
      (packetBlock0331Node0000 n).compactDirect (packetBlock0331Node0000 n).compactReciprocal=true := by
  unfold packetBlock0331Node0000
  split
  · exact exterior21184_checked
  · exact exterior21185_checked

theorem packetBlock0331Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0001 n).box
      (packetBlock0331Node0001 n).compactDirect (packetBlock0331Node0001 n).compactReciprocal=true := by
  unfold packetBlock0331Node0001
  split
  · exact exterior21186_checked
  · exact exterior21187_checked

theorem packetBlock0331Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0002 n).box
      (packetBlock0331Node0002 n).compactDirect (packetBlock0331Node0002 n).compactReciprocal=true := by
  unfold packetBlock0331Node0002
  split
  · exact packetBlock0331Node0000_checked n
  · exact packetBlock0331Node0001_checked n

theorem packetBlock0331Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0003 n).box
      (packetBlock0331Node0003 n).compactDirect (packetBlock0331Node0003 n).compactReciprocal=true := by
  unfold packetBlock0331Node0003
  split
  · exact exterior21188_checked
  · exact exterior21189_checked

theorem packetBlock0331Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0004 n).box
      (packetBlock0331Node0004 n).compactDirect (packetBlock0331Node0004 n).compactReciprocal=true := by
  unfold packetBlock0331Node0004
  split
  · exact exterior21190_checked
  · exact exterior21191_checked

theorem packetBlock0331Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0005 n).box
      (packetBlock0331Node0005 n).compactDirect (packetBlock0331Node0005 n).compactReciprocal=true := by
  unfold packetBlock0331Node0005
  split
  · exact packetBlock0331Node0003_checked n
  · exact packetBlock0331Node0004_checked n

theorem packetBlock0331Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0006 n).box
      (packetBlock0331Node0006 n).compactDirect (packetBlock0331Node0006 n).compactReciprocal=true := by
  unfold packetBlock0331Node0006
  split
  · exact packetBlock0331Node0002_checked n
  · exact packetBlock0331Node0005_checked n

theorem packetBlock0331Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0007 n).box
      (packetBlock0331Node0007 n).compactDirect (packetBlock0331Node0007 n).compactReciprocal=true := by
  unfold packetBlock0331Node0007
  split
  · exact exterior21192_checked
  · exact exterior21193_checked

theorem packetBlock0331Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0008 n).box
      (packetBlock0331Node0008 n).compactDirect (packetBlock0331Node0008 n).compactReciprocal=true := by
  unfold packetBlock0331Node0008
  split
  · exact exterior21194_checked
  · exact exterior21195_checked

theorem packetBlock0331Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0009 n).box
      (packetBlock0331Node0009 n).compactDirect (packetBlock0331Node0009 n).compactReciprocal=true := by
  unfold packetBlock0331Node0009
  split
  · exact packetBlock0331Node0007_checked n
  · exact packetBlock0331Node0008_checked n

theorem packetBlock0331Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0010 n).box
      (packetBlock0331Node0010 n).compactDirect (packetBlock0331Node0010 n).compactReciprocal=true := by
  unfold packetBlock0331Node0010
  split
  · exact exterior21196_checked
  · exact exterior21197_checked

theorem packetBlock0331Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0011 n).box
      (packetBlock0331Node0011 n).compactDirect (packetBlock0331Node0011 n).compactReciprocal=true := by
  unfold packetBlock0331Node0011
  split
  · exact exterior21198_checked
  · exact exterior21199_checked

theorem packetBlock0331Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0012 n).box
      (packetBlock0331Node0012 n).compactDirect (packetBlock0331Node0012 n).compactReciprocal=true := by
  unfold packetBlock0331Node0012
  split
  · exact packetBlock0331Node0010_checked n
  · exact packetBlock0331Node0011_checked n

theorem packetBlock0331Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0013 n).box
      (packetBlock0331Node0013 n).compactDirect (packetBlock0331Node0013 n).compactReciprocal=true := by
  unfold packetBlock0331Node0013
  split
  · exact packetBlock0331Node0009_checked n
  · exact packetBlock0331Node0012_checked n

theorem packetBlock0331Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0014 n).box
      (packetBlock0331Node0014 n).compactDirect (packetBlock0331Node0014 n).compactReciprocal=true := by
  unfold packetBlock0331Node0014
  split
  · exact packetBlock0331Node0006_checked n
  · exact packetBlock0331Node0013_checked n

theorem packetBlock0331Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0015 n).box
      (packetBlock0331Node0015 n).compactDirect (packetBlock0331Node0015 n).compactReciprocal=true := by
  unfold packetBlock0331Node0015
  split
  · exact exterior21200_checked
  · exact exterior21201_checked

theorem packetBlock0331Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0016 n).box
      (packetBlock0331Node0016 n).compactDirect (packetBlock0331Node0016 n).compactReciprocal=true := by
  unfold packetBlock0331Node0016
  split
  · exact exterior21202_checked
  · exact exterior21203_checked

theorem packetBlock0331Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0017 n).box
      (packetBlock0331Node0017 n).compactDirect (packetBlock0331Node0017 n).compactReciprocal=true := by
  unfold packetBlock0331Node0017
  split
  · exact packetBlock0331Node0015_checked n
  · exact packetBlock0331Node0016_checked n

theorem packetBlock0331Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0018 n).box
      (packetBlock0331Node0018 n).compactDirect (packetBlock0331Node0018 n).compactReciprocal=true := by
  unfold packetBlock0331Node0018
  split
  · exact exterior21204_checked
  · exact exterior21205_checked

theorem packetBlock0331Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0019 n).box
      (packetBlock0331Node0019 n).compactDirect (packetBlock0331Node0019 n).compactReciprocal=true := by
  unfold packetBlock0331Node0019
  split
  · exact exterior21206_checked
  · exact exterior21207_checked

theorem packetBlock0331Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0020 n).box
      (packetBlock0331Node0020 n).compactDirect (packetBlock0331Node0020 n).compactReciprocal=true := by
  unfold packetBlock0331Node0020
  split
  · exact packetBlock0331Node0018_checked n
  · exact packetBlock0331Node0019_checked n

theorem packetBlock0331Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0021 n).box
      (packetBlock0331Node0021 n).compactDirect (packetBlock0331Node0021 n).compactReciprocal=true := by
  unfold packetBlock0331Node0021
  split
  · exact packetBlock0331Node0017_checked n
  · exact packetBlock0331Node0020_checked n

theorem packetBlock0331Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0022 n).box
      (packetBlock0331Node0022 n).compactDirect (packetBlock0331Node0022 n).compactReciprocal=true := by
  unfold packetBlock0331Node0022
  split
  · exact exterior21208_checked
  · exact exterior21209_checked

theorem packetBlock0331Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0023 n).box
      (packetBlock0331Node0023 n).compactDirect (packetBlock0331Node0023 n).compactReciprocal=true := by
  unfold packetBlock0331Node0023
  split
  · exact exterior21210_checked
  · exact exterior21211_checked

theorem packetBlock0331Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0024 n).box
      (packetBlock0331Node0024 n).compactDirect (packetBlock0331Node0024 n).compactReciprocal=true := by
  unfold packetBlock0331Node0024
  split
  · exact packetBlock0331Node0022_checked n
  · exact packetBlock0331Node0023_checked n

theorem packetBlock0331Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0025 n).box
      (packetBlock0331Node0025 n).compactDirect (packetBlock0331Node0025 n).compactReciprocal=true := by
  unfold packetBlock0331Node0025
  split
  · exact exterior21212_checked
  · exact exterior21213_checked

theorem packetBlock0331Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0026 n).box
      (packetBlock0331Node0026 n).compactDirect (packetBlock0331Node0026 n).compactReciprocal=true := by
  unfold packetBlock0331Node0026
  split
  · exact exterior21214_checked
  · exact exterior21215_checked

theorem packetBlock0331Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0027 n).box
      (packetBlock0331Node0027 n).compactDirect (packetBlock0331Node0027 n).compactReciprocal=true := by
  unfold packetBlock0331Node0027
  split
  · exact packetBlock0331Node0025_checked n
  · exact packetBlock0331Node0026_checked n

theorem packetBlock0331Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0028 n).box
      (packetBlock0331Node0028 n).compactDirect (packetBlock0331Node0028 n).compactReciprocal=true := by
  unfold packetBlock0331Node0028
  split
  · exact packetBlock0331Node0024_checked n
  · exact packetBlock0331Node0027_checked n

theorem packetBlock0331Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0029 n).box
      (packetBlock0331Node0029 n).compactDirect (packetBlock0331Node0029 n).compactReciprocal=true := by
  unfold packetBlock0331Node0029
  split
  · exact packetBlock0331Node0021_checked n
  · exact packetBlock0331Node0028_checked n

theorem packetBlock0331Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0030 n).box
      (packetBlock0331Node0030 n).compactDirect (packetBlock0331Node0030 n).compactReciprocal=true := by
  unfold packetBlock0331Node0030
  split
  · exact packetBlock0331Node0014_checked n
  · exact packetBlock0331Node0029_checked n

theorem packetBlock0331Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0031 n).box
      (packetBlock0331Node0031 n).compactDirect (packetBlock0331Node0031 n).compactReciprocal=true := by
  unfold packetBlock0331Node0031
  split
  · exact exterior21216_checked
  · exact exterior21217_checked

theorem packetBlock0331Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0032 n).box
      (packetBlock0331Node0032 n).compactDirect (packetBlock0331Node0032 n).compactReciprocal=true := by
  unfold packetBlock0331Node0032
  split
  · exact exterior21218_checked
  · exact exterior21219_checked

theorem packetBlock0331Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0033 n).box
      (packetBlock0331Node0033 n).compactDirect (packetBlock0331Node0033 n).compactReciprocal=true := by
  unfold packetBlock0331Node0033
  split
  · exact packetBlock0331Node0031_checked n
  · exact packetBlock0331Node0032_checked n

theorem packetBlock0331Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0034 n).box
      (packetBlock0331Node0034 n).compactDirect (packetBlock0331Node0034 n).compactReciprocal=true := by
  unfold packetBlock0331Node0034
  split
  · exact exterior21220_checked
  · exact exterior21221_checked

theorem packetBlock0331Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0035 n).box
      (packetBlock0331Node0035 n).compactDirect (packetBlock0331Node0035 n).compactReciprocal=true := by
  unfold packetBlock0331Node0035
  split
  · exact exterior21222_checked
  · exact exterior21223_checked

theorem packetBlock0331Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0036 n).box
      (packetBlock0331Node0036 n).compactDirect (packetBlock0331Node0036 n).compactReciprocal=true := by
  unfold packetBlock0331Node0036
  split
  · exact packetBlock0331Node0034_checked n
  · exact packetBlock0331Node0035_checked n

theorem packetBlock0331Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0037 n).box
      (packetBlock0331Node0037 n).compactDirect (packetBlock0331Node0037 n).compactReciprocal=true := by
  unfold packetBlock0331Node0037
  split
  · exact packetBlock0331Node0033_checked n
  · exact packetBlock0331Node0036_checked n

theorem packetBlock0331Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0038 n).box
      (packetBlock0331Node0038 n).compactDirect (packetBlock0331Node0038 n).compactReciprocal=true := by
  unfold packetBlock0331Node0038
  split
  · exact exterior21224_checked
  · exact exterior21225_checked

theorem packetBlock0331Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0039 n).box
      (packetBlock0331Node0039 n).compactDirect (packetBlock0331Node0039 n).compactReciprocal=true := by
  unfold packetBlock0331Node0039
  split
  · exact exterior21226_checked
  · exact exterior21227_checked

theorem packetBlock0331Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0040 n).box
      (packetBlock0331Node0040 n).compactDirect (packetBlock0331Node0040 n).compactReciprocal=true := by
  unfold packetBlock0331Node0040
  split
  · exact packetBlock0331Node0038_checked n
  · exact packetBlock0331Node0039_checked n

theorem packetBlock0331Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0041 n).box
      (packetBlock0331Node0041 n).compactDirect (packetBlock0331Node0041 n).compactReciprocal=true := by
  unfold packetBlock0331Node0041
  split
  · exact exterior21228_checked
  · exact exterior21229_checked

theorem packetBlock0331Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0042 n).box
      (packetBlock0331Node0042 n).compactDirect (packetBlock0331Node0042 n).compactReciprocal=true := by
  unfold packetBlock0331Node0042
  split
  · exact exterior21230_checked
  · exact exterior21231_checked

theorem packetBlock0331Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0043 n).box
      (packetBlock0331Node0043 n).compactDirect (packetBlock0331Node0043 n).compactReciprocal=true := by
  unfold packetBlock0331Node0043
  split
  · exact packetBlock0331Node0041_checked n
  · exact packetBlock0331Node0042_checked n

theorem packetBlock0331Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0044 n).box
      (packetBlock0331Node0044 n).compactDirect (packetBlock0331Node0044 n).compactReciprocal=true := by
  unfold packetBlock0331Node0044
  split
  · exact packetBlock0331Node0040_checked n
  · exact packetBlock0331Node0043_checked n

theorem packetBlock0331Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0045 n).box
      (packetBlock0331Node0045 n).compactDirect (packetBlock0331Node0045 n).compactReciprocal=true := by
  unfold packetBlock0331Node0045
  split
  · exact packetBlock0331Node0037_checked n
  · exact packetBlock0331Node0044_checked n

theorem packetBlock0331Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0046 n).box
      (packetBlock0331Node0046 n).compactDirect (packetBlock0331Node0046 n).compactReciprocal=true := by
  unfold packetBlock0331Node0046
  split
  · exact exterior21232_checked
  · exact exterior21233_checked

theorem packetBlock0331Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0047 n).box
      (packetBlock0331Node0047 n).compactDirect (packetBlock0331Node0047 n).compactReciprocal=true := by
  unfold packetBlock0331Node0047
  split
  · exact exterior21234_checked
  · exact exterior21235_checked

theorem packetBlock0331Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0048 n).box
      (packetBlock0331Node0048 n).compactDirect (packetBlock0331Node0048 n).compactReciprocal=true := by
  unfold packetBlock0331Node0048
  split
  · exact packetBlock0331Node0046_checked n
  · exact packetBlock0331Node0047_checked n

theorem packetBlock0331Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0049 n).box
      (packetBlock0331Node0049 n).compactDirect (packetBlock0331Node0049 n).compactReciprocal=true := by
  unfold packetBlock0331Node0049
  split
  · exact exterior21236_checked
  · exact exterior21237_checked

theorem packetBlock0331Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0050 n).box
      (packetBlock0331Node0050 n).compactDirect (packetBlock0331Node0050 n).compactReciprocal=true := by
  unfold packetBlock0331Node0050
  split
  · exact exterior21238_checked
  · exact exterior21239_checked

theorem packetBlock0331Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0051 n).box
      (packetBlock0331Node0051 n).compactDirect (packetBlock0331Node0051 n).compactReciprocal=true := by
  unfold packetBlock0331Node0051
  split
  · exact packetBlock0331Node0049_checked n
  · exact packetBlock0331Node0050_checked n

theorem packetBlock0331Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0052 n).box
      (packetBlock0331Node0052 n).compactDirect (packetBlock0331Node0052 n).compactReciprocal=true := by
  unfold packetBlock0331Node0052
  split
  · exact packetBlock0331Node0048_checked n
  · exact packetBlock0331Node0051_checked n

theorem packetBlock0331Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0053 n).box
      (packetBlock0331Node0053 n).compactDirect (packetBlock0331Node0053 n).compactReciprocal=true := by
  unfold packetBlock0331Node0053
  split
  · exact exterior21240_checked
  · exact exterior21241_checked

theorem packetBlock0331Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0054 n).box
      (packetBlock0331Node0054 n).compactDirect (packetBlock0331Node0054 n).compactReciprocal=true := by
  unfold packetBlock0331Node0054
  split
  · exact exterior21242_checked
  · exact exterior21243_checked

theorem packetBlock0331Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0055 n).box
      (packetBlock0331Node0055 n).compactDirect (packetBlock0331Node0055 n).compactReciprocal=true := by
  unfold packetBlock0331Node0055
  split
  · exact packetBlock0331Node0053_checked n
  · exact packetBlock0331Node0054_checked n

theorem packetBlock0331Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0056 n).box
      (packetBlock0331Node0056 n).compactDirect (packetBlock0331Node0056 n).compactReciprocal=true := by
  unfold packetBlock0331Node0056
  split
  · exact exterior21244_checked
  · exact exterior21245_checked

theorem packetBlock0331Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0057 n).box
      (packetBlock0331Node0057 n).compactDirect (packetBlock0331Node0057 n).compactReciprocal=true := by
  unfold packetBlock0331Node0057
  split
  · exact exterior21246_checked
  · exact exterior21247_checked

theorem packetBlock0331Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0058 n).box
      (packetBlock0331Node0058 n).compactDirect (packetBlock0331Node0058 n).compactReciprocal=true := by
  unfold packetBlock0331Node0058
  split
  · exact packetBlock0331Node0056_checked n
  · exact packetBlock0331Node0057_checked n

theorem packetBlock0331Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0059 n).box
      (packetBlock0331Node0059 n).compactDirect (packetBlock0331Node0059 n).compactReciprocal=true := by
  unfold packetBlock0331Node0059
  split
  · exact packetBlock0331Node0055_checked n
  · exact packetBlock0331Node0058_checked n

theorem packetBlock0331Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0060 n).box
      (packetBlock0331Node0060 n).compactDirect (packetBlock0331Node0060 n).compactReciprocal=true := by
  unfold packetBlock0331Node0060
  split
  · exact packetBlock0331Node0052_checked n
  · exact packetBlock0331Node0059_checked n

theorem packetBlock0331Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0061 n).box
      (packetBlock0331Node0061 n).compactDirect (packetBlock0331Node0061 n).compactReciprocal=true := by
  unfold packetBlock0331Node0061
  split
  · exact packetBlock0331Node0045_checked n
  · exact packetBlock0331Node0060_checked n

theorem packetBlock0331Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331Node0062 n).box
      (packetBlock0331Node0062 n).compactDirect (packetBlock0331Node0062 n).compactReciprocal=true := by
  unfold packetBlock0331Node0062
  split
  · exact packetBlock0331Node0030_checked n
  · exact packetBlock0331Node0061_checked n

theorem packetBlock0331_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0331 n).box
      (packetBlock0331 n).compactDirect (packetBlock0331 n).compactReciprocal=true := by
  exact packetBlock0331Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
