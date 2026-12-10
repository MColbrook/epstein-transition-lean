module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0034
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows02176_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02176.compactDirect packet02176.compactReciprocal packet02176.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02176_checked : cornerEntriesCheck packet02176.box packet02176.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02176_checked : factoredBudgetCheck packet02176.rows packet02176.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02176_nodup : (packet02176.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02176.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02176_checked :
    exteriorCheck (completeBank literalKernelBank) packet02176.box packet02176.compactDirect packet02176.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02176.box
    packet02176.compactDirect packet02176.compactReciprocal packet02176.rows packet02176.bounds
    pairs02176_nodup.1 pairs02176_nodup.2 rows02176_checked corners02176_checked budget02176_checked

  exact h

#print axioms exterior02176_checked

theorem rows02177_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02177.compactDirect packet02177.compactReciprocal packet02177.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02177_checked : cornerEntriesCheck packet02177.box packet02177.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02177_checked : factoredBudgetCheck packet02177.rows packet02177.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02177_nodup : (packet02177.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02177.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02177_checked :
    exteriorCheck (completeBank literalKernelBank) packet02177.box packet02177.compactDirect packet02177.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02177.box
    packet02177.compactDirect packet02177.compactReciprocal packet02177.rows packet02177.bounds
    pairs02177_nodup.1 pairs02177_nodup.2 rows02177_checked corners02177_checked budget02177_checked

  exact h

#print axioms exterior02177_checked

theorem rows02178_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02178.compactDirect packet02178.compactReciprocal packet02178.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02178_checked : cornerEntriesCheck packet02178.box packet02178.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02178_checked : factoredBudgetCheck packet02178.rows packet02178.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02178_nodup : (packet02178.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02178.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02178_checked :
    exteriorCheck (completeBank literalKernelBank) packet02178.box packet02178.compactDirect packet02178.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02178.box
    packet02178.compactDirect packet02178.compactReciprocal packet02178.rows packet02178.bounds
    pairs02178_nodup.1 pairs02178_nodup.2 rows02178_checked corners02178_checked budget02178_checked

  exact h

#print axioms exterior02178_checked

theorem rows02179_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02179.compactDirect packet02179.compactReciprocal packet02179.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02179_checked : cornerEntriesCheck packet02179.box packet02179.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02179_checked : factoredBudgetCheck packet02179.rows packet02179.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02179_nodup : (packet02179.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02179.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02179_checked :
    exteriorCheck (completeBank literalKernelBank) packet02179.box packet02179.compactDirect packet02179.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02179.box
    packet02179.compactDirect packet02179.compactReciprocal packet02179.rows packet02179.bounds
    pairs02179_nodup.1 pairs02179_nodup.2 rows02179_checked corners02179_checked budget02179_checked

  exact h

#print axioms exterior02179_checked

theorem rows02180_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02180.compactDirect packet02180.compactReciprocal packet02180.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02180_checked : cornerEntriesCheck packet02180.box packet02180.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02180_checked : factoredBudgetCheck packet02180.rows packet02180.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02180_nodup : (packet02180.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02180.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02180_checked :
    exteriorCheck (completeBank literalKernelBank) packet02180.box packet02180.compactDirect packet02180.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02180.box
    packet02180.compactDirect packet02180.compactReciprocal packet02180.rows packet02180.bounds
    pairs02180_nodup.1 pairs02180_nodup.2 rows02180_checked corners02180_checked budget02180_checked

  exact h

#print axioms exterior02180_checked

theorem rows02181_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02181.compactDirect packet02181.compactReciprocal packet02181.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02181_checked : cornerEntriesCheck packet02181.box packet02181.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02181_checked : factoredBudgetCheck packet02181.rows packet02181.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02181_nodup : (packet02181.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02181.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02181_checked :
    exteriorCheck (completeBank literalKernelBank) packet02181.box packet02181.compactDirect packet02181.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02181.box
    packet02181.compactDirect packet02181.compactReciprocal packet02181.rows packet02181.bounds
    pairs02181_nodup.1 pairs02181_nodup.2 rows02181_checked corners02181_checked budget02181_checked

  exact h

#print axioms exterior02181_checked

theorem rows02182_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02182.compactDirect packet02182.compactReciprocal packet02182.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02182_checked : cornerEntriesCheck packet02182.box packet02182.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02182_checked : factoredBudgetCheck packet02182.rows packet02182.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02182_nodup : (packet02182.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02182.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02182_checked :
    exteriorCheck (completeBank literalKernelBank) packet02182.box packet02182.compactDirect packet02182.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02182.box
    packet02182.compactDirect packet02182.compactReciprocal packet02182.rows packet02182.bounds
    pairs02182_nodup.1 pairs02182_nodup.2 rows02182_checked corners02182_checked budget02182_checked

  exact h

#print axioms exterior02182_checked

theorem rows02183_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02183.compactDirect packet02183.compactReciprocal packet02183.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02183_checked : cornerEntriesCheck packet02183.box packet02183.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02183_checked : factoredBudgetCheck packet02183.rows packet02183.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02183_nodup : (packet02183.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02183.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02183_checked :
    exteriorCheck (completeBank literalKernelBank) packet02183.box packet02183.compactDirect packet02183.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02183.box
    packet02183.compactDirect packet02183.compactReciprocal packet02183.rows packet02183.bounds
    pairs02183_nodup.1 pairs02183_nodup.2 rows02183_checked corners02183_checked budget02183_checked

  exact h

#print axioms exterior02183_checked

theorem rows02184_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02184.compactDirect packet02184.compactReciprocal packet02184.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02184_checked : cornerEntriesCheck packet02184.box packet02184.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02184_checked : factoredBudgetCheck packet02184.rows packet02184.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02184_nodup : (packet02184.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02184.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02184_checked :
    exteriorCheck (completeBank literalKernelBank) packet02184.box packet02184.compactDirect packet02184.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02184.box
    packet02184.compactDirect packet02184.compactReciprocal packet02184.rows packet02184.bounds
    pairs02184_nodup.1 pairs02184_nodup.2 rows02184_checked corners02184_checked budget02184_checked

  exact h

#print axioms exterior02184_checked

theorem rows02185_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02185.compactDirect packet02185.compactReciprocal packet02185.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02185_checked : cornerEntriesCheck packet02185.box packet02185.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02185_checked : factoredBudgetCheck packet02185.rows packet02185.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02185_nodup : (packet02185.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02185.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02185_checked :
    exteriorCheck (completeBank literalKernelBank) packet02185.box packet02185.compactDirect packet02185.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02185.box
    packet02185.compactDirect packet02185.compactReciprocal packet02185.rows packet02185.bounds
    pairs02185_nodup.1 pairs02185_nodup.2 rows02185_checked corners02185_checked budget02185_checked

  exact h

#print axioms exterior02185_checked

theorem rows02186_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02186.compactDirect packet02186.compactReciprocal packet02186.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02186_checked : cornerEntriesCheck packet02186.box packet02186.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02186_checked : factoredBudgetCheck packet02186.rows packet02186.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02186_nodup : (packet02186.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02186.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02186_checked :
    exteriorCheck (completeBank literalKernelBank) packet02186.box packet02186.compactDirect packet02186.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02186.box
    packet02186.compactDirect packet02186.compactReciprocal packet02186.rows packet02186.bounds
    pairs02186_nodup.1 pairs02186_nodup.2 rows02186_checked corners02186_checked budget02186_checked

  exact h

#print axioms exterior02186_checked

theorem rows02187_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02187.compactDirect packet02187.compactReciprocal packet02187.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02187_checked : cornerEntriesCheck packet02187.box packet02187.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02187_checked : factoredBudgetCheck packet02187.rows packet02187.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02187_nodup : (packet02187.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02187.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02187_checked :
    exteriorCheck (completeBank literalKernelBank) packet02187.box packet02187.compactDirect packet02187.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02187.box
    packet02187.compactDirect packet02187.compactReciprocal packet02187.rows packet02187.bounds
    pairs02187_nodup.1 pairs02187_nodup.2 rows02187_checked corners02187_checked budget02187_checked

  exact h

#print axioms exterior02187_checked

theorem rows02188_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02188.compactDirect packet02188.compactReciprocal packet02188.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02188_checked : cornerEntriesCheck packet02188.box packet02188.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02188_checked : factoredBudgetCheck packet02188.rows packet02188.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02188_nodup : (packet02188.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02188.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02188_checked :
    exteriorCheck (completeBank literalKernelBank) packet02188.box packet02188.compactDirect packet02188.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02188.box
    packet02188.compactDirect packet02188.compactReciprocal packet02188.rows packet02188.bounds
    pairs02188_nodup.1 pairs02188_nodup.2 rows02188_checked corners02188_checked budget02188_checked

  exact h

#print axioms exterior02188_checked

theorem rows02189_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02189.compactDirect packet02189.compactReciprocal packet02189.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02189_checked : cornerEntriesCheck packet02189.box packet02189.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02189_checked : factoredBudgetCheck packet02189.rows packet02189.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02189_nodup : (packet02189.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02189.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02189_checked :
    exteriorCheck (completeBank literalKernelBank) packet02189.box packet02189.compactDirect packet02189.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02189.box
    packet02189.compactDirect packet02189.compactReciprocal packet02189.rows packet02189.bounds
    pairs02189_nodup.1 pairs02189_nodup.2 rows02189_checked corners02189_checked budget02189_checked

  exact h

#print axioms exterior02189_checked

theorem rows02190_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02190.compactDirect packet02190.compactReciprocal packet02190.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02190_checked : cornerEntriesCheck packet02190.box packet02190.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02190_checked : factoredBudgetCheck packet02190.rows packet02190.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02190_nodup : (packet02190.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02190.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02190_checked :
    exteriorCheck (completeBank literalKernelBank) packet02190.box packet02190.compactDirect packet02190.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02190.box
    packet02190.compactDirect packet02190.compactReciprocal packet02190.rows packet02190.bounds
    pairs02190_nodup.1 pairs02190_nodup.2 rows02190_checked corners02190_checked budget02190_checked

  exact h

#print axioms exterior02190_checked

theorem rows02191_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02191.compactDirect packet02191.compactReciprocal packet02191.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02191_checked : cornerEntriesCheck packet02191.box packet02191.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02191_checked : factoredBudgetCheck packet02191.rows packet02191.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02191_nodup : (packet02191.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02191.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02191_checked :
    exteriorCheck (completeBank literalKernelBank) packet02191.box packet02191.compactDirect packet02191.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02191.box
    packet02191.compactDirect packet02191.compactReciprocal packet02191.rows packet02191.bounds
    pairs02191_nodup.1 pairs02191_nodup.2 rows02191_checked corners02191_checked budget02191_checked

  exact h

#print axioms exterior02191_checked

theorem rows02192_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02192.compactDirect packet02192.compactReciprocal packet02192.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02192_checked : cornerEntriesCheck packet02192.box packet02192.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02192_checked : factoredBudgetCheck packet02192.rows packet02192.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02192_nodup : (packet02192.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02192.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02192_checked :
    exteriorCheck (completeBank literalKernelBank) packet02192.box packet02192.compactDirect packet02192.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02192.box
    packet02192.compactDirect packet02192.compactReciprocal packet02192.rows packet02192.bounds
    pairs02192_nodup.1 pairs02192_nodup.2 rows02192_checked corners02192_checked budget02192_checked

  exact h

#print axioms exterior02192_checked

theorem rows02193_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02193.compactDirect packet02193.compactReciprocal packet02193.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02193_checked : cornerEntriesCheck packet02193.box packet02193.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02193_checked : factoredBudgetCheck packet02193.rows packet02193.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02193_nodup : (packet02193.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02193.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02193_checked :
    exteriorCheck (completeBank literalKernelBank) packet02193.box packet02193.compactDirect packet02193.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02193.box
    packet02193.compactDirect packet02193.compactReciprocal packet02193.rows packet02193.bounds
    pairs02193_nodup.1 pairs02193_nodup.2 rows02193_checked corners02193_checked budget02193_checked

  exact h

#print axioms exterior02193_checked

theorem rows02194_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02194.compactDirect packet02194.compactReciprocal packet02194.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02194_checked : cornerEntriesCheck packet02194.box packet02194.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02194_checked : factoredBudgetCheck packet02194.rows packet02194.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02194_nodup : (packet02194.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02194.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02194_checked :
    exteriorCheck (completeBank literalKernelBank) packet02194.box packet02194.compactDirect packet02194.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02194.box
    packet02194.compactDirect packet02194.compactReciprocal packet02194.rows packet02194.bounds
    pairs02194_nodup.1 pairs02194_nodup.2 rows02194_checked corners02194_checked budget02194_checked

  exact h

#print axioms exterior02194_checked

theorem rows02195_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02195.compactDirect packet02195.compactReciprocal packet02195.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02195_checked : cornerEntriesCheck packet02195.box packet02195.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02195_checked : factoredBudgetCheck packet02195.rows packet02195.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02195_nodup : (packet02195.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02195.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02195_checked :
    exteriorCheck (completeBank literalKernelBank) packet02195.box packet02195.compactDirect packet02195.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02195.box
    packet02195.compactDirect packet02195.compactReciprocal packet02195.rows packet02195.bounds
    pairs02195_nodup.1 pairs02195_nodup.2 rows02195_checked corners02195_checked budget02195_checked

  exact h

#print axioms exterior02195_checked

theorem rows02196_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02196.compactDirect packet02196.compactReciprocal packet02196.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02196_checked : cornerEntriesCheck packet02196.box packet02196.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02196_checked : factoredBudgetCheck packet02196.rows packet02196.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02196_nodup : (packet02196.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02196.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02196_checked :
    exteriorCheck (completeBank literalKernelBank) packet02196.box packet02196.compactDirect packet02196.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02196.box
    packet02196.compactDirect packet02196.compactReciprocal packet02196.rows packet02196.bounds
    pairs02196_nodup.1 pairs02196_nodup.2 rows02196_checked corners02196_checked budget02196_checked

  exact h

#print axioms exterior02196_checked

theorem rows02197_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02197.compactDirect packet02197.compactReciprocal packet02197.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02197_checked : cornerEntriesCheck packet02197.box packet02197.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02197_checked : factoredBudgetCheck packet02197.rows packet02197.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02197_nodup : (packet02197.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02197.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02197_checked :
    exteriorCheck (completeBank literalKernelBank) packet02197.box packet02197.compactDirect packet02197.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02197.box
    packet02197.compactDirect packet02197.compactReciprocal packet02197.rows packet02197.bounds
    pairs02197_nodup.1 pairs02197_nodup.2 rows02197_checked corners02197_checked budget02197_checked

  exact h

#print axioms exterior02197_checked

theorem rows02198_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02198.compactDirect packet02198.compactReciprocal packet02198.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02198_checked : cornerEntriesCheck packet02198.box packet02198.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02198_checked : factoredBudgetCheck packet02198.rows packet02198.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02198_nodup : (packet02198.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02198.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02198_checked :
    exteriorCheck (completeBank literalKernelBank) packet02198.box packet02198.compactDirect packet02198.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02198.box
    packet02198.compactDirect packet02198.compactReciprocal packet02198.rows packet02198.bounds
    pairs02198_nodup.1 pairs02198_nodup.2 rows02198_checked corners02198_checked budget02198_checked

  exact h

#print axioms exterior02198_checked

theorem rows02199_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02199.compactDirect packet02199.compactReciprocal packet02199.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02199_checked : cornerEntriesCheck packet02199.box packet02199.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02199_checked : factoredBudgetCheck packet02199.rows packet02199.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02199_nodup : (packet02199.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02199.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02199_checked :
    exteriorCheck (completeBank literalKernelBank) packet02199.box packet02199.compactDirect packet02199.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02199.box
    packet02199.compactDirect packet02199.compactReciprocal packet02199.rows packet02199.bounds
    pairs02199_nodup.1 pairs02199_nodup.2 rows02199_checked corners02199_checked budget02199_checked

  exact h

#print axioms exterior02199_checked

theorem rows02200_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02200.compactDirect packet02200.compactReciprocal packet02200.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02200_checked : cornerEntriesCheck packet02200.box packet02200.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02200_checked : factoredBudgetCheck packet02200.rows packet02200.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02200_nodup : (packet02200.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02200.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02200_checked :
    exteriorCheck (completeBank literalKernelBank) packet02200.box packet02200.compactDirect packet02200.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02200.box
    packet02200.compactDirect packet02200.compactReciprocal packet02200.rows packet02200.bounds
    pairs02200_nodup.1 pairs02200_nodup.2 rows02200_checked corners02200_checked budget02200_checked

  exact h

#print axioms exterior02200_checked

theorem rows02201_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02201.compactDirect packet02201.compactReciprocal packet02201.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02201_checked : cornerEntriesCheck packet02201.box packet02201.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02201_checked : factoredBudgetCheck packet02201.rows packet02201.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02201_nodup : (packet02201.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02201.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02201_checked :
    exteriorCheck (completeBank literalKernelBank) packet02201.box packet02201.compactDirect packet02201.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02201.box
    packet02201.compactDirect packet02201.compactReciprocal packet02201.rows packet02201.bounds
    pairs02201_nodup.1 pairs02201_nodup.2 rows02201_checked corners02201_checked budget02201_checked

  exact h

#print axioms exterior02201_checked

theorem rows02202_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02202.compactDirect packet02202.compactReciprocal packet02202.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02202_checked : cornerEntriesCheck packet02202.box packet02202.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02202_checked : factoredBudgetCheck packet02202.rows packet02202.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02202_nodup : (packet02202.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02202.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02202_checked :
    exteriorCheck (completeBank literalKernelBank) packet02202.box packet02202.compactDirect packet02202.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02202.box
    packet02202.compactDirect packet02202.compactReciprocal packet02202.rows packet02202.bounds
    pairs02202_nodup.1 pairs02202_nodup.2 rows02202_checked corners02202_checked budget02202_checked

  exact h

#print axioms exterior02202_checked

theorem rows02203_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02203.compactDirect packet02203.compactReciprocal packet02203.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02203_checked : cornerEntriesCheck packet02203.box packet02203.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02203_checked : factoredBudgetCheck packet02203.rows packet02203.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02203_nodup : (packet02203.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02203.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02203_checked :
    exteriorCheck (completeBank literalKernelBank) packet02203.box packet02203.compactDirect packet02203.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02203.box
    packet02203.compactDirect packet02203.compactReciprocal packet02203.rows packet02203.bounds
    pairs02203_nodup.1 pairs02203_nodup.2 rows02203_checked corners02203_checked budget02203_checked

  exact h

#print axioms exterior02203_checked

theorem rows02204_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02204.compactDirect packet02204.compactReciprocal packet02204.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02204_checked : cornerEntriesCheck packet02204.box packet02204.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02204_checked : factoredBudgetCheck packet02204.rows packet02204.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02204_nodup : (packet02204.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02204.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02204_checked :
    exteriorCheck (completeBank literalKernelBank) packet02204.box packet02204.compactDirect packet02204.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02204.box
    packet02204.compactDirect packet02204.compactReciprocal packet02204.rows packet02204.bounds
    pairs02204_nodup.1 pairs02204_nodup.2 rows02204_checked corners02204_checked budget02204_checked

  exact h

#print axioms exterior02204_checked

theorem rows02205_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02205.compactDirect packet02205.compactReciprocal packet02205.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02205_checked : cornerEntriesCheck packet02205.box packet02205.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02205_checked : factoredBudgetCheck packet02205.rows packet02205.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02205_nodup : (packet02205.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02205.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02205_checked :
    exteriorCheck (completeBank literalKernelBank) packet02205.box packet02205.compactDirect packet02205.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02205.box
    packet02205.compactDirect packet02205.compactReciprocal packet02205.rows packet02205.bounds
    pairs02205_nodup.1 pairs02205_nodup.2 rows02205_checked corners02205_checked budget02205_checked

  exact h

#print axioms exterior02205_checked

theorem rows02206_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02206.compactDirect packet02206.compactReciprocal packet02206.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02206_checked : cornerEntriesCheck packet02206.box packet02206.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02206_checked : factoredBudgetCheck packet02206.rows packet02206.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02206_nodup : (packet02206.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02206.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02206_checked :
    exteriorCheck (completeBank literalKernelBank) packet02206.box packet02206.compactDirect packet02206.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02206.box
    packet02206.compactDirect packet02206.compactReciprocal packet02206.rows packet02206.bounds
    pairs02206_nodup.1 pairs02206_nodup.2 rows02206_checked corners02206_checked budget02206_checked

  exact h

#print axioms exterior02206_checked

theorem rows02207_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02207.compactDirect packet02207.compactReciprocal packet02207.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02207_checked : cornerEntriesCheck packet02207.box packet02207.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02207_checked : factoredBudgetCheck packet02207.rows packet02207.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02207_nodup : (packet02207.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02207.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02207_checked :
    exteriorCheck (completeBank literalKernelBank) packet02207.box packet02207.compactDirect packet02207.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02207.box
    packet02207.compactDirect packet02207.compactReciprocal packet02207.rows packet02207.bounds
    pairs02207_nodup.1 pairs02207_nodup.2 rows02207_checked corners02207_checked budget02207_checked

  exact h

#print axioms exterior02207_checked

theorem rows02208_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02208.compactDirect packet02208.compactReciprocal packet02208.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02208_checked : cornerEntriesCheck packet02208.box packet02208.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02208_checked : factoredBudgetCheck packet02208.rows packet02208.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02208_nodup : (packet02208.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02208.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02208_checked :
    exteriorCheck (completeBank literalKernelBank) packet02208.box packet02208.compactDirect packet02208.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02208.box
    packet02208.compactDirect packet02208.compactReciprocal packet02208.rows packet02208.bounds
    pairs02208_nodup.1 pairs02208_nodup.2 rows02208_checked corners02208_checked budget02208_checked

  exact h

#print axioms exterior02208_checked

theorem rows02209_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02209.compactDirect packet02209.compactReciprocal packet02209.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02209_checked : cornerEntriesCheck packet02209.box packet02209.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02209_checked : factoredBudgetCheck packet02209.rows packet02209.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02209_nodup : (packet02209.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02209.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02209_checked :
    exteriorCheck (completeBank literalKernelBank) packet02209.box packet02209.compactDirect packet02209.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02209.box
    packet02209.compactDirect packet02209.compactReciprocal packet02209.rows packet02209.bounds
    pairs02209_nodup.1 pairs02209_nodup.2 rows02209_checked corners02209_checked budget02209_checked

  exact h

#print axioms exterior02209_checked

theorem rows02210_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02210.compactDirect packet02210.compactReciprocal packet02210.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02210_checked : cornerEntriesCheck packet02210.box packet02210.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02210_checked : factoredBudgetCheck packet02210.rows packet02210.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02210_nodup : (packet02210.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02210.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02210_checked :
    exteriorCheck (completeBank literalKernelBank) packet02210.box packet02210.compactDirect packet02210.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02210.box
    packet02210.compactDirect packet02210.compactReciprocal packet02210.rows packet02210.bounds
    pairs02210_nodup.1 pairs02210_nodup.2 rows02210_checked corners02210_checked budget02210_checked

  exact h

#print axioms exterior02210_checked

theorem rows02211_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02211.compactDirect packet02211.compactReciprocal packet02211.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02211_checked : cornerEntriesCheck packet02211.box packet02211.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02211_checked : factoredBudgetCheck packet02211.rows packet02211.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02211_nodup : (packet02211.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02211.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02211_checked :
    exteriorCheck (completeBank literalKernelBank) packet02211.box packet02211.compactDirect packet02211.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02211.box
    packet02211.compactDirect packet02211.compactReciprocal packet02211.rows packet02211.bounds
    pairs02211_nodup.1 pairs02211_nodup.2 rows02211_checked corners02211_checked budget02211_checked

  exact h

#print axioms exterior02211_checked

theorem rows02212_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02212.compactDirect packet02212.compactReciprocal packet02212.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02212_checked : cornerEntriesCheck packet02212.box packet02212.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02212_checked : factoredBudgetCheck packet02212.rows packet02212.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02212_nodup : (packet02212.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02212.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02212_checked :
    exteriorCheck (completeBank literalKernelBank) packet02212.box packet02212.compactDirect packet02212.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02212.box
    packet02212.compactDirect packet02212.compactReciprocal packet02212.rows packet02212.bounds
    pairs02212_nodup.1 pairs02212_nodup.2 rows02212_checked corners02212_checked budget02212_checked

  exact h

#print axioms exterior02212_checked

theorem rows02213_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02213.compactDirect packet02213.compactReciprocal packet02213.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02213_checked : cornerEntriesCheck packet02213.box packet02213.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02213_checked : factoredBudgetCheck packet02213.rows packet02213.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02213_nodup : (packet02213.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02213.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02213_checked :
    exteriorCheck (completeBank literalKernelBank) packet02213.box packet02213.compactDirect packet02213.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02213.box
    packet02213.compactDirect packet02213.compactReciprocal packet02213.rows packet02213.bounds
    pairs02213_nodup.1 pairs02213_nodup.2 rows02213_checked corners02213_checked budget02213_checked

  exact h

#print axioms exterior02213_checked

theorem rows02214_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02214.compactDirect packet02214.compactReciprocal packet02214.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02214_checked : cornerEntriesCheck packet02214.box packet02214.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02214_checked : factoredBudgetCheck packet02214.rows packet02214.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02214_nodup : (packet02214.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02214.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02214_checked :
    exteriorCheck (completeBank literalKernelBank) packet02214.box packet02214.compactDirect packet02214.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02214.box
    packet02214.compactDirect packet02214.compactReciprocal packet02214.rows packet02214.bounds
    pairs02214_nodup.1 pairs02214_nodup.2 rows02214_checked corners02214_checked budget02214_checked

  exact h

#print axioms exterior02214_checked

theorem rows02215_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02215.compactDirect packet02215.compactReciprocal packet02215.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02215_checked : cornerEntriesCheck packet02215.box packet02215.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02215_checked : factoredBudgetCheck packet02215.rows packet02215.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02215_nodup : (packet02215.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02215.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02215_checked :
    exteriorCheck (completeBank literalKernelBank) packet02215.box packet02215.compactDirect packet02215.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02215.box
    packet02215.compactDirect packet02215.compactReciprocal packet02215.rows packet02215.bounds
    pairs02215_nodup.1 pairs02215_nodup.2 rows02215_checked corners02215_checked budget02215_checked

  exact h

#print axioms exterior02215_checked

theorem rows02216_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02216.compactDirect packet02216.compactReciprocal packet02216.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02216_checked : cornerEntriesCheck packet02216.box packet02216.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02216_checked : factoredBudgetCheck packet02216.rows packet02216.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02216_nodup : (packet02216.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02216.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02216_checked :
    exteriorCheck (completeBank literalKernelBank) packet02216.box packet02216.compactDirect packet02216.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02216.box
    packet02216.compactDirect packet02216.compactReciprocal packet02216.rows packet02216.bounds
    pairs02216_nodup.1 pairs02216_nodup.2 rows02216_checked corners02216_checked budget02216_checked

  exact h

#print axioms exterior02216_checked

theorem rows02217_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02217.compactDirect packet02217.compactReciprocal packet02217.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02217_checked : cornerEntriesCheck packet02217.box packet02217.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02217_checked : factoredBudgetCheck packet02217.rows packet02217.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02217_nodup : (packet02217.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02217.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02217_checked :
    exteriorCheck (completeBank literalKernelBank) packet02217.box packet02217.compactDirect packet02217.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02217.box
    packet02217.compactDirect packet02217.compactReciprocal packet02217.rows packet02217.bounds
    pairs02217_nodup.1 pairs02217_nodup.2 rows02217_checked corners02217_checked budget02217_checked

  exact h

#print axioms exterior02217_checked

theorem rows02218_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02218.compactDirect packet02218.compactReciprocal packet02218.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02218_checked : cornerEntriesCheck packet02218.box packet02218.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02218_checked : factoredBudgetCheck packet02218.rows packet02218.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02218_nodup : (packet02218.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02218.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02218_checked :
    exteriorCheck (completeBank literalKernelBank) packet02218.box packet02218.compactDirect packet02218.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02218.box
    packet02218.compactDirect packet02218.compactReciprocal packet02218.rows packet02218.bounds
    pairs02218_nodup.1 pairs02218_nodup.2 rows02218_checked corners02218_checked budget02218_checked

  exact h

#print axioms exterior02218_checked

theorem rows02219_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02219.compactDirect packet02219.compactReciprocal packet02219.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02219_checked : cornerEntriesCheck packet02219.box packet02219.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02219_checked : factoredBudgetCheck packet02219.rows packet02219.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02219_nodup : (packet02219.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02219.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02219_checked :
    exteriorCheck (completeBank literalKernelBank) packet02219.box packet02219.compactDirect packet02219.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02219.box
    packet02219.compactDirect packet02219.compactReciprocal packet02219.rows packet02219.bounds
    pairs02219_nodup.1 pairs02219_nodup.2 rows02219_checked corners02219_checked budget02219_checked

  exact h

#print axioms exterior02219_checked

theorem rows02220_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02220.compactDirect packet02220.compactReciprocal packet02220.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02220_checked : cornerEntriesCheck packet02220.box packet02220.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02220_checked : factoredBudgetCheck packet02220.rows packet02220.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02220_nodup : (packet02220.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02220.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02220_checked :
    exteriorCheck (completeBank literalKernelBank) packet02220.box packet02220.compactDirect packet02220.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02220.box
    packet02220.compactDirect packet02220.compactReciprocal packet02220.rows packet02220.bounds
    pairs02220_nodup.1 pairs02220_nodup.2 rows02220_checked corners02220_checked budget02220_checked

  exact h

#print axioms exterior02220_checked

theorem rows02221_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02221.compactDirect packet02221.compactReciprocal packet02221.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02221_checked : cornerEntriesCheck packet02221.box packet02221.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02221_checked : factoredBudgetCheck packet02221.rows packet02221.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02221_nodup : (packet02221.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02221.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02221_checked :
    exteriorCheck (completeBank literalKernelBank) packet02221.box packet02221.compactDirect packet02221.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02221.box
    packet02221.compactDirect packet02221.compactReciprocal packet02221.rows packet02221.bounds
    pairs02221_nodup.1 pairs02221_nodup.2 rows02221_checked corners02221_checked budget02221_checked

  exact h

#print axioms exterior02221_checked

theorem rows02222_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02222.compactDirect packet02222.compactReciprocal packet02222.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02222_checked : cornerEntriesCheck packet02222.box packet02222.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02222_checked : factoredBudgetCheck packet02222.rows packet02222.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02222_nodup : (packet02222.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02222.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02222_checked :
    exteriorCheck (completeBank literalKernelBank) packet02222.box packet02222.compactDirect packet02222.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02222.box
    packet02222.compactDirect packet02222.compactReciprocal packet02222.rows packet02222.bounds
    pairs02222_nodup.1 pairs02222_nodup.2 rows02222_checked corners02222_checked budget02222_checked

  exact h

#print axioms exterior02222_checked

theorem rows02223_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02223.compactDirect packet02223.compactReciprocal packet02223.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02223_checked : cornerEntriesCheck packet02223.box packet02223.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02223_checked : factoredBudgetCheck packet02223.rows packet02223.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02223_nodup : (packet02223.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02223.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02223_checked :
    exteriorCheck (completeBank literalKernelBank) packet02223.box packet02223.compactDirect packet02223.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02223.box
    packet02223.compactDirect packet02223.compactReciprocal packet02223.rows packet02223.bounds
    pairs02223_nodup.1 pairs02223_nodup.2 rows02223_checked corners02223_checked budget02223_checked

  exact h

#print axioms exterior02223_checked

theorem rows02224_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02224.compactDirect packet02224.compactReciprocal packet02224.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02224_checked : cornerEntriesCheck packet02224.box packet02224.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02224_checked : factoredBudgetCheck packet02224.rows packet02224.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02224_nodup : (packet02224.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02224.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02224_checked :
    exteriorCheck (completeBank literalKernelBank) packet02224.box packet02224.compactDirect packet02224.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02224.box
    packet02224.compactDirect packet02224.compactReciprocal packet02224.rows packet02224.bounds
    pairs02224_nodup.1 pairs02224_nodup.2 rows02224_checked corners02224_checked budget02224_checked

  exact h

#print axioms exterior02224_checked

theorem rows02225_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02225.compactDirect packet02225.compactReciprocal packet02225.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02225_checked : cornerEntriesCheck packet02225.box packet02225.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02225_checked : factoredBudgetCheck packet02225.rows packet02225.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02225_nodup : (packet02225.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02225.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02225_checked :
    exteriorCheck (completeBank literalKernelBank) packet02225.box packet02225.compactDirect packet02225.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02225.box
    packet02225.compactDirect packet02225.compactReciprocal packet02225.rows packet02225.bounds
    pairs02225_nodup.1 pairs02225_nodup.2 rows02225_checked corners02225_checked budget02225_checked

  exact h

#print axioms exterior02225_checked

theorem rows02226_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02226.compactDirect packet02226.compactReciprocal packet02226.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02226_checked : cornerEntriesCheck packet02226.box packet02226.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02226_checked : factoredBudgetCheck packet02226.rows packet02226.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02226_nodup : (packet02226.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02226.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02226_checked :
    exteriorCheck (completeBank literalKernelBank) packet02226.box packet02226.compactDirect packet02226.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02226.box
    packet02226.compactDirect packet02226.compactReciprocal packet02226.rows packet02226.bounds
    pairs02226_nodup.1 pairs02226_nodup.2 rows02226_checked corners02226_checked budget02226_checked

  exact h

#print axioms exterior02226_checked

theorem rows02227_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02227.compactDirect packet02227.compactReciprocal packet02227.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02227_checked : cornerEntriesCheck packet02227.box packet02227.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02227_checked : factoredBudgetCheck packet02227.rows packet02227.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02227_nodup : (packet02227.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02227.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02227_checked :
    exteriorCheck (completeBank literalKernelBank) packet02227.box packet02227.compactDirect packet02227.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02227.box
    packet02227.compactDirect packet02227.compactReciprocal packet02227.rows packet02227.bounds
    pairs02227_nodup.1 pairs02227_nodup.2 rows02227_checked corners02227_checked budget02227_checked

  exact h

#print axioms exterior02227_checked

theorem rows02228_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02228.compactDirect packet02228.compactReciprocal packet02228.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02228_checked : cornerEntriesCheck packet02228.box packet02228.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02228_checked : factoredBudgetCheck packet02228.rows packet02228.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02228_nodup : (packet02228.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02228.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02228_checked :
    exteriorCheck (completeBank literalKernelBank) packet02228.box packet02228.compactDirect packet02228.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02228.box
    packet02228.compactDirect packet02228.compactReciprocal packet02228.rows packet02228.bounds
    pairs02228_nodup.1 pairs02228_nodup.2 rows02228_checked corners02228_checked budget02228_checked

  exact h

#print axioms exterior02228_checked

theorem rows02229_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02229.compactDirect packet02229.compactReciprocal packet02229.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02229_checked : cornerEntriesCheck packet02229.box packet02229.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02229_checked : factoredBudgetCheck packet02229.rows packet02229.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02229_nodup : (packet02229.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02229.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02229_checked :
    exteriorCheck (completeBank literalKernelBank) packet02229.box packet02229.compactDirect packet02229.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02229.box
    packet02229.compactDirect packet02229.compactReciprocal packet02229.rows packet02229.bounds
    pairs02229_nodup.1 pairs02229_nodup.2 rows02229_checked corners02229_checked budget02229_checked

  exact h

#print axioms exterior02229_checked

theorem rows02230_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02230.compactDirect packet02230.compactReciprocal packet02230.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02230_checked : cornerEntriesCheck packet02230.box packet02230.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02230_checked : factoredBudgetCheck packet02230.rows packet02230.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02230_nodup : (packet02230.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02230.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02230_checked :
    exteriorCheck (completeBank literalKernelBank) packet02230.box packet02230.compactDirect packet02230.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02230.box
    packet02230.compactDirect packet02230.compactReciprocal packet02230.rows packet02230.bounds
    pairs02230_nodup.1 pairs02230_nodup.2 rows02230_checked corners02230_checked budget02230_checked

  exact h

#print axioms exterior02230_checked

theorem rows02231_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02231.compactDirect packet02231.compactReciprocal packet02231.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02231_checked : cornerEntriesCheck packet02231.box packet02231.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02231_checked : factoredBudgetCheck packet02231.rows packet02231.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02231_nodup : (packet02231.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02231.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02231_checked :
    exteriorCheck (completeBank literalKernelBank) packet02231.box packet02231.compactDirect packet02231.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02231.box
    packet02231.compactDirect packet02231.compactReciprocal packet02231.rows packet02231.bounds
    pairs02231_nodup.1 pairs02231_nodup.2 rows02231_checked corners02231_checked budget02231_checked

  exact h

#print axioms exterior02231_checked

theorem rows02232_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02232.compactDirect packet02232.compactReciprocal packet02232.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02232_checked : cornerEntriesCheck packet02232.box packet02232.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02232_checked : factoredBudgetCheck packet02232.rows packet02232.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02232_nodup : (packet02232.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02232.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02232_checked :
    exteriorCheck (completeBank literalKernelBank) packet02232.box packet02232.compactDirect packet02232.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02232.box
    packet02232.compactDirect packet02232.compactReciprocal packet02232.rows packet02232.bounds
    pairs02232_nodup.1 pairs02232_nodup.2 rows02232_checked corners02232_checked budget02232_checked

  exact h

#print axioms exterior02232_checked

theorem rows02233_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02233.compactDirect packet02233.compactReciprocal packet02233.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02233_checked : cornerEntriesCheck packet02233.box packet02233.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02233_checked : factoredBudgetCheck packet02233.rows packet02233.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02233_nodup : (packet02233.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02233.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02233_checked :
    exteriorCheck (completeBank literalKernelBank) packet02233.box packet02233.compactDirect packet02233.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02233.box
    packet02233.compactDirect packet02233.compactReciprocal packet02233.rows packet02233.bounds
    pairs02233_nodup.1 pairs02233_nodup.2 rows02233_checked corners02233_checked budget02233_checked

  exact h

#print axioms exterior02233_checked

theorem rows02234_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02234.compactDirect packet02234.compactReciprocal packet02234.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02234_checked : cornerEntriesCheck packet02234.box packet02234.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02234_checked : factoredBudgetCheck packet02234.rows packet02234.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02234_nodup : (packet02234.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02234.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02234_checked :
    exteriorCheck (completeBank literalKernelBank) packet02234.box packet02234.compactDirect packet02234.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02234.box
    packet02234.compactDirect packet02234.compactReciprocal packet02234.rows packet02234.bounds
    pairs02234_nodup.1 pairs02234_nodup.2 rows02234_checked corners02234_checked budget02234_checked

  exact h

#print axioms exterior02234_checked

theorem rows02235_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02235.compactDirect packet02235.compactReciprocal packet02235.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02235_checked : cornerEntriesCheck packet02235.box packet02235.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02235_checked : factoredBudgetCheck packet02235.rows packet02235.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02235_nodup : (packet02235.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02235.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02235_checked :
    exteriorCheck (completeBank literalKernelBank) packet02235.box packet02235.compactDirect packet02235.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02235.box
    packet02235.compactDirect packet02235.compactReciprocal packet02235.rows packet02235.bounds
    pairs02235_nodup.1 pairs02235_nodup.2 rows02235_checked corners02235_checked budget02235_checked

  exact h

#print axioms exterior02235_checked

theorem rows02236_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02236.compactDirect packet02236.compactReciprocal packet02236.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02236_checked : cornerEntriesCheck packet02236.box packet02236.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02236_checked : factoredBudgetCheck packet02236.rows packet02236.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02236_nodup : (packet02236.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02236.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02236_checked :
    exteriorCheck (completeBank literalKernelBank) packet02236.box packet02236.compactDirect packet02236.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02236.box
    packet02236.compactDirect packet02236.compactReciprocal packet02236.rows packet02236.bounds
    pairs02236_nodup.1 pairs02236_nodup.2 rows02236_checked corners02236_checked budget02236_checked

  exact h

#print axioms exterior02236_checked

theorem rows02237_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02237.compactDirect packet02237.compactReciprocal packet02237.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02237_checked : cornerEntriesCheck packet02237.box packet02237.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02237_checked : factoredBudgetCheck packet02237.rows packet02237.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02237_nodup : (packet02237.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02237.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02237_checked :
    exteriorCheck (completeBank literalKernelBank) packet02237.box packet02237.compactDirect packet02237.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02237.box
    packet02237.compactDirect packet02237.compactReciprocal packet02237.rows packet02237.bounds
    pairs02237_nodup.1 pairs02237_nodup.2 rows02237_checked corners02237_checked budget02237_checked

  exact h

#print axioms exterior02237_checked

theorem rows02238_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02238.compactDirect packet02238.compactReciprocal packet02238.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02238_checked : cornerEntriesCheck packet02238.box packet02238.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02238_checked : factoredBudgetCheck packet02238.rows packet02238.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02238_nodup : (packet02238.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02238.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02238_checked :
    exteriorCheck (completeBank literalKernelBank) packet02238.box packet02238.compactDirect packet02238.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02238.box
    packet02238.compactDirect packet02238.compactReciprocal packet02238.rows packet02238.bounds
    pairs02238_nodup.1 pairs02238_nodup.2 rows02238_checked corners02238_checked budget02238_checked

  exact h

#print axioms exterior02238_checked

theorem rows02239_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02239.compactDirect packet02239.compactReciprocal packet02239.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02239_checked : cornerEntriesCheck packet02239.box packet02239.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02239_checked : factoredBudgetCheck packet02239.rows packet02239.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02239_nodup : (packet02239.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02239.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02239_checked :
    exteriorCheck (completeBank literalKernelBank) packet02239.box packet02239.compactDirect packet02239.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02239.box
    packet02239.compactDirect packet02239.compactReciprocal packet02239.rows packet02239.bounds
    pairs02239_nodup.1 pairs02239_nodup.2 rows02239_checked corners02239_checked budget02239_checked

  exact h

#print axioms exterior02239_checked

theorem packetBlock0034Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0000 n).box
      (packetBlock0034Node0000 n).compactDirect (packetBlock0034Node0000 n).compactReciprocal=true := by
  unfold packetBlock0034Node0000
  split
  · exact exterior02176_checked
  · exact exterior02177_checked

theorem packetBlock0034Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0001 n).box
      (packetBlock0034Node0001 n).compactDirect (packetBlock0034Node0001 n).compactReciprocal=true := by
  unfold packetBlock0034Node0001
  split
  · exact exterior02178_checked
  · exact exterior02179_checked

theorem packetBlock0034Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0002 n).box
      (packetBlock0034Node0002 n).compactDirect (packetBlock0034Node0002 n).compactReciprocal=true := by
  unfold packetBlock0034Node0002
  split
  · exact packetBlock0034Node0000_checked n
  · exact packetBlock0034Node0001_checked n

theorem packetBlock0034Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0003 n).box
      (packetBlock0034Node0003 n).compactDirect (packetBlock0034Node0003 n).compactReciprocal=true := by
  unfold packetBlock0034Node0003
  split
  · exact exterior02180_checked
  · exact exterior02181_checked

theorem packetBlock0034Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0004 n).box
      (packetBlock0034Node0004 n).compactDirect (packetBlock0034Node0004 n).compactReciprocal=true := by
  unfold packetBlock0034Node0004
  split
  · exact exterior02182_checked
  · exact exterior02183_checked

theorem packetBlock0034Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0005 n).box
      (packetBlock0034Node0005 n).compactDirect (packetBlock0034Node0005 n).compactReciprocal=true := by
  unfold packetBlock0034Node0005
  split
  · exact packetBlock0034Node0003_checked n
  · exact packetBlock0034Node0004_checked n

theorem packetBlock0034Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0006 n).box
      (packetBlock0034Node0006 n).compactDirect (packetBlock0034Node0006 n).compactReciprocal=true := by
  unfold packetBlock0034Node0006
  split
  · exact packetBlock0034Node0002_checked n
  · exact packetBlock0034Node0005_checked n

theorem packetBlock0034Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0007 n).box
      (packetBlock0034Node0007 n).compactDirect (packetBlock0034Node0007 n).compactReciprocal=true := by
  unfold packetBlock0034Node0007
  split
  · exact exterior02184_checked
  · exact exterior02185_checked

theorem packetBlock0034Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0008 n).box
      (packetBlock0034Node0008 n).compactDirect (packetBlock0034Node0008 n).compactReciprocal=true := by
  unfold packetBlock0034Node0008
  split
  · exact exterior02186_checked
  · exact exterior02187_checked

theorem packetBlock0034Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0009 n).box
      (packetBlock0034Node0009 n).compactDirect (packetBlock0034Node0009 n).compactReciprocal=true := by
  unfold packetBlock0034Node0009
  split
  · exact packetBlock0034Node0007_checked n
  · exact packetBlock0034Node0008_checked n

theorem packetBlock0034Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0010 n).box
      (packetBlock0034Node0010 n).compactDirect (packetBlock0034Node0010 n).compactReciprocal=true := by
  unfold packetBlock0034Node0010
  split
  · exact exterior02188_checked
  · exact exterior02189_checked

theorem packetBlock0034Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0011 n).box
      (packetBlock0034Node0011 n).compactDirect (packetBlock0034Node0011 n).compactReciprocal=true := by
  unfold packetBlock0034Node0011
  split
  · exact exterior02190_checked
  · exact exterior02191_checked

theorem packetBlock0034Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0012 n).box
      (packetBlock0034Node0012 n).compactDirect (packetBlock0034Node0012 n).compactReciprocal=true := by
  unfold packetBlock0034Node0012
  split
  · exact packetBlock0034Node0010_checked n
  · exact packetBlock0034Node0011_checked n

theorem packetBlock0034Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0013 n).box
      (packetBlock0034Node0013 n).compactDirect (packetBlock0034Node0013 n).compactReciprocal=true := by
  unfold packetBlock0034Node0013
  split
  · exact packetBlock0034Node0009_checked n
  · exact packetBlock0034Node0012_checked n

theorem packetBlock0034Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0014 n).box
      (packetBlock0034Node0014 n).compactDirect (packetBlock0034Node0014 n).compactReciprocal=true := by
  unfold packetBlock0034Node0014
  split
  · exact packetBlock0034Node0006_checked n
  · exact packetBlock0034Node0013_checked n

theorem packetBlock0034Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0015 n).box
      (packetBlock0034Node0015 n).compactDirect (packetBlock0034Node0015 n).compactReciprocal=true := by
  unfold packetBlock0034Node0015
  split
  · exact exterior02192_checked
  · exact exterior02193_checked

theorem packetBlock0034Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0016 n).box
      (packetBlock0034Node0016 n).compactDirect (packetBlock0034Node0016 n).compactReciprocal=true := by
  unfold packetBlock0034Node0016
  split
  · exact exterior02194_checked
  · exact exterior02195_checked

theorem packetBlock0034Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0017 n).box
      (packetBlock0034Node0017 n).compactDirect (packetBlock0034Node0017 n).compactReciprocal=true := by
  unfold packetBlock0034Node0017
  split
  · exact packetBlock0034Node0015_checked n
  · exact packetBlock0034Node0016_checked n

theorem packetBlock0034Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0018 n).box
      (packetBlock0034Node0018 n).compactDirect (packetBlock0034Node0018 n).compactReciprocal=true := by
  unfold packetBlock0034Node0018
  split
  · exact exterior02196_checked
  · exact exterior02197_checked

theorem packetBlock0034Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0019 n).box
      (packetBlock0034Node0019 n).compactDirect (packetBlock0034Node0019 n).compactReciprocal=true := by
  unfold packetBlock0034Node0019
  split
  · exact exterior02198_checked
  · exact exterior02199_checked

theorem packetBlock0034Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0020 n).box
      (packetBlock0034Node0020 n).compactDirect (packetBlock0034Node0020 n).compactReciprocal=true := by
  unfold packetBlock0034Node0020
  split
  · exact packetBlock0034Node0018_checked n
  · exact packetBlock0034Node0019_checked n

theorem packetBlock0034Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0021 n).box
      (packetBlock0034Node0021 n).compactDirect (packetBlock0034Node0021 n).compactReciprocal=true := by
  unfold packetBlock0034Node0021
  split
  · exact packetBlock0034Node0017_checked n
  · exact packetBlock0034Node0020_checked n

theorem packetBlock0034Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0022 n).box
      (packetBlock0034Node0022 n).compactDirect (packetBlock0034Node0022 n).compactReciprocal=true := by
  unfold packetBlock0034Node0022
  split
  · exact exterior02200_checked
  · exact exterior02201_checked

theorem packetBlock0034Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0023 n).box
      (packetBlock0034Node0023 n).compactDirect (packetBlock0034Node0023 n).compactReciprocal=true := by
  unfold packetBlock0034Node0023
  split
  · exact exterior02202_checked
  · exact exterior02203_checked

theorem packetBlock0034Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0024 n).box
      (packetBlock0034Node0024 n).compactDirect (packetBlock0034Node0024 n).compactReciprocal=true := by
  unfold packetBlock0034Node0024
  split
  · exact packetBlock0034Node0022_checked n
  · exact packetBlock0034Node0023_checked n

theorem packetBlock0034Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0025 n).box
      (packetBlock0034Node0025 n).compactDirect (packetBlock0034Node0025 n).compactReciprocal=true := by
  unfold packetBlock0034Node0025
  split
  · exact exterior02204_checked
  · exact exterior02205_checked

theorem packetBlock0034Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0026 n).box
      (packetBlock0034Node0026 n).compactDirect (packetBlock0034Node0026 n).compactReciprocal=true := by
  unfold packetBlock0034Node0026
  split
  · exact exterior02206_checked
  · exact exterior02207_checked

theorem packetBlock0034Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0027 n).box
      (packetBlock0034Node0027 n).compactDirect (packetBlock0034Node0027 n).compactReciprocal=true := by
  unfold packetBlock0034Node0027
  split
  · exact packetBlock0034Node0025_checked n
  · exact packetBlock0034Node0026_checked n

theorem packetBlock0034Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0028 n).box
      (packetBlock0034Node0028 n).compactDirect (packetBlock0034Node0028 n).compactReciprocal=true := by
  unfold packetBlock0034Node0028
  split
  · exact packetBlock0034Node0024_checked n
  · exact packetBlock0034Node0027_checked n

theorem packetBlock0034Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0029 n).box
      (packetBlock0034Node0029 n).compactDirect (packetBlock0034Node0029 n).compactReciprocal=true := by
  unfold packetBlock0034Node0029
  split
  · exact packetBlock0034Node0021_checked n
  · exact packetBlock0034Node0028_checked n

theorem packetBlock0034Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0030 n).box
      (packetBlock0034Node0030 n).compactDirect (packetBlock0034Node0030 n).compactReciprocal=true := by
  unfold packetBlock0034Node0030
  split
  · exact packetBlock0034Node0014_checked n
  · exact packetBlock0034Node0029_checked n

theorem packetBlock0034Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0031 n).box
      (packetBlock0034Node0031 n).compactDirect (packetBlock0034Node0031 n).compactReciprocal=true := by
  unfold packetBlock0034Node0031
  split
  · exact exterior02208_checked
  · exact exterior02209_checked

theorem packetBlock0034Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0032 n).box
      (packetBlock0034Node0032 n).compactDirect (packetBlock0034Node0032 n).compactReciprocal=true := by
  unfold packetBlock0034Node0032
  split
  · exact exterior02210_checked
  · exact exterior02211_checked

theorem packetBlock0034Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0033 n).box
      (packetBlock0034Node0033 n).compactDirect (packetBlock0034Node0033 n).compactReciprocal=true := by
  unfold packetBlock0034Node0033
  split
  · exact packetBlock0034Node0031_checked n
  · exact packetBlock0034Node0032_checked n

theorem packetBlock0034Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0034 n).box
      (packetBlock0034Node0034 n).compactDirect (packetBlock0034Node0034 n).compactReciprocal=true := by
  unfold packetBlock0034Node0034
  split
  · exact exterior02212_checked
  · exact exterior02213_checked

theorem packetBlock0034Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0035 n).box
      (packetBlock0034Node0035 n).compactDirect (packetBlock0034Node0035 n).compactReciprocal=true := by
  unfold packetBlock0034Node0035
  split
  · exact exterior02214_checked
  · exact exterior02215_checked

theorem packetBlock0034Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0036 n).box
      (packetBlock0034Node0036 n).compactDirect (packetBlock0034Node0036 n).compactReciprocal=true := by
  unfold packetBlock0034Node0036
  split
  · exact packetBlock0034Node0034_checked n
  · exact packetBlock0034Node0035_checked n

theorem packetBlock0034Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0037 n).box
      (packetBlock0034Node0037 n).compactDirect (packetBlock0034Node0037 n).compactReciprocal=true := by
  unfold packetBlock0034Node0037
  split
  · exact packetBlock0034Node0033_checked n
  · exact packetBlock0034Node0036_checked n

theorem packetBlock0034Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0038 n).box
      (packetBlock0034Node0038 n).compactDirect (packetBlock0034Node0038 n).compactReciprocal=true := by
  unfold packetBlock0034Node0038
  split
  · exact exterior02216_checked
  · exact exterior02217_checked

theorem packetBlock0034Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0039 n).box
      (packetBlock0034Node0039 n).compactDirect (packetBlock0034Node0039 n).compactReciprocal=true := by
  unfold packetBlock0034Node0039
  split
  · exact exterior02218_checked
  · exact exterior02219_checked

theorem packetBlock0034Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0040 n).box
      (packetBlock0034Node0040 n).compactDirect (packetBlock0034Node0040 n).compactReciprocal=true := by
  unfold packetBlock0034Node0040
  split
  · exact packetBlock0034Node0038_checked n
  · exact packetBlock0034Node0039_checked n

theorem packetBlock0034Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0041 n).box
      (packetBlock0034Node0041 n).compactDirect (packetBlock0034Node0041 n).compactReciprocal=true := by
  unfold packetBlock0034Node0041
  split
  · exact exterior02220_checked
  · exact exterior02221_checked

theorem packetBlock0034Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0042 n).box
      (packetBlock0034Node0042 n).compactDirect (packetBlock0034Node0042 n).compactReciprocal=true := by
  unfold packetBlock0034Node0042
  split
  · exact exterior02222_checked
  · exact exterior02223_checked

theorem packetBlock0034Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0043 n).box
      (packetBlock0034Node0043 n).compactDirect (packetBlock0034Node0043 n).compactReciprocal=true := by
  unfold packetBlock0034Node0043
  split
  · exact packetBlock0034Node0041_checked n
  · exact packetBlock0034Node0042_checked n

theorem packetBlock0034Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0044 n).box
      (packetBlock0034Node0044 n).compactDirect (packetBlock0034Node0044 n).compactReciprocal=true := by
  unfold packetBlock0034Node0044
  split
  · exact packetBlock0034Node0040_checked n
  · exact packetBlock0034Node0043_checked n

theorem packetBlock0034Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0045 n).box
      (packetBlock0034Node0045 n).compactDirect (packetBlock0034Node0045 n).compactReciprocal=true := by
  unfold packetBlock0034Node0045
  split
  · exact packetBlock0034Node0037_checked n
  · exact packetBlock0034Node0044_checked n

theorem packetBlock0034Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0046 n).box
      (packetBlock0034Node0046 n).compactDirect (packetBlock0034Node0046 n).compactReciprocal=true := by
  unfold packetBlock0034Node0046
  split
  · exact exterior02224_checked
  · exact exterior02225_checked

theorem packetBlock0034Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0047 n).box
      (packetBlock0034Node0047 n).compactDirect (packetBlock0034Node0047 n).compactReciprocal=true := by
  unfold packetBlock0034Node0047
  split
  · exact exterior02226_checked
  · exact exterior02227_checked

theorem packetBlock0034Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0048 n).box
      (packetBlock0034Node0048 n).compactDirect (packetBlock0034Node0048 n).compactReciprocal=true := by
  unfold packetBlock0034Node0048
  split
  · exact packetBlock0034Node0046_checked n
  · exact packetBlock0034Node0047_checked n

theorem packetBlock0034Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0049 n).box
      (packetBlock0034Node0049 n).compactDirect (packetBlock0034Node0049 n).compactReciprocal=true := by
  unfold packetBlock0034Node0049
  split
  · exact exterior02228_checked
  · exact exterior02229_checked

theorem packetBlock0034Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0050 n).box
      (packetBlock0034Node0050 n).compactDirect (packetBlock0034Node0050 n).compactReciprocal=true := by
  unfold packetBlock0034Node0050
  split
  · exact exterior02230_checked
  · exact exterior02231_checked

theorem packetBlock0034Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0051 n).box
      (packetBlock0034Node0051 n).compactDirect (packetBlock0034Node0051 n).compactReciprocal=true := by
  unfold packetBlock0034Node0051
  split
  · exact packetBlock0034Node0049_checked n
  · exact packetBlock0034Node0050_checked n

theorem packetBlock0034Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0052 n).box
      (packetBlock0034Node0052 n).compactDirect (packetBlock0034Node0052 n).compactReciprocal=true := by
  unfold packetBlock0034Node0052
  split
  · exact packetBlock0034Node0048_checked n
  · exact packetBlock0034Node0051_checked n

theorem packetBlock0034Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0053 n).box
      (packetBlock0034Node0053 n).compactDirect (packetBlock0034Node0053 n).compactReciprocal=true := by
  unfold packetBlock0034Node0053
  split
  · exact exterior02232_checked
  · exact exterior02233_checked

theorem packetBlock0034Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0054 n).box
      (packetBlock0034Node0054 n).compactDirect (packetBlock0034Node0054 n).compactReciprocal=true := by
  unfold packetBlock0034Node0054
  split
  · exact exterior02234_checked
  · exact exterior02235_checked

theorem packetBlock0034Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0055 n).box
      (packetBlock0034Node0055 n).compactDirect (packetBlock0034Node0055 n).compactReciprocal=true := by
  unfold packetBlock0034Node0055
  split
  · exact packetBlock0034Node0053_checked n
  · exact packetBlock0034Node0054_checked n

theorem packetBlock0034Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0056 n).box
      (packetBlock0034Node0056 n).compactDirect (packetBlock0034Node0056 n).compactReciprocal=true := by
  unfold packetBlock0034Node0056
  split
  · exact exterior02236_checked
  · exact exterior02237_checked

theorem packetBlock0034Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0057 n).box
      (packetBlock0034Node0057 n).compactDirect (packetBlock0034Node0057 n).compactReciprocal=true := by
  unfold packetBlock0034Node0057
  split
  · exact exterior02238_checked
  · exact exterior02239_checked

theorem packetBlock0034Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0058 n).box
      (packetBlock0034Node0058 n).compactDirect (packetBlock0034Node0058 n).compactReciprocal=true := by
  unfold packetBlock0034Node0058
  split
  · exact packetBlock0034Node0056_checked n
  · exact packetBlock0034Node0057_checked n

theorem packetBlock0034Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0059 n).box
      (packetBlock0034Node0059 n).compactDirect (packetBlock0034Node0059 n).compactReciprocal=true := by
  unfold packetBlock0034Node0059
  split
  · exact packetBlock0034Node0055_checked n
  · exact packetBlock0034Node0058_checked n

theorem packetBlock0034Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0060 n).box
      (packetBlock0034Node0060 n).compactDirect (packetBlock0034Node0060 n).compactReciprocal=true := by
  unfold packetBlock0034Node0060
  split
  · exact packetBlock0034Node0052_checked n
  · exact packetBlock0034Node0059_checked n

theorem packetBlock0034Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0061 n).box
      (packetBlock0034Node0061 n).compactDirect (packetBlock0034Node0061 n).compactReciprocal=true := by
  unfold packetBlock0034Node0061
  split
  · exact packetBlock0034Node0045_checked n
  · exact packetBlock0034Node0060_checked n

theorem packetBlock0034Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034Node0062 n).box
      (packetBlock0034Node0062 n).compactDirect (packetBlock0034Node0062 n).compactReciprocal=true := by
  unfold packetBlock0034Node0062
  split
  · exact packetBlock0034Node0030_checked n
  · exact packetBlock0034Node0061_checked n

theorem packetBlock0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0034 n).box
      (packetBlock0034 n).compactDirect (packetBlock0034 n).compactReciprocal=true := by
  exact packetBlock0034Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
