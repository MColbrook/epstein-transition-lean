module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0159
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows10176_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10176.compactDirect packet10176.compactReciprocal packet10176.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10176_checked : cornerEntriesCheck packet10176.box packet10176.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10176_checked : factoredBudgetCheck packet10176.rows packet10176.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10176_nodup : (packet10176.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10176.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10176_checked :
    exteriorCheck (completeBank literalKernelBank) packet10176.box packet10176.compactDirect packet10176.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10176.box
    packet10176.compactDirect packet10176.compactReciprocal packet10176.rows packet10176.bounds
    pairs10176_nodup.1 pairs10176_nodup.2 rows10176_checked corners10176_checked budget10176_checked

  exact h

#print axioms exterior10176_checked

theorem rows10177_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10177.compactDirect packet10177.compactReciprocal packet10177.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10177_checked : cornerEntriesCheck packet10177.box packet10177.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10177_checked : factoredBudgetCheck packet10177.rows packet10177.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10177_nodup : (packet10177.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10177.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10177_checked :
    exteriorCheck (completeBank literalKernelBank) packet10177.box packet10177.compactDirect packet10177.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10177.box
    packet10177.compactDirect packet10177.compactReciprocal packet10177.rows packet10177.bounds
    pairs10177_nodup.1 pairs10177_nodup.2 rows10177_checked corners10177_checked budget10177_checked

  exact h

#print axioms exterior10177_checked

theorem rows10178_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10178.compactDirect packet10178.compactReciprocal packet10178.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10178_checked : cornerEntriesCheck packet10178.box packet10178.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10178_checked : factoredBudgetCheck packet10178.rows packet10178.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10178_nodup : (packet10178.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10178.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10178_checked :
    exteriorCheck (completeBank literalKernelBank) packet10178.box packet10178.compactDirect packet10178.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10178.box
    packet10178.compactDirect packet10178.compactReciprocal packet10178.rows packet10178.bounds
    pairs10178_nodup.1 pairs10178_nodup.2 rows10178_checked corners10178_checked budget10178_checked

  exact h

#print axioms exterior10178_checked

theorem rows10179_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10179.compactDirect packet10179.compactReciprocal packet10179.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10179_checked : cornerEntriesCheck packet10179.box packet10179.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10179_checked : factoredBudgetCheck packet10179.rows packet10179.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10179_nodup : (packet10179.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10179.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10179_checked :
    exteriorCheck (completeBank literalKernelBank) packet10179.box packet10179.compactDirect packet10179.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10179.box
    packet10179.compactDirect packet10179.compactReciprocal packet10179.rows packet10179.bounds
    pairs10179_nodup.1 pairs10179_nodup.2 rows10179_checked corners10179_checked budget10179_checked

  exact h

#print axioms exterior10179_checked

theorem rows10180_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10180.compactDirect packet10180.compactReciprocal packet10180.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10180_checked : cornerEntriesCheck packet10180.box packet10180.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10180_checked : factoredBudgetCheck packet10180.rows packet10180.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10180_nodup : (packet10180.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10180.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10180_checked :
    exteriorCheck (completeBank literalKernelBank) packet10180.box packet10180.compactDirect packet10180.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10180.box
    packet10180.compactDirect packet10180.compactReciprocal packet10180.rows packet10180.bounds
    pairs10180_nodup.1 pairs10180_nodup.2 rows10180_checked corners10180_checked budget10180_checked

  exact h

#print axioms exterior10180_checked

theorem rows10181_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10181.compactDirect packet10181.compactReciprocal packet10181.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10181_checked : cornerEntriesCheck packet10181.box packet10181.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10181_checked : factoredBudgetCheck packet10181.rows packet10181.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10181_nodup : (packet10181.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10181.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10181_checked :
    exteriorCheck (completeBank literalKernelBank) packet10181.box packet10181.compactDirect packet10181.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10181.box
    packet10181.compactDirect packet10181.compactReciprocal packet10181.rows packet10181.bounds
    pairs10181_nodup.1 pairs10181_nodup.2 rows10181_checked corners10181_checked budget10181_checked

  exact h

#print axioms exterior10181_checked

theorem rows10182_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10182.compactDirect packet10182.compactReciprocal packet10182.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10182_checked : cornerEntriesCheck packet10182.box packet10182.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10182_checked : factoredBudgetCheck packet10182.rows packet10182.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10182_nodup : (packet10182.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10182.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10182_checked :
    exteriorCheck (completeBank literalKernelBank) packet10182.box packet10182.compactDirect packet10182.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10182.box
    packet10182.compactDirect packet10182.compactReciprocal packet10182.rows packet10182.bounds
    pairs10182_nodup.1 pairs10182_nodup.2 rows10182_checked corners10182_checked budget10182_checked

  exact h

#print axioms exterior10182_checked

theorem rows10183_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10183.compactDirect packet10183.compactReciprocal packet10183.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10183_checked : cornerEntriesCheck packet10183.box packet10183.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10183_checked : factoredBudgetCheck packet10183.rows packet10183.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10183_nodup : (packet10183.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10183.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10183_checked :
    exteriorCheck (completeBank literalKernelBank) packet10183.box packet10183.compactDirect packet10183.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10183.box
    packet10183.compactDirect packet10183.compactReciprocal packet10183.rows packet10183.bounds
    pairs10183_nodup.1 pairs10183_nodup.2 rows10183_checked corners10183_checked budget10183_checked

  exact h

#print axioms exterior10183_checked

theorem rows10184_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10184.compactDirect packet10184.compactReciprocal packet10184.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10184_checked : cornerEntriesCheck packet10184.box packet10184.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10184_checked : factoredBudgetCheck packet10184.rows packet10184.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10184_nodup : (packet10184.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10184.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10184_checked :
    exteriorCheck (completeBank literalKernelBank) packet10184.box packet10184.compactDirect packet10184.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10184.box
    packet10184.compactDirect packet10184.compactReciprocal packet10184.rows packet10184.bounds
    pairs10184_nodup.1 pairs10184_nodup.2 rows10184_checked corners10184_checked budget10184_checked

  exact h

#print axioms exterior10184_checked

theorem rows10185_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10185.compactDirect packet10185.compactReciprocal packet10185.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10185_checked : cornerEntriesCheck packet10185.box packet10185.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10185_checked : factoredBudgetCheck packet10185.rows packet10185.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10185_nodup : (packet10185.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10185.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10185_checked :
    exteriorCheck (completeBank literalKernelBank) packet10185.box packet10185.compactDirect packet10185.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10185.box
    packet10185.compactDirect packet10185.compactReciprocal packet10185.rows packet10185.bounds
    pairs10185_nodup.1 pairs10185_nodup.2 rows10185_checked corners10185_checked budget10185_checked

  exact h

#print axioms exterior10185_checked

theorem rows10186_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10186.compactDirect packet10186.compactReciprocal packet10186.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10186_checked : cornerEntriesCheck packet10186.box packet10186.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10186_checked : factoredBudgetCheck packet10186.rows packet10186.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10186_nodup : (packet10186.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10186.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10186_checked :
    exteriorCheck (completeBank literalKernelBank) packet10186.box packet10186.compactDirect packet10186.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10186.box
    packet10186.compactDirect packet10186.compactReciprocal packet10186.rows packet10186.bounds
    pairs10186_nodup.1 pairs10186_nodup.2 rows10186_checked corners10186_checked budget10186_checked

  exact h

#print axioms exterior10186_checked

theorem rows10187_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10187.compactDirect packet10187.compactReciprocal packet10187.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10187_checked : cornerEntriesCheck packet10187.box packet10187.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10187_checked : factoredBudgetCheck packet10187.rows packet10187.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10187_nodup : (packet10187.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10187.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10187_checked :
    exteriorCheck (completeBank literalKernelBank) packet10187.box packet10187.compactDirect packet10187.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10187.box
    packet10187.compactDirect packet10187.compactReciprocal packet10187.rows packet10187.bounds
    pairs10187_nodup.1 pairs10187_nodup.2 rows10187_checked corners10187_checked budget10187_checked

  exact h

#print axioms exterior10187_checked

theorem rows10188_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10188.compactDirect packet10188.compactReciprocal packet10188.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10188_checked : cornerEntriesCheck packet10188.box packet10188.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10188_checked : factoredBudgetCheck packet10188.rows packet10188.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10188_nodup : (packet10188.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10188.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10188_checked :
    exteriorCheck (completeBank literalKernelBank) packet10188.box packet10188.compactDirect packet10188.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10188.box
    packet10188.compactDirect packet10188.compactReciprocal packet10188.rows packet10188.bounds
    pairs10188_nodup.1 pairs10188_nodup.2 rows10188_checked corners10188_checked budget10188_checked

  exact h

#print axioms exterior10188_checked

theorem rows10189_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10189.compactDirect packet10189.compactReciprocal packet10189.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10189_checked : cornerEntriesCheck packet10189.box packet10189.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10189_checked : factoredBudgetCheck packet10189.rows packet10189.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10189_nodup : (packet10189.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10189.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10189_checked :
    exteriorCheck (completeBank literalKernelBank) packet10189.box packet10189.compactDirect packet10189.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10189.box
    packet10189.compactDirect packet10189.compactReciprocal packet10189.rows packet10189.bounds
    pairs10189_nodup.1 pairs10189_nodup.2 rows10189_checked corners10189_checked budget10189_checked

  exact h

#print axioms exterior10189_checked

theorem rows10190_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10190.compactDirect packet10190.compactReciprocal packet10190.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10190_checked : cornerEntriesCheck packet10190.box packet10190.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10190_checked : factoredBudgetCheck packet10190.rows packet10190.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10190_nodup : (packet10190.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10190.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10190_checked :
    exteriorCheck (completeBank literalKernelBank) packet10190.box packet10190.compactDirect packet10190.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10190.box
    packet10190.compactDirect packet10190.compactReciprocal packet10190.rows packet10190.bounds
    pairs10190_nodup.1 pairs10190_nodup.2 rows10190_checked corners10190_checked budget10190_checked

  exact h

#print axioms exterior10190_checked

theorem rows10191_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10191.compactDirect packet10191.compactReciprocal packet10191.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10191_checked : cornerEntriesCheck packet10191.box packet10191.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10191_checked : factoredBudgetCheck packet10191.rows packet10191.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10191_nodup : (packet10191.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10191.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10191_checked :
    exteriorCheck (completeBank literalKernelBank) packet10191.box packet10191.compactDirect packet10191.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10191.box
    packet10191.compactDirect packet10191.compactReciprocal packet10191.rows packet10191.bounds
    pairs10191_nodup.1 pairs10191_nodup.2 rows10191_checked corners10191_checked budget10191_checked

  exact h

#print axioms exterior10191_checked

theorem rows10192_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10192.compactDirect packet10192.compactReciprocal packet10192.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10192_checked : cornerEntriesCheck packet10192.box packet10192.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10192_checked : factoredBudgetCheck packet10192.rows packet10192.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10192_nodup : (packet10192.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10192.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10192_checked :
    exteriorCheck (completeBank literalKernelBank) packet10192.box packet10192.compactDirect packet10192.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10192.box
    packet10192.compactDirect packet10192.compactReciprocal packet10192.rows packet10192.bounds
    pairs10192_nodup.1 pairs10192_nodup.2 rows10192_checked corners10192_checked budget10192_checked

  exact h

#print axioms exterior10192_checked

theorem rows10193_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10193.compactDirect packet10193.compactReciprocal packet10193.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10193_checked : cornerEntriesCheck packet10193.box packet10193.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10193_checked : factoredBudgetCheck packet10193.rows packet10193.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10193_nodup : (packet10193.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10193.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10193_checked :
    exteriorCheck (completeBank literalKernelBank) packet10193.box packet10193.compactDirect packet10193.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10193.box
    packet10193.compactDirect packet10193.compactReciprocal packet10193.rows packet10193.bounds
    pairs10193_nodup.1 pairs10193_nodup.2 rows10193_checked corners10193_checked budget10193_checked

  exact h

#print axioms exterior10193_checked

theorem rows10194_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10194.compactDirect packet10194.compactReciprocal packet10194.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10194_checked : cornerEntriesCheck packet10194.box packet10194.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10194_checked : factoredBudgetCheck packet10194.rows packet10194.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10194_nodup : (packet10194.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10194.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10194_checked :
    exteriorCheck (completeBank literalKernelBank) packet10194.box packet10194.compactDirect packet10194.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10194.box
    packet10194.compactDirect packet10194.compactReciprocal packet10194.rows packet10194.bounds
    pairs10194_nodup.1 pairs10194_nodup.2 rows10194_checked corners10194_checked budget10194_checked

  exact h

#print axioms exterior10194_checked

theorem rows10195_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10195.compactDirect packet10195.compactReciprocal packet10195.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10195_checked : cornerEntriesCheck packet10195.box packet10195.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10195_checked : factoredBudgetCheck packet10195.rows packet10195.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10195_nodup : (packet10195.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10195.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10195_checked :
    exteriorCheck (completeBank literalKernelBank) packet10195.box packet10195.compactDirect packet10195.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10195.box
    packet10195.compactDirect packet10195.compactReciprocal packet10195.rows packet10195.bounds
    pairs10195_nodup.1 pairs10195_nodup.2 rows10195_checked corners10195_checked budget10195_checked

  exact h

#print axioms exterior10195_checked

theorem rows10196_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10196.compactDirect packet10196.compactReciprocal packet10196.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10196_checked : cornerEntriesCheck packet10196.box packet10196.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10196_checked : factoredBudgetCheck packet10196.rows packet10196.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10196_nodup : (packet10196.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10196.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10196_checked :
    exteriorCheck (completeBank literalKernelBank) packet10196.box packet10196.compactDirect packet10196.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10196.box
    packet10196.compactDirect packet10196.compactReciprocal packet10196.rows packet10196.bounds
    pairs10196_nodup.1 pairs10196_nodup.2 rows10196_checked corners10196_checked budget10196_checked

  exact h

#print axioms exterior10196_checked

theorem rows10197_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10197.compactDirect packet10197.compactReciprocal packet10197.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10197_checked : cornerEntriesCheck packet10197.box packet10197.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10197_checked : factoredBudgetCheck packet10197.rows packet10197.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10197_nodup : (packet10197.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10197.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10197_checked :
    exteriorCheck (completeBank literalKernelBank) packet10197.box packet10197.compactDirect packet10197.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10197.box
    packet10197.compactDirect packet10197.compactReciprocal packet10197.rows packet10197.bounds
    pairs10197_nodup.1 pairs10197_nodup.2 rows10197_checked corners10197_checked budget10197_checked

  exact h

#print axioms exterior10197_checked

theorem rows10198_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10198.compactDirect packet10198.compactReciprocal packet10198.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10198_checked : cornerEntriesCheck packet10198.box packet10198.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10198_checked : factoredBudgetCheck packet10198.rows packet10198.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10198_nodup : (packet10198.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10198.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10198_checked :
    exteriorCheck (completeBank literalKernelBank) packet10198.box packet10198.compactDirect packet10198.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10198.box
    packet10198.compactDirect packet10198.compactReciprocal packet10198.rows packet10198.bounds
    pairs10198_nodup.1 pairs10198_nodup.2 rows10198_checked corners10198_checked budget10198_checked

  exact h

#print axioms exterior10198_checked

theorem rows10199_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10199.compactDirect packet10199.compactReciprocal packet10199.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10199_checked : cornerEntriesCheck packet10199.box packet10199.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10199_checked : factoredBudgetCheck packet10199.rows packet10199.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10199_nodup : (packet10199.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10199.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10199_checked :
    exteriorCheck (completeBank literalKernelBank) packet10199.box packet10199.compactDirect packet10199.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10199.box
    packet10199.compactDirect packet10199.compactReciprocal packet10199.rows packet10199.bounds
    pairs10199_nodup.1 pairs10199_nodup.2 rows10199_checked corners10199_checked budget10199_checked

  exact h

#print axioms exterior10199_checked

theorem rows10200_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10200.compactDirect packet10200.compactReciprocal packet10200.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10200_checked : cornerEntriesCheck packet10200.box packet10200.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10200_checked : factoredBudgetCheck packet10200.rows packet10200.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10200_nodup : (packet10200.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10200.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10200_checked :
    exteriorCheck (completeBank literalKernelBank) packet10200.box packet10200.compactDirect packet10200.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10200.box
    packet10200.compactDirect packet10200.compactReciprocal packet10200.rows packet10200.bounds
    pairs10200_nodup.1 pairs10200_nodup.2 rows10200_checked corners10200_checked budget10200_checked

  exact h

#print axioms exterior10200_checked

theorem rows10201_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10201.compactDirect packet10201.compactReciprocal packet10201.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10201_checked : cornerEntriesCheck packet10201.box packet10201.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10201_checked : factoredBudgetCheck packet10201.rows packet10201.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10201_nodup : (packet10201.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10201.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10201_checked :
    exteriorCheck (completeBank literalKernelBank) packet10201.box packet10201.compactDirect packet10201.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10201.box
    packet10201.compactDirect packet10201.compactReciprocal packet10201.rows packet10201.bounds
    pairs10201_nodup.1 pairs10201_nodup.2 rows10201_checked corners10201_checked budget10201_checked

  exact h

#print axioms exterior10201_checked

theorem rows10202_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10202.compactDirect packet10202.compactReciprocal packet10202.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10202_checked : cornerEntriesCheck packet10202.box packet10202.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10202_checked : factoredBudgetCheck packet10202.rows packet10202.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10202_nodup : (packet10202.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10202.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10202_checked :
    exteriorCheck (completeBank literalKernelBank) packet10202.box packet10202.compactDirect packet10202.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10202.box
    packet10202.compactDirect packet10202.compactReciprocal packet10202.rows packet10202.bounds
    pairs10202_nodup.1 pairs10202_nodup.2 rows10202_checked corners10202_checked budget10202_checked

  exact h

#print axioms exterior10202_checked

theorem rows10203_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10203.compactDirect packet10203.compactReciprocal packet10203.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10203_checked : cornerEntriesCheck packet10203.box packet10203.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10203_checked : factoredBudgetCheck packet10203.rows packet10203.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10203_nodup : (packet10203.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10203.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10203_checked :
    exteriorCheck (completeBank literalKernelBank) packet10203.box packet10203.compactDirect packet10203.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10203.box
    packet10203.compactDirect packet10203.compactReciprocal packet10203.rows packet10203.bounds
    pairs10203_nodup.1 pairs10203_nodup.2 rows10203_checked corners10203_checked budget10203_checked

  exact h

#print axioms exterior10203_checked

theorem rows10204_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10204.compactDirect packet10204.compactReciprocal packet10204.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10204_checked : cornerEntriesCheck packet10204.box packet10204.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10204_checked : factoredBudgetCheck packet10204.rows packet10204.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10204_nodup : (packet10204.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10204.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10204_checked :
    exteriorCheck (completeBank literalKernelBank) packet10204.box packet10204.compactDirect packet10204.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10204.box
    packet10204.compactDirect packet10204.compactReciprocal packet10204.rows packet10204.bounds
    pairs10204_nodup.1 pairs10204_nodup.2 rows10204_checked corners10204_checked budget10204_checked

  exact h

#print axioms exterior10204_checked

theorem rows10205_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10205.compactDirect packet10205.compactReciprocal packet10205.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10205_checked : cornerEntriesCheck packet10205.box packet10205.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10205_checked : factoredBudgetCheck packet10205.rows packet10205.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10205_nodup : (packet10205.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10205.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10205_checked :
    exteriorCheck (completeBank literalKernelBank) packet10205.box packet10205.compactDirect packet10205.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10205.box
    packet10205.compactDirect packet10205.compactReciprocal packet10205.rows packet10205.bounds
    pairs10205_nodup.1 pairs10205_nodup.2 rows10205_checked corners10205_checked budget10205_checked

  exact h

#print axioms exterior10205_checked

theorem rows10206_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10206.compactDirect packet10206.compactReciprocal packet10206.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10206_checked : cornerEntriesCheck packet10206.box packet10206.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10206_checked : factoredBudgetCheck packet10206.rows packet10206.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10206_nodup : (packet10206.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10206.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10206_checked :
    exteriorCheck (completeBank literalKernelBank) packet10206.box packet10206.compactDirect packet10206.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10206.box
    packet10206.compactDirect packet10206.compactReciprocal packet10206.rows packet10206.bounds
    pairs10206_nodup.1 pairs10206_nodup.2 rows10206_checked corners10206_checked budget10206_checked

  exact h

#print axioms exterior10206_checked

theorem rows10207_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10207.compactDirect packet10207.compactReciprocal packet10207.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10207_checked : cornerEntriesCheck packet10207.box packet10207.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10207_checked : factoredBudgetCheck packet10207.rows packet10207.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10207_nodup : (packet10207.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10207.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10207_checked :
    exteriorCheck (completeBank literalKernelBank) packet10207.box packet10207.compactDirect packet10207.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10207.box
    packet10207.compactDirect packet10207.compactReciprocal packet10207.rows packet10207.bounds
    pairs10207_nodup.1 pairs10207_nodup.2 rows10207_checked corners10207_checked budget10207_checked

  exact h

#print axioms exterior10207_checked

theorem rows10208_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10208.compactDirect packet10208.compactReciprocal packet10208.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10208_checked : cornerEntriesCheck packet10208.box packet10208.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10208_checked : factoredBudgetCheck packet10208.rows packet10208.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10208_nodup : (packet10208.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10208.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10208_checked :
    exteriorCheck (completeBank literalKernelBank) packet10208.box packet10208.compactDirect packet10208.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10208.box
    packet10208.compactDirect packet10208.compactReciprocal packet10208.rows packet10208.bounds
    pairs10208_nodup.1 pairs10208_nodup.2 rows10208_checked corners10208_checked budget10208_checked

  exact h

#print axioms exterior10208_checked

theorem rows10209_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10209.compactDirect packet10209.compactReciprocal packet10209.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10209_checked : cornerEntriesCheck packet10209.box packet10209.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10209_checked : factoredBudgetCheck packet10209.rows packet10209.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10209_nodup : (packet10209.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10209.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10209_checked :
    exteriorCheck (completeBank literalKernelBank) packet10209.box packet10209.compactDirect packet10209.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10209.box
    packet10209.compactDirect packet10209.compactReciprocal packet10209.rows packet10209.bounds
    pairs10209_nodup.1 pairs10209_nodup.2 rows10209_checked corners10209_checked budget10209_checked

  exact h

#print axioms exterior10209_checked

theorem rows10210_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10210.compactDirect packet10210.compactReciprocal packet10210.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10210_checked : cornerEntriesCheck packet10210.box packet10210.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10210_checked : factoredBudgetCheck packet10210.rows packet10210.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10210_nodup : (packet10210.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10210.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10210_checked :
    exteriorCheck (completeBank literalKernelBank) packet10210.box packet10210.compactDirect packet10210.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10210.box
    packet10210.compactDirect packet10210.compactReciprocal packet10210.rows packet10210.bounds
    pairs10210_nodup.1 pairs10210_nodup.2 rows10210_checked corners10210_checked budget10210_checked

  exact h

#print axioms exterior10210_checked

theorem rows10211_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10211.compactDirect packet10211.compactReciprocal packet10211.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10211_checked : cornerEntriesCheck packet10211.box packet10211.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10211_checked : factoredBudgetCheck packet10211.rows packet10211.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10211_nodup : (packet10211.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10211.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10211_checked :
    exteriorCheck (completeBank literalKernelBank) packet10211.box packet10211.compactDirect packet10211.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10211.box
    packet10211.compactDirect packet10211.compactReciprocal packet10211.rows packet10211.bounds
    pairs10211_nodup.1 pairs10211_nodup.2 rows10211_checked corners10211_checked budget10211_checked

  exact h

#print axioms exterior10211_checked

theorem rows10212_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10212.compactDirect packet10212.compactReciprocal packet10212.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10212_checked : cornerEntriesCheck packet10212.box packet10212.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10212_checked : factoredBudgetCheck packet10212.rows packet10212.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10212_nodup : (packet10212.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10212.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10212_checked :
    exteriorCheck (completeBank literalKernelBank) packet10212.box packet10212.compactDirect packet10212.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10212.box
    packet10212.compactDirect packet10212.compactReciprocal packet10212.rows packet10212.bounds
    pairs10212_nodup.1 pairs10212_nodup.2 rows10212_checked corners10212_checked budget10212_checked

  exact h

#print axioms exterior10212_checked

theorem rows10213_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10213.compactDirect packet10213.compactReciprocal packet10213.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10213_checked : cornerEntriesCheck packet10213.box packet10213.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10213_checked : factoredBudgetCheck packet10213.rows packet10213.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10213_nodup : (packet10213.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10213.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10213_checked :
    exteriorCheck (completeBank literalKernelBank) packet10213.box packet10213.compactDirect packet10213.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10213.box
    packet10213.compactDirect packet10213.compactReciprocal packet10213.rows packet10213.bounds
    pairs10213_nodup.1 pairs10213_nodup.2 rows10213_checked corners10213_checked budget10213_checked

  exact h

#print axioms exterior10213_checked

theorem rows10214_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10214.compactDirect packet10214.compactReciprocal packet10214.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10214_checked : cornerEntriesCheck packet10214.box packet10214.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10214_checked : factoredBudgetCheck packet10214.rows packet10214.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10214_nodup : (packet10214.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10214.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10214_checked :
    exteriorCheck (completeBank literalKernelBank) packet10214.box packet10214.compactDirect packet10214.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10214.box
    packet10214.compactDirect packet10214.compactReciprocal packet10214.rows packet10214.bounds
    pairs10214_nodup.1 pairs10214_nodup.2 rows10214_checked corners10214_checked budget10214_checked

  exact h

#print axioms exterior10214_checked

theorem rows10215_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10215.compactDirect packet10215.compactReciprocal packet10215.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10215_checked : cornerEntriesCheck packet10215.box packet10215.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10215_checked : factoredBudgetCheck packet10215.rows packet10215.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10215_nodup : (packet10215.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10215.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10215_checked :
    exteriorCheck (completeBank literalKernelBank) packet10215.box packet10215.compactDirect packet10215.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10215.box
    packet10215.compactDirect packet10215.compactReciprocal packet10215.rows packet10215.bounds
    pairs10215_nodup.1 pairs10215_nodup.2 rows10215_checked corners10215_checked budget10215_checked

  exact h

#print axioms exterior10215_checked

theorem rows10216_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10216.compactDirect packet10216.compactReciprocal packet10216.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10216_checked : cornerEntriesCheck packet10216.box packet10216.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10216_checked : factoredBudgetCheck packet10216.rows packet10216.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10216_nodup : (packet10216.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10216.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10216_checked :
    exteriorCheck (completeBank literalKernelBank) packet10216.box packet10216.compactDirect packet10216.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10216.box
    packet10216.compactDirect packet10216.compactReciprocal packet10216.rows packet10216.bounds
    pairs10216_nodup.1 pairs10216_nodup.2 rows10216_checked corners10216_checked budget10216_checked

  exact h

#print axioms exterior10216_checked

theorem rows10217_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10217.compactDirect packet10217.compactReciprocal packet10217.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10217_checked : cornerEntriesCheck packet10217.box packet10217.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10217_checked : factoredBudgetCheck packet10217.rows packet10217.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10217_nodup : (packet10217.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10217.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10217_checked :
    exteriorCheck (completeBank literalKernelBank) packet10217.box packet10217.compactDirect packet10217.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10217.box
    packet10217.compactDirect packet10217.compactReciprocal packet10217.rows packet10217.bounds
    pairs10217_nodup.1 pairs10217_nodup.2 rows10217_checked corners10217_checked budget10217_checked

  exact h

#print axioms exterior10217_checked

theorem rows10218_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10218.compactDirect packet10218.compactReciprocal packet10218.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10218_checked : cornerEntriesCheck packet10218.box packet10218.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10218_checked : factoredBudgetCheck packet10218.rows packet10218.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10218_nodup : (packet10218.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10218.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10218_checked :
    exteriorCheck (completeBank literalKernelBank) packet10218.box packet10218.compactDirect packet10218.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10218.box
    packet10218.compactDirect packet10218.compactReciprocal packet10218.rows packet10218.bounds
    pairs10218_nodup.1 pairs10218_nodup.2 rows10218_checked corners10218_checked budget10218_checked

  exact h

#print axioms exterior10218_checked

theorem rows10219_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10219.compactDirect packet10219.compactReciprocal packet10219.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10219_checked : cornerEntriesCheck packet10219.box packet10219.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10219_checked : factoredBudgetCheck packet10219.rows packet10219.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10219_nodup : (packet10219.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10219.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10219_checked :
    exteriorCheck (completeBank literalKernelBank) packet10219.box packet10219.compactDirect packet10219.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10219.box
    packet10219.compactDirect packet10219.compactReciprocal packet10219.rows packet10219.bounds
    pairs10219_nodup.1 pairs10219_nodup.2 rows10219_checked corners10219_checked budget10219_checked

  exact h

#print axioms exterior10219_checked

theorem rows10220_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10220.compactDirect packet10220.compactReciprocal packet10220.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10220_checked : cornerEntriesCheck packet10220.box packet10220.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10220_checked : factoredBudgetCheck packet10220.rows packet10220.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10220_nodup : (packet10220.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10220.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10220_checked :
    exteriorCheck (completeBank literalKernelBank) packet10220.box packet10220.compactDirect packet10220.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10220.box
    packet10220.compactDirect packet10220.compactReciprocal packet10220.rows packet10220.bounds
    pairs10220_nodup.1 pairs10220_nodup.2 rows10220_checked corners10220_checked budget10220_checked

  exact h

#print axioms exterior10220_checked

theorem rows10221_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10221.compactDirect packet10221.compactReciprocal packet10221.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10221_checked : cornerEntriesCheck packet10221.box packet10221.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10221_checked : factoredBudgetCheck packet10221.rows packet10221.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10221_nodup : (packet10221.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10221.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10221_checked :
    exteriorCheck (completeBank literalKernelBank) packet10221.box packet10221.compactDirect packet10221.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10221.box
    packet10221.compactDirect packet10221.compactReciprocal packet10221.rows packet10221.bounds
    pairs10221_nodup.1 pairs10221_nodup.2 rows10221_checked corners10221_checked budget10221_checked

  exact h

#print axioms exterior10221_checked

theorem rows10222_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10222.compactDirect packet10222.compactReciprocal packet10222.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10222_checked : cornerEntriesCheck packet10222.box packet10222.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10222_checked : factoredBudgetCheck packet10222.rows packet10222.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10222_nodup : (packet10222.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10222.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10222_checked :
    exteriorCheck (completeBank literalKernelBank) packet10222.box packet10222.compactDirect packet10222.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10222.box
    packet10222.compactDirect packet10222.compactReciprocal packet10222.rows packet10222.bounds
    pairs10222_nodup.1 pairs10222_nodup.2 rows10222_checked corners10222_checked budget10222_checked

  exact h

#print axioms exterior10222_checked

theorem rows10223_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10223.compactDirect packet10223.compactReciprocal packet10223.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10223_checked : cornerEntriesCheck packet10223.box packet10223.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10223_checked : factoredBudgetCheck packet10223.rows packet10223.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10223_nodup : (packet10223.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10223.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10223_checked :
    exteriorCheck (completeBank literalKernelBank) packet10223.box packet10223.compactDirect packet10223.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10223.box
    packet10223.compactDirect packet10223.compactReciprocal packet10223.rows packet10223.bounds
    pairs10223_nodup.1 pairs10223_nodup.2 rows10223_checked corners10223_checked budget10223_checked

  exact h

#print axioms exterior10223_checked

theorem rows10224_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10224.compactDirect packet10224.compactReciprocal packet10224.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10224_checked : cornerEntriesCheck packet10224.box packet10224.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10224_checked : factoredBudgetCheck packet10224.rows packet10224.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10224_nodup : (packet10224.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10224.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10224_checked :
    exteriorCheck (completeBank literalKernelBank) packet10224.box packet10224.compactDirect packet10224.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10224.box
    packet10224.compactDirect packet10224.compactReciprocal packet10224.rows packet10224.bounds
    pairs10224_nodup.1 pairs10224_nodup.2 rows10224_checked corners10224_checked budget10224_checked

  exact h

#print axioms exterior10224_checked

theorem rows10225_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10225.compactDirect packet10225.compactReciprocal packet10225.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10225_checked : cornerEntriesCheck packet10225.box packet10225.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10225_checked : factoredBudgetCheck packet10225.rows packet10225.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10225_nodup : (packet10225.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10225.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10225_checked :
    exteriorCheck (completeBank literalKernelBank) packet10225.box packet10225.compactDirect packet10225.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10225.box
    packet10225.compactDirect packet10225.compactReciprocal packet10225.rows packet10225.bounds
    pairs10225_nodup.1 pairs10225_nodup.2 rows10225_checked corners10225_checked budget10225_checked

  exact h

#print axioms exterior10225_checked

theorem rows10226_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10226.compactDirect packet10226.compactReciprocal packet10226.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10226_checked : cornerEntriesCheck packet10226.box packet10226.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10226_checked : factoredBudgetCheck packet10226.rows packet10226.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10226_nodup : (packet10226.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10226.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10226_checked :
    exteriorCheck (completeBank literalKernelBank) packet10226.box packet10226.compactDirect packet10226.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10226.box
    packet10226.compactDirect packet10226.compactReciprocal packet10226.rows packet10226.bounds
    pairs10226_nodup.1 pairs10226_nodup.2 rows10226_checked corners10226_checked budget10226_checked

  exact h

#print axioms exterior10226_checked

theorem rows10227_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10227.compactDirect packet10227.compactReciprocal packet10227.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10227_checked : cornerEntriesCheck packet10227.box packet10227.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10227_checked : factoredBudgetCheck packet10227.rows packet10227.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10227_nodup : (packet10227.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10227.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10227_checked :
    exteriorCheck (completeBank literalKernelBank) packet10227.box packet10227.compactDirect packet10227.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10227.box
    packet10227.compactDirect packet10227.compactReciprocal packet10227.rows packet10227.bounds
    pairs10227_nodup.1 pairs10227_nodup.2 rows10227_checked corners10227_checked budget10227_checked

  exact h

#print axioms exterior10227_checked

theorem rows10228_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10228.compactDirect packet10228.compactReciprocal packet10228.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10228_checked : cornerEntriesCheck packet10228.box packet10228.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10228_checked : factoredBudgetCheck packet10228.rows packet10228.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10228_nodup : (packet10228.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10228.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10228_checked :
    exteriorCheck (completeBank literalKernelBank) packet10228.box packet10228.compactDirect packet10228.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10228.box
    packet10228.compactDirect packet10228.compactReciprocal packet10228.rows packet10228.bounds
    pairs10228_nodup.1 pairs10228_nodup.2 rows10228_checked corners10228_checked budget10228_checked

  exact h

#print axioms exterior10228_checked

theorem rows10229_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10229.compactDirect packet10229.compactReciprocal packet10229.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10229_checked : cornerEntriesCheck packet10229.box packet10229.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10229_checked : factoredBudgetCheck packet10229.rows packet10229.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10229_nodup : (packet10229.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10229.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10229_checked :
    exteriorCheck (completeBank literalKernelBank) packet10229.box packet10229.compactDirect packet10229.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10229.box
    packet10229.compactDirect packet10229.compactReciprocal packet10229.rows packet10229.bounds
    pairs10229_nodup.1 pairs10229_nodup.2 rows10229_checked corners10229_checked budget10229_checked

  exact h

#print axioms exterior10229_checked

theorem rows10230_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10230.compactDirect packet10230.compactReciprocal packet10230.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10230_checked : cornerEntriesCheck packet10230.box packet10230.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10230_checked : factoredBudgetCheck packet10230.rows packet10230.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10230_nodup : (packet10230.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10230.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10230_checked :
    exteriorCheck (completeBank literalKernelBank) packet10230.box packet10230.compactDirect packet10230.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10230.box
    packet10230.compactDirect packet10230.compactReciprocal packet10230.rows packet10230.bounds
    pairs10230_nodup.1 pairs10230_nodup.2 rows10230_checked corners10230_checked budget10230_checked

  exact h

#print axioms exterior10230_checked

theorem rows10231_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10231.compactDirect packet10231.compactReciprocal packet10231.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10231_checked : cornerEntriesCheck packet10231.box packet10231.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10231_checked : factoredBudgetCheck packet10231.rows packet10231.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10231_nodup : (packet10231.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10231.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10231_checked :
    exteriorCheck (completeBank literalKernelBank) packet10231.box packet10231.compactDirect packet10231.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10231.box
    packet10231.compactDirect packet10231.compactReciprocal packet10231.rows packet10231.bounds
    pairs10231_nodup.1 pairs10231_nodup.2 rows10231_checked corners10231_checked budget10231_checked

  exact h

#print axioms exterior10231_checked

theorem rows10232_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10232.compactDirect packet10232.compactReciprocal packet10232.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10232_checked : cornerEntriesCheck packet10232.box packet10232.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10232_checked : factoredBudgetCheck packet10232.rows packet10232.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10232_nodup : (packet10232.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10232.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10232_checked :
    exteriorCheck (completeBank literalKernelBank) packet10232.box packet10232.compactDirect packet10232.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10232.box
    packet10232.compactDirect packet10232.compactReciprocal packet10232.rows packet10232.bounds
    pairs10232_nodup.1 pairs10232_nodup.2 rows10232_checked corners10232_checked budget10232_checked

  exact h

#print axioms exterior10232_checked

theorem rows10233_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10233.compactDirect packet10233.compactReciprocal packet10233.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10233_checked : cornerEntriesCheck packet10233.box packet10233.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10233_checked : factoredBudgetCheck packet10233.rows packet10233.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10233_nodup : (packet10233.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10233.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10233_checked :
    exteriorCheck (completeBank literalKernelBank) packet10233.box packet10233.compactDirect packet10233.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10233.box
    packet10233.compactDirect packet10233.compactReciprocal packet10233.rows packet10233.bounds
    pairs10233_nodup.1 pairs10233_nodup.2 rows10233_checked corners10233_checked budget10233_checked

  exact h

#print axioms exterior10233_checked

theorem rows10234_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10234.compactDirect packet10234.compactReciprocal packet10234.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10234_checked : cornerEntriesCheck packet10234.box packet10234.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10234_checked : factoredBudgetCheck packet10234.rows packet10234.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10234_nodup : (packet10234.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10234.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10234_checked :
    exteriorCheck (completeBank literalKernelBank) packet10234.box packet10234.compactDirect packet10234.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10234.box
    packet10234.compactDirect packet10234.compactReciprocal packet10234.rows packet10234.bounds
    pairs10234_nodup.1 pairs10234_nodup.2 rows10234_checked corners10234_checked budget10234_checked

  exact h

#print axioms exterior10234_checked

theorem rows10235_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10235.compactDirect packet10235.compactReciprocal packet10235.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10235_checked : cornerEntriesCheck packet10235.box packet10235.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10235_checked : factoredBudgetCheck packet10235.rows packet10235.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10235_nodup : (packet10235.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10235.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10235_checked :
    exteriorCheck (completeBank literalKernelBank) packet10235.box packet10235.compactDirect packet10235.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10235.box
    packet10235.compactDirect packet10235.compactReciprocal packet10235.rows packet10235.bounds
    pairs10235_nodup.1 pairs10235_nodup.2 rows10235_checked corners10235_checked budget10235_checked

  exact h

#print axioms exterior10235_checked

theorem rows10236_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10236.compactDirect packet10236.compactReciprocal packet10236.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10236_checked : cornerEntriesCheck packet10236.box packet10236.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10236_checked : factoredBudgetCheck packet10236.rows packet10236.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10236_nodup : (packet10236.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10236.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10236_checked :
    exteriorCheck (completeBank literalKernelBank) packet10236.box packet10236.compactDirect packet10236.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10236.box
    packet10236.compactDirect packet10236.compactReciprocal packet10236.rows packet10236.bounds
    pairs10236_nodup.1 pairs10236_nodup.2 rows10236_checked corners10236_checked budget10236_checked

  exact h

#print axioms exterior10236_checked

theorem rows10237_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10237.compactDirect packet10237.compactReciprocal packet10237.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10237_checked : cornerEntriesCheck packet10237.box packet10237.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10237_checked : factoredBudgetCheck packet10237.rows packet10237.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10237_nodup : (packet10237.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10237.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10237_checked :
    exteriorCheck (completeBank literalKernelBank) packet10237.box packet10237.compactDirect packet10237.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10237.box
    packet10237.compactDirect packet10237.compactReciprocal packet10237.rows packet10237.bounds
    pairs10237_nodup.1 pairs10237_nodup.2 rows10237_checked corners10237_checked budget10237_checked

  exact h

#print axioms exterior10237_checked

theorem rows10238_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10238.compactDirect packet10238.compactReciprocal packet10238.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10238_checked : cornerEntriesCheck packet10238.box packet10238.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10238_checked : factoredBudgetCheck packet10238.rows packet10238.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10238_nodup : (packet10238.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10238.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10238_checked :
    exteriorCheck (completeBank literalKernelBank) packet10238.box packet10238.compactDirect packet10238.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10238.box
    packet10238.compactDirect packet10238.compactReciprocal packet10238.rows packet10238.bounds
    pairs10238_nodup.1 pairs10238_nodup.2 rows10238_checked corners10238_checked budget10238_checked

  exact h

#print axioms exterior10238_checked

theorem rows10239_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10239.compactDirect packet10239.compactReciprocal packet10239.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10239_checked : cornerEntriesCheck packet10239.box packet10239.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10239_checked : factoredBudgetCheck packet10239.rows packet10239.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10239_nodup : (packet10239.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10239.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10239_checked :
    exteriorCheck (completeBank literalKernelBank) packet10239.box packet10239.compactDirect packet10239.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10239.box
    packet10239.compactDirect packet10239.compactReciprocal packet10239.rows packet10239.bounds
    pairs10239_nodup.1 pairs10239_nodup.2 rows10239_checked corners10239_checked budget10239_checked

  exact h

#print axioms exterior10239_checked

theorem packetBlock0159Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0000 n).box
      (packetBlock0159Node0000 n).compactDirect (packetBlock0159Node0000 n).compactReciprocal=true := by
  unfold packetBlock0159Node0000
  split
  · exact exterior10176_checked
  · exact exterior10177_checked

theorem packetBlock0159Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0001 n).box
      (packetBlock0159Node0001 n).compactDirect (packetBlock0159Node0001 n).compactReciprocal=true := by
  unfold packetBlock0159Node0001
  split
  · exact exterior10178_checked
  · exact exterior10179_checked

theorem packetBlock0159Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0002 n).box
      (packetBlock0159Node0002 n).compactDirect (packetBlock0159Node0002 n).compactReciprocal=true := by
  unfold packetBlock0159Node0002
  split
  · exact packetBlock0159Node0000_checked n
  · exact packetBlock0159Node0001_checked n

theorem packetBlock0159Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0003 n).box
      (packetBlock0159Node0003 n).compactDirect (packetBlock0159Node0003 n).compactReciprocal=true := by
  unfold packetBlock0159Node0003
  split
  · exact exterior10180_checked
  · exact exterior10181_checked

theorem packetBlock0159Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0004 n).box
      (packetBlock0159Node0004 n).compactDirect (packetBlock0159Node0004 n).compactReciprocal=true := by
  unfold packetBlock0159Node0004
  split
  · exact exterior10182_checked
  · exact exterior10183_checked

theorem packetBlock0159Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0005 n).box
      (packetBlock0159Node0005 n).compactDirect (packetBlock0159Node0005 n).compactReciprocal=true := by
  unfold packetBlock0159Node0005
  split
  · exact packetBlock0159Node0003_checked n
  · exact packetBlock0159Node0004_checked n

theorem packetBlock0159Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0006 n).box
      (packetBlock0159Node0006 n).compactDirect (packetBlock0159Node0006 n).compactReciprocal=true := by
  unfold packetBlock0159Node0006
  split
  · exact packetBlock0159Node0002_checked n
  · exact packetBlock0159Node0005_checked n

theorem packetBlock0159Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0007 n).box
      (packetBlock0159Node0007 n).compactDirect (packetBlock0159Node0007 n).compactReciprocal=true := by
  unfold packetBlock0159Node0007
  split
  · exact exterior10184_checked
  · exact exterior10185_checked

theorem packetBlock0159Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0008 n).box
      (packetBlock0159Node0008 n).compactDirect (packetBlock0159Node0008 n).compactReciprocal=true := by
  unfold packetBlock0159Node0008
  split
  · exact exterior10186_checked
  · exact exterior10187_checked

theorem packetBlock0159Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0009 n).box
      (packetBlock0159Node0009 n).compactDirect (packetBlock0159Node0009 n).compactReciprocal=true := by
  unfold packetBlock0159Node0009
  split
  · exact packetBlock0159Node0007_checked n
  · exact packetBlock0159Node0008_checked n

theorem packetBlock0159Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0010 n).box
      (packetBlock0159Node0010 n).compactDirect (packetBlock0159Node0010 n).compactReciprocal=true := by
  unfold packetBlock0159Node0010
  split
  · exact exterior10188_checked
  · exact exterior10189_checked

theorem packetBlock0159Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0011 n).box
      (packetBlock0159Node0011 n).compactDirect (packetBlock0159Node0011 n).compactReciprocal=true := by
  unfold packetBlock0159Node0011
  split
  · exact exterior10190_checked
  · exact exterior10191_checked

theorem packetBlock0159Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0012 n).box
      (packetBlock0159Node0012 n).compactDirect (packetBlock0159Node0012 n).compactReciprocal=true := by
  unfold packetBlock0159Node0012
  split
  · exact packetBlock0159Node0010_checked n
  · exact packetBlock0159Node0011_checked n

theorem packetBlock0159Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0013 n).box
      (packetBlock0159Node0013 n).compactDirect (packetBlock0159Node0013 n).compactReciprocal=true := by
  unfold packetBlock0159Node0013
  split
  · exact packetBlock0159Node0009_checked n
  · exact packetBlock0159Node0012_checked n

theorem packetBlock0159Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0014 n).box
      (packetBlock0159Node0014 n).compactDirect (packetBlock0159Node0014 n).compactReciprocal=true := by
  unfold packetBlock0159Node0014
  split
  · exact packetBlock0159Node0006_checked n
  · exact packetBlock0159Node0013_checked n

theorem packetBlock0159Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0015 n).box
      (packetBlock0159Node0015 n).compactDirect (packetBlock0159Node0015 n).compactReciprocal=true := by
  unfold packetBlock0159Node0015
  split
  · exact exterior10192_checked
  · exact exterior10193_checked

theorem packetBlock0159Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0016 n).box
      (packetBlock0159Node0016 n).compactDirect (packetBlock0159Node0016 n).compactReciprocal=true := by
  unfold packetBlock0159Node0016
  split
  · exact exterior10194_checked
  · exact exterior10195_checked

theorem packetBlock0159Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0017 n).box
      (packetBlock0159Node0017 n).compactDirect (packetBlock0159Node0017 n).compactReciprocal=true := by
  unfold packetBlock0159Node0017
  split
  · exact packetBlock0159Node0015_checked n
  · exact packetBlock0159Node0016_checked n

theorem packetBlock0159Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0018 n).box
      (packetBlock0159Node0018 n).compactDirect (packetBlock0159Node0018 n).compactReciprocal=true := by
  unfold packetBlock0159Node0018
  split
  · exact exterior10196_checked
  · exact exterior10197_checked

theorem packetBlock0159Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0019 n).box
      (packetBlock0159Node0019 n).compactDirect (packetBlock0159Node0019 n).compactReciprocal=true := by
  unfold packetBlock0159Node0019
  split
  · exact exterior10198_checked
  · exact exterior10199_checked

theorem packetBlock0159Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0020 n).box
      (packetBlock0159Node0020 n).compactDirect (packetBlock0159Node0020 n).compactReciprocal=true := by
  unfold packetBlock0159Node0020
  split
  · exact packetBlock0159Node0018_checked n
  · exact packetBlock0159Node0019_checked n

theorem packetBlock0159Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0021 n).box
      (packetBlock0159Node0021 n).compactDirect (packetBlock0159Node0021 n).compactReciprocal=true := by
  unfold packetBlock0159Node0021
  split
  · exact packetBlock0159Node0017_checked n
  · exact packetBlock0159Node0020_checked n

theorem packetBlock0159Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0022 n).box
      (packetBlock0159Node0022 n).compactDirect (packetBlock0159Node0022 n).compactReciprocal=true := by
  unfold packetBlock0159Node0022
  split
  · exact exterior10200_checked
  · exact exterior10201_checked

theorem packetBlock0159Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0023 n).box
      (packetBlock0159Node0023 n).compactDirect (packetBlock0159Node0023 n).compactReciprocal=true := by
  unfold packetBlock0159Node0023
  split
  · exact exterior10202_checked
  · exact exterior10203_checked

theorem packetBlock0159Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0024 n).box
      (packetBlock0159Node0024 n).compactDirect (packetBlock0159Node0024 n).compactReciprocal=true := by
  unfold packetBlock0159Node0024
  split
  · exact packetBlock0159Node0022_checked n
  · exact packetBlock0159Node0023_checked n

theorem packetBlock0159Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0025 n).box
      (packetBlock0159Node0025 n).compactDirect (packetBlock0159Node0025 n).compactReciprocal=true := by
  unfold packetBlock0159Node0025
  split
  · exact exterior10204_checked
  · exact exterior10205_checked

theorem packetBlock0159Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0026 n).box
      (packetBlock0159Node0026 n).compactDirect (packetBlock0159Node0026 n).compactReciprocal=true := by
  unfold packetBlock0159Node0026
  split
  · exact exterior10206_checked
  · exact exterior10207_checked

theorem packetBlock0159Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0027 n).box
      (packetBlock0159Node0027 n).compactDirect (packetBlock0159Node0027 n).compactReciprocal=true := by
  unfold packetBlock0159Node0027
  split
  · exact packetBlock0159Node0025_checked n
  · exact packetBlock0159Node0026_checked n

theorem packetBlock0159Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0028 n).box
      (packetBlock0159Node0028 n).compactDirect (packetBlock0159Node0028 n).compactReciprocal=true := by
  unfold packetBlock0159Node0028
  split
  · exact packetBlock0159Node0024_checked n
  · exact packetBlock0159Node0027_checked n

theorem packetBlock0159Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0029 n).box
      (packetBlock0159Node0029 n).compactDirect (packetBlock0159Node0029 n).compactReciprocal=true := by
  unfold packetBlock0159Node0029
  split
  · exact packetBlock0159Node0021_checked n
  · exact packetBlock0159Node0028_checked n

theorem packetBlock0159Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0030 n).box
      (packetBlock0159Node0030 n).compactDirect (packetBlock0159Node0030 n).compactReciprocal=true := by
  unfold packetBlock0159Node0030
  split
  · exact packetBlock0159Node0014_checked n
  · exact packetBlock0159Node0029_checked n

theorem packetBlock0159Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0031 n).box
      (packetBlock0159Node0031 n).compactDirect (packetBlock0159Node0031 n).compactReciprocal=true := by
  unfold packetBlock0159Node0031
  split
  · exact exterior10208_checked
  · exact exterior10209_checked

theorem packetBlock0159Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0032 n).box
      (packetBlock0159Node0032 n).compactDirect (packetBlock0159Node0032 n).compactReciprocal=true := by
  unfold packetBlock0159Node0032
  split
  · exact exterior10210_checked
  · exact exterior10211_checked

theorem packetBlock0159Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0033 n).box
      (packetBlock0159Node0033 n).compactDirect (packetBlock0159Node0033 n).compactReciprocal=true := by
  unfold packetBlock0159Node0033
  split
  · exact packetBlock0159Node0031_checked n
  · exact packetBlock0159Node0032_checked n

theorem packetBlock0159Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0034 n).box
      (packetBlock0159Node0034 n).compactDirect (packetBlock0159Node0034 n).compactReciprocal=true := by
  unfold packetBlock0159Node0034
  split
  · exact exterior10212_checked
  · exact exterior10213_checked

theorem packetBlock0159Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0035 n).box
      (packetBlock0159Node0035 n).compactDirect (packetBlock0159Node0035 n).compactReciprocal=true := by
  unfold packetBlock0159Node0035
  split
  · exact exterior10214_checked
  · exact exterior10215_checked

theorem packetBlock0159Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0036 n).box
      (packetBlock0159Node0036 n).compactDirect (packetBlock0159Node0036 n).compactReciprocal=true := by
  unfold packetBlock0159Node0036
  split
  · exact packetBlock0159Node0034_checked n
  · exact packetBlock0159Node0035_checked n

theorem packetBlock0159Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0037 n).box
      (packetBlock0159Node0037 n).compactDirect (packetBlock0159Node0037 n).compactReciprocal=true := by
  unfold packetBlock0159Node0037
  split
  · exact packetBlock0159Node0033_checked n
  · exact packetBlock0159Node0036_checked n

theorem packetBlock0159Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0038 n).box
      (packetBlock0159Node0038 n).compactDirect (packetBlock0159Node0038 n).compactReciprocal=true := by
  unfold packetBlock0159Node0038
  split
  · exact exterior10216_checked
  · exact exterior10217_checked

theorem packetBlock0159Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0039 n).box
      (packetBlock0159Node0039 n).compactDirect (packetBlock0159Node0039 n).compactReciprocal=true := by
  unfold packetBlock0159Node0039
  split
  · exact exterior10218_checked
  · exact exterior10219_checked

theorem packetBlock0159Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0040 n).box
      (packetBlock0159Node0040 n).compactDirect (packetBlock0159Node0040 n).compactReciprocal=true := by
  unfold packetBlock0159Node0040
  split
  · exact packetBlock0159Node0038_checked n
  · exact packetBlock0159Node0039_checked n

theorem packetBlock0159Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0041 n).box
      (packetBlock0159Node0041 n).compactDirect (packetBlock0159Node0041 n).compactReciprocal=true := by
  unfold packetBlock0159Node0041
  split
  · exact exterior10220_checked
  · exact exterior10221_checked

theorem packetBlock0159Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0042 n).box
      (packetBlock0159Node0042 n).compactDirect (packetBlock0159Node0042 n).compactReciprocal=true := by
  unfold packetBlock0159Node0042
  split
  · exact exterior10222_checked
  · exact exterior10223_checked

theorem packetBlock0159Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0043 n).box
      (packetBlock0159Node0043 n).compactDirect (packetBlock0159Node0043 n).compactReciprocal=true := by
  unfold packetBlock0159Node0043
  split
  · exact packetBlock0159Node0041_checked n
  · exact packetBlock0159Node0042_checked n

theorem packetBlock0159Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0044 n).box
      (packetBlock0159Node0044 n).compactDirect (packetBlock0159Node0044 n).compactReciprocal=true := by
  unfold packetBlock0159Node0044
  split
  · exact packetBlock0159Node0040_checked n
  · exact packetBlock0159Node0043_checked n

theorem packetBlock0159Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0045 n).box
      (packetBlock0159Node0045 n).compactDirect (packetBlock0159Node0045 n).compactReciprocal=true := by
  unfold packetBlock0159Node0045
  split
  · exact packetBlock0159Node0037_checked n
  · exact packetBlock0159Node0044_checked n

theorem packetBlock0159Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0046 n).box
      (packetBlock0159Node0046 n).compactDirect (packetBlock0159Node0046 n).compactReciprocal=true := by
  unfold packetBlock0159Node0046
  split
  · exact exterior10224_checked
  · exact exterior10225_checked

theorem packetBlock0159Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0047 n).box
      (packetBlock0159Node0047 n).compactDirect (packetBlock0159Node0047 n).compactReciprocal=true := by
  unfold packetBlock0159Node0047
  split
  · exact exterior10226_checked
  · exact exterior10227_checked

theorem packetBlock0159Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0048 n).box
      (packetBlock0159Node0048 n).compactDirect (packetBlock0159Node0048 n).compactReciprocal=true := by
  unfold packetBlock0159Node0048
  split
  · exact packetBlock0159Node0046_checked n
  · exact packetBlock0159Node0047_checked n

theorem packetBlock0159Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0049 n).box
      (packetBlock0159Node0049 n).compactDirect (packetBlock0159Node0049 n).compactReciprocal=true := by
  unfold packetBlock0159Node0049
  split
  · exact exterior10228_checked
  · exact exterior10229_checked

theorem packetBlock0159Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0050 n).box
      (packetBlock0159Node0050 n).compactDirect (packetBlock0159Node0050 n).compactReciprocal=true := by
  unfold packetBlock0159Node0050
  split
  · exact exterior10230_checked
  · exact exterior10231_checked

theorem packetBlock0159Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0051 n).box
      (packetBlock0159Node0051 n).compactDirect (packetBlock0159Node0051 n).compactReciprocal=true := by
  unfold packetBlock0159Node0051
  split
  · exact packetBlock0159Node0049_checked n
  · exact packetBlock0159Node0050_checked n

theorem packetBlock0159Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0052 n).box
      (packetBlock0159Node0052 n).compactDirect (packetBlock0159Node0052 n).compactReciprocal=true := by
  unfold packetBlock0159Node0052
  split
  · exact packetBlock0159Node0048_checked n
  · exact packetBlock0159Node0051_checked n

theorem packetBlock0159Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0053 n).box
      (packetBlock0159Node0053 n).compactDirect (packetBlock0159Node0053 n).compactReciprocal=true := by
  unfold packetBlock0159Node0053
  split
  · exact exterior10232_checked
  · exact exterior10233_checked

theorem packetBlock0159Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0054 n).box
      (packetBlock0159Node0054 n).compactDirect (packetBlock0159Node0054 n).compactReciprocal=true := by
  unfold packetBlock0159Node0054
  split
  · exact exterior10234_checked
  · exact exterior10235_checked

theorem packetBlock0159Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0055 n).box
      (packetBlock0159Node0055 n).compactDirect (packetBlock0159Node0055 n).compactReciprocal=true := by
  unfold packetBlock0159Node0055
  split
  · exact packetBlock0159Node0053_checked n
  · exact packetBlock0159Node0054_checked n

theorem packetBlock0159Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0056 n).box
      (packetBlock0159Node0056 n).compactDirect (packetBlock0159Node0056 n).compactReciprocal=true := by
  unfold packetBlock0159Node0056
  split
  · exact exterior10236_checked
  · exact exterior10237_checked

theorem packetBlock0159Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0057 n).box
      (packetBlock0159Node0057 n).compactDirect (packetBlock0159Node0057 n).compactReciprocal=true := by
  unfold packetBlock0159Node0057
  split
  · exact exterior10238_checked
  · exact exterior10239_checked

theorem packetBlock0159Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0058 n).box
      (packetBlock0159Node0058 n).compactDirect (packetBlock0159Node0058 n).compactReciprocal=true := by
  unfold packetBlock0159Node0058
  split
  · exact packetBlock0159Node0056_checked n
  · exact packetBlock0159Node0057_checked n

theorem packetBlock0159Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0059 n).box
      (packetBlock0159Node0059 n).compactDirect (packetBlock0159Node0059 n).compactReciprocal=true := by
  unfold packetBlock0159Node0059
  split
  · exact packetBlock0159Node0055_checked n
  · exact packetBlock0159Node0058_checked n

theorem packetBlock0159Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0060 n).box
      (packetBlock0159Node0060 n).compactDirect (packetBlock0159Node0060 n).compactReciprocal=true := by
  unfold packetBlock0159Node0060
  split
  · exact packetBlock0159Node0052_checked n
  · exact packetBlock0159Node0059_checked n

theorem packetBlock0159Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0061 n).box
      (packetBlock0159Node0061 n).compactDirect (packetBlock0159Node0061 n).compactReciprocal=true := by
  unfold packetBlock0159Node0061
  split
  · exact packetBlock0159Node0045_checked n
  · exact packetBlock0159Node0060_checked n

theorem packetBlock0159Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159Node0062 n).box
      (packetBlock0159Node0062 n).compactDirect (packetBlock0159Node0062 n).compactReciprocal=true := by
  unfold packetBlock0159Node0062
  split
  · exact packetBlock0159Node0030_checked n
  · exact packetBlock0159Node0061_checked n

theorem packetBlock0159_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0159 n).box
      (packetBlock0159 n).compactDirect (packetBlock0159 n).compactReciprocal=true := by
  exact packetBlock0159Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
