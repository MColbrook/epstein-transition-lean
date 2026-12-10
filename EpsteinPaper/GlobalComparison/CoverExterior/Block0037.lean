module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0037
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows02368_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02368.compactDirect packet02368.compactReciprocal packet02368.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02368_checked : cornerEntriesCheck packet02368.box packet02368.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02368_checked : factoredBudgetCheck packet02368.rows packet02368.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02368_nodup : (packet02368.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02368.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02368_checked :
    exteriorCheck (completeBank literalKernelBank) packet02368.box packet02368.compactDirect packet02368.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02368.box
    packet02368.compactDirect packet02368.compactReciprocal packet02368.rows packet02368.bounds
    pairs02368_nodup.1 pairs02368_nodup.2 rows02368_checked corners02368_checked budget02368_checked

  exact h

#print axioms exterior02368_checked

theorem rows02369_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02369.compactDirect packet02369.compactReciprocal packet02369.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02369_checked : cornerEntriesCheck packet02369.box packet02369.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02369_checked : factoredBudgetCheck packet02369.rows packet02369.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02369_nodup : (packet02369.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02369.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02369_checked :
    exteriorCheck (completeBank literalKernelBank) packet02369.box packet02369.compactDirect packet02369.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02369.box
    packet02369.compactDirect packet02369.compactReciprocal packet02369.rows packet02369.bounds
    pairs02369_nodup.1 pairs02369_nodup.2 rows02369_checked corners02369_checked budget02369_checked

  exact h

#print axioms exterior02369_checked

theorem rows02370_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02370.compactDirect packet02370.compactReciprocal packet02370.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02370_checked : cornerEntriesCheck packet02370.box packet02370.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02370_checked : factoredBudgetCheck packet02370.rows packet02370.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02370_nodup : (packet02370.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02370.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02370_checked :
    exteriorCheck (completeBank literalKernelBank) packet02370.box packet02370.compactDirect packet02370.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02370.box
    packet02370.compactDirect packet02370.compactReciprocal packet02370.rows packet02370.bounds
    pairs02370_nodup.1 pairs02370_nodup.2 rows02370_checked corners02370_checked budget02370_checked

  exact h

#print axioms exterior02370_checked

theorem rows02371_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02371.compactDirect packet02371.compactReciprocal packet02371.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02371_checked : cornerEntriesCheck packet02371.box packet02371.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02371_checked : factoredBudgetCheck packet02371.rows packet02371.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02371_nodup : (packet02371.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02371.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02371_checked :
    exteriorCheck (completeBank literalKernelBank) packet02371.box packet02371.compactDirect packet02371.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02371.box
    packet02371.compactDirect packet02371.compactReciprocal packet02371.rows packet02371.bounds
    pairs02371_nodup.1 pairs02371_nodup.2 rows02371_checked corners02371_checked budget02371_checked

  exact h

#print axioms exterior02371_checked

theorem rows02372_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02372.compactDirect packet02372.compactReciprocal packet02372.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02372_checked : cornerEntriesCheck packet02372.box packet02372.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02372_checked : factoredBudgetCheck packet02372.rows packet02372.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02372_nodup : (packet02372.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02372.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02372_checked :
    exteriorCheck (completeBank literalKernelBank) packet02372.box packet02372.compactDirect packet02372.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02372.box
    packet02372.compactDirect packet02372.compactReciprocal packet02372.rows packet02372.bounds
    pairs02372_nodup.1 pairs02372_nodup.2 rows02372_checked corners02372_checked budget02372_checked

  exact h

#print axioms exterior02372_checked

theorem rows02373_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02373.compactDirect packet02373.compactReciprocal packet02373.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02373_checked : cornerEntriesCheck packet02373.box packet02373.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02373_checked : factoredBudgetCheck packet02373.rows packet02373.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02373_nodup : (packet02373.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02373.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02373_checked :
    exteriorCheck (completeBank literalKernelBank) packet02373.box packet02373.compactDirect packet02373.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02373.box
    packet02373.compactDirect packet02373.compactReciprocal packet02373.rows packet02373.bounds
    pairs02373_nodup.1 pairs02373_nodup.2 rows02373_checked corners02373_checked budget02373_checked

  exact h

#print axioms exterior02373_checked

theorem rows02374_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02374.compactDirect packet02374.compactReciprocal packet02374.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02374_checked : cornerEntriesCheck packet02374.box packet02374.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02374_checked : factoredBudgetCheck packet02374.rows packet02374.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02374_nodup : (packet02374.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02374.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02374_checked :
    exteriorCheck (completeBank literalKernelBank) packet02374.box packet02374.compactDirect packet02374.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02374.box
    packet02374.compactDirect packet02374.compactReciprocal packet02374.rows packet02374.bounds
    pairs02374_nodup.1 pairs02374_nodup.2 rows02374_checked corners02374_checked budget02374_checked

  exact h

#print axioms exterior02374_checked

theorem rows02375_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02375.compactDirect packet02375.compactReciprocal packet02375.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02375_checked : cornerEntriesCheck packet02375.box packet02375.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02375_checked : factoredBudgetCheck packet02375.rows packet02375.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02375_nodup : (packet02375.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02375.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02375_checked :
    exteriorCheck (completeBank literalKernelBank) packet02375.box packet02375.compactDirect packet02375.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02375.box
    packet02375.compactDirect packet02375.compactReciprocal packet02375.rows packet02375.bounds
    pairs02375_nodup.1 pairs02375_nodup.2 rows02375_checked corners02375_checked budget02375_checked

  exact h

#print axioms exterior02375_checked

theorem rows02376_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02376.compactDirect packet02376.compactReciprocal packet02376.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02376_checked : cornerEntriesCheck packet02376.box packet02376.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02376_checked : factoredBudgetCheck packet02376.rows packet02376.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02376_nodup : (packet02376.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02376.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02376_checked :
    exteriorCheck (completeBank literalKernelBank) packet02376.box packet02376.compactDirect packet02376.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02376.box
    packet02376.compactDirect packet02376.compactReciprocal packet02376.rows packet02376.bounds
    pairs02376_nodup.1 pairs02376_nodup.2 rows02376_checked corners02376_checked budget02376_checked

  exact h

#print axioms exterior02376_checked

theorem rows02377_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02377.compactDirect packet02377.compactReciprocal packet02377.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02377_checked : cornerEntriesCheck packet02377.box packet02377.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02377_checked : factoredBudgetCheck packet02377.rows packet02377.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02377_nodup : (packet02377.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02377.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02377_checked :
    exteriorCheck (completeBank literalKernelBank) packet02377.box packet02377.compactDirect packet02377.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02377.box
    packet02377.compactDirect packet02377.compactReciprocal packet02377.rows packet02377.bounds
    pairs02377_nodup.1 pairs02377_nodup.2 rows02377_checked corners02377_checked budget02377_checked

  exact h

#print axioms exterior02377_checked

theorem rows02378_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02378.compactDirect packet02378.compactReciprocal packet02378.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02378_checked : cornerEntriesCheck packet02378.box packet02378.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02378_checked : factoredBudgetCheck packet02378.rows packet02378.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02378_nodup : (packet02378.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02378.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02378_checked :
    exteriorCheck (completeBank literalKernelBank) packet02378.box packet02378.compactDirect packet02378.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02378.box
    packet02378.compactDirect packet02378.compactReciprocal packet02378.rows packet02378.bounds
    pairs02378_nodup.1 pairs02378_nodup.2 rows02378_checked corners02378_checked budget02378_checked

  exact h

#print axioms exterior02378_checked

theorem rows02379_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02379.compactDirect packet02379.compactReciprocal packet02379.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02379_checked : cornerEntriesCheck packet02379.box packet02379.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02379_checked : factoredBudgetCheck packet02379.rows packet02379.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02379_nodup : (packet02379.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02379.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02379_checked :
    exteriorCheck (completeBank literalKernelBank) packet02379.box packet02379.compactDirect packet02379.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02379.box
    packet02379.compactDirect packet02379.compactReciprocal packet02379.rows packet02379.bounds
    pairs02379_nodup.1 pairs02379_nodup.2 rows02379_checked corners02379_checked budget02379_checked

  exact h

#print axioms exterior02379_checked

theorem rows02380_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02380.compactDirect packet02380.compactReciprocal packet02380.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02380_checked : cornerEntriesCheck packet02380.box packet02380.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02380_checked : factoredBudgetCheck packet02380.rows packet02380.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02380_nodup : (packet02380.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02380.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02380_checked :
    exteriorCheck (completeBank literalKernelBank) packet02380.box packet02380.compactDirect packet02380.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02380.box
    packet02380.compactDirect packet02380.compactReciprocal packet02380.rows packet02380.bounds
    pairs02380_nodup.1 pairs02380_nodup.2 rows02380_checked corners02380_checked budget02380_checked

  exact h

#print axioms exterior02380_checked

theorem rows02381_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02381.compactDirect packet02381.compactReciprocal packet02381.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02381_checked : cornerEntriesCheck packet02381.box packet02381.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02381_checked : factoredBudgetCheck packet02381.rows packet02381.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02381_nodup : (packet02381.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02381.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02381_checked :
    exteriorCheck (completeBank literalKernelBank) packet02381.box packet02381.compactDirect packet02381.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02381.box
    packet02381.compactDirect packet02381.compactReciprocal packet02381.rows packet02381.bounds
    pairs02381_nodup.1 pairs02381_nodup.2 rows02381_checked corners02381_checked budget02381_checked

  exact h

#print axioms exterior02381_checked

theorem rows02382_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02382.compactDirect packet02382.compactReciprocal packet02382.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02382_checked : cornerEntriesCheck packet02382.box packet02382.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02382_checked : factoredBudgetCheck packet02382.rows packet02382.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02382_nodup : (packet02382.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02382.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02382_checked :
    exteriorCheck (completeBank literalKernelBank) packet02382.box packet02382.compactDirect packet02382.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02382.box
    packet02382.compactDirect packet02382.compactReciprocal packet02382.rows packet02382.bounds
    pairs02382_nodup.1 pairs02382_nodup.2 rows02382_checked corners02382_checked budget02382_checked

  exact h

#print axioms exterior02382_checked

theorem rows02383_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02383.compactDirect packet02383.compactReciprocal packet02383.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02383_checked : cornerEntriesCheck packet02383.box packet02383.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02383_checked : factoredBudgetCheck packet02383.rows packet02383.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02383_nodup : (packet02383.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02383.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02383_checked :
    exteriorCheck (completeBank literalKernelBank) packet02383.box packet02383.compactDirect packet02383.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02383.box
    packet02383.compactDirect packet02383.compactReciprocal packet02383.rows packet02383.bounds
    pairs02383_nodup.1 pairs02383_nodup.2 rows02383_checked corners02383_checked budget02383_checked

  exact h

#print axioms exterior02383_checked

theorem rows02384_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02384.compactDirect packet02384.compactReciprocal packet02384.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02384_checked : cornerEntriesCheck packet02384.box packet02384.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02384_checked : factoredBudgetCheck packet02384.rows packet02384.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02384_nodup : (packet02384.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02384.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02384_checked :
    exteriorCheck (completeBank literalKernelBank) packet02384.box packet02384.compactDirect packet02384.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02384.box
    packet02384.compactDirect packet02384.compactReciprocal packet02384.rows packet02384.bounds
    pairs02384_nodup.1 pairs02384_nodup.2 rows02384_checked corners02384_checked budget02384_checked

  exact h

#print axioms exterior02384_checked

theorem rows02385_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02385.compactDirect packet02385.compactReciprocal packet02385.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02385_checked : cornerEntriesCheck packet02385.box packet02385.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02385_checked : factoredBudgetCheck packet02385.rows packet02385.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02385_nodup : (packet02385.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02385.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02385_checked :
    exteriorCheck (completeBank literalKernelBank) packet02385.box packet02385.compactDirect packet02385.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02385.box
    packet02385.compactDirect packet02385.compactReciprocal packet02385.rows packet02385.bounds
    pairs02385_nodup.1 pairs02385_nodup.2 rows02385_checked corners02385_checked budget02385_checked

  exact h

#print axioms exterior02385_checked

theorem rows02386_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02386.compactDirect packet02386.compactReciprocal packet02386.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02386_checked : cornerEntriesCheck packet02386.box packet02386.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02386_checked : factoredBudgetCheck packet02386.rows packet02386.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02386_nodup : (packet02386.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02386.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02386_checked :
    exteriorCheck (completeBank literalKernelBank) packet02386.box packet02386.compactDirect packet02386.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02386.box
    packet02386.compactDirect packet02386.compactReciprocal packet02386.rows packet02386.bounds
    pairs02386_nodup.1 pairs02386_nodup.2 rows02386_checked corners02386_checked budget02386_checked

  exact h

#print axioms exterior02386_checked

theorem rows02387_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02387.compactDirect packet02387.compactReciprocal packet02387.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02387_checked : cornerEntriesCheck packet02387.box packet02387.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02387_checked : factoredBudgetCheck packet02387.rows packet02387.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02387_nodup : (packet02387.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02387.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02387_checked :
    exteriorCheck (completeBank literalKernelBank) packet02387.box packet02387.compactDirect packet02387.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02387.box
    packet02387.compactDirect packet02387.compactReciprocal packet02387.rows packet02387.bounds
    pairs02387_nodup.1 pairs02387_nodup.2 rows02387_checked corners02387_checked budget02387_checked

  exact h

#print axioms exterior02387_checked

theorem rows02388_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02388.compactDirect packet02388.compactReciprocal packet02388.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02388_checked : cornerEntriesCheck packet02388.box packet02388.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02388_checked : factoredBudgetCheck packet02388.rows packet02388.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02388_nodup : (packet02388.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02388.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02388_checked :
    exteriorCheck (completeBank literalKernelBank) packet02388.box packet02388.compactDirect packet02388.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02388.box
    packet02388.compactDirect packet02388.compactReciprocal packet02388.rows packet02388.bounds
    pairs02388_nodup.1 pairs02388_nodup.2 rows02388_checked corners02388_checked budget02388_checked

  exact h

#print axioms exterior02388_checked

theorem rows02389_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02389.compactDirect packet02389.compactReciprocal packet02389.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02389_checked : cornerEntriesCheck packet02389.box packet02389.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02389_checked : factoredBudgetCheck packet02389.rows packet02389.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02389_nodup : (packet02389.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02389.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02389_checked :
    exteriorCheck (completeBank literalKernelBank) packet02389.box packet02389.compactDirect packet02389.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02389.box
    packet02389.compactDirect packet02389.compactReciprocal packet02389.rows packet02389.bounds
    pairs02389_nodup.1 pairs02389_nodup.2 rows02389_checked corners02389_checked budget02389_checked

  exact h

#print axioms exterior02389_checked

theorem rows02390_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02390.compactDirect packet02390.compactReciprocal packet02390.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02390_checked : cornerEntriesCheck packet02390.box packet02390.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02390_checked : factoredBudgetCheck packet02390.rows packet02390.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02390_nodup : (packet02390.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02390.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02390_checked :
    exteriorCheck (completeBank literalKernelBank) packet02390.box packet02390.compactDirect packet02390.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02390.box
    packet02390.compactDirect packet02390.compactReciprocal packet02390.rows packet02390.bounds
    pairs02390_nodup.1 pairs02390_nodup.2 rows02390_checked corners02390_checked budget02390_checked

  exact h

#print axioms exterior02390_checked

theorem rows02391_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02391.compactDirect packet02391.compactReciprocal packet02391.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02391_checked : cornerEntriesCheck packet02391.box packet02391.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02391_checked : factoredBudgetCheck packet02391.rows packet02391.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02391_nodup : (packet02391.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02391.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02391_checked :
    exteriorCheck (completeBank literalKernelBank) packet02391.box packet02391.compactDirect packet02391.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02391.box
    packet02391.compactDirect packet02391.compactReciprocal packet02391.rows packet02391.bounds
    pairs02391_nodup.1 pairs02391_nodup.2 rows02391_checked corners02391_checked budget02391_checked

  exact h

#print axioms exterior02391_checked

theorem rows02392_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02392.compactDirect packet02392.compactReciprocal packet02392.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02392_checked : cornerEntriesCheck packet02392.box packet02392.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02392_checked : factoredBudgetCheck packet02392.rows packet02392.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02392_nodup : (packet02392.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02392.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02392_checked :
    exteriorCheck (completeBank literalKernelBank) packet02392.box packet02392.compactDirect packet02392.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02392.box
    packet02392.compactDirect packet02392.compactReciprocal packet02392.rows packet02392.bounds
    pairs02392_nodup.1 pairs02392_nodup.2 rows02392_checked corners02392_checked budget02392_checked

  exact h

#print axioms exterior02392_checked

theorem rows02393_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02393.compactDirect packet02393.compactReciprocal packet02393.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02393_checked : cornerEntriesCheck packet02393.box packet02393.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02393_checked : factoredBudgetCheck packet02393.rows packet02393.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02393_nodup : (packet02393.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02393.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02393_checked :
    exteriorCheck (completeBank literalKernelBank) packet02393.box packet02393.compactDirect packet02393.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02393.box
    packet02393.compactDirect packet02393.compactReciprocal packet02393.rows packet02393.bounds
    pairs02393_nodup.1 pairs02393_nodup.2 rows02393_checked corners02393_checked budget02393_checked

  exact h

#print axioms exterior02393_checked

theorem rows02394_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02394.compactDirect packet02394.compactReciprocal packet02394.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02394_checked : cornerEntriesCheck packet02394.box packet02394.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02394_checked : factoredBudgetCheck packet02394.rows packet02394.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02394_nodup : (packet02394.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02394.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02394_checked :
    exteriorCheck (completeBank literalKernelBank) packet02394.box packet02394.compactDirect packet02394.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02394.box
    packet02394.compactDirect packet02394.compactReciprocal packet02394.rows packet02394.bounds
    pairs02394_nodup.1 pairs02394_nodup.2 rows02394_checked corners02394_checked budget02394_checked

  exact h

#print axioms exterior02394_checked

theorem rows02395_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02395.compactDirect packet02395.compactReciprocal packet02395.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02395_checked : cornerEntriesCheck packet02395.box packet02395.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02395_checked : factoredBudgetCheck packet02395.rows packet02395.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02395_nodup : (packet02395.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02395.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02395_checked :
    exteriorCheck (completeBank literalKernelBank) packet02395.box packet02395.compactDirect packet02395.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02395.box
    packet02395.compactDirect packet02395.compactReciprocal packet02395.rows packet02395.bounds
    pairs02395_nodup.1 pairs02395_nodup.2 rows02395_checked corners02395_checked budget02395_checked

  exact h

#print axioms exterior02395_checked

theorem rows02396_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02396.compactDirect packet02396.compactReciprocal packet02396.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02396_checked : cornerEntriesCheck packet02396.box packet02396.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02396_checked : factoredBudgetCheck packet02396.rows packet02396.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02396_nodup : (packet02396.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02396.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02396_checked :
    exteriorCheck (completeBank literalKernelBank) packet02396.box packet02396.compactDirect packet02396.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02396.box
    packet02396.compactDirect packet02396.compactReciprocal packet02396.rows packet02396.bounds
    pairs02396_nodup.1 pairs02396_nodup.2 rows02396_checked corners02396_checked budget02396_checked

  exact h

#print axioms exterior02396_checked

theorem rows02397_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02397.compactDirect packet02397.compactReciprocal packet02397.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02397_checked : cornerEntriesCheck packet02397.box packet02397.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02397_checked : factoredBudgetCheck packet02397.rows packet02397.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02397_nodup : (packet02397.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02397.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02397_checked :
    exteriorCheck (completeBank literalKernelBank) packet02397.box packet02397.compactDirect packet02397.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02397.box
    packet02397.compactDirect packet02397.compactReciprocal packet02397.rows packet02397.bounds
    pairs02397_nodup.1 pairs02397_nodup.2 rows02397_checked corners02397_checked budget02397_checked

  exact h

#print axioms exterior02397_checked

theorem rows02398_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02398.compactDirect packet02398.compactReciprocal packet02398.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02398_checked : cornerEntriesCheck packet02398.box packet02398.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02398_checked : factoredBudgetCheck packet02398.rows packet02398.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02398_nodup : (packet02398.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02398.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02398_checked :
    exteriorCheck (completeBank literalKernelBank) packet02398.box packet02398.compactDirect packet02398.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02398.box
    packet02398.compactDirect packet02398.compactReciprocal packet02398.rows packet02398.bounds
    pairs02398_nodup.1 pairs02398_nodup.2 rows02398_checked corners02398_checked budget02398_checked

  exact h

#print axioms exterior02398_checked

theorem rows02399_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02399.compactDirect packet02399.compactReciprocal packet02399.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02399_checked : cornerEntriesCheck packet02399.box packet02399.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02399_checked : factoredBudgetCheck packet02399.rows packet02399.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02399_nodup : (packet02399.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02399.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02399_checked :
    exteriorCheck (completeBank literalKernelBank) packet02399.box packet02399.compactDirect packet02399.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02399.box
    packet02399.compactDirect packet02399.compactReciprocal packet02399.rows packet02399.bounds
    pairs02399_nodup.1 pairs02399_nodup.2 rows02399_checked corners02399_checked budget02399_checked

  exact h

#print axioms exterior02399_checked

theorem rows02400_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02400.compactDirect packet02400.compactReciprocal packet02400.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02400_checked : cornerEntriesCheck packet02400.box packet02400.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02400_checked : factoredBudgetCheck packet02400.rows packet02400.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02400_nodup : (packet02400.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02400.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02400_checked :
    exteriorCheck (completeBank literalKernelBank) packet02400.box packet02400.compactDirect packet02400.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02400.box
    packet02400.compactDirect packet02400.compactReciprocal packet02400.rows packet02400.bounds
    pairs02400_nodup.1 pairs02400_nodup.2 rows02400_checked corners02400_checked budget02400_checked

  exact h

#print axioms exterior02400_checked

theorem rows02401_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02401.compactDirect packet02401.compactReciprocal packet02401.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02401_checked : cornerEntriesCheck packet02401.box packet02401.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02401_checked : factoredBudgetCheck packet02401.rows packet02401.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02401_nodup : (packet02401.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02401.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02401_checked :
    exteriorCheck (completeBank literalKernelBank) packet02401.box packet02401.compactDirect packet02401.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02401.box
    packet02401.compactDirect packet02401.compactReciprocal packet02401.rows packet02401.bounds
    pairs02401_nodup.1 pairs02401_nodup.2 rows02401_checked corners02401_checked budget02401_checked

  exact h

#print axioms exterior02401_checked

theorem rows02402_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02402.compactDirect packet02402.compactReciprocal packet02402.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02402_checked : cornerEntriesCheck packet02402.box packet02402.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02402_checked : factoredBudgetCheck packet02402.rows packet02402.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02402_nodup : (packet02402.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02402.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02402_checked :
    exteriorCheck (completeBank literalKernelBank) packet02402.box packet02402.compactDirect packet02402.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02402.box
    packet02402.compactDirect packet02402.compactReciprocal packet02402.rows packet02402.bounds
    pairs02402_nodup.1 pairs02402_nodup.2 rows02402_checked corners02402_checked budget02402_checked

  exact h

#print axioms exterior02402_checked

theorem rows02403_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02403.compactDirect packet02403.compactReciprocal packet02403.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02403_checked : cornerEntriesCheck packet02403.box packet02403.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02403_checked : factoredBudgetCheck packet02403.rows packet02403.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02403_nodup : (packet02403.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02403.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02403_checked :
    exteriorCheck (completeBank literalKernelBank) packet02403.box packet02403.compactDirect packet02403.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02403.box
    packet02403.compactDirect packet02403.compactReciprocal packet02403.rows packet02403.bounds
    pairs02403_nodup.1 pairs02403_nodup.2 rows02403_checked corners02403_checked budget02403_checked

  exact h

#print axioms exterior02403_checked

theorem rows02404_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02404.compactDirect packet02404.compactReciprocal packet02404.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02404_checked : cornerEntriesCheck packet02404.box packet02404.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02404_checked : factoredBudgetCheck packet02404.rows packet02404.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02404_nodup : (packet02404.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02404.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02404_checked :
    exteriorCheck (completeBank literalKernelBank) packet02404.box packet02404.compactDirect packet02404.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02404.box
    packet02404.compactDirect packet02404.compactReciprocal packet02404.rows packet02404.bounds
    pairs02404_nodup.1 pairs02404_nodup.2 rows02404_checked corners02404_checked budget02404_checked

  exact h

#print axioms exterior02404_checked

theorem rows02405_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02405.compactDirect packet02405.compactReciprocal packet02405.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02405_checked : cornerEntriesCheck packet02405.box packet02405.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02405_checked : factoredBudgetCheck packet02405.rows packet02405.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02405_nodup : (packet02405.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02405.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02405_checked :
    exteriorCheck (completeBank literalKernelBank) packet02405.box packet02405.compactDirect packet02405.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02405.box
    packet02405.compactDirect packet02405.compactReciprocal packet02405.rows packet02405.bounds
    pairs02405_nodup.1 pairs02405_nodup.2 rows02405_checked corners02405_checked budget02405_checked

  exact h

#print axioms exterior02405_checked

theorem rows02406_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02406.compactDirect packet02406.compactReciprocal packet02406.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02406_checked : cornerEntriesCheck packet02406.box packet02406.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02406_checked : factoredBudgetCheck packet02406.rows packet02406.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02406_nodup : (packet02406.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02406.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02406_checked :
    exteriorCheck (completeBank literalKernelBank) packet02406.box packet02406.compactDirect packet02406.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02406.box
    packet02406.compactDirect packet02406.compactReciprocal packet02406.rows packet02406.bounds
    pairs02406_nodup.1 pairs02406_nodup.2 rows02406_checked corners02406_checked budget02406_checked

  exact h

#print axioms exterior02406_checked

theorem rows02407_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02407.compactDirect packet02407.compactReciprocal packet02407.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02407_checked : cornerEntriesCheck packet02407.box packet02407.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02407_checked : factoredBudgetCheck packet02407.rows packet02407.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02407_nodup : (packet02407.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02407.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02407_checked :
    exteriorCheck (completeBank literalKernelBank) packet02407.box packet02407.compactDirect packet02407.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02407.box
    packet02407.compactDirect packet02407.compactReciprocal packet02407.rows packet02407.bounds
    pairs02407_nodup.1 pairs02407_nodup.2 rows02407_checked corners02407_checked budget02407_checked

  exact h

#print axioms exterior02407_checked

theorem rows02408_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02408.compactDirect packet02408.compactReciprocal packet02408.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02408_checked : cornerEntriesCheck packet02408.box packet02408.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02408_checked : factoredBudgetCheck packet02408.rows packet02408.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02408_nodup : (packet02408.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02408.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02408_checked :
    exteriorCheck (completeBank literalKernelBank) packet02408.box packet02408.compactDirect packet02408.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02408.box
    packet02408.compactDirect packet02408.compactReciprocal packet02408.rows packet02408.bounds
    pairs02408_nodup.1 pairs02408_nodup.2 rows02408_checked corners02408_checked budget02408_checked

  exact h

#print axioms exterior02408_checked

theorem rows02409_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02409.compactDirect packet02409.compactReciprocal packet02409.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02409_checked : cornerEntriesCheck packet02409.box packet02409.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02409_checked : factoredBudgetCheck packet02409.rows packet02409.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02409_nodup : (packet02409.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02409.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02409_checked :
    exteriorCheck (completeBank literalKernelBank) packet02409.box packet02409.compactDirect packet02409.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02409.box
    packet02409.compactDirect packet02409.compactReciprocal packet02409.rows packet02409.bounds
    pairs02409_nodup.1 pairs02409_nodup.2 rows02409_checked corners02409_checked budget02409_checked

  exact h

#print axioms exterior02409_checked

theorem rows02410_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02410.compactDirect packet02410.compactReciprocal packet02410.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02410_checked : cornerEntriesCheck packet02410.box packet02410.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02410_checked : factoredBudgetCheck packet02410.rows packet02410.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02410_nodup : (packet02410.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02410.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02410_checked :
    exteriorCheck (completeBank literalKernelBank) packet02410.box packet02410.compactDirect packet02410.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02410.box
    packet02410.compactDirect packet02410.compactReciprocal packet02410.rows packet02410.bounds
    pairs02410_nodup.1 pairs02410_nodup.2 rows02410_checked corners02410_checked budget02410_checked

  exact h

#print axioms exterior02410_checked

theorem rows02411_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02411.compactDirect packet02411.compactReciprocal packet02411.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02411_checked : cornerEntriesCheck packet02411.box packet02411.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02411_checked : factoredBudgetCheck packet02411.rows packet02411.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02411_nodup : (packet02411.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02411.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02411_checked :
    exteriorCheck (completeBank literalKernelBank) packet02411.box packet02411.compactDirect packet02411.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02411.box
    packet02411.compactDirect packet02411.compactReciprocal packet02411.rows packet02411.bounds
    pairs02411_nodup.1 pairs02411_nodup.2 rows02411_checked corners02411_checked budget02411_checked

  exact h

#print axioms exterior02411_checked

theorem rows02412_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02412.compactDirect packet02412.compactReciprocal packet02412.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02412_checked : cornerEntriesCheck packet02412.box packet02412.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02412_checked : factoredBudgetCheck packet02412.rows packet02412.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02412_nodup : (packet02412.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02412.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02412_checked :
    exteriorCheck (completeBank literalKernelBank) packet02412.box packet02412.compactDirect packet02412.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02412.box
    packet02412.compactDirect packet02412.compactReciprocal packet02412.rows packet02412.bounds
    pairs02412_nodup.1 pairs02412_nodup.2 rows02412_checked corners02412_checked budget02412_checked

  exact h

#print axioms exterior02412_checked

theorem rows02413_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02413.compactDirect packet02413.compactReciprocal packet02413.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02413_checked : cornerEntriesCheck packet02413.box packet02413.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02413_checked : factoredBudgetCheck packet02413.rows packet02413.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02413_nodup : (packet02413.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02413.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02413_checked :
    exteriorCheck (completeBank literalKernelBank) packet02413.box packet02413.compactDirect packet02413.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02413.box
    packet02413.compactDirect packet02413.compactReciprocal packet02413.rows packet02413.bounds
    pairs02413_nodup.1 pairs02413_nodup.2 rows02413_checked corners02413_checked budget02413_checked

  exact h

#print axioms exterior02413_checked

theorem rows02414_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02414.compactDirect packet02414.compactReciprocal packet02414.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02414_checked : cornerEntriesCheck packet02414.box packet02414.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02414_checked : factoredBudgetCheck packet02414.rows packet02414.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02414_nodup : (packet02414.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02414.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02414_checked :
    exteriorCheck (completeBank literalKernelBank) packet02414.box packet02414.compactDirect packet02414.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02414.box
    packet02414.compactDirect packet02414.compactReciprocal packet02414.rows packet02414.bounds
    pairs02414_nodup.1 pairs02414_nodup.2 rows02414_checked corners02414_checked budget02414_checked

  exact h

#print axioms exterior02414_checked

theorem rows02415_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02415.compactDirect packet02415.compactReciprocal packet02415.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02415_checked : cornerEntriesCheck packet02415.box packet02415.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02415_checked : factoredBudgetCheck packet02415.rows packet02415.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02415_nodup : (packet02415.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02415.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02415_checked :
    exteriorCheck (completeBank literalKernelBank) packet02415.box packet02415.compactDirect packet02415.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02415.box
    packet02415.compactDirect packet02415.compactReciprocal packet02415.rows packet02415.bounds
    pairs02415_nodup.1 pairs02415_nodup.2 rows02415_checked corners02415_checked budget02415_checked

  exact h

#print axioms exterior02415_checked

theorem rows02416_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02416.compactDirect packet02416.compactReciprocal packet02416.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02416_checked : cornerEntriesCheck packet02416.box packet02416.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02416_checked : factoredBudgetCheck packet02416.rows packet02416.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02416_nodup : (packet02416.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02416.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02416_checked :
    exteriorCheck (completeBank literalKernelBank) packet02416.box packet02416.compactDirect packet02416.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02416.box
    packet02416.compactDirect packet02416.compactReciprocal packet02416.rows packet02416.bounds
    pairs02416_nodup.1 pairs02416_nodup.2 rows02416_checked corners02416_checked budget02416_checked

  exact h

#print axioms exterior02416_checked

theorem rows02417_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02417.compactDirect packet02417.compactReciprocal packet02417.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02417_checked : cornerEntriesCheck packet02417.box packet02417.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02417_checked : factoredBudgetCheck packet02417.rows packet02417.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02417_nodup : (packet02417.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02417.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02417_checked :
    exteriorCheck (completeBank literalKernelBank) packet02417.box packet02417.compactDirect packet02417.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02417.box
    packet02417.compactDirect packet02417.compactReciprocal packet02417.rows packet02417.bounds
    pairs02417_nodup.1 pairs02417_nodup.2 rows02417_checked corners02417_checked budget02417_checked

  exact h

#print axioms exterior02417_checked

theorem rows02418_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02418.compactDirect packet02418.compactReciprocal packet02418.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02418_checked : cornerEntriesCheck packet02418.box packet02418.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02418_checked : factoredBudgetCheck packet02418.rows packet02418.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02418_nodup : (packet02418.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02418.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02418_checked :
    exteriorCheck (completeBank literalKernelBank) packet02418.box packet02418.compactDirect packet02418.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02418.box
    packet02418.compactDirect packet02418.compactReciprocal packet02418.rows packet02418.bounds
    pairs02418_nodup.1 pairs02418_nodup.2 rows02418_checked corners02418_checked budget02418_checked

  exact h

#print axioms exterior02418_checked

theorem rows02419_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02419.compactDirect packet02419.compactReciprocal packet02419.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02419_checked : cornerEntriesCheck packet02419.box packet02419.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02419_checked : factoredBudgetCheck packet02419.rows packet02419.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02419_nodup : (packet02419.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02419.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02419_checked :
    exteriorCheck (completeBank literalKernelBank) packet02419.box packet02419.compactDirect packet02419.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02419.box
    packet02419.compactDirect packet02419.compactReciprocal packet02419.rows packet02419.bounds
    pairs02419_nodup.1 pairs02419_nodup.2 rows02419_checked corners02419_checked budget02419_checked

  exact h

#print axioms exterior02419_checked

theorem rows02420_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02420.compactDirect packet02420.compactReciprocal packet02420.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02420_checked : cornerEntriesCheck packet02420.box packet02420.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02420_checked : factoredBudgetCheck packet02420.rows packet02420.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02420_nodup : (packet02420.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02420.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02420_checked :
    exteriorCheck (completeBank literalKernelBank) packet02420.box packet02420.compactDirect packet02420.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02420.box
    packet02420.compactDirect packet02420.compactReciprocal packet02420.rows packet02420.bounds
    pairs02420_nodup.1 pairs02420_nodup.2 rows02420_checked corners02420_checked budget02420_checked

  exact h

#print axioms exterior02420_checked

theorem rows02421_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02421.compactDirect packet02421.compactReciprocal packet02421.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02421_checked : cornerEntriesCheck packet02421.box packet02421.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02421_checked : factoredBudgetCheck packet02421.rows packet02421.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02421_nodup : (packet02421.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02421.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02421_checked :
    exteriorCheck (completeBank literalKernelBank) packet02421.box packet02421.compactDirect packet02421.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02421.box
    packet02421.compactDirect packet02421.compactReciprocal packet02421.rows packet02421.bounds
    pairs02421_nodup.1 pairs02421_nodup.2 rows02421_checked corners02421_checked budget02421_checked

  exact h

#print axioms exterior02421_checked

theorem rows02422_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02422.compactDirect packet02422.compactReciprocal packet02422.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02422_checked : cornerEntriesCheck packet02422.box packet02422.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02422_checked : factoredBudgetCheck packet02422.rows packet02422.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02422_nodup : (packet02422.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02422.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02422_checked :
    exteriorCheck (completeBank literalKernelBank) packet02422.box packet02422.compactDirect packet02422.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02422.box
    packet02422.compactDirect packet02422.compactReciprocal packet02422.rows packet02422.bounds
    pairs02422_nodup.1 pairs02422_nodup.2 rows02422_checked corners02422_checked budget02422_checked

  exact h

#print axioms exterior02422_checked

theorem rows02423_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02423.compactDirect packet02423.compactReciprocal packet02423.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02423_checked : cornerEntriesCheck packet02423.box packet02423.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02423_checked : factoredBudgetCheck packet02423.rows packet02423.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02423_nodup : (packet02423.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02423.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02423_checked :
    exteriorCheck (completeBank literalKernelBank) packet02423.box packet02423.compactDirect packet02423.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02423.box
    packet02423.compactDirect packet02423.compactReciprocal packet02423.rows packet02423.bounds
    pairs02423_nodup.1 pairs02423_nodup.2 rows02423_checked corners02423_checked budget02423_checked

  exact h

#print axioms exterior02423_checked

theorem rows02424_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02424.compactDirect packet02424.compactReciprocal packet02424.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02424_checked : cornerEntriesCheck packet02424.box packet02424.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02424_checked : factoredBudgetCheck packet02424.rows packet02424.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02424_nodup : (packet02424.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02424.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02424_checked :
    exteriorCheck (completeBank literalKernelBank) packet02424.box packet02424.compactDirect packet02424.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02424.box
    packet02424.compactDirect packet02424.compactReciprocal packet02424.rows packet02424.bounds
    pairs02424_nodup.1 pairs02424_nodup.2 rows02424_checked corners02424_checked budget02424_checked

  exact h

#print axioms exterior02424_checked

theorem rows02425_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02425.compactDirect packet02425.compactReciprocal packet02425.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02425_checked : cornerEntriesCheck packet02425.box packet02425.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02425_checked : factoredBudgetCheck packet02425.rows packet02425.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02425_nodup : (packet02425.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02425.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02425_checked :
    exteriorCheck (completeBank literalKernelBank) packet02425.box packet02425.compactDirect packet02425.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02425.box
    packet02425.compactDirect packet02425.compactReciprocal packet02425.rows packet02425.bounds
    pairs02425_nodup.1 pairs02425_nodup.2 rows02425_checked corners02425_checked budget02425_checked

  exact h

#print axioms exterior02425_checked

theorem rows02426_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02426.compactDirect packet02426.compactReciprocal packet02426.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02426_checked : cornerEntriesCheck packet02426.box packet02426.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02426_checked : factoredBudgetCheck packet02426.rows packet02426.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02426_nodup : (packet02426.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02426.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02426_checked :
    exteriorCheck (completeBank literalKernelBank) packet02426.box packet02426.compactDirect packet02426.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02426.box
    packet02426.compactDirect packet02426.compactReciprocal packet02426.rows packet02426.bounds
    pairs02426_nodup.1 pairs02426_nodup.2 rows02426_checked corners02426_checked budget02426_checked

  exact h

#print axioms exterior02426_checked

theorem rows02427_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02427.compactDirect packet02427.compactReciprocal packet02427.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02427_checked : cornerEntriesCheck packet02427.box packet02427.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02427_checked : factoredBudgetCheck packet02427.rows packet02427.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02427_nodup : (packet02427.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02427.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02427_checked :
    exteriorCheck (completeBank literalKernelBank) packet02427.box packet02427.compactDirect packet02427.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02427.box
    packet02427.compactDirect packet02427.compactReciprocal packet02427.rows packet02427.bounds
    pairs02427_nodup.1 pairs02427_nodup.2 rows02427_checked corners02427_checked budget02427_checked

  exact h

#print axioms exterior02427_checked

theorem rows02428_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02428.compactDirect packet02428.compactReciprocal packet02428.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02428_checked : cornerEntriesCheck packet02428.box packet02428.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02428_checked : factoredBudgetCheck packet02428.rows packet02428.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02428_nodup : (packet02428.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02428.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02428_checked :
    exteriorCheck (completeBank literalKernelBank) packet02428.box packet02428.compactDirect packet02428.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02428.box
    packet02428.compactDirect packet02428.compactReciprocal packet02428.rows packet02428.bounds
    pairs02428_nodup.1 pairs02428_nodup.2 rows02428_checked corners02428_checked budget02428_checked

  exact h

#print axioms exterior02428_checked

theorem rows02429_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02429.compactDirect packet02429.compactReciprocal packet02429.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02429_checked : cornerEntriesCheck packet02429.box packet02429.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02429_checked : factoredBudgetCheck packet02429.rows packet02429.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02429_nodup : (packet02429.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02429.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02429_checked :
    exteriorCheck (completeBank literalKernelBank) packet02429.box packet02429.compactDirect packet02429.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02429.box
    packet02429.compactDirect packet02429.compactReciprocal packet02429.rows packet02429.bounds
    pairs02429_nodup.1 pairs02429_nodup.2 rows02429_checked corners02429_checked budget02429_checked

  exact h

#print axioms exterior02429_checked

theorem rows02430_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02430.compactDirect packet02430.compactReciprocal packet02430.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02430_checked : cornerEntriesCheck packet02430.box packet02430.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02430_checked : factoredBudgetCheck packet02430.rows packet02430.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02430_nodup : (packet02430.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02430.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02430_checked :
    exteriorCheck (completeBank literalKernelBank) packet02430.box packet02430.compactDirect packet02430.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02430.box
    packet02430.compactDirect packet02430.compactReciprocal packet02430.rows packet02430.bounds
    pairs02430_nodup.1 pairs02430_nodup.2 rows02430_checked corners02430_checked budget02430_checked

  exact h

#print axioms exterior02430_checked

theorem rows02431_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02431.compactDirect packet02431.compactReciprocal packet02431.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02431_checked : cornerEntriesCheck packet02431.box packet02431.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02431_checked : factoredBudgetCheck packet02431.rows packet02431.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02431_nodup : (packet02431.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02431.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02431_checked :
    exteriorCheck (completeBank literalKernelBank) packet02431.box packet02431.compactDirect packet02431.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02431.box
    packet02431.compactDirect packet02431.compactReciprocal packet02431.rows packet02431.bounds
    pairs02431_nodup.1 pairs02431_nodup.2 rows02431_checked corners02431_checked budget02431_checked

  exact h

#print axioms exterior02431_checked

theorem packetBlock0037Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0000 n).box
      (packetBlock0037Node0000 n).compactDirect (packetBlock0037Node0000 n).compactReciprocal=true := by
  unfold packetBlock0037Node0000
  split
  · exact exterior02368_checked
  · exact exterior02369_checked

theorem packetBlock0037Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0001 n).box
      (packetBlock0037Node0001 n).compactDirect (packetBlock0037Node0001 n).compactReciprocal=true := by
  unfold packetBlock0037Node0001
  split
  · exact exterior02370_checked
  · exact exterior02371_checked

theorem packetBlock0037Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0002 n).box
      (packetBlock0037Node0002 n).compactDirect (packetBlock0037Node0002 n).compactReciprocal=true := by
  unfold packetBlock0037Node0002
  split
  · exact packetBlock0037Node0000_checked n
  · exact packetBlock0037Node0001_checked n

theorem packetBlock0037Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0003 n).box
      (packetBlock0037Node0003 n).compactDirect (packetBlock0037Node0003 n).compactReciprocal=true := by
  unfold packetBlock0037Node0003
  split
  · exact exterior02372_checked
  · exact exterior02373_checked

theorem packetBlock0037Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0004 n).box
      (packetBlock0037Node0004 n).compactDirect (packetBlock0037Node0004 n).compactReciprocal=true := by
  unfold packetBlock0037Node0004
  split
  · exact exterior02374_checked
  · exact exterior02375_checked

theorem packetBlock0037Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0005 n).box
      (packetBlock0037Node0005 n).compactDirect (packetBlock0037Node0005 n).compactReciprocal=true := by
  unfold packetBlock0037Node0005
  split
  · exact packetBlock0037Node0003_checked n
  · exact packetBlock0037Node0004_checked n

theorem packetBlock0037Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0006 n).box
      (packetBlock0037Node0006 n).compactDirect (packetBlock0037Node0006 n).compactReciprocal=true := by
  unfold packetBlock0037Node0006
  split
  · exact packetBlock0037Node0002_checked n
  · exact packetBlock0037Node0005_checked n

theorem packetBlock0037Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0007 n).box
      (packetBlock0037Node0007 n).compactDirect (packetBlock0037Node0007 n).compactReciprocal=true := by
  unfold packetBlock0037Node0007
  split
  · exact exterior02376_checked
  · exact exterior02377_checked

theorem packetBlock0037Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0008 n).box
      (packetBlock0037Node0008 n).compactDirect (packetBlock0037Node0008 n).compactReciprocal=true := by
  unfold packetBlock0037Node0008
  split
  · exact exterior02378_checked
  · exact exterior02379_checked

theorem packetBlock0037Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0009 n).box
      (packetBlock0037Node0009 n).compactDirect (packetBlock0037Node0009 n).compactReciprocal=true := by
  unfold packetBlock0037Node0009
  split
  · exact packetBlock0037Node0007_checked n
  · exact packetBlock0037Node0008_checked n

theorem packetBlock0037Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0010 n).box
      (packetBlock0037Node0010 n).compactDirect (packetBlock0037Node0010 n).compactReciprocal=true := by
  unfold packetBlock0037Node0010
  split
  · exact exterior02380_checked
  · exact exterior02381_checked

theorem packetBlock0037Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0011 n).box
      (packetBlock0037Node0011 n).compactDirect (packetBlock0037Node0011 n).compactReciprocal=true := by
  unfold packetBlock0037Node0011
  split
  · exact exterior02382_checked
  · exact exterior02383_checked

theorem packetBlock0037Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0012 n).box
      (packetBlock0037Node0012 n).compactDirect (packetBlock0037Node0012 n).compactReciprocal=true := by
  unfold packetBlock0037Node0012
  split
  · exact packetBlock0037Node0010_checked n
  · exact packetBlock0037Node0011_checked n

theorem packetBlock0037Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0013 n).box
      (packetBlock0037Node0013 n).compactDirect (packetBlock0037Node0013 n).compactReciprocal=true := by
  unfold packetBlock0037Node0013
  split
  · exact packetBlock0037Node0009_checked n
  · exact packetBlock0037Node0012_checked n

theorem packetBlock0037Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0014 n).box
      (packetBlock0037Node0014 n).compactDirect (packetBlock0037Node0014 n).compactReciprocal=true := by
  unfold packetBlock0037Node0014
  split
  · exact packetBlock0037Node0006_checked n
  · exact packetBlock0037Node0013_checked n

theorem packetBlock0037Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0015 n).box
      (packetBlock0037Node0015 n).compactDirect (packetBlock0037Node0015 n).compactReciprocal=true := by
  unfold packetBlock0037Node0015
  split
  · exact exterior02384_checked
  · exact exterior02385_checked

theorem packetBlock0037Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0016 n).box
      (packetBlock0037Node0016 n).compactDirect (packetBlock0037Node0016 n).compactReciprocal=true := by
  unfold packetBlock0037Node0016
  split
  · exact exterior02386_checked
  · exact exterior02387_checked

theorem packetBlock0037Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0017 n).box
      (packetBlock0037Node0017 n).compactDirect (packetBlock0037Node0017 n).compactReciprocal=true := by
  unfold packetBlock0037Node0017
  split
  · exact packetBlock0037Node0015_checked n
  · exact packetBlock0037Node0016_checked n

theorem packetBlock0037Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0018 n).box
      (packetBlock0037Node0018 n).compactDirect (packetBlock0037Node0018 n).compactReciprocal=true := by
  unfold packetBlock0037Node0018
  split
  · exact exterior02388_checked
  · exact exterior02389_checked

theorem packetBlock0037Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0019 n).box
      (packetBlock0037Node0019 n).compactDirect (packetBlock0037Node0019 n).compactReciprocal=true := by
  unfold packetBlock0037Node0019
  split
  · exact exterior02390_checked
  · exact exterior02391_checked

theorem packetBlock0037Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0020 n).box
      (packetBlock0037Node0020 n).compactDirect (packetBlock0037Node0020 n).compactReciprocal=true := by
  unfold packetBlock0037Node0020
  split
  · exact packetBlock0037Node0018_checked n
  · exact packetBlock0037Node0019_checked n

theorem packetBlock0037Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0021 n).box
      (packetBlock0037Node0021 n).compactDirect (packetBlock0037Node0021 n).compactReciprocal=true := by
  unfold packetBlock0037Node0021
  split
  · exact packetBlock0037Node0017_checked n
  · exact packetBlock0037Node0020_checked n

theorem packetBlock0037Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0022 n).box
      (packetBlock0037Node0022 n).compactDirect (packetBlock0037Node0022 n).compactReciprocal=true := by
  unfold packetBlock0037Node0022
  split
  · exact exterior02392_checked
  · exact exterior02393_checked

theorem packetBlock0037Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0023 n).box
      (packetBlock0037Node0023 n).compactDirect (packetBlock0037Node0023 n).compactReciprocal=true := by
  unfold packetBlock0037Node0023
  split
  · exact exterior02394_checked
  · exact exterior02395_checked

theorem packetBlock0037Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0024 n).box
      (packetBlock0037Node0024 n).compactDirect (packetBlock0037Node0024 n).compactReciprocal=true := by
  unfold packetBlock0037Node0024
  split
  · exact packetBlock0037Node0022_checked n
  · exact packetBlock0037Node0023_checked n

theorem packetBlock0037Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0025 n).box
      (packetBlock0037Node0025 n).compactDirect (packetBlock0037Node0025 n).compactReciprocal=true := by
  unfold packetBlock0037Node0025
  split
  · exact exterior02396_checked
  · exact exterior02397_checked

theorem packetBlock0037Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0026 n).box
      (packetBlock0037Node0026 n).compactDirect (packetBlock0037Node0026 n).compactReciprocal=true := by
  unfold packetBlock0037Node0026
  split
  · exact exterior02398_checked
  · exact exterior02399_checked

theorem packetBlock0037Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0027 n).box
      (packetBlock0037Node0027 n).compactDirect (packetBlock0037Node0027 n).compactReciprocal=true := by
  unfold packetBlock0037Node0027
  split
  · exact packetBlock0037Node0025_checked n
  · exact packetBlock0037Node0026_checked n

theorem packetBlock0037Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0028 n).box
      (packetBlock0037Node0028 n).compactDirect (packetBlock0037Node0028 n).compactReciprocal=true := by
  unfold packetBlock0037Node0028
  split
  · exact packetBlock0037Node0024_checked n
  · exact packetBlock0037Node0027_checked n

theorem packetBlock0037Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0029 n).box
      (packetBlock0037Node0029 n).compactDirect (packetBlock0037Node0029 n).compactReciprocal=true := by
  unfold packetBlock0037Node0029
  split
  · exact packetBlock0037Node0021_checked n
  · exact packetBlock0037Node0028_checked n

theorem packetBlock0037Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0030 n).box
      (packetBlock0037Node0030 n).compactDirect (packetBlock0037Node0030 n).compactReciprocal=true := by
  unfold packetBlock0037Node0030
  split
  · exact packetBlock0037Node0014_checked n
  · exact packetBlock0037Node0029_checked n

theorem packetBlock0037Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0031 n).box
      (packetBlock0037Node0031 n).compactDirect (packetBlock0037Node0031 n).compactReciprocal=true := by
  unfold packetBlock0037Node0031
  split
  · exact exterior02400_checked
  · exact exterior02401_checked

theorem packetBlock0037Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0032 n).box
      (packetBlock0037Node0032 n).compactDirect (packetBlock0037Node0032 n).compactReciprocal=true := by
  unfold packetBlock0037Node0032
  split
  · exact exterior02402_checked
  · exact exterior02403_checked

theorem packetBlock0037Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0033 n).box
      (packetBlock0037Node0033 n).compactDirect (packetBlock0037Node0033 n).compactReciprocal=true := by
  unfold packetBlock0037Node0033
  split
  · exact packetBlock0037Node0031_checked n
  · exact packetBlock0037Node0032_checked n

theorem packetBlock0037Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0034 n).box
      (packetBlock0037Node0034 n).compactDirect (packetBlock0037Node0034 n).compactReciprocal=true := by
  unfold packetBlock0037Node0034
  split
  · exact exterior02404_checked
  · exact exterior02405_checked

theorem packetBlock0037Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0035 n).box
      (packetBlock0037Node0035 n).compactDirect (packetBlock0037Node0035 n).compactReciprocal=true := by
  unfold packetBlock0037Node0035
  split
  · exact exterior02406_checked
  · exact exterior02407_checked

theorem packetBlock0037Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0036 n).box
      (packetBlock0037Node0036 n).compactDirect (packetBlock0037Node0036 n).compactReciprocal=true := by
  unfold packetBlock0037Node0036
  split
  · exact packetBlock0037Node0034_checked n
  · exact packetBlock0037Node0035_checked n

theorem packetBlock0037Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0037 n).box
      (packetBlock0037Node0037 n).compactDirect (packetBlock0037Node0037 n).compactReciprocal=true := by
  unfold packetBlock0037Node0037
  split
  · exact packetBlock0037Node0033_checked n
  · exact packetBlock0037Node0036_checked n

theorem packetBlock0037Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0038 n).box
      (packetBlock0037Node0038 n).compactDirect (packetBlock0037Node0038 n).compactReciprocal=true := by
  unfold packetBlock0037Node0038
  split
  · exact exterior02408_checked
  · exact exterior02409_checked

theorem packetBlock0037Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0039 n).box
      (packetBlock0037Node0039 n).compactDirect (packetBlock0037Node0039 n).compactReciprocal=true := by
  unfold packetBlock0037Node0039
  split
  · exact exterior02410_checked
  · exact exterior02411_checked

theorem packetBlock0037Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0040 n).box
      (packetBlock0037Node0040 n).compactDirect (packetBlock0037Node0040 n).compactReciprocal=true := by
  unfold packetBlock0037Node0040
  split
  · exact packetBlock0037Node0038_checked n
  · exact packetBlock0037Node0039_checked n

theorem packetBlock0037Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0041 n).box
      (packetBlock0037Node0041 n).compactDirect (packetBlock0037Node0041 n).compactReciprocal=true := by
  unfold packetBlock0037Node0041
  split
  · exact exterior02412_checked
  · exact exterior02413_checked

theorem packetBlock0037Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0042 n).box
      (packetBlock0037Node0042 n).compactDirect (packetBlock0037Node0042 n).compactReciprocal=true := by
  unfold packetBlock0037Node0042
  split
  · exact exterior02414_checked
  · exact exterior02415_checked

theorem packetBlock0037Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0043 n).box
      (packetBlock0037Node0043 n).compactDirect (packetBlock0037Node0043 n).compactReciprocal=true := by
  unfold packetBlock0037Node0043
  split
  · exact packetBlock0037Node0041_checked n
  · exact packetBlock0037Node0042_checked n

theorem packetBlock0037Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0044 n).box
      (packetBlock0037Node0044 n).compactDirect (packetBlock0037Node0044 n).compactReciprocal=true := by
  unfold packetBlock0037Node0044
  split
  · exact packetBlock0037Node0040_checked n
  · exact packetBlock0037Node0043_checked n

theorem packetBlock0037Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0045 n).box
      (packetBlock0037Node0045 n).compactDirect (packetBlock0037Node0045 n).compactReciprocal=true := by
  unfold packetBlock0037Node0045
  split
  · exact packetBlock0037Node0037_checked n
  · exact packetBlock0037Node0044_checked n

theorem packetBlock0037Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0046 n).box
      (packetBlock0037Node0046 n).compactDirect (packetBlock0037Node0046 n).compactReciprocal=true := by
  unfold packetBlock0037Node0046
  split
  · exact exterior02416_checked
  · exact exterior02417_checked

theorem packetBlock0037Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0047 n).box
      (packetBlock0037Node0047 n).compactDirect (packetBlock0037Node0047 n).compactReciprocal=true := by
  unfold packetBlock0037Node0047
  split
  · exact exterior02418_checked
  · exact exterior02419_checked

theorem packetBlock0037Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0048 n).box
      (packetBlock0037Node0048 n).compactDirect (packetBlock0037Node0048 n).compactReciprocal=true := by
  unfold packetBlock0037Node0048
  split
  · exact packetBlock0037Node0046_checked n
  · exact packetBlock0037Node0047_checked n

theorem packetBlock0037Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0049 n).box
      (packetBlock0037Node0049 n).compactDirect (packetBlock0037Node0049 n).compactReciprocal=true := by
  unfold packetBlock0037Node0049
  split
  · exact exterior02420_checked
  · exact exterior02421_checked

theorem packetBlock0037Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0050 n).box
      (packetBlock0037Node0050 n).compactDirect (packetBlock0037Node0050 n).compactReciprocal=true := by
  unfold packetBlock0037Node0050
  split
  · exact exterior02422_checked
  · exact exterior02423_checked

theorem packetBlock0037Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0051 n).box
      (packetBlock0037Node0051 n).compactDirect (packetBlock0037Node0051 n).compactReciprocal=true := by
  unfold packetBlock0037Node0051
  split
  · exact packetBlock0037Node0049_checked n
  · exact packetBlock0037Node0050_checked n

theorem packetBlock0037Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0052 n).box
      (packetBlock0037Node0052 n).compactDirect (packetBlock0037Node0052 n).compactReciprocal=true := by
  unfold packetBlock0037Node0052
  split
  · exact packetBlock0037Node0048_checked n
  · exact packetBlock0037Node0051_checked n

theorem packetBlock0037Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0053 n).box
      (packetBlock0037Node0053 n).compactDirect (packetBlock0037Node0053 n).compactReciprocal=true := by
  unfold packetBlock0037Node0053
  split
  · exact exterior02424_checked
  · exact exterior02425_checked

theorem packetBlock0037Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0054 n).box
      (packetBlock0037Node0054 n).compactDirect (packetBlock0037Node0054 n).compactReciprocal=true := by
  unfold packetBlock0037Node0054
  split
  · exact exterior02426_checked
  · exact exterior02427_checked

theorem packetBlock0037Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0055 n).box
      (packetBlock0037Node0055 n).compactDirect (packetBlock0037Node0055 n).compactReciprocal=true := by
  unfold packetBlock0037Node0055
  split
  · exact packetBlock0037Node0053_checked n
  · exact packetBlock0037Node0054_checked n

theorem packetBlock0037Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0056 n).box
      (packetBlock0037Node0056 n).compactDirect (packetBlock0037Node0056 n).compactReciprocal=true := by
  unfold packetBlock0037Node0056
  split
  · exact exterior02428_checked
  · exact exterior02429_checked

theorem packetBlock0037Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0057 n).box
      (packetBlock0037Node0057 n).compactDirect (packetBlock0037Node0057 n).compactReciprocal=true := by
  unfold packetBlock0037Node0057
  split
  · exact exterior02430_checked
  · exact exterior02431_checked

theorem packetBlock0037Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0058 n).box
      (packetBlock0037Node0058 n).compactDirect (packetBlock0037Node0058 n).compactReciprocal=true := by
  unfold packetBlock0037Node0058
  split
  · exact packetBlock0037Node0056_checked n
  · exact packetBlock0037Node0057_checked n

theorem packetBlock0037Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0059 n).box
      (packetBlock0037Node0059 n).compactDirect (packetBlock0037Node0059 n).compactReciprocal=true := by
  unfold packetBlock0037Node0059
  split
  · exact packetBlock0037Node0055_checked n
  · exact packetBlock0037Node0058_checked n

theorem packetBlock0037Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0060 n).box
      (packetBlock0037Node0060 n).compactDirect (packetBlock0037Node0060 n).compactReciprocal=true := by
  unfold packetBlock0037Node0060
  split
  · exact packetBlock0037Node0052_checked n
  · exact packetBlock0037Node0059_checked n

theorem packetBlock0037Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0061 n).box
      (packetBlock0037Node0061 n).compactDirect (packetBlock0037Node0061 n).compactReciprocal=true := by
  unfold packetBlock0037Node0061
  split
  · exact packetBlock0037Node0045_checked n
  · exact packetBlock0037Node0060_checked n

theorem packetBlock0037Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037Node0062 n).box
      (packetBlock0037Node0062 n).compactDirect (packetBlock0037Node0062 n).compactReciprocal=true := by
  unfold packetBlock0037Node0062
  split
  · exact packetBlock0037Node0030_checked n
  · exact packetBlock0037Node0061_checked n

theorem packetBlock0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0037 n).box
      (packetBlock0037 n).compactDirect (packetBlock0037 n).compactReciprocal=true := by
  exact packetBlock0037Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
