module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0162
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows10368_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10368.compactDirect packet10368.compactReciprocal packet10368.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10368_checked : cornerEntriesCheck packet10368.box packet10368.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10368_checked : factoredBudgetCheck packet10368.rows packet10368.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10368_nodup : (packet10368.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10368.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10368_checked :
    exteriorCheck (completeBank literalKernelBank) packet10368.box packet10368.compactDirect packet10368.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10368.box
    packet10368.compactDirect packet10368.compactReciprocal packet10368.rows packet10368.bounds
    pairs10368_nodup.1 pairs10368_nodup.2 rows10368_checked corners10368_checked budget10368_checked

  exact h

#print axioms exterior10368_checked

theorem rows10369_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10369.compactDirect packet10369.compactReciprocal packet10369.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10369_checked : cornerEntriesCheck packet10369.box packet10369.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10369_checked : factoredBudgetCheck packet10369.rows packet10369.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10369_nodup : (packet10369.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10369.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10369_checked :
    exteriorCheck (completeBank literalKernelBank) packet10369.box packet10369.compactDirect packet10369.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10369.box
    packet10369.compactDirect packet10369.compactReciprocal packet10369.rows packet10369.bounds
    pairs10369_nodup.1 pairs10369_nodup.2 rows10369_checked corners10369_checked budget10369_checked

  exact h

#print axioms exterior10369_checked

theorem rows10370_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10370.compactDirect packet10370.compactReciprocal packet10370.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10370_checked : cornerEntriesCheck packet10370.box packet10370.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10370_checked : factoredBudgetCheck packet10370.rows packet10370.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10370_nodup : (packet10370.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10370.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10370_checked :
    exteriorCheck (completeBank literalKernelBank) packet10370.box packet10370.compactDirect packet10370.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10370.box
    packet10370.compactDirect packet10370.compactReciprocal packet10370.rows packet10370.bounds
    pairs10370_nodup.1 pairs10370_nodup.2 rows10370_checked corners10370_checked budget10370_checked

  exact h

#print axioms exterior10370_checked

theorem rows10371_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10371.compactDirect packet10371.compactReciprocal packet10371.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10371_checked : cornerEntriesCheck packet10371.box packet10371.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10371_checked : factoredBudgetCheck packet10371.rows packet10371.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10371_nodup : (packet10371.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10371.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10371_checked :
    exteriorCheck (completeBank literalKernelBank) packet10371.box packet10371.compactDirect packet10371.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10371.box
    packet10371.compactDirect packet10371.compactReciprocal packet10371.rows packet10371.bounds
    pairs10371_nodup.1 pairs10371_nodup.2 rows10371_checked corners10371_checked budget10371_checked

  exact h

#print axioms exterior10371_checked

theorem rows10372_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10372.compactDirect packet10372.compactReciprocal packet10372.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10372_checked : cornerEntriesCheck packet10372.box packet10372.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10372_checked : factoredBudgetCheck packet10372.rows packet10372.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10372_nodup : (packet10372.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10372.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10372_checked :
    exteriorCheck (completeBank literalKernelBank) packet10372.box packet10372.compactDirect packet10372.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10372.box
    packet10372.compactDirect packet10372.compactReciprocal packet10372.rows packet10372.bounds
    pairs10372_nodup.1 pairs10372_nodup.2 rows10372_checked corners10372_checked budget10372_checked

  exact h

#print axioms exterior10372_checked

theorem rows10373_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10373.compactDirect packet10373.compactReciprocal packet10373.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10373_checked : cornerEntriesCheck packet10373.box packet10373.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10373_checked : factoredBudgetCheck packet10373.rows packet10373.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10373_nodup : (packet10373.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10373.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10373_checked :
    exteriorCheck (completeBank literalKernelBank) packet10373.box packet10373.compactDirect packet10373.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10373.box
    packet10373.compactDirect packet10373.compactReciprocal packet10373.rows packet10373.bounds
    pairs10373_nodup.1 pairs10373_nodup.2 rows10373_checked corners10373_checked budget10373_checked

  exact h

#print axioms exterior10373_checked

theorem rows10374_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10374.compactDirect packet10374.compactReciprocal packet10374.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10374_checked : cornerEntriesCheck packet10374.box packet10374.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10374_checked : factoredBudgetCheck packet10374.rows packet10374.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10374_nodup : (packet10374.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10374.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10374_checked :
    exteriorCheck (completeBank literalKernelBank) packet10374.box packet10374.compactDirect packet10374.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10374.box
    packet10374.compactDirect packet10374.compactReciprocal packet10374.rows packet10374.bounds
    pairs10374_nodup.1 pairs10374_nodup.2 rows10374_checked corners10374_checked budget10374_checked

  exact h

#print axioms exterior10374_checked

theorem rows10375_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10375.compactDirect packet10375.compactReciprocal packet10375.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10375_checked : cornerEntriesCheck packet10375.box packet10375.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10375_checked : factoredBudgetCheck packet10375.rows packet10375.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10375_nodup : (packet10375.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10375.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10375_checked :
    exteriorCheck (completeBank literalKernelBank) packet10375.box packet10375.compactDirect packet10375.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10375.box
    packet10375.compactDirect packet10375.compactReciprocal packet10375.rows packet10375.bounds
    pairs10375_nodup.1 pairs10375_nodup.2 rows10375_checked corners10375_checked budget10375_checked

  exact h

#print axioms exterior10375_checked

theorem rows10376_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10376.compactDirect packet10376.compactReciprocal packet10376.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10376_checked : cornerEntriesCheck packet10376.box packet10376.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10376_checked : factoredBudgetCheck packet10376.rows packet10376.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10376_nodup : (packet10376.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10376.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10376_checked :
    exteriorCheck (completeBank literalKernelBank) packet10376.box packet10376.compactDirect packet10376.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10376.box
    packet10376.compactDirect packet10376.compactReciprocal packet10376.rows packet10376.bounds
    pairs10376_nodup.1 pairs10376_nodup.2 rows10376_checked corners10376_checked budget10376_checked

  exact h

#print axioms exterior10376_checked

theorem rows10377_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10377.compactDirect packet10377.compactReciprocal packet10377.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10377_checked : cornerEntriesCheck packet10377.box packet10377.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10377_checked : factoredBudgetCheck packet10377.rows packet10377.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10377_nodup : (packet10377.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10377.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10377_checked :
    exteriorCheck (completeBank literalKernelBank) packet10377.box packet10377.compactDirect packet10377.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10377.box
    packet10377.compactDirect packet10377.compactReciprocal packet10377.rows packet10377.bounds
    pairs10377_nodup.1 pairs10377_nodup.2 rows10377_checked corners10377_checked budget10377_checked

  exact h

#print axioms exterior10377_checked

theorem rows10378_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10378.compactDirect packet10378.compactReciprocal packet10378.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10378_checked : cornerEntriesCheck packet10378.box packet10378.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10378_checked : factoredBudgetCheck packet10378.rows packet10378.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10378_nodup : (packet10378.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10378.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10378_checked :
    exteriorCheck (completeBank literalKernelBank) packet10378.box packet10378.compactDirect packet10378.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10378.box
    packet10378.compactDirect packet10378.compactReciprocal packet10378.rows packet10378.bounds
    pairs10378_nodup.1 pairs10378_nodup.2 rows10378_checked corners10378_checked budget10378_checked

  exact h

#print axioms exterior10378_checked

theorem rows10379_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10379.compactDirect packet10379.compactReciprocal packet10379.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10379_checked : cornerEntriesCheck packet10379.box packet10379.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10379_checked : factoredBudgetCheck packet10379.rows packet10379.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10379_nodup : (packet10379.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10379.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10379_checked :
    exteriorCheck (completeBank literalKernelBank) packet10379.box packet10379.compactDirect packet10379.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10379.box
    packet10379.compactDirect packet10379.compactReciprocal packet10379.rows packet10379.bounds
    pairs10379_nodup.1 pairs10379_nodup.2 rows10379_checked corners10379_checked budget10379_checked

  exact h

#print axioms exterior10379_checked

theorem rows10380_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10380.compactDirect packet10380.compactReciprocal packet10380.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10380_checked : cornerEntriesCheck packet10380.box packet10380.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10380_checked : factoredBudgetCheck packet10380.rows packet10380.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10380_nodup : (packet10380.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10380.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10380_checked :
    exteriorCheck (completeBank literalKernelBank) packet10380.box packet10380.compactDirect packet10380.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10380.box
    packet10380.compactDirect packet10380.compactReciprocal packet10380.rows packet10380.bounds
    pairs10380_nodup.1 pairs10380_nodup.2 rows10380_checked corners10380_checked budget10380_checked

  exact h

#print axioms exterior10380_checked

theorem rows10381_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10381.compactDirect packet10381.compactReciprocal packet10381.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10381_checked : cornerEntriesCheck packet10381.box packet10381.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10381_checked : factoredBudgetCheck packet10381.rows packet10381.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10381_nodup : (packet10381.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10381.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10381_checked :
    exteriorCheck (completeBank literalKernelBank) packet10381.box packet10381.compactDirect packet10381.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10381.box
    packet10381.compactDirect packet10381.compactReciprocal packet10381.rows packet10381.bounds
    pairs10381_nodup.1 pairs10381_nodup.2 rows10381_checked corners10381_checked budget10381_checked

  exact h

#print axioms exterior10381_checked

theorem rows10382_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10382.compactDirect packet10382.compactReciprocal packet10382.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10382_checked : cornerEntriesCheck packet10382.box packet10382.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10382_checked : factoredBudgetCheck packet10382.rows packet10382.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10382_nodup : (packet10382.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10382.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10382_checked :
    exteriorCheck (completeBank literalKernelBank) packet10382.box packet10382.compactDirect packet10382.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10382.box
    packet10382.compactDirect packet10382.compactReciprocal packet10382.rows packet10382.bounds
    pairs10382_nodup.1 pairs10382_nodup.2 rows10382_checked corners10382_checked budget10382_checked

  exact h

#print axioms exterior10382_checked

theorem rows10383_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10383.compactDirect packet10383.compactReciprocal packet10383.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10383_checked : cornerEntriesCheck packet10383.box packet10383.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10383_checked : factoredBudgetCheck packet10383.rows packet10383.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10383_nodup : (packet10383.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10383.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10383_checked :
    exteriorCheck (completeBank literalKernelBank) packet10383.box packet10383.compactDirect packet10383.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10383.box
    packet10383.compactDirect packet10383.compactReciprocal packet10383.rows packet10383.bounds
    pairs10383_nodup.1 pairs10383_nodup.2 rows10383_checked corners10383_checked budget10383_checked

  exact h

#print axioms exterior10383_checked

theorem rows10384_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10384.compactDirect packet10384.compactReciprocal packet10384.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10384_checked : cornerEntriesCheck packet10384.box packet10384.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10384_checked : factoredBudgetCheck packet10384.rows packet10384.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10384_nodup : (packet10384.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10384.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10384_checked :
    exteriorCheck (completeBank literalKernelBank) packet10384.box packet10384.compactDirect packet10384.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10384.box
    packet10384.compactDirect packet10384.compactReciprocal packet10384.rows packet10384.bounds
    pairs10384_nodup.1 pairs10384_nodup.2 rows10384_checked corners10384_checked budget10384_checked

  exact h

#print axioms exterior10384_checked

theorem rows10385_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10385.compactDirect packet10385.compactReciprocal packet10385.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10385_checked : cornerEntriesCheck packet10385.box packet10385.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10385_checked : factoredBudgetCheck packet10385.rows packet10385.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10385_nodup : (packet10385.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10385.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10385_checked :
    exteriorCheck (completeBank literalKernelBank) packet10385.box packet10385.compactDirect packet10385.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10385.box
    packet10385.compactDirect packet10385.compactReciprocal packet10385.rows packet10385.bounds
    pairs10385_nodup.1 pairs10385_nodup.2 rows10385_checked corners10385_checked budget10385_checked

  exact h

#print axioms exterior10385_checked

theorem rows10386_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10386.compactDirect packet10386.compactReciprocal packet10386.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10386_checked : cornerEntriesCheck packet10386.box packet10386.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10386_checked : factoredBudgetCheck packet10386.rows packet10386.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10386_nodup : (packet10386.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10386.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10386_checked :
    exteriorCheck (completeBank literalKernelBank) packet10386.box packet10386.compactDirect packet10386.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10386.box
    packet10386.compactDirect packet10386.compactReciprocal packet10386.rows packet10386.bounds
    pairs10386_nodup.1 pairs10386_nodup.2 rows10386_checked corners10386_checked budget10386_checked

  exact h

#print axioms exterior10386_checked

theorem rows10387_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10387.compactDirect packet10387.compactReciprocal packet10387.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10387_checked : cornerEntriesCheck packet10387.box packet10387.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10387_checked : factoredBudgetCheck packet10387.rows packet10387.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10387_nodup : (packet10387.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10387.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10387_checked :
    exteriorCheck (completeBank literalKernelBank) packet10387.box packet10387.compactDirect packet10387.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10387.box
    packet10387.compactDirect packet10387.compactReciprocal packet10387.rows packet10387.bounds
    pairs10387_nodup.1 pairs10387_nodup.2 rows10387_checked corners10387_checked budget10387_checked

  exact h

#print axioms exterior10387_checked

theorem rows10388_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10388.compactDirect packet10388.compactReciprocal packet10388.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10388_checked : cornerEntriesCheck packet10388.box packet10388.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10388_checked : factoredBudgetCheck packet10388.rows packet10388.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10388_nodup : (packet10388.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10388.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10388_checked :
    exteriorCheck (completeBank literalKernelBank) packet10388.box packet10388.compactDirect packet10388.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10388.box
    packet10388.compactDirect packet10388.compactReciprocal packet10388.rows packet10388.bounds
    pairs10388_nodup.1 pairs10388_nodup.2 rows10388_checked corners10388_checked budget10388_checked

  exact h

#print axioms exterior10388_checked

theorem rows10389_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10389.compactDirect packet10389.compactReciprocal packet10389.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10389_checked : cornerEntriesCheck packet10389.box packet10389.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10389_checked : factoredBudgetCheck packet10389.rows packet10389.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10389_nodup : (packet10389.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10389.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10389_checked :
    exteriorCheck (completeBank literalKernelBank) packet10389.box packet10389.compactDirect packet10389.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10389.box
    packet10389.compactDirect packet10389.compactReciprocal packet10389.rows packet10389.bounds
    pairs10389_nodup.1 pairs10389_nodup.2 rows10389_checked corners10389_checked budget10389_checked

  exact h

#print axioms exterior10389_checked

theorem rows10390_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10390.compactDirect packet10390.compactReciprocal packet10390.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10390_checked : cornerEntriesCheck packet10390.box packet10390.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10390_checked : factoredBudgetCheck packet10390.rows packet10390.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10390_nodup : (packet10390.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10390.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10390_checked :
    exteriorCheck (completeBank literalKernelBank) packet10390.box packet10390.compactDirect packet10390.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10390.box
    packet10390.compactDirect packet10390.compactReciprocal packet10390.rows packet10390.bounds
    pairs10390_nodup.1 pairs10390_nodup.2 rows10390_checked corners10390_checked budget10390_checked

  exact h

#print axioms exterior10390_checked

theorem rows10391_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10391.compactDirect packet10391.compactReciprocal packet10391.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10391_checked : cornerEntriesCheck packet10391.box packet10391.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10391_checked : factoredBudgetCheck packet10391.rows packet10391.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10391_nodup : (packet10391.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10391.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10391_checked :
    exteriorCheck (completeBank literalKernelBank) packet10391.box packet10391.compactDirect packet10391.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10391.box
    packet10391.compactDirect packet10391.compactReciprocal packet10391.rows packet10391.bounds
    pairs10391_nodup.1 pairs10391_nodup.2 rows10391_checked corners10391_checked budget10391_checked

  exact h

#print axioms exterior10391_checked

theorem rows10392_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10392.compactDirect packet10392.compactReciprocal packet10392.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10392_checked : cornerEntriesCheck packet10392.box packet10392.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10392_checked : factoredBudgetCheck packet10392.rows packet10392.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10392_nodup : (packet10392.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10392.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10392_checked :
    exteriorCheck (completeBank literalKernelBank) packet10392.box packet10392.compactDirect packet10392.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10392.box
    packet10392.compactDirect packet10392.compactReciprocal packet10392.rows packet10392.bounds
    pairs10392_nodup.1 pairs10392_nodup.2 rows10392_checked corners10392_checked budget10392_checked

  exact h

#print axioms exterior10392_checked

theorem rows10393_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10393.compactDirect packet10393.compactReciprocal packet10393.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10393_checked : cornerEntriesCheck packet10393.box packet10393.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10393_checked : factoredBudgetCheck packet10393.rows packet10393.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10393_nodup : (packet10393.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10393.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10393_checked :
    exteriorCheck (completeBank literalKernelBank) packet10393.box packet10393.compactDirect packet10393.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10393.box
    packet10393.compactDirect packet10393.compactReciprocal packet10393.rows packet10393.bounds
    pairs10393_nodup.1 pairs10393_nodup.2 rows10393_checked corners10393_checked budget10393_checked

  exact h

#print axioms exterior10393_checked

theorem rows10394_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10394.compactDirect packet10394.compactReciprocal packet10394.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10394_checked : cornerEntriesCheck packet10394.box packet10394.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10394_checked : factoredBudgetCheck packet10394.rows packet10394.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10394_nodup : (packet10394.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10394.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10394_checked :
    exteriorCheck (completeBank literalKernelBank) packet10394.box packet10394.compactDirect packet10394.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10394.box
    packet10394.compactDirect packet10394.compactReciprocal packet10394.rows packet10394.bounds
    pairs10394_nodup.1 pairs10394_nodup.2 rows10394_checked corners10394_checked budget10394_checked

  exact h

#print axioms exterior10394_checked

theorem rows10395_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10395.compactDirect packet10395.compactReciprocal packet10395.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10395_checked : cornerEntriesCheck packet10395.box packet10395.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10395_checked : factoredBudgetCheck packet10395.rows packet10395.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10395_nodup : (packet10395.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10395.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10395_checked :
    exteriorCheck (completeBank literalKernelBank) packet10395.box packet10395.compactDirect packet10395.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10395.box
    packet10395.compactDirect packet10395.compactReciprocal packet10395.rows packet10395.bounds
    pairs10395_nodup.1 pairs10395_nodup.2 rows10395_checked corners10395_checked budget10395_checked

  exact h

#print axioms exterior10395_checked

theorem rows10396_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10396.compactDirect packet10396.compactReciprocal packet10396.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10396_checked : cornerEntriesCheck packet10396.box packet10396.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10396_checked : factoredBudgetCheck packet10396.rows packet10396.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10396_nodup : (packet10396.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10396.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10396_checked :
    exteriorCheck (completeBank literalKernelBank) packet10396.box packet10396.compactDirect packet10396.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10396.box
    packet10396.compactDirect packet10396.compactReciprocal packet10396.rows packet10396.bounds
    pairs10396_nodup.1 pairs10396_nodup.2 rows10396_checked corners10396_checked budget10396_checked

  exact h

#print axioms exterior10396_checked

theorem rows10397_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10397.compactDirect packet10397.compactReciprocal packet10397.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10397_checked : cornerEntriesCheck packet10397.box packet10397.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10397_checked : factoredBudgetCheck packet10397.rows packet10397.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10397_nodup : (packet10397.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10397.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10397_checked :
    exteriorCheck (completeBank literalKernelBank) packet10397.box packet10397.compactDirect packet10397.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10397.box
    packet10397.compactDirect packet10397.compactReciprocal packet10397.rows packet10397.bounds
    pairs10397_nodup.1 pairs10397_nodup.2 rows10397_checked corners10397_checked budget10397_checked

  exact h

#print axioms exterior10397_checked

theorem rows10398_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10398.compactDirect packet10398.compactReciprocal packet10398.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10398_checked : cornerEntriesCheck packet10398.box packet10398.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10398_checked : factoredBudgetCheck packet10398.rows packet10398.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10398_nodup : (packet10398.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10398.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10398_checked :
    exteriorCheck (completeBank literalKernelBank) packet10398.box packet10398.compactDirect packet10398.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10398.box
    packet10398.compactDirect packet10398.compactReciprocal packet10398.rows packet10398.bounds
    pairs10398_nodup.1 pairs10398_nodup.2 rows10398_checked corners10398_checked budget10398_checked

  exact h

#print axioms exterior10398_checked

theorem rows10399_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10399.compactDirect packet10399.compactReciprocal packet10399.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10399_checked : cornerEntriesCheck packet10399.box packet10399.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10399_checked : factoredBudgetCheck packet10399.rows packet10399.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10399_nodup : (packet10399.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10399.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10399_checked :
    exteriorCheck (completeBank literalKernelBank) packet10399.box packet10399.compactDirect packet10399.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10399.box
    packet10399.compactDirect packet10399.compactReciprocal packet10399.rows packet10399.bounds
    pairs10399_nodup.1 pairs10399_nodup.2 rows10399_checked corners10399_checked budget10399_checked

  exact h

#print axioms exterior10399_checked

theorem rows10400_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10400.compactDirect packet10400.compactReciprocal packet10400.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10400_checked : cornerEntriesCheck packet10400.box packet10400.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10400_checked : factoredBudgetCheck packet10400.rows packet10400.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10400_nodup : (packet10400.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10400.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10400_checked :
    exteriorCheck (completeBank literalKernelBank) packet10400.box packet10400.compactDirect packet10400.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10400.box
    packet10400.compactDirect packet10400.compactReciprocal packet10400.rows packet10400.bounds
    pairs10400_nodup.1 pairs10400_nodup.2 rows10400_checked corners10400_checked budget10400_checked

  exact h

#print axioms exterior10400_checked

theorem rows10401_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10401.compactDirect packet10401.compactReciprocal packet10401.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10401_checked : cornerEntriesCheck packet10401.box packet10401.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10401_checked : factoredBudgetCheck packet10401.rows packet10401.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10401_nodup : (packet10401.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10401.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10401_checked :
    exteriorCheck (completeBank literalKernelBank) packet10401.box packet10401.compactDirect packet10401.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10401.box
    packet10401.compactDirect packet10401.compactReciprocal packet10401.rows packet10401.bounds
    pairs10401_nodup.1 pairs10401_nodup.2 rows10401_checked corners10401_checked budget10401_checked

  exact h

#print axioms exterior10401_checked

theorem rows10402_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10402.compactDirect packet10402.compactReciprocal packet10402.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10402_checked : cornerEntriesCheck packet10402.box packet10402.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10402_checked : factoredBudgetCheck packet10402.rows packet10402.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10402_nodup : (packet10402.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10402.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10402_checked :
    exteriorCheck (completeBank literalKernelBank) packet10402.box packet10402.compactDirect packet10402.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10402.box
    packet10402.compactDirect packet10402.compactReciprocal packet10402.rows packet10402.bounds
    pairs10402_nodup.1 pairs10402_nodup.2 rows10402_checked corners10402_checked budget10402_checked

  exact h

#print axioms exterior10402_checked

theorem rows10403_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10403.compactDirect packet10403.compactReciprocal packet10403.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10403_checked : cornerEntriesCheck packet10403.box packet10403.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10403_checked : factoredBudgetCheck packet10403.rows packet10403.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10403_nodup : (packet10403.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10403.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10403_checked :
    exteriorCheck (completeBank literalKernelBank) packet10403.box packet10403.compactDirect packet10403.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10403.box
    packet10403.compactDirect packet10403.compactReciprocal packet10403.rows packet10403.bounds
    pairs10403_nodup.1 pairs10403_nodup.2 rows10403_checked corners10403_checked budget10403_checked

  exact h

#print axioms exterior10403_checked

theorem rows10404_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10404.compactDirect packet10404.compactReciprocal packet10404.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10404_checked : cornerEntriesCheck packet10404.box packet10404.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10404_checked : factoredBudgetCheck packet10404.rows packet10404.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10404_nodup : (packet10404.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10404.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10404_checked :
    exteriorCheck (completeBank literalKernelBank) packet10404.box packet10404.compactDirect packet10404.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10404.box
    packet10404.compactDirect packet10404.compactReciprocal packet10404.rows packet10404.bounds
    pairs10404_nodup.1 pairs10404_nodup.2 rows10404_checked corners10404_checked budget10404_checked

  exact h

#print axioms exterior10404_checked

theorem rows10405_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10405.compactDirect packet10405.compactReciprocal packet10405.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10405_checked : cornerEntriesCheck packet10405.box packet10405.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10405_checked : factoredBudgetCheck packet10405.rows packet10405.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10405_nodup : (packet10405.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10405.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10405_checked :
    exteriorCheck (completeBank literalKernelBank) packet10405.box packet10405.compactDirect packet10405.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10405.box
    packet10405.compactDirect packet10405.compactReciprocal packet10405.rows packet10405.bounds
    pairs10405_nodup.1 pairs10405_nodup.2 rows10405_checked corners10405_checked budget10405_checked

  exact h

#print axioms exterior10405_checked

theorem rows10406_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10406.compactDirect packet10406.compactReciprocal packet10406.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10406_checked : cornerEntriesCheck packet10406.box packet10406.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10406_checked : factoredBudgetCheck packet10406.rows packet10406.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10406_nodup : (packet10406.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10406.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10406_checked :
    exteriorCheck (completeBank literalKernelBank) packet10406.box packet10406.compactDirect packet10406.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10406.box
    packet10406.compactDirect packet10406.compactReciprocal packet10406.rows packet10406.bounds
    pairs10406_nodup.1 pairs10406_nodup.2 rows10406_checked corners10406_checked budget10406_checked

  exact h

#print axioms exterior10406_checked

theorem rows10407_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10407.compactDirect packet10407.compactReciprocal packet10407.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10407_checked : cornerEntriesCheck packet10407.box packet10407.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10407_checked : factoredBudgetCheck packet10407.rows packet10407.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10407_nodup : (packet10407.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10407.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10407_checked :
    exteriorCheck (completeBank literalKernelBank) packet10407.box packet10407.compactDirect packet10407.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10407.box
    packet10407.compactDirect packet10407.compactReciprocal packet10407.rows packet10407.bounds
    pairs10407_nodup.1 pairs10407_nodup.2 rows10407_checked corners10407_checked budget10407_checked

  exact h

#print axioms exterior10407_checked

theorem rows10408_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10408.compactDirect packet10408.compactReciprocal packet10408.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10408_checked : cornerEntriesCheck packet10408.box packet10408.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10408_checked : factoredBudgetCheck packet10408.rows packet10408.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10408_nodup : (packet10408.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10408.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10408_checked :
    exteriorCheck (completeBank literalKernelBank) packet10408.box packet10408.compactDirect packet10408.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10408.box
    packet10408.compactDirect packet10408.compactReciprocal packet10408.rows packet10408.bounds
    pairs10408_nodup.1 pairs10408_nodup.2 rows10408_checked corners10408_checked budget10408_checked

  exact h

#print axioms exterior10408_checked

theorem rows10409_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10409.compactDirect packet10409.compactReciprocal packet10409.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10409_checked : cornerEntriesCheck packet10409.box packet10409.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10409_checked : factoredBudgetCheck packet10409.rows packet10409.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10409_nodup : (packet10409.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10409.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10409_checked :
    exteriorCheck (completeBank literalKernelBank) packet10409.box packet10409.compactDirect packet10409.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10409.box
    packet10409.compactDirect packet10409.compactReciprocal packet10409.rows packet10409.bounds
    pairs10409_nodup.1 pairs10409_nodup.2 rows10409_checked corners10409_checked budget10409_checked

  exact h

#print axioms exterior10409_checked

theorem rows10410_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10410.compactDirect packet10410.compactReciprocal packet10410.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10410_checked : cornerEntriesCheck packet10410.box packet10410.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10410_checked : factoredBudgetCheck packet10410.rows packet10410.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10410_nodup : (packet10410.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10410.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10410_checked :
    exteriorCheck (completeBank literalKernelBank) packet10410.box packet10410.compactDirect packet10410.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10410.box
    packet10410.compactDirect packet10410.compactReciprocal packet10410.rows packet10410.bounds
    pairs10410_nodup.1 pairs10410_nodup.2 rows10410_checked corners10410_checked budget10410_checked

  exact h

#print axioms exterior10410_checked

theorem rows10411_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10411.compactDirect packet10411.compactReciprocal packet10411.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10411_checked : cornerEntriesCheck packet10411.box packet10411.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10411_checked : factoredBudgetCheck packet10411.rows packet10411.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10411_nodup : (packet10411.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10411.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10411_checked :
    exteriorCheck (completeBank literalKernelBank) packet10411.box packet10411.compactDirect packet10411.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10411.box
    packet10411.compactDirect packet10411.compactReciprocal packet10411.rows packet10411.bounds
    pairs10411_nodup.1 pairs10411_nodup.2 rows10411_checked corners10411_checked budget10411_checked

  exact h

#print axioms exterior10411_checked

theorem rows10412_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10412.compactDirect packet10412.compactReciprocal packet10412.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10412_checked : cornerEntriesCheck packet10412.box packet10412.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10412_checked : factoredBudgetCheck packet10412.rows packet10412.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10412_nodup : (packet10412.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10412.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10412_checked :
    exteriorCheck (completeBank literalKernelBank) packet10412.box packet10412.compactDirect packet10412.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10412.box
    packet10412.compactDirect packet10412.compactReciprocal packet10412.rows packet10412.bounds
    pairs10412_nodup.1 pairs10412_nodup.2 rows10412_checked corners10412_checked budget10412_checked

  exact h

#print axioms exterior10412_checked

theorem rows10413_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10413.compactDirect packet10413.compactReciprocal packet10413.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10413_checked : cornerEntriesCheck packet10413.box packet10413.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10413_checked : factoredBudgetCheck packet10413.rows packet10413.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10413_nodup : (packet10413.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10413.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10413_checked :
    exteriorCheck (completeBank literalKernelBank) packet10413.box packet10413.compactDirect packet10413.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10413.box
    packet10413.compactDirect packet10413.compactReciprocal packet10413.rows packet10413.bounds
    pairs10413_nodup.1 pairs10413_nodup.2 rows10413_checked corners10413_checked budget10413_checked

  exact h

#print axioms exterior10413_checked

theorem rows10414_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10414.compactDirect packet10414.compactReciprocal packet10414.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10414_checked : cornerEntriesCheck packet10414.box packet10414.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10414_checked : factoredBudgetCheck packet10414.rows packet10414.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10414_nodup : (packet10414.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10414.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10414_checked :
    exteriorCheck (completeBank literalKernelBank) packet10414.box packet10414.compactDirect packet10414.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10414.box
    packet10414.compactDirect packet10414.compactReciprocal packet10414.rows packet10414.bounds
    pairs10414_nodup.1 pairs10414_nodup.2 rows10414_checked corners10414_checked budget10414_checked

  exact h

#print axioms exterior10414_checked

theorem rows10415_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10415.compactDirect packet10415.compactReciprocal packet10415.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10415_checked : cornerEntriesCheck packet10415.box packet10415.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10415_checked : factoredBudgetCheck packet10415.rows packet10415.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10415_nodup : (packet10415.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10415.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10415_checked :
    exteriorCheck (completeBank literalKernelBank) packet10415.box packet10415.compactDirect packet10415.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10415.box
    packet10415.compactDirect packet10415.compactReciprocal packet10415.rows packet10415.bounds
    pairs10415_nodup.1 pairs10415_nodup.2 rows10415_checked corners10415_checked budget10415_checked

  exact h

#print axioms exterior10415_checked

theorem rows10416_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10416.compactDirect packet10416.compactReciprocal packet10416.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10416_checked : cornerEntriesCheck packet10416.box packet10416.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10416_checked : factoredBudgetCheck packet10416.rows packet10416.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10416_nodup : (packet10416.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10416.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10416_checked :
    exteriorCheck (completeBank literalKernelBank) packet10416.box packet10416.compactDirect packet10416.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10416.box
    packet10416.compactDirect packet10416.compactReciprocal packet10416.rows packet10416.bounds
    pairs10416_nodup.1 pairs10416_nodup.2 rows10416_checked corners10416_checked budget10416_checked

  exact h

#print axioms exterior10416_checked

theorem rows10417_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10417.compactDirect packet10417.compactReciprocal packet10417.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10417_checked : cornerEntriesCheck packet10417.box packet10417.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10417_checked : factoredBudgetCheck packet10417.rows packet10417.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10417_nodup : (packet10417.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10417.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10417_checked :
    exteriorCheck (completeBank literalKernelBank) packet10417.box packet10417.compactDirect packet10417.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10417.box
    packet10417.compactDirect packet10417.compactReciprocal packet10417.rows packet10417.bounds
    pairs10417_nodup.1 pairs10417_nodup.2 rows10417_checked corners10417_checked budget10417_checked

  exact h

#print axioms exterior10417_checked

theorem rows10418_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10418.compactDirect packet10418.compactReciprocal packet10418.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10418_checked : cornerEntriesCheck packet10418.box packet10418.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10418_checked : factoredBudgetCheck packet10418.rows packet10418.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10418_nodup : (packet10418.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10418.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10418_checked :
    exteriorCheck (completeBank literalKernelBank) packet10418.box packet10418.compactDirect packet10418.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10418.box
    packet10418.compactDirect packet10418.compactReciprocal packet10418.rows packet10418.bounds
    pairs10418_nodup.1 pairs10418_nodup.2 rows10418_checked corners10418_checked budget10418_checked

  exact h

#print axioms exterior10418_checked

theorem rows10419_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10419.compactDirect packet10419.compactReciprocal packet10419.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10419_checked : cornerEntriesCheck packet10419.box packet10419.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10419_checked : factoredBudgetCheck packet10419.rows packet10419.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10419_nodup : (packet10419.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10419.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10419_checked :
    exteriorCheck (completeBank literalKernelBank) packet10419.box packet10419.compactDirect packet10419.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10419.box
    packet10419.compactDirect packet10419.compactReciprocal packet10419.rows packet10419.bounds
    pairs10419_nodup.1 pairs10419_nodup.2 rows10419_checked corners10419_checked budget10419_checked

  exact h

#print axioms exterior10419_checked

theorem rows10420_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10420.compactDirect packet10420.compactReciprocal packet10420.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10420_checked : cornerEntriesCheck packet10420.box packet10420.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10420_checked : factoredBudgetCheck packet10420.rows packet10420.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10420_nodup : (packet10420.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10420.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10420_checked :
    exteriorCheck (completeBank literalKernelBank) packet10420.box packet10420.compactDirect packet10420.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10420.box
    packet10420.compactDirect packet10420.compactReciprocal packet10420.rows packet10420.bounds
    pairs10420_nodup.1 pairs10420_nodup.2 rows10420_checked corners10420_checked budget10420_checked

  exact h

#print axioms exterior10420_checked

theorem rows10421_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10421.compactDirect packet10421.compactReciprocal packet10421.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10421_checked : cornerEntriesCheck packet10421.box packet10421.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10421_checked : factoredBudgetCheck packet10421.rows packet10421.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10421_nodup : (packet10421.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10421.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10421_checked :
    exteriorCheck (completeBank literalKernelBank) packet10421.box packet10421.compactDirect packet10421.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10421.box
    packet10421.compactDirect packet10421.compactReciprocal packet10421.rows packet10421.bounds
    pairs10421_nodup.1 pairs10421_nodup.2 rows10421_checked corners10421_checked budget10421_checked

  exact h

#print axioms exterior10421_checked

theorem rows10422_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10422.compactDirect packet10422.compactReciprocal packet10422.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10422_checked : cornerEntriesCheck packet10422.box packet10422.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10422_checked : factoredBudgetCheck packet10422.rows packet10422.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10422_nodup : (packet10422.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10422.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10422_checked :
    exteriorCheck (completeBank literalKernelBank) packet10422.box packet10422.compactDirect packet10422.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10422.box
    packet10422.compactDirect packet10422.compactReciprocal packet10422.rows packet10422.bounds
    pairs10422_nodup.1 pairs10422_nodup.2 rows10422_checked corners10422_checked budget10422_checked

  exact h

#print axioms exterior10422_checked

theorem rows10423_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10423.compactDirect packet10423.compactReciprocal packet10423.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10423_checked : cornerEntriesCheck packet10423.box packet10423.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10423_checked : factoredBudgetCheck packet10423.rows packet10423.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10423_nodup : (packet10423.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10423.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10423_checked :
    exteriorCheck (completeBank literalKernelBank) packet10423.box packet10423.compactDirect packet10423.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10423.box
    packet10423.compactDirect packet10423.compactReciprocal packet10423.rows packet10423.bounds
    pairs10423_nodup.1 pairs10423_nodup.2 rows10423_checked corners10423_checked budget10423_checked

  exact h

#print axioms exterior10423_checked

theorem rows10424_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10424.compactDirect packet10424.compactReciprocal packet10424.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10424_checked : cornerEntriesCheck packet10424.box packet10424.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10424_checked : factoredBudgetCheck packet10424.rows packet10424.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10424_nodup : (packet10424.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10424.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10424_checked :
    exteriorCheck (completeBank literalKernelBank) packet10424.box packet10424.compactDirect packet10424.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10424.box
    packet10424.compactDirect packet10424.compactReciprocal packet10424.rows packet10424.bounds
    pairs10424_nodup.1 pairs10424_nodup.2 rows10424_checked corners10424_checked budget10424_checked

  exact h

#print axioms exterior10424_checked

theorem rows10425_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10425.compactDirect packet10425.compactReciprocal packet10425.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10425_checked : cornerEntriesCheck packet10425.box packet10425.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10425_checked : factoredBudgetCheck packet10425.rows packet10425.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10425_nodup : (packet10425.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10425.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10425_checked :
    exteriorCheck (completeBank literalKernelBank) packet10425.box packet10425.compactDirect packet10425.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10425.box
    packet10425.compactDirect packet10425.compactReciprocal packet10425.rows packet10425.bounds
    pairs10425_nodup.1 pairs10425_nodup.2 rows10425_checked corners10425_checked budget10425_checked

  exact h

#print axioms exterior10425_checked

theorem rows10426_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10426.compactDirect packet10426.compactReciprocal packet10426.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10426_checked : cornerEntriesCheck packet10426.box packet10426.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10426_checked : factoredBudgetCheck packet10426.rows packet10426.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10426_nodup : (packet10426.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10426.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10426_checked :
    exteriorCheck (completeBank literalKernelBank) packet10426.box packet10426.compactDirect packet10426.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10426.box
    packet10426.compactDirect packet10426.compactReciprocal packet10426.rows packet10426.bounds
    pairs10426_nodup.1 pairs10426_nodup.2 rows10426_checked corners10426_checked budget10426_checked

  exact h

#print axioms exterior10426_checked

theorem rows10427_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10427.compactDirect packet10427.compactReciprocal packet10427.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10427_checked : cornerEntriesCheck packet10427.box packet10427.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10427_checked : factoredBudgetCheck packet10427.rows packet10427.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10427_nodup : (packet10427.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10427.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10427_checked :
    exteriorCheck (completeBank literalKernelBank) packet10427.box packet10427.compactDirect packet10427.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10427.box
    packet10427.compactDirect packet10427.compactReciprocal packet10427.rows packet10427.bounds
    pairs10427_nodup.1 pairs10427_nodup.2 rows10427_checked corners10427_checked budget10427_checked

  exact h

#print axioms exterior10427_checked

theorem rows10428_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10428.compactDirect packet10428.compactReciprocal packet10428.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10428_checked : cornerEntriesCheck packet10428.box packet10428.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10428_checked : factoredBudgetCheck packet10428.rows packet10428.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10428_nodup : (packet10428.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10428.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10428_checked :
    exteriorCheck (completeBank literalKernelBank) packet10428.box packet10428.compactDirect packet10428.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10428.box
    packet10428.compactDirect packet10428.compactReciprocal packet10428.rows packet10428.bounds
    pairs10428_nodup.1 pairs10428_nodup.2 rows10428_checked corners10428_checked budget10428_checked

  exact h

#print axioms exterior10428_checked

theorem rows10429_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10429.compactDirect packet10429.compactReciprocal packet10429.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10429_checked : cornerEntriesCheck packet10429.box packet10429.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10429_checked : factoredBudgetCheck packet10429.rows packet10429.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10429_nodup : (packet10429.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10429.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10429_checked :
    exteriorCheck (completeBank literalKernelBank) packet10429.box packet10429.compactDirect packet10429.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10429.box
    packet10429.compactDirect packet10429.compactReciprocal packet10429.rows packet10429.bounds
    pairs10429_nodup.1 pairs10429_nodup.2 rows10429_checked corners10429_checked budget10429_checked

  exact h

#print axioms exterior10429_checked

theorem rows10430_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10430.compactDirect packet10430.compactReciprocal packet10430.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10430_checked : cornerEntriesCheck packet10430.box packet10430.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10430_checked : factoredBudgetCheck packet10430.rows packet10430.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10430_nodup : (packet10430.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10430.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10430_checked :
    exteriorCheck (completeBank literalKernelBank) packet10430.box packet10430.compactDirect packet10430.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10430.box
    packet10430.compactDirect packet10430.compactReciprocal packet10430.rows packet10430.bounds
    pairs10430_nodup.1 pairs10430_nodup.2 rows10430_checked corners10430_checked budget10430_checked

  exact h

#print axioms exterior10430_checked

theorem rows10431_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10431.compactDirect packet10431.compactReciprocal packet10431.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10431_checked : cornerEntriesCheck packet10431.box packet10431.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10431_checked : factoredBudgetCheck packet10431.rows packet10431.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10431_nodup : (packet10431.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10431.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10431_checked :
    exteriorCheck (completeBank literalKernelBank) packet10431.box packet10431.compactDirect packet10431.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10431.box
    packet10431.compactDirect packet10431.compactReciprocal packet10431.rows packet10431.bounds
    pairs10431_nodup.1 pairs10431_nodup.2 rows10431_checked corners10431_checked budget10431_checked

  exact h

#print axioms exterior10431_checked

theorem packetBlock0162Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0000 n).box
      (packetBlock0162Node0000 n).compactDirect (packetBlock0162Node0000 n).compactReciprocal=true := by
  unfold packetBlock0162Node0000
  split
  · exact exterior10368_checked
  · exact exterior10369_checked

theorem packetBlock0162Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0001 n).box
      (packetBlock0162Node0001 n).compactDirect (packetBlock0162Node0001 n).compactReciprocal=true := by
  unfold packetBlock0162Node0001
  split
  · exact exterior10370_checked
  · exact exterior10371_checked

theorem packetBlock0162Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0002 n).box
      (packetBlock0162Node0002 n).compactDirect (packetBlock0162Node0002 n).compactReciprocal=true := by
  unfold packetBlock0162Node0002
  split
  · exact packetBlock0162Node0000_checked n
  · exact packetBlock0162Node0001_checked n

theorem packetBlock0162Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0003 n).box
      (packetBlock0162Node0003 n).compactDirect (packetBlock0162Node0003 n).compactReciprocal=true := by
  unfold packetBlock0162Node0003
  split
  · exact exterior10372_checked
  · exact exterior10373_checked

theorem packetBlock0162Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0004 n).box
      (packetBlock0162Node0004 n).compactDirect (packetBlock0162Node0004 n).compactReciprocal=true := by
  unfold packetBlock0162Node0004
  split
  · exact exterior10374_checked
  · exact exterior10375_checked

theorem packetBlock0162Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0005 n).box
      (packetBlock0162Node0005 n).compactDirect (packetBlock0162Node0005 n).compactReciprocal=true := by
  unfold packetBlock0162Node0005
  split
  · exact packetBlock0162Node0003_checked n
  · exact packetBlock0162Node0004_checked n

theorem packetBlock0162Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0006 n).box
      (packetBlock0162Node0006 n).compactDirect (packetBlock0162Node0006 n).compactReciprocal=true := by
  unfold packetBlock0162Node0006
  split
  · exact packetBlock0162Node0002_checked n
  · exact packetBlock0162Node0005_checked n

theorem packetBlock0162Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0007 n).box
      (packetBlock0162Node0007 n).compactDirect (packetBlock0162Node0007 n).compactReciprocal=true := by
  unfold packetBlock0162Node0007
  split
  · exact exterior10376_checked
  · exact exterior10377_checked

theorem packetBlock0162Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0008 n).box
      (packetBlock0162Node0008 n).compactDirect (packetBlock0162Node0008 n).compactReciprocal=true := by
  unfold packetBlock0162Node0008
  split
  · exact exterior10378_checked
  · exact exterior10379_checked

theorem packetBlock0162Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0009 n).box
      (packetBlock0162Node0009 n).compactDirect (packetBlock0162Node0009 n).compactReciprocal=true := by
  unfold packetBlock0162Node0009
  split
  · exact packetBlock0162Node0007_checked n
  · exact packetBlock0162Node0008_checked n

theorem packetBlock0162Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0010 n).box
      (packetBlock0162Node0010 n).compactDirect (packetBlock0162Node0010 n).compactReciprocal=true := by
  unfold packetBlock0162Node0010
  split
  · exact exterior10380_checked
  · exact exterior10381_checked

theorem packetBlock0162Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0011 n).box
      (packetBlock0162Node0011 n).compactDirect (packetBlock0162Node0011 n).compactReciprocal=true := by
  unfold packetBlock0162Node0011
  split
  · exact exterior10382_checked
  · exact exterior10383_checked

theorem packetBlock0162Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0012 n).box
      (packetBlock0162Node0012 n).compactDirect (packetBlock0162Node0012 n).compactReciprocal=true := by
  unfold packetBlock0162Node0012
  split
  · exact packetBlock0162Node0010_checked n
  · exact packetBlock0162Node0011_checked n

theorem packetBlock0162Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0013 n).box
      (packetBlock0162Node0013 n).compactDirect (packetBlock0162Node0013 n).compactReciprocal=true := by
  unfold packetBlock0162Node0013
  split
  · exact packetBlock0162Node0009_checked n
  · exact packetBlock0162Node0012_checked n

theorem packetBlock0162Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0014 n).box
      (packetBlock0162Node0014 n).compactDirect (packetBlock0162Node0014 n).compactReciprocal=true := by
  unfold packetBlock0162Node0014
  split
  · exact packetBlock0162Node0006_checked n
  · exact packetBlock0162Node0013_checked n

theorem packetBlock0162Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0015 n).box
      (packetBlock0162Node0015 n).compactDirect (packetBlock0162Node0015 n).compactReciprocal=true := by
  unfold packetBlock0162Node0015
  split
  · exact exterior10384_checked
  · exact exterior10385_checked

theorem packetBlock0162Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0016 n).box
      (packetBlock0162Node0016 n).compactDirect (packetBlock0162Node0016 n).compactReciprocal=true := by
  unfold packetBlock0162Node0016
  split
  · exact exterior10386_checked
  · exact exterior10387_checked

theorem packetBlock0162Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0017 n).box
      (packetBlock0162Node0017 n).compactDirect (packetBlock0162Node0017 n).compactReciprocal=true := by
  unfold packetBlock0162Node0017
  split
  · exact packetBlock0162Node0015_checked n
  · exact packetBlock0162Node0016_checked n

theorem packetBlock0162Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0018 n).box
      (packetBlock0162Node0018 n).compactDirect (packetBlock0162Node0018 n).compactReciprocal=true := by
  unfold packetBlock0162Node0018
  split
  · exact exterior10388_checked
  · exact exterior10389_checked

theorem packetBlock0162Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0019 n).box
      (packetBlock0162Node0019 n).compactDirect (packetBlock0162Node0019 n).compactReciprocal=true := by
  unfold packetBlock0162Node0019
  split
  · exact exterior10390_checked
  · exact exterior10391_checked

theorem packetBlock0162Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0020 n).box
      (packetBlock0162Node0020 n).compactDirect (packetBlock0162Node0020 n).compactReciprocal=true := by
  unfold packetBlock0162Node0020
  split
  · exact packetBlock0162Node0018_checked n
  · exact packetBlock0162Node0019_checked n

theorem packetBlock0162Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0021 n).box
      (packetBlock0162Node0021 n).compactDirect (packetBlock0162Node0021 n).compactReciprocal=true := by
  unfold packetBlock0162Node0021
  split
  · exact packetBlock0162Node0017_checked n
  · exact packetBlock0162Node0020_checked n

theorem packetBlock0162Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0022 n).box
      (packetBlock0162Node0022 n).compactDirect (packetBlock0162Node0022 n).compactReciprocal=true := by
  unfold packetBlock0162Node0022
  split
  · exact exterior10392_checked
  · exact exterior10393_checked

theorem packetBlock0162Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0023 n).box
      (packetBlock0162Node0023 n).compactDirect (packetBlock0162Node0023 n).compactReciprocal=true := by
  unfold packetBlock0162Node0023
  split
  · exact exterior10394_checked
  · exact exterior10395_checked

theorem packetBlock0162Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0024 n).box
      (packetBlock0162Node0024 n).compactDirect (packetBlock0162Node0024 n).compactReciprocal=true := by
  unfold packetBlock0162Node0024
  split
  · exact packetBlock0162Node0022_checked n
  · exact packetBlock0162Node0023_checked n

theorem packetBlock0162Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0025 n).box
      (packetBlock0162Node0025 n).compactDirect (packetBlock0162Node0025 n).compactReciprocal=true := by
  unfold packetBlock0162Node0025
  split
  · exact exterior10396_checked
  · exact exterior10397_checked

theorem packetBlock0162Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0026 n).box
      (packetBlock0162Node0026 n).compactDirect (packetBlock0162Node0026 n).compactReciprocal=true := by
  unfold packetBlock0162Node0026
  split
  · exact exterior10398_checked
  · exact exterior10399_checked

theorem packetBlock0162Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0027 n).box
      (packetBlock0162Node0027 n).compactDirect (packetBlock0162Node0027 n).compactReciprocal=true := by
  unfold packetBlock0162Node0027
  split
  · exact packetBlock0162Node0025_checked n
  · exact packetBlock0162Node0026_checked n

theorem packetBlock0162Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0028 n).box
      (packetBlock0162Node0028 n).compactDirect (packetBlock0162Node0028 n).compactReciprocal=true := by
  unfold packetBlock0162Node0028
  split
  · exact packetBlock0162Node0024_checked n
  · exact packetBlock0162Node0027_checked n

theorem packetBlock0162Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0029 n).box
      (packetBlock0162Node0029 n).compactDirect (packetBlock0162Node0029 n).compactReciprocal=true := by
  unfold packetBlock0162Node0029
  split
  · exact packetBlock0162Node0021_checked n
  · exact packetBlock0162Node0028_checked n

theorem packetBlock0162Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0030 n).box
      (packetBlock0162Node0030 n).compactDirect (packetBlock0162Node0030 n).compactReciprocal=true := by
  unfold packetBlock0162Node0030
  split
  · exact packetBlock0162Node0014_checked n
  · exact packetBlock0162Node0029_checked n

theorem packetBlock0162Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0031 n).box
      (packetBlock0162Node0031 n).compactDirect (packetBlock0162Node0031 n).compactReciprocal=true := by
  unfold packetBlock0162Node0031
  split
  · exact exterior10400_checked
  · exact exterior10401_checked

theorem packetBlock0162Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0032 n).box
      (packetBlock0162Node0032 n).compactDirect (packetBlock0162Node0032 n).compactReciprocal=true := by
  unfold packetBlock0162Node0032
  split
  · exact exterior10402_checked
  · exact exterior10403_checked

theorem packetBlock0162Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0033 n).box
      (packetBlock0162Node0033 n).compactDirect (packetBlock0162Node0033 n).compactReciprocal=true := by
  unfold packetBlock0162Node0033
  split
  · exact packetBlock0162Node0031_checked n
  · exact packetBlock0162Node0032_checked n

theorem packetBlock0162Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0034 n).box
      (packetBlock0162Node0034 n).compactDirect (packetBlock0162Node0034 n).compactReciprocal=true := by
  unfold packetBlock0162Node0034
  split
  · exact exterior10404_checked
  · exact exterior10405_checked

theorem packetBlock0162Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0035 n).box
      (packetBlock0162Node0035 n).compactDirect (packetBlock0162Node0035 n).compactReciprocal=true := by
  unfold packetBlock0162Node0035
  split
  · exact exterior10406_checked
  · exact exterior10407_checked

theorem packetBlock0162Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0036 n).box
      (packetBlock0162Node0036 n).compactDirect (packetBlock0162Node0036 n).compactReciprocal=true := by
  unfold packetBlock0162Node0036
  split
  · exact packetBlock0162Node0034_checked n
  · exact packetBlock0162Node0035_checked n

theorem packetBlock0162Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0037 n).box
      (packetBlock0162Node0037 n).compactDirect (packetBlock0162Node0037 n).compactReciprocal=true := by
  unfold packetBlock0162Node0037
  split
  · exact packetBlock0162Node0033_checked n
  · exact packetBlock0162Node0036_checked n

theorem packetBlock0162Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0038 n).box
      (packetBlock0162Node0038 n).compactDirect (packetBlock0162Node0038 n).compactReciprocal=true := by
  unfold packetBlock0162Node0038
  split
  · exact exterior10408_checked
  · exact exterior10409_checked

theorem packetBlock0162Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0039 n).box
      (packetBlock0162Node0039 n).compactDirect (packetBlock0162Node0039 n).compactReciprocal=true := by
  unfold packetBlock0162Node0039
  split
  · exact exterior10410_checked
  · exact exterior10411_checked

theorem packetBlock0162Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0040 n).box
      (packetBlock0162Node0040 n).compactDirect (packetBlock0162Node0040 n).compactReciprocal=true := by
  unfold packetBlock0162Node0040
  split
  · exact packetBlock0162Node0038_checked n
  · exact packetBlock0162Node0039_checked n

theorem packetBlock0162Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0041 n).box
      (packetBlock0162Node0041 n).compactDirect (packetBlock0162Node0041 n).compactReciprocal=true := by
  unfold packetBlock0162Node0041
  split
  · exact exterior10412_checked
  · exact exterior10413_checked

theorem packetBlock0162Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0042 n).box
      (packetBlock0162Node0042 n).compactDirect (packetBlock0162Node0042 n).compactReciprocal=true := by
  unfold packetBlock0162Node0042
  split
  · exact exterior10414_checked
  · exact exterior10415_checked

theorem packetBlock0162Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0043 n).box
      (packetBlock0162Node0043 n).compactDirect (packetBlock0162Node0043 n).compactReciprocal=true := by
  unfold packetBlock0162Node0043
  split
  · exact packetBlock0162Node0041_checked n
  · exact packetBlock0162Node0042_checked n

theorem packetBlock0162Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0044 n).box
      (packetBlock0162Node0044 n).compactDirect (packetBlock0162Node0044 n).compactReciprocal=true := by
  unfold packetBlock0162Node0044
  split
  · exact packetBlock0162Node0040_checked n
  · exact packetBlock0162Node0043_checked n

theorem packetBlock0162Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0045 n).box
      (packetBlock0162Node0045 n).compactDirect (packetBlock0162Node0045 n).compactReciprocal=true := by
  unfold packetBlock0162Node0045
  split
  · exact packetBlock0162Node0037_checked n
  · exact packetBlock0162Node0044_checked n

theorem packetBlock0162Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0046 n).box
      (packetBlock0162Node0046 n).compactDirect (packetBlock0162Node0046 n).compactReciprocal=true := by
  unfold packetBlock0162Node0046
  split
  · exact exterior10416_checked
  · exact exterior10417_checked

theorem packetBlock0162Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0047 n).box
      (packetBlock0162Node0047 n).compactDirect (packetBlock0162Node0047 n).compactReciprocal=true := by
  unfold packetBlock0162Node0047
  split
  · exact exterior10418_checked
  · exact exterior10419_checked

theorem packetBlock0162Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0048 n).box
      (packetBlock0162Node0048 n).compactDirect (packetBlock0162Node0048 n).compactReciprocal=true := by
  unfold packetBlock0162Node0048
  split
  · exact packetBlock0162Node0046_checked n
  · exact packetBlock0162Node0047_checked n

theorem packetBlock0162Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0049 n).box
      (packetBlock0162Node0049 n).compactDirect (packetBlock0162Node0049 n).compactReciprocal=true := by
  unfold packetBlock0162Node0049
  split
  · exact exterior10420_checked
  · exact exterior10421_checked

theorem packetBlock0162Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0050 n).box
      (packetBlock0162Node0050 n).compactDirect (packetBlock0162Node0050 n).compactReciprocal=true := by
  unfold packetBlock0162Node0050
  split
  · exact exterior10422_checked
  · exact exterior10423_checked

theorem packetBlock0162Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0051 n).box
      (packetBlock0162Node0051 n).compactDirect (packetBlock0162Node0051 n).compactReciprocal=true := by
  unfold packetBlock0162Node0051
  split
  · exact packetBlock0162Node0049_checked n
  · exact packetBlock0162Node0050_checked n

theorem packetBlock0162Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0052 n).box
      (packetBlock0162Node0052 n).compactDirect (packetBlock0162Node0052 n).compactReciprocal=true := by
  unfold packetBlock0162Node0052
  split
  · exact packetBlock0162Node0048_checked n
  · exact packetBlock0162Node0051_checked n

theorem packetBlock0162Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0053 n).box
      (packetBlock0162Node0053 n).compactDirect (packetBlock0162Node0053 n).compactReciprocal=true := by
  unfold packetBlock0162Node0053
  split
  · exact exterior10424_checked
  · exact exterior10425_checked

theorem packetBlock0162Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0054 n).box
      (packetBlock0162Node0054 n).compactDirect (packetBlock0162Node0054 n).compactReciprocal=true := by
  unfold packetBlock0162Node0054
  split
  · exact exterior10426_checked
  · exact exterior10427_checked

theorem packetBlock0162Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0055 n).box
      (packetBlock0162Node0055 n).compactDirect (packetBlock0162Node0055 n).compactReciprocal=true := by
  unfold packetBlock0162Node0055
  split
  · exact packetBlock0162Node0053_checked n
  · exact packetBlock0162Node0054_checked n

theorem packetBlock0162Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0056 n).box
      (packetBlock0162Node0056 n).compactDirect (packetBlock0162Node0056 n).compactReciprocal=true := by
  unfold packetBlock0162Node0056
  split
  · exact exterior10428_checked
  · exact exterior10429_checked

theorem packetBlock0162Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0057 n).box
      (packetBlock0162Node0057 n).compactDirect (packetBlock0162Node0057 n).compactReciprocal=true := by
  unfold packetBlock0162Node0057
  split
  · exact exterior10430_checked
  · exact exterior10431_checked

theorem packetBlock0162Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0058 n).box
      (packetBlock0162Node0058 n).compactDirect (packetBlock0162Node0058 n).compactReciprocal=true := by
  unfold packetBlock0162Node0058
  split
  · exact packetBlock0162Node0056_checked n
  · exact packetBlock0162Node0057_checked n

theorem packetBlock0162Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0059 n).box
      (packetBlock0162Node0059 n).compactDirect (packetBlock0162Node0059 n).compactReciprocal=true := by
  unfold packetBlock0162Node0059
  split
  · exact packetBlock0162Node0055_checked n
  · exact packetBlock0162Node0058_checked n

theorem packetBlock0162Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0060 n).box
      (packetBlock0162Node0060 n).compactDirect (packetBlock0162Node0060 n).compactReciprocal=true := by
  unfold packetBlock0162Node0060
  split
  · exact packetBlock0162Node0052_checked n
  · exact packetBlock0162Node0059_checked n

theorem packetBlock0162Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0061 n).box
      (packetBlock0162Node0061 n).compactDirect (packetBlock0162Node0061 n).compactReciprocal=true := by
  unfold packetBlock0162Node0061
  split
  · exact packetBlock0162Node0045_checked n
  · exact packetBlock0162Node0060_checked n

theorem packetBlock0162Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162Node0062 n).box
      (packetBlock0162Node0062 n).compactDirect (packetBlock0162Node0062 n).compactReciprocal=true := by
  unfold packetBlock0162Node0062
  split
  · exact packetBlock0162Node0030_checked n
  · exact packetBlock0162Node0061_checked n

theorem packetBlock0162_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0162 n).box
      (packetBlock0162 n).compactDirect (packetBlock0162 n).compactReciprocal=true := by
  exact packetBlock0162Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
