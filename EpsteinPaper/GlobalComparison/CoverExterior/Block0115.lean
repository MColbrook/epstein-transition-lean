module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0115
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows07360_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07360.compactDirect packet07360.compactReciprocal packet07360.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07360_checked : cornerEntriesCheck packet07360.box packet07360.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07360_checked : factoredBudgetCheck packet07360.rows packet07360.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07360_nodup : (packet07360.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07360.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07360_checked :
    exteriorCheck (completeBank literalKernelBank) packet07360.box packet07360.compactDirect packet07360.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07360.box
    packet07360.compactDirect packet07360.compactReciprocal packet07360.rows packet07360.bounds
    pairs07360_nodup.1 pairs07360_nodup.2 rows07360_checked corners07360_checked budget07360_checked

  exact h

#print axioms exterior07360_checked

theorem rows07361_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07361.compactDirect packet07361.compactReciprocal packet07361.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07361_checked : cornerEntriesCheck packet07361.box packet07361.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07361_checked : factoredBudgetCheck packet07361.rows packet07361.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07361_nodup : (packet07361.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07361.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07361_checked :
    exteriorCheck (completeBank literalKernelBank) packet07361.box packet07361.compactDirect packet07361.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07361.box
    packet07361.compactDirect packet07361.compactReciprocal packet07361.rows packet07361.bounds
    pairs07361_nodup.1 pairs07361_nodup.2 rows07361_checked corners07361_checked budget07361_checked

  exact h

#print axioms exterior07361_checked

theorem rows07362_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07362.compactDirect packet07362.compactReciprocal packet07362.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07362_checked : cornerEntriesCheck packet07362.box packet07362.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07362_checked : factoredBudgetCheck packet07362.rows packet07362.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07362_nodup : (packet07362.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07362.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07362_checked :
    exteriorCheck (completeBank literalKernelBank) packet07362.box packet07362.compactDirect packet07362.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07362.box
    packet07362.compactDirect packet07362.compactReciprocal packet07362.rows packet07362.bounds
    pairs07362_nodup.1 pairs07362_nodup.2 rows07362_checked corners07362_checked budget07362_checked

  exact h

#print axioms exterior07362_checked

theorem rows07363_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07363.compactDirect packet07363.compactReciprocal packet07363.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07363_checked : cornerEntriesCheck packet07363.box packet07363.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07363_checked : factoredBudgetCheck packet07363.rows packet07363.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07363_nodup : (packet07363.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07363.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07363_checked :
    exteriorCheck (completeBank literalKernelBank) packet07363.box packet07363.compactDirect packet07363.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07363.box
    packet07363.compactDirect packet07363.compactReciprocal packet07363.rows packet07363.bounds
    pairs07363_nodup.1 pairs07363_nodup.2 rows07363_checked corners07363_checked budget07363_checked

  exact h

#print axioms exterior07363_checked

theorem rows07364_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07364.compactDirect packet07364.compactReciprocal packet07364.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07364_checked : cornerEntriesCheck packet07364.box packet07364.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07364_checked : factoredBudgetCheck packet07364.rows packet07364.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07364_nodup : (packet07364.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07364.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07364_checked :
    exteriorCheck (completeBank literalKernelBank) packet07364.box packet07364.compactDirect packet07364.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07364.box
    packet07364.compactDirect packet07364.compactReciprocal packet07364.rows packet07364.bounds
    pairs07364_nodup.1 pairs07364_nodup.2 rows07364_checked corners07364_checked budget07364_checked

  exact h

#print axioms exterior07364_checked

theorem rows07365_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07365.compactDirect packet07365.compactReciprocal packet07365.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07365_checked : cornerEntriesCheck packet07365.box packet07365.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07365_checked : factoredBudgetCheck packet07365.rows packet07365.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07365_nodup : (packet07365.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07365.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07365_checked :
    exteriorCheck (completeBank literalKernelBank) packet07365.box packet07365.compactDirect packet07365.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07365.box
    packet07365.compactDirect packet07365.compactReciprocal packet07365.rows packet07365.bounds
    pairs07365_nodup.1 pairs07365_nodup.2 rows07365_checked corners07365_checked budget07365_checked

  exact h

#print axioms exterior07365_checked

theorem rows07366_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07366.compactDirect packet07366.compactReciprocal packet07366.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07366_checked : cornerEntriesCheck packet07366.box packet07366.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07366_checked : factoredBudgetCheck packet07366.rows packet07366.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07366_nodup : (packet07366.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07366.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07366_checked :
    exteriorCheck (completeBank literalKernelBank) packet07366.box packet07366.compactDirect packet07366.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07366.box
    packet07366.compactDirect packet07366.compactReciprocal packet07366.rows packet07366.bounds
    pairs07366_nodup.1 pairs07366_nodup.2 rows07366_checked corners07366_checked budget07366_checked

  exact h

#print axioms exterior07366_checked

theorem rows07367_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07367.compactDirect packet07367.compactReciprocal packet07367.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07367_checked : cornerEntriesCheck packet07367.box packet07367.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07367_checked : factoredBudgetCheck packet07367.rows packet07367.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07367_nodup : (packet07367.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07367.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07367_checked :
    exteriorCheck (completeBank literalKernelBank) packet07367.box packet07367.compactDirect packet07367.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07367.box
    packet07367.compactDirect packet07367.compactReciprocal packet07367.rows packet07367.bounds
    pairs07367_nodup.1 pairs07367_nodup.2 rows07367_checked corners07367_checked budget07367_checked

  exact h

#print axioms exterior07367_checked

theorem rows07368_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07368.compactDirect packet07368.compactReciprocal packet07368.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07368_checked : cornerEntriesCheck packet07368.box packet07368.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07368_checked : factoredBudgetCheck packet07368.rows packet07368.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07368_nodup : (packet07368.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07368.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07368_checked :
    exteriorCheck (completeBank literalKernelBank) packet07368.box packet07368.compactDirect packet07368.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07368.box
    packet07368.compactDirect packet07368.compactReciprocal packet07368.rows packet07368.bounds
    pairs07368_nodup.1 pairs07368_nodup.2 rows07368_checked corners07368_checked budget07368_checked

  exact h

#print axioms exterior07368_checked

theorem rows07369_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07369.compactDirect packet07369.compactReciprocal packet07369.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07369_checked : cornerEntriesCheck packet07369.box packet07369.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07369_checked : factoredBudgetCheck packet07369.rows packet07369.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07369_nodup : (packet07369.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07369.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07369_checked :
    exteriorCheck (completeBank literalKernelBank) packet07369.box packet07369.compactDirect packet07369.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07369.box
    packet07369.compactDirect packet07369.compactReciprocal packet07369.rows packet07369.bounds
    pairs07369_nodup.1 pairs07369_nodup.2 rows07369_checked corners07369_checked budget07369_checked

  exact h

#print axioms exterior07369_checked

theorem rows07370_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07370.compactDirect packet07370.compactReciprocal packet07370.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07370_checked : cornerEntriesCheck packet07370.box packet07370.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07370_checked : factoredBudgetCheck packet07370.rows packet07370.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07370_nodup : (packet07370.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07370.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07370_checked :
    exteriorCheck (completeBank literalKernelBank) packet07370.box packet07370.compactDirect packet07370.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07370.box
    packet07370.compactDirect packet07370.compactReciprocal packet07370.rows packet07370.bounds
    pairs07370_nodup.1 pairs07370_nodup.2 rows07370_checked corners07370_checked budget07370_checked

  exact h

#print axioms exterior07370_checked

theorem rows07371_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07371.compactDirect packet07371.compactReciprocal packet07371.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07371_checked : cornerEntriesCheck packet07371.box packet07371.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07371_checked : factoredBudgetCheck packet07371.rows packet07371.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07371_nodup : (packet07371.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07371.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07371_checked :
    exteriorCheck (completeBank literalKernelBank) packet07371.box packet07371.compactDirect packet07371.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07371.box
    packet07371.compactDirect packet07371.compactReciprocal packet07371.rows packet07371.bounds
    pairs07371_nodup.1 pairs07371_nodup.2 rows07371_checked corners07371_checked budget07371_checked

  exact h

#print axioms exterior07371_checked

theorem rows07372_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07372.compactDirect packet07372.compactReciprocal packet07372.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07372_checked : cornerEntriesCheck packet07372.box packet07372.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07372_checked : factoredBudgetCheck packet07372.rows packet07372.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07372_nodup : (packet07372.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07372.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07372_checked :
    exteriorCheck (completeBank literalKernelBank) packet07372.box packet07372.compactDirect packet07372.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07372.box
    packet07372.compactDirect packet07372.compactReciprocal packet07372.rows packet07372.bounds
    pairs07372_nodup.1 pairs07372_nodup.2 rows07372_checked corners07372_checked budget07372_checked

  exact h

#print axioms exterior07372_checked

theorem rows07373_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07373.compactDirect packet07373.compactReciprocal packet07373.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07373_checked : cornerEntriesCheck packet07373.box packet07373.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07373_checked : factoredBudgetCheck packet07373.rows packet07373.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07373_nodup : (packet07373.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07373.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07373_checked :
    exteriorCheck (completeBank literalKernelBank) packet07373.box packet07373.compactDirect packet07373.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07373.box
    packet07373.compactDirect packet07373.compactReciprocal packet07373.rows packet07373.bounds
    pairs07373_nodup.1 pairs07373_nodup.2 rows07373_checked corners07373_checked budget07373_checked

  exact h

#print axioms exterior07373_checked

theorem rows07374_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07374.compactDirect packet07374.compactReciprocal packet07374.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07374_checked : cornerEntriesCheck packet07374.box packet07374.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07374_checked : factoredBudgetCheck packet07374.rows packet07374.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07374_nodup : (packet07374.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07374.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07374_checked :
    exteriorCheck (completeBank literalKernelBank) packet07374.box packet07374.compactDirect packet07374.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07374.box
    packet07374.compactDirect packet07374.compactReciprocal packet07374.rows packet07374.bounds
    pairs07374_nodup.1 pairs07374_nodup.2 rows07374_checked corners07374_checked budget07374_checked

  exact h

#print axioms exterior07374_checked

theorem rows07375_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07375.compactDirect packet07375.compactReciprocal packet07375.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07375_checked : cornerEntriesCheck packet07375.box packet07375.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07375_checked : factoredBudgetCheck packet07375.rows packet07375.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07375_nodup : (packet07375.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07375.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07375_checked :
    exteriorCheck (completeBank literalKernelBank) packet07375.box packet07375.compactDirect packet07375.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07375.box
    packet07375.compactDirect packet07375.compactReciprocal packet07375.rows packet07375.bounds
    pairs07375_nodup.1 pairs07375_nodup.2 rows07375_checked corners07375_checked budget07375_checked

  exact h

#print axioms exterior07375_checked

theorem rows07376_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07376.compactDirect packet07376.compactReciprocal packet07376.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07376_checked : cornerEntriesCheck packet07376.box packet07376.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07376_checked : factoredBudgetCheck packet07376.rows packet07376.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07376_nodup : (packet07376.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07376.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07376_checked :
    exteriorCheck (completeBank literalKernelBank) packet07376.box packet07376.compactDirect packet07376.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07376.box
    packet07376.compactDirect packet07376.compactReciprocal packet07376.rows packet07376.bounds
    pairs07376_nodup.1 pairs07376_nodup.2 rows07376_checked corners07376_checked budget07376_checked

  exact h

#print axioms exterior07376_checked

theorem rows07377_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07377.compactDirect packet07377.compactReciprocal packet07377.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07377_checked : cornerEntriesCheck packet07377.box packet07377.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07377_checked : factoredBudgetCheck packet07377.rows packet07377.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07377_nodup : (packet07377.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07377.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07377_checked :
    exteriorCheck (completeBank literalKernelBank) packet07377.box packet07377.compactDirect packet07377.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07377.box
    packet07377.compactDirect packet07377.compactReciprocal packet07377.rows packet07377.bounds
    pairs07377_nodup.1 pairs07377_nodup.2 rows07377_checked corners07377_checked budget07377_checked

  exact h

#print axioms exterior07377_checked

theorem rows07378_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07378.compactDirect packet07378.compactReciprocal packet07378.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07378_checked : cornerEntriesCheck packet07378.box packet07378.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07378_checked : factoredBudgetCheck packet07378.rows packet07378.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07378_nodup : (packet07378.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07378.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07378_checked :
    exteriorCheck (completeBank literalKernelBank) packet07378.box packet07378.compactDirect packet07378.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07378.box
    packet07378.compactDirect packet07378.compactReciprocal packet07378.rows packet07378.bounds
    pairs07378_nodup.1 pairs07378_nodup.2 rows07378_checked corners07378_checked budget07378_checked

  exact h

#print axioms exterior07378_checked

theorem rows07379_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07379.compactDirect packet07379.compactReciprocal packet07379.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07379_checked : cornerEntriesCheck packet07379.box packet07379.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07379_checked : factoredBudgetCheck packet07379.rows packet07379.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07379_nodup : (packet07379.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07379.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07379_checked :
    exteriorCheck (completeBank literalKernelBank) packet07379.box packet07379.compactDirect packet07379.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07379.box
    packet07379.compactDirect packet07379.compactReciprocal packet07379.rows packet07379.bounds
    pairs07379_nodup.1 pairs07379_nodup.2 rows07379_checked corners07379_checked budget07379_checked

  exact h

#print axioms exterior07379_checked

theorem rows07380_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07380.compactDirect packet07380.compactReciprocal packet07380.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07380_checked : cornerEntriesCheck packet07380.box packet07380.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07380_checked : factoredBudgetCheck packet07380.rows packet07380.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07380_nodup : (packet07380.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07380.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07380_checked :
    exteriorCheck (completeBank literalKernelBank) packet07380.box packet07380.compactDirect packet07380.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07380.box
    packet07380.compactDirect packet07380.compactReciprocal packet07380.rows packet07380.bounds
    pairs07380_nodup.1 pairs07380_nodup.2 rows07380_checked corners07380_checked budget07380_checked

  exact h

#print axioms exterior07380_checked

theorem rows07381_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07381.compactDirect packet07381.compactReciprocal packet07381.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07381_checked : cornerEntriesCheck packet07381.box packet07381.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07381_checked : factoredBudgetCheck packet07381.rows packet07381.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07381_nodup : (packet07381.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07381.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07381_checked :
    exteriorCheck (completeBank literalKernelBank) packet07381.box packet07381.compactDirect packet07381.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07381.box
    packet07381.compactDirect packet07381.compactReciprocal packet07381.rows packet07381.bounds
    pairs07381_nodup.1 pairs07381_nodup.2 rows07381_checked corners07381_checked budget07381_checked

  exact h

#print axioms exterior07381_checked

theorem rows07382_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07382.compactDirect packet07382.compactReciprocal packet07382.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07382_checked : cornerEntriesCheck packet07382.box packet07382.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07382_checked : factoredBudgetCheck packet07382.rows packet07382.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07382_nodup : (packet07382.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07382.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07382_checked :
    exteriorCheck (completeBank literalKernelBank) packet07382.box packet07382.compactDirect packet07382.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07382.box
    packet07382.compactDirect packet07382.compactReciprocal packet07382.rows packet07382.bounds
    pairs07382_nodup.1 pairs07382_nodup.2 rows07382_checked corners07382_checked budget07382_checked

  exact h

#print axioms exterior07382_checked

theorem rows07383_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07383.compactDirect packet07383.compactReciprocal packet07383.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07383_checked : cornerEntriesCheck packet07383.box packet07383.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07383_checked : factoredBudgetCheck packet07383.rows packet07383.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07383_nodup : (packet07383.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07383.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07383_checked :
    exteriorCheck (completeBank literalKernelBank) packet07383.box packet07383.compactDirect packet07383.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07383.box
    packet07383.compactDirect packet07383.compactReciprocal packet07383.rows packet07383.bounds
    pairs07383_nodup.1 pairs07383_nodup.2 rows07383_checked corners07383_checked budget07383_checked

  exact h

#print axioms exterior07383_checked

theorem rows07384_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07384.compactDirect packet07384.compactReciprocal packet07384.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07384_checked : cornerEntriesCheck packet07384.box packet07384.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07384_checked : factoredBudgetCheck packet07384.rows packet07384.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07384_nodup : (packet07384.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07384.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07384_checked :
    exteriorCheck (completeBank literalKernelBank) packet07384.box packet07384.compactDirect packet07384.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07384.box
    packet07384.compactDirect packet07384.compactReciprocal packet07384.rows packet07384.bounds
    pairs07384_nodup.1 pairs07384_nodup.2 rows07384_checked corners07384_checked budget07384_checked

  exact h

#print axioms exterior07384_checked

theorem rows07385_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07385.compactDirect packet07385.compactReciprocal packet07385.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07385_checked : cornerEntriesCheck packet07385.box packet07385.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07385_checked : factoredBudgetCheck packet07385.rows packet07385.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07385_nodup : (packet07385.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07385.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07385_checked :
    exteriorCheck (completeBank literalKernelBank) packet07385.box packet07385.compactDirect packet07385.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07385.box
    packet07385.compactDirect packet07385.compactReciprocal packet07385.rows packet07385.bounds
    pairs07385_nodup.1 pairs07385_nodup.2 rows07385_checked corners07385_checked budget07385_checked

  exact h

#print axioms exterior07385_checked

theorem rows07386_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07386.compactDirect packet07386.compactReciprocal packet07386.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07386_checked : cornerEntriesCheck packet07386.box packet07386.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07386_checked : factoredBudgetCheck packet07386.rows packet07386.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07386_nodup : (packet07386.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07386.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07386_checked :
    exteriorCheck (completeBank literalKernelBank) packet07386.box packet07386.compactDirect packet07386.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07386.box
    packet07386.compactDirect packet07386.compactReciprocal packet07386.rows packet07386.bounds
    pairs07386_nodup.1 pairs07386_nodup.2 rows07386_checked corners07386_checked budget07386_checked

  exact h

#print axioms exterior07386_checked

theorem rows07387_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07387.compactDirect packet07387.compactReciprocal packet07387.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07387_checked : cornerEntriesCheck packet07387.box packet07387.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07387_checked : factoredBudgetCheck packet07387.rows packet07387.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07387_nodup : (packet07387.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07387.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07387_checked :
    exteriorCheck (completeBank literalKernelBank) packet07387.box packet07387.compactDirect packet07387.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07387.box
    packet07387.compactDirect packet07387.compactReciprocal packet07387.rows packet07387.bounds
    pairs07387_nodup.1 pairs07387_nodup.2 rows07387_checked corners07387_checked budget07387_checked

  exact h

#print axioms exterior07387_checked

theorem rows07388_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07388.compactDirect packet07388.compactReciprocal packet07388.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07388_checked : cornerEntriesCheck packet07388.box packet07388.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07388_checked : factoredBudgetCheck packet07388.rows packet07388.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07388_nodup : (packet07388.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07388.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07388_checked :
    exteriorCheck (completeBank literalKernelBank) packet07388.box packet07388.compactDirect packet07388.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07388.box
    packet07388.compactDirect packet07388.compactReciprocal packet07388.rows packet07388.bounds
    pairs07388_nodup.1 pairs07388_nodup.2 rows07388_checked corners07388_checked budget07388_checked

  exact h

#print axioms exterior07388_checked

theorem rows07389_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07389.compactDirect packet07389.compactReciprocal packet07389.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07389_checked : cornerEntriesCheck packet07389.box packet07389.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07389_checked : factoredBudgetCheck packet07389.rows packet07389.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07389_nodup : (packet07389.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07389.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07389_checked :
    exteriorCheck (completeBank literalKernelBank) packet07389.box packet07389.compactDirect packet07389.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07389.box
    packet07389.compactDirect packet07389.compactReciprocal packet07389.rows packet07389.bounds
    pairs07389_nodup.1 pairs07389_nodup.2 rows07389_checked corners07389_checked budget07389_checked

  exact h

#print axioms exterior07389_checked

theorem rows07390_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07390.compactDirect packet07390.compactReciprocal packet07390.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07390_checked : cornerEntriesCheck packet07390.box packet07390.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07390_checked : factoredBudgetCheck packet07390.rows packet07390.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07390_nodup : (packet07390.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07390.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07390_checked :
    exteriorCheck (completeBank literalKernelBank) packet07390.box packet07390.compactDirect packet07390.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07390.box
    packet07390.compactDirect packet07390.compactReciprocal packet07390.rows packet07390.bounds
    pairs07390_nodup.1 pairs07390_nodup.2 rows07390_checked corners07390_checked budget07390_checked

  exact h

#print axioms exterior07390_checked

theorem rows07391_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07391.compactDirect packet07391.compactReciprocal packet07391.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07391_checked : cornerEntriesCheck packet07391.box packet07391.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07391_checked : factoredBudgetCheck packet07391.rows packet07391.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07391_nodup : (packet07391.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07391.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07391_checked :
    exteriorCheck (completeBank literalKernelBank) packet07391.box packet07391.compactDirect packet07391.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07391.box
    packet07391.compactDirect packet07391.compactReciprocal packet07391.rows packet07391.bounds
    pairs07391_nodup.1 pairs07391_nodup.2 rows07391_checked corners07391_checked budget07391_checked

  exact h

#print axioms exterior07391_checked

theorem rows07392_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07392.compactDirect packet07392.compactReciprocal packet07392.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07392_checked : cornerEntriesCheck packet07392.box packet07392.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07392_checked : factoredBudgetCheck packet07392.rows packet07392.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07392_nodup : (packet07392.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07392.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07392_checked :
    exteriorCheck (completeBank literalKernelBank) packet07392.box packet07392.compactDirect packet07392.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07392.box
    packet07392.compactDirect packet07392.compactReciprocal packet07392.rows packet07392.bounds
    pairs07392_nodup.1 pairs07392_nodup.2 rows07392_checked corners07392_checked budget07392_checked

  exact h

#print axioms exterior07392_checked

theorem rows07393_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07393.compactDirect packet07393.compactReciprocal packet07393.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07393_checked : cornerEntriesCheck packet07393.box packet07393.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07393_checked : factoredBudgetCheck packet07393.rows packet07393.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07393_nodup : (packet07393.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07393.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07393_checked :
    exteriorCheck (completeBank literalKernelBank) packet07393.box packet07393.compactDirect packet07393.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07393.box
    packet07393.compactDirect packet07393.compactReciprocal packet07393.rows packet07393.bounds
    pairs07393_nodup.1 pairs07393_nodup.2 rows07393_checked corners07393_checked budget07393_checked

  exact h

#print axioms exterior07393_checked

theorem rows07394_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07394.compactDirect packet07394.compactReciprocal packet07394.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07394_checked : cornerEntriesCheck packet07394.box packet07394.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07394_checked : factoredBudgetCheck packet07394.rows packet07394.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07394_nodup : (packet07394.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07394.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07394_checked :
    exteriorCheck (completeBank literalKernelBank) packet07394.box packet07394.compactDirect packet07394.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07394.box
    packet07394.compactDirect packet07394.compactReciprocal packet07394.rows packet07394.bounds
    pairs07394_nodup.1 pairs07394_nodup.2 rows07394_checked corners07394_checked budget07394_checked

  exact h

#print axioms exterior07394_checked

theorem rows07395_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07395.compactDirect packet07395.compactReciprocal packet07395.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07395_checked : cornerEntriesCheck packet07395.box packet07395.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07395_checked : factoredBudgetCheck packet07395.rows packet07395.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07395_nodup : (packet07395.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07395.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07395_checked :
    exteriorCheck (completeBank literalKernelBank) packet07395.box packet07395.compactDirect packet07395.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07395.box
    packet07395.compactDirect packet07395.compactReciprocal packet07395.rows packet07395.bounds
    pairs07395_nodup.1 pairs07395_nodup.2 rows07395_checked corners07395_checked budget07395_checked

  exact h

#print axioms exterior07395_checked

theorem rows07396_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07396.compactDirect packet07396.compactReciprocal packet07396.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07396_checked : cornerEntriesCheck packet07396.box packet07396.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07396_checked : factoredBudgetCheck packet07396.rows packet07396.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07396_nodup : (packet07396.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07396.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07396_checked :
    exteriorCheck (completeBank literalKernelBank) packet07396.box packet07396.compactDirect packet07396.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07396.box
    packet07396.compactDirect packet07396.compactReciprocal packet07396.rows packet07396.bounds
    pairs07396_nodup.1 pairs07396_nodup.2 rows07396_checked corners07396_checked budget07396_checked

  exact h

#print axioms exterior07396_checked

theorem rows07397_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07397.compactDirect packet07397.compactReciprocal packet07397.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07397_checked : cornerEntriesCheck packet07397.box packet07397.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07397_checked : factoredBudgetCheck packet07397.rows packet07397.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07397_nodup : (packet07397.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07397.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07397_checked :
    exteriorCheck (completeBank literalKernelBank) packet07397.box packet07397.compactDirect packet07397.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07397.box
    packet07397.compactDirect packet07397.compactReciprocal packet07397.rows packet07397.bounds
    pairs07397_nodup.1 pairs07397_nodup.2 rows07397_checked corners07397_checked budget07397_checked

  exact h

#print axioms exterior07397_checked

theorem rows07398_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07398.compactDirect packet07398.compactReciprocal packet07398.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07398_checked : cornerEntriesCheck packet07398.box packet07398.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07398_checked : factoredBudgetCheck packet07398.rows packet07398.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07398_nodup : (packet07398.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07398.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07398_checked :
    exteriorCheck (completeBank literalKernelBank) packet07398.box packet07398.compactDirect packet07398.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07398.box
    packet07398.compactDirect packet07398.compactReciprocal packet07398.rows packet07398.bounds
    pairs07398_nodup.1 pairs07398_nodup.2 rows07398_checked corners07398_checked budget07398_checked

  exact h

#print axioms exterior07398_checked

theorem rows07399_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07399.compactDirect packet07399.compactReciprocal packet07399.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07399_checked : cornerEntriesCheck packet07399.box packet07399.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07399_checked : factoredBudgetCheck packet07399.rows packet07399.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07399_nodup : (packet07399.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07399.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07399_checked :
    exteriorCheck (completeBank literalKernelBank) packet07399.box packet07399.compactDirect packet07399.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07399.box
    packet07399.compactDirect packet07399.compactReciprocal packet07399.rows packet07399.bounds
    pairs07399_nodup.1 pairs07399_nodup.2 rows07399_checked corners07399_checked budget07399_checked

  exact h

#print axioms exterior07399_checked

theorem rows07400_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07400.compactDirect packet07400.compactReciprocal packet07400.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07400_checked : cornerEntriesCheck packet07400.box packet07400.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07400_checked : factoredBudgetCheck packet07400.rows packet07400.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07400_nodup : (packet07400.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07400.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07400_checked :
    exteriorCheck (completeBank literalKernelBank) packet07400.box packet07400.compactDirect packet07400.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07400.box
    packet07400.compactDirect packet07400.compactReciprocal packet07400.rows packet07400.bounds
    pairs07400_nodup.1 pairs07400_nodup.2 rows07400_checked corners07400_checked budget07400_checked

  exact h

#print axioms exterior07400_checked

theorem rows07401_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07401.compactDirect packet07401.compactReciprocal packet07401.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07401_checked : cornerEntriesCheck packet07401.box packet07401.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07401_checked : factoredBudgetCheck packet07401.rows packet07401.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07401_nodup : (packet07401.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07401.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07401_checked :
    exteriorCheck (completeBank literalKernelBank) packet07401.box packet07401.compactDirect packet07401.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07401.box
    packet07401.compactDirect packet07401.compactReciprocal packet07401.rows packet07401.bounds
    pairs07401_nodup.1 pairs07401_nodup.2 rows07401_checked corners07401_checked budget07401_checked

  exact h

#print axioms exterior07401_checked

theorem rows07402_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07402.compactDirect packet07402.compactReciprocal packet07402.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07402_checked : cornerEntriesCheck packet07402.box packet07402.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07402_checked : factoredBudgetCheck packet07402.rows packet07402.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07402_nodup : (packet07402.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07402.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07402_checked :
    exteriorCheck (completeBank literalKernelBank) packet07402.box packet07402.compactDirect packet07402.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07402.box
    packet07402.compactDirect packet07402.compactReciprocal packet07402.rows packet07402.bounds
    pairs07402_nodup.1 pairs07402_nodup.2 rows07402_checked corners07402_checked budget07402_checked

  exact h

#print axioms exterior07402_checked

theorem rows07403_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07403.compactDirect packet07403.compactReciprocal packet07403.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07403_checked : cornerEntriesCheck packet07403.box packet07403.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07403_checked : factoredBudgetCheck packet07403.rows packet07403.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07403_nodup : (packet07403.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07403.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07403_checked :
    exteriorCheck (completeBank literalKernelBank) packet07403.box packet07403.compactDirect packet07403.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07403.box
    packet07403.compactDirect packet07403.compactReciprocal packet07403.rows packet07403.bounds
    pairs07403_nodup.1 pairs07403_nodup.2 rows07403_checked corners07403_checked budget07403_checked

  exact h

#print axioms exterior07403_checked

theorem rows07404_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07404.compactDirect packet07404.compactReciprocal packet07404.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07404_checked : cornerEntriesCheck packet07404.box packet07404.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07404_checked : factoredBudgetCheck packet07404.rows packet07404.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07404_nodup : (packet07404.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07404.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07404_checked :
    exteriorCheck (completeBank literalKernelBank) packet07404.box packet07404.compactDirect packet07404.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07404.box
    packet07404.compactDirect packet07404.compactReciprocal packet07404.rows packet07404.bounds
    pairs07404_nodup.1 pairs07404_nodup.2 rows07404_checked corners07404_checked budget07404_checked

  exact h

#print axioms exterior07404_checked

theorem rows07405_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07405.compactDirect packet07405.compactReciprocal packet07405.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07405_checked : cornerEntriesCheck packet07405.box packet07405.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07405_checked : factoredBudgetCheck packet07405.rows packet07405.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07405_nodup : (packet07405.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07405.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07405_checked :
    exteriorCheck (completeBank literalKernelBank) packet07405.box packet07405.compactDirect packet07405.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07405.box
    packet07405.compactDirect packet07405.compactReciprocal packet07405.rows packet07405.bounds
    pairs07405_nodup.1 pairs07405_nodup.2 rows07405_checked corners07405_checked budget07405_checked

  exact h

#print axioms exterior07405_checked

theorem rows07406_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07406.compactDirect packet07406.compactReciprocal packet07406.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07406_checked : cornerEntriesCheck packet07406.box packet07406.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07406_checked : factoredBudgetCheck packet07406.rows packet07406.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07406_nodup : (packet07406.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07406.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07406_checked :
    exteriorCheck (completeBank literalKernelBank) packet07406.box packet07406.compactDirect packet07406.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07406.box
    packet07406.compactDirect packet07406.compactReciprocal packet07406.rows packet07406.bounds
    pairs07406_nodup.1 pairs07406_nodup.2 rows07406_checked corners07406_checked budget07406_checked

  exact h

#print axioms exterior07406_checked

theorem rows07407_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07407.compactDirect packet07407.compactReciprocal packet07407.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07407_checked : cornerEntriesCheck packet07407.box packet07407.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07407_checked : factoredBudgetCheck packet07407.rows packet07407.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07407_nodup : (packet07407.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07407.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07407_checked :
    exteriorCheck (completeBank literalKernelBank) packet07407.box packet07407.compactDirect packet07407.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07407.box
    packet07407.compactDirect packet07407.compactReciprocal packet07407.rows packet07407.bounds
    pairs07407_nodup.1 pairs07407_nodup.2 rows07407_checked corners07407_checked budget07407_checked

  exact h

#print axioms exterior07407_checked

theorem rows07408_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07408.compactDirect packet07408.compactReciprocal packet07408.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07408_checked : cornerEntriesCheck packet07408.box packet07408.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07408_checked : factoredBudgetCheck packet07408.rows packet07408.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07408_nodup : (packet07408.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07408.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07408_checked :
    exteriorCheck (completeBank literalKernelBank) packet07408.box packet07408.compactDirect packet07408.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07408.box
    packet07408.compactDirect packet07408.compactReciprocal packet07408.rows packet07408.bounds
    pairs07408_nodup.1 pairs07408_nodup.2 rows07408_checked corners07408_checked budget07408_checked

  exact h

#print axioms exterior07408_checked

theorem rows07409_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07409.compactDirect packet07409.compactReciprocal packet07409.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07409_checked : cornerEntriesCheck packet07409.box packet07409.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07409_checked : factoredBudgetCheck packet07409.rows packet07409.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07409_nodup : (packet07409.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07409.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07409_checked :
    exteriorCheck (completeBank literalKernelBank) packet07409.box packet07409.compactDirect packet07409.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07409.box
    packet07409.compactDirect packet07409.compactReciprocal packet07409.rows packet07409.bounds
    pairs07409_nodup.1 pairs07409_nodup.2 rows07409_checked corners07409_checked budget07409_checked

  exact h

#print axioms exterior07409_checked

theorem rows07410_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07410.compactDirect packet07410.compactReciprocal packet07410.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07410_checked : cornerEntriesCheck packet07410.box packet07410.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07410_checked : factoredBudgetCheck packet07410.rows packet07410.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07410_nodup : (packet07410.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07410.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07410_checked :
    exteriorCheck (completeBank literalKernelBank) packet07410.box packet07410.compactDirect packet07410.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07410.box
    packet07410.compactDirect packet07410.compactReciprocal packet07410.rows packet07410.bounds
    pairs07410_nodup.1 pairs07410_nodup.2 rows07410_checked corners07410_checked budget07410_checked

  exact h

#print axioms exterior07410_checked

theorem rows07411_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07411.compactDirect packet07411.compactReciprocal packet07411.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07411_checked : cornerEntriesCheck packet07411.box packet07411.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07411_checked : factoredBudgetCheck packet07411.rows packet07411.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07411_nodup : (packet07411.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07411.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07411_checked :
    exteriorCheck (completeBank literalKernelBank) packet07411.box packet07411.compactDirect packet07411.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07411.box
    packet07411.compactDirect packet07411.compactReciprocal packet07411.rows packet07411.bounds
    pairs07411_nodup.1 pairs07411_nodup.2 rows07411_checked corners07411_checked budget07411_checked

  exact h

#print axioms exterior07411_checked

theorem rows07412_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07412.compactDirect packet07412.compactReciprocal packet07412.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07412_checked : cornerEntriesCheck packet07412.box packet07412.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07412_checked : factoredBudgetCheck packet07412.rows packet07412.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07412_nodup : (packet07412.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07412.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07412_checked :
    exteriorCheck (completeBank literalKernelBank) packet07412.box packet07412.compactDirect packet07412.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07412.box
    packet07412.compactDirect packet07412.compactReciprocal packet07412.rows packet07412.bounds
    pairs07412_nodup.1 pairs07412_nodup.2 rows07412_checked corners07412_checked budget07412_checked

  exact h

#print axioms exterior07412_checked

theorem rows07413_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07413.compactDirect packet07413.compactReciprocal packet07413.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07413_checked : cornerEntriesCheck packet07413.box packet07413.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07413_checked : factoredBudgetCheck packet07413.rows packet07413.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07413_nodup : (packet07413.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07413.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07413_checked :
    exteriorCheck (completeBank literalKernelBank) packet07413.box packet07413.compactDirect packet07413.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07413.box
    packet07413.compactDirect packet07413.compactReciprocal packet07413.rows packet07413.bounds
    pairs07413_nodup.1 pairs07413_nodup.2 rows07413_checked corners07413_checked budget07413_checked

  exact h

#print axioms exterior07413_checked

theorem rows07414_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07414.compactDirect packet07414.compactReciprocal packet07414.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07414_checked : cornerEntriesCheck packet07414.box packet07414.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07414_checked : factoredBudgetCheck packet07414.rows packet07414.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07414_nodup : (packet07414.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07414.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07414_checked :
    exteriorCheck (completeBank literalKernelBank) packet07414.box packet07414.compactDirect packet07414.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07414.box
    packet07414.compactDirect packet07414.compactReciprocal packet07414.rows packet07414.bounds
    pairs07414_nodup.1 pairs07414_nodup.2 rows07414_checked corners07414_checked budget07414_checked

  exact h

#print axioms exterior07414_checked

theorem rows07415_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07415.compactDirect packet07415.compactReciprocal packet07415.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07415_checked : cornerEntriesCheck packet07415.box packet07415.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07415_checked : factoredBudgetCheck packet07415.rows packet07415.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07415_nodup : (packet07415.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07415.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07415_checked :
    exteriorCheck (completeBank literalKernelBank) packet07415.box packet07415.compactDirect packet07415.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07415.box
    packet07415.compactDirect packet07415.compactReciprocal packet07415.rows packet07415.bounds
    pairs07415_nodup.1 pairs07415_nodup.2 rows07415_checked corners07415_checked budget07415_checked

  exact h

#print axioms exterior07415_checked

theorem rows07416_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07416.compactDirect packet07416.compactReciprocal packet07416.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07416_checked : cornerEntriesCheck packet07416.box packet07416.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07416_checked : factoredBudgetCheck packet07416.rows packet07416.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07416_nodup : (packet07416.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07416.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07416_checked :
    exteriorCheck (completeBank literalKernelBank) packet07416.box packet07416.compactDirect packet07416.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07416.box
    packet07416.compactDirect packet07416.compactReciprocal packet07416.rows packet07416.bounds
    pairs07416_nodup.1 pairs07416_nodup.2 rows07416_checked corners07416_checked budget07416_checked

  exact h

#print axioms exterior07416_checked

theorem rows07417_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07417.compactDirect packet07417.compactReciprocal packet07417.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07417_checked : cornerEntriesCheck packet07417.box packet07417.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07417_checked : factoredBudgetCheck packet07417.rows packet07417.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07417_nodup : (packet07417.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07417.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07417_checked :
    exteriorCheck (completeBank literalKernelBank) packet07417.box packet07417.compactDirect packet07417.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07417.box
    packet07417.compactDirect packet07417.compactReciprocal packet07417.rows packet07417.bounds
    pairs07417_nodup.1 pairs07417_nodup.2 rows07417_checked corners07417_checked budget07417_checked

  exact h

#print axioms exterior07417_checked

theorem rows07418_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07418.compactDirect packet07418.compactReciprocal packet07418.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07418_checked : cornerEntriesCheck packet07418.box packet07418.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07418_checked : factoredBudgetCheck packet07418.rows packet07418.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07418_nodup : (packet07418.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07418.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07418_checked :
    exteriorCheck (completeBank literalKernelBank) packet07418.box packet07418.compactDirect packet07418.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07418.box
    packet07418.compactDirect packet07418.compactReciprocal packet07418.rows packet07418.bounds
    pairs07418_nodup.1 pairs07418_nodup.2 rows07418_checked corners07418_checked budget07418_checked

  exact h

#print axioms exterior07418_checked

theorem rows07419_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07419.compactDirect packet07419.compactReciprocal packet07419.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07419_checked : cornerEntriesCheck packet07419.box packet07419.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07419_checked : factoredBudgetCheck packet07419.rows packet07419.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07419_nodup : (packet07419.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07419.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07419_checked :
    exteriorCheck (completeBank literalKernelBank) packet07419.box packet07419.compactDirect packet07419.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07419.box
    packet07419.compactDirect packet07419.compactReciprocal packet07419.rows packet07419.bounds
    pairs07419_nodup.1 pairs07419_nodup.2 rows07419_checked corners07419_checked budget07419_checked

  exact h

#print axioms exterior07419_checked

theorem rows07420_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07420.compactDirect packet07420.compactReciprocal packet07420.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07420_checked : cornerEntriesCheck packet07420.box packet07420.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07420_checked : factoredBudgetCheck packet07420.rows packet07420.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07420_nodup : (packet07420.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07420.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07420_checked :
    exteriorCheck (completeBank literalKernelBank) packet07420.box packet07420.compactDirect packet07420.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07420.box
    packet07420.compactDirect packet07420.compactReciprocal packet07420.rows packet07420.bounds
    pairs07420_nodup.1 pairs07420_nodup.2 rows07420_checked corners07420_checked budget07420_checked

  exact h

#print axioms exterior07420_checked

theorem rows07421_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07421.compactDirect packet07421.compactReciprocal packet07421.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07421_checked : cornerEntriesCheck packet07421.box packet07421.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07421_checked : factoredBudgetCheck packet07421.rows packet07421.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07421_nodup : (packet07421.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07421.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07421_checked :
    exteriorCheck (completeBank literalKernelBank) packet07421.box packet07421.compactDirect packet07421.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07421.box
    packet07421.compactDirect packet07421.compactReciprocal packet07421.rows packet07421.bounds
    pairs07421_nodup.1 pairs07421_nodup.2 rows07421_checked corners07421_checked budget07421_checked

  exact h

#print axioms exterior07421_checked

theorem rows07422_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07422.compactDirect packet07422.compactReciprocal packet07422.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07422_checked : cornerEntriesCheck packet07422.box packet07422.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07422_checked : factoredBudgetCheck packet07422.rows packet07422.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07422_nodup : (packet07422.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07422.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07422_checked :
    exteriorCheck (completeBank literalKernelBank) packet07422.box packet07422.compactDirect packet07422.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07422.box
    packet07422.compactDirect packet07422.compactReciprocal packet07422.rows packet07422.bounds
    pairs07422_nodup.1 pairs07422_nodup.2 rows07422_checked corners07422_checked budget07422_checked

  exact h

#print axioms exterior07422_checked

theorem rows07423_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07423.compactDirect packet07423.compactReciprocal packet07423.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07423_checked : cornerEntriesCheck packet07423.box packet07423.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07423_checked : factoredBudgetCheck packet07423.rows packet07423.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07423_nodup : (packet07423.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07423.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07423_checked :
    exteriorCheck (completeBank literalKernelBank) packet07423.box packet07423.compactDirect packet07423.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07423.box
    packet07423.compactDirect packet07423.compactReciprocal packet07423.rows packet07423.bounds
    pairs07423_nodup.1 pairs07423_nodup.2 rows07423_checked corners07423_checked budget07423_checked

  exact h

#print axioms exterior07423_checked

theorem packetBlock0115Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0000 n).box
      (packetBlock0115Node0000 n).compactDirect (packetBlock0115Node0000 n).compactReciprocal=true := by
  unfold packetBlock0115Node0000
  split
  · exact exterior07360_checked
  · exact exterior07361_checked

theorem packetBlock0115Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0001 n).box
      (packetBlock0115Node0001 n).compactDirect (packetBlock0115Node0001 n).compactReciprocal=true := by
  unfold packetBlock0115Node0001
  split
  · exact exterior07362_checked
  · exact exterior07363_checked

theorem packetBlock0115Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0002 n).box
      (packetBlock0115Node0002 n).compactDirect (packetBlock0115Node0002 n).compactReciprocal=true := by
  unfold packetBlock0115Node0002
  split
  · exact packetBlock0115Node0000_checked n
  · exact packetBlock0115Node0001_checked n

theorem packetBlock0115Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0003 n).box
      (packetBlock0115Node0003 n).compactDirect (packetBlock0115Node0003 n).compactReciprocal=true := by
  unfold packetBlock0115Node0003
  split
  · exact exterior07364_checked
  · exact exterior07365_checked

theorem packetBlock0115Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0004 n).box
      (packetBlock0115Node0004 n).compactDirect (packetBlock0115Node0004 n).compactReciprocal=true := by
  unfold packetBlock0115Node0004
  split
  · exact exterior07366_checked
  · exact exterior07367_checked

theorem packetBlock0115Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0005 n).box
      (packetBlock0115Node0005 n).compactDirect (packetBlock0115Node0005 n).compactReciprocal=true := by
  unfold packetBlock0115Node0005
  split
  · exact packetBlock0115Node0003_checked n
  · exact packetBlock0115Node0004_checked n

theorem packetBlock0115Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0006 n).box
      (packetBlock0115Node0006 n).compactDirect (packetBlock0115Node0006 n).compactReciprocal=true := by
  unfold packetBlock0115Node0006
  split
  · exact packetBlock0115Node0002_checked n
  · exact packetBlock0115Node0005_checked n

theorem packetBlock0115Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0007 n).box
      (packetBlock0115Node0007 n).compactDirect (packetBlock0115Node0007 n).compactReciprocal=true := by
  unfold packetBlock0115Node0007
  split
  · exact exterior07368_checked
  · exact exterior07369_checked

theorem packetBlock0115Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0008 n).box
      (packetBlock0115Node0008 n).compactDirect (packetBlock0115Node0008 n).compactReciprocal=true := by
  unfold packetBlock0115Node0008
  split
  · exact exterior07370_checked
  · exact exterior07371_checked

theorem packetBlock0115Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0009 n).box
      (packetBlock0115Node0009 n).compactDirect (packetBlock0115Node0009 n).compactReciprocal=true := by
  unfold packetBlock0115Node0009
  split
  · exact packetBlock0115Node0007_checked n
  · exact packetBlock0115Node0008_checked n

theorem packetBlock0115Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0010 n).box
      (packetBlock0115Node0010 n).compactDirect (packetBlock0115Node0010 n).compactReciprocal=true := by
  unfold packetBlock0115Node0010
  split
  · exact exterior07372_checked
  · exact exterior07373_checked

theorem packetBlock0115Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0011 n).box
      (packetBlock0115Node0011 n).compactDirect (packetBlock0115Node0011 n).compactReciprocal=true := by
  unfold packetBlock0115Node0011
  split
  · exact exterior07374_checked
  · exact exterior07375_checked

theorem packetBlock0115Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0012 n).box
      (packetBlock0115Node0012 n).compactDirect (packetBlock0115Node0012 n).compactReciprocal=true := by
  unfold packetBlock0115Node0012
  split
  · exact packetBlock0115Node0010_checked n
  · exact packetBlock0115Node0011_checked n

theorem packetBlock0115Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0013 n).box
      (packetBlock0115Node0013 n).compactDirect (packetBlock0115Node0013 n).compactReciprocal=true := by
  unfold packetBlock0115Node0013
  split
  · exact packetBlock0115Node0009_checked n
  · exact packetBlock0115Node0012_checked n

theorem packetBlock0115Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0014 n).box
      (packetBlock0115Node0014 n).compactDirect (packetBlock0115Node0014 n).compactReciprocal=true := by
  unfold packetBlock0115Node0014
  split
  · exact packetBlock0115Node0006_checked n
  · exact packetBlock0115Node0013_checked n

theorem packetBlock0115Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0015 n).box
      (packetBlock0115Node0015 n).compactDirect (packetBlock0115Node0015 n).compactReciprocal=true := by
  unfold packetBlock0115Node0015
  split
  · exact exterior07376_checked
  · exact exterior07377_checked

theorem packetBlock0115Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0016 n).box
      (packetBlock0115Node0016 n).compactDirect (packetBlock0115Node0016 n).compactReciprocal=true := by
  unfold packetBlock0115Node0016
  split
  · exact exterior07378_checked
  · exact exterior07379_checked

theorem packetBlock0115Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0017 n).box
      (packetBlock0115Node0017 n).compactDirect (packetBlock0115Node0017 n).compactReciprocal=true := by
  unfold packetBlock0115Node0017
  split
  · exact packetBlock0115Node0015_checked n
  · exact packetBlock0115Node0016_checked n

theorem packetBlock0115Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0018 n).box
      (packetBlock0115Node0018 n).compactDirect (packetBlock0115Node0018 n).compactReciprocal=true := by
  unfold packetBlock0115Node0018
  split
  · exact exterior07380_checked
  · exact exterior07381_checked

theorem packetBlock0115Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0019 n).box
      (packetBlock0115Node0019 n).compactDirect (packetBlock0115Node0019 n).compactReciprocal=true := by
  unfold packetBlock0115Node0019
  split
  · exact exterior07382_checked
  · exact exterior07383_checked

theorem packetBlock0115Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0020 n).box
      (packetBlock0115Node0020 n).compactDirect (packetBlock0115Node0020 n).compactReciprocal=true := by
  unfold packetBlock0115Node0020
  split
  · exact packetBlock0115Node0018_checked n
  · exact packetBlock0115Node0019_checked n

theorem packetBlock0115Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0021 n).box
      (packetBlock0115Node0021 n).compactDirect (packetBlock0115Node0021 n).compactReciprocal=true := by
  unfold packetBlock0115Node0021
  split
  · exact packetBlock0115Node0017_checked n
  · exact packetBlock0115Node0020_checked n

theorem packetBlock0115Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0022 n).box
      (packetBlock0115Node0022 n).compactDirect (packetBlock0115Node0022 n).compactReciprocal=true := by
  unfold packetBlock0115Node0022
  split
  · exact exterior07384_checked
  · exact exterior07385_checked

theorem packetBlock0115Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0023 n).box
      (packetBlock0115Node0023 n).compactDirect (packetBlock0115Node0023 n).compactReciprocal=true := by
  unfold packetBlock0115Node0023
  split
  · exact exterior07386_checked
  · exact exterior07387_checked

theorem packetBlock0115Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0024 n).box
      (packetBlock0115Node0024 n).compactDirect (packetBlock0115Node0024 n).compactReciprocal=true := by
  unfold packetBlock0115Node0024
  split
  · exact packetBlock0115Node0022_checked n
  · exact packetBlock0115Node0023_checked n

theorem packetBlock0115Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0025 n).box
      (packetBlock0115Node0025 n).compactDirect (packetBlock0115Node0025 n).compactReciprocal=true := by
  unfold packetBlock0115Node0025
  split
  · exact exterior07388_checked
  · exact exterior07389_checked

theorem packetBlock0115Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0026 n).box
      (packetBlock0115Node0026 n).compactDirect (packetBlock0115Node0026 n).compactReciprocal=true := by
  unfold packetBlock0115Node0026
  split
  · exact exterior07390_checked
  · exact exterior07391_checked

theorem packetBlock0115Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0027 n).box
      (packetBlock0115Node0027 n).compactDirect (packetBlock0115Node0027 n).compactReciprocal=true := by
  unfold packetBlock0115Node0027
  split
  · exact packetBlock0115Node0025_checked n
  · exact packetBlock0115Node0026_checked n

theorem packetBlock0115Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0028 n).box
      (packetBlock0115Node0028 n).compactDirect (packetBlock0115Node0028 n).compactReciprocal=true := by
  unfold packetBlock0115Node0028
  split
  · exact packetBlock0115Node0024_checked n
  · exact packetBlock0115Node0027_checked n

theorem packetBlock0115Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0029 n).box
      (packetBlock0115Node0029 n).compactDirect (packetBlock0115Node0029 n).compactReciprocal=true := by
  unfold packetBlock0115Node0029
  split
  · exact packetBlock0115Node0021_checked n
  · exact packetBlock0115Node0028_checked n

theorem packetBlock0115Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0030 n).box
      (packetBlock0115Node0030 n).compactDirect (packetBlock0115Node0030 n).compactReciprocal=true := by
  unfold packetBlock0115Node0030
  split
  · exact packetBlock0115Node0014_checked n
  · exact packetBlock0115Node0029_checked n

theorem packetBlock0115Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0031 n).box
      (packetBlock0115Node0031 n).compactDirect (packetBlock0115Node0031 n).compactReciprocal=true := by
  unfold packetBlock0115Node0031
  split
  · exact exterior07392_checked
  · exact exterior07393_checked

theorem packetBlock0115Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0032 n).box
      (packetBlock0115Node0032 n).compactDirect (packetBlock0115Node0032 n).compactReciprocal=true := by
  unfold packetBlock0115Node0032
  split
  · exact exterior07394_checked
  · exact exterior07395_checked

theorem packetBlock0115Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0033 n).box
      (packetBlock0115Node0033 n).compactDirect (packetBlock0115Node0033 n).compactReciprocal=true := by
  unfold packetBlock0115Node0033
  split
  · exact packetBlock0115Node0031_checked n
  · exact packetBlock0115Node0032_checked n

theorem packetBlock0115Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0034 n).box
      (packetBlock0115Node0034 n).compactDirect (packetBlock0115Node0034 n).compactReciprocal=true := by
  unfold packetBlock0115Node0034
  split
  · exact exterior07396_checked
  · exact exterior07397_checked

theorem packetBlock0115Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0035 n).box
      (packetBlock0115Node0035 n).compactDirect (packetBlock0115Node0035 n).compactReciprocal=true := by
  unfold packetBlock0115Node0035
  split
  · exact exterior07398_checked
  · exact exterior07399_checked

theorem packetBlock0115Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0036 n).box
      (packetBlock0115Node0036 n).compactDirect (packetBlock0115Node0036 n).compactReciprocal=true := by
  unfold packetBlock0115Node0036
  split
  · exact packetBlock0115Node0034_checked n
  · exact packetBlock0115Node0035_checked n

theorem packetBlock0115Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0037 n).box
      (packetBlock0115Node0037 n).compactDirect (packetBlock0115Node0037 n).compactReciprocal=true := by
  unfold packetBlock0115Node0037
  split
  · exact packetBlock0115Node0033_checked n
  · exact packetBlock0115Node0036_checked n

theorem packetBlock0115Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0038 n).box
      (packetBlock0115Node0038 n).compactDirect (packetBlock0115Node0038 n).compactReciprocal=true := by
  unfold packetBlock0115Node0038
  split
  · exact exterior07400_checked
  · exact exterior07401_checked

theorem packetBlock0115Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0039 n).box
      (packetBlock0115Node0039 n).compactDirect (packetBlock0115Node0039 n).compactReciprocal=true := by
  unfold packetBlock0115Node0039
  split
  · exact exterior07402_checked
  · exact exterior07403_checked

theorem packetBlock0115Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0040 n).box
      (packetBlock0115Node0040 n).compactDirect (packetBlock0115Node0040 n).compactReciprocal=true := by
  unfold packetBlock0115Node0040
  split
  · exact packetBlock0115Node0038_checked n
  · exact packetBlock0115Node0039_checked n

theorem packetBlock0115Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0041 n).box
      (packetBlock0115Node0041 n).compactDirect (packetBlock0115Node0041 n).compactReciprocal=true := by
  unfold packetBlock0115Node0041
  split
  · exact exterior07404_checked
  · exact exterior07405_checked

theorem packetBlock0115Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0042 n).box
      (packetBlock0115Node0042 n).compactDirect (packetBlock0115Node0042 n).compactReciprocal=true := by
  unfold packetBlock0115Node0042
  split
  · exact exterior07406_checked
  · exact exterior07407_checked

theorem packetBlock0115Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0043 n).box
      (packetBlock0115Node0043 n).compactDirect (packetBlock0115Node0043 n).compactReciprocal=true := by
  unfold packetBlock0115Node0043
  split
  · exact packetBlock0115Node0041_checked n
  · exact packetBlock0115Node0042_checked n

theorem packetBlock0115Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0044 n).box
      (packetBlock0115Node0044 n).compactDirect (packetBlock0115Node0044 n).compactReciprocal=true := by
  unfold packetBlock0115Node0044
  split
  · exact packetBlock0115Node0040_checked n
  · exact packetBlock0115Node0043_checked n

theorem packetBlock0115Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0045 n).box
      (packetBlock0115Node0045 n).compactDirect (packetBlock0115Node0045 n).compactReciprocal=true := by
  unfold packetBlock0115Node0045
  split
  · exact packetBlock0115Node0037_checked n
  · exact packetBlock0115Node0044_checked n

theorem packetBlock0115Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0046 n).box
      (packetBlock0115Node0046 n).compactDirect (packetBlock0115Node0046 n).compactReciprocal=true := by
  unfold packetBlock0115Node0046
  split
  · exact exterior07408_checked
  · exact exterior07409_checked

theorem packetBlock0115Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0047 n).box
      (packetBlock0115Node0047 n).compactDirect (packetBlock0115Node0047 n).compactReciprocal=true := by
  unfold packetBlock0115Node0047
  split
  · exact exterior07410_checked
  · exact exterior07411_checked

theorem packetBlock0115Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0048 n).box
      (packetBlock0115Node0048 n).compactDirect (packetBlock0115Node0048 n).compactReciprocal=true := by
  unfold packetBlock0115Node0048
  split
  · exact packetBlock0115Node0046_checked n
  · exact packetBlock0115Node0047_checked n

theorem packetBlock0115Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0049 n).box
      (packetBlock0115Node0049 n).compactDirect (packetBlock0115Node0049 n).compactReciprocal=true := by
  unfold packetBlock0115Node0049
  split
  · exact exterior07412_checked
  · exact exterior07413_checked

theorem packetBlock0115Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0050 n).box
      (packetBlock0115Node0050 n).compactDirect (packetBlock0115Node0050 n).compactReciprocal=true := by
  unfold packetBlock0115Node0050
  split
  · exact exterior07414_checked
  · exact exterior07415_checked

theorem packetBlock0115Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0051 n).box
      (packetBlock0115Node0051 n).compactDirect (packetBlock0115Node0051 n).compactReciprocal=true := by
  unfold packetBlock0115Node0051
  split
  · exact packetBlock0115Node0049_checked n
  · exact packetBlock0115Node0050_checked n

theorem packetBlock0115Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0052 n).box
      (packetBlock0115Node0052 n).compactDirect (packetBlock0115Node0052 n).compactReciprocal=true := by
  unfold packetBlock0115Node0052
  split
  · exact packetBlock0115Node0048_checked n
  · exact packetBlock0115Node0051_checked n

theorem packetBlock0115Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0053 n).box
      (packetBlock0115Node0053 n).compactDirect (packetBlock0115Node0053 n).compactReciprocal=true := by
  unfold packetBlock0115Node0053
  split
  · exact exterior07416_checked
  · exact exterior07417_checked

theorem packetBlock0115Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0054 n).box
      (packetBlock0115Node0054 n).compactDirect (packetBlock0115Node0054 n).compactReciprocal=true := by
  unfold packetBlock0115Node0054
  split
  · exact exterior07418_checked
  · exact exterior07419_checked

theorem packetBlock0115Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0055 n).box
      (packetBlock0115Node0055 n).compactDirect (packetBlock0115Node0055 n).compactReciprocal=true := by
  unfold packetBlock0115Node0055
  split
  · exact packetBlock0115Node0053_checked n
  · exact packetBlock0115Node0054_checked n

theorem packetBlock0115Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0056 n).box
      (packetBlock0115Node0056 n).compactDirect (packetBlock0115Node0056 n).compactReciprocal=true := by
  unfold packetBlock0115Node0056
  split
  · exact exterior07420_checked
  · exact exterior07421_checked

theorem packetBlock0115Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0057 n).box
      (packetBlock0115Node0057 n).compactDirect (packetBlock0115Node0057 n).compactReciprocal=true := by
  unfold packetBlock0115Node0057
  split
  · exact exterior07422_checked
  · exact exterior07423_checked

theorem packetBlock0115Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0058 n).box
      (packetBlock0115Node0058 n).compactDirect (packetBlock0115Node0058 n).compactReciprocal=true := by
  unfold packetBlock0115Node0058
  split
  · exact packetBlock0115Node0056_checked n
  · exact packetBlock0115Node0057_checked n

theorem packetBlock0115Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0059 n).box
      (packetBlock0115Node0059 n).compactDirect (packetBlock0115Node0059 n).compactReciprocal=true := by
  unfold packetBlock0115Node0059
  split
  · exact packetBlock0115Node0055_checked n
  · exact packetBlock0115Node0058_checked n

theorem packetBlock0115Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0060 n).box
      (packetBlock0115Node0060 n).compactDirect (packetBlock0115Node0060 n).compactReciprocal=true := by
  unfold packetBlock0115Node0060
  split
  · exact packetBlock0115Node0052_checked n
  · exact packetBlock0115Node0059_checked n

theorem packetBlock0115Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0061 n).box
      (packetBlock0115Node0061 n).compactDirect (packetBlock0115Node0061 n).compactReciprocal=true := by
  unfold packetBlock0115Node0061
  split
  · exact packetBlock0115Node0045_checked n
  · exact packetBlock0115Node0060_checked n

theorem packetBlock0115Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115Node0062 n).box
      (packetBlock0115Node0062 n).compactDirect (packetBlock0115Node0062 n).compactReciprocal=true := by
  unfold packetBlock0115Node0062
  split
  · exact packetBlock0115Node0030_checked n
  · exact packetBlock0115Node0061_checked n

theorem packetBlock0115_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0115 n).box
      (packetBlock0115 n).compactDirect (packetBlock0115 n).compactReciprocal=true := by
  exact packetBlock0115Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
