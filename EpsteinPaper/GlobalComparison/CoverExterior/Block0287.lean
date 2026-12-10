module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0287
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows18368_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18368.compactDirect packet18368.compactReciprocal packet18368.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18368_checked : cornerEntriesCheck packet18368.box packet18368.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18368_checked : factoredBudgetCheck packet18368.rows packet18368.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18368_nodup : (packet18368.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18368.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18368_checked :
    exteriorCheck (completeBank literalKernelBank) packet18368.box packet18368.compactDirect packet18368.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18368.box
    packet18368.compactDirect packet18368.compactReciprocal packet18368.rows packet18368.bounds
    pairs18368_nodup.1 pairs18368_nodup.2 rows18368_checked corners18368_checked budget18368_checked

  exact h

#print axioms exterior18368_checked

theorem rows18369_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18369.compactDirect packet18369.compactReciprocal packet18369.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18369_checked : cornerEntriesCheck packet18369.box packet18369.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18369_checked : factoredBudgetCheck packet18369.rows packet18369.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18369_nodup : (packet18369.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18369.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18369_checked :
    exteriorCheck (completeBank literalKernelBank) packet18369.box packet18369.compactDirect packet18369.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18369.box
    packet18369.compactDirect packet18369.compactReciprocal packet18369.rows packet18369.bounds
    pairs18369_nodup.1 pairs18369_nodup.2 rows18369_checked corners18369_checked budget18369_checked

  exact h

#print axioms exterior18369_checked

theorem rows18370_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18370.compactDirect packet18370.compactReciprocal packet18370.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18370_checked : cornerEntriesCheck packet18370.box packet18370.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18370_checked : factoredBudgetCheck packet18370.rows packet18370.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18370_nodup : (packet18370.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18370.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18370_checked :
    exteriorCheck (completeBank literalKernelBank) packet18370.box packet18370.compactDirect packet18370.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18370.box
    packet18370.compactDirect packet18370.compactReciprocal packet18370.rows packet18370.bounds
    pairs18370_nodup.1 pairs18370_nodup.2 rows18370_checked corners18370_checked budget18370_checked

  exact h

#print axioms exterior18370_checked

theorem rows18371_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18371.compactDirect packet18371.compactReciprocal packet18371.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18371_checked : cornerEntriesCheck packet18371.box packet18371.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18371_checked : factoredBudgetCheck packet18371.rows packet18371.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18371_nodup : (packet18371.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18371.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18371_checked :
    exteriorCheck (completeBank literalKernelBank) packet18371.box packet18371.compactDirect packet18371.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18371.box
    packet18371.compactDirect packet18371.compactReciprocal packet18371.rows packet18371.bounds
    pairs18371_nodup.1 pairs18371_nodup.2 rows18371_checked corners18371_checked budget18371_checked

  exact h

#print axioms exterior18371_checked

theorem rows18372_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18372.compactDirect packet18372.compactReciprocal packet18372.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18372_checked : cornerEntriesCheck packet18372.box packet18372.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18372_checked : factoredBudgetCheck packet18372.rows packet18372.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18372_nodup : (packet18372.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18372.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18372_checked :
    exteriorCheck (completeBank literalKernelBank) packet18372.box packet18372.compactDirect packet18372.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18372.box
    packet18372.compactDirect packet18372.compactReciprocal packet18372.rows packet18372.bounds
    pairs18372_nodup.1 pairs18372_nodup.2 rows18372_checked corners18372_checked budget18372_checked

  exact h

#print axioms exterior18372_checked

theorem rows18373_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18373.compactDirect packet18373.compactReciprocal packet18373.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18373_checked : cornerEntriesCheck packet18373.box packet18373.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18373_checked : factoredBudgetCheck packet18373.rows packet18373.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18373_nodup : (packet18373.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18373.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18373_checked :
    exteriorCheck (completeBank literalKernelBank) packet18373.box packet18373.compactDirect packet18373.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18373.box
    packet18373.compactDirect packet18373.compactReciprocal packet18373.rows packet18373.bounds
    pairs18373_nodup.1 pairs18373_nodup.2 rows18373_checked corners18373_checked budget18373_checked

  exact h

#print axioms exterior18373_checked

theorem rows18374_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18374.compactDirect packet18374.compactReciprocal packet18374.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18374_checked : cornerEntriesCheck packet18374.box packet18374.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18374_checked : factoredBudgetCheck packet18374.rows packet18374.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18374_nodup : (packet18374.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18374.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18374_checked :
    exteriorCheck (completeBank literalKernelBank) packet18374.box packet18374.compactDirect packet18374.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18374.box
    packet18374.compactDirect packet18374.compactReciprocal packet18374.rows packet18374.bounds
    pairs18374_nodup.1 pairs18374_nodup.2 rows18374_checked corners18374_checked budget18374_checked

  exact h

#print axioms exterior18374_checked

theorem rows18375_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18375.compactDirect packet18375.compactReciprocal packet18375.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18375_checked : cornerEntriesCheck packet18375.box packet18375.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18375_checked : factoredBudgetCheck packet18375.rows packet18375.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18375_nodup : (packet18375.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18375.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18375_checked :
    exteriorCheck (completeBank literalKernelBank) packet18375.box packet18375.compactDirect packet18375.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18375.box
    packet18375.compactDirect packet18375.compactReciprocal packet18375.rows packet18375.bounds
    pairs18375_nodup.1 pairs18375_nodup.2 rows18375_checked corners18375_checked budget18375_checked

  exact h

#print axioms exterior18375_checked

theorem rows18376_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18376.compactDirect packet18376.compactReciprocal packet18376.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18376_checked : cornerEntriesCheck packet18376.box packet18376.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18376_checked : factoredBudgetCheck packet18376.rows packet18376.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18376_nodup : (packet18376.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18376.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18376_checked :
    exteriorCheck (completeBank literalKernelBank) packet18376.box packet18376.compactDirect packet18376.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18376.box
    packet18376.compactDirect packet18376.compactReciprocal packet18376.rows packet18376.bounds
    pairs18376_nodup.1 pairs18376_nodup.2 rows18376_checked corners18376_checked budget18376_checked

  exact h

#print axioms exterior18376_checked

theorem rows18377_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18377.compactDirect packet18377.compactReciprocal packet18377.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18377_checked : cornerEntriesCheck packet18377.box packet18377.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18377_checked : factoredBudgetCheck packet18377.rows packet18377.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18377_nodup : (packet18377.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18377.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18377_checked :
    exteriorCheck (completeBank literalKernelBank) packet18377.box packet18377.compactDirect packet18377.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18377.box
    packet18377.compactDirect packet18377.compactReciprocal packet18377.rows packet18377.bounds
    pairs18377_nodup.1 pairs18377_nodup.2 rows18377_checked corners18377_checked budget18377_checked

  exact h

#print axioms exterior18377_checked

theorem rows18378_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18378.compactDirect packet18378.compactReciprocal packet18378.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18378_checked : cornerEntriesCheck packet18378.box packet18378.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18378_checked : factoredBudgetCheck packet18378.rows packet18378.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18378_nodup : (packet18378.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18378.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18378_checked :
    exteriorCheck (completeBank literalKernelBank) packet18378.box packet18378.compactDirect packet18378.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18378.box
    packet18378.compactDirect packet18378.compactReciprocal packet18378.rows packet18378.bounds
    pairs18378_nodup.1 pairs18378_nodup.2 rows18378_checked corners18378_checked budget18378_checked

  exact h

#print axioms exterior18378_checked

theorem rows18379_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18379.compactDirect packet18379.compactReciprocal packet18379.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18379_checked : cornerEntriesCheck packet18379.box packet18379.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18379_checked : factoredBudgetCheck packet18379.rows packet18379.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18379_nodup : (packet18379.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18379.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18379_checked :
    exteriorCheck (completeBank literalKernelBank) packet18379.box packet18379.compactDirect packet18379.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18379.box
    packet18379.compactDirect packet18379.compactReciprocal packet18379.rows packet18379.bounds
    pairs18379_nodup.1 pairs18379_nodup.2 rows18379_checked corners18379_checked budget18379_checked

  exact h

#print axioms exterior18379_checked

theorem rows18380_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18380.compactDirect packet18380.compactReciprocal packet18380.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18380_checked : cornerEntriesCheck packet18380.box packet18380.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18380_checked : factoredBudgetCheck packet18380.rows packet18380.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18380_nodup : (packet18380.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18380.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18380_checked :
    exteriorCheck (completeBank literalKernelBank) packet18380.box packet18380.compactDirect packet18380.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18380.box
    packet18380.compactDirect packet18380.compactReciprocal packet18380.rows packet18380.bounds
    pairs18380_nodup.1 pairs18380_nodup.2 rows18380_checked corners18380_checked budget18380_checked

  exact h

#print axioms exterior18380_checked

theorem rows18381_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18381.compactDirect packet18381.compactReciprocal packet18381.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18381_checked : cornerEntriesCheck packet18381.box packet18381.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18381_checked : factoredBudgetCheck packet18381.rows packet18381.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18381_nodup : (packet18381.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18381.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18381_checked :
    exteriorCheck (completeBank literalKernelBank) packet18381.box packet18381.compactDirect packet18381.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18381.box
    packet18381.compactDirect packet18381.compactReciprocal packet18381.rows packet18381.bounds
    pairs18381_nodup.1 pairs18381_nodup.2 rows18381_checked corners18381_checked budget18381_checked

  exact h

#print axioms exterior18381_checked

theorem rows18382_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18382.compactDirect packet18382.compactReciprocal packet18382.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18382_checked : cornerEntriesCheck packet18382.box packet18382.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18382_checked : factoredBudgetCheck packet18382.rows packet18382.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18382_nodup : (packet18382.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18382.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18382_checked :
    exteriorCheck (completeBank literalKernelBank) packet18382.box packet18382.compactDirect packet18382.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18382.box
    packet18382.compactDirect packet18382.compactReciprocal packet18382.rows packet18382.bounds
    pairs18382_nodup.1 pairs18382_nodup.2 rows18382_checked corners18382_checked budget18382_checked

  exact h

#print axioms exterior18382_checked

theorem rows18383_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18383.compactDirect packet18383.compactReciprocal packet18383.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18383_checked : cornerEntriesCheck packet18383.box packet18383.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18383_checked : factoredBudgetCheck packet18383.rows packet18383.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18383_nodup : (packet18383.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18383.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18383_checked :
    exteriorCheck (completeBank literalKernelBank) packet18383.box packet18383.compactDirect packet18383.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18383.box
    packet18383.compactDirect packet18383.compactReciprocal packet18383.rows packet18383.bounds
    pairs18383_nodup.1 pairs18383_nodup.2 rows18383_checked corners18383_checked budget18383_checked

  exact h

#print axioms exterior18383_checked

theorem rows18384_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18384.compactDirect packet18384.compactReciprocal packet18384.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18384_checked : cornerEntriesCheck packet18384.box packet18384.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18384_checked : factoredBudgetCheck packet18384.rows packet18384.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18384_nodup : (packet18384.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18384.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18384_checked :
    exteriorCheck (completeBank literalKernelBank) packet18384.box packet18384.compactDirect packet18384.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18384.box
    packet18384.compactDirect packet18384.compactReciprocal packet18384.rows packet18384.bounds
    pairs18384_nodup.1 pairs18384_nodup.2 rows18384_checked corners18384_checked budget18384_checked

  exact h

#print axioms exterior18384_checked

theorem rows18385_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18385.compactDirect packet18385.compactReciprocal packet18385.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18385_checked : cornerEntriesCheck packet18385.box packet18385.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18385_checked : factoredBudgetCheck packet18385.rows packet18385.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18385_nodup : (packet18385.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18385.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18385_checked :
    exteriorCheck (completeBank literalKernelBank) packet18385.box packet18385.compactDirect packet18385.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18385.box
    packet18385.compactDirect packet18385.compactReciprocal packet18385.rows packet18385.bounds
    pairs18385_nodup.1 pairs18385_nodup.2 rows18385_checked corners18385_checked budget18385_checked

  exact h

#print axioms exterior18385_checked

theorem rows18386_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18386.compactDirect packet18386.compactReciprocal packet18386.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18386_checked : cornerEntriesCheck packet18386.box packet18386.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18386_checked : factoredBudgetCheck packet18386.rows packet18386.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18386_nodup : (packet18386.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18386.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18386_checked :
    exteriorCheck (completeBank literalKernelBank) packet18386.box packet18386.compactDirect packet18386.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18386.box
    packet18386.compactDirect packet18386.compactReciprocal packet18386.rows packet18386.bounds
    pairs18386_nodup.1 pairs18386_nodup.2 rows18386_checked corners18386_checked budget18386_checked

  exact h

#print axioms exterior18386_checked

theorem rows18387_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18387.compactDirect packet18387.compactReciprocal packet18387.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18387_checked : cornerEntriesCheck packet18387.box packet18387.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18387_checked : factoredBudgetCheck packet18387.rows packet18387.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18387_nodup : (packet18387.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18387.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18387_checked :
    exteriorCheck (completeBank literalKernelBank) packet18387.box packet18387.compactDirect packet18387.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18387.box
    packet18387.compactDirect packet18387.compactReciprocal packet18387.rows packet18387.bounds
    pairs18387_nodup.1 pairs18387_nodup.2 rows18387_checked corners18387_checked budget18387_checked

  exact h

#print axioms exterior18387_checked

theorem rows18388_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18388.compactDirect packet18388.compactReciprocal packet18388.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18388_checked : cornerEntriesCheck packet18388.box packet18388.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18388_checked : factoredBudgetCheck packet18388.rows packet18388.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18388_nodup : (packet18388.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18388.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18388_checked :
    exteriorCheck (completeBank literalKernelBank) packet18388.box packet18388.compactDirect packet18388.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18388.box
    packet18388.compactDirect packet18388.compactReciprocal packet18388.rows packet18388.bounds
    pairs18388_nodup.1 pairs18388_nodup.2 rows18388_checked corners18388_checked budget18388_checked

  exact h

#print axioms exterior18388_checked

theorem rows18389_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18389.compactDirect packet18389.compactReciprocal packet18389.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18389_checked : cornerEntriesCheck packet18389.box packet18389.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18389_checked : factoredBudgetCheck packet18389.rows packet18389.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18389_nodup : (packet18389.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18389.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18389_checked :
    exteriorCheck (completeBank literalKernelBank) packet18389.box packet18389.compactDirect packet18389.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18389.box
    packet18389.compactDirect packet18389.compactReciprocal packet18389.rows packet18389.bounds
    pairs18389_nodup.1 pairs18389_nodup.2 rows18389_checked corners18389_checked budget18389_checked

  exact h

#print axioms exterior18389_checked

theorem rows18390_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18390.compactDirect packet18390.compactReciprocal packet18390.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18390_checked : cornerEntriesCheck packet18390.box packet18390.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18390_checked : factoredBudgetCheck packet18390.rows packet18390.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18390_nodup : (packet18390.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18390.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18390_checked :
    exteriorCheck (completeBank literalKernelBank) packet18390.box packet18390.compactDirect packet18390.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18390.box
    packet18390.compactDirect packet18390.compactReciprocal packet18390.rows packet18390.bounds
    pairs18390_nodup.1 pairs18390_nodup.2 rows18390_checked corners18390_checked budget18390_checked

  exact h

#print axioms exterior18390_checked

theorem rows18391_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18391.compactDirect packet18391.compactReciprocal packet18391.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18391_checked : cornerEntriesCheck packet18391.box packet18391.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18391_checked : factoredBudgetCheck packet18391.rows packet18391.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18391_nodup : (packet18391.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18391.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18391_checked :
    exteriorCheck (completeBank literalKernelBank) packet18391.box packet18391.compactDirect packet18391.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18391.box
    packet18391.compactDirect packet18391.compactReciprocal packet18391.rows packet18391.bounds
    pairs18391_nodup.1 pairs18391_nodup.2 rows18391_checked corners18391_checked budget18391_checked

  exact h

#print axioms exterior18391_checked

theorem rows18392_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18392.compactDirect packet18392.compactReciprocal packet18392.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18392_checked : cornerEntriesCheck packet18392.box packet18392.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18392_checked : factoredBudgetCheck packet18392.rows packet18392.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18392_nodup : (packet18392.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18392.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18392_checked :
    exteriorCheck (completeBank literalKernelBank) packet18392.box packet18392.compactDirect packet18392.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18392.box
    packet18392.compactDirect packet18392.compactReciprocal packet18392.rows packet18392.bounds
    pairs18392_nodup.1 pairs18392_nodup.2 rows18392_checked corners18392_checked budget18392_checked

  exact h

#print axioms exterior18392_checked

theorem rows18393_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18393.compactDirect packet18393.compactReciprocal packet18393.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18393_checked : cornerEntriesCheck packet18393.box packet18393.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18393_checked : factoredBudgetCheck packet18393.rows packet18393.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18393_nodup : (packet18393.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18393.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18393_checked :
    exteriorCheck (completeBank literalKernelBank) packet18393.box packet18393.compactDirect packet18393.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18393.box
    packet18393.compactDirect packet18393.compactReciprocal packet18393.rows packet18393.bounds
    pairs18393_nodup.1 pairs18393_nodup.2 rows18393_checked corners18393_checked budget18393_checked

  exact h

#print axioms exterior18393_checked

theorem rows18394_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18394.compactDirect packet18394.compactReciprocal packet18394.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18394_checked : cornerEntriesCheck packet18394.box packet18394.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18394_checked : factoredBudgetCheck packet18394.rows packet18394.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18394_nodup : (packet18394.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18394.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18394_checked :
    exteriorCheck (completeBank literalKernelBank) packet18394.box packet18394.compactDirect packet18394.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18394.box
    packet18394.compactDirect packet18394.compactReciprocal packet18394.rows packet18394.bounds
    pairs18394_nodup.1 pairs18394_nodup.2 rows18394_checked corners18394_checked budget18394_checked

  exact h

#print axioms exterior18394_checked

theorem rows18395_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18395.compactDirect packet18395.compactReciprocal packet18395.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18395_checked : cornerEntriesCheck packet18395.box packet18395.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18395_checked : factoredBudgetCheck packet18395.rows packet18395.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18395_nodup : (packet18395.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18395.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18395_checked :
    exteriorCheck (completeBank literalKernelBank) packet18395.box packet18395.compactDirect packet18395.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18395.box
    packet18395.compactDirect packet18395.compactReciprocal packet18395.rows packet18395.bounds
    pairs18395_nodup.1 pairs18395_nodup.2 rows18395_checked corners18395_checked budget18395_checked

  exact h

#print axioms exterior18395_checked

theorem rows18396_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18396.compactDirect packet18396.compactReciprocal packet18396.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18396_checked : cornerEntriesCheck packet18396.box packet18396.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18396_checked : factoredBudgetCheck packet18396.rows packet18396.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18396_nodup : (packet18396.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18396.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18396_checked :
    exteriorCheck (completeBank literalKernelBank) packet18396.box packet18396.compactDirect packet18396.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18396.box
    packet18396.compactDirect packet18396.compactReciprocal packet18396.rows packet18396.bounds
    pairs18396_nodup.1 pairs18396_nodup.2 rows18396_checked corners18396_checked budget18396_checked

  exact h

#print axioms exterior18396_checked

theorem rows18397_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18397.compactDirect packet18397.compactReciprocal packet18397.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18397_checked : cornerEntriesCheck packet18397.box packet18397.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18397_checked : factoredBudgetCheck packet18397.rows packet18397.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18397_nodup : (packet18397.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18397.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18397_checked :
    exteriorCheck (completeBank literalKernelBank) packet18397.box packet18397.compactDirect packet18397.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18397.box
    packet18397.compactDirect packet18397.compactReciprocal packet18397.rows packet18397.bounds
    pairs18397_nodup.1 pairs18397_nodup.2 rows18397_checked corners18397_checked budget18397_checked

  exact h

#print axioms exterior18397_checked

theorem rows18398_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18398.compactDirect packet18398.compactReciprocal packet18398.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18398_checked : cornerEntriesCheck packet18398.box packet18398.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18398_checked : factoredBudgetCheck packet18398.rows packet18398.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18398_nodup : (packet18398.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18398.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18398_checked :
    exteriorCheck (completeBank literalKernelBank) packet18398.box packet18398.compactDirect packet18398.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18398.box
    packet18398.compactDirect packet18398.compactReciprocal packet18398.rows packet18398.bounds
    pairs18398_nodup.1 pairs18398_nodup.2 rows18398_checked corners18398_checked budget18398_checked

  exact h

#print axioms exterior18398_checked

theorem rows18399_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18399.compactDirect packet18399.compactReciprocal packet18399.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18399_checked : cornerEntriesCheck packet18399.box packet18399.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18399_checked : factoredBudgetCheck packet18399.rows packet18399.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18399_nodup : (packet18399.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18399.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18399_checked :
    exteriorCheck (completeBank literalKernelBank) packet18399.box packet18399.compactDirect packet18399.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18399.box
    packet18399.compactDirect packet18399.compactReciprocal packet18399.rows packet18399.bounds
    pairs18399_nodup.1 pairs18399_nodup.2 rows18399_checked corners18399_checked budget18399_checked

  exact h

#print axioms exterior18399_checked

theorem rows18400_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18400.compactDirect packet18400.compactReciprocal packet18400.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18400_checked : cornerEntriesCheck packet18400.box packet18400.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18400_checked : factoredBudgetCheck packet18400.rows packet18400.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18400_nodup : (packet18400.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18400.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18400_checked :
    exteriorCheck (completeBank literalKernelBank) packet18400.box packet18400.compactDirect packet18400.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18400.box
    packet18400.compactDirect packet18400.compactReciprocal packet18400.rows packet18400.bounds
    pairs18400_nodup.1 pairs18400_nodup.2 rows18400_checked corners18400_checked budget18400_checked

  exact h

#print axioms exterior18400_checked

theorem rows18401_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18401.compactDirect packet18401.compactReciprocal packet18401.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18401_checked : cornerEntriesCheck packet18401.box packet18401.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18401_checked : factoredBudgetCheck packet18401.rows packet18401.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18401_nodup : (packet18401.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18401.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18401_checked :
    exteriorCheck (completeBank literalKernelBank) packet18401.box packet18401.compactDirect packet18401.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18401.box
    packet18401.compactDirect packet18401.compactReciprocal packet18401.rows packet18401.bounds
    pairs18401_nodup.1 pairs18401_nodup.2 rows18401_checked corners18401_checked budget18401_checked

  exact h

#print axioms exterior18401_checked

theorem rows18402_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18402.compactDirect packet18402.compactReciprocal packet18402.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18402_checked : cornerEntriesCheck packet18402.box packet18402.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18402_checked : factoredBudgetCheck packet18402.rows packet18402.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18402_nodup : (packet18402.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18402.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18402_checked :
    exteriorCheck (completeBank literalKernelBank) packet18402.box packet18402.compactDirect packet18402.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18402.box
    packet18402.compactDirect packet18402.compactReciprocal packet18402.rows packet18402.bounds
    pairs18402_nodup.1 pairs18402_nodup.2 rows18402_checked corners18402_checked budget18402_checked

  exact h

#print axioms exterior18402_checked

theorem rows18403_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18403.compactDirect packet18403.compactReciprocal packet18403.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18403_checked : cornerEntriesCheck packet18403.box packet18403.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18403_checked : factoredBudgetCheck packet18403.rows packet18403.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18403_nodup : (packet18403.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18403.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18403_checked :
    exteriorCheck (completeBank literalKernelBank) packet18403.box packet18403.compactDirect packet18403.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18403.box
    packet18403.compactDirect packet18403.compactReciprocal packet18403.rows packet18403.bounds
    pairs18403_nodup.1 pairs18403_nodup.2 rows18403_checked corners18403_checked budget18403_checked

  exact h

#print axioms exterior18403_checked

theorem rows18404_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18404.compactDirect packet18404.compactReciprocal packet18404.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18404_checked : cornerEntriesCheck packet18404.box packet18404.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18404_checked : factoredBudgetCheck packet18404.rows packet18404.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18404_nodup : (packet18404.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18404.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18404_checked :
    exteriorCheck (completeBank literalKernelBank) packet18404.box packet18404.compactDirect packet18404.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18404.box
    packet18404.compactDirect packet18404.compactReciprocal packet18404.rows packet18404.bounds
    pairs18404_nodup.1 pairs18404_nodup.2 rows18404_checked corners18404_checked budget18404_checked

  exact h

#print axioms exterior18404_checked

theorem rows18405_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18405.compactDirect packet18405.compactReciprocal packet18405.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18405_checked : cornerEntriesCheck packet18405.box packet18405.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18405_checked : factoredBudgetCheck packet18405.rows packet18405.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18405_nodup : (packet18405.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18405.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18405_checked :
    exteriorCheck (completeBank literalKernelBank) packet18405.box packet18405.compactDirect packet18405.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18405.box
    packet18405.compactDirect packet18405.compactReciprocal packet18405.rows packet18405.bounds
    pairs18405_nodup.1 pairs18405_nodup.2 rows18405_checked corners18405_checked budget18405_checked

  exact h

#print axioms exterior18405_checked

theorem rows18406_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18406.compactDirect packet18406.compactReciprocal packet18406.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18406_checked : cornerEntriesCheck packet18406.box packet18406.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18406_checked : factoredBudgetCheck packet18406.rows packet18406.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18406_nodup : (packet18406.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18406.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18406_checked :
    exteriorCheck (completeBank literalKernelBank) packet18406.box packet18406.compactDirect packet18406.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18406.box
    packet18406.compactDirect packet18406.compactReciprocal packet18406.rows packet18406.bounds
    pairs18406_nodup.1 pairs18406_nodup.2 rows18406_checked corners18406_checked budget18406_checked

  exact h

#print axioms exterior18406_checked

theorem rows18407_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18407.compactDirect packet18407.compactReciprocal packet18407.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18407_checked : cornerEntriesCheck packet18407.box packet18407.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18407_checked : factoredBudgetCheck packet18407.rows packet18407.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18407_nodup : (packet18407.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18407.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18407_checked :
    exteriorCheck (completeBank literalKernelBank) packet18407.box packet18407.compactDirect packet18407.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18407.box
    packet18407.compactDirect packet18407.compactReciprocal packet18407.rows packet18407.bounds
    pairs18407_nodup.1 pairs18407_nodup.2 rows18407_checked corners18407_checked budget18407_checked

  exact h

#print axioms exterior18407_checked

theorem rows18408_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18408.compactDirect packet18408.compactReciprocal packet18408.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18408_checked : cornerEntriesCheck packet18408.box packet18408.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18408_checked : factoredBudgetCheck packet18408.rows packet18408.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18408_nodup : (packet18408.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18408.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18408_checked :
    exteriorCheck (completeBank literalKernelBank) packet18408.box packet18408.compactDirect packet18408.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18408.box
    packet18408.compactDirect packet18408.compactReciprocal packet18408.rows packet18408.bounds
    pairs18408_nodup.1 pairs18408_nodup.2 rows18408_checked corners18408_checked budget18408_checked

  exact h

#print axioms exterior18408_checked

theorem rows18409_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18409.compactDirect packet18409.compactReciprocal packet18409.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18409_checked : cornerEntriesCheck packet18409.box packet18409.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18409_checked : factoredBudgetCheck packet18409.rows packet18409.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18409_nodup : (packet18409.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18409.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18409_checked :
    exteriorCheck (completeBank literalKernelBank) packet18409.box packet18409.compactDirect packet18409.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18409.box
    packet18409.compactDirect packet18409.compactReciprocal packet18409.rows packet18409.bounds
    pairs18409_nodup.1 pairs18409_nodup.2 rows18409_checked corners18409_checked budget18409_checked

  exact h

#print axioms exterior18409_checked

theorem rows18410_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18410.compactDirect packet18410.compactReciprocal packet18410.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18410_checked : cornerEntriesCheck packet18410.box packet18410.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18410_checked : factoredBudgetCheck packet18410.rows packet18410.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18410_nodup : (packet18410.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18410.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18410_checked :
    exteriorCheck (completeBank literalKernelBank) packet18410.box packet18410.compactDirect packet18410.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18410.box
    packet18410.compactDirect packet18410.compactReciprocal packet18410.rows packet18410.bounds
    pairs18410_nodup.1 pairs18410_nodup.2 rows18410_checked corners18410_checked budget18410_checked

  exact h

#print axioms exterior18410_checked

theorem rows18411_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18411.compactDirect packet18411.compactReciprocal packet18411.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18411_checked : cornerEntriesCheck packet18411.box packet18411.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18411_checked : factoredBudgetCheck packet18411.rows packet18411.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18411_nodup : (packet18411.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18411.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18411_checked :
    exteriorCheck (completeBank literalKernelBank) packet18411.box packet18411.compactDirect packet18411.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18411.box
    packet18411.compactDirect packet18411.compactReciprocal packet18411.rows packet18411.bounds
    pairs18411_nodup.1 pairs18411_nodup.2 rows18411_checked corners18411_checked budget18411_checked

  exact h

#print axioms exterior18411_checked

theorem rows18412_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18412.compactDirect packet18412.compactReciprocal packet18412.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18412_checked : cornerEntriesCheck packet18412.box packet18412.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18412_checked : factoredBudgetCheck packet18412.rows packet18412.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18412_nodup : (packet18412.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18412.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18412_checked :
    exteriorCheck (completeBank literalKernelBank) packet18412.box packet18412.compactDirect packet18412.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18412.box
    packet18412.compactDirect packet18412.compactReciprocal packet18412.rows packet18412.bounds
    pairs18412_nodup.1 pairs18412_nodup.2 rows18412_checked corners18412_checked budget18412_checked

  exact h

#print axioms exterior18412_checked

theorem rows18413_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18413.compactDirect packet18413.compactReciprocal packet18413.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18413_checked : cornerEntriesCheck packet18413.box packet18413.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18413_checked : factoredBudgetCheck packet18413.rows packet18413.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18413_nodup : (packet18413.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18413.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18413_checked :
    exteriorCheck (completeBank literalKernelBank) packet18413.box packet18413.compactDirect packet18413.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18413.box
    packet18413.compactDirect packet18413.compactReciprocal packet18413.rows packet18413.bounds
    pairs18413_nodup.1 pairs18413_nodup.2 rows18413_checked corners18413_checked budget18413_checked

  exact h

#print axioms exterior18413_checked

theorem rows18414_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18414.compactDirect packet18414.compactReciprocal packet18414.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18414_checked : cornerEntriesCheck packet18414.box packet18414.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18414_checked : factoredBudgetCheck packet18414.rows packet18414.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18414_nodup : (packet18414.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18414.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18414_checked :
    exteriorCheck (completeBank literalKernelBank) packet18414.box packet18414.compactDirect packet18414.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18414.box
    packet18414.compactDirect packet18414.compactReciprocal packet18414.rows packet18414.bounds
    pairs18414_nodup.1 pairs18414_nodup.2 rows18414_checked corners18414_checked budget18414_checked

  exact h

#print axioms exterior18414_checked

theorem rows18415_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18415.compactDirect packet18415.compactReciprocal packet18415.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18415_checked : cornerEntriesCheck packet18415.box packet18415.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18415_checked : factoredBudgetCheck packet18415.rows packet18415.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18415_nodup : (packet18415.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18415.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18415_checked :
    exteriorCheck (completeBank literalKernelBank) packet18415.box packet18415.compactDirect packet18415.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18415.box
    packet18415.compactDirect packet18415.compactReciprocal packet18415.rows packet18415.bounds
    pairs18415_nodup.1 pairs18415_nodup.2 rows18415_checked corners18415_checked budget18415_checked

  exact h

#print axioms exterior18415_checked

theorem rows18416_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18416.compactDirect packet18416.compactReciprocal packet18416.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18416_checked : cornerEntriesCheck packet18416.box packet18416.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18416_checked : factoredBudgetCheck packet18416.rows packet18416.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18416_nodup : (packet18416.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18416.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18416_checked :
    exteriorCheck (completeBank literalKernelBank) packet18416.box packet18416.compactDirect packet18416.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18416.box
    packet18416.compactDirect packet18416.compactReciprocal packet18416.rows packet18416.bounds
    pairs18416_nodup.1 pairs18416_nodup.2 rows18416_checked corners18416_checked budget18416_checked

  exact h

#print axioms exterior18416_checked

theorem rows18417_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18417.compactDirect packet18417.compactReciprocal packet18417.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18417_checked : cornerEntriesCheck packet18417.box packet18417.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18417_checked : factoredBudgetCheck packet18417.rows packet18417.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18417_nodup : (packet18417.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18417.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18417_checked :
    exteriorCheck (completeBank literalKernelBank) packet18417.box packet18417.compactDirect packet18417.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18417.box
    packet18417.compactDirect packet18417.compactReciprocal packet18417.rows packet18417.bounds
    pairs18417_nodup.1 pairs18417_nodup.2 rows18417_checked corners18417_checked budget18417_checked

  exact h

#print axioms exterior18417_checked

theorem rows18418_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18418.compactDirect packet18418.compactReciprocal packet18418.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18418_checked : cornerEntriesCheck packet18418.box packet18418.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18418_checked : factoredBudgetCheck packet18418.rows packet18418.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18418_nodup : (packet18418.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18418.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18418_checked :
    exteriorCheck (completeBank literalKernelBank) packet18418.box packet18418.compactDirect packet18418.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18418.box
    packet18418.compactDirect packet18418.compactReciprocal packet18418.rows packet18418.bounds
    pairs18418_nodup.1 pairs18418_nodup.2 rows18418_checked corners18418_checked budget18418_checked

  exact h

#print axioms exterior18418_checked

theorem rows18419_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18419.compactDirect packet18419.compactReciprocal packet18419.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18419_checked : cornerEntriesCheck packet18419.box packet18419.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18419_checked : factoredBudgetCheck packet18419.rows packet18419.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18419_nodup : (packet18419.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18419.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18419_checked :
    exteriorCheck (completeBank literalKernelBank) packet18419.box packet18419.compactDirect packet18419.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18419.box
    packet18419.compactDirect packet18419.compactReciprocal packet18419.rows packet18419.bounds
    pairs18419_nodup.1 pairs18419_nodup.2 rows18419_checked corners18419_checked budget18419_checked

  exact h

#print axioms exterior18419_checked

theorem rows18420_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18420.compactDirect packet18420.compactReciprocal packet18420.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18420_checked : cornerEntriesCheck packet18420.box packet18420.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18420_checked : factoredBudgetCheck packet18420.rows packet18420.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18420_nodup : (packet18420.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18420.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18420_checked :
    exteriorCheck (completeBank literalKernelBank) packet18420.box packet18420.compactDirect packet18420.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18420.box
    packet18420.compactDirect packet18420.compactReciprocal packet18420.rows packet18420.bounds
    pairs18420_nodup.1 pairs18420_nodup.2 rows18420_checked corners18420_checked budget18420_checked

  exact h

#print axioms exterior18420_checked

theorem rows18421_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18421.compactDirect packet18421.compactReciprocal packet18421.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18421_checked : cornerEntriesCheck packet18421.box packet18421.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18421_checked : factoredBudgetCheck packet18421.rows packet18421.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18421_nodup : (packet18421.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18421.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18421_checked :
    exteriorCheck (completeBank literalKernelBank) packet18421.box packet18421.compactDirect packet18421.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18421.box
    packet18421.compactDirect packet18421.compactReciprocal packet18421.rows packet18421.bounds
    pairs18421_nodup.1 pairs18421_nodup.2 rows18421_checked corners18421_checked budget18421_checked

  exact h

#print axioms exterior18421_checked

theorem rows18422_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18422.compactDirect packet18422.compactReciprocal packet18422.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18422_checked : cornerEntriesCheck packet18422.box packet18422.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18422_checked : factoredBudgetCheck packet18422.rows packet18422.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18422_nodup : (packet18422.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18422.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18422_checked :
    exteriorCheck (completeBank literalKernelBank) packet18422.box packet18422.compactDirect packet18422.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18422.box
    packet18422.compactDirect packet18422.compactReciprocal packet18422.rows packet18422.bounds
    pairs18422_nodup.1 pairs18422_nodup.2 rows18422_checked corners18422_checked budget18422_checked

  exact h

#print axioms exterior18422_checked

theorem rows18423_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18423.compactDirect packet18423.compactReciprocal packet18423.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18423_checked : cornerEntriesCheck packet18423.box packet18423.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18423_checked : factoredBudgetCheck packet18423.rows packet18423.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18423_nodup : (packet18423.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18423.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18423_checked :
    exteriorCheck (completeBank literalKernelBank) packet18423.box packet18423.compactDirect packet18423.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18423.box
    packet18423.compactDirect packet18423.compactReciprocal packet18423.rows packet18423.bounds
    pairs18423_nodup.1 pairs18423_nodup.2 rows18423_checked corners18423_checked budget18423_checked

  exact h

#print axioms exterior18423_checked

theorem rows18424_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18424.compactDirect packet18424.compactReciprocal packet18424.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18424_checked : cornerEntriesCheck packet18424.box packet18424.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18424_checked : factoredBudgetCheck packet18424.rows packet18424.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18424_nodup : (packet18424.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18424.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18424_checked :
    exteriorCheck (completeBank literalKernelBank) packet18424.box packet18424.compactDirect packet18424.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18424.box
    packet18424.compactDirect packet18424.compactReciprocal packet18424.rows packet18424.bounds
    pairs18424_nodup.1 pairs18424_nodup.2 rows18424_checked corners18424_checked budget18424_checked

  exact h

#print axioms exterior18424_checked

theorem rows18425_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18425.compactDirect packet18425.compactReciprocal packet18425.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18425_checked : cornerEntriesCheck packet18425.box packet18425.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18425_checked : factoredBudgetCheck packet18425.rows packet18425.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18425_nodup : (packet18425.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18425.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18425_checked :
    exteriorCheck (completeBank literalKernelBank) packet18425.box packet18425.compactDirect packet18425.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18425.box
    packet18425.compactDirect packet18425.compactReciprocal packet18425.rows packet18425.bounds
    pairs18425_nodup.1 pairs18425_nodup.2 rows18425_checked corners18425_checked budget18425_checked

  exact h

#print axioms exterior18425_checked

theorem rows18426_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18426.compactDirect packet18426.compactReciprocal packet18426.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18426_checked : cornerEntriesCheck packet18426.box packet18426.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18426_checked : factoredBudgetCheck packet18426.rows packet18426.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18426_nodup : (packet18426.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18426.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18426_checked :
    exteriorCheck (completeBank literalKernelBank) packet18426.box packet18426.compactDirect packet18426.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18426.box
    packet18426.compactDirect packet18426.compactReciprocal packet18426.rows packet18426.bounds
    pairs18426_nodup.1 pairs18426_nodup.2 rows18426_checked corners18426_checked budget18426_checked

  exact h

#print axioms exterior18426_checked

theorem rows18427_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18427.compactDirect packet18427.compactReciprocal packet18427.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18427_checked : cornerEntriesCheck packet18427.box packet18427.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18427_checked : factoredBudgetCheck packet18427.rows packet18427.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18427_nodup : (packet18427.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18427.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18427_checked :
    exteriorCheck (completeBank literalKernelBank) packet18427.box packet18427.compactDirect packet18427.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18427.box
    packet18427.compactDirect packet18427.compactReciprocal packet18427.rows packet18427.bounds
    pairs18427_nodup.1 pairs18427_nodup.2 rows18427_checked corners18427_checked budget18427_checked

  exact h

#print axioms exterior18427_checked

theorem rows18428_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18428.compactDirect packet18428.compactReciprocal packet18428.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18428_checked : cornerEntriesCheck packet18428.box packet18428.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18428_checked : factoredBudgetCheck packet18428.rows packet18428.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18428_nodup : (packet18428.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18428.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18428_checked :
    exteriorCheck (completeBank literalKernelBank) packet18428.box packet18428.compactDirect packet18428.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18428.box
    packet18428.compactDirect packet18428.compactReciprocal packet18428.rows packet18428.bounds
    pairs18428_nodup.1 pairs18428_nodup.2 rows18428_checked corners18428_checked budget18428_checked

  exact h

#print axioms exterior18428_checked

theorem rows18429_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18429.compactDirect packet18429.compactReciprocal packet18429.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18429_checked : cornerEntriesCheck packet18429.box packet18429.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18429_checked : factoredBudgetCheck packet18429.rows packet18429.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18429_nodup : (packet18429.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18429.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18429_checked :
    exteriorCheck (completeBank literalKernelBank) packet18429.box packet18429.compactDirect packet18429.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18429.box
    packet18429.compactDirect packet18429.compactReciprocal packet18429.rows packet18429.bounds
    pairs18429_nodup.1 pairs18429_nodup.2 rows18429_checked corners18429_checked budget18429_checked

  exact h

#print axioms exterior18429_checked

theorem rows18430_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18430.compactDirect packet18430.compactReciprocal packet18430.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18430_checked : cornerEntriesCheck packet18430.box packet18430.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18430_checked : factoredBudgetCheck packet18430.rows packet18430.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18430_nodup : (packet18430.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18430.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18430_checked :
    exteriorCheck (completeBank literalKernelBank) packet18430.box packet18430.compactDirect packet18430.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18430.box
    packet18430.compactDirect packet18430.compactReciprocal packet18430.rows packet18430.bounds
    pairs18430_nodup.1 pairs18430_nodup.2 rows18430_checked corners18430_checked budget18430_checked

  exact h

#print axioms exterior18430_checked

theorem rows18431_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18431.compactDirect packet18431.compactReciprocal packet18431.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18431_checked : cornerEntriesCheck packet18431.box packet18431.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18431_checked : factoredBudgetCheck packet18431.rows packet18431.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18431_nodup : (packet18431.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18431.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18431_checked :
    exteriorCheck (completeBank literalKernelBank) packet18431.box packet18431.compactDirect packet18431.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18431.box
    packet18431.compactDirect packet18431.compactReciprocal packet18431.rows packet18431.bounds
    pairs18431_nodup.1 pairs18431_nodup.2 rows18431_checked corners18431_checked budget18431_checked

  exact h

#print axioms exterior18431_checked

theorem packetBlock0287Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0000 n).box
      (packetBlock0287Node0000 n).compactDirect (packetBlock0287Node0000 n).compactReciprocal=true := by
  unfold packetBlock0287Node0000
  split
  · exact exterior18368_checked
  · exact exterior18369_checked

theorem packetBlock0287Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0001 n).box
      (packetBlock0287Node0001 n).compactDirect (packetBlock0287Node0001 n).compactReciprocal=true := by
  unfold packetBlock0287Node0001
  split
  · exact exterior18370_checked
  · exact exterior18371_checked

theorem packetBlock0287Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0002 n).box
      (packetBlock0287Node0002 n).compactDirect (packetBlock0287Node0002 n).compactReciprocal=true := by
  unfold packetBlock0287Node0002
  split
  · exact packetBlock0287Node0000_checked n
  · exact packetBlock0287Node0001_checked n

theorem packetBlock0287Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0003 n).box
      (packetBlock0287Node0003 n).compactDirect (packetBlock0287Node0003 n).compactReciprocal=true := by
  unfold packetBlock0287Node0003
  split
  · exact exterior18372_checked
  · exact exterior18373_checked

theorem packetBlock0287Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0004 n).box
      (packetBlock0287Node0004 n).compactDirect (packetBlock0287Node0004 n).compactReciprocal=true := by
  unfold packetBlock0287Node0004
  split
  · exact exterior18374_checked
  · exact exterior18375_checked

theorem packetBlock0287Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0005 n).box
      (packetBlock0287Node0005 n).compactDirect (packetBlock0287Node0005 n).compactReciprocal=true := by
  unfold packetBlock0287Node0005
  split
  · exact packetBlock0287Node0003_checked n
  · exact packetBlock0287Node0004_checked n

theorem packetBlock0287Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0006 n).box
      (packetBlock0287Node0006 n).compactDirect (packetBlock0287Node0006 n).compactReciprocal=true := by
  unfold packetBlock0287Node0006
  split
  · exact packetBlock0287Node0002_checked n
  · exact packetBlock0287Node0005_checked n

theorem packetBlock0287Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0007 n).box
      (packetBlock0287Node0007 n).compactDirect (packetBlock0287Node0007 n).compactReciprocal=true := by
  unfold packetBlock0287Node0007
  split
  · exact exterior18376_checked
  · exact exterior18377_checked

theorem packetBlock0287Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0008 n).box
      (packetBlock0287Node0008 n).compactDirect (packetBlock0287Node0008 n).compactReciprocal=true := by
  unfold packetBlock0287Node0008
  split
  · exact exterior18378_checked
  · exact exterior18379_checked

theorem packetBlock0287Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0009 n).box
      (packetBlock0287Node0009 n).compactDirect (packetBlock0287Node0009 n).compactReciprocal=true := by
  unfold packetBlock0287Node0009
  split
  · exact packetBlock0287Node0007_checked n
  · exact packetBlock0287Node0008_checked n

theorem packetBlock0287Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0010 n).box
      (packetBlock0287Node0010 n).compactDirect (packetBlock0287Node0010 n).compactReciprocal=true := by
  unfold packetBlock0287Node0010
  split
  · exact exterior18380_checked
  · exact exterior18381_checked

theorem packetBlock0287Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0011 n).box
      (packetBlock0287Node0011 n).compactDirect (packetBlock0287Node0011 n).compactReciprocal=true := by
  unfold packetBlock0287Node0011
  split
  · exact exterior18382_checked
  · exact exterior18383_checked

theorem packetBlock0287Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0012 n).box
      (packetBlock0287Node0012 n).compactDirect (packetBlock0287Node0012 n).compactReciprocal=true := by
  unfold packetBlock0287Node0012
  split
  · exact packetBlock0287Node0010_checked n
  · exact packetBlock0287Node0011_checked n

theorem packetBlock0287Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0013 n).box
      (packetBlock0287Node0013 n).compactDirect (packetBlock0287Node0013 n).compactReciprocal=true := by
  unfold packetBlock0287Node0013
  split
  · exact packetBlock0287Node0009_checked n
  · exact packetBlock0287Node0012_checked n

theorem packetBlock0287Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0014 n).box
      (packetBlock0287Node0014 n).compactDirect (packetBlock0287Node0014 n).compactReciprocal=true := by
  unfold packetBlock0287Node0014
  split
  · exact packetBlock0287Node0006_checked n
  · exact packetBlock0287Node0013_checked n

theorem packetBlock0287Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0015 n).box
      (packetBlock0287Node0015 n).compactDirect (packetBlock0287Node0015 n).compactReciprocal=true := by
  unfold packetBlock0287Node0015
  split
  · exact exterior18384_checked
  · exact exterior18385_checked

theorem packetBlock0287Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0016 n).box
      (packetBlock0287Node0016 n).compactDirect (packetBlock0287Node0016 n).compactReciprocal=true := by
  unfold packetBlock0287Node0016
  split
  · exact exterior18386_checked
  · exact exterior18387_checked

theorem packetBlock0287Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0017 n).box
      (packetBlock0287Node0017 n).compactDirect (packetBlock0287Node0017 n).compactReciprocal=true := by
  unfold packetBlock0287Node0017
  split
  · exact packetBlock0287Node0015_checked n
  · exact packetBlock0287Node0016_checked n

theorem packetBlock0287Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0018 n).box
      (packetBlock0287Node0018 n).compactDirect (packetBlock0287Node0018 n).compactReciprocal=true := by
  unfold packetBlock0287Node0018
  split
  · exact exterior18388_checked
  · exact exterior18389_checked

theorem packetBlock0287Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0019 n).box
      (packetBlock0287Node0019 n).compactDirect (packetBlock0287Node0019 n).compactReciprocal=true := by
  unfold packetBlock0287Node0019
  split
  · exact exterior18390_checked
  · exact exterior18391_checked

theorem packetBlock0287Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0020 n).box
      (packetBlock0287Node0020 n).compactDirect (packetBlock0287Node0020 n).compactReciprocal=true := by
  unfold packetBlock0287Node0020
  split
  · exact packetBlock0287Node0018_checked n
  · exact packetBlock0287Node0019_checked n

theorem packetBlock0287Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0021 n).box
      (packetBlock0287Node0021 n).compactDirect (packetBlock0287Node0021 n).compactReciprocal=true := by
  unfold packetBlock0287Node0021
  split
  · exact packetBlock0287Node0017_checked n
  · exact packetBlock0287Node0020_checked n

theorem packetBlock0287Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0022 n).box
      (packetBlock0287Node0022 n).compactDirect (packetBlock0287Node0022 n).compactReciprocal=true := by
  unfold packetBlock0287Node0022
  split
  · exact exterior18392_checked
  · exact exterior18393_checked

theorem packetBlock0287Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0023 n).box
      (packetBlock0287Node0023 n).compactDirect (packetBlock0287Node0023 n).compactReciprocal=true := by
  unfold packetBlock0287Node0023
  split
  · exact exterior18394_checked
  · exact exterior18395_checked

theorem packetBlock0287Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0024 n).box
      (packetBlock0287Node0024 n).compactDirect (packetBlock0287Node0024 n).compactReciprocal=true := by
  unfold packetBlock0287Node0024
  split
  · exact packetBlock0287Node0022_checked n
  · exact packetBlock0287Node0023_checked n

theorem packetBlock0287Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0025 n).box
      (packetBlock0287Node0025 n).compactDirect (packetBlock0287Node0025 n).compactReciprocal=true := by
  unfold packetBlock0287Node0025
  split
  · exact exterior18396_checked
  · exact exterior18397_checked

theorem packetBlock0287Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0026 n).box
      (packetBlock0287Node0026 n).compactDirect (packetBlock0287Node0026 n).compactReciprocal=true := by
  unfold packetBlock0287Node0026
  split
  · exact exterior18398_checked
  · exact exterior18399_checked

theorem packetBlock0287Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0027 n).box
      (packetBlock0287Node0027 n).compactDirect (packetBlock0287Node0027 n).compactReciprocal=true := by
  unfold packetBlock0287Node0027
  split
  · exact packetBlock0287Node0025_checked n
  · exact packetBlock0287Node0026_checked n

theorem packetBlock0287Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0028 n).box
      (packetBlock0287Node0028 n).compactDirect (packetBlock0287Node0028 n).compactReciprocal=true := by
  unfold packetBlock0287Node0028
  split
  · exact packetBlock0287Node0024_checked n
  · exact packetBlock0287Node0027_checked n

theorem packetBlock0287Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0029 n).box
      (packetBlock0287Node0029 n).compactDirect (packetBlock0287Node0029 n).compactReciprocal=true := by
  unfold packetBlock0287Node0029
  split
  · exact packetBlock0287Node0021_checked n
  · exact packetBlock0287Node0028_checked n

theorem packetBlock0287Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0030 n).box
      (packetBlock0287Node0030 n).compactDirect (packetBlock0287Node0030 n).compactReciprocal=true := by
  unfold packetBlock0287Node0030
  split
  · exact packetBlock0287Node0014_checked n
  · exact packetBlock0287Node0029_checked n

theorem packetBlock0287Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0031 n).box
      (packetBlock0287Node0031 n).compactDirect (packetBlock0287Node0031 n).compactReciprocal=true := by
  unfold packetBlock0287Node0031
  split
  · exact exterior18400_checked
  · exact exterior18401_checked

theorem packetBlock0287Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0032 n).box
      (packetBlock0287Node0032 n).compactDirect (packetBlock0287Node0032 n).compactReciprocal=true := by
  unfold packetBlock0287Node0032
  split
  · exact exterior18402_checked
  · exact exterior18403_checked

theorem packetBlock0287Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0033 n).box
      (packetBlock0287Node0033 n).compactDirect (packetBlock0287Node0033 n).compactReciprocal=true := by
  unfold packetBlock0287Node0033
  split
  · exact packetBlock0287Node0031_checked n
  · exact packetBlock0287Node0032_checked n

theorem packetBlock0287Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0034 n).box
      (packetBlock0287Node0034 n).compactDirect (packetBlock0287Node0034 n).compactReciprocal=true := by
  unfold packetBlock0287Node0034
  split
  · exact exterior18404_checked
  · exact exterior18405_checked

theorem packetBlock0287Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0035 n).box
      (packetBlock0287Node0035 n).compactDirect (packetBlock0287Node0035 n).compactReciprocal=true := by
  unfold packetBlock0287Node0035
  split
  · exact exterior18406_checked
  · exact exterior18407_checked

theorem packetBlock0287Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0036 n).box
      (packetBlock0287Node0036 n).compactDirect (packetBlock0287Node0036 n).compactReciprocal=true := by
  unfold packetBlock0287Node0036
  split
  · exact packetBlock0287Node0034_checked n
  · exact packetBlock0287Node0035_checked n

theorem packetBlock0287Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0037 n).box
      (packetBlock0287Node0037 n).compactDirect (packetBlock0287Node0037 n).compactReciprocal=true := by
  unfold packetBlock0287Node0037
  split
  · exact packetBlock0287Node0033_checked n
  · exact packetBlock0287Node0036_checked n

theorem packetBlock0287Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0038 n).box
      (packetBlock0287Node0038 n).compactDirect (packetBlock0287Node0038 n).compactReciprocal=true := by
  unfold packetBlock0287Node0038
  split
  · exact exterior18408_checked
  · exact exterior18409_checked

theorem packetBlock0287Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0039 n).box
      (packetBlock0287Node0039 n).compactDirect (packetBlock0287Node0039 n).compactReciprocal=true := by
  unfold packetBlock0287Node0039
  split
  · exact exterior18410_checked
  · exact exterior18411_checked

theorem packetBlock0287Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0040 n).box
      (packetBlock0287Node0040 n).compactDirect (packetBlock0287Node0040 n).compactReciprocal=true := by
  unfold packetBlock0287Node0040
  split
  · exact packetBlock0287Node0038_checked n
  · exact packetBlock0287Node0039_checked n

theorem packetBlock0287Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0041 n).box
      (packetBlock0287Node0041 n).compactDirect (packetBlock0287Node0041 n).compactReciprocal=true := by
  unfold packetBlock0287Node0041
  split
  · exact exterior18412_checked
  · exact exterior18413_checked

theorem packetBlock0287Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0042 n).box
      (packetBlock0287Node0042 n).compactDirect (packetBlock0287Node0042 n).compactReciprocal=true := by
  unfold packetBlock0287Node0042
  split
  · exact exterior18414_checked
  · exact exterior18415_checked

theorem packetBlock0287Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0043 n).box
      (packetBlock0287Node0043 n).compactDirect (packetBlock0287Node0043 n).compactReciprocal=true := by
  unfold packetBlock0287Node0043
  split
  · exact packetBlock0287Node0041_checked n
  · exact packetBlock0287Node0042_checked n

theorem packetBlock0287Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0044 n).box
      (packetBlock0287Node0044 n).compactDirect (packetBlock0287Node0044 n).compactReciprocal=true := by
  unfold packetBlock0287Node0044
  split
  · exact packetBlock0287Node0040_checked n
  · exact packetBlock0287Node0043_checked n

theorem packetBlock0287Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0045 n).box
      (packetBlock0287Node0045 n).compactDirect (packetBlock0287Node0045 n).compactReciprocal=true := by
  unfold packetBlock0287Node0045
  split
  · exact packetBlock0287Node0037_checked n
  · exact packetBlock0287Node0044_checked n

theorem packetBlock0287Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0046 n).box
      (packetBlock0287Node0046 n).compactDirect (packetBlock0287Node0046 n).compactReciprocal=true := by
  unfold packetBlock0287Node0046
  split
  · exact exterior18416_checked
  · exact exterior18417_checked

theorem packetBlock0287Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0047 n).box
      (packetBlock0287Node0047 n).compactDirect (packetBlock0287Node0047 n).compactReciprocal=true := by
  unfold packetBlock0287Node0047
  split
  · exact exterior18418_checked
  · exact exterior18419_checked

theorem packetBlock0287Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0048 n).box
      (packetBlock0287Node0048 n).compactDirect (packetBlock0287Node0048 n).compactReciprocal=true := by
  unfold packetBlock0287Node0048
  split
  · exact packetBlock0287Node0046_checked n
  · exact packetBlock0287Node0047_checked n

theorem packetBlock0287Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0049 n).box
      (packetBlock0287Node0049 n).compactDirect (packetBlock0287Node0049 n).compactReciprocal=true := by
  unfold packetBlock0287Node0049
  split
  · exact exterior18420_checked
  · exact exterior18421_checked

theorem packetBlock0287Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0050 n).box
      (packetBlock0287Node0050 n).compactDirect (packetBlock0287Node0050 n).compactReciprocal=true := by
  unfold packetBlock0287Node0050
  split
  · exact exterior18422_checked
  · exact exterior18423_checked

theorem packetBlock0287Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0051 n).box
      (packetBlock0287Node0051 n).compactDirect (packetBlock0287Node0051 n).compactReciprocal=true := by
  unfold packetBlock0287Node0051
  split
  · exact packetBlock0287Node0049_checked n
  · exact packetBlock0287Node0050_checked n

theorem packetBlock0287Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0052 n).box
      (packetBlock0287Node0052 n).compactDirect (packetBlock0287Node0052 n).compactReciprocal=true := by
  unfold packetBlock0287Node0052
  split
  · exact packetBlock0287Node0048_checked n
  · exact packetBlock0287Node0051_checked n

theorem packetBlock0287Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0053 n).box
      (packetBlock0287Node0053 n).compactDirect (packetBlock0287Node0053 n).compactReciprocal=true := by
  unfold packetBlock0287Node0053
  split
  · exact exterior18424_checked
  · exact exterior18425_checked

theorem packetBlock0287Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0054 n).box
      (packetBlock0287Node0054 n).compactDirect (packetBlock0287Node0054 n).compactReciprocal=true := by
  unfold packetBlock0287Node0054
  split
  · exact exterior18426_checked
  · exact exterior18427_checked

theorem packetBlock0287Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0055 n).box
      (packetBlock0287Node0055 n).compactDirect (packetBlock0287Node0055 n).compactReciprocal=true := by
  unfold packetBlock0287Node0055
  split
  · exact packetBlock0287Node0053_checked n
  · exact packetBlock0287Node0054_checked n

theorem packetBlock0287Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0056 n).box
      (packetBlock0287Node0056 n).compactDirect (packetBlock0287Node0056 n).compactReciprocal=true := by
  unfold packetBlock0287Node0056
  split
  · exact exterior18428_checked
  · exact exterior18429_checked

theorem packetBlock0287Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0057 n).box
      (packetBlock0287Node0057 n).compactDirect (packetBlock0287Node0057 n).compactReciprocal=true := by
  unfold packetBlock0287Node0057
  split
  · exact exterior18430_checked
  · exact exterior18431_checked

theorem packetBlock0287Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0058 n).box
      (packetBlock0287Node0058 n).compactDirect (packetBlock0287Node0058 n).compactReciprocal=true := by
  unfold packetBlock0287Node0058
  split
  · exact packetBlock0287Node0056_checked n
  · exact packetBlock0287Node0057_checked n

theorem packetBlock0287Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0059 n).box
      (packetBlock0287Node0059 n).compactDirect (packetBlock0287Node0059 n).compactReciprocal=true := by
  unfold packetBlock0287Node0059
  split
  · exact packetBlock0287Node0055_checked n
  · exact packetBlock0287Node0058_checked n

theorem packetBlock0287Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0060 n).box
      (packetBlock0287Node0060 n).compactDirect (packetBlock0287Node0060 n).compactReciprocal=true := by
  unfold packetBlock0287Node0060
  split
  · exact packetBlock0287Node0052_checked n
  · exact packetBlock0287Node0059_checked n

theorem packetBlock0287Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0061 n).box
      (packetBlock0287Node0061 n).compactDirect (packetBlock0287Node0061 n).compactReciprocal=true := by
  unfold packetBlock0287Node0061
  split
  · exact packetBlock0287Node0045_checked n
  · exact packetBlock0287Node0060_checked n

theorem packetBlock0287Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287Node0062 n).box
      (packetBlock0287Node0062 n).compactDirect (packetBlock0287Node0062 n).compactReciprocal=true := by
  unfold packetBlock0287Node0062
  split
  · exact packetBlock0287Node0030_checked n
  · exact packetBlock0287Node0061_checked n

theorem packetBlock0287_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0287 n).box
      (packetBlock0287 n).compactDirect (packetBlock0287 n).compactReciprocal=true := by
  exact packetBlock0287Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
