module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0271
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows17344_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17344.compactDirect packet17344.compactReciprocal packet17344.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17344_checked : cornerEntriesCheck packet17344.box packet17344.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17344_checked : factoredBudgetCheck packet17344.rows packet17344.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17344_nodup : (packet17344.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17344.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17344_checked :
    exteriorCheck (completeBank literalKernelBank) packet17344.box packet17344.compactDirect packet17344.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17344.box
    packet17344.compactDirect packet17344.compactReciprocal packet17344.rows packet17344.bounds
    pairs17344_nodup.1 pairs17344_nodup.2 rows17344_checked corners17344_checked budget17344_checked

  exact h

#print axioms exterior17344_checked

theorem rows17345_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17345.compactDirect packet17345.compactReciprocal packet17345.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17345_checked : cornerEntriesCheck packet17345.box packet17345.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17345_checked : factoredBudgetCheck packet17345.rows packet17345.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17345_nodup : (packet17345.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17345.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17345_checked :
    exteriorCheck (completeBank literalKernelBank) packet17345.box packet17345.compactDirect packet17345.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17345.box
    packet17345.compactDirect packet17345.compactReciprocal packet17345.rows packet17345.bounds
    pairs17345_nodup.1 pairs17345_nodup.2 rows17345_checked corners17345_checked budget17345_checked

  exact h

#print axioms exterior17345_checked

theorem rows17346_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17346.compactDirect packet17346.compactReciprocal packet17346.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17346_checked : cornerEntriesCheck packet17346.box packet17346.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17346_checked : factoredBudgetCheck packet17346.rows packet17346.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17346_nodup : (packet17346.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17346.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17346_checked :
    exteriorCheck (completeBank literalKernelBank) packet17346.box packet17346.compactDirect packet17346.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17346.box
    packet17346.compactDirect packet17346.compactReciprocal packet17346.rows packet17346.bounds
    pairs17346_nodup.1 pairs17346_nodup.2 rows17346_checked corners17346_checked budget17346_checked

  exact h

#print axioms exterior17346_checked

theorem rows17347_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17347.compactDirect packet17347.compactReciprocal packet17347.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17347_checked : cornerEntriesCheck packet17347.box packet17347.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17347_checked : factoredBudgetCheck packet17347.rows packet17347.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17347_nodup : (packet17347.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17347.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17347_checked :
    exteriorCheck (completeBank literalKernelBank) packet17347.box packet17347.compactDirect packet17347.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17347.box
    packet17347.compactDirect packet17347.compactReciprocal packet17347.rows packet17347.bounds
    pairs17347_nodup.1 pairs17347_nodup.2 rows17347_checked corners17347_checked budget17347_checked

  exact h

#print axioms exterior17347_checked

theorem rows17348_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17348.compactDirect packet17348.compactReciprocal packet17348.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17348_checked : cornerEntriesCheck packet17348.box packet17348.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17348_checked : factoredBudgetCheck packet17348.rows packet17348.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17348_nodup : (packet17348.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17348.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17348_checked :
    exteriorCheck (completeBank literalKernelBank) packet17348.box packet17348.compactDirect packet17348.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17348.box
    packet17348.compactDirect packet17348.compactReciprocal packet17348.rows packet17348.bounds
    pairs17348_nodup.1 pairs17348_nodup.2 rows17348_checked corners17348_checked budget17348_checked

  exact h

#print axioms exterior17348_checked

theorem rows17349_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17349.compactDirect packet17349.compactReciprocal packet17349.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17349_checked : cornerEntriesCheck packet17349.box packet17349.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17349_checked : factoredBudgetCheck packet17349.rows packet17349.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17349_nodup : (packet17349.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17349.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17349_checked :
    exteriorCheck (completeBank literalKernelBank) packet17349.box packet17349.compactDirect packet17349.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17349.box
    packet17349.compactDirect packet17349.compactReciprocal packet17349.rows packet17349.bounds
    pairs17349_nodup.1 pairs17349_nodup.2 rows17349_checked corners17349_checked budget17349_checked

  exact h

#print axioms exterior17349_checked

theorem rows17350_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17350.compactDirect packet17350.compactReciprocal packet17350.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17350_checked : cornerEntriesCheck packet17350.box packet17350.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17350_checked : factoredBudgetCheck packet17350.rows packet17350.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17350_nodup : (packet17350.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17350.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17350_checked :
    exteriorCheck (completeBank literalKernelBank) packet17350.box packet17350.compactDirect packet17350.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17350.box
    packet17350.compactDirect packet17350.compactReciprocal packet17350.rows packet17350.bounds
    pairs17350_nodup.1 pairs17350_nodup.2 rows17350_checked corners17350_checked budget17350_checked

  exact h

#print axioms exterior17350_checked

theorem rows17351_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17351.compactDirect packet17351.compactReciprocal packet17351.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17351_checked : cornerEntriesCheck packet17351.box packet17351.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17351_checked : factoredBudgetCheck packet17351.rows packet17351.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17351_nodup : (packet17351.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17351.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17351_checked :
    exteriorCheck (completeBank literalKernelBank) packet17351.box packet17351.compactDirect packet17351.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17351.box
    packet17351.compactDirect packet17351.compactReciprocal packet17351.rows packet17351.bounds
    pairs17351_nodup.1 pairs17351_nodup.2 rows17351_checked corners17351_checked budget17351_checked

  exact h

#print axioms exterior17351_checked

theorem rows17352_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17352.compactDirect packet17352.compactReciprocal packet17352.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17352_checked : cornerEntriesCheck packet17352.box packet17352.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17352_checked : factoredBudgetCheck packet17352.rows packet17352.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17352_nodup : (packet17352.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17352.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17352_checked :
    exteriorCheck (completeBank literalKernelBank) packet17352.box packet17352.compactDirect packet17352.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17352.box
    packet17352.compactDirect packet17352.compactReciprocal packet17352.rows packet17352.bounds
    pairs17352_nodup.1 pairs17352_nodup.2 rows17352_checked corners17352_checked budget17352_checked

  exact h

#print axioms exterior17352_checked

theorem rows17353_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17353.compactDirect packet17353.compactReciprocal packet17353.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17353_checked : cornerEntriesCheck packet17353.box packet17353.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17353_checked : factoredBudgetCheck packet17353.rows packet17353.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17353_nodup : (packet17353.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17353.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17353_checked :
    exteriorCheck (completeBank literalKernelBank) packet17353.box packet17353.compactDirect packet17353.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17353.box
    packet17353.compactDirect packet17353.compactReciprocal packet17353.rows packet17353.bounds
    pairs17353_nodup.1 pairs17353_nodup.2 rows17353_checked corners17353_checked budget17353_checked

  exact h

#print axioms exterior17353_checked

theorem rows17354_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17354.compactDirect packet17354.compactReciprocal packet17354.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17354_checked : cornerEntriesCheck packet17354.box packet17354.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17354_checked : factoredBudgetCheck packet17354.rows packet17354.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17354_nodup : (packet17354.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17354.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17354_checked :
    exteriorCheck (completeBank literalKernelBank) packet17354.box packet17354.compactDirect packet17354.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17354.box
    packet17354.compactDirect packet17354.compactReciprocal packet17354.rows packet17354.bounds
    pairs17354_nodup.1 pairs17354_nodup.2 rows17354_checked corners17354_checked budget17354_checked

  exact h

#print axioms exterior17354_checked

theorem rows17355_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17355.compactDirect packet17355.compactReciprocal packet17355.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17355_checked : cornerEntriesCheck packet17355.box packet17355.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17355_checked : factoredBudgetCheck packet17355.rows packet17355.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17355_nodup : (packet17355.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17355.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17355_checked :
    exteriorCheck (completeBank literalKernelBank) packet17355.box packet17355.compactDirect packet17355.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17355.box
    packet17355.compactDirect packet17355.compactReciprocal packet17355.rows packet17355.bounds
    pairs17355_nodup.1 pairs17355_nodup.2 rows17355_checked corners17355_checked budget17355_checked

  exact h

#print axioms exterior17355_checked

theorem rows17356_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17356.compactDirect packet17356.compactReciprocal packet17356.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17356_checked : cornerEntriesCheck packet17356.box packet17356.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17356_checked : factoredBudgetCheck packet17356.rows packet17356.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17356_nodup : (packet17356.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17356.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17356_checked :
    exteriorCheck (completeBank literalKernelBank) packet17356.box packet17356.compactDirect packet17356.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17356.box
    packet17356.compactDirect packet17356.compactReciprocal packet17356.rows packet17356.bounds
    pairs17356_nodup.1 pairs17356_nodup.2 rows17356_checked corners17356_checked budget17356_checked

  exact h

#print axioms exterior17356_checked

theorem rows17357_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17357.compactDirect packet17357.compactReciprocal packet17357.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17357_checked : cornerEntriesCheck packet17357.box packet17357.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17357_checked : factoredBudgetCheck packet17357.rows packet17357.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17357_nodup : (packet17357.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17357.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17357_checked :
    exteriorCheck (completeBank literalKernelBank) packet17357.box packet17357.compactDirect packet17357.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17357.box
    packet17357.compactDirect packet17357.compactReciprocal packet17357.rows packet17357.bounds
    pairs17357_nodup.1 pairs17357_nodup.2 rows17357_checked corners17357_checked budget17357_checked

  exact h

#print axioms exterior17357_checked

theorem rows17358_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17358.compactDirect packet17358.compactReciprocal packet17358.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17358_checked : cornerEntriesCheck packet17358.box packet17358.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17358_checked : factoredBudgetCheck packet17358.rows packet17358.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17358_nodup : (packet17358.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17358.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17358_checked :
    exteriorCheck (completeBank literalKernelBank) packet17358.box packet17358.compactDirect packet17358.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17358.box
    packet17358.compactDirect packet17358.compactReciprocal packet17358.rows packet17358.bounds
    pairs17358_nodup.1 pairs17358_nodup.2 rows17358_checked corners17358_checked budget17358_checked

  exact h

#print axioms exterior17358_checked

theorem rows17359_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17359.compactDirect packet17359.compactReciprocal packet17359.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17359_checked : cornerEntriesCheck packet17359.box packet17359.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17359_checked : factoredBudgetCheck packet17359.rows packet17359.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17359_nodup : (packet17359.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17359.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17359_checked :
    exteriorCheck (completeBank literalKernelBank) packet17359.box packet17359.compactDirect packet17359.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17359.box
    packet17359.compactDirect packet17359.compactReciprocal packet17359.rows packet17359.bounds
    pairs17359_nodup.1 pairs17359_nodup.2 rows17359_checked corners17359_checked budget17359_checked

  exact h

#print axioms exterior17359_checked

theorem rows17360_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17360.compactDirect packet17360.compactReciprocal packet17360.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17360_checked : cornerEntriesCheck packet17360.box packet17360.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17360_checked : factoredBudgetCheck packet17360.rows packet17360.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17360_nodup : (packet17360.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17360.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17360_checked :
    exteriorCheck (completeBank literalKernelBank) packet17360.box packet17360.compactDirect packet17360.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17360.box
    packet17360.compactDirect packet17360.compactReciprocal packet17360.rows packet17360.bounds
    pairs17360_nodup.1 pairs17360_nodup.2 rows17360_checked corners17360_checked budget17360_checked

  exact h

#print axioms exterior17360_checked

theorem rows17361_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17361.compactDirect packet17361.compactReciprocal packet17361.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17361_checked : cornerEntriesCheck packet17361.box packet17361.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17361_checked : factoredBudgetCheck packet17361.rows packet17361.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17361_nodup : (packet17361.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17361.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17361_checked :
    exteriorCheck (completeBank literalKernelBank) packet17361.box packet17361.compactDirect packet17361.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17361.box
    packet17361.compactDirect packet17361.compactReciprocal packet17361.rows packet17361.bounds
    pairs17361_nodup.1 pairs17361_nodup.2 rows17361_checked corners17361_checked budget17361_checked

  exact h

#print axioms exterior17361_checked

theorem rows17362_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17362.compactDirect packet17362.compactReciprocal packet17362.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17362_checked : cornerEntriesCheck packet17362.box packet17362.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17362_checked : factoredBudgetCheck packet17362.rows packet17362.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17362_nodup : (packet17362.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17362.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17362_checked :
    exteriorCheck (completeBank literalKernelBank) packet17362.box packet17362.compactDirect packet17362.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17362.box
    packet17362.compactDirect packet17362.compactReciprocal packet17362.rows packet17362.bounds
    pairs17362_nodup.1 pairs17362_nodup.2 rows17362_checked corners17362_checked budget17362_checked

  exact h

#print axioms exterior17362_checked

theorem rows17363_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17363.compactDirect packet17363.compactReciprocal packet17363.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17363_checked : cornerEntriesCheck packet17363.box packet17363.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17363_checked : factoredBudgetCheck packet17363.rows packet17363.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17363_nodup : (packet17363.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17363.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17363_checked :
    exteriorCheck (completeBank literalKernelBank) packet17363.box packet17363.compactDirect packet17363.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17363.box
    packet17363.compactDirect packet17363.compactReciprocal packet17363.rows packet17363.bounds
    pairs17363_nodup.1 pairs17363_nodup.2 rows17363_checked corners17363_checked budget17363_checked

  exact h

#print axioms exterior17363_checked

theorem rows17364_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17364.compactDirect packet17364.compactReciprocal packet17364.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17364_checked : cornerEntriesCheck packet17364.box packet17364.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17364_checked : factoredBudgetCheck packet17364.rows packet17364.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17364_nodup : (packet17364.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17364.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17364_checked :
    exteriorCheck (completeBank literalKernelBank) packet17364.box packet17364.compactDirect packet17364.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17364.box
    packet17364.compactDirect packet17364.compactReciprocal packet17364.rows packet17364.bounds
    pairs17364_nodup.1 pairs17364_nodup.2 rows17364_checked corners17364_checked budget17364_checked

  exact h

#print axioms exterior17364_checked

theorem rows17365_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17365.compactDirect packet17365.compactReciprocal packet17365.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17365_checked : cornerEntriesCheck packet17365.box packet17365.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17365_checked : factoredBudgetCheck packet17365.rows packet17365.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17365_nodup : (packet17365.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17365.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17365_checked :
    exteriorCheck (completeBank literalKernelBank) packet17365.box packet17365.compactDirect packet17365.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17365.box
    packet17365.compactDirect packet17365.compactReciprocal packet17365.rows packet17365.bounds
    pairs17365_nodup.1 pairs17365_nodup.2 rows17365_checked corners17365_checked budget17365_checked

  exact h

#print axioms exterior17365_checked

theorem rows17366_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17366.compactDirect packet17366.compactReciprocal packet17366.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17366_checked : cornerEntriesCheck packet17366.box packet17366.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17366_checked : factoredBudgetCheck packet17366.rows packet17366.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17366_nodup : (packet17366.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17366.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17366_checked :
    exteriorCheck (completeBank literalKernelBank) packet17366.box packet17366.compactDirect packet17366.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17366.box
    packet17366.compactDirect packet17366.compactReciprocal packet17366.rows packet17366.bounds
    pairs17366_nodup.1 pairs17366_nodup.2 rows17366_checked corners17366_checked budget17366_checked

  exact h

#print axioms exterior17366_checked

theorem rows17367_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17367.compactDirect packet17367.compactReciprocal packet17367.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17367_checked : cornerEntriesCheck packet17367.box packet17367.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17367_checked : factoredBudgetCheck packet17367.rows packet17367.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17367_nodup : (packet17367.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17367.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17367_checked :
    exteriorCheck (completeBank literalKernelBank) packet17367.box packet17367.compactDirect packet17367.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17367.box
    packet17367.compactDirect packet17367.compactReciprocal packet17367.rows packet17367.bounds
    pairs17367_nodup.1 pairs17367_nodup.2 rows17367_checked corners17367_checked budget17367_checked

  exact h

#print axioms exterior17367_checked

theorem rows17368_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17368.compactDirect packet17368.compactReciprocal packet17368.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17368_checked : cornerEntriesCheck packet17368.box packet17368.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17368_checked : factoredBudgetCheck packet17368.rows packet17368.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17368_nodup : (packet17368.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17368.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17368_checked :
    exteriorCheck (completeBank literalKernelBank) packet17368.box packet17368.compactDirect packet17368.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17368.box
    packet17368.compactDirect packet17368.compactReciprocal packet17368.rows packet17368.bounds
    pairs17368_nodup.1 pairs17368_nodup.2 rows17368_checked corners17368_checked budget17368_checked

  exact h

#print axioms exterior17368_checked

theorem rows17369_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17369.compactDirect packet17369.compactReciprocal packet17369.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17369_checked : cornerEntriesCheck packet17369.box packet17369.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17369_checked : factoredBudgetCheck packet17369.rows packet17369.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17369_nodup : (packet17369.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17369.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17369_checked :
    exteriorCheck (completeBank literalKernelBank) packet17369.box packet17369.compactDirect packet17369.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17369.box
    packet17369.compactDirect packet17369.compactReciprocal packet17369.rows packet17369.bounds
    pairs17369_nodup.1 pairs17369_nodup.2 rows17369_checked corners17369_checked budget17369_checked

  exact h

#print axioms exterior17369_checked

theorem rows17370_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17370.compactDirect packet17370.compactReciprocal packet17370.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17370_checked : cornerEntriesCheck packet17370.box packet17370.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17370_checked : factoredBudgetCheck packet17370.rows packet17370.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17370_nodup : (packet17370.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17370.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17370_checked :
    exteriorCheck (completeBank literalKernelBank) packet17370.box packet17370.compactDirect packet17370.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17370.box
    packet17370.compactDirect packet17370.compactReciprocal packet17370.rows packet17370.bounds
    pairs17370_nodup.1 pairs17370_nodup.2 rows17370_checked corners17370_checked budget17370_checked

  exact h

#print axioms exterior17370_checked

theorem rows17371_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17371.compactDirect packet17371.compactReciprocal packet17371.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17371_checked : cornerEntriesCheck packet17371.box packet17371.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17371_checked : factoredBudgetCheck packet17371.rows packet17371.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17371_nodup : (packet17371.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17371.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17371_checked :
    exteriorCheck (completeBank literalKernelBank) packet17371.box packet17371.compactDirect packet17371.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17371.box
    packet17371.compactDirect packet17371.compactReciprocal packet17371.rows packet17371.bounds
    pairs17371_nodup.1 pairs17371_nodup.2 rows17371_checked corners17371_checked budget17371_checked

  exact h

#print axioms exterior17371_checked

theorem rows17372_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17372.compactDirect packet17372.compactReciprocal packet17372.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17372_checked : cornerEntriesCheck packet17372.box packet17372.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17372_checked : factoredBudgetCheck packet17372.rows packet17372.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17372_nodup : (packet17372.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17372.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17372_checked :
    exteriorCheck (completeBank literalKernelBank) packet17372.box packet17372.compactDirect packet17372.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17372.box
    packet17372.compactDirect packet17372.compactReciprocal packet17372.rows packet17372.bounds
    pairs17372_nodup.1 pairs17372_nodup.2 rows17372_checked corners17372_checked budget17372_checked

  exact h

#print axioms exterior17372_checked

theorem rows17373_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17373.compactDirect packet17373.compactReciprocal packet17373.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17373_checked : cornerEntriesCheck packet17373.box packet17373.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17373_checked : factoredBudgetCheck packet17373.rows packet17373.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17373_nodup : (packet17373.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17373.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17373_checked :
    exteriorCheck (completeBank literalKernelBank) packet17373.box packet17373.compactDirect packet17373.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17373.box
    packet17373.compactDirect packet17373.compactReciprocal packet17373.rows packet17373.bounds
    pairs17373_nodup.1 pairs17373_nodup.2 rows17373_checked corners17373_checked budget17373_checked

  exact h

#print axioms exterior17373_checked

theorem rows17374_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17374.compactDirect packet17374.compactReciprocal packet17374.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17374_checked : cornerEntriesCheck packet17374.box packet17374.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17374_checked : factoredBudgetCheck packet17374.rows packet17374.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17374_nodup : (packet17374.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17374.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17374_checked :
    exteriorCheck (completeBank literalKernelBank) packet17374.box packet17374.compactDirect packet17374.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17374.box
    packet17374.compactDirect packet17374.compactReciprocal packet17374.rows packet17374.bounds
    pairs17374_nodup.1 pairs17374_nodup.2 rows17374_checked corners17374_checked budget17374_checked

  exact h

#print axioms exterior17374_checked

theorem rows17375_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17375.compactDirect packet17375.compactReciprocal packet17375.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17375_checked : cornerEntriesCheck packet17375.box packet17375.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17375_checked : factoredBudgetCheck packet17375.rows packet17375.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17375_nodup : (packet17375.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17375.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17375_checked :
    exteriorCheck (completeBank literalKernelBank) packet17375.box packet17375.compactDirect packet17375.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17375.box
    packet17375.compactDirect packet17375.compactReciprocal packet17375.rows packet17375.bounds
    pairs17375_nodup.1 pairs17375_nodup.2 rows17375_checked corners17375_checked budget17375_checked

  exact h

#print axioms exterior17375_checked

theorem rows17376_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17376.compactDirect packet17376.compactReciprocal packet17376.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17376_checked : cornerEntriesCheck packet17376.box packet17376.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17376_checked : factoredBudgetCheck packet17376.rows packet17376.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17376_nodup : (packet17376.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17376.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17376_checked :
    exteriorCheck (completeBank literalKernelBank) packet17376.box packet17376.compactDirect packet17376.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17376.box
    packet17376.compactDirect packet17376.compactReciprocal packet17376.rows packet17376.bounds
    pairs17376_nodup.1 pairs17376_nodup.2 rows17376_checked corners17376_checked budget17376_checked

  exact h

#print axioms exterior17376_checked

theorem rows17377_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17377.compactDirect packet17377.compactReciprocal packet17377.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17377_checked : cornerEntriesCheck packet17377.box packet17377.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17377_checked : factoredBudgetCheck packet17377.rows packet17377.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17377_nodup : (packet17377.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17377.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17377_checked :
    exteriorCheck (completeBank literalKernelBank) packet17377.box packet17377.compactDirect packet17377.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17377.box
    packet17377.compactDirect packet17377.compactReciprocal packet17377.rows packet17377.bounds
    pairs17377_nodup.1 pairs17377_nodup.2 rows17377_checked corners17377_checked budget17377_checked

  exact h

#print axioms exterior17377_checked

theorem rows17378_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17378.compactDirect packet17378.compactReciprocal packet17378.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17378_checked : cornerEntriesCheck packet17378.box packet17378.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17378_checked : factoredBudgetCheck packet17378.rows packet17378.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17378_nodup : (packet17378.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17378.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17378_checked :
    exteriorCheck (completeBank literalKernelBank) packet17378.box packet17378.compactDirect packet17378.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17378.box
    packet17378.compactDirect packet17378.compactReciprocal packet17378.rows packet17378.bounds
    pairs17378_nodup.1 pairs17378_nodup.2 rows17378_checked corners17378_checked budget17378_checked

  exact h

#print axioms exterior17378_checked

theorem rows17379_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17379.compactDirect packet17379.compactReciprocal packet17379.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17379_checked : cornerEntriesCheck packet17379.box packet17379.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17379_checked : factoredBudgetCheck packet17379.rows packet17379.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17379_nodup : (packet17379.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17379.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17379_checked :
    exteriorCheck (completeBank literalKernelBank) packet17379.box packet17379.compactDirect packet17379.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17379.box
    packet17379.compactDirect packet17379.compactReciprocal packet17379.rows packet17379.bounds
    pairs17379_nodup.1 pairs17379_nodup.2 rows17379_checked corners17379_checked budget17379_checked

  exact h

#print axioms exterior17379_checked

theorem rows17380_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17380.compactDirect packet17380.compactReciprocal packet17380.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17380_checked : cornerEntriesCheck packet17380.box packet17380.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17380_checked : factoredBudgetCheck packet17380.rows packet17380.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17380_nodup : (packet17380.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17380.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17380_checked :
    exteriorCheck (completeBank literalKernelBank) packet17380.box packet17380.compactDirect packet17380.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17380.box
    packet17380.compactDirect packet17380.compactReciprocal packet17380.rows packet17380.bounds
    pairs17380_nodup.1 pairs17380_nodup.2 rows17380_checked corners17380_checked budget17380_checked

  exact h

#print axioms exterior17380_checked

theorem rows17381_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17381.compactDirect packet17381.compactReciprocal packet17381.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17381_checked : cornerEntriesCheck packet17381.box packet17381.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17381_checked : factoredBudgetCheck packet17381.rows packet17381.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17381_nodup : (packet17381.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17381.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17381_checked :
    exteriorCheck (completeBank literalKernelBank) packet17381.box packet17381.compactDirect packet17381.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17381.box
    packet17381.compactDirect packet17381.compactReciprocal packet17381.rows packet17381.bounds
    pairs17381_nodup.1 pairs17381_nodup.2 rows17381_checked corners17381_checked budget17381_checked

  exact h

#print axioms exterior17381_checked

theorem rows17382_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17382.compactDirect packet17382.compactReciprocal packet17382.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17382_checked : cornerEntriesCheck packet17382.box packet17382.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17382_checked : factoredBudgetCheck packet17382.rows packet17382.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17382_nodup : (packet17382.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17382.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17382_checked :
    exteriorCheck (completeBank literalKernelBank) packet17382.box packet17382.compactDirect packet17382.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17382.box
    packet17382.compactDirect packet17382.compactReciprocal packet17382.rows packet17382.bounds
    pairs17382_nodup.1 pairs17382_nodup.2 rows17382_checked corners17382_checked budget17382_checked

  exact h

#print axioms exterior17382_checked

theorem rows17383_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17383.compactDirect packet17383.compactReciprocal packet17383.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17383_checked : cornerEntriesCheck packet17383.box packet17383.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17383_checked : factoredBudgetCheck packet17383.rows packet17383.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17383_nodup : (packet17383.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17383.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17383_checked :
    exteriorCheck (completeBank literalKernelBank) packet17383.box packet17383.compactDirect packet17383.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17383.box
    packet17383.compactDirect packet17383.compactReciprocal packet17383.rows packet17383.bounds
    pairs17383_nodup.1 pairs17383_nodup.2 rows17383_checked corners17383_checked budget17383_checked

  exact h

#print axioms exterior17383_checked

theorem rows17384_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17384.compactDirect packet17384.compactReciprocal packet17384.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17384_checked : cornerEntriesCheck packet17384.box packet17384.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17384_checked : factoredBudgetCheck packet17384.rows packet17384.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17384_nodup : (packet17384.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17384.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17384_checked :
    exteriorCheck (completeBank literalKernelBank) packet17384.box packet17384.compactDirect packet17384.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17384.box
    packet17384.compactDirect packet17384.compactReciprocal packet17384.rows packet17384.bounds
    pairs17384_nodup.1 pairs17384_nodup.2 rows17384_checked corners17384_checked budget17384_checked

  exact h

#print axioms exterior17384_checked

theorem rows17385_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17385.compactDirect packet17385.compactReciprocal packet17385.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17385_checked : cornerEntriesCheck packet17385.box packet17385.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17385_checked : factoredBudgetCheck packet17385.rows packet17385.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17385_nodup : (packet17385.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17385.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17385_checked :
    exteriorCheck (completeBank literalKernelBank) packet17385.box packet17385.compactDirect packet17385.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17385.box
    packet17385.compactDirect packet17385.compactReciprocal packet17385.rows packet17385.bounds
    pairs17385_nodup.1 pairs17385_nodup.2 rows17385_checked corners17385_checked budget17385_checked

  exact h

#print axioms exterior17385_checked

theorem rows17386_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17386.compactDirect packet17386.compactReciprocal packet17386.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17386_checked : cornerEntriesCheck packet17386.box packet17386.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17386_checked : factoredBudgetCheck packet17386.rows packet17386.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17386_nodup : (packet17386.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17386.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17386_checked :
    exteriorCheck (completeBank literalKernelBank) packet17386.box packet17386.compactDirect packet17386.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17386.box
    packet17386.compactDirect packet17386.compactReciprocal packet17386.rows packet17386.bounds
    pairs17386_nodup.1 pairs17386_nodup.2 rows17386_checked corners17386_checked budget17386_checked

  exact h

#print axioms exterior17386_checked

theorem rows17387_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17387.compactDirect packet17387.compactReciprocal packet17387.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17387_checked : cornerEntriesCheck packet17387.box packet17387.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17387_checked : factoredBudgetCheck packet17387.rows packet17387.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17387_nodup : (packet17387.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17387.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17387_checked :
    exteriorCheck (completeBank literalKernelBank) packet17387.box packet17387.compactDirect packet17387.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17387.box
    packet17387.compactDirect packet17387.compactReciprocal packet17387.rows packet17387.bounds
    pairs17387_nodup.1 pairs17387_nodup.2 rows17387_checked corners17387_checked budget17387_checked

  exact h

#print axioms exterior17387_checked

theorem rows17388_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17388.compactDirect packet17388.compactReciprocal packet17388.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17388_checked : cornerEntriesCheck packet17388.box packet17388.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17388_checked : factoredBudgetCheck packet17388.rows packet17388.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17388_nodup : (packet17388.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17388.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17388_checked :
    exteriorCheck (completeBank literalKernelBank) packet17388.box packet17388.compactDirect packet17388.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17388.box
    packet17388.compactDirect packet17388.compactReciprocal packet17388.rows packet17388.bounds
    pairs17388_nodup.1 pairs17388_nodup.2 rows17388_checked corners17388_checked budget17388_checked

  exact h

#print axioms exterior17388_checked

theorem rows17389_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17389.compactDirect packet17389.compactReciprocal packet17389.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17389_checked : cornerEntriesCheck packet17389.box packet17389.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17389_checked : factoredBudgetCheck packet17389.rows packet17389.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17389_nodup : (packet17389.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17389.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17389_checked :
    exteriorCheck (completeBank literalKernelBank) packet17389.box packet17389.compactDirect packet17389.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17389.box
    packet17389.compactDirect packet17389.compactReciprocal packet17389.rows packet17389.bounds
    pairs17389_nodup.1 pairs17389_nodup.2 rows17389_checked corners17389_checked budget17389_checked

  exact h

#print axioms exterior17389_checked

theorem rows17390_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17390.compactDirect packet17390.compactReciprocal packet17390.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17390_checked : cornerEntriesCheck packet17390.box packet17390.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17390_checked : factoredBudgetCheck packet17390.rows packet17390.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17390_nodup : (packet17390.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17390.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17390_checked :
    exteriorCheck (completeBank literalKernelBank) packet17390.box packet17390.compactDirect packet17390.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17390.box
    packet17390.compactDirect packet17390.compactReciprocal packet17390.rows packet17390.bounds
    pairs17390_nodup.1 pairs17390_nodup.2 rows17390_checked corners17390_checked budget17390_checked

  exact h

#print axioms exterior17390_checked

theorem rows17391_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17391.compactDirect packet17391.compactReciprocal packet17391.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17391_checked : cornerEntriesCheck packet17391.box packet17391.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17391_checked : factoredBudgetCheck packet17391.rows packet17391.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17391_nodup : (packet17391.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17391.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17391_checked :
    exteriorCheck (completeBank literalKernelBank) packet17391.box packet17391.compactDirect packet17391.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17391.box
    packet17391.compactDirect packet17391.compactReciprocal packet17391.rows packet17391.bounds
    pairs17391_nodup.1 pairs17391_nodup.2 rows17391_checked corners17391_checked budget17391_checked

  exact h

#print axioms exterior17391_checked

theorem rows17392_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17392.compactDirect packet17392.compactReciprocal packet17392.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17392_checked : cornerEntriesCheck packet17392.box packet17392.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17392_checked : factoredBudgetCheck packet17392.rows packet17392.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17392_nodup : (packet17392.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17392.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17392_checked :
    exteriorCheck (completeBank literalKernelBank) packet17392.box packet17392.compactDirect packet17392.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17392.box
    packet17392.compactDirect packet17392.compactReciprocal packet17392.rows packet17392.bounds
    pairs17392_nodup.1 pairs17392_nodup.2 rows17392_checked corners17392_checked budget17392_checked

  exact h

#print axioms exterior17392_checked

theorem rows17393_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17393.compactDirect packet17393.compactReciprocal packet17393.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17393_checked : cornerEntriesCheck packet17393.box packet17393.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17393_checked : factoredBudgetCheck packet17393.rows packet17393.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17393_nodup : (packet17393.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17393.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17393_checked :
    exteriorCheck (completeBank literalKernelBank) packet17393.box packet17393.compactDirect packet17393.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17393.box
    packet17393.compactDirect packet17393.compactReciprocal packet17393.rows packet17393.bounds
    pairs17393_nodup.1 pairs17393_nodup.2 rows17393_checked corners17393_checked budget17393_checked

  exact h

#print axioms exterior17393_checked

theorem rows17394_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17394.compactDirect packet17394.compactReciprocal packet17394.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17394_checked : cornerEntriesCheck packet17394.box packet17394.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17394_checked : factoredBudgetCheck packet17394.rows packet17394.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17394_nodup : (packet17394.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17394.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17394_checked :
    exteriorCheck (completeBank literalKernelBank) packet17394.box packet17394.compactDirect packet17394.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17394.box
    packet17394.compactDirect packet17394.compactReciprocal packet17394.rows packet17394.bounds
    pairs17394_nodup.1 pairs17394_nodup.2 rows17394_checked corners17394_checked budget17394_checked

  exact h

#print axioms exterior17394_checked

theorem rows17395_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17395.compactDirect packet17395.compactReciprocal packet17395.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17395_checked : cornerEntriesCheck packet17395.box packet17395.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17395_checked : factoredBudgetCheck packet17395.rows packet17395.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17395_nodup : (packet17395.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17395.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17395_checked :
    exteriorCheck (completeBank literalKernelBank) packet17395.box packet17395.compactDirect packet17395.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17395.box
    packet17395.compactDirect packet17395.compactReciprocal packet17395.rows packet17395.bounds
    pairs17395_nodup.1 pairs17395_nodup.2 rows17395_checked corners17395_checked budget17395_checked

  exact h

#print axioms exterior17395_checked

theorem rows17396_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17396.compactDirect packet17396.compactReciprocal packet17396.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17396_checked : cornerEntriesCheck packet17396.box packet17396.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17396_checked : factoredBudgetCheck packet17396.rows packet17396.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17396_nodup : (packet17396.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17396.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17396_checked :
    exteriorCheck (completeBank literalKernelBank) packet17396.box packet17396.compactDirect packet17396.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17396.box
    packet17396.compactDirect packet17396.compactReciprocal packet17396.rows packet17396.bounds
    pairs17396_nodup.1 pairs17396_nodup.2 rows17396_checked corners17396_checked budget17396_checked

  exact h

#print axioms exterior17396_checked

theorem rows17397_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17397.compactDirect packet17397.compactReciprocal packet17397.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17397_checked : cornerEntriesCheck packet17397.box packet17397.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17397_checked : factoredBudgetCheck packet17397.rows packet17397.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17397_nodup : (packet17397.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17397.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17397_checked :
    exteriorCheck (completeBank literalKernelBank) packet17397.box packet17397.compactDirect packet17397.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17397.box
    packet17397.compactDirect packet17397.compactReciprocal packet17397.rows packet17397.bounds
    pairs17397_nodup.1 pairs17397_nodup.2 rows17397_checked corners17397_checked budget17397_checked

  exact h

#print axioms exterior17397_checked

theorem rows17398_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17398.compactDirect packet17398.compactReciprocal packet17398.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17398_checked : cornerEntriesCheck packet17398.box packet17398.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17398_checked : factoredBudgetCheck packet17398.rows packet17398.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17398_nodup : (packet17398.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17398.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17398_checked :
    exteriorCheck (completeBank literalKernelBank) packet17398.box packet17398.compactDirect packet17398.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17398.box
    packet17398.compactDirect packet17398.compactReciprocal packet17398.rows packet17398.bounds
    pairs17398_nodup.1 pairs17398_nodup.2 rows17398_checked corners17398_checked budget17398_checked

  exact h

#print axioms exterior17398_checked

theorem rows17399_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17399.compactDirect packet17399.compactReciprocal packet17399.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17399_checked : cornerEntriesCheck packet17399.box packet17399.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17399_checked : factoredBudgetCheck packet17399.rows packet17399.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17399_nodup : (packet17399.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17399.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17399_checked :
    exteriorCheck (completeBank literalKernelBank) packet17399.box packet17399.compactDirect packet17399.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17399.box
    packet17399.compactDirect packet17399.compactReciprocal packet17399.rows packet17399.bounds
    pairs17399_nodup.1 pairs17399_nodup.2 rows17399_checked corners17399_checked budget17399_checked

  exact h

#print axioms exterior17399_checked

theorem rows17400_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17400.compactDirect packet17400.compactReciprocal packet17400.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17400_checked : cornerEntriesCheck packet17400.box packet17400.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17400_checked : factoredBudgetCheck packet17400.rows packet17400.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17400_nodup : (packet17400.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17400.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17400_checked :
    exteriorCheck (completeBank literalKernelBank) packet17400.box packet17400.compactDirect packet17400.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17400.box
    packet17400.compactDirect packet17400.compactReciprocal packet17400.rows packet17400.bounds
    pairs17400_nodup.1 pairs17400_nodup.2 rows17400_checked corners17400_checked budget17400_checked

  exact h

#print axioms exterior17400_checked

theorem rows17401_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17401.compactDirect packet17401.compactReciprocal packet17401.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17401_checked : cornerEntriesCheck packet17401.box packet17401.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17401_checked : factoredBudgetCheck packet17401.rows packet17401.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17401_nodup : (packet17401.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17401.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17401_checked :
    exteriorCheck (completeBank literalKernelBank) packet17401.box packet17401.compactDirect packet17401.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17401.box
    packet17401.compactDirect packet17401.compactReciprocal packet17401.rows packet17401.bounds
    pairs17401_nodup.1 pairs17401_nodup.2 rows17401_checked corners17401_checked budget17401_checked

  exact h

#print axioms exterior17401_checked

theorem rows17402_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17402.compactDirect packet17402.compactReciprocal packet17402.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17402_checked : cornerEntriesCheck packet17402.box packet17402.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17402_checked : factoredBudgetCheck packet17402.rows packet17402.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17402_nodup : (packet17402.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17402.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17402_checked :
    exteriorCheck (completeBank literalKernelBank) packet17402.box packet17402.compactDirect packet17402.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17402.box
    packet17402.compactDirect packet17402.compactReciprocal packet17402.rows packet17402.bounds
    pairs17402_nodup.1 pairs17402_nodup.2 rows17402_checked corners17402_checked budget17402_checked

  exact h

#print axioms exterior17402_checked

theorem rows17403_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17403.compactDirect packet17403.compactReciprocal packet17403.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17403_checked : cornerEntriesCheck packet17403.box packet17403.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17403_checked : factoredBudgetCheck packet17403.rows packet17403.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17403_nodup : (packet17403.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17403.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17403_checked :
    exteriorCheck (completeBank literalKernelBank) packet17403.box packet17403.compactDirect packet17403.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17403.box
    packet17403.compactDirect packet17403.compactReciprocal packet17403.rows packet17403.bounds
    pairs17403_nodup.1 pairs17403_nodup.2 rows17403_checked corners17403_checked budget17403_checked

  exact h

#print axioms exterior17403_checked

theorem rows17404_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17404.compactDirect packet17404.compactReciprocal packet17404.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17404_checked : cornerEntriesCheck packet17404.box packet17404.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17404_checked : factoredBudgetCheck packet17404.rows packet17404.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17404_nodup : (packet17404.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17404.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17404_checked :
    exteriorCheck (completeBank literalKernelBank) packet17404.box packet17404.compactDirect packet17404.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17404.box
    packet17404.compactDirect packet17404.compactReciprocal packet17404.rows packet17404.bounds
    pairs17404_nodup.1 pairs17404_nodup.2 rows17404_checked corners17404_checked budget17404_checked

  exact h

#print axioms exterior17404_checked

theorem rows17405_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17405.compactDirect packet17405.compactReciprocal packet17405.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17405_checked : cornerEntriesCheck packet17405.box packet17405.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17405_checked : factoredBudgetCheck packet17405.rows packet17405.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17405_nodup : (packet17405.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17405.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17405_checked :
    exteriorCheck (completeBank literalKernelBank) packet17405.box packet17405.compactDirect packet17405.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17405.box
    packet17405.compactDirect packet17405.compactReciprocal packet17405.rows packet17405.bounds
    pairs17405_nodup.1 pairs17405_nodup.2 rows17405_checked corners17405_checked budget17405_checked

  exact h

#print axioms exterior17405_checked

theorem rows17406_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17406.compactDirect packet17406.compactReciprocal packet17406.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17406_checked : cornerEntriesCheck packet17406.box packet17406.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17406_checked : factoredBudgetCheck packet17406.rows packet17406.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17406_nodup : (packet17406.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17406.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17406_checked :
    exteriorCheck (completeBank literalKernelBank) packet17406.box packet17406.compactDirect packet17406.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17406.box
    packet17406.compactDirect packet17406.compactReciprocal packet17406.rows packet17406.bounds
    pairs17406_nodup.1 pairs17406_nodup.2 rows17406_checked corners17406_checked budget17406_checked

  exact h

#print axioms exterior17406_checked

theorem rows17407_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17407.compactDirect packet17407.compactReciprocal packet17407.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17407_checked : cornerEntriesCheck packet17407.box packet17407.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17407_checked : factoredBudgetCheck packet17407.rows packet17407.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17407_nodup : (packet17407.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17407.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17407_checked :
    exteriorCheck (completeBank literalKernelBank) packet17407.box packet17407.compactDirect packet17407.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17407.box
    packet17407.compactDirect packet17407.compactReciprocal packet17407.rows packet17407.bounds
    pairs17407_nodup.1 pairs17407_nodup.2 rows17407_checked corners17407_checked budget17407_checked

  exact h

#print axioms exterior17407_checked

theorem packetBlock0271Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0000 n).box
      (packetBlock0271Node0000 n).compactDirect (packetBlock0271Node0000 n).compactReciprocal=true := by
  unfold packetBlock0271Node0000
  split
  · exact exterior17344_checked
  · exact exterior17345_checked

theorem packetBlock0271Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0001 n).box
      (packetBlock0271Node0001 n).compactDirect (packetBlock0271Node0001 n).compactReciprocal=true := by
  unfold packetBlock0271Node0001
  split
  · exact exterior17346_checked
  · exact exterior17347_checked

theorem packetBlock0271Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0002 n).box
      (packetBlock0271Node0002 n).compactDirect (packetBlock0271Node0002 n).compactReciprocal=true := by
  unfold packetBlock0271Node0002
  split
  · exact packetBlock0271Node0000_checked n
  · exact packetBlock0271Node0001_checked n

theorem packetBlock0271Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0003 n).box
      (packetBlock0271Node0003 n).compactDirect (packetBlock0271Node0003 n).compactReciprocal=true := by
  unfold packetBlock0271Node0003
  split
  · exact exterior17348_checked
  · exact exterior17349_checked

theorem packetBlock0271Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0004 n).box
      (packetBlock0271Node0004 n).compactDirect (packetBlock0271Node0004 n).compactReciprocal=true := by
  unfold packetBlock0271Node0004
  split
  · exact exterior17350_checked
  · exact exterior17351_checked

theorem packetBlock0271Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0005 n).box
      (packetBlock0271Node0005 n).compactDirect (packetBlock0271Node0005 n).compactReciprocal=true := by
  unfold packetBlock0271Node0005
  split
  · exact packetBlock0271Node0003_checked n
  · exact packetBlock0271Node0004_checked n

theorem packetBlock0271Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0006 n).box
      (packetBlock0271Node0006 n).compactDirect (packetBlock0271Node0006 n).compactReciprocal=true := by
  unfold packetBlock0271Node0006
  split
  · exact packetBlock0271Node0002_checked n
  · exact packetBlock0271Node0005_checked n

theorem packetBlock0271Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0007 n).box
      (packetBlock0271Node0007 n).compactDirect (packetBlock0271Node0007 n).compactReciprocal=true := by
  unfold packetBlock0271Node0007
  split
  · exact exterior17352_checked
  · exact exterior17353_checked

theorem packetBlock0271Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0008 n).box
      (packetBlock0271Node0008 n).compactDirect (packetBlock0271Node0008 n).compactReciprocal=true := by
  unfold packetBlock0271Node0008
  split
  · exact exterior17354_checked
  · exact exterior17355_checked

theorem packetBlock0271Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0009 n).box
      (packetBlock0271Node0009 n).compactDirect (packetBlock0271Node0009 n).compactReciprocal=true := by
  unfold packetBlock0271Node0009
  split
  · exact packetBlock0271Node0007_checked n
  · exact packetBlock0271Node0008_checked n

theorem packetBlock0271Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0010 n).box
      (packetBlock0271Node0010 n).compactDirect (packetBlock0271Node0010 n).compactReciprocal=true := by
  unfold packetBlock0271Node0010
  split
  · exact exterior17356_checked
  · exact exterior17357_checked

theorem packetBlock0271Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0011 n).box
      (packetBlock0271Node0011 n).compactDirect (packetBlock0271Node0011 n).compactReciprocal=true := by
  unfold packetBlock0271Node0011
  split
  · exact exterior17358_checked
  · exact exterior17359_checked

theorem packetBlock0271Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0012 n).box
      (packetBlock0271Node0012 n).compactDirect (packetBlock0271Node0012 n).compactReciprocal=true := by
  unfold packetBlock0271Node0012
  split
  · exact packetBlock0271Node0010_checked n
  · exact packetBlock0271Node0011_checked n

theorem packetBlock0271Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0013 n).box
      (packetBlock0271Node0013 n).compactDirect (packetBlock0271Node0013 n).compactReciprocal=true := by
  unfold packetBlock0271Node0013
  split
  · exact packetBlock0271Node0009_checked n
  · exact packetBlock0271Node0012_checked n

theorem packetBlock0271Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0014 n).box
      (packetBlock0271Node0014 n).compactDirect (packetBlock0271Node0014 n).compactReciprocal=true := by
  unfold packetBlock0271Node0014
  split
  · exact packetBlock0271Node0006_checked n
  · exact packetBlock0271Node0013_checked n

theorem packetBlock0271Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0015 n).box
      (packetBlock0271Node0015 n).compactDirect (packetBlock0271Node0015 n).compactReciprocal=true := by
  unfold packetBlock0271Node0015
  split
  · exact exterior17360_checked
  · exact exterior17361_checked

theorem packetBlock0271Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0016 n).box
      (packetBlock0271Node0016 n).compactDirect (packetBlock0271Node0016 n).compactReciprocal=true := by
  unfold packetBlock0271Node0016
  split
  · exact exterior17362_checked
  · exact exterior17363_checked

theorem packetBlock0271Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0017 n).box
      (packetBlock0271Node0017 n).compactDirect (packetBlock0271Node0017 n).compactReciprocal=true := by
  unfold packetBlock0271Node0017
  split
  · exact packetBlock0271Node0015_checked n
  · exact packetBlock0271Node0016_checked n

theorem packetBlock0271Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0018 n).box
      (packetBlock0271Node0018 n).compactDirect (packetBlock0271Node0018 n).compactReciprocal=true := by
  unfold packetBlock0271Node0018
  split
  · exact exterior17364_checked
  · exact exterior17365_checked

theorem packetBlock0271Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0019 n).box
      (packetBlock0271Node0019 n).compactDirect (packetBlock0271Node0019 n).compactReciprocal=true := by
  unfold packetBlock0271Node0019
  split
  · exact exterior17366_checked
  · exact exterior17367_checked

theorem packetBlock0271Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0020 n).box
      (packetBlock0271Node0020 n).compactDirect (packetBlock0271Node0020 n).compactReciprocal=true := by
  unfold packetBlock0271Node0020
  split
  · exact packetBlock0271Node0018_checked n
  · exact packetBlock0271Node0019_checked n

theorem packetBlock0271Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0021 n).box
      (packetBlock0271Node0021 n).compactDirect (packetBlock0271Node0021 n).compactReciprocal=true := by
  unfold packetBlock0271Node0021
  split
  · exact packetBlock0271Node0017_checked n
  · exact packetBlock0271Node0020_checked n

theorem packetBlock0271Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0022 n).box
      (packetBlock0271Node0022 n).compactDirect (packetBlock0271Node0022 n).compactReciprocal=true := by
  unfold packetBlock0271Node0022
  split
  · exact exterior17368_checked
  · exact exterior17369_checked

theorem packetBlock0271Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0023 n).box
      (packetBlock0271Node0023 n).compactDirect (packetBlock0271Node0023 n).compactReciprocal=true := by
  unfold packetBlock0271Node0023
  split
  · exact exterior17370_checked
  · exact exterior17371_checked

theorem packetBlock0271Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0024 n).box
      (packetBlock0271Node0024 n).compactDirect (packetBlock0271Node0024 n).compactReciprocal=true := by
  unfold packetBlock0271Node0024
  split
  · exact packetBlock0271Node0022_checked n
  · exact packetBlock0271Node0023_checked n

theorem packetBlock0271Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0025 n).box
      (packetBlock0271Node0025 n).compactDirect (packetBlock0271Node0025 n).compactReciprocal=true := by
  unfold packetBlock0271Node0025
  split
  · exact exterior17372_checked
  · exact exterior17373_checked

theorem packetBlock0271Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0026 n).box
      (packetBlock0271Node0026 n).compactDirect (packetBlock0271Node0026 n).compactReciprocal=true := by
  unfold packetBlock0271Node0026
  split
  · exact exterior17374_checked
  · exact exterior17375_checked

theorem packetBlock0271Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0027 n).box
      (packetBlock0271Node0027 n).compactDirect (packetBlock0271Node0027 n).compactReciprocal=true := by
  unfold packetBlock0271Node0027
  split
  · exact packetBlock0271Node0025_checked n
  · exact packetBlock0271Node0026_checked n

theorem packetBlock0271Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0028 n).box
      (packetBlock0271Node0028 n).compactDirect (packetBlock0271Node0028 n).compactReciprocal=true := by
  unfold packetBlock0271Node0028
  split
  · exact packetBlock0271Node0024_checked n
  · exact packetBlock0271Node0027_checked n

theorem packetBlock0271Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0029 n).box
      (packetBlock0271Node0029 n).compactDirect (packetBlock0271Node0029 n).compactReciprocal=true := by
  unfold packetBlock0271Node0029
  split
  · exact packetBlock0271Node0021_checked n
  · exact packetBlock0271Node0028_checked n

theorem packetBlock0271Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0030 n).box
      (packetBlock0271Node0030 n).compactDirect (packetBlock0271Node0030 n).compactReciprocal=true := by
  unfold packetBlock0271Node0030
  split
  · exact packetBlock0271Node0014_checked n
  · exact packetBlock0271Node0029_checked n

theorem packetBlock0271Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0031 n).box
      (packetBlock0271Node0031 n).compactDirect (packetBlock0271Node0031 n).compactReciprocal=true := by
  unfold packetBlock0271Node0031
  split
  · exact exterior17376_checked
  · exact exterior17377_checked

theorem packetBlock0271Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0032 n).box
      (packetBlock0271Node0032 n).compactDirect (packetBlock0271Node0032 n).compactReciprocal=true := by
  unfold packetBlock0271Node0032
  split
  · exact exterior17378_checked
  · exact exterior17379_checked

theorem packetBlock0271Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0033 n).box
      (packetBlock0271Node0033 n).compactDirect (packetBlock0271Node0033 n).compactReciprocal=true := by
  unfold packetBlock0271Node0033
  split
  · exact packetBlock0271Node0031_checked n
  · exact packetBlock0271Node0032_checked n

theorem packetBlock0271Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0034 n).box
      (packetBlock0271Node0034 n).compactDirect (packetBlock0271Node0034 n).compactReciprocal=true := by
  unfold packetBlock0271Node0034
  split
  · exact exterior17380_checked
  · exact exterior17381_checked

theorem packetBlock0271Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0035 n).box
      (packetBlock0271Node0035 n).compactDirect (packetBlock0271Node0035 n).compactReciprocal=true := by
  unfold packetBlock0271Node0035
  split
  · exact exterior17382_checked
  · exact exterior17383_checked

theorem packetBlock0271Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0036 n).box
      (packetBlock0271Node0036 n).compactDirect (packetBlock0271Node0036 n).compactReciprocal=true := by
  unfold packetBlock0271Node0036
  split
  · exact packetBlock0271Node0034_checked n
  · exact packetBlock0271Node0035_checked n

theorem packetBlock0271Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0037 n).box
      (packetBlock0271Node0037 n).compactDirect (packetBlock0271Node0037 n).compactReciprocal=true := by
  unfold packetBlock0271Node0037
  split
  · exact packetBlock0271Node0033_checked n
  · exact packetBlock0271Node0036_checked n

theorem packetBlock0271Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0038 n).box
      (packetBlock0271Node0038 n).compactDirect (packetBlock0271Node0038 n).compactReciprocal=true := by
  unfold packetBlock0271Node0038
  split
  · exact exterior17384_checked
  · exact exterior17385_checked

theorem packetBlock0271Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0039 n).box
      (packetBlock0271Node0039 n).compactDirect (packetBlock0271Node0039 n).compactReciprocal=true := by
  unfold packetBlock0271Node0039
  split
  · exact exterior17386_checked
  · exact exterior17387_checked

theorem packetBlock0271Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0040 n).box
      (packetBlock0271Node0040 n).compactDirect (packetBlock0271Node0040 n).compactReciprocal=true := by
  unfold packetBlock0271Node0040
  split
  · exact packetBlock0271Node0038_checked n
  · exact packetBlock0271Node0039_checked n

theorem packetBlock0271Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0041 n).box
      (packetBlock0271Node0041 n).compactDirect (packetBlock0271Node0041 n).compactReciprocal=true := by
  unfold packetBlock0271Node0041
  split
  · exact exterior17388_checked
  · exact exterior17389_checked

theorem packetBlock0271Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0042 n).box
      (packetBlock0271Node0042 n).compactDirect (packetBlock0271Node0042 n).compactReciprocal=true := by
  unfold packetBlock0271Node0042
  split
  · exact exterior17390_checked
  · exact exterior17391_checked

theorem packetBlock0271Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0043 n).box
      (packetBlock0271Node0043 n).compactDirect (packetBlock0271Node0043 n).compactReciprocal=true := by
  unfold packetBlock0271Node0043
  split
  · exact packetBlock0271Node0041_checked n
  · exact packetBlock0271Node0042_checked n

theorem packetBlock0271Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0044 n).box
      (packetBlock0271Node0044 n).compactDirect (packetBlock0271Node0044 n).compactReciprocal=true := by
  unfold packetBlock0271Node0044
  split
  · exact packetBlock0271Node0040_checked n
  · exact packetBlock0271Node0043_checked n

theorem packetBlock0271Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0045 n).box
      (packetBlock0271Node0045 n).compactDirect (packetBlock0271Node0045 n).compactReciprocal=true := by
  unfold packetBlock0271Node0045
  split
  · exact packetBlock0271Node0037_checked n
  · exact packetBlock0271Node0044_checked n

theorem packetBlock0271Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0046 n).box
      (packetBlock0271Node0046 n).compactDirect (packetBlock0271Node0046 n).compactReciprocal=true := by
  unfold packetBlock0271Node0046
  split
  · exact exterior17392_checked
  · exact exterior17393_checked

theorem packetBlock0271Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0047 n).box
      (packetBlock0271Node0047 n).compactDirect (packetBlock0271Node0047 n).compactReciprocal=true := by
  unfold packetBlock0271Node0047
  split
  · exact exterior17394_checked
  · exact exterior17395_checked

theorem packetBlock0271Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0048 n).box
      (packetBlock0271Node0048 n).compactDirect (packetBlock0271Node0048 n).compactReciprocal=true := by
  unfold packetBlock0271Node0048
  split
  · exact packetBlock0271Node0046_checked n
  · exact packetBlock0271Node0047_checked n

theorem packetBlock0271Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0049 n).box
      (packetBlock0271Node0049 n).compactDirect (packetBlock0271Node0049 n).compactReciprocal=true := by
  unfold packetBlock0271Node0049
  split
  · exact exterior17396_checked
  · exact exterior17397_checked

theorem packetBlock0271Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0050 n).box
      (packetBlock0271Node0050 n).compactDirect (packetBlock0271Node0050 n).compactReciprocal=true := by
  unfold packetBlock0271Node0050
  split
  · exact exterior17398_checked
  · exact exterior17399_checked

theorem packetBlock0271Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0051 n).box
      (packetBlock0271Node0051 n).compactDirect (packetBlock0271Node0051 n).compactReciprocal=true := by
  unfold packetBlock0271Node0051
  split
  · exact packetBlock0271Node0049_checked n
  · exact packetBlock0271Node0050_checked n

theorem packetBlock0271Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0052 n).box
      (packetBlock0271Node0052 n).compactDirect (packetBlock0271Node0052 n).compactReciprocal=true := by
  unfold packetBlock0271Node0052
  split
  · exact packetBlock0271Node0048_checked n
  · exact packetBlock0271Node0051_checked n

theorem packetBlock0271Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0053 n).box
      (packetBlock0271Node0053 n).compactDirect (packetBlock0271Node0053 n).compactReciprocal=true := by
  unfold packetBlock0271Node0053
  split
  · exact exterior17400_checked
  · exact exterior17401_checked

theorem packetBlock0271Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0054 n).box
      (packetBlock0271Node0054 n).compactDirect (packetBlock0271Node0054 n).compactReciprocal=true := by
  unfold packetBlock0271Node0054
  split
  · exact exterior17402_checked
  · exact exterior17403_checked

theorem packetBlock0271Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0055 n).box
      (packetBlock0271Node0055 n).compactDirect (packetBlock0271Node0055 n).compactReciprocal=true := by
  unfold packetBlock0271Node0055
  split
  · exact packetBlock0271Node0053_checked n
  · exact packetBlock0271Node0054_checked n

theorem packetBlock0271Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0056 n).box
      (packetBlock0271Node0056 n).compactDirect (packetBlock0271Node0056 n).compactReciprocal=true := by
  unfold packetBlock0271Node0056
  split
  · exact exterior17404_checked
  · exact exterior17405_checked

theorem packetBlock0271Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0057 n).box
      (packetBlock0271Node0057 n).compactDirect (packetBlock0271Node0057 n).compactReciprocal=true := by
  unfold packetBlock0271Node0057
  split
  · exact exterior17406_checked
  · exact exterior17407_checked

theorem packetBlock0271Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0058 n).box
      (packetBlock0271Node0058 n).compactDirect (packetBlock0271Node0058 n).compactReciprocal=true := by
  unfold packetBlock0271Node0058
  split
  · exact packetBlock0271Node0056_checked n
  · exact packetBlock0271Node0057_checked n

theorem packetBlock0271Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0059 n).box
      (packetBlock0271Node0059 n).compactDirect (packetBlock0271Node0059 n).compactReciprocal=true := by
  unfold packetBlock0271Node0059
  split
  · exact packetBlock0271Node0055_checked n
  · exact packetBlock0271Node0058_checked n

theorem packetBlock0271Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0060 n).box
      (packetBlock0271Node0060 n).compactDirect (packetBlock0271Node0060 n).compactReciprocal=true := by
  unfold packetBlock0271Node0060
  split
  · exact packetBlock0271Node0052_checked n
  · exact packetBlock0271Node0059_checked n

theorem packetBlock0271Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0061 n).box
      (packetBlock0271Node0061 n).compactDirect (packetBlock0271Node0061 n).compactReciprocal=true := by
  unfold packetBlock0271Node0061
  split
  · exact packetBlock0271Node0045_checked n
  · exact packetBlock0271Node0060_checked n

theorem packetBlock0271Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271Node0062 n).box
      (packetBlock0271Node0062 n).compactDirect (packetBlock0271Node0062 n).compactReciprocal=true := by
  unfold packetBlock0271Node0062
  split
  · exact packetBlock0271Node0030_checked n
  · exact packetBlock0271Node0061_checked n

theorem packetBlock0271_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0271 n).box
      (packetBlock0271 n).compactDirect (packetBlock0271 n).compactReciprocal=true := by
  exact packetBlock0271Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
