module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0068
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows04352_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04352.compactDirect packet04352.compactReciprocal packet04352.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04352_checked : cornerEntriesCheck packet04352.box packet04352.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04352_checked : factoredBudgetCheck packet04352.rows packet04352.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04352_nodup : (packet04352.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04352.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04352_checked :
    exteriorCheck (completeBank literalKernelBank) packet04352.box packet04352.compactDirect packet04352.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04352.box
    packet04352.compactDirect packet04352.compactReciprocal packet04352.rows packet04352.bounds
    pairs04352_nodup.1 pairs04352_nodup.2 rows04352_checked corners04352_checked budget04352_checked

  exact h

#print axioms exterior04352_checked

theorem rows04353_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04353.compactDirect packet04353.compactReciprocal packet04353.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04353_checked : cornerEntriesCheck packet04353.box packet04353.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04353_checked : factoredBudgetCheck packet04353.rows packet04353.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04353_nodup : (packet04353.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04353.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04353_checked :
    exteriorCheck (completeBank literalKernelBank) packet04353.box packet04353.compactDirect packet04353.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04353.box
    packet04353.compactDirect packet04353.compactReciprocal packet04353.rows packet04353.bounds
    pairs04353_nodup.1 pairs04353_nodup.2 rows04353_checked corners04353_checked budget04353_checked

  exact h

#print axioms exterior04353_checked

theorem rows04354_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04354.compactDirect packet04354.compactReciprocal packet04354.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04354_checked : cornerEntriesCheck packet04354.box packet04354.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04354_checked : factoredBudgetCheck packet04354.rows packet04354.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04354_nodup : (packet04354.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04354.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04354_checked :
    exteriorCheck (completeBank literalKernelBank) packet04354.box packet04354.compactDirect packet04354.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04354.box
    packet04354.compactDirect packet04354.compactReciprocal packet04354.rows packet04354.bounds
    pairs04354_nodup.1 pairs04354_nodup.2 rows04354_checked corners04354_checked budget04354_checked

  exact h

#print axioms exterior04354_checked

theorem rows04355_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04355.compactDirect packet04355.compactReciprocal packet04355.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04355_checked : cornerEntriesCheck packet04355.box packet04355.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04355_checked : factoredBudgetCheck packet04355.rows packet04355.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04355_nodup : (packet04355.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04355.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04355_checked :
    exteriorCheck (completeBank literalKernelBank) packet04355.box packet04355.compactDirect packet04355.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04355.box
    packet04355.compactDirect packet04355.compactReciprocal packet04355.rows packet04355.bounds
    pairs04355_nodup.1 pairs04355_nodup.2 rows04355_checked corners04355_checked budget04355_checked

  exact h

#print axioms exterior04355_checked

theorem rows04356_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04356.compactDirect packet04356.compactReciprocal packet04356.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04356_checked : cornerEntriesCheck packet04356.box packet04356.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04356_checked : factoredBudgetCheck packet04356.rows packet04356.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04356_nodup : (packet04356.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04356.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04356_checked :
    exteriorCheck (completeBank literalKernelBank) packet04356.box packet04356.compactDirect packet04356.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04356.box
    packet04356.compactDirect packet04356.compactReciprocal packet04356.rows packet04356.bounds
    pairs04356_nodup.1 pairs04356_nodup.2 rows04356_checked corners04356_checked budget04356_checked

  exact h

#print axioms exterior04356_checked

theorem rows04357_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04357.compactDirect packet04357.compactReciprocal packet04357.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04357_checked : cornerEntriesCheck packet04357.box packet04357.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04357_checked : factoredBudgetCheck packet04357.rows packet04357.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04357_nodup : (packet04357.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04357.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04357_checked :
    exteriorCheck (completeBank literalKernelBank) packet04357.box packet04357.compactDirect packet04357.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04357.box
    packet04357.compactDirect packet04357.compactReciprocal packet04357.rows packet04357.bounds
    pairs04357_nodup.1 pairs04357_nodup.2 rows04357_checked corners04357_checked budget04357_checked

  exact h

#print axioms exterior04357_checked

theorem rows04358_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04358.compactDirect packet04358.compactReciprocal packet04358.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04358_checked : cornerEntriesCheck packet04358.box packet04358.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04358_checked : factoredBudgetCheck packet04358.rows packet04358.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04358_nodup : (packet04358.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04358.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04358_checked :
    exteriorCheck (completeBank literalKernelBank) packet04358.box packet04358.compactDirect packet04358.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04358.box
    packet04358.compactDirect packet04358.compactReciprocal packet04358.rows packet04358.bounds
    pairs04358_nodup.1 pairs04358_nodup.2 rows04358_checked corners04358_checked budget04358_checked

  exact h

#print axioms exterior04358_checked

theorem rows04359_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04359.compactDirect packet04359.compactReciprocal packet04359.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04359_checked : cornerEntriesCheck packet04359.box packet04359.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04359_checked : factoredBudgetCheck packet04359.rows packet04359.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04359_nodup : (packet04359.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04359.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04359_checked :
    exteriorCheck (completeBank literalKernelBank) packet04359.box packet04359.compactDirect packet04359.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04359.box
    packet04359.compactDirect packet04359.compactReciprocal packet04359.rows packet04359.bounds
    pairs04359_nodup.1 pairs04359_nodup.2 rows04359_checked corners04359_checked budget04359_checked

  exact h

#print axioms exterior04359_checked

theorem rows04360_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04360.compactDirect packet04360.compactReciprocal packet04360.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04360_checked : cornerEntriesCheck packet04360.box packet04360.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04360_checked : factoredBudgetCheck packet04360.rows packet04360.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04360_nodup : (packet04360.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04360.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04360_checked :
    exteriorCheck (completeBank literalKernelBank) packet04360.box packet04360.compactDirect packet04360.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04360.box
    packet04360.compactDirect packet04360.compactReciprocal packet04360.rows packet04360.bounds
    pairs04360_nodup.1 pairs04360_nodup.2 rows04360_checked corners04360_checked budget04360_checked

  exact h

#print axioms exterior04360_checked

theorem rows04361_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04361.compactDirect packet04361.compactReciprocal packet04361.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04361_checked : cornerEntriesCheck packet04361.box packet04361.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04361_checked : factoredBudgetCheck packet04361.rows packet04361.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04361_nodup : (packet04361.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04361.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04361_checked :
    exteriorCheck (completeBank literalKernelBank) packet04361.box packet04361.compactDirect packet04361.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04361.box
    packet04361.compactDirect packet04361.compactReciprocal packet04361.rows packet04361.bounds
    pairs04361_nodup.1 pairs04361_nodup.2 rows04361_checked corners04361_checked budget04361_checked

  exact h

#print axioms exterior04361_checked

theorem rows04362_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04362.compactDirect packet04362.compactReciprocal packet04362.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04362_checked : cornerEntriesCheck packet04362.box packet04362.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04362_checked : factoredBudgetCheck packet04362.rows packet04362.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04362_nodup : (packet04362.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04362.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04362_checked :
    exteriorCheck (completeBank literalKernelBank) packet04362.box packet04362.compactDirect packet04362.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04362.box
    packet04362.compactDirect packet04362.compactReciprocal packet04362.rows packet04362.bounds
    pairs04362_nodup.1 pairs04362_nodup.2 rows04362_checked corners04362_checked budget04362_checked

  exact h

#print axioms exterior04362_checked

theorem rows04363_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04363.compactDirect packet04363.compactReciprocal packet04363.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04363_checked : cornerEntriesCheck packet04363.box packet04363.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04363_checked : factoredBudgetCheck packet04363.rows packet04363.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04363_nodup : (packet04363.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04363.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04363_checked :
    exteriorCheck (completeBank literalKernelBank) packet04363.box packet04363.compactDirect packet04363.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04363.box
    packet04363.compactDirect packet04363.compactReciprocal packet04363.rows packet04363.bounds
    pairs04363_nodup.1 pairs04363_nodup.2 rows04363_checked corners04363_checked budget04363_checked

  exact h

#print axioms exterior04363_checked

theorem rows04364_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04364.compactDirect packet04364.compactReciprocal packet04364.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04364_checked : cornerEntriesCheck packet04364.box packet04364.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04364_checked : factoredBudgetCheck packet04364.rows packet04364.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04364_nodup : (packet04364.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04364.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04364_checked :
    exteriorCheck (completeBank literalKernelBank) packet04364.box packet04364.compactDirect packet04364.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04364.box
    packet04364.compactDirect packet04364.compactReciprocal packet04364.rows packet04364.bounds
    pairs04364_nodup.1 pairs04364_nodup.2 rows04364_checked corners04364_checked budget04364_checked

  exact h

#print axioms exterior04364_checked

theorem rows04365_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04365.compactDirect packet04365.compactReciprocal packet04365.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04365_checked : cornerEntriesCheck packet04365.box packet04365.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04365_checked : factoredBudgetCheck packet04365.rows packet04365.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04365_nodup : (packet04365.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04365.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04365_checked :
    exteriorCheck (completeBank literalKernelBank) packet04365.box packet04365.compactDirect packet04365.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04365.box
    packet04365.compactDirect packet04365.compactReciprocal packet04365.rows packet04365.bounds
    pairs04365_nodup.1 pairs04365_nodup.2 rows04365_checked corners04365_checked budget04365_checked

  exact h

#print axioms exterior04365_checked

theorem rows04366_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04366.compactDirect packet04366.compactReciprocal packet04366.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04366_checked : cornerEntriesCheck packet04366.box packet04366.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04366_checked : factoredBudgetCheck packet04366.rows packet04366.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04366_nodup : (packet04366.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04366.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04366_checked :
    exteriorCheck (completeBank literalKernelBank) packet04366.box packet04366.compactDirect packet04366.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04366.box
    packet04366.compactDirect packet04366.compactReciprocal packet04366.rows packet04366.bounds
    pairs04366_nodup.1 pairs04366_nodup.2 rows04366_checked corners04366_checked budget04366_checked

  exact h

#print axioms exterior04366_checked

theorem rows04367_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04367.compactDirect packet04367.compactReciprocal packet04367.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04367_checked : cornerEntriesCheck packet04367.box packet04367.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04367_checked : factoredBudgetCheck packet04367.rows packet04367.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04367_nodup : (packet04367.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04367.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04367_checked :
    exteriorCheck (completeBank literalKernelBank) packet04367.box packet04367.compactDirect packet04367.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04367.box
    packet04367.compactDirect packet04367.compactReciprocal packet04367.rows packet04367.bounds
    pairs04367_nodup.1 pairs04367_nodup.2 rows04367_checked corners04367_checked budget04367_checked

  exact h

#print axioms exterior04367_checked

theorem rows04368_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04368.compactDirect packet04368.compactReciprocal packet04368.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04368_checked : cornerEntriesCheck packet04368.box packet04368.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04368_checked : factoredBudgetCheck packet04368.rows packet04368.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04368_nodup : (packet04368.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04368.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04368_checked :
    exteriorCheck (completeBank literalKernelBank) packet04368.box packet04368.compactDirect packet04368.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04368.box
    packet04368.compactDirect packet04368.compactReciprocal packet04368.rows packet04368.bounds
    pairs04368_nodup.1 pairs04368_nodup.2 rows04368_checked corners04368_checked budget04368_checked

  exact h

#print axioms exterior04368_checked

theorem rows04369_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04369.compactDirect packet04369.compactReciprocal packet04369.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04369_checked : cornerEntriesCheck packet04369.box packet04369.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04369_checked : factoredBudgetCheck packet04369.rows packet04369.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04369_nodup : (packet04369.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04369.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04369_checked :
    exteriorCheck (completeBank literalKernelBank) packet04369.box packet04369.compactDirect packet04369.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04369.box
    packet04369.compactDirect packet04369.compactReciprocal packet04369.rows packet04369.bounds
    pairs04369_nodup.1 pairs04369_nodup.2 rows04369_checked corners04369_checked budget04369_checked

  exact h

#print axioms exterior04369_checked

theorem rows04370_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04370.compactDirect packet04370.compactReciprocal packet04370.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04370_checked : cornerEntriesCheck packet04370.box packet04370.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04370_checked : factoredBudgetCheck packet04370.rows packet04370.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04370_nodup : (packet04370.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04370.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04370_checked :
    exteriorCheck (completeBank literalKernelBank) packet04370.box packet04370.compactDirect packet04370.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04370.box
    packet04370.compactDirect packet04370.compactReciprocal packet04370.rows packet04370.bounds
    pairs04370_nodup.1 pairs04370_nodup.2 rows04370_checked corners04370_checked budget04370_checked

  exact h

#print axioms exterior04370_checked

theorem rows04371_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04371.compactDirect packet04371.compactReciprocal packet04371.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04371_checked : cornerEntriesCheck packet04371.box packet04371.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04371_checked : factoredBudgetCheck packet04371.rows packet04371.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04371_nodup : (packet04371.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04371.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04371_checked :
    exteriorCheck (completeBank literalKernelBank) packet04371.box packet04371.compactDirect packet04371.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04371.box
    packet04371.compactDirect packet04371.compactReciprocal packet04371.rows packet04371.bounds
    pairs04371_nodup.1 pairs04371_nodup.2 rows04371_checked corners04371_checked budget04371_checked

  exact h

#print axioms exterior04371_checked

theorem rows04372_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04372.compactDirect packet04372.compactReciprocal packet04372.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04372_checked : cornerEntriesCheck packet04372.box packet04372.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04372_checked : factoredBudgetCheck packet04372.rows packet04372.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04372_nodup : (packet04372.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04372.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04372_checked :
    exteriorCheck (completeBank literalKernelBank) packet04372.box packet04372.compactDirect packet04372.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04372.box
    packet04372.compactDirect packet04372.compactReciprocal packet04372.rows packet04372.bounds
    pairs04372_nodup.1 pairs04372_nodup.2 rows04372_checked corners04372_checked budget04372_checked

  exact h

#print axioms exterior04372_checked

theorem rows04373_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04373.compactDirect packet04373.compactReciprocal packet04373.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04373_checked : cornerEntriesCheck packet04373.box packet04373.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04373_checked : factoredBudgetCheck packet04373.rows packet04373.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04373_nodup : (packet04373.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04373.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04373_checked :
    exteriorCheck (completeBank literalKernelBank) packet04373.box packet04373.compactDirect packet04373.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04373.box
    packet04373.compactDirect packet04373.compactReciprocal packet04373.rows packet04373.bounds
    pairs04373_nodup.1 pairs04373_nodup.2 rows04373_checked corners04373_checked budget04373_checked

  exact h

#print axioms exterior04373_checked

theorem rows04374_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04374.compactDirect packet04374.compactReciprocal packet04374.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04374_checked : cornerEntriesCheck packet04374.box packet04374.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04374_checked : factoredBudgetCheck packet04374.rows packet04374.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04374_nodup : (packet04374.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04374.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04374_checked :
    exteriorCheck (completeBank literalKernelBank) packet04374.box packet04374.compactDirect packet04374.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04374.box
    packet04374.compactDirect packet04374.compactReciprocal packet04374.rows packet04374.bounds
    pairs04374_nodup.1 pairs04374_nodup.2 rows04374_checked corners04374_checked budget04374_checked

  exact h

#print axioms exterior04374_checked

theorem rows04375_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04375.compactDirect packet04375.compactReciprocal packet04375.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04375_checked : cornerEntriesCheck packet04375.box packet04375.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04375_checked : factoredBudgetCheck packet04375.rows packet04375.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04375_nodup : (packet04375.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04375.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04375_checked :
    exteriorCheck (completeBank literalKernelBank) packet04375.box packet04375.compactDirect packet04375.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04375.box
    packet04375.compactDirect packet04375.compactReciprocal packet04375.rows packet04375.bounds
    pairs04375_nodup.1 pairs04375_nodup.2 rows04375_checked corners04375_checked budget04375_checked

  exact h

#print axioms exterior04375_checked

theorem rows04376_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04376.compactDirect packet04376.compactReciprocal packet04376.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04376_checked : cornerEntriesCheck packet04376.box packet04376.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04376_checked : factoredBudgetCheck packet04376.rows packet04376.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04376_nodup : (packet04376.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04376.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04376_checked :
    exteriorCheck (completeBank literalKernelBank) packet04376.box packet04376.compactDirect packet04376.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04376.box
    packet04376.compactDirect packet04376.compactReciprocal packet04376.rows packet04376.bounds
    pairs04376_nodup.1 pairs04376_nodup.2 rows04376_checked corners04376_checked budget04376_checked

  exact h

#print axioms exterior04376_checked

theorem rows04377_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04377.compactDirect packet04377.compactReciprocal packet04377.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04377_checked : cornerEntriesCheck packet04377.box packet04377.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04377_checked : factoredBudgetCheck packet04377.rows packet04377.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04377_nodup : (packet04377.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04377.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04377_checked :
    exteriorCheck (completeBank literalKernelBank) packet04377.box packet04377.compactDirect packet04377.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04377.box
    packet04377.compactDirect packet04377.compactReciprocal packet04377.rows packet04377.bounds
    pairs04377_nodup.1 pairs04377_nodup.2 rows04377_checked corners04377_checked budget04377_checked

  exact h

#print axioms exterior04377_checked

theorem rows04378_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04378.compactDirect packet04378.compactReciprocal packet04378.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04378_checked : cornerEntriesCheck packet04378.box packet04378.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04378_checked : factoredBudgetCheck packet04378.rows packet04378.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04378_nodup : (packet04378.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04378.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04378_checked :
    exteriorCheck (completeBank literalKernelBank) packet04378.box packet04378.compactDirect packet04378.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04378.box
    packet04378.compactDirect packet04378.compactReciprocal packet04378.rows packet04378.bounds
    pairs04378_nodup.1 pairs04378_nodup.2 rows04378_checked corners04378_checked budget04378_checked

  exact h

#print axioms exterior04378_checked

theorem rows04379_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04379.compactDirect packet04379.compactReciprocal packet04379.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04379_checked : cornerEntriesCheck packet04379.box packet04379.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04379_checked : factoredBudgetCheck packet04379.rows packet04379.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04379_nodup : (packet04379.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04379.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04379_checked :
    exteriorCheck (completeBank literalKernelBank) packet04379.box packet04379.compactDirect packet04379.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04379.box
    packet04379.compactDirect packet04379.compactReciprocal packet04379.rows packet04379.bounds
    pairs04379_nodup.1 pairs04379_nodup.2 rows04379_checked corners04379_checked budget04379_checked

  exact h

#print axioms exterior04379_checked

theorem rows04380_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04380.compactDirect packet04380.compactReciprocal packet04380.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04380_checked : cornerEntriesCheck packet04380.box packet04380.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04380_checked : factoredBudgetCheck packet04380.rows packet04380.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04380_nodup : (packet04380.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04380.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04380_checked :
    exteriorCheck (completeBank literalKernelBank) packet04380.box packet04380.compactDirect packet04380.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04380.box
    packet04380.compactDirect packet04380.compactReciprocal packet04380.rows packet04380.bounds
    pairs04380_nodup.1 pairs04380_nodup.2 rows04380_checked corners04380_checked budget04380_checked

  exact h

#print axioms exterior04380_checked

theorem rows04381_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04381.compactDirect packet04381.compactReciprocal packet04381.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04381_checked : cornerEntriesCheck packet04381.box packet04381.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04381_checked : factoredBudgetCheck packet04381.rows packet04381.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04381_nodup : (packet04381.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04381.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04381_checked :
    exteriorCheck (completeBank literalKernelBank) packet04381.box packet04381.compactDirect packet04381.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04381.box
    packet04381.compactDirect packet04381.compactReciprocal packet04381.rows packet04381.bounds
    pairs04381_nodup.1 pairs04381_nodup.2 rows04381_checked corners04381_checked budget04381_checked

  exact h

#print axioms exterior04381_checked

theorem rows04382_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04382.compactDirect packet04382.compactReciprocal packet04382.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04382_checked : cornerEntriesCheck packet04382.box packet04382.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04382_checked : factoredBudgetCheck packet04382.rows packet04382.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04382_nodup : (packet04382.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04382.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04382_checked :
    exteriorCheck (completeBank literalKernelBank) packet04382.box packet04382.compactDirect packet04382.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04382.box
    packet04382.compactDirect packet04382.compactReciprocal packet04382.rows packet04382.bounds
    pairs04382_nodup.1 pairs04382_nodup.2 rows04382_checked corners04382_checked budget04382_checked

  exact h

#print axioms exterior04382_checked

theorem rows04383_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04383.compactDirect packet04383.compactReciprocal packet04383.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04383_checked : cornerEntriesCheck packet04383.box packet04383.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04383_checked : factoredBudgetCheck packet04383.rows packet04383.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04383_nodup : (packet04383.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04383.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04383_checked :
    exteriorCheck (completeBank literalKernelBank) packet04383.box packet04383.compactDirect packet04383.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04383.box
    packet04383.compactDirect packet04383.compactReciprocal packet04383.rows packet04383.bounds
    pairs04383_nodup.1 pairs04383_nodup.2 rows04383_checked corners04383_checked budget04383_checked

  exact h

#print axioms exterior04383_checked

theorem rows04384_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04384.compactDirect packet04384.compactReciprocal packet04384.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04384_checked : cornerEntriesCheck packet04384.box packet04384.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04384_checked : factoredBudgetCheck packet04384.rows packet04384.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04384_nodup : (packet04384.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04384.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04384_checked :
    exteriorCheck (completeBank literalKernelBank) packet04384.box packet04384.compactDirect packet04384.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04384.box
    packet04384.compactDirect packet04384.compactReciprocal packet04384.rows packet04384.bounds
    pairs04384_nodup.1 pairs04384_nodup.2 rows04384_checked corners04384_checked budget04384_checked

  exact h

#print axioms exterior04384_checked

theorem rows04385_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04385.compactDirect packet04385.compactReciprocal packet04385.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04385_checked : cornerEntriesCheck packet04385.box packet04385.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04385_checked : factoredBudgetCheck packet04385.rows packet04385.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04385_nodup : (packet04385.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04385.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04385_checked :
    exteriorCheck (completeBank literalKernelBank) packet04385.box packet04385.compactDirect packet04385.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04385.box
    packet04385.compactDirect packet04385.compactReciprocal packet04385.rows packet04385.bounds
    pairs04385_nodup.1 pairs04385_nodup.2 rows04385_checked corners04385_checked budget04385_checked

  exact h

#print axioms exterior04385_checked

theorem rows04386_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04386.compactDirect packet04386.compactReciprocal packet04386.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04386_checked : cornerEntriesCheck packet04386.box packet04386.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04386_checked : factoredBudgetCheck packet04386.rows packet04386.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04386_nodup : (packet04386.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04386.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04386_checked :
    exteriorCheck (completeBank literalKernelBank) packet04386.box packet04386.compactDirect packet04386.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04386.box
    packet04386.compactDirect packet04386.compactReciprocal packet04386.rows packet04386.bounds
    pairs04386_nodup.1 pairs04386_nodup.2 rows04386_checked corners04386_checked budget04386_checked

  exact h

#print axioms exterior04386_checked

theorem rows04387_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04387.compactDirect packet04387.compactReciprocal packet04387.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04387_checked : cornerEntriesCheck packet04387.box packet04387.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04387_checked : factoredBudgetCheck packet04387.rows packet04387.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04387_nodup : (packet04387.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04387.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04387_checked :
    exteriorCheck (completeBank literalKernelBank) packet04387.box packet04387.compactDirect packet04387.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04387.box
    packet04387.compactDirect packet04387.compactReciprocal packet04387.rows packet04387.bounds
    pairs04387_nodup.1 pairs04387_nodup.2 rows04387_checked corners04387_checked budget04387_checked

  exact h

#print axioms exterior04387_checked

theorem rows04388_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04388.compactDirect packet04388.compactReciprocal packet04388.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04388_checked : cornerEntriesCheck packet04388.box packet04388.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04388_checked : factoredBudgetCheck packet04388.rows packet04388.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04388_nodup : (packet04388.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04388.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04388_checked :
    exteriorCheck (completeBank literalKernelBank) packet04388.box packet04388.compactDirect packet04388.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04388.box
    packet04388.compactDirect packet04388.compactReciprocal packet04388.rows packet04388.bounds
    pairs04388_nodup.1 pairs04388_nodup.2 rows04388_checked corners04388_checked budget04388_checked

  exact h

#print axioms exterior04388_checked

theorem rows04389_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04389.compactDirect packet04389.compactReciprocal packet04389.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04389_checked : cornerEntriesCheck packet04389.box packet04389.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04389_checked : factoredBudgetCheck packet04389.rows packet04389.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04389_nodup : (packet04389.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04389.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04389_checked :
    exteriorCheck (completeBank literalKernelBank) packet04389.box packet04389.compactDirect packet04389.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04389.box
    packet04389.compactDirect packet04389.compactReciprocal packet04389.rows packet04389.bounds
    pairs04389_nodup.1 pairs04389_nodup.2 rows04389_checked corners04389_checked budget04389_checked

  exact h

#print axioms exterior04389_checked

theorem rows04390_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04390.compactDirect packet04390.compactReciprocal packet04390.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04390_checked : cornerEntriesCheck packet04390.box packet04390.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04390_checked : factoredBudgetCheck packet04390.rows packet04390.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04390_nodup : (packet04390.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04390.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04390_checked :
    exteriorCheck (completeBank literalKernelBank) packet04390.box packet04390.compactDirect packet04390.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04390.box
    packet04390.compactDirect packet04390.compactReciprocal packet04390.rows packet04390.bounds
    pairs04390_nodup.1 pairs04390_nodup.2 rows04390_checked corners04390_checked budget04390_checked

  exact h

#print axioms exterior04390_checked

theorem rows04391_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04391.compactDirect packet04391.compactReciprocal packet04391.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04391_checked : cornerEntriesCheck packet04391.box packet04391.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04391_checked : factoredBudgetCheck packet04391.rows packet04391.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04391_nodup : (packet04391.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04391.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04391_checked :
    exteriorCheck (completeBank literalKernelBank) packet04391.box packet04391.compactDirect packet04391.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04391.box
    packet04391.compactDirect packet04391.compactReciprocal packet04391.rows packet04391.bounds
    pairs04391_nodup.1 pairs04391_nodup.2 rows04391_checked corners04391_checked budget04391_checked

  exact h

#print axioms exterior04391_checked

theorem rows04392_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04392.compactDirect packet04392.compactReciprocal packet04392.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04392_checked : cornerEntriesCheck packet04392.box packet04392.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04392_checked : factoredBudgetCheck packet04392.rows packet04392.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04392_nodup : (packet04392.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04392.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04392_checked :
    exteriorCheck (completeBank literalKernelBank) packet04392.box packet04392.compactDirect packet04392.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04392.box
    packet04392.compactDirect packet04392.compactReciprocal packet04392.rows packet04392.bounds
    pairs04392_nodup.1 pairs04392_nodup.2 rows04392_checked corners04392_checked budget04392_checked

  exact h

#print axioms exterior04392_checked

theorem rows04393_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04393.compactDirect packet04393.compactReciprocal packet04393.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04393_checked : cornerEntriesCheck packet04393.box packet04393.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04393_checked : factoredBudgetCheck packet04393.rows packet04393.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04393_nodup : (packet04393.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04393.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04393_checked :
    exteriorCheck (completeBank literalKernelBank) packet04393.box packet04393.compactDirect packet04393.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04393.box
    packet04393.compactDirect packet04393.compactReciprocal packet04393.rows packet04393.bounds
    pairs04393_nodup.1 pairs04393_nodup.2 rows04393_checked corners04393_checked budget04393_checked

  exact h

#print axioms exterior04393_checked

theorem rows04394_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04394.compactDirect packet04394.compactReciprocal packet04394.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04394_checked : cornerEntriesCheck packet04394.box packet04394.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04394_checked : factoredBudgetCheck packet04394.rows packet04394.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04394_nodup : (packet04394.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04394.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04394_checked :
    exteriorCheck (completeBank literalKernelBank) packet04394.box packet04394.compactDirect packet04394.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04394.box
    packet04394.compactDirect packet04394.compactReciprocal packet04394.rows packet04394.bounds
    pairs04394_nodup.1 pairs04394_nodup.2 rows04394_checked corners04394_checked budget04394_checked

  exact h

#print axioms exterior04394_checked

theorem rows04395_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04395.compactDirect packet04395.compactReciprocal packet04395.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04395_checked : cornerEntriesCheck packet04395.box packet04395.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04395_checked : factoredBudgetCheck packet04395.rows packet04395.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04395_nodup : (packet04395.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04395.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04395_checked :
    exteriorCheck (completeBank literalKernelBank) packet04395.box packet04395.compactDirect packet04395.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04395.box
    packet04395.compactDirect packet04395.compactReciprocal packet04395.rows packet04395.bounds
    pairs04395_nodup.1 pairs04395_nodup.2 rows04395_checked corners04395_checked budget04395_checked

  exact h

#print axioms exterior04395_checked

theorem rows04396_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04396.compactDirect packet04396.compactReciprocal packet04396.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04396_checked : cornerEntriesCheck packet04396.box packet04396.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04396_checked : factoredBudgetCheck packet04396.rows packet04396.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04396_nodup : (packet04396.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04396.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04396_checked :
    exteriorCheck (completeBank literalKernelBank) packet04396.box packet04396.compactDirect packet04396.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04396.box
    packet04396.compactDirect packet04396.compactReciprocal packet04396.rows packet04396.bounds
    pairs04396_nodup.1 pairs04396_nodup.2 rows04396_checked corners04396_checked budget04396_checked

  exact h

#print axioms exterior04396_checked

theorem rows04397_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04397.compactDirect packet04397.compactReciprocal packet04397.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04397_checked : cornerEntriesCheck packet04397.box packet04397.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04397_checked : factoredBudgetCheck packet04397.rows packet04397.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04397_nodup : (packet04397.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04397.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04397_checked :
    exteriorCheck (completeBank literalKernelBank) packet04397.box packet04397.compactDirect packet04397.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04397.box
    packet04397.compactDirect packet04397.compactReciprocal packet04397.rows packet04397.bounds
    pairs04397_nodup.1 pairs04397_nodup.2 rows04397_checked corners04397_checked budget04397_checked

  exact h

#print axioms exterior04397_checked

theorem rows04398_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04398.compactDirect packet04398.compactReciprocal packet04398.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04398_checked : cornerEntriesCheck packet04398.box packet04398.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04398_checked : factoredBudgetCheck packet04398.rows packet04398.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04398_nodup : (packet04398.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04398.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04398_checked :
    exteriorCheck (completeBank literalKernelBank) packet04398.box packet04398.compactDirect packet04398.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04398.box
    packet04398.compactDirect packet04398.compactReciprocal packet04398.rows packet04398.bounds
    pairs04398_nodup.1 pairs04398_nodup.2 rows04398_checked corners04398_checked budget04398_checked

  exact h

#print axioms exterior04398_checked

theorem rows04399_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04399.compactDirect packet04399.compactReciprocal packet04399.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04399_checked : cornerEntriesCheck packet04399.box packet04399.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04399_checked : factoredBudgetCheck packet04399.rows packet04399.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04399_nodup : (packet04399.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04399.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04399_checked :
    exteriorCheck (completeBank literalKernelBank) packet04399.box packet04399.compactDirect packet04399.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04399.box
    packet04399.compactDirect packet04399.compactReciprocal packet04399.rows packet04399.bounds
    pairs04399_nodup.1 pairs04399_nodup.2 rows04399_checked corners04399_checked budget04399_checked

  exact h

#print axioms exterior04399_checked

theorem rows04400_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04400.compactDirect packet04400.compactReciprocal packet04400.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04400_checked : cornerEntriesCheck packet04400.box packet04400.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04400_checked : factoredBudgetCheck packet04400.rows packet04400.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04400_nodup : (packet04400.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04400.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04400_checked :
    exteriorCheck (completeBank literalKernelBank) packet04400.box packet04400.compactDirect packet04400.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04400.box
    packet04400.compactDirect packet04400.compactReciprocal packet04400.rows packet04400.bounds
    pairs04400_nodup.1 pairs04400_nodup.2 rows04400_checked corners04400_checked budget04400_checked

  exact h

#print axioms exterior04400_checked

theorem rows04401_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04401.compactDirect packet04401.compactReciprocal packet04401.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04401_checked : cornerEntriesCheck packet04401.box packet04401.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04401_checked : factoredBudgetCheck packet04401.rows packet04401.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04401_nodup : (packet04401.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04401.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04401_checked :
    exteriorCheck (completeBank literalKernelBank) packet04401.box packet04401.compactDirect packet04401.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04401.box
    packet04401.compactDirect packet04401.compactReciprocal packet04401.rows packet04401.bounds
    pairs04401_nodup.1 pairs04401_nodup.2 rows04401_checked corners04401_checked budget04401_checked

  exact h

#print axioms exterior04401_checked

theorem rows04402_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04402.compactDirect packet04402.compactReciprocal packet04402.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04402_checked : cornerEntriesCheck packet04402.box packet04402.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04402_checked : factoredBudgetCheck packet04402.rows packet04402.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04402_nodup : (packet04402.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04402.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04402_checked :
    exteriorCheck (completeBank literalKernelBank) packet04402.box packet04402.compactDirect packet04402.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04402.box
    packet04402.compactDirect packet04402.compactReciprocal packet04402.rows packet04402.bounds
    pairs04402_nodup.1 pairs04402_nodup.2 rows04402_checked corners04402_checked budget04402_checked

  exact h

#print axioms exterior04402_checked

theorem rows04403_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04403.compactDirect packet04403.compactReciprocal packet04403.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04403_checked : cornerEntriesCheck packet04403.box packet04403.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04403_checked : factoredBudgetCheck packet04403.rows packet04403.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04403_nodup : (packet04403.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04403.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04403_checked :
    exteriorCheck (completeBank literalKernelBank) packet04403.box packet04403.compactDirect packet04403.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04403.box
    packet04403.compactDirect packet04403.compactReciprocal packet04403.rows packet04403.bounds
    pairs04403_nodup.1 pairs04403_nodup.2 rows04403_checked corners04403_checked budget04403_checked

  exact h

#print axioms exterior04403_checked

theorem rows04404_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04404.compactDirect packet04404.compactReciprocal packet04404.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04404_checked : cornerEntriesCheck packet04404.box packet04404.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04404_checked : factoredBudgetCheck packet04404.rows packet04404.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04404_nodup : (packet04404.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04404.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04404_checked :
    exteriorCheck (completeBank literalKernelBank) packet04404.box packet04404.compactDirect packet04404.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04404.box
    packet04404.compactDirect packet04404.compactReciprocal packet04404.rows packet04404.bounds
    pairs04404_nodup.1 pairs04404_nodup.2 rows04404_checked corners04404_checked budget04404_checked

  exact h

#print axioms exterior04404_checked

theorem rows04405_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04405.compactDirect packet04405.compactReciprocal packet04405.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04405_checked : cornerEntriesCheck packet04405.box packet04405.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04405_checked : factoredBudgetCheck packet04405.rows packet04405.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04405_nodup : (packet04405.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04405.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04405_checked :
    exteriorCheck (completeBank literalKernelBank) packet04405.box packet04405.compactDirect packet04405.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04405.box
    packet04405.compactDirect packet04405.compactReciprocal packet04405.rows packet04405.bounds
    pairs04405_nodup.1 pairs04405_nodup.2 rows04405_checked corners04405_checked budget04405_checked

  exact h

#print axioms exterior04405_checked

theorem rows04406_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04406.compactDirect packet04406.compactReciprocal packet04406.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04406_checked : cornerEntriesCheck packet04406.box packet04406.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04406_checked : factoredBudgetCheck packet04406.rows packet04406.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04406_nodup : (packet04406.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04406.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04406_checked :
    exteriorCheck (completeBank literalKernelBank) packet04406.box packet04406.compactDirect packet04406.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04406.box
    packet04406.compactDirect packet04406.compactReciprocal packet04406.rows packet04406.bounds
    pairs04406_nodup.1 pairs04406_nodup.2 rows04406_checked corners04406_checked budget04406_checked

  exact h

#print axioms exterior04406_checked

theorem rows04407_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04407.compactDirect packet04407.compactReciprocal packet04407.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04407_checked : cornerEntriesCheck packet04407.box packet04407.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04407_checked : factoredBudgetCheck packet04407.rows packet04407.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04407_nodup : (packet04407.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04407.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04407_checked :
    exteriorCheck (completeBank literalKernelBank) packet04407.box packet04407.compactDirect packet04407.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04407.box
    packet04407.compactDirect packet04407.compactReciprocal packet04407.rows packet04407.bounds
    pairs04407_nodup.1 pairs04407_nodup.2 rows04407_checked corners04407_checked budget04407_checked

  exact h

#print axioms exterior04407_checked

theorem rows04408_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04408.compactDirect packet04408.compactReciprocal packet04408.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04408_checked : cornerEntriesCheck packet04408.box packet04408.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04408_checked : factoredBudgetCheck packet04408.rows packet04408.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04408_nodup : (packet04408.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04408.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04408_checked :
    exteriorCheck (completeBank literalKernelBank) packet04408.box packet04408.compactDirect packet04408.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04408.box
    packet04408.compactDirect packet04408.compactReciprocal packet04408.rows packet04408.bounds
    pairs04408_nodup.1 pairs04408_nodup.2 rows04408_checked corners04408_checked budget04408_checked

  exact h

#print axioms exterior04408_checked

theorem rows04409_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04409.compactDirect packet04409.compactReciprocal packet04409.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04409_checked : cornerEntriesCheck packet04409.box packet04409.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04409_checked : factoredBudgetCheck packet04409.rows packet04409.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04409_nodup : (packet04409.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04409.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04409_checked :
    exteriorCheck (completeBank literalKernelBank) packet04409.box packet04409.compactDirect packet04409.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04409.box
    packet04409.compactDirect packet04409.compactReciprocal packet04409.rows packet04409.bounds
    pairs04409_nodup.1 pairs04409_nodup.2 rows04409_checked corners04409_checked budget04409_checked

  exact h

#print axioms exterior04409_checked

theorem rows04410_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04410.compactDirect packet04410.compactReciprocal packet04410.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04410_checked : cornerEntriesCheck packet04410.box packet04410.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04410_checked : factoredBudgetCheck packet04410.rows packet04410.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04410_nodup : (packet04410.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04410.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04410_checked :
    exteriorCheck (completeBank literalKernelBank) packet04410.box packet04410.compactDirect packet04410.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04410.box
    packet04410.compactDirect packet04410.compactReciprocal packet04410.rows packet04410.bounds
    pairs04410_nodup.1 pairs04410_nodup.2 rows04410_checked corners04410_checked budget04410_checked

  exact h

#print axioms exterior04410_checked

theorem rows04411_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04411.compactDirect packet04411.compactReciprocal packet04411.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04411_checked : cornerEntriesCheck packet04411.box packet04411.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04411_checked : factoredBudgetCheck packet04411.rows packet04411.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04411_nodup : (packet04411.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04411.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04411_checked :
    exteriorCheck (completeBank literalKernelBank) packet04411.box packet04411.compactDirect packet04411.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04411.box
    packet04411.compactDirect packet04411.compactReciprocal packet04411.rows packet04411.bounds
    pairs04411_nodup.1 pairs04411_nodup.2 rows04411_checked corners04411_checked budget04411_checked

  exact h

#print axioms exterior04411_checked

theorem rows04412_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04412.compactDirect packet04412.compactReciprocal packet04412.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04412_checked : cornerEntriesCheck packet04412.box packet04412.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04412_checked : factoredBudgetCheck packet04412.rows packet04412.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04412_nodup : (packet04412.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04412.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04412_checked :
    exteriorCheck (completeBank literalKernelBank) packet04412.box packet04412.compactDirect packet04412.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04412.box
    packet04412.compactDirect packet04412.compactReciprocal packet04412.rows packet04412.bounds
    pairs04412_nodup.1 pairs04412_nodup.2 rows04412_checked corners04412_checked budget04412_checked

  exact h

#print axioms exterior04412_checked

theorem rows04413_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04413.compactDirect packet04413.compactReciprocal packet04413.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04413_checked : cornerEntriesCheck packet04413.box packet04413.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04413_checked : factoredBudgetCheck packet04413.rows packet04413.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04413_nodup : (packet04413.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04413.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04413_checked :
    exteriorCheck (completeBank literalKernelBank) packet04413.box packet04413.compactDirect packet04413.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04413.box
    packet04413.compactDirect packet04413.compactReciprocal packet04413.rows packet04413.bounds
    pairs04413_nodup.1 pairs04413_nodup.2 rows04413_checked corners04413_checked budget04413_checked

  exact h

#print axioms exterior04413_checked

theorem rows04414_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04414.compactDirect packet04414.compactReciprocal packet04414.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04414_checked : cornerEntriesCheck packet04414.box packet04414.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04414_checked : factoredBudgetCheck packet04414.rows packet04414.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04414_nodup : (packet04414.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04414.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04414_checked :
    exteriorCheck (completeBank literalKernelBank) packet04414.box packet04414.compactDirect packet04414.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04414.box
    packet04414.compactDirect packet04414.compactReciprocal packet04414.rows packet04414.bounds
    pairs04414_nodup.1 pairs04414_nodup.2 rows04414_checked corners04414_checked budget04414_checked

  exact h

#print axioms exterior04414_checked

theorem rows04415_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04415.compactDirect packet04415.compactReciprocal packet04415.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04415_checked : cornerEntriesCheck packet04415.box packet04415.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04415_checked : factoredBudgetCheck packet04415.rows packet04415.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04415_nodup : (packet04415.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04415.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04415_checked :
    exteriorCheck (completeBank literalKernelBank) packet04415.box packet04415.compactDirect packet04415.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04415.box
    packet04415.compactDirect packet04415.compactReciprocal packet04415.rows packet04415.bounds
    pairs04415_nodup.1 pairs04415_nodup.2 rows04415_checked corners04415_checked budget04415_checked

  exact h

#print axioms exterior04415_checked

theorem packetBlock0068Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0000 n).box
      (packetBlock0068Node0000 n).compactDirect (packetBlock0068Node0000 n).compactReciprocal=true := by
  unfold packetBlock0068Node0000
  split
  · exact exterior04352_checked
  · exact exterior04353_checked

theorem packetBlock0068Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0001 n).box
      (packetBlock0068Node0001 n).compactDirect (packetBlock0068Node0001 n).compactReciprocal=true := by
  unfold packetBlock0068Node0001
  split
  · exact exterior04354_checked
  · exact exterior04355_checked

theorem packetBlock0068Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0002 n).box
      (packetBlock0068Node0002 n).compactDirect (packetBlock0068Node0002 n).compactReciprocal=true := by
  unfold packetBlock0068Node0002
  split
  · exact packetBlock0068Node0000_checked n
  · exact packetBlock0068Node0001_checked n

theorem packetBlock0068Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0003 n).box
      (packetBlock0068Node0003 n).compactDirect (packetBlock0068Node0003 n).compactReciprocal=true := by
  unfold packetBlock0068Node0003
  split
  · exact exterior04356_checked
  · exact exterior04357_checked

theorem packetBlock0068Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0004 n).box
      (packetBlock0068Node0004 n).compactDirect (packetBlock0068Node0004 n).compactReciprocal=true := by
  unfold packetBlock0068Node0004
  split
  · exact exterior04358_checked
  · exact exterior04359_checked

theorem packetBlock0068Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0005 n).box
      (packetBlock0068Node0005 n).compactDirect (packetBlock0068Node0005 n).compactReciprocal=true := by
  unfold packetBlock0068Node0005
  split
  · exact packetBlock0068Node0003_checked n
  · exact packetBlock0068Node0004_checked n

theorem packetBlock0068Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0006 n).box
      (packetBlock0068Node0006 n).compactDirect (packetBlock0068Node0006 n).compactReciprocal=true := by
  unfold packetBlock0068Node0006
  split
  · exact packetBlock0068Node0002_checked n
  · exact packetBlock0068Node0005_checked n

theorem packetBlock0068Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0007 n).box
      (packetBlock0068Node0007 n).compactDirect (packetBlock0068Node0007 n).compactReciprocal=true := by
  unfold packetBlock0068Node0007
  split
  · exact exterior04360_checked
  · exact exterior04361_checked

theorem packetBlock0068Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0008 n).box
      (packetBlock0068Node0008 n).compactDirect (packetBlock0068Node0008 n).compactReciprocal=true := by
  unfold packetBlock0068Node0008
  split
  · exact exterior04362_checked
  · exact exterior04363_checked

theorem packetBlock0068Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0009 n).box
      (packetBlock0068Node0009 n).compactDirect (packetBlock0068Node0009 n).compactReciprocal=true := by
  unfold packetBlock0068Node0009
  split
  · exact packetBlock0068Node0007_checked n
  · exact packetBlock0068Node0008_checked n

theorem packetBlock0068Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0010 n).box
      (packetBlock0068Node0010 n).compactDirect (packetBlock0068Node0010 n).compactReciprocal=true := by
  unfold packetBlock0068Node0010
  split
  · exact exterior04364_checked
  · exact exterior04365_checked

theorem packetBlock0068Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0011 n).box
      (packetBlock0068Node0011 n).compactDirect (packetBlock0068Node0011 n).compactReciprocal=true := by
  unfold packetBlock0068Node0011
  split
  · exact exterior04366_checked
  · exact exterior04367_checked

theorem packetBlock0068Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0012 n).box
      (packetBlock0068Node0012 n).compactDirect (packetBlock0068Node0012 n).compactReciprocal=true := by
  unfold packetBlock0068Node0012
  split
  · exact packetBlock0068Node0010_checked n
  · exact packetBlock0068Node0011_checked n

theorem packetBlock0068Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0013 n).box
      (packetBlock0068Node0013 n).compactDirect (packetBlock0068Node0013 n).compactReciprocal=true := by
  unfold packetBlock0068Node0013
  split
  · exact packetBlock0068Node0009_checked n
  · exact packetBlock0068Node0012_checked n

theorem packetBlock0068Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0014 n).box
      (packetBlock0068Node0014 n).compactDirect (packetBlock0068Node0014 n).compactReciprocal=true := by
  unfold packetBlock0068Node0014
  split
  · exact packetBlock0068Node0006_checked n
  · exact packetBlock0068Node0013_checked n

theorem packetBlock0068Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0015 n).box
      (packetBlock0068Node0015 n).compactDirect (packetBlock0068Node0015 n).compactReciprocal=true := by
  unfold packetBlock0068Node0015
  split
  · exact exterior04368_checked
  · exact exterior04369_checked

theorem packetBlock0068Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0016 n).box
      (packetBlock0068Node0016 n).compactDirect (packetBlock0068Node0016 n).compactReciprocal=true := by
  unfold packetBlock0068Node0016
  split
  · exact exterior04370_checked
  · exact exterior04371_checked

theorem packetBlock0068Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0017 n).box
      (packetBlock0068Node0017 n).compactDirect (packetBlock0068Node0017 n).compactReciprocal=true := by
  unfold packetBlock0068Node0017
  split
  · exact packetBlock0068Node0015_checked n
  · exact packetBlock0068Node0016_checked n

theorem packetBlock0068Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0018 n).box
      (packetBlock0068Node0018 n).compactDirect (packetBlock0068Node0018 n).compactReciprocal=true := by
  unfold packetBlock0068Node0018
  split
  · exact exterior04372_checked
  · exact exterior04373_checked

theorem packetBlock0068Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0019 n).box
      (packetBlock0068Node0019 n).compactDirect (packetBlock0068Node0019 n).compactReciprocal=true := by
  unfold packetBlock0068Node0019
  split
  · exact exterior04374_checked
  · exact exterior04375_checked

theorem packetBlock0068Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0020 n).box
      (packetBlock0068Node0020 n).compactDirect (packetBlock0068Node0020 n).compactReciprocal=true := by
  unfold packetBlock0068Node0020
  split
  · exact packetBlock0068Node0018_checked n
  · exact packetBlock0068Node0019_checked n

theorem packetBlock0068Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0021 n).box
      (packetBlock0068Node0021 n).compactDirect (packetBlock0068Node0021 n).compactReciprocal=true := by
  unfold packetBlock0068Node0021
  split
  · exact packetBlock0068Node0017_checked n
  · exact packetBlock0068Node0020_checked n

theorem packetBlock0068Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0022 n).box
      (packetBlock0068Node0022 n).compactDirect (packetBlock0068Node0022 n).compactReciprocal=true := by
  unfold packetBlock0068Node0022
  split
  · exact exterior04376_checked
  · exact exterior04377_checked

theorem packetBlock0068Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0023 n).box
      (packetBlock0068Node0023 n).compactDirect (packetBlock0068Node0023 n).compactReciprocal=true := by
  unfold packetBlock0068Node0023
  split
  · exact exterior04378_checked
  · exact exterior04379_checked

theorem packetBlock0068Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0024 n).box
      (packetBlock0068Node0024 n).compactDirect (packetBlock0068Node0024 n).compactReciprocal=true := by
  unfold packetBlock0068Node0024
  split
  · exact packetBlock0068Node0022_checked n
  · exact packetBlock0068Node0023_checked n

theorem packetBlock0068Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0025 n).box
      (packetBlock0068Node0025 n).compactDirect (packetBlock0068Node0025 n).compactReciprocal=true := by
  unfold packetBlock0068Node0025
  split
  · exact exterior04380_checked
  · exact exterior04381_checked

theorem packetBlock0068Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0026 n).box
      (packetBlock0068Node0026 n).compactDirect (packetBlock0068Node0026 n).compactReciprocal=true := by
  unfold packetBlock0068Node0026
  split
  · exact exterior04382_checked
  · exact exterior04383_checked

theorem packetBlock0068Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0027 n).box
      (packetBlock0068Node0027 n).compactDirect (packetBlock0068Node0027 n).compactReciprocal=true := by
  unfold packetBlock0068Node0027
  split
  · exact packetBlock0068Node0025_checked n
  · exact packetBlock0068Node0026_checked n

theorem packetBlock0068Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0028 n).box
      (packetBlock0068Node0028 n).compactDirect (packetBlock0068Node0028 n).compactReciprocal=true := by
  unfold packetBlock0068Node0028
  split
  · exact packetBlock0068Node0024_checked n
  · exact packetBlock0068Node0027_checked n

theorem packetBlock0068Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0029 n).box
      (packetBlock0068Node0029 n).compactDirect (packetBlock0068Node0029 n).compactReciprocal=true := by
  unfold packetBlock0068Node0029
  split
  · exact packetBlock0068Node0021_checked n
  · exact packetBlock0068Node0028_checked n

theorem packetBlock0068Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0030 n).box
      (packetBlock0068Node0030 n).compactDirect (packetBlock0068Node0030 n).compactReciprocal=true := by
  unfold packetBlock0068Node0030
  split
  · exact packetBlock0068Node0014_checked n
  · exact packetBlock0068Node0029_checked n

theorem packetBlock0068Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0031 n).box
      (packetBlock0068Node0031 n).compactDirect (packetBlock0068Node0031 n).compactReciprocal=true := by
  unfold packetBlock0068Node0031
  split
  · exact exterior04384_checked
  · exact exterior04385_checked

theorem packetBlock0068Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0032 n).box
      (packetBlock0068Node0032 n).compactDirect (packetBlock0068Node0032 n).compactReciprocal=true := by
  unfold packetBlock0068Node0032
  split
  · exact exterior04386_checked
  · exact exterior04387_checked

theorem packetBlock0068Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0033 n).box
      (packetBlock0068Node0033 n).compactDirect (packetBlock0068Node0033 n).compactReciprocal=true := by
  unfold packetBlock0068Node0033
  split
  · exact packetBlock0068Node0031_checked n
  · exact packetBlock0068Node0032_checked n

theorem packetBlock0068Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0034 n).box
      (packetBlock0068Node0034 n).compactDirect (packetBlock0068Node0034 n).compactReciprocal=true := by
  unfold packetBlock0068Node0034
  split
  · exact exterior04388_checked
  · exact exterior04389_checked

theorem packetBlock0068Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0035 n).box
      (packetBlock0068Node0035 n).compactDirect (packetBlock0068Node0035 n).compactReciprocal=true := by
  unfold packetBlock0068Node0035
  split
  · exact exterior04390_checked
  · exact exterior04391_checked

theorem packetBlock0068Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0036 n).box
      (packetBlock0068Node0036 n).compactDirect (packetBlock0068Node0036 n).compactReciprocal=true := by
  unfold packetBlock0068Node0036
  split
  · exact packetBlock0068Node0034_checked n
  · exact packetBlock0068Node0035_checked n

theorem packetBlock0068Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0037 n).box
      (packetBlock0068Node0037 n).compactDirect (packetBlock0068Node0037 n).compactReciprocal=true := by
  unfold packetBlock0068Node0037
  split
  · exact packetBlock0068Node0033_checked n
  · exact packetBlock0068Node0036_checked n

theorem packetBlock0068Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0038 n).box
      (packetBlock0068Node0038 n).compactDirect (packetBlock0068Node0038 n).compactReciprocal=true := by
  unfold packetBlock0068Node0038
  split
  · exact exterior04392_checked
  · exact exterior04393_checked

theorem packetBlock0068Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0039 n).box
      (packetBlock0068Node0039 n).compactDirect (packetBlock0068Node0039 n).compactReciprocal=true := by
  unfold packetBlock0068Node0039
  split
  · exact exterior04394_checked
  · exact exterior04395_checked

theorem packetBlock0068Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0040 n).box
      (packetBlock0068Node0040 n).compactDirect (packetBlock0068Node0040 n).compactReciprocal=true := by
  unfold packetBlock0068Node0040
  split
  · exact packetBlock0068Node0038_checked n
  · exact packetBlock0068Node0039_checked n

theorem packetBlock0068Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0041 n).box
      (packetBlock0068Node0041 n).compactDirect (packetBlock0068Node0041 n).compactReciprocal=true := by
  unfold packetBlock0068Node0041
  split
  · exact exterior04396_checked
  · exact exterior04397_checked

theorem packetBlock0068Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0042 n).box
      (packetBlock0068Node0042 n).compactDirect (packetBlock0068Node0042 n).compactReciprocal=true := by
  unfold packetBlock0068Node0042
  split
  · exact exterior04398_checked
  · exact exterior04399_checked

theorem packetBlock0068Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0043 n).box
      (packetBlock0068Node0043 n).compactDirect (packetBlock0068Node0043 n).compactReciprocal=true := by
  unfold packetBlock0068Node0043
  split
  · exact packetBlock0068Node0041_checked n
  · exact packetBlock0068Node0042_checked n

theorem packetBlock0068Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0044 n).box
      (packetBlock0068Node0044 n).compactDirect (packetBlock0068Node0044 n).compactReciprocal=true := by
  unfold packetBlock0068Node0044
  split
  · exact packetBlock0068Node0040_checked n
  · exact packetBlock0068Node0043_checked n

theorem packetBlock0068Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0045 n).box
      (packetBlock0068Node0045 n).compactDirect (packetBlock0068Node0045 n).compactReciprocal=true := by
  unfold packetBlock0068Node0045
  split
  · exact packetBlock0068Node0037_checked n
  · exact packetBlock0068Node0044_checked n

theorem packetBlock0068Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0046 n).box
      (packetBlock0068Node0046 n).compactDirect (packetBlock0068Node0046 n).compactReciprocal=true := by
  unfold packetBlock0068Node0046
  split
  · exact exterior04400_checked
  · exact exterior04401_checked

theorem packetBlock0068Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0047 n).box
      (packetBlock0068Node0047 n).compactDirect (packetBlock0068Node0047 n).compactReciprocal=true := by
  unfold packetBlock0068Node0047
  split
  · exact exterior04402_checked
  · exact exterior04403_checked

theorem packetBlock0068Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0048 n).box
      (packetBlock0068Node0048 n).compactDirect (packetBlock0068Node0048 n).compactReciprocal=true := by
  unfold packetBlock0068Node0048
  split
  · exact packetBlock0068Node0046_checked n
  · exact packetBlock0068Node0047_checked n

theorem packetBlock0068Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0049 n).box
      (packetBlock0068Node0049 n).compactDirect (packetBlock0068Node0049 n).compactReciprocal=true := by
  unfold packetBlock0068Node0049
  split
  · exact exterior04404_checked
  · exact exterior04405_checked

theorem packetBlock0068Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0050 n).box
      (packetBlock0068Node0050 n).compactDirect (packetBlock0068Node0050 n).compactReciprocal=true := by
  unfold packetBlock0068Node0050
  split
  · exact exterior04406_checked
  · exact exterior04407_checked

theorem packetBlock0068Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0051 n).box
      (packetBlock0068Node0051 n).compactDirect (packetBlock0068Node0051 n).compactReciprocal=true := by
  unfold packetBlock0068Node0051
  split
  · exact packetBlock0068Node0049_checked n
  · exact packetBlock0068Node0050_checked n

theorem packetBlock0068Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0052 n).box
      (packetBlock0068Node0052 n).compactDirect (packetBlock0068Node0052 n).compactReciprocal=true := by
  unfold packetBlock0068Node0052
  split
  · exact packetBlock0068Node0048_checked n
  · exact packetBlock0068Node0051_checked n

theorem packetBlock0068Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0053 n).box
      (packetBlock0068Node0053 n).compactDirect (packetBlock0068Node0053 n).compactReciprocal=true := by
  unfold packetBlock0068Node0053
  split
  · exact exterior04408_checked
  · exact exterior04409_checked

theorem packetBlock0068Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0054 n).box
      (packetBlock0068Node0054 n).compactDirect (packetBlock0068Node0054 n).compactReciprocal=true := by
  unfold packetBlock0068Node0054
  split
  · exact exterior04410_checked
  · exact exterior04411_checked

theorem packetBlock0068Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0055 n).box
      (packetBlock0068Node0055 n).compactDirect (packetBlock0068Node0055 n).compactReciprocal=true := by
  unfold packetBlock0068Node0055
  split
  · exact packetBlock0068Node0053_checked n
  · exact packetBlock0068Node0054_checked n

theorem packetBlock0068Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0056 n).box
      (packetBlock0068Node0056 n).compactDirect (packetBlock0068Node0056 n).compactReciprocal=true := by
  unfold packetBlock0068Node0056
  split
  · exact exterior04412_checked
  · exact exterior04413_checked

theorem packetBlock0068Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0057 n).box
      (packetBlock0068Node0057 n).compactDirect (packetBlock0068Node0057 n).compactReciprocal=true := by
  unfold packetBlock0068Node0057
  split
  · exact exterior04414_checked
  · exact exterior04415_checked

theorem packetBlock0068Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0058 n).box
      (packetBlock0068Node0058 n).compactDirect (packetBlock0068Node0058 n).compactReciprocal=true := by
  unfold packetBlock0068Node0058
  split
  · exact packetBlock0068Node0056_checked n
  · exact packetBlock0068Node0057_checked n

theorem packetBlock0068Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0059 n).box
      (packetBlock0068Node0059 n).compactDirect (packetBlock0068Node0059 n).compactReciprocal=true := by
  unfold packetBlock0068Node0059
  split
  · exact packetBlock0068Node0055_checked n
  · exact packetBlock0068Node0058_checked n

theorem packetBlock0068Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0060 n).box
      (packetBlock0068Node0060 n).compactDirect (packetBlock0068Node0060 n).compactReciprocal=true := by
  unfold packetBlock0068Node0060
  split
  · exact packetBlock0068Node0052_checked n
  · exact packetBlock0068Node0059_checked n

theorem packetBlock0068Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0061 n).box
      (packetBlock0068Node0061 n).compactDirect (packetBlock0068Node0061 n).compactReciprocal=true := by
  unfold packetBlock0068Node0061
  split
  · exact packetBlock0068Node0045_checked n
  · exact packetBlock0068Node0060_checked n

theorem packetBlock0068Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068Node0062 n).box
      (packetBlock0068Node0062 n).compactDirect (packetBlock0068Node0062 n).compactReciprocal=true := by
  unfold packetBlock0068Node0062
  split
  · exact packetBlock0068Node0030_checked n
  · exact packetBlock0068Node0061_checked n

theorem packetBlock0068_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0068 n).box
      (packetBlock0068 n).compactDirect (packetBlock0068 n).compactReciprocal=true := by
  exact packetBlock0068Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
