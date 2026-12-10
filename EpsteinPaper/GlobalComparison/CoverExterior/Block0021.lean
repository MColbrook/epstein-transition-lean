module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0021
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows01344_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01344.compactDirect packet01344.compactReciprocal packet01344.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01344_checked : cornerEntriesCheck packet01344.box packet01344.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01344_checked : factoredBudgetCheck packet01344.rows packet01344.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01344_nodup : (packet01344.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01344.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01344_checked :
    exteriorCheck (completeBank literalKernelBank) packet01344.box packet01344.compactDirect packet01344.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01344.box
    packet01344.compactDirect packet01344.compactReciprocal packet01344.rows packet01344.bounds
    pairs01344_nodup.1 pairs01344_nodup.2 rows01344_checked corners01344_checked budget01344_checked

  exact h

#print axioms exterior01344_checked

theorem rows01345_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01345.compactDirect packet01345.compactReciprocal packet01345.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01345_checked : cornerEntriesCheck packet01345.box packet01345.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01345_checked : factoredBudgetCheck packet01345.rows packet01345.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01345_nodup : (packet01345.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01345.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01345_checked :
    exteriorCheck (completeBank literalKernelBank) packet01345.box packet01345.compactDirect packet01345.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01345.box
    packet01345.compactDirect packet01345.compactReciprocal packet01345.rows packet01345.bounds
    pairs01345_nodup.1 pairs01345_nodup.2 rows01345_checked corners01345_checked budget01345_checked

  exact h

#print axioms exterior01345_checked

theorem rows01346_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01346.compactDirect packet01346.compactReciprocal packet01346.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01346_checked : cornerEntriesCheck packet01346.box packet01346.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01346_checked : factoredBudgetCheck packet01346.rows packet01346.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01346_nodup : (packet01346.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01346.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01346_checked :
    exteriorCheck (completeBank literalKernelBank) packet01346.box packet01346.compactDirect packet01346.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01346.box
    packet01346.compactDirect packet01346.compactReciprocal packet01346.rows packet01346.bounds
    pairs01346_nodup.1 pairs01346_nodup.2 rows01346_checked corners01346_checked budget01346_checked

  exact h

#print axioms exterior01346_checked

theorem rows01347_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01347.compactDirect packet01347.compactReciprocal packet01347.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01347_checked : cornerEntriesCheck packet01347.box packet01347.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01347_checked : factoredBudgetCheck packet01347.rows packet01347.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01347_nodup : (packet01347.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01347.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01347_checked :
    exteriorCheck (completeBank literalKernelBank) packet01347.box packet01347.compactDirect packet01347.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01347.box
    packet01347.compactDirect packet01347.compactReciprocal packet01347.rows packet01347.bounds
    pairs01347_nodup.1 pairs01347_nodup.2 rows01347_checked corners01347_checked budget01347_checked

  exact h

#print axioms exterior01347_checked

theorem rows01348_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01348.compactDirect packet01348.compactReciprocal packet01348.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01348_checked : cornerEntriesCheck packet01348.box packet01348.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01348_checked : factoredBudgetCheck packet01348.rows packet01348.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01348_nodup : (packet01348.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01348.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01348_checked :
    exteriorCheck (completeBank literalKernelBank) packet01348.box packet01348.compactDirect packet01348.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01348.box
    packet01348.compactDirect packet01348.compactReciprocal packet01348.rows packet01348.bounds
    pairs01348_nodup.1 pairs01348_nodup.2 rows01348_checked corners01348_checked budget01348_checked

  exact h

#print axioms exterior01348_checked

theorem rows01349_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01349.compactDirect packet01349.compactReciprocal packet01349.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01349_checked : cornerEntriesCheck packet01349.box packet01349.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01349_checked : factoredBudgetCheck packet01349.rows packet01349.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01349_nodup : (packet01349.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01349.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01349_checked :
    exteriorCheck (completeBank literalKernelBank) packet01349.box packet01349.compactDirect packet01349.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01349.box
    packet01349.compactDirect packet01349.compactReciprocal packet01349.rows packet01349.bounds
    pairs01349_nodup.1 pairs01349_nodup.2 rows01349_checked corners01349_checked budget01349_checked

  exact h

#print axioms exterior01349_checked

theorem rows01350_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01350.compactDirect packet01350.compactReciprocal packet01350.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01350_checked : cornerEntriesCheck packet01350.box packet01350.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01350_checked : factoredBudgetCheck packet01350.rows packet01350.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01350_nodup : (packet01350.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01350.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01350_checked :
    exteriorCheck (completeBank literalKernelBank) packet01350.box packet01350.compactDirect packet01350.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01350.box
    packet01350.compactDirect packet01350.compactReciprocal packet01350.rows packet01350.bounds
    pairs01350_nodup.1 pairs01350_nodup.2 rows01350_checked corners01350_checked budget01350_checked

  exact h

#print axioms exterior01350_checked

theorem rows01351_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01351.compactDirect packet01351.compactReciprocal packet01351.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01351_checked : cornerEntriesCheck packet01351.box packet01351.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01351_checked : factoredBudgetCheck packet01351.rows packet01351.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01351_nodup : (packet01351.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01351.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01351_checked :
    exteriorCheck (completeBank literalKernelBank) packet01351.box packet01351.compactDirect packet01351.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01351.box
    packet01351.compactDirect packet01351.compactReciprocal packet01351.rows packet01351.bounds
    pairs01351_nodup.1 pairs01351_nodup.2 rows01351_checked corners01351_checked budget01351_checked

  exact h

#print axioms exterior01351_checked

theorem rows01352_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01352.compactDirect packet01352.compactReciprocal packet01352.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01352_checked : cornerEntriesCheck packet01352.box packet01352.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01352_checked : factoredBudgetCheck packet01352.rows packet01352.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01352_nodup : (packet01352.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01352.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01352_checked :
    exteriorCheck (completeBank literalKernelBank) packet01352.box packet01352.compactDirect packet01352.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01352.box
    packet01352.compactDirect packet01352.compactReciprocal packet01352.rows packet01352.bounds
    pairs01352_nodup.1 pairs01352_nodup.2 rows01352_checked corners01352_checked budget01352_checked

  exact h

#print axioms exterior01352_checked

theorem rows01353_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01353.compactDirect packet01353.compactReciprocal packet01353.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01353_checked : cornerEntriesCheck packet01353.box packet01353.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01353_checked : factoredBudgetCheck packet01353.rows packet01353.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01353_nodup : (packet01353.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01353.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01353_checked :
    exteriorCheck (completeBank literalKernelBank) packet01353.box packet01353.compactDirect packet01353.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01353.box
    packet01353.compactDirect packet01353.compactReciprocal packet01353.rows packet01353.bounds
    pairs01353_nodup.1 pairs01353_nodup.2 rows01353_checked corners01353_checked budget01353_checked

  exact h

#print axioms exterior01353_checked

theorem rows01354_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01354.compactDirect packet01354.compactReciprocal packet01354.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01354_checked : cornerEntriesCheck packet01354.box packet01354.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01354_checked : factoredBudgetCheck packet01354.rows packet01354.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01354_nodup : (packet01354.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01354.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01354_checked :
    exteriorCheck (completeBank literalKernelBank) packet01354.box packet01354.compactDirect packet01354.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01354.box
    packet01354.compactDirect packet01354.compactReciprocal packet01354.rows packet01354.bounds
    pairs01354_nodup.1 pairs01354_nodup.2 rows01354_checked corners01354_checked budget01354_checked

  exact h

#print axioms exterior01354_checked

theorem rows01355_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01355.compactDirect packet01355.compactReciprocal packet01355.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01355_checked : cornerEntriesCheck packet01355.box packet01355.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01355_checked : factoredBudgetCheck packet01355.rows packet01355.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01355_nodup : (packet01355.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01355.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01355_checked :
    exteriorCheck (completeBank literalKernelBank) packet01355.box packet01355.compactDirect packet01355.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01355.box
    packet01355.compactDirect packet01355.compactReciprocal packet01355.rows packet01355.bounds
    pairs01355_nodup.1 pairs01355_nodup.2 rows01355_checked corners01355_checked budget01355_checked

  exact h

#print axioms exterior01355_checked

theorem rows01356_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01356.compactDirect packet01356.compactReciprocal packet01356.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01356_checked : cornerEntriesCheck packet01356.box packet01356.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01356_checked : factoredBudgetCheck packet01356.rows packet01356.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01356_nodup : (packet01356.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01356.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01356_checked :
    exteriorCheck (completeBank literalKernelBank) packet01356.box packet01356.compactDirect packet01356.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01356.box
    packet01356.compactDirect packet01356.compactReciprocal packet01356.rows packet01356.bounds
    pairs01356_nodup.1 pairs01356_nodup.2 rows01356_checked corners01356_checked budget01356_checked

  exact h

#print axioms exterior01356_checked

theorem rows01357_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01357.compactDirect packet01357.compactReciprocal packet01357.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01357_checked : cornerEntriesCheck packet01357.box packet01357.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01357_checked : factoredBudgetCheck packet01357.rows packet01357.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01357_nodup : (packet01357.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01357.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01357_checked :
    exteriorCheck (completeBank literalKernelBank) packet01357.box packet01357.compactDirect packet01357.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01357.box
    packet01357.compactDirect packet01357.compactReciprocal packet01357.rows packet01357.bounds
    pairs01357_nodup.1 pairs01357_nodup.2 rows01357_checked corners01357_checked budget01357_checked

  exact h

#print axioms exterior01357_checked

theorem rows01358_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01358.compactDirect packet01358.compactReciprocal packet01358.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01358_checked : cornerEntriesCheck packet01358.box packet01358.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01358_checked : factoredBudgetCheck packet01358.rows packet01358.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01358_nodup : (packet01358.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01358.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01358_checked :
    exteriorCheck (completeBank literalKernelBank) packet01358.box packet01358.compactDirect packet01358.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01358.box
    packet01358.compactDirect packet01358.compactReciprocal packet01358.rows packet01358.bounds
    pairs01358_nodup.1 pairs01358_nodup.2 rows01358_checked corners01358_checked budget01358_checked

  exact h

#print axioms exterior01358_checked

theorem rows01359_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01359.compactDirect packet01359.compactReciprocal packet01359.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01359_checked : cornerEntriesCheck packet01359.box packet01359.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01359_checked : factoredBudgetCheck packet01359.rows packet01359.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01359_nodup : (packet01359.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01359.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01359_checked :
    exteriorCheck (completeBank literalKernelBank) packet01359.box packet01359.compactDirect packet01359.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01359.box
    packet01359.compactDirect packet01359.compactReciprocal packet01359.rows packet01359.bounds
    pairs01359_nodup.1 pairs01359_nodup.2 rows01359_checked corners01359_checked budget01359_checked

  exact h

#print axioms exterior01359_checked

theorem rows01360_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01360.compactDirect packet01360.compactReciprocal packet01360.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01360_checked : cornerEntriesCheck packet01360.box packet01360.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01360_checked : factoredBudgetCheck packet01360.rows packet01360.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01360_nodup : (packet01360.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01360.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01360_checked :
    exteriorCheck (completeBank literalKernelBank) packet01360.box packet01360.compactDirect packet01360.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01360.box
    packet01360.compactDirect packet01360.compactReciprocal packet01360.rows packet01360.bounds
    pairs01360_nodup.1 pairs01360_nodup.2 rows01360_checked corners01360_checked budget01360_checked

  exact h

#print axioms exterior01360_checked

theorem rows01361_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01361.compactDirect packet01361.compactReciprocal packet01361.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01361_checked : cornerEntriesCheck packet01361.box packet01361.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01361_checked : factoredBudgetCheck packet01361.rows packet01361.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01361_nodup : (packet01361.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01361.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01361_checked :
    exteriorCheck (completeBank literalKernelBank) packet01361.box packet01361.compactDirect packet01361.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01361.box
    packet01361.compactDirect packet01361.compactReciprocal packet01361.rows packet01361.bounds
    pairs01361_nodup.1 pairs01361_nodup.2 rows01361_checked corners01361_checked budget01361_checked

  exact h

#print axioms exterior01361_checked

theorem rows01362_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01362.compactDirect packet01362.compactReciprocal packet01362.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01362_checked : cornerEntriesCheck packet01362.box packet01362.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01362_checked : factoredBudgetCheck packet01362.rows packet01362.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01362_nodup : (packet01362.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01362.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01362_checked :
    exteriorCheck (completeBank literalKernelBank) packet01362.box packet01362.compactDirect packet01362.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01362.box
    packet01362.compactDirect packet01362.compactReciprocal packet01362.rows packet01362.bounds
    pairs01362_nodup.1 pairs01362_nodup.2 rows01362_checked corners01362_checked budget01362_checked

  exact h

#print axioms exterior01362_checked

theorem rows01363_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01363.compactDirect packet01363.compactReciprocal packet01363.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01363_checked : cornerEntriesCheck packet01363.box packet01363.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01363_checked : factoredBudgetCheck packet01363.rows packet01363.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01363_nodup : (packet01363.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01363.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01363_checked :
    exteriorCheck (completeBank literalKernelBank) packet01363.box packet01363.compactDirect packet01363.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01363.box
    packet01363.compactDirect packet01363.compactReciprocal packet01363.rows packet01363.bounds
    pairs01363_nodup.1 pairs01363_nodup.2 rows01363_checked corners01363_checked budget01363_checked

  exact h

#print axioms exterior01363_checked

theorem rows01364_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01364.compactDirect packet01364.compactReciprocal packet01364.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01364_checked : cornerEntriesCheck packet01364.box packet01364.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01364_checked : factoredBudgetCheck packet01364.rows packet01364.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01364_nodup : (packet01364.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01364.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01364_checked :
    exteriorCheck (completeBank literalKernelBank) packet01364.box packet01364.compactDirect packet01364.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01364.box
    packet01364.compactDirect packet01364.compactReciprocal packet01364.rows packet01364.bounds
    pairs01364_nodup.1 pairs01364_nodup.2 rows01364_checked corners01364_checked budget01364_checked

  exact h

#print axioms exterior01364_checked

theorem rows01365_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01365.compactDirect packet01365.compactReciprocal packet01365.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01365_checked : cornerEntriesCheck packet01365.box packet01365.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01365_checked : factoredBudgetCheck packet01365.rows packet01365.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01365_nodup : (packet01365.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01365.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01365_checked :
    exteriorCheck (completeBank literalKernelBank) packet01365.box packet01365.compactDirect packet01365.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01365.box
    packet01365.compactDirect packet01365.compactReciprocal packet01365.rows packet01365.bounds
    pairs01365_nodup.1 pairs01365_nodup.2 rows01365_checked corners01365_checked budget01365_checked

  exact h

#print axioms exterior01365_checked

theorem rows01366_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01366.compactDirect packet01366.compactReciprocal packet01366.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01366_checked : cornerEntriesCheck packet01366.box packet01366.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01366_checked : factoredBudgetCheck packet01366.rows packet01366.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01366_nodup : (packet01366.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01366.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01366_checked :
    exteriorCheck (completeBank literalKernelBank) packet01366.box packet01366.compactDirect packet01366.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01366.box
    packet01366.compactDirect packet01366.compactReciprocal packet01366.rows packet01366.bounds
    pairs01366_nodup.1 pairs01366_nodup.2 rows01366_checked corners01366_checked budget01366_checked

  exact h

#print axioms exterior01366_checked

theorem rows01367_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01367.compactDirect packet01367.compactReciprocal packet01367.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01367_checked : cornerEntriesCheck packet01367.box packet01367.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01367_checked : factoredBudgetCheck packet01367.rows packet01367.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01367_nodup : (packet01367.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01367.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01367_checked :
    exteriorCheck (completeBank literalKernelBank) packet01367.box packet01367.compactDirect packet01367.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01367.box
    packet01367.compactDirect packet01367.compactReciprocal packet01367.rows packet01367.bounds
    pairs01367_nodup.1 pairs01367_nodup.2 rows01367_checked corners01367_checked budget01367_checked

  exact h

#print axioms exterior01367_checked

theorem rows01368_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01368.compactDirect packet01368.compactReciprocal packet01368.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01368_checked : cornerEntriesCheck packet01368.box packet01368.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01368_checked : factoredBudgetCheck packet01368.rows packet01368.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01368_nodup : (packet01368.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01368.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01368_checked :
    exteriorCheck (completeBank literalKernelBank) packet01368.box packet01368.compactDirect packet01368.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01368.box
    packet01368.compactDirect packet01368.compactReciprocal packet01368.rows packet01368.bounds
    pairs01368_nodup.1 pairs01368_nodup.2 rows01368_checked corners01368_checked budget01368_checked

  exact h

#print axioms exterior01368_checked

theorem rows01369_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01369.compactDirect packet01369.compactReciprocal packet01369.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01369_checked : cornerEntriesCheck packet01369.box packet01369.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01369_checked : factoredBudgetCheck packet01369.rows packet01369.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01369_nodup : (packet01369.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01369.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01369_checked :
    exteriorCheck (completeBank literalKernelBank) packet01369.box packet01369.compactDirect packet01369.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01369.box
    packet01369.compactDirect packet01369.compactReciprocal packet01369.rows packet01369.bounds
    pairs01369_nodup.1 pairs01369_nodup.2 rows01369_checked corners01369_checked budget01369_checked

  exact h

#print axioms exterior01369_checked

theorem rows01370_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01370.compactDirect packet01370.compactReciprocal packet01370.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01370_checked : cornerEntriesCheck packet01370.box packet01370.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01370_checked : factoredBudgetCheck packet01370.rows packet01370.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01370_nodup : (packet01370.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01370.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01370_checked :
    exteriorCheck (completeBank literalKernelBank) packet01370.box packet01370.compactDirect packet01370.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01370.box
    packet01370.compactDirect packet01370.compactReciprocal packet01370.rows packet01370.bounds
    pairs01370_nodup.1 pairs01370_nodup.2 rows01370_checked corners01370_checked budget01370_checked

  exact h

#print axioms exterior01370_checked

theorem rows01371_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01371.compactDirect packet01371.compactReciprocal packet01371.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01371_checked : cornerEntriesCheck packet01371.box packet01371.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01371_checked : factoredBudgetCheck packet01371.rows packet01371.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01371_nodup : (packet01371.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01371.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01371_checked :
    exteriorCheck (completeBank literalKernelBank) packet01371.box packet01371.compactDirect packet01371.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01371.box
    packet01371.compactDirect packet01371.compactReciprocal packet01371.rows packet01371.bounds
    pairs01371_nodup.1 pairs01371_nodup.2 rows01371_checked corners01371_checked budget01371_checked

  exact h

#print axioms exterior01371_checked

theorem rows01372_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01372.compactDirect packet01372.compactReciprocal packet01372.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01372_checked : cornerEntriesCheck packet01372.box packet01372.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01372_checked : factoredBudgetCheck packet01372.rows packet01372.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01372_nodup : (packet01372.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01372.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01372_checked :
    exteriorCheck (completeBank literalKernelBank) packet01372.box packet01372.compactDirect packet01372.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01372.box
    packet01372.compactDirect packet01372.compactReciprocal packet01372.rows packet01372.bounds
    pairs01372_nodup.1 pairs01372_nodup.2 rows01372_checked corners01372_checked budget01372_checked

  exact h

#print axioms exterior01372_checked

theorem rows01373_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01373.compactDirect packet01373.compactReciprocal packet01373.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01373_checked : cornerEntriesCheck packet01373.box packet01373.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01373_checked : factoredBudgetCheck packet01373.rows packet01373.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01373_nodup : (packet01373.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01373.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01373_checked :
    exteriorCheck (completeBank literalKernelBank) packet01373.box packet01373.compactDirect packet01373.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01373.box
    packet01373.compactDirect packet01373.compactReciprocal packet01373.rows packet01373.bounds
    pairs01373_nodup.1 pairs01373_nodup.2 rows01373_checked corners01373_checked budget01373_checked

  exact h

#print axioms exterior01373_checked

theorem rows01374_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01374.compactDirect packet01374.compactReciprocal packet01374.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01374_checked : cornerEntriesCheck packet01374.box packet01374.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01374_checked : factoredBudgetCheck packet01374.rows packet01374.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01374_nodup : (packet01374.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01374.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01374_checked :
    exteriorCheck (completeBank literalKernelBank) packet01374.box packet01374.compactDirect packet01374.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01374.box
    packet01374.compactDirect packet01374.compactReciprocal packet01374.rows packet01374.bounds
    pairs01374_nodup.1 pairs01374_nodup.2 rows01374_checked corners01374_checked budget01374_checked

  exact h

#print axioms exterior01374_checked

theorem rows01375_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01375.compactDirect packet01375.compactReciprocal packet01375.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01375_checked : cornerEntriesCheck packet01375.box packet01375.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01375_checked : factoredBudgetCheck packet01375.rows packet01375.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01375_nodup : (packet01375.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01375.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01375_checked :
    exteriorCheck (completeBank literalKernelBank) packet01375.box packet01375.compactDirect packet01375.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01375.box
    packet01375.compactDirect packet01375.compactReciprocal packet01375.rows packet01375.bounds
    pairs01375_nodup.1 pairs01375_nodup.2 rows01375_checked corners01375_checked budget01375_checked

  exact h

#print axioms exterior01375_checked

theorem rows01376_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01376.compactDirect packet01376.compactReciprocal packet01376.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01376_checked : cornerEntriesCheck packet01376.box packet01376.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01376_checked : factoredBudgetCheck packet01376.rows packet01376.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01376_nodup : (packet01376.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01376.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01376_checked :
    exteriorCheck (completeBank literalKernelBank) packet01376.box packet01376.compactDirect packet01376.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01376.box
    packet01376.compactDirect packet01376.compactReciprocal packet01376.rows packet01376.bounds
    pairs01376_nodup.1 pairs01376_nodup.2 rows01376_checked corners01376_checked budget01376_checked

  exact h

#print axioms exterior01376_checked

theorem rows01377_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01377.compactDirect packet01377.compactReciprocal packet01377.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01377_checked : cornerEntriesCheck packet01377.box packet01377.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01377_checked : factoredBudgetCheck packet01377.rows packet01377.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01377_nodup : (packet01377.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01377.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01377_checked :
    exteriorCheck (completeBank literalKernelBank) packet01377.box packet01377.compactDirect packet01377.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01377.box
    packet01377.compactDirect packet01377.compactReciprocal packet01377.rows packet01377.bounds
    pairs01377_nodup.1 pairs01377_nodup.2 rows01377_checked corners01377_checked budget01377_checked

  exact h

#print axioms exterior01377_checked

theorem rows01378_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01378.compactDirect packet01378.compactReciprocal packet01378.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01378_checked : cornerEntriesCheck packet01378.box packet01378.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01378_checked : factoredBudgetCheck packet01378.rows packet01378.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01378_nodup : (packet01378.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01378.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01378_checked :
    exteriorCheck (completeBank literalKernelBank) packet01378.box packet01378.compactDirect packet01378.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01378.box
    packet01378.compactDirect packet01378.compactReciprocal packet01378.rows packet01378.bounds
    pairs01378_nodup.1 pairs01378_nodup.2 rows01378_checked corners01378_checked budget01378_checked

  exact h

#print axioms exterior01378_checked

theorem rows01379_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01379.compactDirect packet01379.compactReciprocal packet01379.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01379_checked : cornerEntriesCheck packet01379.box packet01379.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01379_checked : factoredBudgetCheck packet01379.rows packet01379.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01379_nodup : (packet01379.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01379.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01379_checked :
    exteriorCheck (completeBank literalKernelBank) packet01379.box packet01379.compactDirect packet01379.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01379.box
    packet01379.compactDirect packet01379.compactReciprocal packet01379.rows packet01379.bounds
    pairs01379_nodup.1 pairs01379_nodup.2 rows01379_checked corners01379_checked budget01379_checked

  exact h

#print axioms exterior01379_checked

theorem rows01380_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01380.compactDirect packet01380.compactReciprocal packet01380.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01380_checked : cornerEntriesCheck packet01380.box packet01380.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01380_checked : factoredBudgetCheck packet01380.rows packet01380.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01380_nodup : (packet01380.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01380.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01380_checked :
    exteriorCheck (completeBank literalKernelBank) packet01380.box packet01380.compactDirect packet01380.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01380.box
    packet01380.compactDirect packet01380.compactReciprocal packet01380.rows packet01380.bounds
    pairs01380_nodup.1 pairs01380_nodup.2 rows01380_checked corners01380_checked budget01380_checked

  exact h

#print axioms exterior01380_checked

theorem rows01381_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01381.compactDirect packet01381.compactReciprocal packet01381.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01381_checked : cornerEntriesCheck packet01381.box packet01381.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01381_checked : factoredBudgetCheck packet01381.rows packet01381.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01381_nodup : (packet01381.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01381.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01381_checked :
    exteriorCheck (completeBank literalKernelBank) packet01381.box packet01381.compactDirect packet01381.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01381.box
    packet01381.compactDirect packet01381.compactReciprocal packet01381.rows packet01381.bounds
    pairs01381_nodup.1 pairs01381_nodup.2 rows01381_checked corners01381_checked budget01381_checked

  exact h

#print axioms exterior01381_checked

theorem rows01382_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01382.compactDirect packet01382.compactReciprocal packet01382.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01382_checked : cornerEntriesCheck packet01382.box packet01382.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01382_checked : factoredBudgetCheck packet01382.rows packet01382.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01382_nodup : (packet01382.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01382.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01382_checked :
    exteriorCheck (completeBank literalKernelBank) packet01382.box packet01382.compactDirect packet01382.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01382.box
    packet01382.compactDirect packet01382.compactReciprocal packet01382.rows packet01382.bounds
    pairs01382_nodup.1 pairs01382_nodup.2 rows01382_checked corners01382_checked budget01382_checked

  exact h

#print axioms exterior01382_checked

theorem rows01383_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01383.compactDirect packet01383.compactReciprocal packet01383.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01383_checked : cornerEntriesCheck packet01383.box packet01383.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01383_checked : factoredBudgetCheck packet01383.rows packet01383.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01383_nodup : (packet01383.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01383.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01383_checked :
    exteriorCheck (completeBank literalKernelBank) packet01383.box packet01383.compactDirect packet01383.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01383.box
    packet01383.compactDirect packet01383.compactReciprocal packet01383.rows packet01383.bounds
    pairs01383_nodup.1 pairs01383_nodup.2 rows01383_checked corners01383_checked budget01383_checked

  exact h

#print axioms exterior01383_checked

theorem rows01384_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01384.compactDirect packet01384.compactReciprocal packet01384.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01384_checked : cornerEntriesCheck packet01384.box packet01384.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01384_checked : factoredBudgetCheck packet01384.rows packet01384.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01384_nodup : (packet01384.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01384.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01384_checked :
    exteriorCheck (completeBank literalKernelBank) packet01384.box packet01384.compactDirect packet01384.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01384.box
    packet01384.compactDirect packet01384.compactReciprocal packet01384.rows packet01384.bounds
    pairs01384_nodup.1 pairs01384_nodup.2 rows01384_checked corners01384_checked budget01384_checked

  exact h

#print axioms exterior01384_checked

theorem rows01385_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01385.compactDirect packet01385.compactReciprocal packet01385.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01385_checked : cornerEntriesCheck packet01385.box packet01385.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01385_checked : factoredBudgetCheck packet01385.rows packet01385.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01385_nodup : (packet01385.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01385.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01385_checked :
    exteriorCheck (completeBank literalKernelBank) packet01385.box packet01385.compactDirect packet01385.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01385.box
    packet01385.compactDirect packet01385.compactReciprocal packet01385.rows packet01385.bounds
    pairs01385_nodup.1 pairs01385_nodup.2 rows01385_checked corners01385_checked budget01385_checked

  exact h

#print axioms exterior01385_checked

theorem rows01386_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01386.compactDirect packet01386.compactReciprocal packet01386.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01386_checked : cornerEntriesCheck packet01386.box packet01386.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01386_checked : factoredBudgetCheck packet01386.rows packet01386.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01386_nodup : (packet01386.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01386.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01386_checked :
    exteriorCheck (completeBank literalKernelBank) packet01386.box packet01386.compactDirect packet01386.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01386.box
    packet01386.compactDirect packet01386.compactReciprocal packet01386.rows packet01386.bounds
    pairs01386_nodup.1 pairs01386_nodup.2 rows01386_checked corners01386_checked budget01386_checked

  exact h

#print axioms exterior01386_checked

theorem rows01387_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01387.compactDirect packet01387.compactReciprocal packet01387.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01387_checked : cornerEntriesCheck packet01387.box packet01387.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01387_checked : factoredBudgetCheck packet01387.rows packet01387.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01387_nodup : (packet01387.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01387.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01387_checked :
    exteriorCheck (completeBank literalKernelBank) packet01387.box packet01387.compactDirect packet01387.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01387.box
    packet01387.compactDirect packet01387.compactReciprocal packet01387.rows packet01387.bounds
    pairs01387_nodup.1 pairs01387_nodup.2 rows01387_checked corners01387_checked budget01387_checked

  exact h

#print axioms exterior01387_checked

theorem rows01388_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01388.compactDirect packet01388.compactReciprocal packet01388.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01388_checked : cornerEntriesCheck packet01388.box packet01388.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01388_checked : factoredBudgetCheck packet01388.rows packet01388.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01388_nodup : (packet01388.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01388.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01388_checked :
    exteriorCheck (completeBank literalKernelBank) packet01388.box packet01388.compactDirect packet01388.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01388.box
    packet01388.compactDirect packet01388.compactReciprocal packet01388.rows packet01388.bounds
    pairs01388_nodup.1 pairs01388_nodup.2 rows01388_checked corners01388_checked budget01388_checked

  exact h

#print axioms exterior01388_checked

theorem rows01389_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01389.compactDirect packet01389.compactReciprocal packet01389.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01389_checked : cornerEntriesCheck packet01389.box packet01389.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01389_checked : factoredBudgetCheck packet01389.rows packet01389.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01389_nodup : (packet01389.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01389.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01389_checked :
    exteriorCheck (completeBank literalKernelBank) packet01389.box packet01389.compactDirect packet01389.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01389.box
    packet01389.compactDirect packet01389.compactReciprocal packet01389.rows packet01389.bounds
    pairs01389_nodup.1 pairs01389_nodup.2 rows01389_checked corners01389_checked budget01389_checked

  exact h

#print axioms exterior01389_checked

theorem rows01390_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01390.compactDirect packet01390.compactReciprocal packet01390.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01390_checked : cornerEntriesCheck packet01390.box packet01390.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01390_checked : factoredBudgetCheck packet01390.rows packet01390.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01390_nodup : (packet01390.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01390.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01390_checked :
    exteriorCheck (completeBank literalKernelBank) packet01390.box packet01390.compactDirect packet01390.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01390.box
    packet01390.compactDirect packet01390.compactReciprocal packet01390.rows packet01390.bounds
    pairs01390_nodup.1 pairs01390_nodup.2 rows01390_checked corners01390_checked budget01390_checked

  exact h

#print axioms exterior01390_checked

theorem rows01391_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01391.compactDirect packet01391.compactReciprocal packet01391.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01391_checked : cornerEntriesCheck packet01391.box packet01391.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01391_checked : factoredBudgetCheck packet01391.rows packet01391.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01391_nodup : (packet01391.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01391.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01391_checked :
    exteriorCheck (completeBank literalKernelBank) packet01391.box packet01391.compactDirect packet01391.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01391.box
    packet01391.compactDirect packet01391.compactReciprocal packet01391.rows packet01391.bounds
    pairs01391_nodup.1 pairs01391_nodup.2 rows01391_checked corners01391_checked budget01391_checked

  exact h

#print axioms exterior01391_checked

theorem rows01392_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01392.compactDirect packet01392.compactReciprocal packet01392.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01392_checked : cornerEntriesCheck packet01392.box packet01392.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01392_checked : factoredBudgetCheck packet01392.rows packet01392.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01392_nodup : (packet01392.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01392.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01392_checked :
    exteriorCheck (completeBank literalKernelBank) packet01392.box packet01392.compactDirect packet01392.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01392.box
    packet01392.compactDirect packet01392.compactReciprocal packet01392.rows packet01392.bounds
    pairs01392_nodup.1 pairs01392_nodup.2 rows01392_checked corners01392_checked budget01392_checked

  exact h

#print axioms exterior01392_checked

theorem rows01393_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01393.compactDirect packet01393.compactReciprocal packet01393.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01393_checked : cornerEntriesCheck packet01393.box packet01393.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01393_checked : factoredBudgetCheck packet01393.rows packet01393.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01393_nodup : (packet01393.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01393.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01393_checked :
    exteriorCheck (completeBank literalKernelBank) packet01393.box packet01393.compactDirect packet01393.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01393.box
    packet01393.compactDirect packet01393.compactReciprocal packet01393.rows packet01393.bounds
    pairs01393_nodup.1 pairs01393_nodup.2 rows01393_checked corners01393_checked budget01393_checked

  exact h

#print axioms exterior01393_checked

theorem rows01394_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01394.compactDirect packet01394.compactReciprocal packet01394.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01394_checked : cornerEntriesCheck packet01394.box packet01394.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01394_checked : factoredBudgetCheck packet01394.rows packet01394.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01394_nodup : (packet01394.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01394.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01394_checked :
    exteriorCheck (completeBank literalKernelBank) packet01394.box packet01394.compactDirect packet01394.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01394.box
    packet01394.compactDirect packet01394.compactReciprocal packet01394.rows packet01394.bounds
    pairs01394_nodup.1 pairs01394_nodup.2 rows01394_checked corners01394_checked budget01394_checked

  exact h

#print axioms exterior01394_checked

theorem rows01395_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01395.compactDirect packet01395.compactReciprocal packet01395.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01395_checked : cornerEntriesCheck packet01395.box packet01395.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01395_checked : factoredBudgetCheck packet01395.rows packet01395.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01395_nodup : (packet01395.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01395.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01395_checked :
    exteriorCheck (completeBank literalKernelBank) packet01395.box packet01395.compactDirect packet01395.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01395.box
    packet01395.compactDirect packet01395.compactReciprocal packet01395.rows packet01395.bounds
    pairs01395_nodup.1 pairs01395_nodup.2 rows01395_checked corners01395_checked budget01395_checked

  exact h

#print axioms exterior01395_checked

theorem rows01396_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01396.compactDirect packet01396.compactReciprocal packet01396.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01396_checked : cornerEntriesCheck packet01396.box packet01396.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01396_checked : factoredBudgetCheck packet01396.rows packet01396.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01396_nodup : (packet01396.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01396.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01396_checked :
    exteriorCheck (completeBank literalKernelBank) packet01396.box packet01396.compactDirect packet01396.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01396.box
    packet01396.compactDirect packet01396.compactReciprocal packet01396.rows packet01396.bounds
    pairs01396_nodup.1 pairs01396_nodup.2 rows01396_checked corners01396_checked budget01396_checked

  exact h

#print axioms exterior01396_checked

theorem rows01397_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01397.compactDirect packet01397.compactReciprocal packet01397.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01397_checked : cornerEntriesCheck packet01397.box packet01397.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01397_checked : factoredBudgetCheck packet01397.rows packet01397.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01397_nodup : (packet01397.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01397.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01397_checked :
    exteriorCheck (completeBank literalKernelBank) packet01397.box packet01397.compactDirect packet01397.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01397.box
    packet01397.compactDirect packet01397.compactReciprocal packet01397.rows packet01397.bounds
    pairs01397_nodup.1 pairs01397_nodup.2 rows01397_checked corners01397_checked budget01397_checked

  exact h

#print axioms exterior01397_checked

theorem rows01398_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01398.compactDirect packet01398.compactReciprocal packet01398.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01398_checked : cornerEntriesCheck packet01398.box packet01398.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01398_checked : factoredBudgetCheck packet01398.rows packet01398.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01398_nodup : (packet01398.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01398.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01398_checked :
    exteriorCheck (completeBank literalKernelBank) packet01398.box packet01398.compactDirect packet01398.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01398.box
    packet01398.compactDirect packet01398.compactReciprocal packet01398.rows packet01398.bounds
    pairs01398_nodup.1 pairs01398_nodup.2 rows01398_checked corners01398_checked budget01398_checked

  exact h

#print axioms exterior01398_checked

theorem rows01399_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01399.compactDirect packet01399.compactReciprocal packet01399.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01399_checked : cornerEntriesCheck packet01399.box packet01399.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01399_checked : factoredBudgetCheck packet01399.rows packet01399.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01399_nodup : (packet01399.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01399.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01399_checked :
    exteriorCheck (completeBank literalKernelBank) packet01399.box packet01399.compactDirect packet01399.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01399.box
    packet01399.compactDirect packet01399.compactReciprocal packet01399.rows packet01399.bounds
    pairs01399_nodup.1 pairs01399_nodup.2 rows01399_checked corners01399_checked budget01399_checked

  exact h

#print axioms exterior01399_checked

theorem rows01400_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01400.compactDirect packet01400.compactReciprocal packet01400.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01400_checked : cornerEntriesCheck packet01400.box packet01400.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01400_checked : factoredBudgetCheck packet01400.rows packet01400.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01400_nodup : (packet01400.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01400.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01400_checked :
    exteriorCheck (completeBank literalKernelBank) packet01400.box packet01400.compactDirect packet01400.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01400.box
    packet01400.compactDirect packet01400.compactReciprocal packet01400.rows packet01400.bounds
    pairs01400_nodup.1 pairs01400_nodup.2 rows01400_checked corners01400_checked budget01400_checked

  exact h

#print axioms exterior01400_checked

theorem rows01401_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01401.compactDirect packet01401.compactReciprocal packet01401.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01401_checked : cornerEntriesCheck packet01401.box packet01401.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01401_checked : factoredBudgetCheck packet01401.rows packet01401.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01401_nodup : (packet01401.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01401.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01401_checked :
    exteriorCheck (completeBank literalKernelBank) packet01401.box packet01401.compactDirect packet01401.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01401.box
    packet01401.compactDirect packet01401.compactReciprocal packet01401.rows packet01401.bounds
    pairs01401_nodup.1 pairs01401_nodup.2 rows01401_checked corners01401_checked budget01401_checked

  exact h

#print axioms exterior01401_checked

theorem rows01402_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01402.compactDirect packet01402.compactReciprocal packet01402.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01402_checked : cornerEntriesCheck packet01402.box packet01402.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01402_checked : factoredBudgetCheck packet01402.rows packet01402.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01402_nodup : (packet01402.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01402.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01402_checked :
    exteriorCheck (completeBank literalKernelBank) packet01402.box packet01402.compactDirect packet01402.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01402.box
    packet01402.compactDirect packet01402.compactReciprocal packet01402.rows packet01402.bounds
    pairs01402_nodup.1 pairs01402_nodup.2 rows01402_checked corners01402_checked budget01402_checked

  exact h

#print axioms exterior01402_checked

theorem rows01403_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01403.compactDirect packet01403.compactReciprocal packet01403.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01403_checked : cornerEntriesCheck packet01403.box packet01403.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01403_checked : factoredBudgetCheck packet01403.rows packet01403.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01403_nodup : (packet01403.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01403.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01403_checked :
    exteriorCheck (completeBank literalKernelBank) packet01403.box packet01403.compactDirect packet01403.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01403.box
    packet01403.compactDirect packet01403.compactReciprocal packet01403.rows packet01403.bounds
    pairs01403_nodup.1 pairs01403_nodup.2 rows01403_checked corners01403_checked budget01403_checked

  exact h

#print axioms exterior01403_checked

theorem rows01404_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01404.compactDirect packet01404.compactReciprocal packet01404.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01404_checked : cornerEntriesCheck packet01404.box packet01404.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01404_checked : factoredBudgetCheck packet01404.rows packet01404.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01404_nodup : (packet01404.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01404.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01404_checked :
    exteriorCheck (completeBank literalKernelBank) packet01404.box packet01404.compactDirect packet01404.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01404.box
    packet01404.compactDirect packet01404.compactReciprocal packet01404.rows packet01404.bounds
    pairs01404_nodup.1 pairs01404_nodup.2 rows01404_checked corners01404_checked budget01404_checked

  exact h

#print axioms exterior01404_checked

theorem rows01405_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01405.compactDirect packet01405.compactReciprocal packet01405.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01405_checked : cornerEntriesCheck packet01405.box packet01405.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01405_checked : factoredBudgetCheck packet01405.rows packet01405.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01405_nodup : (packet01405.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01405.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01405_checked :
    exteriorCheck (completeBank literalKernelBank) packet01405.box packet01405.compactDirect packet01405.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01405.box
    packet01405.compactDirect packet01405.compactReciprocal packet01405.rows packet01405.bounds
    pairs01405_nodup.1 pairs01405_nodup.2 rows01405_checked corners01405_checked budget01405_checked

  exact h

#print axioms exterior01405_checked

theorem rows01406_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01406.compactDirect packet01406.compactReciprocal packet01406.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01406_checked : cornerEntriesCheck packet01406.box packet01406.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01406_checked : factoredBudgetCheck packet01406.rows packet01406.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01406_nodup : (packet01406.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01406.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01406_checked :
    exteriorCheck (completeBank literalKernelBank) packet01406.box packet01406.compactDirect packet01406.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01406.box
    packet01406.compactDirect packet01406.compactReciprocal packet01406.rows packet01406.bounds
    pairs01406_nodup.1 pairs01406_nodup.2 rows01406_checked corners01406_checked budget01406_checked

  exact h

#print axioms exterior01406_checked

theorem rows01407_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01407.compactDirect packet01407.compactReciprocal packet01407.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01407_checked : cornerEntriesCheck packet01407.box packet01407.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01407_checked : factoredBudgetCheck packet01407.rows packet01407.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01407_nodup : (packet01407.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01407.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01407_checked :
    exteriorCheck (completeBank literalKernelBank) packet01407.box packet01407.compactDirect packet01407.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01407.box
    packet01407.compactDirect packet01407.compactReciprocal packet01407.rows packet01407.bounds
    pairs01407_nodup.1 pairs01407_nodup.2 rows01407_checked corners01407_checked budget01407_checked

  exact h

#print axioms exterior01407_checked

theorem packetBlock0021Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0000 n).box
      (packetBlock0021Node0000 n).compactDirect (packetBlock0021Node0000 n).compactReciprocal=true := by
  unfold packetBlock0021Node0000
  split
  · exact exterior01344_checked
  · exact exterior01345_checked

theorem packetBlock0021Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0001 n).box
      (packetBlock0021Node0001 n).compactDirect (packetBlock0021Node0001 n).compactReciprocal=true := by
  unfold packetBlock0021Node0001
  split
  · exact exterior01346_checked
  · exact exterior01347_checked

theorem packetBlock0021Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0002 n).box
      (packetBlock0021Node0002 n).compactDirect (packetBlock0021Node0002 n).compactReciprocal=true := by
  unfold packetBlock0021Node0002
  split
  · exact packetBlock0021Node0000_checked n
  · exact packetBlock0021Node0001_checked n

theorem packetBlock0021Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0003 n).box
      (packetBlock0021Node0003 n).compactDirect (packetBlock0021Node0003 n).compactReciprocal=true := by
  unfold packetBlock0021Node0003
  split
  · exact exterior01348_checked
  · exact exterior01349_checked

theorem packetBlock0021Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0004 n).box
      (packetBlock0021Node0004 n).compactDirect (packetBlock0021Node0004 n).compactReciprocal=true := by
  unfold packetBlock0021Node0004
  split
  · exact exterior01350_checked
  · exact exterior01351_checked

theorem packetBlock0021Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0005 n).box
      (packetBlock0021Node0005 n).compactDirect (packetBlock0021Node0005 n).compactReciprocal=true := by
  unfold packetBlock0021Node0005
  split
  · exact packetBlock0021Node0003_checked n
  · exact packetBlock0021Node0004_checked n

theorem packetBlock0021Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0006 n).box
      (packetBlock0021Node0006 n).compactDirect (packetBlock0021Node0006 n).compactReciprocal=true := by
  unfold packetBlock0021Node0006
  split
  · exact packetBlock0021Node0002_checked n
  · exact packetBlock0021Node0005_checked n

theorem packetBlock0021Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0007 n).box
      (packetBlock0021Node0007 n).compactDirect (packetBlock0021Node0007 n).compactReciprocal=true := by
  unfold packetBlock0021Node0007
  split
  · exact exterior01352_checked
  · exact exterior01353_checked

theorem packetBlock0021Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0008 n).box
      (packetBlock0021Node0008 n).compactDirect (packetBlock0021Node0008 n).compactReciprocal=true := by
  unfold packetBlock0021Node0008
  split
  · exact exterior01354_checked
  · exact exterior01355_checked

theorem packetBlock0021Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0009 n).box
      (packetBlock0021Node0009 n).compactDirect (packetBlock0021Node0009 n).compactReciprocal=true := by
  unfold packetBlock0021Node0009
  split
  · exact packetBlock0021Node0007_checked n
  · exact packetBlock0021Node0008_checked n

theorem packetBlock0021Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0010 n).box
      (packetBlock0021Node0010 n).compactDirect (packetBlock0021Node0010 n).compactReciprocal=true := by
  unfold packetBlock0021Node0010
  split
  · exact exterior01356_checked
  · exact exterior01357_checked

theorem packetBlock0021Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0011 n).box
      (packetBlock0021Node0011 n).compactDirect (packetBlock0021Node0011 n).compactReciprocal=true := by
  unfold packetBlock0021Node0011
  split
  · exact exterior01358_checked
  · exact exterior01359_checked

theorem packetBlock0021Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0012 n).box
      (packetBlock0021Node0012 n).compactDirect (packetBlock0021Node0012 n).compactReciprocal=true := by
  unfold packetBlock0021Node0012
  split
  · exact packetBlock0021Node0010_checked n
  · exact packetBlock0021Node0011_checked n

theorem packetBlock0021Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0013 n).box
      (packetBlock0021Node0013 n).compactDirect (packetBlock0021Node0013 n).compactReciprocal=true := by
  unfold packetBlock0021Node0013
  split
  · exact packetBlock0021Node0009_checked n
  · exact packetBlock0021Node0012_checked n

theorem packetBlock0021Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0014 n).box
      (packetBlock0021Node0014 n).compactDirect (packetBlock0021Node0014 n).compactReciprocal=true := by
  unfold packetBlock0021Node0014
  split
  · exact packetBlock0021Node0006_checked n
  · exact packetBlock0021Node0013_checked n

theorem packetBlock0021Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0015 n).box
      (packetBlock0021Node0015 n).compactDirect (packetBlock0021Node0015 n).compactReciprocal=true := by
  unfold packetBlock0021Node0015
  split
  · exact exterior01360_checked
  · exact exterior01361_checked

theorem packetBlock0021Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0016 n).box
      (packetBlock0021Node0016 n).compactDirect (packetBlock0021Node0016 n).compactReciprocal=true := by
  unfold packetBlock0021Node0016
  split
  · exact exterior01362_checked
  · exact exterior01363_checked

theorem packetBlock0021Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0017 n).box
      (packetBlock0021Node0017 n).compactDirect (packetBlock0021Node0017 n).compactReciprocal=true := by
  unfold packetBlock0021Node0017
  split
  · exact packetBlock0021Node0015_checked n
  · exact packetBlock0021Node0016_checked n

theorem packetBlock0021Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0018 n).box
      (packetBlock0021Node0018 n).compactDirect (packetBlock0021Node0018 n).compactReciprocal=true := by
  unfold packetBlock0021Node0018
  split
  · exact exterior01364_checked
  · exact exterior01365_checked

theorem packetBlock0021Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0019 n).box
      (packetBlock0021Node0019 n).compactDirect (packetBlock0021Node0019 n).compactReciprocal=true := by
  unfold packetBlock0021Node0019
  split
  · exact exterior01366_checked
  · exact exterior01367_checked

theorem packetBlock0021Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0020 n).box
      (packetBlock0021Node0020 n).compactDirect (packetBlock0021Node0020 n).compactReciprocal=true := by
  unfold packetBlock0021Node0020
  split
  · exact packetBlock0021Node0018_checked n
  · exact packetBlock0021Node0019_checked n

theorem packetBlock0021Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0021 n).box
      (packetBlock0021Node0021 n).compactDirect (packetBlock0021Node0021 n).compactReciprocal=true := by
  unfold packetBlock0021Node0021
  split
  · exact packetBlock0021Node0017_checked n
  · exact packetBlock0021Node0020_checked n

theorem packetBlock0021Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0022 n).box
      (packetBlock0021Node0022 n).compactDirect (packetBlock0021Node0022 n).compactReciprocal=true := by
  unfold packetBlock0021Node0022
  split
  · exact exterior01368_checked
  · exact exterior01369_checked

theorem packetBlock0021Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0023 n).box
      (packetBlock0021Node0023 n).compactDirect (packetBlock0021Node0023 n).compactReciprocal=true := by
  unfold packetBlock0021Node0023
  split
  · exact exterior01370_checked
  · exact exterior01371_checked

theorem packetBlock0021Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0024 n).box
      (packetBlock0021Node0024 n).compactDirect (packetBlock0021Node0024 n).compactReciprocal=true := by
  unfold packetBlock0021Node0024
  split
  · exact packetBlock0021Node0022_checked n
  · exact packetBlock0021Node0023_checked n

theorem packetBlock0021Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0025 n).box
      (packetBlock0021Node0025 n).compactDirect (packetBlock0021Node0025 n).compactReciprocal=true := by
  unfold packetBlock0021Node0025
  split
  · exact exterior01372_checked
  · exact exterior01373_checked

theorem packetBlock0021Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0026 n).box
      (packetBlock0021Node0026 n).compactDirect (packetBlock0021Node0026 n).compactReciprocal=true := by
  unfold packetBlock0021Node0026
  split
  · exact exterior01374_checked
  · exact exterior01375_checked

theorem packetBlock0021Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0027 n).box
      (packetBlock0021Node0027 n).compactDirect (packetBlock0021Node0027 n).compactReciprocal=true := by
  unfold packetBlock0021Node0027
  split
  · exact packetBlock0021Node0025_checked n
  · exact packetBlock0021Node0026_checked n

theorem packetBlock0021Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0028 n).box
      (packetBlock0021Node0028 n).compactDirect (packetBlock0021Node0028 n).compactReciprocal=true := by
  unfold packetBlock0021Node0028
  split
  · exact packetBlock0021Node0024_checked n
  · exact packetBlock0021Node0027_checked n

theorem packetBlock0021Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0029 n).box
      (packetBlock0021Node0029 n).compactDirect (packetBlock0021Node0029 n).compactReciprocal=true := by
  unfold packetBlock0021Node0029
  split
  · exact packetBlock0021Node0021_checked n
  · exact packetBlock0021Node0028_checked n

theorem packetBlock0021Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0030 n).box
      (packetBlock0021Node0030 n).compactDirect (packetBlock0021Node0030 n).compactReciprocal=true := by
  unfold packetBlock0021Node0030
  split
  · exact packetBlock0021Node0014_checked n
  · exact packetBlock0021Node0029_checked n

theorem packetBlock0021Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0031 n).box
      (packetBlock0021Node0031 n).compactDirect (packetBlock0021Node0031 n).compactReciprocal=true := by
  unfold packetBlock0021Node0031
  split
  · exact exterior01376_checked
  · exact exterior01377_checked

theorem packetBlock0021Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0032 n).box
      (packetBlock0021Node0032 n).compactDirect (packetBlock0021Node0032 n).compactReciprocal=true := by
  unfold packetBlock0021Node0032
  split
  · exact exterior01378_checked
  · exact exterior01379_checked

theorem packetBlock0021Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0033 n).box
      (packetBlock0021Node0033 n).compactDirect (packetBlock0021Node0033 n).compactReciprocal=true := by
  unfold packetBlock0021Node0033
  split
  · exact packetBlock0021Node0031_checked n
  · exact packetBlock0021Node0032_checked n

theorem packetBlock0021Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0034 n).box
      (packetBlock0021Node0034 n).compactDirect (packetBlock0021Node0034 n).compactReciprocal=true := by
  unfold packetBlock0021Node0034
  split
  · exact exterior01380_checked
  · exact exterior01381_checked

theorem packetBlock0021Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0035 n).box
      (packetBlock0021Node0035 n).compactDirect (packetBlock0021Node0035 n).compactReciprocal=true := by
  unfold packetBlock0021Node0035
  split
  · exact exterior01382_checked
  · exact exterior01383_checked

theorem packetBlock0021Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0036 n).box
      (packetBlock0021Node0036 n).compactDirect (packetBlock0021Node0036 n).compactReciprocal=true := by
  unfold packetBlock0021Node0036
  split
  · exact packetBlock0021Node0034_checked n
  · exact packetBlock0021Node0035_checked n

theorem packetBlock0021Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0037 n).box
      (packetBlock0021Node0037 n).compactDirect (packetBlock0021Node0037 n).compactReciprocal=true := by
  unfold packetBlock0021Node0037
  split
  · exact packetBlock0021Node0033_checked n
  · exact packetBlock0021Node0036_checked n

theorem packetBlock0021Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0038 n).box
      (packetBlock0021Node0038 n).compactDirect (packetBlock0021Node0038 n).compactReciprocal=true := by
  unfold packetBlock0021Node0038
  split
  · exact exterior01384_checked
  · exact exterior01385_checked

theorem packetBlock0021Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0039 n).box
      (packetBlock0021Node0039 n).compactDirect (packetBlock0021Node0039 n).compactReciprocal=true := by
  unfold packetBlock0021Node0039
  split
  · exact exterior01386_checked
  · exact exterior01387_checked

theorem packetBlock0021Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0040 n).box
      (packetBlock0021Node0040 n).compactDirect (packetBlock0021Node0040 n).compactReciprocal=true := by
  unfold packetBlock0021Node0040
  split
  · exact packetBlock0021Node0038_checked n
  · exact packetBlock0021Node0039_checked n

theorem packetBlock0021Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0041 n).box
      (packetBlock0021Node0041 n).compactDirect (packetBlock0021Node0041 n).compactReciprocal=true := by
  unfold packetBlock0021Node0041
  split
  · exact exterior01388_checked
  · exact exterior01389_checked

theorem packetBlock0021Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0042 n).box
      (packetBlock0021Node0042 n).compactDirect (packetBlock0021Node0042 n).compactReciprocal=true := by
  unfold packetBlock0021Node0042
  split
  · exact exterior01390_checked
  · exact exterior01391_checked

theorem packetBlock0021Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0043 n).box
      (packetBlock0021Node0043 n).compactDirect (packetBlock0021Node0043 n).compactReciprocal=true := by
  unfold packetBlock0021Node0043
  split
  · exact packetBlock0021Node0041_checked n
  · exact packetBlock0021Node0042_checked n

theorem packetBlock0021Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0044 n).box
      (packetBlock0021Node0044 n).compactDirect (packetBlock0021Node0044 n).compactReciprocal=true := by
  unfold packetBlock0021Node0044
  split
  · exact packetBlock0021Node0040_checked n
  · exact packetBlock0021Node0043_checked n

theorem packetBlock0021Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0045 n).box
      (packetBlock0021Node0045 n).compactDirect (packetBlock0021Node0045 n).compactReciprocal=true := by
  unfold packetBlock0021Node0045
  split
  · exact packetBlock0021Node0037_checked n
  · exact packetBlock0021Node0044_checked n

theorem packetBlock0021Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0046 n).box
      (packetBlock0021Node0046 n).compactDirect (packetBlock0021Node0046 n).compactReciprocal=true := by
  unfold packetBlock0021Node0046
  split
  · exact exterior01392_checked
  · exact exterior01393_checked

theorem packetBlock0021Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0047 n).box
      (packetBlock0021Node0047 n).compactDirect (packetBlock0021Node0047 n).compactReciprocal=true := by
  unfold packetBlock0021Node0047
  split
  · exact exterior01394_checked
  · exact exterior01395_checked

theorem packetBlock0021Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0048 n).box
      (packetBlock0021Node0048 n).compactDirect (packetBlock0021Node0048 n).compactReciprocal=true := by
  unfold packetBlock0021Node0048
  split
  · exact packetBlock0021Node0046_checked n
  · exact packetBlock0021Node0047_checked n

theorem packetBlock0021Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0049 n).box
      (packetBlock0021Node0049 n).compactDirect (packetBlock0021Node0049 n).compactReciprocal=true := by
  unfold packetBlock0021Node0049
  split
  · exact exterior01396_checked
  · exact exterior01397_checked

theorem packetBlock0021Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0050 n).box
      (packetBlock0021Node0050 n).compactDirect (packetBlock0021Node0050 n).compactReciprocal=true := by
  unfold packetBlock0021Node0050
  split
  · exact exterior01398_checked
  · exact exterior01399_checked

theorem packetBlock0021Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0051 n).box
      (packetBlock0021Node0051 n).compactDirect (packetBlock0021Node0051 n).compactReciprocal=true := by
  unfold packetBlock0021Node0051
  split
  · exact packetBlock0021Node0049_checked n
  · exact packetBlock0021Node0050_checked n

theorem packetBlock0021Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0052 n).box
      (packetBlock0021Node0052 n).compactDirect (packetBlock0021Node0052 n).compactReciprocal=true := by
  unfold packetBlock0021Node0052
  split
  · exact packetBlock0021Node0048_checked n
  · exact packetBlock0021Node0051_checked n

theorem packetBlock0021Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0053 n).box
      (packetBlock0021Node0053 n).compactDirect (packetBlock0021Node0053 n).compactReciprocal=true := by
  unfold packetBlock0021Node0053
  split
  · exact exterior01400_checked
  · exact exterior01401_checked

theorem packetBlock0021Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0054 n).box
      (packetBlock0021Node0054 n).compactDirect (packetBlock0021Node0054 n).compactReciprocal=true := by
  unfold packetBlock0021Node0054
  split
  · exact exterior01402_checked
  · exact exterior01403_checked

theorem packetBlock0021Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0055 n).box
      (packetBlock0021Node0055 n).compactDirect (packetBlock0021Node0055 n).compactReciprocal=true := by
  unfold packetBlock0021Node0055
  split
  · exact packetBlock0021Node0053_checked n
  · exact packetBlock0021Node0054_checked n

theorem packetBlock0021Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0056 n).box
      (packetBlock0021Node0056 n).compactDirect (packetBlock0021Node0056 n).compactReciprocal=true := by
  unfold packetBlock0021Node0056
  split
  · exact exterior01404_checked
  · exact exterior01405_checked

theorem packetBlock0021Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0057 n).box
      (packetBlock0021Node0057 n).compactDirect (packetBlock0021Node0057 n).compactReciprocal=true := by
  unfold packetBlock0021Node0057
  split
  · exact exterior01406_checked
  · exact exterior01407_checked

theorem packetBlock0021Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0058 n).box
      (packetBlock0021Node0058 n).compactDirect (packetBlock0021Node0058 n).compactReciprocal=true := by
  unfold packetBlock0021Node0058
  split
  · exact packetBlock0021Node0056_checked n
  · exact packetBlock0021Node0057_checked n

theorem packetBlock0021Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0059 n).box
      (packetBlock0021Node0059 n).compactDirect (packetBlock0021Node0059 n).compactReciprocal=true := by
  unfold packetBlock0021Node0059
  split
  · exact packetBlock0021Node0055_checked n
  · exact packetBlock0021Node0058_checked n

theorem packetBlock0021Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0060 n).box
      (packetBlock0021Node0060 n).compactDirect (packetBlock0021Node0060 n).compactReciprocal=true := by
  unfold packetBlock0021Node0060
  split
  · exact packetBlock0021Node0052_checked n
  · exact packetBlock0021Node0059_checked n

theorem packetBlock0021Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0061 n).box
      (packetBlock0021Node0061 n).compactDirect (packetBlock0021Node0061 n).compactReciprocal=true := by
  unfold packetBlock0021Node0061
  split
  · exact packetBlock0021Node0045_checked n
  · exact packetBlock0021Node0060_checked n

theorem packetBlock0021Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021Node0062 n).box
      (packetBlock0021Node0062 n).compactDirect (packetBlock0021Node0062 n).compactReciprocal=true := by
  unfold packetBlock0021Node0062
  split
  · exact packetBlock0021Node0030_checked n
  · exact packetBlock0021Node0061_checked n

theorem packetBlock0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0021 n).box
      (packetBlock0021 n).compactDirect (packetBlock0021 n).compactReciprocal=true := by
  exact packetBlock0021Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
