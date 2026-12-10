module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0240
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows15360_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15360.compactDirect packet15360.compactReciprocal packet15360.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15360_checked : cornerEntriesCheck packet15360.box packet15360.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15360_checked : factoredBudgetCheck packet15360.rows packet15360.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15360_nodup : (packet15360.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15360.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15360_checked :
    exteriorCheck (completeBank literalKernelBank) packet15360.box packet15360.compactDirect packet15360.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15360.box
    packet15360.compactDirect packet15360.compactReciprocal packet15360.rows packet15360.bounds
    pairs15360_nodup.1 pairs15360_nodup.2 rows15360_checked corners15360_checked budget15360_checked

  exact h

#print axioms exterior15360_checked

theorem rows15361_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15361.compactDirect packet15361.compactReciprocal packet15361.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15361_checked : cornerEntriesCheck packet15361.box packet15361.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15361_checked : factoredBudgetCheck packet15361.rows packet15361.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15361_nodup : (packet15361.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15361.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15361_checked :
    exteriorCheck (completeBank literalKernelBank) packet15361.box packet15361.compactDirect packet15361.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15361.box
    packet15361.compactDirect packet15361.compactReciprocal packet15361.rows packet15361.bounds
    pairs15361_nodup.1 pairs15361_nodup.2 rows15361_checked corners15361_checked budget15361_checked

  exact h

#print axioms exterior15361_checked

theorem rows15362_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15362.compactDirect packet15362.compactReciprocal packet15362.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15362_checked : cornerEntriesCheck packet15362.box packet15362.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15362_checked : factoredBudgetCheck packet15362.rows packet15362.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15362_nodup : (packet15362.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15362.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15362_checked :
    exteriorCheck (completeBank literalKernelBank) packet15362.box packet15362.compactDirect packet15362.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15362.box
    packet15362.compactDirect packet15362.compactReciprocal packet15362.rows packet15362.bounds
    pairs15362_nodup.1 pairs15362_nodup.2 rows15362_checked corners15362_checked budget15362_checked

  exact h

#print axioms exterior15362_checked

theorem rows15363_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15363.compactDirect packet15363.compactReciprocal packet15363.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15363_checked : cornerEntriesCheck packet15363.box packet15363.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15363_checked : factoredBudgetCheck packet15363.rows packet15363.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15363_nodup : (packet15363.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15363.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15363_checked :
    exteriorCheck (completeBank literalKernelBank) packet15363.box packet15363.compactDirect packet15363.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15363.box
    packet15363.compactDirect packet15363.compactReciprocal packet15363.rows packet15363.bounds
    pairs15363_nodup.1 pairs15363_nodup.2 rows15363_checked corners15363_checked budget15363_checked

  exact h

#print axioms exterior15363_checked

theorem rows15364_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15364.compactDirect packet15364.compactReciprocal packet15364.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15364_checked : cornerEntriesCheck packet15364.box packet15364.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15364_checked : factoredBudgetCheck packet15364.rows packet15364.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15364_nodup : (packet15364.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15364.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15364_checked :
    exteriorCheck (completeBank literalKernelBank) packet15364.box packet15364.compactDirect packet15364.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15364.box
    packet15364.compactDirect packet15364.compactReciprocal packet15364.rows packet15364.bounds
    pairs15364_nodup.1 pairs15364_nodup.2 rows15364_checked corners15364_checked budget15364_checked

  exact h

#print axioms exterior15364_checked

theorem rows15365_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15365.compactDirect packet15365.compactReciprocal packet15365.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15365_checked : cornerEntriesCheck packet15365.box packet15365.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15365_checked : factoredBudgetCheck packet15365.rows packet15365.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15365_nodup : (packet15365.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15365.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15365_checked :
    exteriorCheck (completeBank literalKernelBank) packet15365.box packet15365.compactDirect packet15365.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15365.box
    packet15365.compactDirect packet15365.compactReciprocal packet15365.rows packet15365.bounds
    pairs15365_nodup.1 pairs15365_nodup.2 rows15365_checked corners15365_checked budget15365_checked

  exact h

#print axioms exterior15365_checked

theorem rows15366_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15366.compactDirect packet15366.compactReciprocal packet15366.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15366_checked : cornerEntriesCheck packet15366.box packet15366.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15366_checked : factoredBudgetCheck packet15366.rows packet15366.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15366_nodup : (packet15366.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15366.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15366_checked :
    exteriorCheck (completeBank literalKernelBank) packet15366.box packet15366.compactDirect packet15366.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15366.box
    packet15366.compactDirect packet15366.compactReciprocal packet15366.rows packet15366.bounds
    pairs15366_nodup.1 pairs15366_nodup.2 rows15366_checked corners15366_checked budget15366_checked

  exact h

#print axioms exterior15366_checked

theorem rows15367_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15367.compactDirect packet15367.compactReciprocal packet15367.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15367_checked : cornerEntriesCheck packet15367.box packet15367.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15367_checked : factoredBudgetCheck packet15367.rows packet15367.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15367_nodup : (packet15367.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15367.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15367_checked :
    exteriorCheck (completeBank literalKernelBank) packet15367.box packet15367.compactDirect packet15367.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15367.box
    packet15367.compactDirect packet15367.compactReciprocal packet15367.rows packet15367.bounds
    pairs15367_nodup.1 pairs15367_nodup.2 rows15367_checked corners15367_checked budget15367_checked

  exact h

#print axioms exterior15367_checked

theorem rows15368_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15368.compactDirect packet15368.compactReciprocal packet15368.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15368_checked : cornerEntriesCheck packet15368.box packet15368.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15368_checked : factoredBudgetCheck packet15368.rows packet15368.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15368_nodup : (packet15368.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15368.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15368_checked :
    exteriorCheck (completeBank literalKernelBank) packet15368.box packet15368.compactDirect packet15368.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15368.box
    packet15368.compactDirect packet15368.compactReciprocal packet15368.rows packet15368.bounds
    pairs15368_nodup.1 pairs15368_nodup.2 rows15368_checked corners15368_checked budget15368_checked

  exact h

#print axioms exterior15368_checked

theorem rows15369_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15369.compactDirect packet15369.compactReciprocal packet15369.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15369_checked : cornerEntriesCheck packet15369.box packet15369.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15369_checked : factoredBudgetCheck packet15369.rows packet15369.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15369_nodup : (packet15369.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15369.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15369_checked :
    exteriorCheck (completeBank literalKernelBank) packet15369.box packet15369.compactDirect packet15369.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15369.box
    packet15369.compactDirect packet15369.compactReciprocal packet15369.rows packet15369.bounds
    pairs15369_nodup.1 pairs15369_nodup.2 rows15369_checked corners15369_checked budget15369_checked

  exact h

#print axioms exterior15369_checked

theorem rows15370_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15370.compactDirect packet15370.compactReciprocal packet15370.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15370_checked : cornerEntriesCheck packet15370.box packet15370.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15370_checked : factoredBudgetCheck packet15370.rows packet15370.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15370_nodup : (packet15370.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15370.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15370_checked :
    exteriorCheck (completeBank literalKernelBank) packet15370.box packet15370.compactDirect packet15370.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15370.box
    packet15370.compactDirect packet15370.compactReciprocal packet15370.rows packet15370.bounds
    pairs15370_nodup.1 pairs15370_nodup.2 rows15370_checked corners15370_checked budget15370_checked

  exact h

#print axioms exterior15370_checked

theorem rows15371_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15371.compactDirect packet15371.compactReciprocal packet15371.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15371_checked : cornerEntriesCheck packet15371.box packet15371.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15371_checked : factoredBudgetCheck packet15371.rows packet15371.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15371_nodup : (packet15371.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15371.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15371_checked :
    exteriorCheck (completeBank literalKernelBank) packet15371.box packet15371.compactDirect packet15371.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15371.box
    packet15371.compactDirect packet15371.compactReciprocal packet15371.rows packet15371.bounds
    pairs15371_nodup.1 pairs15371_nodup.2 rows15371_checked corners15371_checked budget15371_checked

  exact h

#print axioms exterior15371_checked

theorem rows15372_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15372.compactDirect packet15372.compactReciprocal packet15372.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15372_checked : cornerEntriesCheck packet15372.box packet15372.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15372_checked : factoredBudgetCheck packet15372.rows packet15372.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15372_nodup : (packet15372.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15372.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15372_checked :
    exteriorCheck (completeBank literalKernelBank) packet15372.box packet15372.compactDirect packet15372.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15372.box
    packet15372.compactDirect packet15372.compactReciprocal packet15372.rows packet15372.bounds
    pairs15372_nodup.1 pairs15372_nodup.2 rows15372_checked corners15372_checked budget15372_checked

  exact h

#print axioms exterior15372_checked

theorem rows15373_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15373.compactDirect packet15373.compactReciprocal packet15373.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15373_checked : cornerEntriesCheck packet15373.box packet15373.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15373_checked : factoredBudgetCheck packet15373.rows packet15373.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15373_nodup : (packet15373.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15373.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15373_checked :
    exteriorCheck (completeBank literalKernelBank) packet15373.box packet15373.compactDirect packet15373.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15373.box
    packet15373.compactDirect packet15373.compactReciprocal packet15373.rows packet15373.bounds
    pairs15373_nodup.1 pairs15373_nodup.2 rows15373_checked corners15373_checked budget15373_checked

  exact h

#print axioms exterior15373_checked

theorem rows15374_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15374.compactDirect packet15374.compactReciprocal packet15374.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15374_checked : cornerEntriesCheck packet15374.box packet15374.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15374_checked : factoredBudgetCheck packet15374.rows packet15374.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15374_nodup : (packet15374.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15374.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15374_checked :
    exteriorCheck (completeBank literalKernelBank) packet15374.box packet15374.compactDirect packet15374.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15374.box
    packet15374.compactDirect packet15374.compactReciprocal packet15374.rows packet15374.bounds
    pairs15374_nodup.1 pairs15374_nodup.2 rows15374_checked corners15374_checked budget15374_checked

  exact h

#print axioms exterior15374_checked

theorem rows15375_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15375.compactDirect packet15375.compactReciprocal packet15375.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15375_checked : cornerEntriesCheck packet15375.box packet15375.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15375_checked : factoredBudgetCheck packet15375.rows packet15375.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15375_nodup : (packet15375.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15375.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15375_checked :
    exteriorCheck (completeBank literalKernelBank) packet15375.box packet15375.compactDirect packet15375.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15375.box
    packet15375.compactDirect packet15375.compactReciprocal packet15375.rows packet15375.bounds
    pairs15375_nodup.1 pairs15375_nodup.2 rows15375_checked corners15375_checked budget15375_checked

  exact h

#print axioms exterior15375_checked

theorem rows15376_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15376.compactDirect packet15376.compactReciprocal packet15376.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15376_checked : cornerEntriesCheck packet15376.box packet15376.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15376_checked : factoredBudgetCheck packet15376.rows packet15376.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15376_nodup : (packet15376.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15376.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15376_checked :
    exteriorCheck (completeBank literalKernelBank) packet15376.box packet15376.compactDirect packet15376.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15376.box
    packet15376.compactDirect packet15376.compactReciprocal packet15376.rows packet15376.bounds
    pairs15376_nodup.1 pairs15376_nodup.2 rows15376_checked corners15376_checked budget15376_checked

  exact h

#print axioms exterior15376_checked

theorem rows15377_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15377.compactDirect packet15377.compactReciprocal packet15377.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15377_checked : cornerEntriesCheck packet15377.box packet15377.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15377_checked : factoredBudgetCheck packet15377.rows packet15377.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15377_nodup : (packet15377.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15377.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15377_checked :
    exteriorCheck (completeBank literalKernelBank) packet15377.box packet15377.compactDirect packet15377.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15377.box
    packet15377.compactDirect packet15377.compactReciprocal packet15377.rows packet15377.bounds
    pairs15377_nodup.1 pairs15377_nodup.2 rows15377_checked corners15377_checked budget15377_checked

  exact h

#print axioms exterior15377_checked

theorem rows15378_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15378.compactDirect packet15378.compactReciprocal packet15378.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15378_checked : cornerEntriesCheck packet15378.box packet15378.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15378_checked : factoredBudgetCheck packet15378.rows packet15378.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15378_nodup : (packet15378.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15378.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15378_checked :
    exteriorCheck (completeBank literalKernelBank) packet15378.box packet15378.compactDirect packet15378.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15378.box
    packet15378.compactDirect packet15378.compactReciprocal packet15378.rows packet15378.bounds
    pairs15378_nodup.1 pairs15378_nodup.2 rows15378_checked corners15378_checked budget15378_checked

  exact h

#print axioms exterior15378_checked

theorem rows15379_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15379.compactDirect packet15379.compactReciprocal packet15379.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15379_checked : cornerEntriesCheck packet15379.box packet15379.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15379_checked : factoredBudgetCheck packet15379.rows packet15379.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15379_nodup : (packet15379.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15379.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15379_checked :
    exteriorCheck (completeBank literalKernelBank) packet15379.box packet15379.compactDirect packet15379.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15379.box
    packet15379.compactDirect packet15379.compactReciprocal packet15379.rows packet15379.bounds
    pairs15379_nodup.1 pairs15379_nodup.2 rows15379_checked corners15379_checked budget15379_checked

  exact h

#print axioms exterior15379_checked

theorem rows15380_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15380.compactDirect packet15380.compactReciprocal packet15380.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15380_checked : cornerEntriesCheck packet15380.box packet15380.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15380_checked : factoredBudgetCheck packet15380.rows packet15380.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15380_nodup : (packet15380.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15380.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15380_checked :
    exteriorCheck (completeBank literalKernelBank) packet15380.box packet15380.compactDirect packet15380.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15380.box
    packet15380.compactDirect packet15380.compactReciprocal packet15380.rows packet15380.bounds
    pairs15380_nodup.1 pairs15380_nodup.2 rows15380_checked corners15380_checked budget15380_checked

  exact h

#print axioms exterior15380_checked

theorem rows15381_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15381.compactDirect packet15381.compactReciprocal packet15381.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15381_checked : cornerEntriesCheck packet15381.box packet15381.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15381_checked : factoredBudgetCheck packet15381.rows packet15381.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15381_nodup : (packet15381.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15381.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15381_checked :
    exteriorCheck (completeBank literalKernelBank) packet15381.box packet15381.compactDirect packet15381.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15381.box
    packet15381.compactDirect packet15381.compactReciprocal packet15381.rows packet15381.bounds
    pairs15381_nodup.1 pairs15381_nodup.2 rows15381_checked corners15381_checked budget15381_checked

  exact h

#print axioms exterior15381_checked

theorem rows15382_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15382.compactDirect packet15382.compactReciprocal packet15382.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15382_checked : cornerEntriesCheck packet15382.box packet15382.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15382_checked : factoredBudgetCheck packet15382.rows packet15382.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15382_nodup : (packet15382.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15382.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15382_checked :
    exteriorCheck (completeBank literalKernelBank) packet15382.box packet15382.compactDirect packet15382.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15382.box
    packet15382.compactDirect packet15382.compactReciprocal packet15382.rows packet15382.bounds
    pairs15382_nodup.1 pairs15382_nodup.2 rows15382_checked corners15382_checked budget15382_checked

  exact h

#print axioms exterior15382_checked

theorem rows15383_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15383.compactDirect packet15383.compactReciprocal packet15383.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15383_checked : cornerEntriesCheck packet15383.box packet15383.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15383_checked : factoredBudgetCheck packet15383.rows packet15383.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15383_nodup : (packet15383.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15383.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15383_checked :
    exteriorCheck (completeBank literalKernelBank) packet15383.box packet15383.compactDirect packet15383.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15383.box
    packet15383.compactDirect packet15383.compactReciprocal packet15383.rows packet15383.bounds
    pairs15383_nodup.1 pairs15383_nodup.2 rows15383_checked corners15383_checked budget15383_checked

  exact h

#print axioms exterior15383_checked

theorem rows15384_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15384.compactDirect packet15384.compactReciprocal packet15384.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15384_checked : cornerEntriesCheck packet15384.box packet15384.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15384_checked : factoredBudgetCheck packet15384.rows packet15384.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15384_nodup : (packet15384.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15384.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15384_checked :
    exteriorCheck (completeBank literalKernelBank) packet15384.box packet15384.compactDirect packet15384.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15384.box
    packet15384.compactDirect packet15384.compactReciprocal packet15384.rows packet15384.bounds
    pairs15384_nodup.1 pairs15384_nodup.2 rows15384_checked corners15384_checked budget15384_checked

  exact h

#print axioms exterior15384_checked

theorem rows15385_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15385.compactDirect packet15385.compactReciprocal packet15385.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15385_checked : cornerEntriesCheck packet15385.box packet15385.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15385_checked : factoredBudgetCheck packet15385.rows packet15385.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15385_nodup : (packet15385.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15385.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15385_checked :
    exteriorCheck (completeBank literalKernelBank) packet15385.box packet15385.compactDirect packet15385.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15385.box
    packet15385.compactDirect packet15385.compactReciprocal packet15385.rows packet15385.bounds
    pairs15385_nodup.1 pairs15385_nodup.2 rows15385_checked corners15385_checked budget15385_checked

  exact h

#print axioms exterior15385_checked

theorem rows15386_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15386.compactDirect packet15386.compactReciprocal packet15386.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15386_checked : cornerEntriesCheck packet15386.box packet15386.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15386_checked : factoredBudgetCheck packet15386.rows packet15386.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15386_nodup : (packet15386.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15386.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15386_checked :
    exteriorCheck (completeBank literalKernelBank) packet15386.box packet15386.compactDirect packet15386.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15386.box
    packet15386.compactDirect packet15386.compactReciprocal packet15386.rows packet15386.bounds
    pairs15386_nodup.1 pairs15386_nodup.2 rows15386_checked corners15386_checked budget15386_checked

  exact h

#print axioms exterior15386_checked

theorem rows15387_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15387.compactDirect packet15387.compactReciprocal packet15387.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15387_checked : cornerEntriesCheck packet15387.box packet15387.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15387_checked : factoredBudgetCheck packet15387.rows packet15387.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15387_nodup : (packet15387.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15387.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15387_checked :
    exteriorCheck (completeBank literalKernelBank) packet15387.box packet15387.compactDirect packet15387.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15387.box
    packet15387.compactDirect packet15387.compactReciprocal packet15387.rows packet15387.bounds
    pairs15387_nodup.1 pairs15387_nodup.2 rows15387_checked corners15387_checked budget15387_checked

  exact h

#print axioms exterior15387_checked

theorem rows15388_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15388.compactDirect packet15388.compactReciprocal packet15388.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15388_checked : cornerEntriesCheck packet15388.box packet15388.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15388_checked : factoredBudgetCheck packet15388.rows packet15388.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15388_nodup : (packet15388.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15388.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15388_checked :
    exteriorCheck (completeBank literalKernelBank) packet15388.box packet15388.compactDirect packet15388.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15388.box
    packet15388.compactDirect packet15388.compactReciprocal packet15388.rows packet15388.bounds
    pairs15388_nodup.1 pairs15388_nodup.2 rows15388_checked corners15388_checked budget15388_checked

  exact h

#print axioms exterior15388_checked

theorem rows15389_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15389.compactDirect packet15389.compactReciprocal packet15389.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15389_checked : cornerEntriesCheck packet15389.box packet15389.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15389_checked : factoredBudgetCheck packet15389.rows packet15389.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15389_nodup : (packet15389.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15389.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15389_checked :
    exteriorCheck (completeBank literalKernelBank) packet15389.box packet15389.compactDirect packet15389.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15389.box
    packet15389.compactDirect packet15389.compactReciprocal packet15389.rows packet15389.bounds
    pairs15389_nodup.1 pairs15389_nodup.2 rows15389_checked corners15389_checked budget15389_checked

  exact h

#print axioms exterior15389_checked

theorem rows15390_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15390.compactDirect packet15390.compactReciprocal packet15390.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15390_checked : cornerEntriesCheck packet15390.box packet15390.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15390_checked : factoredBudgetCheck packet15390.rows packet15390.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15390_nodup : (packet15390.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15390.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15390_checked :
    exteriorCheck (completeBank literalKernelBank) packet15390.box packet15390.compactDirect packet15390.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15390.box
    packet15390.compactDirect packet15390.compactReciprocal packet15390.rows packet15390.bounds
    pairs15390_nodup.1 pairs15390_nodup.2 rows15390_checked corners15390_checked budget15390_checked

  exact h

#print axioms exterior15390_checked

theorem rows15391_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15391.compactDirect packet15391.compactReciprocal packet15391.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15391_checked : cornerEntriesCheck packet15391.box packet15391.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15391_checked : factoredBudgetCheck packet15391.rows packet15391.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15391_nodup : (packet15391.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15391.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15391_checked :
    exteriorCheck (completeBank literalKernelBank) packet15391.box packet15391.compactDirect packet15391.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15391.box
    packet15391.compactDirect packet15391.compactReciprocal packet15391.rows packet15391.bounds
    pairs15391_nodup.1 pairs15391_nodup.2 rows15391_checked corners15391_checked budget15391_checked

  exact h

#print axioms exterior15391_checked

theorem rows15392_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15392.compactDirect packet15392.compactReciprocal packet15392.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15392_checked : cornerEntriesCheck packet15392.box packet15392.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15392_checked : factoredBudgetCheck packet15392.rows packet15392.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15392_nodup : (packet15392.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15392.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15392_checked :
    exteriorCheck (completeBank literalKernelBank) packet15392.box packet15392.compactDirect packet15392.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15392.box
    packet15392.compactDirect packet15392.compactReciprocal packet15392.rows packet15392.bounds
    pairs15392_nodup.1 pairs15392_nodup.2 rows15392_checked corners15392_checked budget15392_checked

  exact h

#print axioms exterior15392_checked

theorem rows15393_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15393.compactDirect packet15393.compactReciprocal packet15393.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15393_checked : cornerEntriesCheck packet15393.box packet15393.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15393_checked : factoredBudgetCheck packet15393.rows packet15393.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15393_nodup : (packet15393.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15393.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15393_checked :
    exteriorCheck (completeBank literalKernelBank) packet15393.box packet15393.compactDirect packet15393.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15393.box
    packet15393.compactDirect packet15393.compactReciprocal packet15393.rows packet15393.bounds
    pairs15393_nodup.1 pairs15393_nodup.2 rows15393_checked corners15393_checked budget15393_checked

  exact h

#print axioms exterior15393_checked

theorem rows15394_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15394.compactDirect packet15394.compactReciprocal packet15394.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15394_checked : cornerEntriesCheck packet15394.box packet15394.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15394_checked : factoredBudgetCheck packet15394.rows packet15394.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15394_nodup : (packet15394.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15394.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15394_checked :
    exteriorCheck (completeBank literalKernelBank) packet15394.box packet15394.compactDirect packet15394.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15394.box
    packet15394.compactDirect packet15394.compactReciprocal packet15394.rows packet15394.bounds
    pairs15394_nodup.1 pairs15394_nodup.2 rows15394_checked corners15394_checked budget15394_checked

  exact h

#print axioms exterior15394_checked

theorem rows15395_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15395.compactDirect packet15395.compactReciprocal packet15395.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15395_checked : cornerEntriesCheck packet15395.box packet15395.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15395_checked : factoredBudgetCheck packet15395.rows packet15395.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15395_nodup : (packet15395.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15395.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15395_checked :
    exteriorCheck (completeBank literalKernelBank) packet15395.box packet15395.compactDirect packet15395.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15395.box
    packet15395.compactDirect packet15395.compactReciprocal packet15395.rows packet15395.bounds
    pairs15395_nodup.1 pairs15395_nodup.2 rows15395_checked corners15395_checked budget15395_checked

  exact h

#print axioms exterior15395_checked

theorem rows15396_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15396.compactDirect packet15396.compactReciprocal packet15396.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15396_checked : cornerEntriesCheck packet15396.box packet15396.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15396_checked : factoredBudgetCheck packet15396.rows packet15396.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15396_nodup : (packet15396.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15396.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15396_checked :
    exteriorCheck (completeBank literalKernelBank) packet15396.box packet15396.compactDirect packet15396.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15396.box
    packet15396.compactDirect packet15396.compactReciprocal packet15396.rows packet15396.bounds
    pairs15396_nodup.1 pairs15396_nodup.2 rows15396_checked corners15396_checked budget15396_checked

  exact h

#print axioms exterior15396_checked

theorem rows15397_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15397.compactDirect packet15397.compactReciprocal packet15397.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15397_checked : cornerEntriesCheck packet15397.box packet15397.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15397_checked : factoredBudgetCheck packet15397.rows packet15397.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15397_nodup : (packet15397.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15397.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15397_checked :
    exteriorCheck (completeBank literalKernelBank) packet15397.box packet15397.compactDirect packet15397.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15397.box
    packet15397.compactDirect packet15397.compactReciprocal packet15397.rows packet15397.bounds
    pairs15397_nodup.1 pairs15397_nodup.2 rows15397_checked corners15397_checked budget15397_checked

  exact h

#print axioms exterior15397_checked

theorem rows15398_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15398.compactDirect packet15398.compactReciprocal packet15398.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15398_checked : cornerEntriesCheck packet15398.box packet15398.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15398_checked : factoredBudgetCheck packet15398.rows packet15398.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15398_nodup : (packet15398.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15398.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15398_checked :
    exteriorCheck (completeBank literalKernelBank) packet15398.box packet15398.compactDirect packet15398.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15398.box
    packet15398.compactDirect packet15398.compactReciprocal packet15398.rows packet15398.bounds
    pairs15398_nodup.1 pairs15398_nodup.2 rows15398_checked corners15398_checked budget15398_checked

  exact h

#print axioms exterior15398_checked

theorem rows15399_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15399.compactDirect packet15399.compactReciprocal packet15399.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15399_checked : cornerEntriesCheck packet15399.box packet15399.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15399_checked : factoredBudgetCheck packet15399.rows packet15399.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15399_nodup : (packet15399.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15399.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15399_checked :
    exteriorCheck (completeBank literalKernelBank) packet15399.box packet15399.compactDirect packet15399.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15399.box
    packet15399.compactDirect packet15399.compactReciprocal packet15399.rows packet15399.bounds
    pairs15399_nodup.1 pairs15399_nodup.2 rows15399_checked corners15399_checked budget15399_checked

  exact h

#print axioms exterior15399_checked

theorem rows15400_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15400.compactDirect packet15400.compactReciprocal packet15400.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15400_checked : cornerEntriesCheck packet15400.box packet15400.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15400_checked : factoredBudgetCheck packet15400.rows packet15400.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15400_nodup : (packet15400.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15400.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15400_checked :
    exteriorCheck (completeBank literalKernelBank) packet15400.box packet15400.compactDirect packet15400.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15400.box
    packet15400.compactDirect packet15400.compactReciprocal packet15400.rows packet15400.bounds
    pairs15400_nodup.1 pairs15400_nodup.2 rows15400_checked corners15400_checked budget15400_checked

  exact h

#print axioms exterior15400_checked

theorem rows15401_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15401.compactDirect packet15401.compactReciprocal packet15401.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15401_checked : cornerEntriesCheck packet15401.box packet15401.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15401_checked : factoredBudgetCheck packet15401.rows packet15401.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15401_nodup : (packet15401.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15401.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15401_checked :
    exteriorCheck (completeBank literalKernelBank) packet15401.box packet15401.compactDirect packet15401.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15401.box
    packet15401.compactDirect packet15401.compactReciprocal packet15401.rows packet15401.bounds
    pairs15401_nodup.1 pairs15401_nodup.2 rows15401_checked corners15401_checked budget15401_checked

  exact h

#print axioms exterior15401_checked

theorem rows15402_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15402.compactDirect packet15402.compactReciprocal packet15402.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15402_checked : cornerEntriesCheck packet15402.box packet15402.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15402_checked : factoredBudgetCheck packet15402.rows packet15402.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15402_nodup : (packet15402.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15402.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15402_checked :
    exteriorCheck (completeBank literalKernelBank) packet15402.box packet15402.compactDirect packet15402.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15402.box
    packet15402.compactDirect packet15402.compactReciprocal packet15402.rows packet15402.bounds
    pairs15402_nodup.1 pairs15402_nodup.2 rows15402_checked corners15402_checked budget15402_checked

  exact h

#print axioms exterior15402_checked

theorem rows15403_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15403.compactDirect packet15403.compactReciprocal packet15403.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15403_checked : cornerEntriesCheck packet15403.box packet15403.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15403_checked : factoredBudgetCheck packet15403.rows packet15403.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15403_nodup : (packet15403.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15403.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15403_checked :
    exteriorCheck (completeBank literalKernelBank) packet15403.box packet15403.compactDirect packet15403.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15403.box
    packet15403.compactDirect packet15403.compactReciprocal packet15403.rows packet15403.bounds
    pairs15403_nodup.1 pairs15403_nodup.2 rows15403_checked corners15403_checked budget15403_checked

  exact h

#print axioms exterior15403_checked

theorem rows15404_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15404.compactDirect packet15404.compactReciprocal packet15404.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15404_checked : cornerEntriesCheck packet15404.box packet15404.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15404_checked : factoredBudgetCheck packet15404.rows packet15404.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15404_nodup : (packet15404.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15404.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15404_checked :
    exteriorCheck (completeBank literalKernelBank) packet15404.box packet15404.compactDirect packet15404.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15404.box
    packet15404.compactDirect packet15404.compactReciprocal packet15404.rows packet15404.bounds
    pairs15404_nodup.1 pairs15404_nodup.2 rows15404_checked corners15404_checked budget15404_checked

  exact h

#print axioms exterior15404_checked

theorem rows15405_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15405.compactDirect packet15405.compactReciprocal packet15405.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15405_checked : cornerEntriesCheck packet15405.box packet15405.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15405_checked : factoredBudgetCheck packet15405.rows packet15405.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15405_nodup : (packet15405.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15405.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15405_checked :
    exteriorCheck (completeBank literalKernelBank) packet15405.box packet15405.compactDirect packet15405.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15405.box
    packet15405.compactDirect packet15405.compactReciprocal packet15405.rows packet15405.bounds
    pairs15405_nodup.1 pairs15405_nodup.2 rows15405_checked corners15405_checked budget15405_checked

  exact h

#print axioms exterior15405_checked

theorem rows15406_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15406.compactDirect packet15406.compactReciprocal packet15406.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15406_checked : cornerEntriesCheck packet15406.box packet15406.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15406_checked : factoredBudgetCheck packet15406.rows packet15406.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15406_nodup : (packet15406.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15406.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15406_checked :
    exteriorCheck (completeBank literalKernelBank) packet15406.box packet15406.compactDirect packet15406.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15406.box
    packet15406.compactDirect packet15406.compactReciprocal packet15406.rows packet15406.bounds
    pairs15406_nodup.1 pairs15406_nodup.2 rows15406_checked corners15406_checked budget15406_checked

  exact h

#print axioms exterior15406_checked

theorem rows15407_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15407.compactDirect packet15407.compactReciprocal packet15407.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15407_checked : cornerEntriesCheck packet15407.box packet15407.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15407_checked : factoredBudgetCheck packet15407.rows packet15407.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15407_nodup : (packet15407.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15407.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15407_checked :
    exteriorCheck (completeBank literalKernelBank) packet15407.box packet15407.compactDirect packet15407.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15407.box
    packet15407.compactDirect packet15407.compactReciprocal packet15407.rows packet15407.bounds
    pairs15407_nodup.1 pairs15407_nodup.2 rows15407_checked corners15407_checked budget15407_checked

  exact h

#print axioms exterior15407_checked

theorem rows15408_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15408.compactDirect packet15408.compactReciprocal packet15408.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15408_checked : cornerEntriesCheck packet15408.box packet15408.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15408_checked : factoredBudgetCheck packet15408.rows packet15408.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15408_nodup : (packet15408.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15408.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15408_checked :
    exteriorCheck (completeBank literalKernelBank) packet15408.box packet15408.compactDirect packet15408.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15408.box
    packet15408.compactDirect packet15408.compactReciprocal packet15408.rows packet15408.bounds
    pairs15408_nodup.1 pairs15408_nodup.2 rows15408_checked corners15408_checked budget15408_checked

  exact h

#print axioms exterior15408_checked

theorem rows15409_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15409.compactDirect packet15409.compactReciprocal packet15409.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15409_checked : cornerEntriesCheck packet15409.box packet15409.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15409_checked : factoredBudgetCheck packet15409.rows packet15409.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15409_nodup : (packet15409.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15409.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15409_checked :
    exteriorCheck (completeBank literalKernelBank) packet15409.box packet15409.compactDirect packet15409.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15409.box
    packet15409.compactDirect packet15409.compactReciprocal packet15409.rows packet15409.bounds
    pairs15409_nodup.1 pairs15409_nodup.2 rows15409_checked corners15409_checked budget15409_checked

  exact h

#print axioms exterior15409_checked

theorem rows15410_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15410.compactDirect packet15410.compactReciprocal packet15410.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15410_checked : cornerEntriesCheck packet15410.box packet15410.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15410_checked : factoredBudgetCheck packet15410.rows packet15410.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15410_nodup : (packet15410.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15410.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15410_checked :
    exteriorCheck (completeBank literalKernelBank) packet15410.box packet15410.compactDirect packet15410.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15410.box
    packet15410.compactDirect packet15410.compactReciprocal packet15410.rows packet15410.bounds
    pairs15410_nodup.1 pairs15410_nodup.2 rows15410_checked corners15410_checked budget15410_checked

  exact h

#print axioms exterior15410_checked

theorem rows15411_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15411.compactDirect packet15411.compactReciprocal packet15411.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15411_checked : cornerEntriesCheck packet15411.box packet15411.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15411_checked : factoredBudgetCheck packet15411.rows packet15411.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15411_nodup : (packet15411.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15411.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15411_checked :
    exteriorCheck (completeBank literalKernelBank) packet15411.box packet15411.compactDirect packet15411.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15411.box
    packet15411.compactDirect packet15411.compactReciprocal packet15411.rows packet15411.bounds
    pairs15411_nodup.1 pairs15411_nodup.2 rows15411_checked corners15411_checked budget15411_checked

  exact h

#print axioms exterior15411_checked

theorem rows15412_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15412.compactDirect packet15412.compactReciprocal packet15412.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15412_checked : cornerEntriesCheck packet15412.box packet15412.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15412_checked : factoredBudgetCheck packet15412.rows packet15412.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15412_nodup : (packet15412.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15412.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15412_checked :
    exteriorCheck (completeBank literalKernelBank) packet15412.box packet15412.compactDirect packet15412.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15412.box
    packet15412.compactDirect packet15412.compactReciprocal packet15412.rows packet15412.bounds
    pairs15412_nodup.1 pairs15412_nodup.2 rows15412_checked corners15412_checked budget15412_checked

  exact h

#print axioms exterior15412_checked

theorem rows15413_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15413.compactDirect packet15413.compactReciprocal packet15413.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15413_checked : cornerEntriesCheck packet15413.box packet15413.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15413_checked : factoredBudgetCheck packet15413.rows packet15413.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15413_nodup : (packet15413.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15413.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15413_checked :
    exteriorCheck (completeBank literalKernelBank) packet15413.box packet15413.compactDirect packet15413.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15413.box
    packet15413.compactDirect packet15413.compactReciprocal packet15413.rows packet15413.bounds
    pairs15413_nodup.1 pairs15413_nodup.2 rows15413_checked corners15413_checked budget15413_checked

  exact h

#print axioms exterior15413_checked

theorem rows15414_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15414.compactDirect packet15414.compactReciprocal packet15414.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15414_checked : cornerEntriesCheck packet15414.box packet15414.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15414_checked : factoredBudgetCheck packet15414.rows packet15414.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15414_nodup : (packet15414.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15414.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15414_checked :
    exteriorCheck (completeBank literalKernelBank) packet15414.box packet15414.compactDirect packet15414.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15414.box
    packet15414.compactDirect packet15414.compactReciprocal packet15414.rows packet15414.bounds
    pairs15414_nodup.1 pairs15414_nodup.2 rows15414_checked corners15414_checked budget15414_checked

  exact h

#print axioms exterior15414_checked

theorem rows15415_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15415.compactDirect packet15415.compactReciprocal packet15415.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15415_checked : cornerEntriesCheck packet15415.box packet15415.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15415_checked : factoredBudgetCheck packet15415.rows packet15415.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15415_nodup : (packet15415.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15415.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15415_checked :
    exteriorCheck (completeBank literalKernelBank) packet15415.box packet15415.compactDirect packet15415.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15415.box
    packet15415.compactDirect packet15415.compactReciprocal packet15415.rows packet15415.bounds
    pairs15415_nodup.1 pairs15415_nodup.2 rows15415_checked corners15415_checked budget15415_checked

  exact h

#print axioms exterior15415_checked

theorem rows15416_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15416.compactDirect packet15416.compactReciprocal packet15416.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15416_checked : cornerEntriesCheck packet15416.box packet15416.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15416_checked : factoredBudgetCheck packet15416.rows packet15416.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15416_nodup : (packet15416.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15416.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15416_checked :
    exteriorCheck (completeBank literalKernelBank) packet15416.box packet15416.compactDirect packet15416.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15416.box
    packet15416.compactDirect packet15416.compactReciprocal packet15416.rows packet15416.bounds
    pairs15416_nodup.1 pairs15416_nodup.2 rows15416_checked corners15416_checked budget15416_checked

  exact h

#print axioms exterior15416_checked

theorem rows15417_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15417.compactDirect packet15417.compactReciprocal packet15417.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15417_checked : cornerEntriesCheck packet15417.box packet15417.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15417_checked : factoredBudgetCheck packet15417.rows packet15417.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15417_nodup : (packet15417.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15417.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15417_checked :
    exteriorCheck (completeBank literalKernelBank) packet15417.box packet15417.compactDirect packet15417.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15417.box
    packet15417.compactDirect packet15417.compactReciprocal packet15417.rows packet15417.bounds
    pairs15417_nodup.1 pairs15417_nodup.2 rows15417_checked corners15417_checked budget15417_checked

  exact h

#print axioms exterior15417_checked

theorem rows15418_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15418.compactDirect packet15418.compactReciprocal packet15418.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15418_checked : cornerEntriesCheck packet15418.box packet15418.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15418_checked : factoredBudgetCheck packet15418.rows packet15418.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15418_nodup : (packet15418.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15418.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15418_checked :
    exteriorCheck (completeBank literalKernelBank) packet15418.box packet15418.compactDirect packet15418.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15418.box
    packet15418.compactDirect packet15418.compactReciprocal packet15418.rows packet15418.bounds
    pairs15418_nodup.1 pairs15418_nodup.2 rows15418_checked corners15418_checked budget15418_checked

  exact h

#print axioms exterior15418_checked

theorem rows15419_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15419.compactDirect packet15419.compactReciprocal packet15419.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15419_checked : cornerEntriesCheck packet15419.box packet15419.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15419_checked : factoredBudgetCheck packet15419.rows packet15419.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15419_nodup : (packet15419.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15419.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15419_checked :
    exteriorCheck (completeBank literalKernelBank) packet15419.box packet15419.compactDirect packet15419.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15419.box
    packet15419.compactDirect packet15419.compactReciprocal packet15419.rows packet15419.bounds
    pairs15419_nodup.1 pairs15419_nodup.2 rows15419_checked corners15419_checked budget15419_checked

  exact h

#print axioms exterior15419_checked

theorem rows15420_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15420.compactDirect packet15420.compactReciprocal packet15420.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15420_checked : cornerEntriesCheck packet15420.box packet15420.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15420_checked : factoredBudgetCheck packet15420.rows packet15420.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15420_nodup : (packet15420.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15420.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15420_checked :
    exteriorCheck (completeBank literalKernelBank) packet15420.box packet15420.compactDirect packet15420.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15420.box
    packet15420.compactDirect packet15420.compactReciprocal packet15420.rows packet15420.bounds
    pairs15420_nodup.1 pairs15420_nodup.2 rows15420_checked corners15420_checked budget15420_checked

  exact h

#print axioms exterior15420_checked

theorem rows15421_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15421.compactDirect packet15421.compactReciprocal packet15421.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15421_checked : cornerEntriesCheck packet15421.box packet15421.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15421_checked : factoredBudgetCheck packet15421.rows packet15421.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15421_nodup : (packet15421.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15421.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15421_checked :
    exteriorCheck (completeBank literalKernelBank) packet15421.box packet15421.compactDirect packet15421.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15421.box
    packet15421.compactDirect packet15421.compactReciprocal packet15421.rows packet15421.bounds
    pairs15421_nodup.1 pairs15421_nodup.2 rows15421_checked corners15421_checked budget15421_checked

  exact h

#print axioms exterior15421_checked

theorem rows15422_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15422.compactDirect packet15422.compactReciprocal packet15422.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15422_checked : cornerEntriesCheck packet15422.box packet15422.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15422_checked : factoredBudgetCheck packet15422.rows packet15422.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15422_nodup : (packet15422.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15422.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15422_checked :
    exteriorCheck (completeBank literalKernelBank) packet15422.box packet15422.compactDirect packet15422.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15422.box
    packet15422.compactDirect packet15422.compactReciprocal packet15422.rows packet15422.bounds
    pairs15422_nodup.1 pairs15422_nodup.2 rows15422_checked corners15422_checked budget15422_checked

  exact h

#print axioms exterior15422_checked

theorem rows15423_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15423.compactDirect packet15423.compactReciprocal packet15423.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15423_checked : cornerEntriesCheck packet15423.box packet15423.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15423_checked : factoredBudgetCheck packet15423.rows packet15423.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15423_nodup : (packet15423.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15423.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15423_checked :
    exteriorCheck (completeBank literalKernelBank) packet15423.box packet15423.compactDirect packet15423.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15423.box
    packet15423.compactDirect packet15423.compactReciprocal packet15423.rows packet15423.bounds
    pairs15423_nodup.1 pairs15423_nodup.2 rows15423_checked corners15423_checked budget15423_checked

  exact h

#print axioms exterior15423_checked

theorem packetBlock0240Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0000 n).box
      (packetBlock0240Node0000 n).compactDirect (packetBlock0240Node0000 n).compactReciprocal=true := by
  unfold packetBlock0240Node0000
  split
  · exact exterior15360_checked
  · exact exterior15361_checked

theorem packetBlock0240Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0001 n).box
      (packetBlock0240Node0001 n).compactDirect (packetBlock0240Node0001 n).compactReciprocal=true := by
  unfold packetBlock0240Node0001
  split
  · exact exterior15362_checked
  · exact exterior15363_checked

theorem packetBlock0240Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0002 n).box
      (packetBlock0240Node0002 n).compactDirect (packetBlock0240Node0002 n).compactReciprocal=true := by
  unfold packetBlock0240Node0002
  split
  · exact packetBlock0240Node0000_checked n
  · exact packetBlock0240Node0001_checked n

theorem packetBlock0240Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0003 n).box
      (packetBlock0240Node0003 n).compactDirect (packetBlock0240Node0003 n).compactReciprocal=true := by
  unfold packetBlock0240Node0003
  split
  · exact exterior15364_checked
  · exact exterior15365_checked

theorem packetBlock0240Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0004 n).box
      (packetBlock0240Node0004 n).compactDirect (packetBlock0240Node0004 n).compactReciprocal=true := by
  unfold packetBlock0240Node0004
  split
  · exact exterior15366_checked
  · exact exterior15367_checked

theorem packetBlock0240Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0005 n).box
      (packetBlock0240Node0005 n).compactDirect (packetBlock0240Node0005 n).compactReciprocal=true := by
  unfold packetBlock0240Node0005
  split
  · exact packetBlock0240Node0003_checked n
  · exact packetBlock0240Node0004_checked n

theorem packetBlock0240Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0006 n).box
      (packetBlock0240Node0006 n).compactDirect (packetBlock0240Node0006 n).compactReciprocal=true := by
  unfold packetBlock0240Node0006
  split
  · exact packetBlock0240Node0002_checked n
  · exact packetBlock0240Node0005_checked n

theorem packetBlock0240Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0007 n).box
      (packetBlock0240Node0007 n).compactDirect (packetBlock0240Node0007 n).compactReciprocal=true := by
  unfold packetBlock0240Node0007
  split
  · exact exterior15368_checked
  · exact exterior15369_checked

theorem packetBlock0240Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0008 n).box
      (packetBlock0240Node0008 n).compactDirect (packetBlock0240Node0008 n).compactReciprocal=true := by
  unfold packetBlock0240Node0008
  split
  · exact exterior15370_checked
  · exact exterior15371_checked

theorem packetBlock0240Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0009 n).box
      (packetBlock0240Node0009 n).compactDirect (packetBlock0240Node0009 n).compactReciprocal=true := by
  unfold packetBlock0240Node0009
  split
  · exact packetBlock0240Node0007_checked n
  · exact packetBlock0240Node0008_checked n

theorem packetBlock0240Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0010 n).box
      (packetBlock0240Node0010 n).compactDirect (packetBlock0240Node0010 n).compactReciprocal=true := by
  unfold packetBlock0240Node0010
  split
  · exact exterior15372_checked
  · exact exterior15373_checked

theorem packetBlock0240Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0011 n).box
      (packetBlock0240Node0011 n).compactDirect (packetBlock0240Node0011 n).compactReciprocal=true := by
  unfold packetBlock0240Node0011
  split
  · exact exterior15374_checked
  · exact exterior15375_checked

theorem packetBlock0240Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0012 n).box
      (packetBlock0240Node0012 n).compactDirect (packetBlock0240Node0012 n).compactReciprocal=true := by
  unfold packetBlock0240Node0012
  split
  · exact packetBlock0240Node0010_checked n
  · exact packetBlock0240Node0011_checked n

theorem packetBlock0240Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0013 n).box
      (packetBlock0240Node0013 n).compactDirect (packetBlock0240Node0013 n).compactReciprocal=true := by
  unfold packetBlock0240Node0013
  split
  · exact packetBlock0240Node0009_checked n
  · exact packetBlock0240Node0012_checked n

theorem packetBlock0240Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0014 n).box
      (packetBlock0240Node0014 n).compactDirect (packetBlock0240Node0014 n).compactReciprocal=true := by
  unfold packetBlock0240Node0014
  split
  · exact packetBlock0240Node0006_checked n
  · exact packetBlock0240Node0013_checked n

theorem packetBlock0240Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0015 n).box
      (packetBlock0240Node0015 n).compactDirect (packetBlock0240Node0015 n).compactReciprocal=true := by
  unfold packetBlock0240Node0015
  split
  · exact exterior15376_checked
  · exact exterior15377_checked

theorem packetBlock0240Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0016 n).box
      (packetBlock0240Node0016 n).compactDirect (packetBlock0240Node0016 n).compactReciprocal=true := by
  unfold packetBlock0240Node0016
  split
  · exact exterior15378_checked
  · exact exterior15379_checked

theorem packetBlock0240Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0017 n).box
      (packetBlock0240Node0017 n).compactDirect (packetBlock0240Node0017 n).compactReciprocal=true := by
  unfold packetBlock0240Node0017
  split
  · exact packetBlock0240Node0015_checked n
  · exact packetBlock0240Node0016_checked n

theorem packetBlock0240Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0018 n).box
      (packetBlock0240Node0018 n).compactDirect (packetBlock0240Node0018 n).compactReciprocal=true := by
  unfold packetBlock0240Node0018
  split
  · exact exterior15380_checked
  · exact exterior15381_checked

theorem packetBlock0240Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0019 n).box
      (packetBlock0240Node0019 n).compactDirect (packetBlock0240Node0019 n).compactReciprocal=true := by
  unfold packetBlock0240Node0019
  split
  · exact exterior15382_checked
  · exact exterior15383_checked

theorem packetBlock0240Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0020 n).box
      (packetBlock0240Node0020 n).compactDirect (packetBlock0240Node0020 n).compactReciprocal=true := by
  unfold packetBlock0240Node0020
  split
  · exact packetBlock0240Node0018_checked n
  · exact packetBlock0240Node0019_checked n

theorem packetBlock0240Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0021 n).box
      (packetBlock0240Node0021 n).compactDirect (packetBlock0240Node0021 n).compactReciprocal=true := by
  unfold packetBlock0240Node0021
  split
  · exact packetBlock0240Node0017_checked n
  · exact packetBlock0240Node0020_checked n

theorem packetBlock0240Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0022 n).box
      (packetBlock0240Node0022 n).compactDirect (packetBlock0240Node0022 n).compactReciprocal=true := by
  unfold packetBlock0240Node0022
  split
  · exact exterior15384_checked
  · exact exterior15385_checked

theorem packetBlock0240Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0023 n).box
      (packetBlock0240Node0023 n).compactDirect (packetBlock0240Node0023 n).compactReciprocal=true := by
  unfold packetBlock0240Node0023
  split
  · exact exterior15386_checked
  · exact exterior15387_checked

theorem packetBlock0240Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0024 n).box
      (packetBlock0240Node0024 n).compactDirect (packetBlock0240Node0024 n).compactReciprocal=true := by
  unfold packetBlock0240Node0024
  split
  · exact packetBlock0240Node0022_checked n
  · exact packetBlock0240Node0023_checked n

theorem packetBlock0240Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0025 n).box
      (packetBlock0240Node0025 n).compactDirect (packetBlock0240Node0025 n).compactReciprocal=true := by
  unfold packetBlock0240Node0025
  split
  · exact exterior15388_checked
  · exact exterior15389_checked

theorem packetBlock0240Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0026 n).box
      (packetBlock0240Node0026 n).compactDirect (packetBlock0240Node0026 n).compactReciprocal=true := by
  unfold packetBlock0240Node0026
  split
  · exact exterior15390_checked
  · exact exterior15391_checked

theorem packetBlock0240Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0027 n).box
      (packetBlock0240Node0027 n).compactDirect (packetBlock0240Node0027 n).compactReciprocal=true := by
  unfold packetBlock0240Node0027
  split
  · exact packetBlock0240Node0025_checked n
  · exact packetBlock0240Node0026_checked n

theorem packetBlock0240Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0028 n).box
      (packetBlock0240Node0028 n).compactDirect (packetBlock0240Node0028 n).compactReciprocal=true := by
  unfold packetBlock0240Node0028
  split
  · exact packetBlock0240Node0024_checked n
  · exact packetBlock0240Node0027_checked n

theorem packetBlock0240Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0029 n).box
      (packetBlock0240Node0029 n).compactDirect (packetBlock0240Node0029 n).compactReciprocal=true := by
  unfold packetBlock0240Node0029
  split
  · exact packetBlock0240Node0021_checked n
  · exact packetBlock0240Node0028_checked n

theorem packetBlock0240Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0030 n).box
      (packetBlock0240Node0030 n).compactDirect (packetBlock0240Node0030 n).compactReciprocal=true := by
  unfold packetBlock0240Node0030
  split
  · exact packetBlock0240Node0014_checked n
  · exact packetBlock0240Node0029_checked n

theorem packetBlock0240Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0031 n).box
      (packetBlock0240Node0031 n).compactDirect (packetBlock0240Node0031 n).compactReciprocal=true := by
  unfold packetBlock0240Node0031
  split
  · exact exterior15392_checked
  · exact exterior15393_checked

theorem packetBlock0240Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0032 n).box
      (packetBlock0240Node0032 n).compactDirect (packetBlock0240Node0032 n).compactReciprocal=true := by
  unfold packetBlock0240Node0032
  split
  · exact exterior15394_checked
  · exact exterior15395_checked

theorem packetBlock0240Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0033 n).box
      (packetBlock0240Node0033 n).compactDirect (packetBlock0240Node0033 n).compactReciprocal=true := by
  unfold packetBlock0240Node0033
  split
  · exact packetBlock0240Node0031_checked n
  · exact packetBlock0240Node0032_checked n

theorem packetBlock0240Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0034 n).box
      (packetBlock0240Node0034 n).compactDirect (packetBlock0240Node0034 n).compactReciprocal=true := by
  unfold packetBlock0240Node0034
  split
  · exact exterior15396_checked
  · exact exterior15397_checked

theorem packetBlock0240Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0035 n).box
      (packetBlock0240Node0035 n).compactDirect (packetBlock0240Node0035 n).compactReciprocal=true := by
  unfold packetBlock0240Node0035
  split
  · exact exterior15398_checked
  · exact exterior15399_checked

theorem packetBlock0240Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0036 n).box
      (packetBlock0240Node0036 n).compactDirect (packetBlock0240Node0036 n).compactReciprocal=true := by
  unfold packetBlock0240Node0036
  split
  · exact packetBlock0240Node0034_checked n
  · exact packetBlock0240Node0035_checked n

theorem packetBlock0240Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0037 n).box
      (packetBlock0240Node0037 n).compactDirect (packetBlock0240Node0037 n).compactReciprocal=true := by
  unfold packetBlock0240Node0037
  split
  · exact packetBlock0240Node0033_checked n
  · exact packetBlock0240Node0036_checked n

theorem packetBlock0240Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0038 n).box
      (packetBlock0240Node0038 n).compactDirect (packetBlock0240Node0038 n).compactReciprocal=true := by
  unfold packetBlock0240Node0038
  split
  · exact exterior15400_checked
  · exact exterior15401_checked

theorem packetBlock0240Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0039 n).box
      (packetBlock0240Node0039 n).compactDirect (packetBlock0240Node0039 n).compactReciprocal=true := by
  unfold packetBlock0240Node0039
  split
  · exact exterior15402_checked
  · exact exterior15403_checked

theorem packetBlock0240Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0040 n).box
      (packetBlock0240Node0040 n).compactDirect (packetBlock0240Node0040 n).compactReciprocal=true := by
  unfold packetBlock0240Node0040
  split
  · exact packetBlock0240Node0038_checked n
  · exact packetBlock0240Node0039_checked n

theorem packetBlock0240Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0041 n).box
      (packetBlock0240Node0041 n).compactDirect (packetBlock0240Node0041 n).compactReciprocal=true := by
  unfold packetBlock0240Node0041
  split
  · exact exterior15404_checked
  · exact exterior15405_checked

theorem packetBlock0240Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0042 n).box
      (packetBlock0240Node0042 n).compactDirect (packetBlock0240Node0042 n).compactReciprocal=true := by
  unfold packetBlock0240Node0042
  split
  · exact exterior15406_checked
  · exact exterior15407_checked

theorem packetBlock0240Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0043 n).box
      (packetBlock0240Node0043 n).compactDirect (packetBlock0240Node0043 n).compactReciprocal=true := by
  unfold packetBlock0240Node0043
  split
  · exact packetBlock0240Node0041_checked n
  · exact packetBlock0240Node0042_checked n

theorem packetBlock0240Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0044 n).box
      (packetBlock0240Node0044 n).compactDirect (packetBlock0240Node0044 n).compactReciprocal=true := by
  unfold packetBlock0240Node0044
  split
  · exact packetBlock0240Node0040_checked n
  · exact packetBlock0240Node0043_checked n

theorem packetBlock0240Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0045 n).box
      (packetBlock0240Node0045 n).compactDirect (packetBlock0240Node0045 n).compactReciprocal=true := by
  unfold packetBlock0240Node0045
  split
  · exact packetBlock0240Node0037_checked n
  · exact packetBlock0240Node0044_checked n

theorem packetBlock0240Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0046 n).box
      (packetBlock0240Node0046 n).compactDirect (packetBlock0240Node0046 n).compactReciprocal=true := by
  unfold packetBlock0240Node0046
  split
  · exact exterior15408_checked
  · exact exterior15409_checked

theorem packetBlock0240Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0047 n).box
      (packetBlock0240Node0047 n).compactDirect (packetBlock0240Node0047 n).compactReciprocal=true := by
  unfold packetBlock0240Node0047
  split
  · exact exterior15410_checked
  · exact exterior15411_checked

theorem packetBlock0240Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0048 n).box
      (packetBlock0240Node0048 n).compactDirect (packetBlock0240Node0048 n).compactReciprocal=true := by
  unfold packetBlock0240Node0048
  split
  · exact packetBlock0240Node0046_checked n
  · exact packetBlock0240Node0047_checked n

theorem packetBlock0240Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0049 n).box
      (packetBlock0240Node0049 n).compactDirect (packetBlock0240Node0049 n).compactReciprocal=true := by
  unfold packetBlock0240Node0049
  split
  · exact exterior15412_checked
  · exact exterior15413_checked

theorem packetBlock0240Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0050 n).box
      (packetBlock0240Node0050 n).compactDirect (packetBlock0240Node0050 n).compactReciprocal=true := by
  unfold packetBlock0240Node0050
  split
  · exact exterior15414_checked
  · exact exterior15415_checked

theorem packetBlock0240Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0051 n).box
      (packetBlock0240Node0051 n).compactDirect (packetBlock0240Node0051 n).compactReciprocal=true := by
  unfold packetBlock0240Node0051
  split
  · exact packetBlock0240Node0049_checked n
  · exact packetBlock0240Node0050_checked n

theorem packetBlock0240Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0052 n).box
      (packetBlock0240Node0052 n).compactDirect (packetBlock0240Node0052 n).compactReciprocal=true := by
  unfold packetBlock0240Node0052
  split
  · exact packetBlock0240Node0048_checked n
  · exact packetBlock0240Node0051_checked n

theorem packetBlock0240Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0053 n).box
      (packetBlock0240Node0053 n).compactDirect (packetBlock0240Node0053 n).compactReciprocal=true := by
  unfold packetBlock0240Node0053
  split
  · exact exterior15416_checked
  · exact exterior15417_checked

theorem packetBlock0240Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0054 n).box
      (packetBlock0240Node0054 n).compactDirect (packetBlock0240Node0054 n).compactReciprocal=true := by
  unfold packetBlock0240Node0054
  split
  · exact exterior15418_checked
  · exact exterior15419_checked

theorem packetBlock0240Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0055 n).box
      (packetBlock0240Node0055 n).compactDirect (packetBlock0240Node0055 n).compactReciprocal=true := by
  unfold packetBlock0240Node0055
  split
  · exact packetBlock0240Node0053_checked n
  · exact packetBlock0240Node0054_checked n

theorem packetBlock0240Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0056 n).box
      (packetBlock0240Node0056 n).compactDirect (packetBlock0240Node0056 n).compactReciprocal=true := by
  unfold packetBlock0240Node0056
  split
  · exact exterior15420_checked
  · exact exterior15421_checked

theorem packetBlock0240Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0057 n).box
      (packetBlock0240Node0057 n).compactDirect (packetBlock0240Node0057 n).compactReciprocal=true := by
  unfold packetBlock0240Node0057
  split
  · exact exterior15422_checked
  · exact exterior15423_checked

theorem packetBlock0240Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0058 n).box
      (packetBlock0240Node0058 n).compactDirect (packetBlock0240Node0058 n).compactReciprocal=true := by
  unfold packetBlock0240Node0058
  split
  · exact packetBlock0240Node0056_checked n
  · exact packetBlock0240Node0057_checked n

theorem packetBlock0240Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0059 n).box
      (packetBlock0240Node0059 n).compactDirect (packetBlock0240Node0059 n).compactReciprocal=true := by
  unfold packetBlock0240Node0059
  split
  · exact packetBlock0240Node0055_checked n
  · exact packetBlock0240Node0058_checked n

theorem packetBlock0240Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0060 n).box
      (packetBlock0240Node0060 n).compactDirect (packetBlock0240Node0060 n).compactReciprocal=true := by
  unfold packetBlock0240Node0060
  split
  · exact packetBlock0240Node0052_checked n
  · exact packetBlock0240Node0059_checked n

theorem packetBlock0240Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0061 n).box
      (packetBlock0240Node0061 n).compactDirect (packetBlock0240Node0061 n).compactReciprocal=true := by
  unfold packetBlock0240Node0061
  split
  · exact packetBlock0240Node0045_checked n
  · exact packetBlock0240Node0060_checked n

theorem packetBlock0240Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240Node0062 n).box
      (packetBlock0240Node0062 n).compactDirect (packetBlock0240Node0062 n).compactReciprocal=true := by
  unfold packetBlock0240Node0062
  split
  · exact packetBlock0240Node0030_checked n
  · exact packetBlock0240Node0061_checked n

theorem packetBlock0240_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0240 n).box
      (packetBlock0240 n).compactDirect (packetBlock0240 n).compactReciprocal=true := by
  exact packetBlock0240Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
