module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0193
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows12352_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12352.compactDirect packet12352.compactReciprocal packet12352.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12352_checked : cornerEntriesCheck packet12352.box packet12352.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12352_checked : factoredBudgetCheck packet12352.rows packet12352.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12352_nodup : (packet12352.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12352.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12352_checked :
    exteriorCheck (completeBank literalKernelBank) packet12352.box packet12352.compactDirect packet12352.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12352.box
    packet12352.compactDirect packet12352.compactReciprocal packet12352.rows packet12352.bounds
    pairs12352_nodup.1 pairs12352_nodup.2 rows12352_checked corners12352_checked budget12352_checked

  exact h

#print axioms exterior12352_checked

theorem rows12353_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12353.compactDirect packet12353.compactReciprocal packet12353.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12353_checked : cornerEntriesCheck packet12353.box packet12353.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12353_checked : factoredBudgetCheck packet12353.rows packet12353.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12353_nodup : (packet12353.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12353.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12353_checked :
    exteriorCheck (completeBank literalKernelBank) packet12353.box packet12353.compactDirect packet12353.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12353.box
    packet12353.compactDirect packet12353.compactReciprocal packet12353.rows packet12353.bounds
    pairs12353_nodup.1 pairs12353_nodup.2 rows12353_checked corners12353_checked budget12353_checked

  exact h

#print axioms exterior12353_checked

theorem rows12354_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12354.compactDirect packet12354.compactReciprocal packet12354.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12354_checked : cornerEntriesCheck packet12354.box packet12354.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12354_checked : factoredBudgetCheck packet12354.rows packet12354.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12354_nodup : (packet12354.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12354.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12354_checked :
    exteriorCheck (completeBank literalKernelBank) packet12354.box packet12354.compactDirect packet12354.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12354.box
    packet12354.compactDirect packet12354.compactReciprocal packet12354.rows packet12354.bounds
    pairs12354_nodup.1 pairs12354_nodup.2 rows12354_checked corners12354_checked budget12354_checked

  exact h

#print axioms exterior12354_checked

theorem rows12355_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12355.compactDirect packet12355.compactReciprocal packet12355.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12355_checked : cornerEntriesCheck packet12355.box packet12355.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12355_checked : factoredBudgetCheck packet12355.rows packet12355.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12355_nodup : (packet12355.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12355.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12355_checked :
    exteriorCheck (completeBank literalKernelBank) packet12355.box packet12355.compactDirect packet12355.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12355.box
    packet12355.compactDirect packet12355.compactReciprocal packet12355.rows packet12355.bounds
    pairs12355_nodup.1 pairs12355_nodup.2 rows12355_checked corners12355_checked budget12355_checked

  exact h

#print axioms exterior12355_checked

theorem rows12356_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12356.compactDirect packet12356.compactReciprocal packet12356.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12356_checked : cornerEntriesCheck packet12356.box packet12356.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12356_checked : factoredBudgetCheck packet12356.rows packet12356.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12356_nodup : (packet12356.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12356.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12356_checked :
    exteriorCheck (completeBank literalKernelBank) packet12356.box packet12356.compactDirect packet12356.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12356.box
    packet12356.compactDirect packet12356.compactReciprocal packet12356.rows packet12356.bounds
    pairs12356_nodup.1 pairs12356_nodup.2 rows12356_checked corners12356_checked budget12356_checked

  exact h

#print axioms exterior12356_checked

theorem rows12357_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12357.compactDirect packet12357.compactReciprocal packet12357.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12357_checked : cornerEntriesCheck packet12357.box packet12357.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12357_checked : factoredBudgetCheck packet12357.rows packet12357.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12357_nodup : (packet12357.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12357.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12357_checked :
    exteriorCheck (completeBank literalKernelBank) packet12357.box packet12357.compactDirect packet12357.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12357.box
    packet12357.compactDirect packet12357.compactReciprocal packet12357.rows packet12357.bounds
    pairs12357_nodup.1 pairs12357_nodup.2 rows12357_checked corners12357_checked budget12357_checked

  exact h

#print axioms exterior12357_checked

theorem rows12358_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12358.compactDirect packet12358.compactReciprocal packet12358.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12358_checked : cornerEntriesCheck packet12358.box packet12358.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12358_checked : factoredBudgetCheck packet12358.rows packet12358.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12358_nodup : (packet12358.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12358.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12358_checked :
    exteriorCheck (completeBank literalKernelBank) packet12358.box packet12358.compactDirect packet12358.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12358.box
    packet12358.compactDirect packet12358.compactReciprocal packet12358.rows packet12358.bounds
    pairs12358_nodup.1 pairs12358_nodup.2 rows12358_checked corners12358_checked budget12358_checked

  exact h

#print axioms exterior12358_checked

theorem rows12359_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12359.compactDirect packet12359.compactReciprocal packet12359.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12359_checked : cornerEntriesCheck packet12359.box packet12359.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12359_checked : factoredBudgetCheck packet12359.rows packet12359.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12359_nodup : (packet12359.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12359.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12359_checked :
    exteriorCheck (completeBank literalKernelBank) packet12359.box packet12359.compactDirect packet12359.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12359.box
    packet12359.compactDirect packet12359.compactReciprocal packet12359.rows packet12359.bounds
    pairs12359_nodup.1 pairs12359_nodup.2 rows12359_checked corners12359_checked budget12359_checked

  exact h

#print axioms exterior12359_checked

theorem rows12360_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12360.compactDirect packet12360.compactReciprocal packet12360.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12360_checked : cornerEntriesCheck packet12360.box packet12360.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12360_checked : factoredBudgetCheck packet12360.rows packet12360.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12360_nodup : (packet12360.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12360.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12360_checked :
    exteriorCheck (completeBank literalKernelBank) packet12360.box packet12360.compactDirect packet12360.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12360.box
    packet12360.compactDirect packet12360.compactReciprocal packet12360.rows packet12360.bounds
    pairs12360_nodup.1 pairs12360_nodup.2 rows12360_checked corners12360_checked budget12360_checked

  exact h

#print axioms exterior12360_checked

theorem rows12361_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12361.compactDirect packet12361.compactReciprocal packet12361.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12361_checked : cornerEntriesCheck packet12361.box packet12361.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12361_checked : factoredBudgetCheck packet12361.rows packet12361.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12361_nodup : (packet12361.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12361.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12361_checked :
    exteriorCheck (completeBank literalKernelBank) packet12361.box packet12361.compactDirect packet12361.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12361.box
    packet12361.compactDirect packet12361.compactReciprocal packet12361.rows packet12361.bounds
    pairs12361_nodup.1 pairs12361_nodup.2 rows12361_checked corners12361_checked budget12361_checked

  exact h

#print axioms exterior12361_checked

theorem rows12362_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12362.compactDirect packet12362.compactReciprocal packet12362.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12362_checked : cornerEntriesCheck packet12362.box packet12362.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12362_checked : factoredBudgetCheck packet12362.rows packet12362.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12362_nodup : (packet12362.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12362.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12362_checked :
    exteriorCheck (completeBank literalKernelBank) packet12362.box packet12362.compactDirect packet12362.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12362.box
    packet12362.compactDirect packet12362.compactReciprocal packet12362.rows packet12362.bounds
    pairs12362_nodup.1 pairs12362_nodup.2 rows12362_checked corners12362_checked budget12362_checked

  exact h

#print axioms exterior12362_checked

theorem rows12363_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12363.compactDirect packet12363.compactReciprocal packet12363.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12363_checked : cornerEntriesCheck packet12363.box packet12363.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12363_checked : factoredBudgetCheck packet12363.rows packet12363.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12363_nodup : (packet12363.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12363.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12363_checked :
    exteriorCheck (completeBank literalKernelBank) packet12363.box packet12363.compactDirect packet12363.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12363.box
    packet12363.compactDirect packet12363.compactReciprocal packet12363.rows packet12363.bounds
    pairs12363_nodup.1 pairs12363_nodup.2 rows12363_checked corners12363_checked budget12363_checked

  exact h

#print axioms exterior12363_checked

theorem rows12364_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12364.compactDirect packet12364.compactReciprocal packet12364.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12364_checked : cornerEntriesCheck packet12364.box packet12364.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12364_checked : factoredBudgetCheck packet12364.rows packet12364.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12364_nodup : (packet12364.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12364.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12364_checked :
    exteriorCheck (completeBank literalKernelBank) packet12364.box packet12364.compactDirect packet12364.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12364.box
    packet12364.compactDirect packet12364.compactReciprocal packet12364.rows packet12364.bounds
    pairs12364_nodup.1 pairs12364_nodup.2 rows12364_checked corners12364_checked budget12364_checked

  exact h

#print axioms exterior12364_checked

theorem rows12365_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12365.compactDirect packet12365.compactReciprocal packet12365.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12365_checked : cornerEntriesCheck packet12365.box packet12365.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12365_checked : factoredBudgetCheck packet12365.rows packet12365.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12365_nodup : (packet12365.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12365.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12365_checked :
    exteriorCheck (completeBank literalKernelBank) packet12365.box packet12365.compactDirect packet12365.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12365.box
    packet12365.compactDirect packet12365.compactReciprocal packet12365.rows packet12365.bounds
    pairs12365_nodup.1 pairs12365_nodup.2 rows12365_checked corners12365_checked budget12365_checked

  exact h

#print axioms exterior12365_checked

theorem rows12366_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12366.compactDirect packet12366.compactReciprocal packet12366.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12366_checked : cornerEntriesCheck packet12366.box packet12366.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12366_checked : factoredBudgetCheck packet12366.rows packet12366.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12366_nodup : (packet12366.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12366.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12366_checked :
    exteriorCheck (completeBank literalKernelBank) packet12366.box packet12366.compactDirect packet12366.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12366.box
    packet12366.compactDirect packet12366.compactReciprocal packet12366.rows packet12366.bounds
    pairs12366_nodup.1 pairs12366_nodup.2 rows12366_checked corners12366_checked budget12366_checked

  exact h

#print axioms exterior12366_checked

theorem rows12367_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12367.compactDirect packet12367.compactReciprocal packet12367.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12367_checked : cornerEntriesCheck packet12367.box packet12367.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12367_checked : factoredBudgetCheck packet12367.rows packet12367.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12367_nodup : (packet12367.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12367.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12367_checked :
    exteriorCheck (completeBank literalKernelBank) packet12367.box packet12367.compactDirect packet12367.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12367.box
    packet12367.compactDirect packet12367.compactReciprocal packet12367.rows packet12367.bounds
    pairs12367_nodup.1 pairs12367_nodup.2 rows12367_checked corners12367_checked budget12367_checked

  exact h

#print axioms exterior12367_checked

theorem rows12368_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12368.compactDirect packet12368.compactReciprocal packet12368.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12368_checked : cornerEntriesCheck packet12368.box packet12368.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12368_checked : factoredBudgetCheck packet12368.rows packet12368.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12368_nodup : (packet12368.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12368.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12368_checked :
    exteriorCheck (completeBank literalKernelBank) packet12368.box packet12368.compactDirect packet12368.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12368.box
    packet12368.compactDirect packet12368.compactReciprocal packet12368.rows packet12368.bounds
    pairs12368_nodup.1 pairs12368_nodup.2 rows12368_checked corners12368_checked budget12368_checked

  exact h

#print axioms exterior12368_checked

theorem rows12369_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12369.compactDirect packet12369.compactReciprocal packet12369.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12369_checked : cornerEntriesCheck packet12369.box packet12369.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12369_checked : factoredBudgetCheck packet12369.rows packet12369.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12369_nodup : (packet12369.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12369.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12369_checked :
    exteriorCheck (completeBank literalKernelBank) packet12369.box packet12369.compactDirect packet12369.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12369.box
    packet12369.compactDirect packet12369.compactReciprocal packet12369.rows packet12369.bounds
    pairs12369_nodup.1 pairs12369_nodup.2 rows12369_checked corners12369_checked budget12369_checked

  exact h

#print axioms exterior12369_checked

theorem rows12370_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12370.compactDirect packet12370.compactReciprocal packet12370.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12370_checked : cornerEntriesCheck packet12370.box packet12370.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12370_checked : factoredBudgetCheck packet12370.rows packet12370.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12370_nodup : (packet12370.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12370.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12370_checked :
    exteriorCheck (completeBank literalKernelBank) packet12370.box packet12370.compactDirect packet12370.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12370.box
    packet12370.compactDirect packet12370.compactReciprocal packet12370.rows packet12370.bounds
    pairs12370_nodup.1 pairs12370_nodup.2 rows12370_checked corners12370_checked budget12370_checked

  exact h

#print axioms exterior12370_checked

theorem rows12371_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12371.compactDirect packet12371.compactReciprocal packet12371.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12371_checked : cornerEntriesCheck packet12371.box packet12371.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12371_checked : factoredBudgetCheck packet12371.rows packet12371.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12371_nodup : (packet12371.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12371.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12371_checked :
    exteriorCheck (completeBank literalKernelBank) packet12371.box packet12371.compactDirect packet12371.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12371.box
    packet12371.compactDirect packet12371.compactReciprocal packet12371.rows packet12371.bounds
    pairs12371_nodup.1 pairs12371_nodup.2 rows12371_checked corners12371_checked budget12371_checked

  exact h

#print axioms exterior12371_checked

theorem rows12372_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12372.compactDirect packet12372.compactReciprocal packet12372.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12372_checked : cornerEntriesCheck packet12372.box packet12372.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12372_checked : factoredBudgetCheck packet12372.rows packet12372.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12372_nodup : (packet12372.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12372.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12372_checked :
    exteriorCheck (completeBank literalKernelBank) packet12372.box packet12372.compactDirect packet12372.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12372.box
    packet12372.compactDirect packet12372.compactReciprocal packet12372.rows packet12372.bounds
    pairs12372_nodup.1 pairs12372_nodup.2 rows12372_checked corners12372_checked budget12372_checked

  exact h

#print axioms exterior12372_checked

theorem rows12373_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12373.compactDirect packet12373.compactReciprocal packet12373.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12373_checked : cornerEntriesCheck packet12373.box packet12373.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12373_checked : factoredBudgetCheck packet12373.rows packet12373.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12373_nodup : (packet12373.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12373.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12373_checked :
    exteriorCheck (completeBank literalKernelBank) packet12373.box packet12373.compactDirect packet12373.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12373.box
    packet12373.compactDirect packet12373.compactReciprocal packet12373.rows packet12373.bounds
    pairs12373_nodup.1 pairs12373_nodup.2 rows12373_checked corners12373_checked budget12373_checked

  exact h

#print axioms exterior12373_checked

theorem rows12374_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12374.compactDirect packet12374.compactReciprocal packet12374.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12374_checked : cornerEntriesCheck packet12374.box packet12374.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12374_checked : factoredBudgetCheck packet12374.rows packet12374.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12374_nodup : (packet12374.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12374.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12374_checked :
    exteriorCheck (completeBank literalKernelBank) packet12374.box packet12374.compactDirect packet12374.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12374.box
    packet12374.compactDirect packet12374.compactReciprocal packet12374.rows packet12374.bounds
    pairs12374_nodup.1 pairs12374_nodup.2 rows12374_checked corners12374_checked budget12374_checked

  exact h

#print axioms exterior12374_checked

theorem rows12375_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12375.compactDirect packet12375.compactReciprocal packet12375.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12375_checked : cornerEntriesCheck packet12375.box packet12375.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12375_checked : factoredBudgetCheck packet12375.rows packet12375.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12375_nodup : (packet12375.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12375.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12375_checked :
    exteriorCheck (completeBank literalKernelBank) packet12375.box packet12375.compactDirect packet12375.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12375.box
    packet12375.compactDirect packet12375.compactReciprocal packet12375.rows packet12375.bounds
    pairs12375_nodup.1 pairs12375_nodup.2 rows12375_checked corners12375_checked budget12375_checked

  exact h

#print axioms exterior12375_checked

theorem rows12376_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12376.compactDirect packet12376.compactReciprocal packet12376.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12376_checked : cornerEntriesCheck packet12376.box packet12376.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12376_checked : factoredBudgetCheck packet12376.rows packet12376.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12376_nodup : (packet12376.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12376.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12376_checked :
    exteriorCheck (completeBank literalKernelBank) packet12376.box packet12376.compactDirect packet12376.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12376.box
    packet12376.compactDirect packet12376.compactReciprocal packet12376.rows packet12376.bounds
    pairs12376_nodup.1 pairs12376_nodup.2 rows12376_checked corners12376_checked budget12376_checked

  exact h

#print axioms exterior12376_checked

theorem rows12377_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12377.compactDirect packet12377.compactReciprocal packet12377.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12377_checked : cornerEntriesCheck packet12377.box packet12377.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12377_checked : factoredBudgetCheck packet12377.rows packet12377.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12377_nodup : (packet12377.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12377.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12377_checked :
    exteriorCheck (completeBank literalKernelBank) packet12377.box packet12377.compactDirect packet12377.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12377.box
    packet12377.compactDirect packet12377.compactReciprocal packet12377.rows packet12377.bounds
    pairs12377_nodup.1 pairs12377_nodup.2 rows12377_checked corners12377_checked budget12377_checked

  exact h

#print axioms exterior12377_checked

theorem rows12378_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12378.compactDirect packet12378.compactReciprocal packet12378.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12378_checked : cornerEntriesCheck packet12378.box packet12378.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12378_checked : factoredBudgetCheck packet12378.rows packet12378.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12378_nodup : (packet12378.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12378.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12378_checked :
    exteriorCheck (completeBank literalKernelBank) packet12378.box packet12378.compactDirect packet12378.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12378.box
    packet12378.compactDirect packet12378.compactReciprocal packet12378.rows packet12378.bounds
    pairs12378_nodup.1 pairs12378_nodup.2 rows12378_checked corners12378_checked budget12378_checked

  exact h

#print axioms exterior12378_checked

theorem rows12379_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12379.compactDirect packet12379.compactReciprocal packet12379.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12379_checked : cornerEntriesCheck packet12379.box packet12379.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12379_checked : factoredBudgetCheck packet12379.rows packet12379.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12379_nodup : (packet12379.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12379.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12379_checked :
    exteriorCheck (completeBank literalKernelBank) packet12379.box packet12379.compactDirect packet12379.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12379.box
    packet12379.compactDirect packet12379.compactReciprocal packet12379.rows packet12379.bounds
    pairs12379_nodup.1 pairs12379_nodup.2 rows12379_checked corners12379_checked budget12379_checked

  exact h

#print axioms exterior12379_checked

theorem rows12380_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12380.compactDirect packet12380.compactReciprocal packet12380.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12380_checked : cornerEntriesCheck packet12380.box packet12380.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12380_checked : factoredBudgetCheck packet12380.rows packet12380.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12380_nodup : (packet12380.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12380.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12380_checked :
    exteriorCheck (completeBank literalKernelBank) packet12380.box packet12380.compactDirect packet12380.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12380.box
    packet12380.compactDirect packet12380.compactReciprocal packet12380.rows packet12380.bounds
    pairs12380_nodup.1 pairs12380_nodup.2 rows12380_checked corners12380_checked budget12380_checked

  exact h

#print axioms exterior12380_checked

theorem rows12381_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12381.compactDirect packet12381.compactReciprocal packet12381.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12381_checked : cornerEntriesCheck packet12381.box packet12381.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12381_checked : factoredBudgetCheck packet12381.rows packet12381.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12381_nodup : (packet12381.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12381.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12381_checked :
    exteriorCheck (completeBank literalKernelBank) packet12381.box packet12381.compactDirect packet12381.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12381.box
    packet12381.compactDirect packet12381.compactReciprocal packet12381.rows packet12381.bounds
    pairs12381_nodup.1 pairs12381_nodup.2 rows12381_checked corners12381_checked budget12381_checked

  exact h

#print axioms exterior12381_checked

theorem rows12382_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12382.compactDirect packet12382.compactReciprocal packet12382.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12382_checked : cornerEntriesCheck packet12382.box packet12382.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12382_checked : factoredBudgetCheck packet12382.rows packet12382.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12382_nodup : (packet12382.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12382.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12382_checked :
    exteriorCheck (completeBank literalKernelBank) packet12382.box packet12382.compactDirect packet12382.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12382.box
    packet12382.compactDirect packet12382.compactReciprocal packet12382.rows packet12382.bounds
    pairs12382_nodup.1 pairs12382_nodup.2 rows12382_checked corners12382_checked budget12382_checked

  exact h

#print axioms exterior12382_checked

theorem rows12383_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12383.compactDirect packet12383.compactReciprocal packet12383.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12383_checked : cornerEntriesCheck packet12383.box packet12383.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12383_checked : factoredBudgetCheck packet12383.rows packet12383.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12383_nodup : (packet12383.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12383.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12383_checked :
    exteriorCheck (completeBank literalKernelBank) packet12383.box packet12383.compactDirect packet12383.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12383.box
    packet12383.compactDirect packet12383.compactReciprocal packet12383.rows packet12383.bounds
    pairs12383_nodup.1 pairs12383_nodup.2 rows12383_checked corners12383_checked budget12383_checked

  exact h

#print axioms exterior12383_checked

theorem rows12384_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12384.compactDirect packet12384.compactReciprocal packet12384.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12384_checked : cornerEntriesCheck packet12384.box packet12384.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12384_checked : factoredBudgetCheck packet12384.rows packet12384.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12384_nodup : (packet12384.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12384.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12384_checked :
    exteriorCheck (completeBank literalKernelBank) packet12384.box packet12384.compactDirect packet12384.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12384.box
    packet12384.compactDirect packet12384.compactReciprocal packet12384.rows packet12384.bounds
    pairs12384_nodup.1 pairs12384_nodup.2 rows12384_checked corners12384_checked budget12384_checked

  exact h

#print axioms exterior12384_checked

theorem rows12385_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12385.compactDirect packet12385.compactReciprocal packet12385.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12385_checked : cornerEntriesCheck packet12385.box packet12385.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12385_checked : factoredBudgetCheck packet12385.rows packet12385.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12385_nodup : (packet12385.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12385.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12385_checked :
    exteriorCheck (completeBank literalKernelBank) packet12385.box packet12385.compactDirect packet12385.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12385.box
    packet12385.compactDirect packet12385.compactReciprocal packet12385.rows packet12385.bounds
    pairs12385_nodup.1 pairs12385_nodup.2 rows12385_checked corners12385_checked budget12385_checked

  exact h

#print axioms exterior12385_checked

theorem rows12386_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12386.compactDirect packet12386.compactReciprocal packet12386.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12386_checked : cornerEntriesCheck packet12386.box packet12386.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12386_checked : factoredBudgetCheck packet12386.rows packet12386.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12386_nodup : (packet12386.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12386.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12386_checked :
    exteriorCheck (completeBank literalKernelBank) packet12386.box packet12386.compactDirect packet12386.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12386.box
    packet12386.compactDirect packet12386.compactReciprocal packet12386.rows packet12386.bounds
    pairs12386_nodup.1 pairs12386_nodup.2 rows12386_checked corners12386_checked budget12386_checked

  exact h

#print axioms exterior12386_checked

theorem rows12387_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12387.compactDirect packet12387.compactReciprocal packet12387.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12387_checked : cornerEntriesCheck packet12387.box packet12387.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12387_checked : factoredBudgetCheck packet12387.rows packet12387.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12387_nodup : (packet12387.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12387.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12387_checked :
    exteriorCheck (completeBank literalKernelBank) packet12387.box packet12387.compactDirect packet12387.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12387.box
    packet12387.compactDirect packet12387.compactReciprocal packet12387.rows packet12387.bounds
    pairs12387_nodup.1 pairs12387_nodup.2 rows12387_checked corners12387_checked budget12387_checked

  exact h

#print axioms exterior12387_checked

theorem rows12388_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12388.compactDirect packet12388.compactReciprocal packet12388.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12388_checked : cornerEntriesCheck packet12388.box packet12388.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12388_checked : factoredBudgetCheck packet12388.rows packet12388.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12388_nodup : (packet12388.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12388.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12388_checked :
    exteriorCheck (completeBank literalKernelBank) packet12388.box packet12388.compactDirect packet12388.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12388.box
    packet12388.compactDirect packet12388.compactReciprocal packet12388.rows packet12388.bounds
    pairs12388_nodup.1 pairs12388_nodup.2 rows12388_checked corners12388_checked budget12388_checked

  exact h

#print axioms exterior12388_checked

theorem rows12389_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12389.compactDirect packet12389.compactReciprocal packet12389.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12389_checked : cornerEntriesCheck packet12389.box packet12389.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12389_checked : factoredBudgetCheck packet12389.rows packet12389.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12389_nodup : (packet12389.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12389.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12389_checked :
    exteriorCheck (completeBank literalKernelBank) packet12389.box packet12389.compactDirect packet12389.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12389.box
    packet12389.compactDirect packet12389.compactReciprocal packet12389.rows packet12389.bounds
    pairs12389_nodup.1 pairs12389_nodup.2 rows12389_checked corners12389_checked budget12389_checked

  exact h

#print axioms exterior12389_checked

theorem rows12390_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12390.compactDirect packet12390.compactReciprocal packet12390.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12390_checked : cornerEntriesCheck packet12390.box packet12390.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12390_checked : factoredBudgetCheck packet12390.rows packet12390.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12390_nodup : (packet12390.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12390.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12390_checked :
    exteriorCheck (completeBank literalKernelBank) packet12390.box packet12390.compactDirect packet12390.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12390.box
    packet12390.compactDirect packet12390.compactReciprocal packet12390.rows packet12390.bounds
    pairs12390_nodup.1 pairs12390_nodup.2 rows12390_checked corners12390_checked budget12390_checked

  exact h

#print axioms exterior12390_checked

theorem rows12391_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12391.compactDirect packet12391.compactReciprocal packet12391.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12391_checked : cornerEntriesCheck packet12391.box packet12391.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12391_checked : factoredBudgetCheck packet12391.rows packet12391.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12391_nodup : (packet12391.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12391.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12391_checked :
    exteriorCheck (completeBank literalKernelBank) packet12391.box packet12391.compactDirect packet12391.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12391.box
    packet12391.compactDirect packet12391.compactReciprocal packet12391.rows packet12391.bounds
    pairs12391_nodup.1 pairs12391_nodup.2 rows12391_checked corners12391_checked budget12391_checked

  exact h

#print axioms exterior12391_checked

theorem rows12392_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12392.compactDirect packet12392.compactReciprocal packet12392.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12392_checked : cornerEntriesCheck packet12392.box packet12392.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12392_checked : factoredBudgetCheck packet12392.rows packet12392.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12392_nodup : (packet12392.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12392.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12392_checked :
    exteriorCheck (completeBank literalKernelBank) packet12392.box packet12392.compactDirect packet12392.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12392.box
    packet12392.compactDirect packet12392.compactReciprocal packet12392.rows packet12392.bounds
    pairs12392_nodup.1 pairs12392_nodup.2 rows12392_checked corners12392_checked budget12392_checked

  exact h

#print axioms exterior12392_checked

theorem rows12393_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12393.compactDirect packet12393.compactReciprocal packet12393.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12393_checked : cornerEntriesCheck packet12393.box packet12393.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12393_checked : factoredBudgetCheck packet12393.rows packet12393.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12393_nodup : (packet12393.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12393.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12393_checked :
    exteriorCheck (completeBank literalKernelBank) packet12393.box packet12393.compactDirect packet12393.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12393.box
    packet12393.compactDirect packet12393.compactReciprocal packet12393.rows packet12393.bounds
    pairs12393_nodup.1 pairs12393_nodup.2 rows12393_checked corners12393_checked budget12393_checked

  exact h

#print axioms exterior12393_checked

theorem rows12394_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12394.compactDirect packet12394.compactReciprocal packet12394.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12394_checked : cornerEntriesCheck packet12394.box packet12394.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12394_checked : factoredBudgetCheck packet12394.rows packet12394.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12394_nodup : (packet12394.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12394.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12394_checked :
    exteriorCheck (completeBank literalKernelBank) packet12394.box packet12394.compactDirect packet12394.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12394.box
    packet12394.compactDirect packet12394.compactReciprocal packet12394.rows packet12394.bounds
    pairs12394_nodup.1 pairs12394_nodup.2 rows12394_checked corners12394_checked budget12394_checked

  exact h

#print axioms exterior12394_checked

theorem rows12395_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12395.compactDirect packet12395.compactReciprocal packet12395.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12395_checked : cornerEntriesCheck packet12395.box packet12395.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12395_checked : factoredBudgetCheck packet12395.rows packet12395.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12395_nodup : (packet12395.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12395.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12395_checked :
    exteriorCheck (completeBank literalKernelBank) packet12395.box packet12395.compactDirect packet12395.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12395.box
    packet12395.compactDirect packet12395.compactReciprocal packet12395.rows packet12395.bounds
    pairs12395_nodup.1 pairs12395_nodup.2 rows12395_checked corners12395_checked budget12395_checked

  exact h

#print axioms exterior12395_checked

theorem rows12396_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12396.compactDirect packet12396.compactReciprocal packet12396.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12396_checked : cornerEntriesCheck packet12396.box packet12396.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12396_checked : factoredBudgetCheck packet12396.rows packet12396.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12396_nodup : (packet12396.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12396.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12396_checked :
    exteriorCheck (completeBank literalKernelBank) packet12396.box packet12396.compactDirect packet12396.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12396.box
    packet12396.compactDirect packet12396.compactReciprocal packet12396.rows packet12396.bounds
    pairs12396_nodup.1 pairs12396_nodup.2 rows12396_checked corners12396_checked budget12396_checked

  exact h

#print axioms exterior12396_checked

theorem rows12397_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12397.compactDirect packet12397.compactReciprocal packet12397.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12397_checked : cornerEntriesCheck packet12397.box packet12397.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12397_checked : factoredBudgetCheck packet12397.rows packet12397.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12397_nodup : (packet12397.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12397.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12397_checked :
    exteriorCheck (completeBank literalKernelBank) packet12397.box packet12397.compactDirect packet12397.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12397.box
    packet12397.compactDirect packet12397.compactReciprocal packet12397.rows packet12397.bounds
    pairs12397_nodup.1 pairs12397_nodup.2 rows12397_checked corners12397_checked budget12397_checked

  exact h

#print axioms exterior12397_checked

theorem rows12398_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12398.compactDirect packet12398.compactReciprocal packet12398.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12398_checked : cornerEntriesCheck packet12398.box packet12398.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12398_checked : factoredBudgetCheck packet12398.rows packet12398.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12398_nodup : (packet12398.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12398.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12398_checked :
    exteriorCheck (completeBank literalKernelBank) packet12398.box packet12398.compactDirect packet12398.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12398.box
    packet12398.compactDirect packet12398.compactReciprocal packet12398.rows packet12398.bounds
    pairs12398_nodup.1 pairs12398_nodup.2 rows12398_checked corners12398_checked budget12398_checked

  exact h

#print axioms exterior12398_checked

theorem rows12399_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12399.compactDirect packet12399.compactReciprocal packet12399.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12399_checked : cornerEntriesCheck packet12399.box packet12399.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12399_checked : factoredBudgetCheck packet12399.rows packet12399.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12399_nodup : (packet12399.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12399.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12399_checked :
    exteriorCheck (completeBank literalKernelBank) packet12399.box packet12399.compactDirect packet12399.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12399.box
    packet12399.compactDirect packet12399.compactReciprocal packet12399.rows packet12399.bounds
    pairs12399_nodup.1 pairs12399_nodup.2 rows12399_checked corners12399_checked budget12399_checked

  exact h

#print axioms exterior12399_checked

theorem rows12400_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12400.compactDirect packet12400.compactReciprocal packet12400.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12400_checked : cornerEntriesCheck packet12400.box packet12400.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12400_checked : factoredBudgetCheck packet12400.rows packet12400.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12400_nodup : (packet12400.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12400.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12400_checked :
    exteriorCheck (completeBank literalKernelBank) packet12400.box packet12400.compactDirect packet12400.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12400.box
    packet12400.compactDirect packet12400.compactReciprocal packet12400.rows packet12400.bounds
    pairs12400_nodup.1 pairs12400_nodup.2 rows12400_checked corners12400_checked budget12400_checked

  exact h

#print axioms exterior12400_checked

theorem rows12401_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12401.compactDirect packet12401.compactReciprocal packet12401.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12401_checked : cornerEntriesCheck packet12401.box packet12401.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12401_checked : factoredBudgetCheck packet12401.rows packet12401.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12401_nodup : (packet12401.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12401.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12401_checked :
    exteriorCheck (completeBank literalKernelBank) packet12401.box packet12401.compactDirect packet12401.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12401.box
    packet12401.compactDirect packet12401.compactReciprocal packet12401.rows packet12401.bounds
    pairs12401_nodup.1 pairs12401_nodup.2 rows12401_checked corners12401_checked budget12401_checked

  exact h

#print axioms exterior12401_checked

theorem rows12402_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12402.compactDirect packet12402.compactReciprocal packet12402.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12402_checked : cornerEntriesCheck packet12402.box packet12402.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12402_checked : factoredBudgetCheck packet12402.rows packet12402.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12402_nodup : (packet12402.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12402.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12402_checked :
    exteriorCheck (completeBank literalKernelBank) packet12402.box packet12402.compactDirect packet12402.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12402.box
    packet12402.compactDirect packet12402.compactReciprocal packet12402.rows packet12402.bounds
    pairs12402_nodup.1 pairs12402_nodup.2 rows12402_checked corners12402_checked budget12402_checked

  exact h

#print axioms exterior12402_checked

theorem rows12403_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12403.compactDirect packet12403.compactReciprocal packet12403.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12403_checked : cornerEntriesCheck packet12403.box packet12403.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12403_checked : factoredBudgetCheck packet12403.rows packet12403.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12403_nodup : (packet12403.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12403.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12403_checked :
    exteriorCheck (completeBank literalKernelBank) packet12403.box packet12403.compactDirect packet12403.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12403.box
    packet12403.compactDirect packet12403.compactReciprocal packet12403.rows packet12403.bounds
    pairs12403_nodup.1 pairs12403_nodup.2 rows12403_checked corners12403_checked budget12403_checked

  exact h

#print axioms exterior12403_checked

theorem rows12404_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12404.compactDirect packet12404.compactReciprocal packet12404.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12404_checked : cornerEntriesCheck packet12404.box packet12404.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12404_checked : factoredBudgetCheck packet12404.rows packet12404.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12404_nodup : (packet12404.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12404.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12404_checked :
    exteriorCheck (completeBank literalKernelBank) packet12404.box packet12404.compactDirect packet12404.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12404.box
    packet12404.compactDirect packet12404.compactReciprocal packet12404.rows packet12404.bounds
    pairs12404_nodup.1 pairs12404_nodup.2 rows12404_checked corners12404_checked budget12404_checked

  exact h

#print axioms exterior12404_checked

theorem rows12405_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12405.compactDirect packet12405.compactReciprocal packet12405.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12405_checked : cornerEntriesCheck packet12405.box packet12405.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12405_checked : factoredBudgetCheck packet12405.rows packet12405.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12405_nodup : (packet12405.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12405.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12405_checked :
    exteriorCheck (completeBank literalKernelBank) packet12405.box packet12405.compactDirect packet12405.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12405.box
    packet12405.compactDirect packet12405.compactReciprocal packet12405.rows packet12405.bounds
    pairs12405_nodup.1 pairs12405_nodup.2 rows12405_checked corners12405_checked budget12405_checked

  exact h

#print axioms exterior12405_checked

theorem rows12406_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12406.compactDirect packet12406.compactReciprocal packet12406.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12406_checked : cornerEntriesCheck packet12406.box packet12406.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12406_checked : factoredBudgetCheck packet12406.rows packet12406.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12406_nodup : (packet12406.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12406.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12406_checked :
    exteriorCheck (completeBank literalKernelBank) packet12406.box packet12406.compactDirect packet12406.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12406.box
    packet12406.compactDirect packet12406.compactReciprocal packet12406.rows packet12406.bounds
    pairs12406_nodup.1 pairs12406_nodup.2 rows12406_checked corners12406_checked budget12406_checked

  exact h

#print axioms exterior12406_checked

theorem rows12407_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12407.compactDirect packet12407.compactReciprocal packet12407.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12407_checked : cornerEntriesCheck packet12407.box packet12407.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12407_checked : factoredBudgetCheck packet12407.rows packet12407.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12407_nodup : (packet12407.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12407.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12407_checked :
    exteriorCheck (completeBank literalKernelBank) packet12407.box packet12407.compactDirect packet12407.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12407.box
    packet12407.compactDirect packet12407.compactReciprocal packet12407.rows packet12407.bounds
    pairs12407_nodup.1 pairs12407_nodup.2 rows12407_checked corners12407_checked budget12407_checked

  exact h

#print axioms exterior12407_checked

theorem rows12408_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12408.compactDirect packet12408.compactReciprocal packet12408.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12408_checked : cornerEntriesCheck packet12408.box packet12408.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12408_checked : factoredBudgetCheck packet12408.rows packet12408.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12408_nodup : (packet12408.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12408.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12408_checked :
    exteriorCheck (completeBank literalKernelBank) packet12408.box packet12408.compactDirect packet12408.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12408.box
    packet12408.compactDirect packet12408.compactReciprocal packet12408.rows packet12408.bounds
    pairs12408_nodup.1 pairs12408_nodup.2 rows12408_checked corners12408_checked budget12408_checked

  exact h

#print axioms exterior12408_checked

theorem rows12409_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12409.compactDirect packet12409.compactReciprocal packet12409.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12409_checked : cornerEntriesCheck packet12409.box packet12409.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12409_checked : factoredBudgetCheck packet12409.rows packet12409.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12409_nodup : (packet12409.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12409.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12409_checked :
    exteriorCheck (completeBank literalKernelBank) packet12409.box packet12409.compactDirect packet12409.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12409.box
    packet12409.compactDirect packet12409.compactReciprocal packet12409.rows packet12409.bounds
    pairs12409_nodup.1 pairs12409_nodup.2 rows12409_checked corners12409_checked budget12409_checked

  exact h

#print axioms exterior12409_checked

theorem rows12410_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12410.compactDirect packet12410.compactReciprocal packet12410.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12410_checked : cornerEntriesCheck packet12410.box packet12410.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12410_checked : factoredBudgetCheck packet12410.rows packet12410.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12410_nodup : (packet12410.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12410.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12410_checked :
    exteriorCheck (completeBank literalKernelBank) packet12410.box packet12410.compactDirect packet12410.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12410.box
    packet12410.compactDirect packet12410.compactReciprocal packet12410.rows packet12410.bounds
    pairs12410_nodup.1 pairs12410_nodup.2 rows12410_checked corners12410_checked budget12410_checked

  exact h

#print axioms exterior12410_checked

theorem rows12411_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12411.compactDirect packet12411.compactReciprocal packet12411.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12411_checked : cornerEntriesCheck packet12411.box packet12411.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12411_checked : factoredBudgetCheck packet12411.rows packet12411.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12411_nodup : (packet12411.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12411.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12411_checked :
    exteriorCheck (completeBank literalKernelBank) packet12411.box packet12411.compactDirect packet12411.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12411.box
    packet12411.compactDirect packet12411.compactReciprocal packet12411.rows packet12411.bounds
    pairs12411_nodup.1 pairs12411_nodup.2 rows12411_checked corners12411_checked budget12411_checked

  exact h

#print axioms exterior12411_checked

theorem rows12412_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12412.compactDirect packet12412.compactReciprocal packet12412.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12412_checked : cornerEntriesCheck packet12412.box packet12412.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12412_checked : factoredBudgetCheck packet12412.rows packet12412.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12412_nodup : (packet12412.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12412.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12412_checked :
    exteriorCheck (completeBank literalKernelBank) packet12412.box packet12412.compactDirect packet12412.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12412.box
    packet12412.compactDirect packet12412.compactReciprocal packet12412.rows packet12412.bounds
    pairs12412_nodup.1 pairs12412_nodup.2 rows12412_checked corners12412_checked budget12412_checked

  exact h

#print axioms exterior12412_checked

theorem rows12413_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12413.compactDirect packet12413.compactReciprocal packet12413.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12413_checked : cornerEntriesCheck packet12413.box packet12413.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12413_checked : factoredBudgetCheck packet12413.rows packet12413.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12413_nodup : (packet12413.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12413.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12413_checked :
    exteriorCheck (completeBank literalKernelBank) packet12413.box packet12413.compactDirect packet12413.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12413.box
    packet12413.compactDirect packet12413.compactReciprocal packet12413.rows packet12413.bounds
    pairs12413_nodup.1 pairs12413_nodup.2 rows12413_checked corners12413_checked budget12413_checked

  exact h

#print axioms exterior12413_checked

theorem rows12414_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12414.compactDirect packet12414.compactReciprocal packet12414.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12414_checked : cornerEntriesCheck packet12414.box packet12414.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12414_checked : factoredBudgetCheck packet12414.rows packet12414.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12414_nodup : (packet12414.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12414.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12414_checked :
    exteriorCheck (completeBank literalKernelBank) packet12414.box packet12414.compactDirect packet12414.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12414.box
    packet12414.compactDirect packet12414.compactReciprocal packet12414.rows packet12414.bounds
    pairs12414_nodup.1 pairs12414_nodup.2 rows12414_checked corners12414_checked budget12414_checked

  exact h

#print axioms exterior12414_checked

theorem rows12415_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12415.compactDirect packet12415.compactReciprocal packet12415.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12415_checked : cornerEntriesCheck packet12415.box packet12415.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12415_checked : factoredBudgetCheck packet12415.rows packet12415.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12415_nodup : (packet12415.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12415.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12415_checked :
    exteriorCheck (completeBank literalKernelBank) packet12415.box packet12415.compactDirect packet12415.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12415.box
    packet12415.compactDirect packet12415.compactReciprocal packet12415.rows packet12415.bounds
    pairs12415_nodup.1 pairs12415_nodup.2 rows12415_checked corners12415_checked budget12415_checked

  exact h

#print axioms exterior12415_checked

theorem packetBlock0193Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0000 n).box
      (packetBlock0193Node0000 n).compactDirect (packetBlock0193Node0000 n).compactReciprocal=true := by
  unfold packetBlock0193Node0000
  split
  · exact exterior12352_checked
  · exact exterior12353_checked

theorem packetBlock0193Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0001 n).box
      (packetBlock0193Node0001 n).compactDirect (packetBlock0193Node0001 n).compactReciprocal=true := by
  unfold packetBlock0193Node0001
  split
  · exact exterior12354_checked
  · exact exterior12355_checked

theorem packetBlock0193Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0002 n).box
      (packetBlock0193Node0002 n).compactDirect (packetBlock0193Node0002 n).compactReciprocal=true := by
  unfold packetBlock0193Node0002
  split
  · exact packetBlock0193Node0000_checked n
  · exact packetBlock0193Node0001_checked n

theorem packetBlock0193Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0003 n).box
      (packetBlock0193Node0003 n).compactDirect (packetBlock0193Node0003 n).compactReciprocal=true := by
  unfold packetBlock0193Node0003
  split
  · exact exterior12356_checked
  · exact exterior12357_checked

theorem packetBlock0193Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0004 n).box
      (packetBlock0193Node0004 n).compactDirect (packetBlock0193Node0004 n).compactReciprocal=true := by
  unfold packetBlock0193Node0004
  split
  · exact exterior12358_checked
  · exact exterior12359_checked

theorem packetBlock0193Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0005 n).box
      (packetBlock0193Node0005 n).compactDirect (packetBlock0193Node0005 n).compactReciprocal=true := by
  unfold packetBlock0193Node0005
  split
  · exact packetBlock0193Node0003_checked n
  · exact packetBlock0193Node0004_checked n

theorem packetBlock0193Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0006 n).box
      (packetBlock0193Node0006 n).compactDirect (packetBlock0193Node0006 n).compactReciprocal=true := by
  unfold packetBlock0193Node0006
  split
  · exact packetBlock0193Node0002_checked n
  · exact packetBlock0193Node0005_checked n

theorem packetBlock0193Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0007 n).box
      (packetBlock0193Node0007 n).compactDirect (packetBlock0193Node0007 n).compactReciprocal=true := by
  unfold packetBlock0193Node0007
  split
  · exact exterior12360_checked
  · exact exterior12361_checked

theorem packetBlock0193Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0008 n).box
      (packetBlock0193Node0008 n).compactDirect (packetBlock0193Node0008 n).compactReciprocal=true := by
  unfold packetBlock0193Node0008
  split
  · exact exterior12362_checked
  · exact exterior12363_checked

theorem packetBlock0193Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0009 n).box
      (packetBlock0193Node0009 n).compactDirect (packetBlock0193Node0009 n).compactReciprocal=true := by
  unfold packetBlock0193Node0009
  split
  · exact packetBlock0193Node0007_checked n
  · exact packetBlock0193Node0008_checked n

theorem packetBlock0193Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0010 n).box
      (packetBlock0193Node0010 n).compactDirect (packetBlock0193Node0010 n).compactReciprocal=true := by
  unfold packetBlock0193Node0010
  split
  · exact exterior12364_checked
  · exact exterior12365_checked

theorem packetBlock0193Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0011 n).box
      (packetBlock0193Node0011 n).compactDirect (packetBlock0193Node0011 n).compactReciprocal=true := by
  unfold packetBlock0193Node0011
  split
  · exact exterior12366_checked
  · exact exterior12367_checked

theorem packetBlock0193Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0012 n).box
      (packetBlock0193Node0012 n).compactDirect (packetBlock0193Node0012 n).compactReciprocal=true := by
  unfold packetBlock0193Node0012
  split
  · exact packetBlock0193Node0010_checked n
  · exact packetBlock0193Node0011_checked n

theorem packetBlock0193Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0013 n).box
      (packetBlock0193Node0013 n).compactDirect (packetBlock0193Node0013 n).compactReciprocal=true := by
  unfold packetBlock0193Node0013
  split
  · exact packetBlock0193Node0009_checked n
  · exact packetBlock0193Node0012_checked n

theorem packetBlock0193Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0014 n).box
      (packetBlock0193Node0014 n).compactDirect (packetBlock0193Node0014 n).compactReciprocal=true := by
  unfold packetBlock0193Node0014
  split
  · exact packetBlock0193Node0006_checked n
  · exact packetBlock0193Node0013_checked n

theorem packetBlock0193Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0015 n).box
      (packetBlock0193Node0015 n).compactDirect (packetBlock0193Node0015 n).compactReciprocal=true := by
  unfold packetBlock0193Node0015
  split
  · exact exterior12368_checked
  · exact exterior12369_checked

theorem packetBlock0193Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0016 n).box
      (packetBlock0193Node0016 n).compactDirect (packetBlock0193Node0016 n).compactReciprocal=true := by
  unfold packetBlock0193Node0016
  split
  · exact exterior12370_checked
  · exact exterior12371_checked

theorem packetBlock0193Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0017 n).box
      (packetBlock0193Node0017 n).compactDirect (packetBlock0193Node0017 n).compactReciprocal=true := by
  unfold packetBlock0193Node0017
  split
  · exact packetBlock0193Node0015_checked n
  · exact packetBlock0193Node0016_checked n

theorem packetBlock0193Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0018 n).box
      (packetBlock0193Node0018 n).compactDirect (packetBlock0193Node0018 n).compactReciprocal=true := by
  unfold packetBlock0193Node0018
  split
  · exact exterior12372_checked
  · exact exterior12373_checked

theorem packetBlock0193Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0019 n).box
      (packetBlock0193Node0019 n).compactDirect (packetBlock0193Node0019 n).compactReciprocal=true := by
  unfold packetBlock0193Node0019
  split
  · exact exterior12374_checked
  · exact exterior12375_checked

theorem packetBlock0193Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0020 n).box
      (packetBlock0193Node0020 n).compactDirect (packetBlock0193Node0020 n).compactReciprocal=true := by
  unfold packetBlock0193Node0020
  split
  · exact packetBlock0193Node0018_checked n
  · exact packetBlock0193Node0019_checked n

theorem packetBlock0193Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0021 n).box
      (packetBlock0193Node0021 n).compactDirect (packetBlock0193Node0021 n).compactReciprocal=true := by
  unfold packetBlock0193Node0021
  split
  · exact packetBlock0193Node0017_checked n
  · exact packetBlock0193Node0020_checked n

theorem packetBlock0193Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0022 n).box
      (packetBlock0193Node0022 n).compactDirect (packetBlock0193Node0022 n).compactReciprocal=true := by
  unfold packetBlock0193Node0022
  split
  · exact exterior12376_checked
  · exact exterior12377_checked

theorem packetBlock0193Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0023 n).box
      (packetBlock0193Node0023 n).compactDirect (packetBlock0193Node0023 n).compactReciprocal=true := by
  unfold packetBlock0193Node0023
  split
  · exact exterior12378_checked
  · exact exterior12379_checked

theorem packetBlock0193Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0024 n).box
      (packetBlock0193Node0024 n).compactDirect (packetBlock0193Node0024 n).compactReciprocal=true := by
  unfold packetBlock0193Node0024
  split
  · exact packetBlock0193Node0022_checked n
  · exact packetBlock0193Node0023_checked n

theorem packetBlock0193Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0025 n).box
      (packetBlock0193Node0025 n).compactDirect (packetBlock0193Node0025 n).compactReciprocal=true := by
  unfold packetBlock0193Node0025
  split
  · exact exterior12380_checked
  · exact exterior12381_checked

theorem packetBlock0193Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0026 n).box
      (packetBlock0193Node0026 n).compactDirect (packetBlock0193Node0026 n).compactReciprocal=true := by
  unfold packetBlock0193Node0026
  split
  · exact exterior12382_checked
  · exact exterior12383_checked

theorem packetBlock0193Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0027 n).box
      (packetBlock0193Node0027 n).compactDirect (packetBlock0193Node0027 n).compactReciprocal=true := by
  unfold packetBlock0193Node0027
  split
  · exact packetBlock0193Node0025_checked n
  · exact packetBlock0193Node0026_checked n

theorem packetBlock0193Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0028 n).box
      (packetBlock0193Node0028 n).compactDirect (packetBlock0193Node0028 n).compactReciprocal=true := by
  unfold packetBlock0193Node0028
  split
  · exact packetBlock0193Node0024_checked n
  · exact packetBlock0193Node0027_checked n

theorem packetBlock0193Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0029 n).box
      (packetBlock0193Node0029 n).compactDirect (packetBlock0193Node0029 n).compactReciprocal=true := by
  unfold packetBlock0193Node0029
  split
  · exact packetBlock0193Node0021_checked n
  · exact packetBlock0193Node0028_checked n

theorem packetBlock0193Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0030 n).box
      (packetBlock0193Node0030 n).compactDirect (packetBlock0193Node0030 n).compactReciprocal=true := by
  unfold packetBlock0193Node0030
  split
  · exact packetBlock0193Node0014_checked n
  · exact packetBlock0193Node0029_checked n

theorem packetBlock0193Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0031 n).box
      (packetBlock0193Node0031 n).compactDirect (packetBlock0193Node0031 n).compactReciprocal=true := by
  unfold packetBlock0193Node0031
  split
  · exact exterior12384_checked
  · exact exterior12385_checked

theorem packetBlock0193Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0032 n).box
      (packetBlock0193Node0032 n).compactDirect (packetBlock0193Node0032 n).compactReciprocal=true := by
  unfold packetBlock0193Node0032
  split
  · exact exterior12386_checked
  · exact exterior12387_checked

theorem packetBlock0193Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0033 n).box
      (packetBlock0193Node0033 n).compactDirect (packetBlock0193Node0033 n).compactReciprocal=true := by
  unfold packetBlock0193Node0033
  split
  · exact packetBlock0193Node0031_checked n
  · exact packetBlock0193Node0032_checked n

theorem packetBlock0193Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0034 n).box
      (packetBlock0193Node0034 n).compactDirect (packetBlock0193Node0034 n).compactReciprocal=true := by
  unfold packetBlock0193Node0034
  split
  · exact exterior12388_checked
  · exact exterior12389_checked

theorem packetBlock0193Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0035 n).box
      (packetBlock0193Node0035 n).compactDirect (packetBlock0193Node0035 n).compactReciprocal=true := by
  unfold packetBlock0193Node0035
  split
  · exact exterior12390_checked
  · exact exterior12391_checked

theorem packetBlock0193Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0036 n).box
      (packetBlock0193Node0036 n).compactDirect (packetBlock0193Node0036 n).compactReciprocal=true := by
  unfold packetBlock0193Node0036
  split
  · exact packetBlock0193Node0034_checked n
  · exact packetBlock0193Node0035_checked n

theorem packetBlock0193Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0037 n).box
      (packetBlock0193Node0037 n).compactDirect (packetBlock0193Node0037 n).compactReciprocal=true := by
  unfold packetBlock0193Node0037
  split
  · exact packetBlock0193Node0033_checked n
  · exact packetBlock0193Node0036_checked n

theorem packetBlock0193Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0038 n).box
      (packetBlock0193Node0038 n).compactDirect (packetBlock0193Node0038 n).compactReciprocal=true := by
  unfold packetBlock0193Node0038
  split
  · exact exterior12392_checked
  · exact exterior12393_checked

theorem packetBlock0193Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0039 n).box
      (packetBlock0193Node0039 n).compactDirect (packetBlock0193Node0039 n).compactReciprocal=true := by
  unfold packetBlock0193Node0039
  split
  · exact exterior12394_checked
  · exact exterior12395_checked

theorem packetBlock0193Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0040 n).box
      (packetBlock0193Node0040 n).compactDirect (packetBlock0193Node0040 n).compactReciprocal=true := by
  unfold packetBlock0193Node0040
  split
  · exact packetBlock0193Node0038_checked n
  · exact packetBlock0193Node0039_checked n

theorem packetBlock0193Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0041 n).box
      (packetBlock0193Node0041 n).compactDirect (packetBlock0193Node0041 n).compactReciprocal=true := by
  unfold packetBlock0193Node0041
  split
  · exact exterior12396_checked
  · exact exterior12397_checked

theorem packetBlock0193Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0042 n).box
      (packetBlock0193Node0042 n).compactDirect (packetBlock0193Node0042 n).compactReciprocal=true := by
  unfold packetBlock0193Node0042
  split
  · exact exterior12398_checked
  · exact exterior12399_checked

theorem packetBlock0193Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0043 n).box
      (packetBlock0193Node0043 n).compactDirect (packetBlock0193Node0043 n).compactReciprocal=true := by
  unfold packetBlock0193Node0043
  split
  · exact packetBlock0193Node0041_checked n
  · exact packetBlock0193Node0042_checked n

theorem packetBlock0193Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0044 n).box
      (packetBlock0193Node0044 n).compactDirect (packetBlock0193Node0044 n).compactReciprocal=true := by
  unfold packetBlock0193Node0044
  split
  · exact packetBlock0193Node0040_checked n
  · exact packetBlock0193Node0043_checked n

theorem packetBlock0193Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0045 n).box
      (packetBlock0193Node0045 n).compactDirect (packetBlock0193Node0045 n).compactReciprocal=true := by
  unfold packetBlock0193Node0045
  split
  · exact packetBlock0193Node0037_checked n
  · exact packetBlock0193Node0044_checked n

theorem packetBlock0193Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0046 n).box
      (packetBlock0193Node0046 n).compactDirect (packetBlock0193Node0046 n).compactReciprocal=true := by
  unfold packetBlock0193Node0046
  split
  · exact exterior12400_checked
  · exact exterior12401_checked

theorem packetBlock0193Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0047 n).box
      (packetBlock0193Node0047 n).compactDirect (packetBlock0193Node0047 n).compactReciprocal=true := by
  unfold packetBlock0193Node0047
  split
  · exact exterior12402_checked
  · exact exterior12403_checked

theorem packetBlock0193Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0048 n).box
      (packetBlock0193Node0048 n).compactDirect (packetBlock0193Node0048 n).compactReciprocal=true := by
  unfold packetBlock0193Node0048
  split
  · exact packetBlock0193Node0046_checked n
  · exact packetBlock0193Node0047_checked n

theorem packetBlock0193Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0049 n).box
      (packetBlock0193Node0049 n).compactDirect (packetBlock0193Node0049 n).compactReciprocal=true := by
  unfold packetBlock0193Node0049
  split
  · exact exterior12404_checked
  · exact exterior12405_checked

theorem packetBlock0193Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0050 n).box
      (packetBlock0193Node0050 n).compactDirect (packetBlock0193Node0050 n).compactReciprocal=true := by
  unfold packetBlock0193Node0050
  split
  · exact exterior12406_checked
  · exact exterior12407_checked

theorem packetBlock0193Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0051 n).box
      (packetBlock0193Node0051 n).compactDirect (packetBlock0193Node0051 n).compactReciprocal=true := by
  unfold packetBlock0193Node0051
  split
  · exact packetBlock0193Node0049_checked n
  · exact packetBlock0193Node0050_checked n

theorem packetBlock0193Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0052 n).box
      (packetBlock0193Node0052 n).compactDirect (packetBlock0193Node0052 n).compactReciprocal=true := by
  unfold packetBlock0193Node0052
  split
  · exact packetBlock0193Node0048_checked n
  · exact packetBlock0193Node0051_checked n

theorem packetBlock0193Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0053 n).box
      (packetBlock0193Node0053 n).compactDirect (packetBlock0193Node0053 n).compactReciprocal=true := by
  unfold packetBlock0193Node0053
  split
  · exact exterior12408_checked
  · exact exterior12409_checked

theorem packetBlock0193Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0054 n).box
      (packetBlock0193Node0054 n).compactDirect (packetBlock0193Node0054 n).compactReciprocal=true := by
  unfold packetBlock0193Node0054
  split
  · exact exterior12410_checked
  · exact exterior12411_checked

theorem packetBlock0193Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0055 n).box
      (packetBlock0193Node0055 n).compactDirect (packetBlock0193Node0055 n).compactReciprocal=true := by
  unfold packetBlock0193Node0055
  split
  · exact packetBlock0193Node0053_checked n
  · exact packetBlock0193Node0054_checked n

theorem packetBlock0193Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0056 n).box
      (packetBlock0193Node0056 n).compactDirect (packetBlock0193Node0056 n).compactReciprocal=true := by
  unfold packetBlock0193Node0056
  split
  · exact exterior12412_checked
  · exact exterior12413_checked

theorem packetBlock0193Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0057 n).box
      (packetBlock0193Node0057 n).compactDirect (packetBlock0193Node0057 n).compactReciprocal=true := by
  unfold packetBlock0193Node0057
  split
  · exact exterior12414_checked
  · exact exterior12415_checked

theorem packetBlock0193Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0058 n).box
      (packetBlock0193Node0058 n).compactDirect (packetBlock0193Node0058 n).compactReciprocal=true := by
  unfold packetBlock0193Node0058
  split
  · exact packetBlock0193Node0056_checked n
  · exact packetBlock0193Node0057_checked n

theorem packetBlock0193Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0059 n).box
      (packetBlock0193Node0059 n).compactDirect (packetBlock0193Node0059 n).compactReciprocal=true := by
  unfold packetBlock0193Node0059
  split
  · exact packetBlock0193Node0055_checked n
  · exact packetBlock0193Node0058_checked n

theorem packetBlock0193Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0060 n).box
      (packetBlock0193Node0060 n).compactDirect (packetBlock0193Node0060 n).compactReciprocal=true := by
  unfold packetBlock0193Node0060
  split
  · exact packetBlock0193Node0052_checked n
  · exact packetBlock0193Node0059_checked n

theorem packetBlock0193Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0061 n).box
      (packetBlock0193Node0061 n).compactDirect (packetBlock0193Node0061 n).compactReciprocal=true := by
  unfold packetBlock0193Node0061
  split
  · exact packetBlock0193Node0045_checked n
  · exact packetBlock0193Node0060_checked n

theorem packetBlock0193Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193Node0062 n).box
      (packetBlock0193Node0062 n).compactDirect (packetBlock0193Node0062 n).compactReciprocal=true := by
  unfold packetBlock0193Node0062
  split
  · exact packetBlock0193Node0030_checked n
  · exact packetBlock0193Node0061_checked n

theorem packetBlock0193_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0193 n).box
      (packetBlock0193 n).compactDirect (packetBlock0193 n).compactReciprocal=true := by
  exact packetBlock0193Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
