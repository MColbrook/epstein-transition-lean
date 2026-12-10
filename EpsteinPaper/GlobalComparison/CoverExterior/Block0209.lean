module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0209
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows13376_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13376.compactDirect packet13376.compactReciprocal packet13376.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13376_checked : cornerEntriesCheck packet13376.box packet13376.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13376_checked : factoredBudgetCheck packet13376.rows packet13376.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13376_nodup : (packet13376.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13376.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13376_checked :
    exteriorCheck (completeBank literalKernelBank) packet13376.box packet13376.compactDirect packet13376.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13376.box
    packet13376.compactDirect packet13376.compactReciprocal packet13376.rows packet13376.bounds
    pairs13376_nodup.1 pairs13376_nodup.2 rows13376_checked corners13376_checked budget13376_checked

  exact h

#print axioms exterior13376_checked

theorem rows13377_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13377.compactDirect packet13377.compactReciprocal packet13377.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13377_checked : cornerEntriesCheck packet13377.box packet13377.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13377_checked : factoredBudgetCheck packet13377.rows packet13377.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13377_nodup : (packet13377.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13377.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13377_checked :
    exteriorCheck (completeBank literalKernelBank) packet13377.box packet13377.compactDirect packet13377.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13377.box
    packet13377.compactDirect packet13377.compactReciprocal packet13377.rows packet13377.bounds
    pairs13377_nodup.1 pairs13377_nodup.2 rows13377_checked corners13377_checked budget13377_checked

  exact h

#print axioms exterior13377_checked

theorem rows13378_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13378.compactDirect packet13378.compactReciprocal packet13378.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13378_checked : cornerEntriesCheck packet13378.box packet13378.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13378_checked : factoredBudgetCheck packet13378.rows packet13378.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13378_nodup : (packet13378.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13378.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13378_checked :
    exteriorCheck (completeBank literalKernelBank) packet13378.box packet13378.compactDirect packet13378.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13378.box
    packet13378.compactDirect packet13378.compactReciprocal packet13378.rows packet13378.bounds
    pairs13378_nodup.1 pairs13378_nodup.2 rows13378_checked corners13378_checked budget13378_checked

  exact h

#print axioms exterior13378_checked

theorem rows13379_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13379.compactDirect packet13379.compactReciprocal packet13379.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13379_checked : cornerEntriesCheck packet13379.box packet13379.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13379_checked : factoredBudgetCheck packet13379.rows packet13379.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13379_nodup : (packet13379.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13379.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13379_checked :
    exteriorCheck (completeBank literalKernelBank) packet13379.box packet13379.compactDirect packet13379.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13379.box
    packet13379.compactDirect packet13379.compactReciprocal packet13379.rows packet13379.bounds
    pairs13379_nodup.1 pairs13379_nodup.2 rows13379_checked corners13379_checked budget13379_checked

  exact h

#print axioms exterior13379_checked

theorem rows13380_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13380.compactDirect packet13380.compactReciprocal packet13380.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13380_checked : cornerEntriesCheck packet13380.box packet13380.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13380_checked : factoredBudgetCheck packet13380.rows packet13380.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13380_nodup : (packet13380.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13380.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13380_checked :
    exteriorCheck (completeBank literalKernelBank) packet13380.box packet13380.compactDirect packet13380.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13380.box
    packet13380.compactDirect packet13380.compactReciprocal packet13380.rows packet13380.bounds
    pairs13380_nodup.1 pairs13380_nodup.2 rows13380_checked corners13380_checked budget13380_checked

  exact h

#print axioms exterior13380_checked

theorem rows13381_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13381.compactDirect packet13381.compactReciprocal packet13381.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13381_checked : cornerEntriesCheck packet13381.box packet13381.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13381_checked : factoredBudgetCheck packet13381.rows packet13381.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13381_nodup : (packet13381.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13381.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13381_checked :
    exteriorCheck (completeBank literalKernelBank) packet13381.box packet13381.compactDirect packet13381.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13381.box
    packet13381.compactDirect packet13381.compactReciprocal packet13381.rows packet13381.bounds
    pairs13381_nodup.1 pairs13381_nodup.2 rows13381_checked corners13381_checked budget13381_checked

  exact h

#print axioms exterior13381_checked

theorem rows13382_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13382.compactDirect packet13382.compactReciprocal packet13382.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13382_checked : cornerEntriesCheck packet13382.box packet13382.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13382_checked : factoredBudgetCheck packet13382.rows packet13382.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13382_nodup : (packet13382.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13382.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13382_checked :
    exteriorCheck (completeBank literalKernelBank) packet13382.box packet13382.compactDirect packet13382.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13382.box
    packet13382.compactDirect packet13382.compactReciprocal packet13382.rows packet13382.bounds
    pairs13382_nodup.1 pairs13382_nodup.2 rows13382_checked corners13382_checked budget13382_checked

  exact h

#print axioms exterior13382_checked

theorem rows13383_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13383.compactDirect packet13383.compactReciprocal packet13383.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13383_checked : cornerEntriesCheck packet13383.box packet13383.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13383_checked : factoredBudgetCheck packet13383.rows packet13383.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13383_nodup : (packet13383.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13383.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13383_checked :
    exteriorCheck (completeBank literalKernelBank) packet13383.box packet13383.compactDirect packet13383.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13383.box
    packet13383.compactDirect packet13383.compactReciprocal packet13383.rows packet13383.bounds
    pairs13383_nodup.1 pairs13383_nodup.2 rows13383_checked corners13383_checked budget13383_checked

  exact h

#print axioms exterior13383_checked

theorem rows13384_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13384.compactDirect packet13384.compactReciprocal packet13384.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13384_checked : cornerEntriesCheck packet13384.box packet13384.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13384_checked : factoredBudgetCheck packet13384.rows packet13384.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13384_nodup : (packet13384.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13384.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13384_checked :
    exteriorCheck (completeBank literalKernelBank) packet13384.box packet13384.compactDirect packet13384.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13384.box
    packet13384.compactDirect packet13384.compactReciprocal packet13384.rows packet13384.bounds
    pairs13384_nodup.1 pairs13384_nodup.2 rows13384_checked corners13384_checked budget13384_checked

  exact h

#print axioms exterior13384_checked

theorem rows13385_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13385.compactDirect packet13385.compactReciprocal packet13385.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13385_checked : cornerEntriesCheck packet13385.box packet13385.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13385_checked : factoredBudgetCheck packet13385.rows packet13385.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13385_nodup : (packet13385.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13385.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13385_checked :
    exteriorCheck (completeBank literalKernelBank) packet13385.box packet13385.compactDirect packet13385.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13385.box
    packet13385.compactDirect packet13385.compactReciprocal packet13385.rows packet13385.bounds
    pairs13385_nodup.1 pairs13385_nodup.2 rows13385_checked corners13385_checked budget13385_checked

  exact h

#print axioms exterior13385_checked

theorem rows13386_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13386.compactDirect packet13386.compactReciprocal packet13386.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13386_checked : cornerEntriesCheck packet13386.box packet13386.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13386_checked : factoredBudgetCheck packet13386.rows packet13386.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13386_nodup : (packet13386.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13386.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13386_checked :
    exteriorCheck (completeBank literalKernelBank) packet13386.box packet13386.compactDirect packet13386.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13386.box
    packet13386.compactDirect packet13386.compactReciprocal packet13386.rows packet13386.bounds
    pairs13386_nodup.1 pairs13386_nodup.2 rows13386_checked corners13386_checked budget13386_checked

  exact h

#print axioms exterior13386_checked

theorem rows13387_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13387.compactDirect packet13387.compactReciprocal packet13387.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13387_checked : cornerEntriesCheck packet13387.box packet13387.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13387_checked : factoredBudgetCheck packet13387.rows packet13387.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13387_nodup : (packet13387.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13387.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13387_checked :
    exteriorCheck (completeBank literalKernelBank) packet13387.box packet13387.compactDirect packet13387.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13387.box
    packet13387.compactDirect packet13387.compactReciprocal packet13387.rows packet13387.bounds
    pairs13387_nodup.1 pairs13387_nodup.2 rows13387_checked corners13387_checked budget13387_checked

  exact h

#print axioms exterior13387_checked

theorem rows13388_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13388.compactDirect packet13388.compactReciprocal packet13388.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13388_checked : cornerEntriesCheck packet13388.box packet13388.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13388_checked : factoredBudgetCheck packet13388.rows packet13388.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13388_nodup : (packet13388.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13388.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13388_checked :
    exteriorCheck (completeBank literalKernelBank) packet13388.box packet13388.compactDirect packet13388.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13388.box
    packet13388.compactDirect packet13388.compactReciprocal packet13388.rows packet13388.bounds
    pairs13388_nodup.1 pairs13388_nodup.2 rows13388_checked corners13388_checked budget13388_checked

  exact h

#print axioms exterior13388_checked

theorem rows13389_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13389.compactDirect packet13389.compactReciprocal packet13389.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13389_checked : cornerEntriesCheck packet13389.box packet13389.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13389_checked : factoredBudgetCheck packet13389.rows packet13389.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13389_nodup : (packet13389.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13389.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13389_checked :
    exteriorCheck (completeBank literalKernelBank) packet13389.box packet13389.compactDirect packet13389.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13389.box
    packet13389.compactDirect packet13389.compactReciprocal packet13389.rows packet13389.bounds
    pairs13389_nodup.1 pairs13389_nodup.2 rows13389_checked corners13389_checked budget13389_checked

  exact h

#print axioms exterior13389_checked

theorem rows13390_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13390.compactDirect packet13390.compactReciprocal packet13390.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13390_checked : cornerEntriesCheck packet13390.box packet13390.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13390_checked : factoredBudgetCheck packet13390.rows packet13390.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13390_nodup : (packet13390.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13390.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13390_checked :
    exteriorCheck (completeBank literalKernelBank) packet13390.box packet13390.compactDirect packet13390.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13390.box
    packet13390.compactDirect packet13390.compactReciprocal packet13390.rows packet13390.bounds
    pairs13390_nodup.1 pairs13390_nodup.2 rows13390_checked corners13390_checked budget13390_checked

  exact h

#print axioms exterior13390_checked

theorem rows13391_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13391.compactDirect packet13391.compactReciprocal packet13391.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13391_checked : cornerEntriesCheck packet13391.box packet13391.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13391_checked : factoredBudgetCheck packet13391.rows packet13391.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13391_nodup : (packet13391.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13391.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13391_checked :
    exteriorCheck (completeBank literalKernelBank) packet13391.box packet13391.compactDirect packet13391.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13391.box
    packet13391.compactDirect packet13391.compactReciprocal packet13391.rows packet13391.bounds
    pairs13391_nodup.1 pairs13391_nodup.2 rows13391_checked corners13391_checked budget13391_checked

  exact h

#print axioms exterior13391_checked

theorem rows13392_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13392.compactDirect packet13392.compactReciprocal packet13392.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13392_checked : cornerEntriesCheck packet13392.box packet13392.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13392_checked : factoredBudgetCheck packet13392.rows packet13392.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13392_nodup : (packet13392.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13392.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13392_checked :
    exteriorCheck (completeBank literalKernelBank) packet13392.box packet13392.compactDirect packet13392.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13392.box
    packet13392.compactDirect packet13392.compactReciprocal packet13392.rows packet13392.bounds
    pairs13392_nodup.1 pairs13392_nodup.2 rows13392_checked corners13392_checked budget13392_checked

  exact h

#print axioms exterior13392_checked

theorem rows13393_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13393.compactDirect packet13393.compactReciprocal packet13393.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13393_checked : cornerEntriesCheck packet13393.box packet13393.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13393_checked : factoredBudgetCheck packet13393.rows packet13393.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13393_nodup : (packet13393.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13393.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13393_checked :
    exteriorCheck (completeBank literalKernelBank) packet13393.box packet13393.compactDirect packet13393.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13393.box
    packet13393.compactDirect packet13393.compactReciprocal packet13393.rows packet13393.bounds
    pairs13393_nodup.1 pairs13393_nodup.2 rows13393_checked corners13393_checked budget13393_checked

  exact h

#print axioms exterior13393_checked

theorem rows13394_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13394.compactDirect packet13394.compactReciprocal packet13394.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13394_checked : cornerEntriesCheck packet13394.box packet13394.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13394_checked : factoredBudgetCheck packet13394.rows packet13394.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13394_nodup : (packet13394.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13394.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13394_checked :
    exteriorCheck (completeBank literalKernelBank) packet13394.box packet13394.compactDirect packet13394.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13394.box
    packet13394.compactDirect packet13394.compactReciprocal packet13394.rows packet13394.bounds
    pairs13394_nodup.1 pairs13394_nodup.2 rows13394_checked corners13394_checked budget13394_checked

  exact h

#print axioms exterior13394_checked

theorem rows13395_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13395.compactDirect packet13395.compactReciprocal packet13395.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13395_checked : cornerEntriesCheck packet13395.box packet13395.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13395_checked : factoredBudgetCheck packet13395.rows packet13395.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13395_nodup : (packet13395.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13395.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13395_checked :
    exteriorCheck (completeBank literalKernelBank) packet13395.box packet13395.compactDirect packet13395.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13395.box
    packet13395.compactDirect packet13395.compactReciprocal packet13395.rows packet13395.bounds
    pairs13395_nodup.1 pairs13395_nodup.2 rows13395_checked corners13395_checked budget13395_checked

  exact h

#print axioms exterior13395_checked

theorem rows13396_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13396.compactDirect packet13396.compactReciprocal packet13396.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13396_checked : cornerEntriesCheck packet13396.box packet13396.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13396_checked : factoredBudgetCheck packet13396.rows packet13396.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13396_nodup : (packet13396.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13396.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13396_checked :
    exteriorCheck (completeBank literalKernelBank) packet13396.box packet13396.compactDirect packet13396.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13396.box
    packet13396.compactDirect packet13396.compactReciprocal packet13396.rows packet13396.bounds
    pairs13396_nodup.1 pairs13396_nodup.2 rows13396_checked corners13396_checked budget13396_checked

  exact h

#print axioms exterior13396_checked

theorem rows13397_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13397.compactDirect packet13397.compactReciprocal packet13397.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13397_checked : cornerEntriesCheck packet13397.box packet13397.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13397_checked : factoredBudgetCheck packet13397.rows packet13397.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13397_nodup : (packet13397.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13397.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13397_checked :
    exteriorCheck (completeBank literalKernelBank) packet13397.box packet13397.compactDirect packet13397.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13397.box
    packet13397.compactDirect packet13397.compactReciprocal packet13397.rows packet13397.bounds
    pairs13397_nodup.1 pairs13397_nodup.2 rows13397_checked corners13397_checked budget13397_checked

  exact h

#print axioms exterior13397_checked

theorem rows13398_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13398.compactDirect packet13398.compactReciprocal packet13398.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13398_checked : cornerEntriesCheck packet13398.box packet13398.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13398_checked : factoredBudgetCheck packet13398.rows packet13398.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13398_nodup : (packet13398.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13398.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13398_checked :
    exteriorCheck (completeBank literalKernelBank) packet13398.box packet13398.compactDirect packet13398.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13398.box
    packet13398.compactDirect packet13398.compactReciprocal packet13398.rows packet13398.bounds
    pairs13398_nodup.1 pairs13398_nodup.2 rows13398_checked corners13398_checked budget13398_checked

  exact h

#print axioms exterior13398_checked

theorem rows13399_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13399.compactDirect packet13399.compactReciprocal packet13399.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13399_checked : cornerEntriesCheck packet13399.box packet13399.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13399_checked : factoredBudgetCheck packet13399.rows packet13399.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13399_nodup : (packet13399.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13399.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13399_checked :
    exteriorCheck (completeBank literalKernelBank) packet13399.box packet13399.compactDirect packet13399.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13399.box
    packet13399.compactDirect packet13399.compactReciprocal packet13399.rows packet13399.bounds
    pairs13399_nodup.1 pairs13399_nodup.2 rows13399_checked corners13399_checked budget13399_checked

  exact h

#print axioms exterior13399_checked

theorem rows13400_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13400.compactDirect packet13400.compactReciprocal packet13400.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13400_checked : cornerEntriesCheck packet13400.box packet13400.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13400_checked : factoredBudgetCheck packet13400.rows packet13400.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13400_nodup : (packet13400.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13400.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13400_checked :
    exteriorCheck (completeBank literalKernelBank) packet13400.box packet13400.compactDirect packet13400.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13400.box
    packet13400.compactDirect packet13400.compactReciprocal packet13400.rows packet13400.bounds
    pairs13400_nodup.1 pairs13400_nodup.2 rows13400_checked corners13400_checked budget13400_checked

  exact h

#print axioms exterior13400_checked

theorem rows13401_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13401.compactDirect packet13401.compactReciprocal packet13401.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13401_checked : cornerEntriesCheck packet13401.box packet13401.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13401_checked : factoredBudgetCheck packet13401.rows packet13401.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13401_nodup : (packet13401.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13401.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13401_checked :
    exteriorCheck (completeBank literalKernelBank) packet13401.box packet13401.compactDirect packet13401.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13401.box
    packet13401.compactDirect packet13401.compactReciprocal packet13401.rows packet13401.bounds
    pairs13401_nodup.1 pairs13401_nodup.2 rows13401_checked corners13401_checked budget13401_checked

  exact h

#print axioms exterior13401_checked

theorem rows13402_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13402.compactDirect packet13402.compactReciprocal packet13402.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13402_checked : cornerEntriesCheck packet13402.box packet13402.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13402_checked : factoredBudgetCheck packet13402.rows packet13402.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13402_nodup : (packet13402.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13402.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13402_checked :
    exteriorCheck (completeBank literalKernelBank) packet13402.box packet13402.compactDirect packet13402.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13402.box
    packet13402.compactDirect packet13402.compactReciprocal packet13402.rows packet13402.bounds
    pairs13402_nodup.1 pairs13402_nodup.2 rows13402_checked corners13402_checked budget13402_checked

  exact h

#print axioms exterior13402_checked

theorem rows13403_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13403.compactDirect packet13403.compactReciprocal packet13403.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13403_checked : cornerEntriesCheck packet13403.box packet13403.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13403_checked : factoredBudgetCheck packet13403.rows packet13403.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13403_nodup : (packet13403.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13403.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13403_checked :
    exteriorCheck (completeBank literalKernelBank) packet13403.box packet13403.compactDirect packet13403.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13403.box
    packet13403.compactDirect packet13403.compactReciprocal packet13403.rows packet13403.bounds
    pairs13403_nodup.1 pairs13403_nodup.2 rows13403_checked corners13403_checked budget13403_checked

  exact h

#print axioms exterior13403_checked

theorem rows13404_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13404.compactDirect packet13404.compactReciprocal packet13404.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13404_checked : cornerEntriesCheck packet13404.box packet13404.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13404_checked : factoredBudgetCheck packet13404.rows packet13404.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13404_nodup : (packet13404.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13404.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13404_checked :
    exteriorCheck (completeBank literalKernelBank) packet13404.box packet13404.compactDirect packet13404.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13404.box
    packet13404.compactDirect packet13404.compactReciprocal packet13404.rows packet13404.bounds
    pairs13404_nodup.1 pairs13404_nodup.2 rows13404_checked corners13404_checked budget13404_checked

  exact h

#print axioms exterior13404_checked

theorem rows13405_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13405.compactDirect packet13405.compactReciprocal packet13405.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13405_checked : cornerEntriesCheck packet13405.box packet13405.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13405_checked : factoredBudgetCheck packet13405.rows packet13405.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13405_nodup : (packet13405.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13405.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13405_checked :
    exteriorCheck (completeBank literalKernelBank) packet13405.box packet13405.compactDirect packet13405.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13405.box
    packet13405.compactDirect packet13405.compactReciprocal packet13405.rows packet13405.bounds
    pairs13405_nodup.1 pairs13405_nodup.2 rows13405_checked corners13405_checked budget13405_checked

  exact h

#print axioms exterior13405_checked

theorem rows13406_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13406.compactDirect packet13406.compactReciprocal packet13406.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13406_checked : cornerEntriesCheck packet13406.box packet13406.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13406_checked : factoredBudgetCheck packet13406.rows packet13406.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13406_nodup : (packet13406.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13406.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13406_checked :
    exteriorCheck (completeBank literalKernelBank) packet13406.box packet13406.compactDirect packet13406.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13406.box
    packet13406.compactDirect packet13406.compactReciprocal packet13406.rows packet13406.bounds
    pairs13406_nodup.1 pairs13406_nodup.2 rows13406_checked corners13406_checked budget13406_checked

  exact h

#print axioms exterior13406_checked

theorem rows13407_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13407.compactDirect packet13407.compactReciprocal packet13407.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13407_checked : cornerEntriesCheck packet13407.box packet13407.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13407_checked : factoredBudgetCheck packet13407.rows packet13407.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13407_nodup : (packet13407.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13407.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13407_checked :
    exteriorCheck (completeBank literalKernelBank) packet13407.box packet13407.compactDirect packet13407.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13407.box
    packet13407.compactDirect packet13407.compactReciprocal packet13407.rows packet13407.bounds
    pairs13407_nodup.1 pairs13407_nodup.2 rows13407_checked corners13407_checked budget13407_checked

  exact h

#print axioms exterior13407_checked

theorem rows13408_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13408.compactDirect packet13408.compactReciprocal packet13408.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13408_checked : cornerEntriesCheck packet13408.box packet13408.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13408_checked : factoredBudgetCheck packet13408.rows packet13408.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13408_nodup : (packet13408.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13408.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13408_checked :
    exteriorCheck (completeBank literalKernelBank) packet13408.box packet13408.compactDirect packet13408.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13408.box
    packet13408.compactDirect packet13408.compactReciprocal packet13408.rows packet13408.bounds
    pairs13408_nodup.1 pairs13408_nodup.2 rows13408_checked corners13408_checked budget13408_checked

  exact h

#print axioms exterior13408_checked

theorem rows13409_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13409.compactDirect packet13409.compactReciprocal packet13409.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13409_checked : cornerEntriesCheck packet13409.box packet13409.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13409_checked : factoredBudgetCheck packet13409.rows packet13409.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13409_nodup : (packet13409.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13409.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13409_checked :
    exteriorCheck (completeBank literalKernelBank) packet13409.box packet13409.compactDirect packet13409.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13409.box
    packet13409.compactDirect packet13409.compactReciprocal packet13409.rows packet13409.bounds
    pairs13409_nodup.1 pairs13409_nodup.2 rows13409_checked corners13409_checked budget13409_checked

  exact h

#print axioms exterior13409_checked

theorem rows13410_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13410.compactDirect packet13410.compactReciprocal packet13410.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13410_checked : cornerEntriesCheck packet13410.box packet13410.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13410_checked : factoredBudgetCheck packet13410.rows packet13410.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13410_nodup : (packet13410.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13410.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13410_checked :
    exteriorCheck (completeBank literalKernelBank) packet13410.box packet13410.compactDirect packet13410.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13410.box
    packet13410.compactDirect packet13410.compactReciprocal packet13410.rows packet13410.bounds
    pairs13410_nodup.1 pairs13410_nodup.2 rows13410_checked corners13410_checked budget13410_checked

  exact h

#print axioms exterior13410_checked

theorem rows13411_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13411.compactDirect packet13411.compactReciprocal packet13411.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13411_checked : cornerEntriesCheck packet13411.box packet13411.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13411_checked : factoredBudgetCheck packet13411.rows packet13411.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13411_nodup : (packet13411.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13411.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13411_checked :
    exteriorCheck (completeBank literalKernelBank) packet13411.box packet13411.compactDirect packet13411.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13411.box
    packet13411.compactDirect packet13411.compactReciprocal packet13411.rows packet13411.bounds
    pairs13411_nodup.1 pairs13411_nodup.2 rows13411_checked corners13411_checked budget13411_checked

  exact h

#print axioms exterior13411_checked

theorem rows13412_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13412.compactDirect packet13412.compactReciprocal packet13412.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13412_checked : cornerEntriesCheck packet13412.box packet13412.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13412_checked : factoredBudgetCheck packet13412.rows packet13412.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13412_nodup : (packet13412.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13412.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13412_checked :
    exteriorCheck (completeBank literalKernelBank) packet13412.box packet13412.compactDirect packet13412.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13412.box
    packet13412.compactDirect packet13412.compactReciprocal packet13412.rows packet13412.bounds
    pairs13412_nodup.1 pairs13412_nodup.2 rows13412_checked corners13412_checked budget13412_checked

  exact h

#print axioms exterior13412_checked

theorem rows13413_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13413.compactDirect packet13413.compactReciprocal packet13413.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13413_checked : cornerEntriesCheck packet13413.box packet13413.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13413_checked : factoredBudgetCheck packet13413.rows packet13413.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13413_nodup : (packet13413.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13413.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13413_checked :
    exteriorCheck (completeBank literalKernelBank) packet13413.box packet13413.compactDirect packet13413.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13413.box
    packet13413.compactDirect packet13413.compactReciprocal packet13413.rows packet13413.bounds
    pairs13413_nodup.1 pairs13413_nodup.2 rows13413_checked corners13413_checked budget13413_checked

  exact h

#print axioms exterior13413_checked

theorem rows13414_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13414.compactDirect packet13414.compactReciprocal packet13414.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13414_checked : cornerEntriesCheck packet13414.box packet13414.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13414_checked : factoredBudgetCheck packet13414.rows packet13414.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13414_nodup : (packet13414.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13414.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13414_checked :
    exteriorCheck (completeBank literalKernelBank) packet13414.box packet13414.compactDirect packet13414.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13414.box
    packet13414.compactDirect packet13414.compactReciprocal packet13414.rows packet13414.bounds
    pairs13414_nodup.1 pairs13414_nodup.2 rows13414_checked corners13414_checked budget13414_checked

  exact h

#print axioms exterior13414_checked

theorem rows13415_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13415.compactDirect packet13415.compactReciprocal packet13415.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13415_checked : cornerEntriesCheck packet13415.box packet13415.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13415_checked : factoredBudgetCheck packet13415.rows packet13415.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13415_nodup : (packet13415.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13415.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13415_checked :
    exteriorCheck (completeBank literalKernelBank) packet13415.box packet13415.compactDirect packet13415.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13415.box
    packet13415.compactDirect packet13415.compactReciprocal packet13415.rows packet13415.bounds
    pairs13415_nodup.1 pairs13415_nodup.2 rows13415_checked corners13415_checked budget13415_checked

  exact h

#print axioms exterior13415_checked

theorem rows13416_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13416.compactDirect packet13416.compactReciprocal packet13416.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13416_checked : cornerEntriesCheck packet13416.box packet13416.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13416_checked : factoredBudgetCheck packet13416.rows packet13416.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13416_nodup : (packet13416.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13416.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13416_checked :
    exteriorCheck (completeBank literalKernelBank) packet13416.box packet13416.compactDirect packet13416.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13416.box
    packet13416.compactDirect packet13416.compactReciprocal packet13416.rows packet13416.bounds
    pairs13416_nodup.1 pairs13416_nodup.2 rows13416_checked corners13416_checked budget13416_checked

  exact h

#print axioms exterior13416_checked

theorem rows13417_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13417.compactDirect packet13417.compactReciprocal packet13417.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13417_checked : cornerEntriesCheck packet13417.box packet13417.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13417_checked : factoredBudgetCheck packet13417.rows packet13417.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13417_nodup : (packet13417.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13417.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13417_checked :
    exteriorCheck (completeBank literalKernelBank) packet13417.box packet13417.compactDirect packet13417.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13417.box
    packet13417.compactDirect packet13417.compactReciprocal packet13417.rows packet13417.bounds
    pairs13417_nodup.1 pairs13417_nodup.2 rows13417_checked corners13417_checked budget13417_checked

  exact h

#print axioms exterior13417_checked

theorem rows13418_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13418.compactDirect packet13418.compactReciprocal packet13418.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13418_checked : cornerEntriesCheck packet13418.box packet13418.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13418_checked : factoredBudgetCheck packet13418.rows packet13418.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13418_nodup : (packet13418.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13418.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13418_checked :
    exteriorCheck (completeBank literalKernelBank) packet13418.box packet13418.compactDirect packet13418.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13418.box
    packet13418.compactDirect packet13418.compactReciprocal packet13418.rows packet13418.bounds
    pairs13418_nodup.1 pairs13418_nodup.2 rows13418_checked corners13418_checked budget13418_checked

  exact h

#print axioms exterior13418_checked

theorem rows13419_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13419.compactDirect packet13419.compactReciprocal packet13419.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13419_checked : cornerEntriesCheck packet13419.box packet13419.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13419_checked : factoredBudgetCheck packet13419.rows packet13419.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13419_nodup : (packet13419.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13419.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13419_checked :
    exteriorCheck (completeBank literalKernelBank) packet13419.box packet13419.compactDirect packet13419.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13419.box
    packet13419.compactDirect packet13419.compactReciprocal packet13419.rows packet13419.bounds
    pairs13419_nodup.1 pairs13419_nodup.2 rows13419_checked corners13419_checked budget13419_checked

  exact h

#print axioms exterior13419_checked

theorem rows13420_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13420.compactDirect packet13420.compactReciprocal packet13420.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13420_checked : cornerEntriesCheck packet13420.box packet13420.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13420_checked : factoredBudgetCheck packet13420.rows packet13420.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13420_nodup : (packet13420.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13420.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13420_checked :
    exteriorCheck (completeBank literalKernelBank) packet13420.box packet13420.compactDirect packet13420.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13420.box
    packet13420.compactDirect packet13420.compactReciprocal packet13420.rows packet13420.bounds
    pairs13420_nodup.1 pairs13420_nodup.2 rows13420_checked corners13420_checked budget13420_checked

  exact h

#print axioms exterior13420_checked

theorem rows13421_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13421.compactDirect packet13421.compactReciprocal packet13421.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13421_checked : cornerEntriesCheck packet13421.box packet13421.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13421_checked : factoredBudgetCheck packet13421.rows packet13421.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13421_nodup : (packet13421.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13421.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13421_checked :
    exteriorCheck (completeBank literalKernelBank) packet13421.box packet13421.compactDirect packet13421.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13421.box
    packet13421.compactDirect packet13421.compactReciprocal packet13421.rows packet13421.bounds
    pairs13421_nodup.1 pairs13421_nodup.2 rows13421_checked corners13421_checked budget13421_checked

  exact h

#print axioms exterior13421_checked

theorem rows13422_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13422.compactDirect packet13422.compactReciprocal packet13422.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13422_checked : cornerEntriesCheck packet13422.box packet13422.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13422_checked : factoredBudgetCheck packet13422.rows packet13422.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13422_nodup : (packet13422.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13422.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13422_checked :
    exteriorCheck (completeBank literalKernelBank) packet13422.box packet13422.compactDirect packet13422.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13422.box
    packet13422.compactDirect packet13422.compactReciprocal packet13422.rows packet13422.bounds
    pairs13422_nodup.1 pairs13422_nodup.2 rows13422_checked corners13422_checked budget13422_checked

  exact h

#print axioms exterior13422_checked

theorem rows13423_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13423.compactDirect packet13423.compactReciprocal packet13423.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13423_checked : cornerEntriesCheck packet13423.box packet13423.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13423_checked : factoredBudgetCheck packet13423.rows packet13423.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13423_nodup : (packet13423.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13423.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13423_checked :
    exteriorCheck (completeBank literalKernelBank) packet13423.box packet13423.compactDirect packet13423.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13423.box
    packet13423.compactDirect packet13423.compactReciprocal packet13423.rows packet13423.bounds
    pairs13423_nodup.1 pairs13423_nodup.2 rows13423_checked corners13423_checked budget13423_checked

  exact h

#print axioms exterior13423_checked

theorem rows13424_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13424.compactDirect packet13424.compactReciprocal packet13424.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13424_checked : cornerEntriesCheck packet13424.box packet13424.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13424_checked : factoredBudgetCheck packet13424.rows packet13424.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13424_nodup : (packet13424.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13424.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13424_checked :
    exteriorCheck (completeBank literalKernelBank) packet13424.box packet13424.compactDirect packet13424.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13424.box
    packet13424.compactDirect packet13424.compactReciprocal packet13424.rows packet13424.bounds
    pairs13424_nodup.1 pairs13424_nodup.2 rows13424_checked corners13424_checked budget13424_checked

  exact h

#print axioms exterior13424_checked

theorem rows13425_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13425.compactDirect packet13425.compactReciprocal packet13425.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13425_checked : cornerEntriesCheck packet13425.box packet13425.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13425_checked : factoredBudgetCheck packet13425.rows packet13425.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13425_nodup : (packet13425.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13425.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13425_checked :
    exteriorCheck (completeBank literalKernelBank) packet13425.box packet13425.compactDirect packet13425.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13425.box
    packet13425.compactDirect packet13425.compactReciprocal packet13425.rows packet13425.bounds
    pairs13425_nodup.1 pairs13425_nodup.2 rows13425_checked corners13425_checked budget13425_checked

  exact h

#print axioms exterior13425_checked

theorem rows13426_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13426.compactDirect packet13426.compactReciprocal packet13426.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13426_checked : cornerEntriesCheck packet13426.box packet13426.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13426_checked : factoredBudgetCheck packet13426.rows packet13426.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13426_nodup : (packet13426.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13426.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13426_checked :
    exteriorCheck (completeBank literalKernelBank) packet13426.box packet13426.compactDirect packet13426.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13426.box
    packet13426.compactDirect packet13426.compactReciprocal packet13426.rows packet13426.bounds
    pairs13426_nodup.1 pairs13426_nodup.2 rows13426_checked corners13426_checked budget13426_checked

  exact h

#print axioms exterior13426_checked

theorem rows13427_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13427.compactDirect packet13427.compactReciprocal packet13427.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13427_checked : cornerEntriesCheck packet13427.box packet13427.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13427_checked : factoredBudgetCheck packet13427.rows packet13427.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13427_nodup : (packet13427.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13427.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13427_checked :
    exteriorCheck (completeBank literalKernelBank) packet13427.box packet13427.compactDirect packet13427.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13427.box
    packet13427.compactDirect packet13427.compactReciprocal packet13427.rows packet13427.bounds
    pairs13427_nodup.1 pairs13427_nodup.2 rows13427_checked corners13427_checked budget13427_checked

  exact h

#print axioms exterior13427_checked

theorem rows13428_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13428.compactDirect packet13428.compactReciprocal packet13428.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13428_checked : cornerEntriesCheck packet13428.box packet13428.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13428_checked : factoredBudgetCheck packet13428.rows packet13428.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13428_nodup : (packet13428.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13428.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13428_checked :
    exteriorCheck (completeBank literalKernelBank) packet13428.box packet13428.compactDirect packet13428.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13428.box
    packet13428.compactDirect packet13428.compactReciprocal packet13428.rows packet13428.bounds
    pairs13428_nodup.1 pairs13428_nodup.2 rows13428_checked corners13428_checked budget13428_checked

  exact h

#print axioms exterior13428_checked

theorem rows13429_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13429.compactDirect packet13429.compactReciprocal packet13429.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13429_checked : cornerEntriesCheck packet13429.box packet13429.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13429_checked : factoredBudgetCheck packet13429.rows packet13429.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13429_nodup : (packet13429.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13429.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13429_checked :
    exteriorCheck (completeBank literalKernelBank) packet13429.box packet13429.compactDirect packet13429.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13429.box
    packet13429.compactDirect packet13429.compactReciprocal packet13429.rows packet13429.bounds
    pairs13429_nodup.1 pairs13429_nodup.2 rows13429_checked corners13429_checked budget13429_checked

  exact h

#print axioms exterior13429_checked

theorem rows13430_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13430.compactDirect packet13430.compactReciprocal packet13430.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13430_checked : cornerEntriesCheck packet13430.box packet13430.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13430_checked : factoredBudgetCheck packet13430.rows packet13430.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13430_nodup : (packet13430.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13430.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13430_checked :
    exteriorCheck (completeBank literalKernelBank) packet13430.box packet13430.compactDirect packet13430.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13430.box
    packet13430.compactDirect packet13430.compactReciprocal packet13430.rows packet13430.bounds
    pairs13430_nodup.1 pairs13430_nodup.2 rows13430_checked corners13430_checked budget13430_checked

  exact h

#print axioms exterior13430_checked

theorem rows13431_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13431.compactDirect packet13431.compactReciprocal packet13431.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13431_checked : cornerEntriesCheck packet13431.box packet13431.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13431_checked : factoredBudgetCheck packet13431.rows packet13431.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13431_nodup : (packet13431.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13431.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13431_checked :
    exteriorCheck (completeBank literalKernelBank) packet13431.box packet13431.compactDirect packet13431.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13431.box
    packet13431.compactDirect packet13431.compactReciprocal packet13431.rows packet13431.bounds
    pairs13431_nodup.1 pairs13431_nodup.2 rows13431_checked corners13431_checked budget13431_checked

  exact h

#print axioms exterior13431_checked

theorem rows13432_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13432.compactDirect packet13432.compactReciprocal packet13432.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13432_checked : cornerEntriesCheck packet13432.box packet13432.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13432_checked : factoredBudgetCheck packet13432.rows packet13432.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13432_nodup : (packet13432.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13432.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13432_checked :
    exteriorCheck (completeBank literalKernelBank) packet13432.box packet13432.compactDirect packet13432.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13432.box
    packet13432.compactDirect packet13432.compactReciprocal packet13432.rows packet13432.bounds
    pairs13432_nodup.1 pairs13432_nodup.2 rows13432_checked corners13432_checked budget13432_checked

  exact h

#print axioms exterior13432_checked

theorem rows13433_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13433.compactDirect packet13433.compactReciprocal packet13433.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13433_checked : cornerEntriesCheck packet13433.box packet13433.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13433_checked : factoredBudgetCheck packet13433.rows packet13433.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13433_nodup : (packet13433.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13433.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13433_checked :
    exteriorCheck (completeBank literalKernelBank) packet13433.box packet13433.compactDirect packet13433.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13433.box
    packet13433.compactDirect packet13433.compactReciprocal packet13433.rows packet13433.bounds
    pairs13433_nodup.1 pairs13433_nodup.2 rows13433_checked corners13433_checked budget13433_checked

  exact h

#print axioms exterior13433_checked

theorem rows13434_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13434.compactDirect packet13434.compactReciprocal packet13434.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13434_checked : cornerEntriesCheck packet13434.box packet13434.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13434_checked : factoredBudgetCheck packet13434.rows packet13434.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13434_nodup : (packet13434.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13434.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13434_checked :
    exteriorCheck (completeBank literalKernelBank) packet13434.box packet13434.compactDirect packet13434.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13434.box
    packet13434.compactDirect packet13434.compactReciprocal packet13434.rows packet13434.bounds
    pairs13434_nodup.1 pairs13434_nodup.2 rows13434_checked corners13434_checked budget13434_checked

  exact h

#print axioms exterior13434_checked

theorem rows13435_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13435.compactDirect packet13435.compactReciprocal packet13435.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13435_checked : cornerEntriesCheck packet13435.box packet13435.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13435_checked : factoredBudgetCheck packet13435.rows packet13435.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13435_nodup : (packet13435.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13435.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13435_checked :
    exteriorCheck (completeBank literalKernelBank) packet13435.box packet13435.compactDirect packet13435.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13435.box
    packet13435.compactDirect packet13435.compactReciprocal packet13435.rows packet13435.bounds
    pairs13435_nodup.1 pairs13435_nodup.2 rows13435_checked corners13435_checked budget13435_checked

  exact h

#print axioms exterior13435_checked

theorem rows13436_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13436.compactDirect packet13436.compactReciprocal packet13436.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13436_checked : cornerEntriesCheck packet13436.box packet13436.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13436_checked : factoredBudgetCheck packet13436.rows packet13436.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13436_nodup : (packet13436.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13436.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13436_checked :
    exteriorCheck (completeBank literalKernelBank) packet13436.box packet13436.compactDirect packet13436.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13436.box
    packet13436.compactDirect packet13436.compactReciprocal packet13436.rows packet13436.bounds
    pairs13436_nodup.1 pairs13436_nodup.2 rows13436_checked corners13436_checked budget13436_checked

  exact h

#print axioms exterior13436_checked

theorem rows13437_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13437.compactDirect packet13437.compactReciprocal packet13437.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13437_checked : cornerEntriesCheck packet13437.box packet13437.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13437_checked : factoredBudgetCheck packet13437.rows packet13437.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13437_nodup : (packet13437.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13437.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13437_checked :
    exteriorCheck (completeBank literalKernelBank) packet13437.box packet13437.compactDirect packet13437.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13437.box
    packet13437.compactDirect packet13437.compactReciprocal packet13437.rows packet13437.bounds
    pairs13437_nodup.1 pairs13437_nodup.2 rows13437_checked corners13437_checked budget13437_checked

  exact h

#print axioms exterior13437_checked

theorem rows13438_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13438.compactDirect packet13438.compactReciprocal packet13438.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13438_checked : cornerEntriesCheck packet13438.box packet13438.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13438_checked : factoredBudgetCheck packet13438.rows packet13438.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13438_nodup : (packet13438.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13438.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13438_checked :
    exteriorCheck (completeBank literalKernelBank) packet13438.box packet13438.compactDirect packet13438.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13438.box
    packet13438.compactDirect packet13438.compactReciprocal packet13438.rows packet13438.bounds
    pairs13438_nodup.1 pairs13438_nodup.2 rows13438_checked corners13438_checked budget13438_checked

  exact h

#print axioms exterior13438_checked

theorem rows13439_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13439.compactDirect packet13439.compactReciprocal packet13439.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13439_checked : cornerEntriesCheck packet13439.box packet13439.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13439_checked : factoredBudgetCheck packet13439.rows packet13439.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13439_nodup : (packet13439.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13439.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13439_checked :
    exteriorCheck (completeBank literalKernelBank) packet13439.box packet13439.compactDirect packet13439.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13439.box
    packet13439.compactDirect packet13439.compactReciprocal packet13439.rows packet13439.bounds
    pairs13439_nodup.1 pairs13439_nodup.2 rows13439_checked corners13439_checked budget13439_checked

  exact h

#print axioms exterior13439_checked

theorem packetBlock0209Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0000 n).box
      (packetBlock0209Node0000 n).compactDirect (packetBlock0209Node0000 n).compactReciprocal=true := by
  unfold packetBlock0209Node0000
  split
  · exact exterior13376_checked
  · exact exterior13377_checked

theorem packetBlock0209Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0001 n).box
      (packetBlock0209Node0001 n).compactDirect (packetBlock0209Node0001 n).compactReciprocal=true := by
  unfold packetBlock0209Node0001
  split
  · exact exterior13378_checked
  · exact exterior13379_checked

theorem packetBlock0209Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0002 n).box
      (packetBlock0209Node0002 n).compactDirect (packetBlock0209Node0002 n).compactReciprocal=true := by
  unfold packetBlock0209Node0002
  split
  · exact packetBlock0209Node0000_checked n
  · exact packetBlock0209Node0001_checked n

theorem packetBlock0209Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0003 n).box
      (packetBlock0209Node0003 n).compactDirect (packetBlock0209Node0003 n).compactReciprocal=true := by
  unfold packetBlock0209Node0003
  split
  · exact exterior13380_checked
  · exact exterior13381_checked

theorem packetBlock0209Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0004 n).box
      (packetBlock0209Node0004 n).compactDirect (packetBlock0209Node0004 n).compactReciprocal=true := by
  unfold packetBlock0209Node0004
  split
  · exact exterior13382_checked
  · exact exterior13383_checked

theorem packetBlock0209Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0005 n).box
      (packetBlock0209Node0005 n).compactDirect (packetBlock0209Node0005 n).compactReciprocal=true := by
  unfold packetBlock0209Node0005
  split
  · exact packetBlock0209Node0003_checked n
  · exact packetBlock0209Node0004_checked n

theorem packetBlock0209Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0006 n).box
      (packetBlock0209Node0006 n).compactDirect (packetBlock0209Node0006 n).compactReciprocal=true := by
  unfold packetBlock0209Node0006
  split
  · exact packetBlock0209Node0002_checked n
  · exact packetBlock0209Node0005_checked n

theorem packetBlock0209Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0007 n).box
      (packetBlock0209Node0007 n).compactDirect (packetBlock0209Node0007 n).compactReciprocal=true := by
  unfold packetBlock0209Node0007
  split
  · exact exterior13384_checked
  · exact exterior13385_checked

theorem packetBlock0209Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0008 n).box
      (packetBlock0209Node0008 n).compactDirect (packetBlock0209Node0008 n).compactReciprocal=true := by
  unfold packetBlock0209Node0008
  split
  · exact exterior13386_checked
  · exact exterior13387_checked

theorem packetBlock0209Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0009 n).box
      (packetBlock0209Node0009 n).compactDirect (packetBlock0209Node0009 n).compactReciprocal=true := by
  unfold packetBlock0209Node0009
  split
  · exact packetBlock0209Node0007_checked n
  · exact packetBlock0209Node0008_checked n

theorem packetBlock0209Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0010 n).box
      (packetBlock0209Node0010 n).compactDirect (packetBlock0209Node0010 n).compactReciprocal=true := by
  unfold packetBlock0209Node0010
  split
  · exact exterior13388_checked
  · exact exterior13389_checked

theorem packetBlock0209Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0011 n).box
      (packetBlock0209Node0011 n).compactDirect (packetBlock0209Node0011 n).compactReciprocal=true := by
  unfold packetBlock0209Node0011
  split
  · exact exterior13390_checked
  · exact exterior13391_checked

theorem packetBlock0209Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0012 n).box
      (packetBlock0209Node0012 n).compactDirect (packetBlock0209Node0012 n).compactReciprocal=true := by
  unfold packetBlock0209Node0012
  split
  · exact packetBlock0209Node0010_checked n
  · exact packetBlock0209Node0011_checked n

theorem packetBlock0209Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0013 n).box
      (packetBlock0209Node0013 n).compactDirect (packetBlock0209Node0013 n).compactReciprocal=true := by
  unfold packetBlock0209Node0013
  split
  · exact packetBlock0209Node0009_checked n
  · exact packetBlock0209Node0012_checked n

theorem packetBlock0209Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0014 n).box
      (packetBlock0209Node0014 n).compactDirect (packetBlock0209Node0014 n).compactReciprocal=true := by
  unfold packetBlock0209Node0014
  split
  · exact packetBlock0209Node0006_checked n
  · exact packetBlock0209Node0013_checked n

theorem packetBlock0209Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0015 n).box
      (packetBlock0209Node0015 n).compactDirect (packetBlock0209Node0015 n).compactReciprocal=true := by
  unfold packetBlock0209Node0015
  split
  · exact exterior13392_checked
  · exact exterior13393_checked

theorem packetBlock0209Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0016 n).box
      (packetBlock0209Node0016 n).compactDirect (packetBlock0209Node0016 n).compactReciprocal=true := by
  unfold packetBlock0209Node0016
  split
  · exact exterior13394_checked
  · exact exterior13395_checked

theorem packetBlock0209Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0017 n).box
      (packetBlock0209Node0017 n).compactDirect (packetBlock0209Node0017 n).compactReciprocal=true := by
  unfold packetBlock0209Node0017
  split
  · exact packetBlock0209Node0015_checked n
  · exact packetBlock0209Node0016_checked n

theorem packetBlock0209Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0018 n).box
      (packetBlock0209Node0018 n).compactDirect (packetBlock0209Node0018 n).compactReciprocal=true := by
  unfold packetBlock0209Node0018
  split
  · exact exterior13396_checked
  · exact exterior13397_checked

theorem packetBlock0209Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0019 n).box
      (packetBlock0209Node0019 n).compactDirect (packetBlock0209Node0019 n).compactReciprocal=true := by
  unfold packetBlock0209Node0019
  split
  · exact exterior13398_checked
  · exact exterior13399_checked

theorem packetBlock0209Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0020 n).box
      (packetBlock0209Node0020 n).compactDirect (packetBlock0209Node0020 n).compactReciprocal=true := by
  unfold packetBlock0209Node0020
  split
  · exact packetBlock0209Node0018_checked n
  · exact packetBlock0209Node0019_checked n

theorem packetBlock0209Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0021 n).box
      (packetBlock0209Node0021 n).compactDirect (packetBlock0209Node0021 n).compactReciprocal=true := by
  unfold packetBlock0209Node0021
  split
  · exact packetBlock0209Node0017_checked n
  · exact packetBlock0209Node0020_checked n

theorem packetBlock0209Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0022 n).box
      (packetBlock0209Node0022 n).compactDirect (packetBlock0209Node0022 n).compactReciprocal=true := by
  unfold packetBlock0209Node0022
  split
  · exact exterior13400_checked
  · exact exterior13401_checked

theorem packetBlock0209Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0023 n).box
      (packetBlock0209Node0023 n).compactDirect (packetBlock0209Node0023 n).compactReciprocal=true := by
  unfold packetBlock0209Node0023
  split
  · exact exterior13402_checked
  · exact exterior13403_checked

theorem packetBlock0209Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0024 n).box
      (packetBlock0209Node0024 n).compactDirect (packetBlock0209Node0024 n).compactReciprocal=true := by
  unfold packetBlock0209Node0024
  split
  · exact packetBlock0209Node0022_checked n
  · exact packetBlock0209Node0023_checked n

theorem packetBlock0209Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0025 n).box
      (packetBlock0209Node0025 n).compactDirect (packetBlock0209Node0025 n).compactReciprocal=true := by
  unfold packetBlock0209Node0025
  split
  · exact exterior13404_checked
  · exact exterior13405_checked

theorem packetBlock0209Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0026 n).box
      (packetBlock0209Node0026 n).compactDirect (packetBlock0209Node0026 n).compactReciprocal=true := by
  unfold packetBlock0209Node0026
  split
  · exact exterior13406_checked
  · exact exterior13407_checked

theorem packetBlock0209Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0027 n).box
      (packetBlock0209Node0027 n).compactDirect (packetBlock0209Node0027 n).compactReciprocal=true := by
  unfold packetBlock0209Node0027
  split
  · exact packetBlock0209Node0025_checked n
  · exact packetBlock0209Node0026_checked n

theorem packetBlock0209Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0028 n).box
      (packetBlock0209Node0028 n).compactDirect (packetBlock0209Node0028 n).compactReciprocal=true := by
  unfold packetBlock0209Node0028
  split
  · exact packetBlock0209Node0024_checked n
  · exact packetBlock0209Node0027_checked n

theorem packetBlock0209Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0029 n).box
      (packetBlock0209Node0029 n).compactDirect (packetBlock0209Node0029 n).compactReciprocal=true := by
  unfold packetBlock0209Node0029
  split
  · exact packetBlock0209Node0021_checked n
  · exact packetBlock0209Node0028_checked n

theorem packetBlock0209Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0030 n).box
      (packetBlock0209Node0030 n).compactDirect (packetBlock0209Node0030 n).compactReciprocal=true := by
  unfold packetBlock0209Node0030
  split
  · exact packetBlock0209Node0014_checked n
  · exact packetBlock0209Node0029_checked n

theorem packetBlock0209Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0031 n).box
      (packetBlock0209Node0031 n).compactDirect (packetBlock0209Node0031 n).compactReciprocal=true := by
  unfold packetBlock0209Node0031
  split
  · exact exterior13408_checked
  · exact exterior13409_checked

theorem packetBlock0209Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0032 n).box
      (packetBlock0209Node0032 n).compactDirect (packetBlock0209Node0032 n).compactReciprocal=true := by
  unfold packetBlock0209Node0032
  split
  · exact exterior13410_checked
  · exact exterior13411_checked

theorem packetBlock0209Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0033 n).box
      (packetBlock0209Node0033 n).compactDirect (packetBlock0209Node0033 n).compactReciprocal=true := by
  unfold packetBlock0209Node0033
  split
  · exact packetBlock0209Node0031_checked n
  · exact packetBlock0209Node0032_checked n

theorem packetBlock0209Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0034 n).box
      (packetBlock0209Node0034 n).compactDirect (packetBlock0209Node0034 n).compactReciprocal=true := by
  unfold packetBlock0209Node0034
  split
  · exact exterior13412_checked
  · exact exterior13413_checked

theorem packetBlock0209Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0035 n).box
      (packetBlock0209Node0035 n).compactDirect (packetBlock0209Node0035 n).compactReciprocal=true := by
  unfold packetBlock0209Node0035
  split
  · exact exterior13414_checked
  · exact exterior13415_checked

theorem packetBlock0209Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0036 n).box
      (packetBlock0209Node0036 n).compactDirect (packetBlock0209Node0036 n).compactReciprocal=true := by
  unfold packetBlock0209Node0036
  split
  · exact packetBlock0209Node0034_checked n
  · exact packetBlock0209Node0035_checked n

theorem packetBlock0209Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0037 n).box
      (packetBlock0209Node0037 n).compactDirect (packetBlock0209Node0037 n).compactReciprocal=true := by
  unfold packetBlock0209Node0037
  split
  · exact packetBlock0209Node0033_checked n
  · exact packetBlock0209Node0036_checked n

theorem packetBlock0209Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0038 n).box
      (packetBlock0209Node0038 n).compactDirect (packetBlock0209Node0038 n).compactReciprocal=true := by
  unfold packetBlock0209Node0038
  split
  · exact exterior13416_checked
  · exact exterior13417_checked

theorem packetBlock0209Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0039 n).box
      (packetBlock0209Node0039 n).compactDirect (packetBlock0209Node0039 n).compactReciprocal=true := by
  unfold packetBlock0209Node0039
  split
  · exact exterior13418_checked
  · exact exterior13419_checked

theorem packetBlock0209Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0040 n).box
      (packetBlock0209Node0040 n).compactDirect (packetBlock0209Node0040 n).compactReciprocal=true := by
  unfold packetBlock0209Node0040
  split
  · exact packetBlock0209Node0038_checked n
  · exact packetBlock0209Node0039_checked n

theorem packetBlock0209Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0041 n).box
      (packetBlock0209Node0041 n).compactDirect (packetBlock0209Node0041 n).compactReciprocal=true := by
  unfold packetBlock0209Node0041
  split
  · exact exterior13420_checked
  · exact exterior13421_checked

theorem packetBlock0209Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0042 n).box
      (packetBlock0209Node0042 n).compactDirect (packetBlock0209Node0042 n).compactReciprocal=true := by
  unfold packetBlock0209Node0042
  split
  · exact exterior13422_checked
  · exact exterior13423_checked

theorem packetBlock0209Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0043 n).box
      (packetBlock0209Node0043 n).compactDirect (packetBlock0209Node0043 n).compactReciprocal=true := by
  unfold packetBlock0209Node0043
  split
  · exact packetBlock0209Node0041_checked n
  · exact packetBlock0209Node0042_checked n

theorem packetBlock0209Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0044 n).box
      (packetBlock0209Node0044 n).compactDirect (packetBlock0209Node0044 n).compactReciprocal=true := by
  unfold packetBlock0209Node0044
  split
  · exact packetBlock0209Node0040_checked n
  · exact packetBlock0209Node0043_checked n

theorem packetBlock0209Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0045 n).box
      (packetBlock0209Node0045 n).compactDirect (packetBlock0209Node0045 n).compactReciprocal=true := by
  unfold packetBlock0209Node0045
  split
  · exact packetBlock0209Node0037_checked n
  · exact packetBlock0209Node0044_checked n

theorem packetBlock0209Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0046 n).box
      (packetBlock0209Node0046 n).compactDirect (packetBlock0209Node0046 n).compactReciprocal=true := by
  unfold packetBlock0209Node0046
  split
  · exact exterior13424_checked
  · exact exterior13425_checked

theorem packetBlock0209Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0047 n).box
      (packetBlock0209Node0047 n).compactDirect (packetBlock0209Node0047 n).compactReciprocal=true := by
  unfold packetBlock0209Node0047
  split
  · exact exterior13426_checked
  · exact exterior13427_checked

theorem packetBlock0209Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0048 n).box
      (packetBlock0209Node0048 n).compactDirect (packetBlock0209Node0048 n).compactReciprocal=true := by
  unfold packetBlock0209Node0048
  split
  · exact packetBlock0209Node0046_checked n
  · exact packetBlock0209Node0047_checked n

theorem packetBlock0209Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0049 n).box
      (packetBlock0209Node0049 n).compactDirect (packetBlock0209Node0049 n).compactReciprocal=true := by
  unfold packetBlock0209Node0049
  split
  · exact exterior13428_checked
  · exact exterior13429_checked

theorem packetBlock0209Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0050 n).box
      (packetBlock0209Node0050 n).compactDirect (packetBlock0209Node0050 n).compactReciprocal=true := by
  unfold packetBlock0209Node0050
  split
  · exact exterior13430_checked
  · exact exterior13431_checked

theorem packetBlock0209Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0051 n).box
      (packetBlock0209Node0051 n).compactDirect (packetBlock0209Node0051 n).compactReciprocal=true := by
  unfold packetBlock0209Node0051
  split
  · exact packetBlock0209Node0049_checked n
  · exact packetBlock0209Node0050_checked n

theorem packetBlock0209Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0052 n).box
      (packetBlock0209Node0052 n).compactDirect (packetBlock0209Node0052 n).compactReciprocal=true := by
  unfold packetBlock0209Node0052
  split
  · exact packetBlock0209Node0048_checked n
  · exact packetBlock0209Node0051_checked n

theorem packetBlock0209Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0053 n).box
      (packetBlock0209Node0053 n).compactDirect (packetBlock0209Node0053 n).compactReciprocal=true := by
  unfold packetBlock0209Node0053
  split
  · exact exterior13432_checked
  · exact exterior13433_checked

theorem packetBlock0209Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0054 n).box
      (packetBlock0209Node0054 n).compactDirect (packetBlock0209Node0054 n).compactReciprocal=true := by
  unfold packetBlock0209Node0054
  split
  · exact exterior13434_checked
  · exact exterior13435_checked

theorem packetBlock0209Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0055 n).box
      (packetBlock0209Node0055 n).compactDirect (packetBlock0209Node0055 n).compactReciprocal=true := by
  unfold packetBlock0209Node0055
  split
  · exact packetBlock0209Node0053_checked n
  · exact packetBlock0209Node0054_checked n

theorem packetBlock0209Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0056 n).box
      (packetBlock0209Node0056 n).compactDirect (packetBlock0209Node0056 n).compactReciprocal=true := by
  unfold packetBlock0209Node0056
  split
  · exact exterior13436_checked
  · exact exterior13437_checked

theorem packetBlock0209Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0057 n).box
      (packetBlock0209Node0057 n).compactDirect (packetBlock0209Node0057 n).compactReciprocal=true := by
  unfold packetBlock0209Node0057
  split
  · exact exterior13438_checked
  · exact exterior13439_checked

theorem packetBlock0209Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0058 n).box
      (packetBlock0209Node0058 n).compactDirect (packetBlock0209Node0058 n).compactReciprocal=true := by
  unfold packetBlock0209Node0058
  split
  · exact packetBlock0209Node0056_checked n
  · exact packetBlock0209Node0057_checked n

theorem packetBlock0209Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0059 n).box
      (packetBlock0209Node0059 n).compactDirect (packetBlock0209Node0059 n).compactReciprocal=true := by
  unfold packetBlock0209Node0059
  split
  · exact packetBlock0209Node0055_checked n
  · exact packetBlock0209Node0058_checked n

theorem packetBlock0209Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0060 n).box
      (packetBlock0209Node0060 n).compactDirect (packetBlock0209Node0060 n).compactReciprocal=true := by
  unfold packetBlock0209Node0060
  split
  · exact packetBlock0209Node0052_checked n
  · exact packetBlock0209Node0059_checked n

theorem packetBlock0209Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0061 n).box
      (packetBlock0209Node0061 n).compactDirect (packetBlock0209Node0061 n).compactReciprocal=true := by
  unfold packetBlock0209Node0061
  split
  · exact packetBlock0209Node0045_checked n
  · exact packetBlock0209Node0060_checked n

theorem packetBlock0209Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209Node0062 n).box
      (packetBlock0209Node0062 n).compactDirect (packetBlock0209Node0062 n).compactReciprocal=true := by
  unfold packetBlock0209Node0062
  split
  · exact packetBlock0209Node0030_checked n
  · exact packetBlock0209Node0061_checked n

theorem packetBlock0209_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0209 n).box
      (packetBlock0209 n).compactDirect (packetBlock0209 n).compactReciprocal=true := by
  exact packetBlock0209Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
