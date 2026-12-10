module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0318
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows20352_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20352.compactDirect packet20352.compactReciprocal packet20352.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20352_checked : cornerEntriesCheck packet20352.box packet20352.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20352_checked : factoredBudgetCheck packet20352.rows packet20352.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20352_nodup : (packet20352.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20352.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20352_checked :
    exteriorCheck (completeBank literalKernelBank) packet20352.box packet20352.compactDirect packet20352.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20352.box
    packet20352.compactDirect packet20352.compactReciprocal packet20352.rows packet20352.bounds
    pairs20352_nodup.1 pairs20352_nodup.2 rows20352_checked corners20352_checked budget20352_checked

  exact h

#print axioms exterior20352_checked

theorem rows20353_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20353.compactDirect packet20353.compactReciprocal packet20353.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20353_checked : cornerEntriesCheck packet20353.box packet20353.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20353_checked : factoredBudgetCheck packet20353.rows packet20353.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20353_nodup : (packet20353.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20353.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20353_checked :
    exteriorCheck (completeBank literalKernelBank) packet20353.box packet20353.compactDirect packet20353.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20353.box
    packet20353.compactDirect packet20353.compactReciprocal packet20353.rows packet20353.bounds
    pairs20353_nodup.1 pairs20353_nodup.2 rows20353_checked corners20353_checked budget20353_checked

  exact h

#print axioms exterior20353_checked

theorem rows20354_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20354.compactDirect packet20354.compactReciprocal packet20354.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20354_checked : cornerEntriesCheck packet20354.box packet20354.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20354_checked : factoredBudgetCheck packet20354.rows packet20354.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20354_nodup : (packet20354.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20354.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20354_checked :
    exteriorCheck (completeBank literalKernelBank) packet20354.box packet20354.compactDirect packet20354.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20354.box
    packet20354.compactDirect packet20354.compactReciprocal packet20354.rows packet20354.bounds
    pairs20354_nodup.1 pairs20354_nodup.2 rows20354_checked corners20354_checked budget20354_checked

  exact h

#print axioms exterior20354_checked

theorem rows20355_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20355.compactDirect packet20355.compactReciprocal packet20355.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20355_checked : cornerEntriesCheck packet20355.box packet20355.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20355_checked : factoredBudgetCheck packet20355.rows packet20355.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20355_nodup : (packet20355.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20355.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20355_checked :
    exteriorCheck (completeBank literalKernelBank) packet20355.box packet20355.compactDirect packet20355.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20355.box
    packet20355.compactDirect packet20355.compactReciprocal packet20355.rows packet20355.bounds
    pairs20355_nodup.1 pairs20355_nodup.2 rows20355_checked corners20355_checked budget20355_checked

  exact h

#print axioms exterior20355_checked

theorem rows20356_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20356.compactDirect packet20356.compactReciprocal packet20356.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20356_checked : cornerEntriesCheck packet20356.box packet20356.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20356_checked : factoredBudgetCheck packet20356.rows packet20356.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20356_nodup : (packet20356.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20356.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20356_checked :
    exteriorCheck (completeBank literalKernelBank) packet20356.box packet20356.compactDirect packet20356.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20356.box
    packet20356.compactDirect packet20356.compactReciprocal packet20356.rows packet20356.bounds
    pairs20356_nodup.1 pairs20356_nodup.2 rows20356_checked corners20356_checked budget20356_checked

  exact h

#print axioms exterior20356_checked

theorem rows20357_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20357.compactDirect packet20357.compactReciprocal packet20357.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20357_checked : cornerEntriesCheck packet20357.box packet20357.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20357_checked : factoredBudgetCheck packet20357.rows packet20357.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20357_nodup : (packet20357.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20357.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20357_checked :
    exteriorCheck (completeBank literalKernelBank) packet20357.box packet20357.compactDirect packet20357.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20357.box
    packet20357.compactDirect packet20357.compactReciprocal packet20357.rows packet20357.bounds
    pairs20357_nodup.1 pairs20357_nodup.2 rows20357_checked corners20357_checked budget20357_checked

  exact h

#print axioms exterior20357_checked

theorem rows20358_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20358.compactDirect packet20358.compactReciprocal packet20358.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20358_checked : cornerEntriesCheck packet20358.box packet20358.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20358_checked : factoredBudgetCheck packet20358.rows packet20358.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20358_nodup : (packet20358.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20358.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20358_checked :
    exteriorCheck (completeBank literalKernelBank) packet20358.box packet20358.compactDirect packet20358.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20358.box
    packet20358.compactDirect packet20358.compactReciprocal packet20358.rows packet20358.bounds
    pairs20358_nodup.1 pairs20358_nodup.2 rows20358_checked corners20358_checked budget20358_checked

  exact h

#print axioms exterior20358_checked

theorem rows20359_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20359.compactDirect packet20359.compactReciprocal packet20359.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20359_checked : cornerEntriesCheck packet20359.box packet20359.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20359_checked : factoredBudgetCheck packet20359.rows packet20359.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20359_nodup : (packet20359.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20359.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20359_checked :
    exteriorCheck (completeBank literalKernelBank) packet20359.box packet20359.compactDirect packet20359.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20359.box
    packet20359.compactDirect packet20359.compactReciprocal packet20359.rows packet20359.bounds
    pairs20359_nodup.1 pairs20359_nodup.2 rows20359_checked corners20359_checked budget20359_checked

  exact h

#print axioms exterior20359_checked

theorem rows20360_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20360.compactDirect packet20360.compactReciprocal packet20360.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20360_checked : cornerEntriesCheck packet20360.box packet20360.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20360_checked : factoredBudgetCheck packet20360.rows packet20360.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20360_nodup : (packet20360.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20360.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20360_checked :
    exteriorCheck (completeBank literalKernelBank) packet20360.box packet20360.compactDirect packet20360.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20360.box
    packet20360.compactDirect packet20360.compactReciprocal packet20360.rows packet20360.bounds
    pairs20360_nodup.1 pairs20360_nodup.2 rows20360_checked corners20360_checked budget20360_checked

  exact h

#print axioms exterior20360_checked

theorem rows20361_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20361.compactDirect packet20361.compactReciprocal packet20361.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20361_checked : cornerEntriesCheck packet20361.box packet20361.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20361_checked : factoredBudgetCheck packet20361.rows packet20361.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20361_nodup : (packet20361.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20361.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20361_checked :
    exteriorCheck (completeBank literalKernelBank) packet20361.box packet20361.compactDirect packet20361.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20361.box
    packet20361.compactDirect packet20361.compactReciprocal packet20361.rows packet20361.bounds
    pairs20361_nodup.1 pairs20361_nodup.2 rows20361_checked corners20361_checked budget20361_checked

  exact h

#print axioms exterior20361_checked

theorem rows20362_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20362.compactDirect packet20362.compactReciprocal packet20362.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20362_checked : cornerEntriesCheck packet20362.box packet20362.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20362_checked : factoredBudgetCheck packet20362.rows packet20362.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20362_nodup : (packet20362.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20362.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20362_checked :
    exteriorCheck (completeBank literalKernelBank) packet20362.box packet20362.compactDirect packet20362.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20362.box
    packet20362.compactDirect packet20362.compactReciprocal packet20362.rows packet20362.bounds
    pairs20362_nodup.1 pairs20362_nodup.2 rows20362_checked corners20362_checked budget20362_checked

  exact h

#print axioms exterior20362_checked

theorem rows20363_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20363.compactDirect packet20363.compactReciprocal packet20363.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20363_checked : cornerEntriesCheck packet20363.box packet20363.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20363_checked : factoredBudgetCheck packet20363.rows packet20363.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20363_nodup : (packet20363.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20363.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20363_checked :
    exteriorCheck (completeBank literalKernelBank) packet20363.box packet20363.compactDirect packet20363.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20363.box
    packet20363.compactDirect packet20363.compactReciprocal packet20363.rows packet20363.bounds
    pairs20363_nodup.1 pairs20363_nodup.2 rows20363_checked corners20363_checked budget20363_checked

  exact h

#print axioms exterior20363_checked

theorem rows20364_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20364.compactDirect packet20364.compactReciprocal packet20364.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20364_checked : cornerEntriesCheck packet20364.box packet20364.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20364_checked : factoredBudgetCheck packet20364.rows packet20364.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20364_nodup : (packet20364.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20364.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20364_checked :
    exteriorCheck (completeBank literalKernelBank) packet20364.box packet20364.compactDirect packet20364.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20364.box
    packet20364.compactDirect packet20364.compactReciprocal packet20364.rows packet20364.bounds
    pairs20364_nodup.1 pairs20364_nodup.2 rows20364_checked corners20364_checked budget20364_checked

  exact h

#print axioms exterior20364_checked

theorem rows20365_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20365.compactDirect packet20365.compactReciprocal packet20365.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20365_checked : cornerEntriesCheck packet20365.box packet20365.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20365_checked : factoredBudgetCheck packet20365.rows packet20365.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20365_nodup : (packet20365.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20365.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20365_checked :
    exteriorCheck (completeBank literalKernelBank) packet20365.box packet20365.compactDirect packet20365.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20365.box
    packet20365.compactDirect packet20365.compactReciprocal packet20365.rows packet20365.bounds
    pairs20365_nodup.1 pairs20365_nodup.2 rows20365_checked corners20365_checked budget20365_checked

  exact h

#print axioms exterior20365_checked

theorem rows20366_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20366.compactDirect packet20366.compactReciprocal packet20366.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20366_checked : cornerEntriesCheck packet20366.box packet20366.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20366_checked : factoredBudgetCheck packet20366.rows packet20366.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20366_nodup : (packet20366.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20366.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20366_checked :
    exteriorCheck (completeBank literalKernelBank) packet20366.box packet20366.compactDirect packet20366.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20366.box
    packet20366.compactDirect packet20366.compactReciprocal packet20366.rows packet20366.bounds
    pairs20366_nodup.1 pairs20366_nodup.2 rows20366_checked corners20366_checked budget20366_checked

  exact h

#print axioms exterior20366_checked

theorem rows20367_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20367.compactDirect packet20367.compactReciprocal packet20367.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20367_checked : cornerEntriesCheck packet20367.box packet20367.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20367_checked : factoredBudgetCheck packet20367.rows packet20367.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20367_nodup : (packet20367.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20367.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20367_checked :
    exteriorCheck (completeBank literalKernelBank) packet20367.box packet20367.compactDirect packet20367.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20367.box
    packet20367.compactDirect packet20367.compactReciprocal packet20367.rows packet20367.bounds
    pairs20367_nodup.1 pairs20367_nodup.2 rows20367_checked corners20367_checked budget20367_checked

  exact h

#print axioms exterior20367_checked

theorem rows20368_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20368.compactDirect packet20368.compactReciprocal packet20368.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20368_checked : cornerEntriesCheck packet20368.box packet20368.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20368_checked : factoredBudgetCheck packet20368.rows packet20368.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20368_nodup : (packet20368.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20368.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20368_checked :
    exteriorCheck (completeBank literalKernelBank) packet20368.box packet20368.compactDirect packet20368.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20368.box
    packet20368.compactDirect packet20368.compactReciprocal packet20368.rows packet20368.bounds
    pairs20368_nodup.1 pairs20368_nodup.2 rows20368_checked corners20368_checked budget20368_checked

  exact h

#print axioms exterior20368_checked

theorem rows20369_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20369.compactDirect packet20369.compactReciprocal packet20369.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20369_checked : cornerEntriesCheck packet20369.box packet20369.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20369_checked : factoredBudgetCheck packet20369.rows packet20369.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20369_nodup : (packet20369.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20369.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20369_checked :
    exteriorCheck (completeBank literalKernelBank) packet20369.box packet20369.compactDirect packet20369.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20369.box
    packet20369.compactDirect packet20369.compactReciprocal packet20369.rows packet20369.bounds
    pairs20369_nodup.1 pairs20369_nodup.2 rows20369_checked corners20369_checked budget20369_checked

  exact h

#print axioms exterior20369_checked

theorem rows20370_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20370.compactDirect packet20370.compactReciprocal packet20370.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20370_checked : cornerEntriesCheck packet20370.box packet20370.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20370_checked : factoredBudgetCheck packet20370.rows packet20370.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20370_nodup : (packet20370.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20370.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20370_checked :
    exteriorCheck (completeBank literalKernelBank) packet20370.box packet20370.compactDirect packet20370.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20370.box
    packet20370.compactDirect packet20370.compactReciprocal packet20370.rows packet20370.bounds
    pairs20370_nodup.1 pairs20370_nodup.2 rows20370_checked corners20370_checked budget20370_checked

  exact h

#print axioms exterior20370_checked

theorem rows20371_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20371.compactDirect packet20371.compactReciprocal packet20371.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20371_checked : cornerEntriesCheck packet20371.box packet20371.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20371_checked : factoredBudgetCheck packet20371.rows packet20371.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20371_nodup : (packet20371.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20371.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20371_checked :
    exteriorCheck (completeBank literalKernelBank) packet20371.box packet20371.compactDirect packet20371.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20371.box
    packet20371.compactDirect packet20371.compactReciprocal packet20371.rows packet20371.bounds
    pairs20371_nodup.1 pairs20371_nodup.2 rows20371_checked corners20371_checked budget20371_checked

  exact h

#print axioms exterior20371_checked

theorem rows20372_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20372.compactDirect packet20372.compactReciprocal packet20372.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20372_checked : cornerEntriesCheck packet20372.box packet20372.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20372_checked : factoredBudgetCheck packet20372.rows packet20372.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20372_nodup : (packet20372.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20372.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20372_checked :
    exteriorCheck (completeBank literalKernelBank) packet20372.box packet20372.compactDirect packet20372.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20372.box
    packet20372.compactDirect packet20372.compactReciprocal packet20372.rows packet20372.bounds
    pairs20372_nodup.1 pairs20372_nodup.2 rows20372_checked corners20372_checked budget20372_checked

  exact h

#print axioms exterior20372_checked

theorem rows20373_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20373.compactDirect packet20373.compactReciprocal packet20373.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20373_checked : cornerEntriesCheck packet20373.box packet20373.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20373_checked : factoredBudgetCheck packet20373.rows packet20373.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20373_nodup : (packet20373.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20373.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20373_checked :
    exteriorCheck (completeBank literalKernelBank) packet20373.box packet20373.compactDirect packet20373.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20373.box
    packet20373.compactDirect packet20373.compactReciprocal packet20373.rows packet20373.bounds
    pairs20373_nodup.1 pairs20373_nodup.2 rows20373_checked corners20373_checked budget20373_checked

  exact h

#print axioms exterior20373_checked

theorem rows20374_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20374.compactDirect packet20374.compactReciprocal packet20374.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20374_checked : cornerEntriesCheck packet20374.box packet20374.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20374_checked : factoredBudgetCheck packet20374.rows packet20374.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20374_nodup : (packet20374.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20374.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20374_checked :
    exteriorCheck (completeBank literalKernelBank) packet20374.box packet20374.compactDirect packet20374.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20374.box
    packet20374.compactDirect packet20374.compactReciprocal packet20374.rows packet20374.bounds
    pairs20374_nodup.1 pairs20374_nodup.2 rows20374_checked corners20374_checked budget20374_checked

  exact h

#print axioms exterior20374_checked

theorem rows20375_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20375.compactDirect packet20375.compactReciprocal packet20375.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20375_checked : cornerEntriesCheck packet20375.box packet20375.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20375_checked : factoredBudgetCheck packet20375.rows packet20375.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20375_nodup : (packet20375.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20375.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20375_checked :
    exteriorCheck (completeBank literalKernelBank) packet20375.box packet20375.compactDirect packet20375.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20375.box
    packet20375.compactDirect packet20375.compactReciprocal packet20375.rows packet20375.bounds
    pairs20375_nodup.1 pairs20375_nodup.2 rows20375_checked corners20375_checked budget20375_checked

  exact h

#print axioms exterior20375_checked

theorem rows20376_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20376.compactDirect packet20376.compactReciprocal packet20376.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20376_checked : cornerEntriesCheck packet20376.box packet20376.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20376_checked : factoredBudgetCheck packet20376.rows packet20376.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20376_nodup : (packet20376.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20376.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20376_checked :
    exteriorCheck (completeBank literalKernelBank) packet20376.box packet20376.compactDirect packet20376.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20376.box
    packet20376.compactDirect packet20376.compactReciprocal packet20376.rows packet20376.bounds
    pairs20376_nodup.1 pairs20376_nodup.2 rows20376_checked corners20376_checked budget20376_checked

  exact h

#print axioms exterior20376_checked

theorem rows20377_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20377.compactDirect packet20377.compactReciprocal packet20377.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20377_checked : cornerEntriesCheck packet20377.box packet20377.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20377_checked : factoredBudgetCheck packet20377.rows packet20377.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20377_nodup : (packet20377.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20377.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20377_checked :
    exteriorCheck (completeBank literalKernelBank) packet20377.box packet20377.compactDirect packet20377.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20377.box
    packet20377.compactDirect packet20377.compactReciprocal packet20377.rows packet20377.bounds
    pairs20377_nodup.1 pairs20377_nodup.2 rows20377_checked corners20377_checked budget20377_checked

  exact h

#print axioms exterior20377_checked

theorem rows20378_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20378.compactDirect packet20378.compactReciprocal packet20378.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20378_checked : cornerEntriesCheck packet20378.box packet20378.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20378_checked : factoredBudgetCheck packet20378.rows packet20378.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20378_nodup : (packet20378.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20378.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20378_checked :
    exteriorCheck (completeBank literalKernelBank) packet20378.box packet20378.compactDirect packet20378.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20378.box
    packet20378.compactDirect packet20378.compactReciprocal packet20378.rows packet20378.bounds
    pairs20378_nodup.1 pairs20378_nodup.2 rows20378_checked corners20378_checked budget20378_checked

  exact h

#print axioms exterior20378_checked

theorem rows20379_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20379.compactDirect packet20379.compactReciprocal packet20379.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20379_checked : cornerEntriesCheck packet20379.box packet20379.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20379_checked : factoredBudgetCheck packet20379.rows packet20379.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20379_nodup : (packet20379.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20379.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20379_checked :
    exteriorCheck (completeBank literalKernelBank) packet20379.box packet20379.compactDirect packet20379.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20379.box
    packet20379.compactDirect packet20379.compactReciprocal packet20379.rows packet20379.bounds
    pairs20379_nodup.1 pairs20379_nodup.2 rows20379_checked corners20379_checked budget20379_checked

  exact h

#print axioms exterior20379_checked

theorem rows20380_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20380.compactDirect packet20380.compactReciprocal packet20380.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20380_checked : cornerEntriesCheck packet20380.box packet20380.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20380_checked : factoredBudgetCheck packet20380.rows packet20380.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20380_nodup : (packet20380.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20380.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20380_checked :
    exteriorCheck (completeBank literalKernelBank) packet20380.box packet20380.compactDirect packet20380.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20380.box
    packet20380.compactDirect packet20380.compactReciprocal packet20380.rows packet20380.bounds
    pairs20380_nodup.1 pairs20380_nodup.2 rows20380_checked corners20380_checked budget20380_checked

  exact h

#print axioms exterior20380_checked

theorem rows20381_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20381.compactDirect packet20381.compactReciprocal packet20381.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20381_checked : cornerEntriesCheck packet20381.box packet20381.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20381_checked : factoredBudgetCheck packet20381.rows packet20381.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20381_nodup : (packet20381.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20381.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20381_checked :
    exteriorCheck (completeBank literalKernelBank) packet20381.box packet20381.compactDirect packet20381.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20381.box
    packet20381.compactDirect packet20381.compactReciprocal packet20381.rows packet20381.bounds
    pairs20381_nodup.1 pairs20381_nodup.2 rows20381_checked corners20381_checked budget20381_checked

  exact h

#print axioms exterior20381_checked

theorem rows20382_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20382.compactDirect packet20382.compactReciprocal packet20382.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20382_checked : cornerEntriesCheck packet20382.box packet20382.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20382_checked : factoredBudgetCheck packet20382.rows packet20382.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20382_nodup : (packet20382.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20382.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20382_checked :
    exteriorCheck (completeBank literalKernelBank) packet20382.box packet20382.compactDirect packet20382.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20382.box
    packet20382.compactDirect packet20382.compactReciprocal packet20382.rows packet20382.bounds
    pairs20382_nodup.1 pairs20382_nodup.2 rows20382_checked corners20382_checked budget20382_checked

  exact h

#print axioms exterior20382_checked

theorem rows20383_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20383.compactDirect packet20383.compactReciprocal packet20383.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20383_checked : cornerEntriesCheck packet20383.box packet20383.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20383_checked : factoredBudgetCheck packet20383.rows packet20383.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20383_nodup : (packet20383.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20383.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20383_checked :
    exteriorCheck (completeBank literalKernelBank) packet20383.box packet20383.compactDirect packet20383.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20383.box
    packet20383.compactDirect packet20383.compactReciprocal packet20383.rows packet20383.bounds
    pairs20383_nodup.1 pairs20383_nodup.2 rows20383_checked corners20383_checked budget20383_checked

  exact h

#print axioms exterior20383_checked

theorem rows20384_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20384.compactDirect packet20384.compactReciprocal packet20384.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20384_checked : cornerEntriesCheck packet20384.box packet20384.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20384_checked : factoredBudgetCheck packet20384.rows packet20384.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20384_nodup : (packet20384.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20384.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20384_checked :
    exteriorCheck (completeBank literalKernelBank) packet20384.box packet20384.compactDirect packet20384.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20384.box
    packet20384.compactDirect packet20384.compactReciprocal packet20384.rows packet20384.bounds
    pairs20384_nodup.1 pairs20384_nodup.2 rows20384_checked corners20384_checked budget20384_checked

  exact h

#print axioms exterior20384_checked

theorem rows20385_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20385.compactDirect packet20385.compactReciprocal packet20385.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20385_checked : cornerEntriesCheck packet20385.box packet20385.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20385_checked : factoredBudgetCheck packet20385.rows packet20385.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20385_nodup : (packet20385.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20385.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20385_checked :
    exteriorCheck (completeBank literalKernelBank) packet20385.box packet20385.compactDirect packet20385.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20385.box
    packet20385.compactDirect packet20385.compactReciprocal packet20385.rows packet20385.bounds
    pairs20385_nodup.1 pairs20385_nodup.2 rows20385_checked corners20385_checked budget20385_checked

  exact h

#print axioms exterior20385_checked

theorem rows20386_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20386.compactDirect packet20386.compactReciprocal packet20386.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20386_checked : cornerEntriesCheck packet20386.box packet20386.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20386_checked : factoredBudgetCheck packet20386.rows packet20386.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20386_nodup : (packet20386.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20386.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20386_checked :
    exteriorCheck (completeBank literalKernelBank) packet20386.box packet20386.compactDirect packet20386.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20386.box
    packet20386.compactDirect packet20386.compactReciprocal packet20386.rows packet20386.bounds
    pairs20386_nodup.1 pairs20386_nodup.2 rows20386_checked corners20386_checked budget20386_checked

  exact h

#print axioms exterior20386_checked

theorem rows20387_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20387.compactDirect packet20387.compactReciprocal packet20387.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20387_checked : cornerEntriesCheck packet20387.box packet20387.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20387_checked : factoredBudgetCheck packet20387.rows packet20387.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20387_nodup : (packet20387.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20387.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20387_checked :
    exteriorCheck (completeBank literalKernelBank) packet20387.box packet20387.compactDirect packet20387.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20387.box
    packet20387.compactDirect packet20387.compactReciprocal packet20387.rows packet20387.bounds
    pairs20387_nodup.1 pairs20387_nodup.2 rows20387_checked corners20387_checked budget20387_checked

  exact h

#print axioms exterior20387_checked

theorem rows20388_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20388.compactDirect packet20388.compactReciprocal packet20388.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20388_checked : cornerEntriesCheck packet20388.box packet20388.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20388_checked : factoredBudgetCheck packet20388.rows packet20388.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20388_nodup : (packet20388.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20388.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20388_checked :
    exteriorCheck (completeBank literalKernelBank) packet20388.box packet20388.compactDirect packet20388.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20388.box
    packet20388.compactDirect packet20388.compactReciprocal packet20388.rows packet20388.bounds
    pairs20388_nodup.1 pairs20388_nodup.2 rows20388_checked corners20388_checked budget20388_checked

  exact h

#print axioms exterior20388_checked

theorem rows20389_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20389.compactDirect packet20389.compactReciprocal packet20389.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20389_checked : cornerEntriesCheck packet20389.box packet20389.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20389_checked : factoredBudgetCheck packet20389.rows packet20389.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20389_nodup : (packet20389.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20389.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20389_checked :
    exteriorCheck (completeBank literalKernelBank) packet20389.box packet20389.compactDirect packet20389.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20389.box
    packet20389.compactDirect packet20389.compactReciprocal packet20389.rows packet20389.bounds
    pairs20389_nodup.1 pairs20389_nodup.2 rows20389_checked corners20389_checked budget20389_checked

  exact h

#print axioms exterior20389_checked

theorem rows20390_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20390.compactDirect packet20390.compactReciprocal packet20390.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20390_checked : cornerEntriesCheck packet20390.box packet20390.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20390_checked : factoredBudgetCheck packet20390.rows packet20390.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20390_nodup : (packet20390.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20390.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20390_checked :
    exteriorCheck (completeBank literalKernelBank) packet20390.box packet20390.compactDirect packet20390.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20390.box
    packet20390.compactDirect packet20390.compactReciprocal packet20390.rows packet20390.bounds
    pairs20390_nodup.1 pairs20390_nodup.2 rows20390_checked corners20390_checked budget20390_checked

  exact h

#print axioms exterior20390_checked

theorem rows20391_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20391.compactDirect packet20391.compactReciprocal packet20391.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20391_checked : cornerEntriesCheck packet20391.box packet20391.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20391_checked : factoredBudgetCheck packet20391.rows packet20391.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20391_nodup : (packet20391.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20391.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20391_checked :
    exteriorCheck (completeBank literalKernelBank) packet20391.box packet20391.compactDirect packet20391.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20391.box
    packet20391.compactDirect packet20391.compactReciprocal packet20391.rows packet20391.bounds
    pairs20391_nodup.1 pairs20391_nodup.2 rows20391_checked corners20391_checked budget20391_checked

  exact h

#print axioms exterior20391_checked

theorem rows20392_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20392.compactDirect packet20392.compactReciprocal packet20392.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20392_checked : cornerEntriesCheck packet20392.box packet20392.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20392_checked : factoredBudgetCheck packet20392.rows packet20392.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20392_nodup : (packet20392.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20392.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20392_checked :
    exteriorCheck (completeBank literalKernelBank) packet20392.box packet20392.compactDirect packet20392.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20392.box
    packet20392.compactDirect packet20392.compactReciprocal packet20392.rows packet20392.bounds
    pairs20392_nodup.1 pairs20392_nodup.2 rows20392_checked corners20392_checked budget20392_checked

  exact h

#print axioms exterior20392_checked

theorem rows20393_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20393.compactDirect packet20393.compactReciprocal packet20393.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20393_checked : cornerEntriesCheck packet20393.box packet20393.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20393_checked : factoredBudgetCheck packet20393.rows packet20393.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20393_nodup : (packet20393.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20393.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20393_checked :
    exteriorCheck (completeBank literalKernelBank) packet20393.box packet20393.compactDirect packet20393.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20393.box
    packet20393.compactDirect packet20393.compactReciprocal packet20393.rows packet20393.bounds
    pairs20393_nodup.1 pairs20393_nodup.2 rows20393_checked corners20393_checked budget20393_checked

  exact h

#print axioms exterior20393_checked

theorem rows20394_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20394.compactDirect packet20394.compactReciprocal packet20394.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20394_checked : cornerEntriesCheck packet20394.box packet20394.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20394_checked : factoredBudgetCheck packet20394.rows packet20394.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20394_nodup : (packet20394.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20394.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20394_checked :
    exteriorCheck (completeBank literalKernelBank) packet20394.box packet20394.compactDirect packet20394.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20394.box
    packet20394.compactDirect packet20394.compactReciprocal packet20394.rows packet20394.bounds
    pairs20394_nodup.1 pairs20394_nodup.2 rows20394_checked corners20394_checked budget20394_checked

  exact h

#print axioms exterior20394_checked

theorem rows20395_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20395.compactDirect packet20395.compactReciprocal packet20395.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20395_checked : cornerEntriesCheck packet20395.box packet20395.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20395_checked : factoredBudgetCheck packet20395.rows packet20395.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20395_nodup : (packet20395.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20395.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20395_checked :
    exteriorCheck (completeBank literalKernelBank) packet20395.box packet20395.compactDirect packet20395.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20395.box
    packet20395.compactDirect packet20395.compactReciprocal packet20395.rows packet20395.bounds
    pairs20395_nodup.1 pairs20395_nodup.2 rows20395_checked corners20395_checked budget20395_checked

  exact h

#print axioms exterior20395_checked

theorem rows20396_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20396.compactDirect packet20396.compactReciprocal packet20396.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20396_checked : cornerEntriesCheck packet20396.box packet20396.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20396_checked : factoredBudgetCheck packet20396.rows packet20396.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20396_nodup : (packet20396.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20396.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20396_checked :
    exteriorCheck (completeBank literalKernelBank) packet20396.box packet20396.compactDirect packet20396.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20396.box
    packet20396.compactDirect packet20396.compactReciprocal packet20396.rows packet20396.bounds
    pairs20396_nodup.1 pairs20396_nodup.2 rows20396_checked corners20396_checked budget20396_checked

  exact h

#print axioms exterior20396_checked

theorem rows20397_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20397.compactDirect packet20397.compactReciprocal packet20397.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20397_checked : cornerEntriesCheck packet20397.box packet20397.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20397_checked : factoredBudgetCheck packet20397.rows packet20397.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20397_nodup : (packet20397.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20397.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20397_checked :
    exteriorCheck (completeBank literalKernelBank) packet20397.box packet20397.compactDirect packet20397.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20397.box
    packet20397.compactDirect packet20397.compactReciprocal packet20397.rows packet20397.bounds
    pairs20397_nodup.1 pairs20397_nodup.2 rows20397_checked corners20397_checked budget20397_checked

  exact h

#print axioms exterior20397_checked

theorem rows20398_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20398.compactDirect packet20398.compactReciprocal packet20398.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20398_checked : cornerEntriesCheck packet20398.box packet20398.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20398_checked : factoredBudgetCheck packet20398.rows packet20398.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20398_nodup : (packet20398.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20398.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20398_checked :
    exteriorCheck (completeBank literalKernelBank) packet20398.box packet20398.compactDirect packet20398.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20398.box
    packet20398.compactDirect packet20398.compactReciprocal packet20398.rows packet20398.bounds
    pairs20398_nodup.1 pairs20398_nodup.2 rows20398_checked corners20398_checked budget20398_checked

  exact h

#print axioms exterior20398_checked

theorem rows20399_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20399.compactDirect packet20399.compactReciprocal packet20399.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20399_checked : cornerEntriesCheck packet20399.box packet20399.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20399_checked : factoredBudgetCheck packet20399.rows packet20399.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20399_nodup : (packet20399.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20399.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20399_checked :
    exteriorCheck (completeBank literalKernelBank) packet20399.box packet20399.compactDirect packet20399.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20399.box
    packet20399.compactDirect packet20399.compactReciprocal packet20399.rows packet20399.bounds
    pairs20399_nodup.1 pairs20399_nodup.2 rows20399_checked corners20399_checked budget20399_checked

  exact h

#print axioms exterior20399_checked

theorem rows20400_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20400.compactDirect packet20400.compactReciprocal packet20400.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20400_checked : cornerEntriesCheck packet20400.box packet20400.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20400_checked : factoredBudgetCheck packet20400.rows packet20400.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20400_nodup : (packet20400.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20400.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20400_checked :
    exteriorCheck (completeBank literalKernelBank) packet20400.box packet20400.compactDirect packet20400.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20400.box
    packet20400.compactDirect packet20400.compactReciprocal packet20400.rows packet20400.bounds
    pairs20400_nodup.1 pairs20400_nodup.2 rows20400_checked corners20400_checked budget20400_checked

  exact h

#print axioms exterior20400_checked

theorem rows20401_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20401.compactDirect packet20401.compactReciprocal packet20401.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20401_checked : cornerEntriesCheck packet20401.box packet20401.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20401_checked : factoredBudgetCheck packet20401.rows packet20401.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20401_nodup : (packet20401.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20401.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20401_checked :
    exteriorCheck (completeBank literalKernelBank) packet20401.box packet20401.compactDirect packet20401.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20401.box
    packet20401.compactDirect packet20401.compactReciprocal packet20401.rows packet20401.bounds
    pairs20401_nodup.1 pairs20401_nodup.2 rows20401_checked corners20401_checked budget20401_checked

  exact h

#print axioms exterior20401_checked

theorem rows20402_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20402.compactDirect packet20402.compactReciprocal packet20402.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20402_checked : cornerEntriesCheck packet20402.box packet20402.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20402_checked : factoredBudgetCheck packet20402.rows packet20402.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20402_nodup : (packet20402.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20402.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20402_checked :
    exteriorCheck (completeBank literalKernelBank) packet20402.box packet20402.compactDirect packet20402.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20402.box
    packet20402.compactDirect packet20402.compactReciprocal packet20402.rows packet20402.bounds
    pairs20402_nodup.1 pairs20402_nodup.2 rows20402_checked corners20402_checked budget20402_checked

  exact h

#print axioms exterior20402_checked

theorem rows20403_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20403.compactDirect packet20403.compactReciprocal packet20403.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20403_checked : cornerEntriesCheck packet20403.box packet20403.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20403_checked : factoredBudgetCheck packet20403.rows packet20403.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20403_nodup : (packet20403.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20403.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20403_checked :
    exteriorCheck (completeBank literalKernelBank) packet20403.box packet20403.compactDirect packet20403.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20403.box
    packet20403.compactDirect packet20403.compactReciprocal packet20403.rows packet20403.bounds
    pairs20403_nodup.1 pairs20403_nodup.2 rows20403_checked corners20403_checked budget20403_checked

  exact h

#print axioms exterior20403_checked

theorem rows20404_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20404.compactDirect packet20404.compactReciprocal packet20404.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20404_checked : cornerEntriesCheck packet20404.box packet20404.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20404_checked : factoredBudgetCheck packet20404.rows packet20404.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20404_nodup : (packet20404.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20404.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20404_checked :
    exteriorCheck (completeBank literalKernelBank) packet20404.box packet20404.compactDirect packet20404.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20404.box
    packet20404.compactDirect packet20404.compactReciprocal packet20404.rows packet20404.bounds
    pairs20404_nodup.1 pairs20404_nodup.2 rows20404_checked corners20404_checked budget20404_checked

  exact h

#print axioms exterior20404_checked

theorem rows20405_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20405.compactDirect packet20405.compactReciprocal packet20405.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20405_checked : cornerEntriesCheck packet20405.box packet20405.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20405_checked : factoredBudgetCheck packet20405.rows packet20405.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20405_nodup : (packet20405.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20405.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20405_checked :
    exteriorCheck (completeBank literalKernelBank) packet20405.box packet20405.compactDirect packet20405.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20405.box
    packet20405.compactDirect packet20405.compactReciprocal packet20405.rows packet20405.bounds
    pairs20405_nodup.1 pairs20405_nodup.2 rows20405_checked corners20405_checked budget20405_checked

  exact h

#print axioms exterior20405_checked

theorem rows20406_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20406.compactDirect packet20406.compactReciprocal packet20406.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20406_checked : cornerEntriesCheck packet20406.box packet20406.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20406_checked : factoredBudgetCheck packet20406.rows packet20406.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20406_nodup : (packet20406.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20406.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20406_checked :
    exteriorCheck (completeBank literalKernelBank) packet20406.box packet20406.compactDirect packet20406.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20406.box
    packet20406.compactDirect packet20406.compactReciprocal packet20406.rows packet20406.bounds
    pairs20406_nodup.1 pairs20406_nodup.2 rows20406_checked corners20406_checked budget20406_checked

  exact h

#print axioms exterior20406_checked

theorem rows20407_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20407.compactDirect packet20407.compactReciprocal packet20407.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20407_checked : cornerEntriesCheck packet20407.box packet20407.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20407_checked : factoredBudgetCheck packet20407.rows packet20407.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20407_nodup : (packet20407.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20407.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20407_checked :
    exteriorCheck (completeBank literalKernelBank) packet20407.box packet20407.compactDirect packet20407.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20407.box
    packet20407.compactDirect packet20407.compactReciprocal packet20407.rows packet20407.bounds
    pairs20407_nodup.1 pairs20407_nodup.2 rows20407_checked corners20407_checked budget20407_checked

  exact h

#print axioms exterior20407_checked

theorem rows20408_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20408.compactDirect packet20408.compactReciprocal packet20408.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20408_checked : cornerEntriesCheck packet20408.box packet20408.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20408_checked : factoredBudgetCheck packet20408.rows packet20408.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20408_nodup : (packet20408.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20408.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20408_checked :
    exteriorCheck (completeBank literalKernelBank) packet20408.box packet20408.compactDirect packet20408.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20408.box
    packet20408.compactDirect packet20408.compactReciprocal packet20408.rows packet20408.bounds
    pairs20408_nodup.1 pairs20408_nodup.2 rows20408_checked corners20408_checked budget20408_checked

  exact h

#print axioms exterior20408_checked

theorem rows20409_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20409.compactDirect packet20409.compactReciprocal packet20409.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20409_checked : cornerEntriesCheck packet20409.box packet20409.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20409_checked : factoredBudgetCheck packet20409.rows packet20409.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20409_nodup : (packet20409.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20409.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20409_checked :
    exteriorCheck (completeBank literalKernelBank) packet20409.box packet20409.compactDirect packet20409.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20409.box
    packet20409.compactDirect packet20409.compactReciprocal packet20409.rows packet20409.bounds
    pairs20409_nodup.1 pairs20409_nodup.2 rows20409_checked corners20409_checked budget20409_checked

  exact h

#print axioms exterior20409_checked

theorem rows20410_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20410.compactDirect packet20410.compactReciprocal packet20410.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20410_checked : cornerEntriesCheck packet20410.box packet20410.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20410_checked : factoredBudgetCheck packet20410.rows packet20410.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20410_nodup : (packet20410.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20410.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20410_checked :
    exteriorCheck (completeBank literalKernelBank) packet20410.box packet20410.compactDirect packet20410.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20410.box
    packet20410.compactDirect packet20410.compactReciprocal packet20410.rows packet20410.bounds
    pairs20410_nodup.1 pairs20410_nodup.2 rows20410_checked corners20410_checked budget20410_checked

  exact h

#print axioms exterior20410_checked

theorem rows20411_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20411.compactDirect packet20411.compactReciprocal packet20411.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20411_checked : cornerEntriesCheck packet20411.box packet20411.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20411_checked : factoredBudgetCheck packet20411.rows packet20411.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20411_nodup : (packet20411.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20411.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20411_checked :
    exteriorCheck (completeBank literalKernelBank) packet20411.box packet20411.compactDirect packet20411.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20411.box
    packet20411.compactDirect packet20411.compactReciprocal packet20411.rows packet20411.bounds
    pairs20411_nodup.1 pairs20411_nodup.2 rows20411_checked corners20411_checked budget20411_checked

  exact h

#print axioms exterior20411_checked

theorem rows20412_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20412.compactDirect packet20412.compactReciprocal packet20412.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20412_checked : cornerEntriesCheck packet20412.box packet20412.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20412_checked : factoredBudgetCheck packet20412.rows packet20412.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20412_nodup : (packet20412.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20412.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20412_checked :
    exteriorCheck (completeBank literalKernelBank) packet20412.box packet20412.compactDirect packet20412.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20412.box
    packet20412.compactDirect packet20412.compactReciprocal packet20412.rows packet20412.bounds
    pairs20412_nodup.1 pairs20412_nodup.2 rows20412_checked corners20412_checked budget20412_checked

  exact h

#print axioms exterior20412_checked

theorem rows20413_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20413.compactDirect packet20413.compactReciprocal packet20413.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20413_checked : cornerEntriesCheck packet20413.box packet20413.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20413_checked : factoredBudgetCheck packet20413.rows packet20413.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20413_nodup : (packet20413.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20413.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20413_checked :
    exteriorCheck (completeBank literalKernelBank) packet20413.box packet20413.compactDirect packet20413.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20413.box
    packet20413.compactDirect packet20413.compactReciprocal packet20413.rows packet20413.bounds
    pairs20413_nodup.1 pairs20413_nodup.2 rows20413_checked corners20413_checked budget20413_checked

  exact h

#print axioms exterior20413_checked

theorem rows20414_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20414.compactDirect packet20414.compactReciprocal packet20414.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20414_checked : cornerEntriesCheck packet20414.box packet20414.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20414_checked : factoredBudgetCheck packet20414.rows packet20414.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20414_nodup : (packet20414.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20414.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20414_checked :
    exteriorCheck (completeBank literalKernelBank) packet20414.box packet20414.compactDirect packet20414.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20414.box
    packet20414.compactDirect packet20414.compactReciprocal packet20414.rows packet20414.bounds
    pairs20414_nodup.1 pairs20414_nodup.2 rows20414_checked corners20414_checked budget20414_checked

  exact h

#print axioms exterior20414_checked

theorem rows20415_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20415.compactDirect packet20415.compactReciprocal packet20415.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20415_checked : cornerEntriesCheck packet20415.box packet20415.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20415_checked : factoredBudgetCheck packet20415.rows packet20415.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20415_nodup : (packet20415.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20415.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20415_checked :
    exteriorCheck (completeBank literalKernelBank) packet20415.box packet20415.compactDirect packet20415.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20415.box
    packet20415.compactDirect packet20415.compactReciprocal packet20415.rows packet20415.bounds
    pairs20415_nodup.1 pairs20415_nodup.2 rows20415_checked corners20415_checked budget20415_checked

  exact h

#print axioms exterior20415_checked

theorem packetBlock0318Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0000 n).box
      (packetBlock0318Node0000 n).compactDirect (packetBlock0318Node0000 n).compactReciprocal=true := by
  unfold packetBlock0318Node0000
  split
  · exact exterior20352_checked
  · exact exterior20353_checked

theorem packetBlock0318Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0001 n).box
      (packetBlock0318Node0001 n).compactDirect (packetBlock0318Node0001 n).compactReciprocal=true := by
  unfold packetBlock0318Node0001
  split
  · exact exterior20354_checked
  · exact exterior20355_checked

theorem packetBlock0318Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0002 n).box
      (packetBlock0318Node0002 n).compactDirect (packetBlock0318Node0002 n).compactReciprocal=true := by
  unfold packetBlock0318Node0002
  split
  · exact packetBlock0318Node0000_checked n
  · exact packetBlock0318Node0001_checked n

theorem packetBlock0318Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0003 n).box
      (packetBlock0318Node0003 n).compactDirect (packetBlock0318Node0003 n).compactReciprocal=true := by
  unfold packetBlock0318Node0003
  split
  · exact exterior20356_checked
  · exact exterior20357_checked

theorem packetBlock0318Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0004 n).box
      (packetBlock0318Node0004 n).compactDirect (packetBlock0318Node0004 n).compactReciprocal=true := by
  unfold packetBlock0318Node0004
  split
  · exact exterior20358_checked
  · exact exterior20359_checked

theorem packetBlock0318Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0005 n).box
      (packetBlock0318Node0005 n).compactDirect (packetBlock0318Node0005 n).compactReciprocal=true := by
  unfold packetBlock0318Node0005
  split
  · exact packetBlock0318Node0003_checked n
  · exact packetBlock0318Node0004_checked n

theorem packetBlock0318Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0006 n).box
      (packetBlock0318Node0006 n).compactDirect (packetBlock0318Node0006 n).compactReciprocal=true := by
  unfold packetBlock0318Node0006
  split
  · exact packetBlock0318Node0002_checked n
  · exact packetBlock0318Node0005_checked n

theorem packetBlock0318Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0007 n).box
      (packetBlock0318Node0007 n).compactDirect (packetBlock0318Node0007 n).compactReciprocal=true := by
  unfold packetBlock0318Node0007
  split
  · exact exterior20360_checked
  · exact exterior20361_checked

theorem packetBlock0318Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0008 n).box
      (packetBlock0318Node0008 n).compactDirect (packetBlock0318Node0008 n).compactReciprocal=true := by
  unfold packetBlock0318Node0008
  split
  · exact exterior20362_checked
  · exact exterior20363_checked

theorem packetBlock0318Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0009 n).box
      (packetBlock0318Node0009 n).compactDirect (packetBlock0318Node0009 n).compactReciprocal=true := by
  unfold packetBlock0318Node0009
  split
  · exact packetBlock0318Node0007_checked n
  · exact packetBlock0318Node0008_checked n

theorem packetBlock0318Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0010 n).box
      (packetBlock0318Node0010 n).compactDirect (packetBlock0318Node0010 n).compactReciprocal=true := by
  unfold packetBlock0318Node0010
  split
  · exact exterior20364_checked
  · exact exterior20365_checked

theorem packetBlock0318Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0011 n).box
      (packetBlock0318Node0011 n).compactDirect (packetBlock0318Node0011 n).compactReciprocal=true := by
  unfold packetBlock0318Node0011
  split
  · exact exterior20366_checked
  · exact exterior20367_checked

theorem packetBlock0318Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0012 n).box
      (packetBlock0318Node0012 n).compactDirect (packetBlock0318Node0012 n).compactReciprocal=true := by
  unfold packetBlock0318Node0012
  split
  · exact packetBlock0318Node0010_checked n
  · exact packetBlock0318Node0011_checked n

theorem packetBlock0318Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0013 n).box
      (packetBlock0318Node0013 n).compactDirect (packetBlock0318Node0013 n).compactReciprocal=true := by
  unfold packetBlock0318Node0013
  split
  · exact packetBlock0318Node0009_checked n
  · exact packetBlock0318Node0012_checked n

theorem packetBlock0318Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0014 n).box
      (packetBlock0318Node0014 n).compactDirect (packetBlock0318Node0014 n).compactReciprocal=true := by
  unfold packetBlock0318Node0014
  split
  · exact packetBlock0318Node0006_checked n
  · exact packetBlock0318Node0013_checked n

theorem packetBlock0318Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0015 n).box
      (packetBlock0318Node0015 n).compactDirect (packetBlock0318Node0015 n).compactReciprocal=true := by
  unfold packetBlock0318Node0015
  split
  · exact exterior20368_checked
  · exact exterior20369_checked

theorem packetBlock0318Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0016 n).box
      (packetBlock0318Node0016 n).compactDirect (packetBlock0318Node0016 n).compactReciprocal=true := by
  unfold packetBlock0318Node0016
  split
  · exact exterior20370_checked
  · exact exterior20371_checked

theorem packetBlock0318Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0017 n).box
      (packetBlock0318Node0017 n).compactDirect (packetBlock0318Node0017 n).compactReciprocal=true := by
  unfold packetBlock0318Node0017
  split
  · exact packetBlock0318Node0015_checked n
  · exact packetBlock0318Node0016_checked n

theorem packetBlock0318Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0018 n).box
      (packetBlock0318Node0018 n).compactDirect (packetBlock0318Node0018 n).compactReciprocal=true := by
  unfold packetBlock0318Node0018
  split
  · exact exterior20372_checked
  · exact exterior20373_checked

theorem packetBlock0318Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0019 n).box
      (packetBlock0318Node0019 n).compactDirect (packetBlock0318Node0019 n).compactReciprocal=true := by
  unfold packetBlock0318Node0019
  split
  · exact exterior20374_checked
  · exact exterior20375_checked

theorem packetBlock0318Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0020 n).box
      (packetBlock0318Node0020 n).compactDirect (packetBlock0318Node0020 n).compactReciprocal=true := by
  unfold packetBlock0318Node0020
  split
  · exact packetBlock0318Node0018_checked n
  · exact packetBlock0318Node0019_checked n

theorem packetBlock0318Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0021 n).box
      (packetBlock0318Node0021 n).compactDirect (packetBlock0318Node0021 n).compactReciprocal=true := by
  unfold packetBlock0318Node0021
  split
  · exact packetBlock0318Node0017_checked n
  · exact packetBlock0318Node0020_checked n

theorem packetBlock0318Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0022 n).box
      (packetBlock0318Node0022 n).compactDirect (packetBlock0318Node0022 n).compactReciprocal=true := by
  unfold packetBlock0318Node0022
  split
  · exact exterior20376_checked
  · exact exterior20377_checked

theorem packetBlock0318Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0023 n).box
      (packetBlock0318Node0023 n).compactDirect (packetBlock0318Node0023 n).compactReciprocal=true := by
  unfold packetBlock0318Node0023
  split
  · exact exterior20378_checked
  · exact exterior20379_checked

theorem packetBlock0318Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0024 n).box
      (packetBlock0318Node0024 n).compactDirect (packetBlock0318Node0024 n).compactReciprocal=true := by
  unfold packetBlock0318Node0024
  split
  · exact packetBlock0318Node0022_checked n
  · exact packetBlock0318Node0023_checked n

theorem packetBlock0318Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0025 n).box
      (packetBlock0318Node0025 n).compactDirect (packetBlock0318Node0025 n).compactReciprocal=true := by
  unfold packetBlock0318Node0025
  split
  · exact exterior20380_checked
  · exact exterior20381_checked

theorem packetBlock0318Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0026 n).box
      (packetBlock0318Node0026 n).compactDirect (packetBlock0318Node0026 n).compactReciprocal=true := by
  unfold packetBlock0318Node0026
  split
  · exact exterior20382_checked
  · exact exterior20383_checked

theorem packetBlock0318Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0027 n).box
      (packetBlock0318Node0027 n).compactDirect (packetBlock0318Node0027 n).compactReciprocal=true := by
  unfold packetBlock0318Node0027
  split
  · exact packetBlock0318Node0025_checked n
  · exact packetBlock0318Node0026_checked n

theorem packetBlock0318Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0028 n).box
      (packetBlock0318Node0028 n).compactDirect (packetBlock0318Node0028 n).compactReciprocal=true := by
  unfold packetBlock0318Node0028
  split
  · exact packetBlock0318Node0024_checked n
  · exact packetBlock0318Node0027_checked n

theorem packetBlock0318Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0029 n).box
      (packetBlock0318Node0029 n).compactDirect (packetBlock0318Node0029 n).compactReciprocal=true := by
  unfold packetBlock0318Node0029
  split
  · exact packetBlock0318Node0021_checked n
  · exact packetBlock0318Node0028_checked n

theorem packetBlock0318Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0030 n).box
      (packetBlock0318Node0030 n).compactDirect (packetBlock0318Node0030 n).compactReciprocal=true := by
  unfold packetBlock0318Node0030
  split
  · exact packetBlock0318Node0014_checked n
  · exact packetBlock0318Node0029_checked n

theorem packetBlock0318Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0031 n).box
      (packetBlock0318Node0031 n).compactDirect (packetBlock0318Node0031 n).compactReciprocal=true := by
  unfold packetBlock0318Node0031
  split
  · exact exterior20384_checked
  · exact exterior20385_checked

theorem packetBlock0318Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0032 n).box
      (packetBlock0318Node0032 n).compactDirect (packetBlock0318Node0032 n).compactReciprocal=true := by
  unfold packetBlock0318Node0032
  split
  · exact exterior20386_checked
  · exact exterior20387_checked

theorem packetBlock0318Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0033 n).box
      (packetBlock0318Node0033 n).compactDirect (packetBlock0318Node0033 n).compactReciprocal=true := by
  unfold packetBlock0318Node0033
  split
  · exact packetBlock0318Node0031_checked n
  · exact packetBlock0318Node0032_checked n

theorem packetBlock0318Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0034 n).box
      (packetBlock0318Node0034 n).compactDirect (packetBlock0318Node0034 n).compactReciprocal=true := by
  unfold packetBlock0318Node0034
  split
  · exact exterior20388_checked
  · exact exterior20389_checked

theorem packetBlock0318Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0035 n).box
      (packetBlock0318Node0035 n).compactDirect (packetBlock0318Node0035 n).compactReciprocal=true := by
  unfold packetBlock0318Node0035
  split
  · exact exterior20390_checked
  · exact exterior20391_checked

theorem packetBlock0318Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0036 n).box
      (packetBlock0318Node0036 n).compactDirect (packetBlock0318Node0036 n).compactReciprocal=true := by
  unfold packetBlock0318Node0036
  split
  · exact packetBlock0318Node0034_checked n
  · exact packetBlock0318Node0035_checked n

theorem packetBlock0318Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0037 n).box
      (packetBlock0318Node0037 n).compactDirect (packetBlock0318Node0037 n).compactReciprocal=true := by
  unfold packetBlock0318Node0037
  split
  · exact packetBlock0318Node0033_checked n
  · exact packetBlock0318Node0036_checked n

theorem packetBlock0318Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0038 n).box
      (packetBlock0318Node0038 n).compactDirect (packetBlock0318Node0038 n).compactReciprocal=true := by
  unfold packetBlock0318Node0038
  split
  · exact exterior20392_checked
  · exact exterior20393_checked

theorem packetBlock0318Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0039 n).box
      (packetBlock0318Node0039 n).compactDirect (packetBlock0318Node0039 n).compactReciprocal=true := by
  unfold packetBlock0318Node0039
  split
  · exact exterior20394_checked
  · exact exterior20395_checked

theorem packetBlock0318Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0040 n).box
      (packetBlock0318Node0040 n).compactDirect (packetBlock0318Node0040 n).compactReciprocal=true := by
  unfold packetBlock0318Node0040
  split
  · exact packetBlock0318Node0038_checked n
  · exact packetBlock0318Node0039_checked n

theorem packetBlock0318Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0041 n).box
      (packetBlock0318Node0041 n).compactDirect (packetBlock0318Node0041 n).compactReciprocal=true := by
  unfold packetBlock0318Node0041
  split
  · exact exterior20396_checked
  · exact exterior20397_checked

theorem packetBlock0318Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0042 n).box
      (packetBlock0318Node0042 n).compactDirect (packetBlock0318Node0042 n).compactReciprocal=true := by
  unfold packetBlock0318Node0042
  split
  · exact exterior20398_checked
  · exact exterior20399_checked

theorem packetBlock0318Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0043 n).box
      (packetBlock0318Node0043 n).compactDirect (packetBlock0318Node0043 n).compactReciprocal=true := by
  unfold packetBlock0318Node0043
  split
  · exact packetBlock0318Node0041_checked n
  · exact packetBlock0318Node0042_checked n

theorem packetBlock0318Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0044 n).box
      (packetBlock0318Node0044 n).compactDirect (packetBlock0318Node0044 n).compactReciprocal=true := by
  unfold packetBlock0318Node0044
  split
  · exact packetBlock0318Node0040_checked n
  · exact packetBlock0318Node0043_checked n

theorem packetBlock0318Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0045 n).box
      (packetBlock0318Node0045 n).compactDirect (packetBlock0318Node0045 n).compactReciprocal=true := by
  unfold packetBlock0318Node0045
  split
  · exact packetBlock0318Node0037_checked n
  · exact packetBlock0318Node0044_checked n

theorem packetBlock0318Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0046 n).box
      (packetBlock0318Node0046 n).compactDirect (packetBlock0318Node0046 n).compactReciprocal=true := by
  unfold packetBlock0318Node0046
  split
  · exact exterior20400_checked
  · exact exterior20401_checked

theorem packetBlock0318Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0047 n).box
      (packetBlock0318Node0047 n).compactDirect (packetBlock0318Node0047 n).compactReciprocal=true := by
  unfold packetBlock0318Node0047
  split
  · exact exterior20402_checked
  · exact exterior20403_checked

theorem packetBlock0318Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0048 n).box
      (packetBlock0318Node0048 n).compactDirect (packetBlock0318Node0048 n).compactReciprocal=true := by
  unfold packetBlock0318Node0048
  split
  · exact packetBlock0318Node0046_checked n
  · exact packetBlock0318Node0047_checked n

theorem packetBlock0318Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0049 n).box
      (packetBlock0318Node0049 n).compactDirect (packetBlock0318Node0049 n).compactReciprocal=true := by
  unfold packetBlock0318Node0049
  split
  · exact exterior20404_checked
  · exact exterior20405_checked

theorem packetBlock0318Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0050 n).box
      (packetBlock0318Node0050 n).compactDirect (packetBlock0318Node0050 n).compactReciprocal=true := by
  unfold packetBlock0318Node0050
  split
  · exact exterior20406_checked
  · exact exterior20407_checked

theorem packetBlock0318Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0051 n).box
      (packetBlock0318Node0051 n).compactDirect (packetBlock0318Node0051 n).compactReciprocal=true := by
  unfold packetBlock0318Node0051
  split
  · exact packetBlock0318Node0049_checked n
  · exact packetBlock0318Node0050_checked n

theorem packetBlock0318Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0052 n).box
      (packetBlock0318Node0052 n).compactDirect (packetBlock0318Node0052 n).compactReciprocal=true := by
  unfold packetBlock0318Node0052
  split
  · exact packetBlock0318Node0048_checked n
  · exact packetBlock0318Node0051_checked n

theorem packetBlock0318Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0053 n).box
      (packetBlock0318Node0053 n).compactDirect (packetBlock0318Node0053 n).compactReciprocal=true := by
  unfold packetBlock0318Node0053
  split
  · exact exterior20408_checked
  · exact exterior20409_checked

theorem packetBlock0318Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0054 n).box
      (packetBlock0318Node0054 n).compactDirect (packetBlock0318Node0054 n).compactReciprocal=true := by
  unfold packetBlock0318Node0054
  split
  · exact exterior20410_checked
  · exact exterior20411_checked

theorem packetBlock0318Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0055 n).box
      (packetBlock0318Node0055 n).compactDirect (packetBlock0318Node0055 n).compactReciprocal=true := by
  unfold packetBlock0318Node0055
  split
  · exact packetBlock0318Node0053_checked n
  · exact packetBlock0318Node0054_checked n

theorem packetBlock0318Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0056 n).box
      (packetBlock0318Node0056 n).compactDirect (packetBlock0318Node0056 n).compactReciprocal=true := by
  unfold packetBlock0318Node0056
  split
  · exact exterior20412_checked
  · exact exterior20413_checked

theorem packetBlock0318Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0057 n).box
      (packetBlock0318Node0057 n).compactDirect (packetBlock0318Node0057 n).compactReciprocal=true := by
  unfold packetBlock0318Node0057
  split
  · exact exterior20414_checked
  · exact exterior20415_checked

theorem packetBlock0318Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0058 n).box
      (packetBlock0318Node0058 n).compactDirect (packetBlock0318Node0058 n).compactReciprocal=true := by
  unfold packetBlock0318Node0058
  split
  · exact packetBlock0318Node0056_checked n
  · exact packetBlock0318Node0057_checked n

theorem packetBlock0318Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0059 n).box
      (packetBlock0318Node0059 n).compactDirect (packetBlock0318Node0059 n).compactReciprocal=true := by
  unfold packetBlock0318Node0059
  split
  · exact packetBlock0318Node0055_checked n
  · exact packetBlock0318Node0058_checked n

theorem packetBlock0318Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0060 n).box
      (packetBlock0318Node0060 n).compactDirect (packetBlock0318Node0060 n).compactReciprocal=true := by
  unfold packetBlock0318Node0060
  split
  · exact packetBlock0318Node0052_checked n
  · exact packetBlock0318Node0059_checked n

theorem packetBlock0318Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0061 n).box
      (packetBlock0318Node0061 n).compactDirect (packetBlock0318Node0061 n).compactReciprocal=true := by
  unfold packetBlock0318Node0061
  split
  · exact packetBlock0318Node0045_checked n
  · exact packetBlock0318Node0060_checked n

theorem packetBlock0318Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318Node0062 n).box
      (packetBlock0318Node0062 n).compactDirect (packetBlock0318Node0062 n).compactReciprocal=true := by
  unfold packetBlock0318Node0062
  split
  · exact packetBlock0318Node0030_checked n
  · exact packetBlock0318Node0061_checked n

theorem packetBlock0318_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0318 n).box
      (packetBlock0318 n).compactDirect (packetBlock0318 n).compactReciprocal=true := by
  exact packetBlock0318Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
