module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0256
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows16384_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16384.compactDirect packet16384.compactReciprocal packet16384.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16384_checked : cornerEntriesCheck packet16384.box packet16384.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16384_checked : factoredBudgetCheck packet16384.rows packet16384.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16384_nodup : (packet16384.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16384.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16384_checked :
    exteriorCheck (completeBank literalKernelBank) packet16384.box packet16384.compactDirect packet16384.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16384.box
    packet16384.compactDirect packet16384.compactReciprocal packet16384.rows packet16384.bounds
    pairs16384_nodup.1 pairs16384_nodup.2 rows16384_checked corners16384_checked budget16384_checked

  exact h

#print axioms exterior16384_checked

theorem rows16385_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16385.compactDirect packet16385.compactReciprocal packet16385.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16385_checked : cornerEntriesCheck packet16385.box packet16385.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16385_checked : factoredBudgetCheck packet16385.rows packet16385.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16385_nodup : (packet16385.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16385.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16385_checked :
    exteriorCheck (completeBank literalKernelBank) packet16385.box packet16385.compactDirect packet16385.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16385.box
    packet16385.compactDirect packet16385.compactReciprocal packet16385.rows packet16385.bounds
    pairs16385_nodup.1 pairs16385_nodup.2 rows16385_checked corners16385_checked budget16385_checked

  exact h

#print axioms exterior16385_checked

theorem rows16386_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16386.compactDirect packet16386.compactReciprocal packet16386.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16386_checked : cornerEntriesCheck packet16386.box packet16386.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16386_checked : factoredBudgetCheck packet16386.rows packet16386.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16386_nodup : (packet16386.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16386.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16386_checked :
    exteriorCheck (completeBank literalKernelBank) packet16386.box packet16386.compactDirect packet16386.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16386.box
    packet16386.compactDirect packet16386.compactReciprocal packet16386.rows packet16386.bounds
    pairs16386_nodup.1 pairs16386_nodup.2 rows16386_checked corners16386_checked budget16386_checked

  exact h

#print axioms exterior16386_checked

theorem rows16387_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16387.compactDirect packet16387.compactReciprocal packet16387.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16387_checked : cornerEntriesCheck packet16387.box packet16387.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16387_checked : factoredBudgetCheck packet16387.rows packet16387.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16387_nodup : (packet16387.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16387.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16387_checked :
    exteriorCheck (completeBank literalKernelBank) packet16387.box packet16387.compactDirect packet16387.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16387.box
    packet16387.compactDirect packet16387.compactReciprocal packet16387.rows packet16387.bounds
    pairs16387_nodup.1 pairs16387_nodup.2 rows16387_checked corners16387_checked budget16387_checked

  exact h

#print axioms exterior16387_checked

theorem rows16388_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16388.compactDirect packet16388.compactReciprocal packet16388.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16388_checked : cornerEntriesCheck packet16388.box packet16388.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16388_checked : factoredBudgetCheck packet16388.rows packet16388.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16388_nodup : (packet16388.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16388.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16388_checked :
    exteriorCheck (completeBank literalKernelBank) packet16388.box packet16388.compactDirect packet16388.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16388.box
    packet16388.compactDirect packet16388.compactReciprocal packet16388.rows packet16388.bounds
    pairs16388_nodup.1 pairs16388_nodup.2 rows16388_checked corners16388_checked budget16388_checked

  exact h

#print axioms exterior16388_checked

theorem rows16389_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16389.compactDirect packet16389.compactReciprocal packet16389.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16389_checked : cornerEntriesCheck packet16389.box packet16389.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16389_checked : factoredBudgetCheck packet16389.rows packet16389.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16389_nodup : (packet16389.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16389.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16389_checked :
    exteriorCheck (completeBank literalKernelBank) packet16389.box packet16389.compactDirect packet16389.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16389.box
    packet16389.compactDirect packet16389.compactReciprocal packet16389.rows packet16389.bounds
    pairs16389_nodup.1 pairs16389_nodup.2 rows16389_checked corners16389_checked budget16389_checked

  exact h

#print axioms exterior16389_checked

theorem rows16390_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16390.compactDirect packet16390.compactReciprocal packet16390.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16390_checked : cornerEntriesCheck packet16390.box packet16390.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16390_checked : factoredBudgetCheck packet16390.rows packet16390.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16390_nodup : (packet16390.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16390.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16390_checked :
    exteriorCheck (completeBank literalKernelBank) packet16390.box packet16390.compactDirect packet16390.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16390.box
    packet16390.compactDirect packet16390.compactReciprocal packet16390.rows packet16390.bounds
    pairs16390_nodup.1 pairs16390_nodup.2 rows16390_checked corners16390_checked budget16390_checked

  exact h

#print axioms exterior16390_checked

theorem rows16391_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16391.compactDirect packet16391.compactReciprocal packet16391.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16391_checked : cornerEntriesCheck packet16391.box packet16391.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16391_checked : factoredBudgetCheck packet16391.rows packet16391.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16391_nodup : (packet16391.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16391.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16391_checked :
    exteriorCheck (completeBank literalKernelBank) packet16391.box packet16391.compactDirect packet16391.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16391.box
    packet16391.compactDirect packet16391.compactReciprocal packet16391.rows packet16391.bounds
    pairs16391_nodup.1 pairs16391_nodup.2 rows16391_checked corners16391_checked budget16391_checked

  exact h

#print axioms exterior16391_checked

theorem rows16392_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16392.compactDirect packet16392.compactReciprocal packet16392.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16392_checked : cornerEntriesCheck packet16392.box packet16392.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16392_checked : factoredBudgetCheck packet16392.rows packet16392.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16392_nodup : (packet16392.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16392.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16392_checked :
    exteriorCheck (completeBank literalKernelBank) packet16392.box packet16392.compactDirect packet16392.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16392.box
    packet16392.compactDirect packet16392.compactReciprocal packet16392.rows packet16392.bounds
    pairs16392_nodup.1 pairs16392_nodup.2 rows16392_checked corners16392_checked budget16392_checked

  exact h

#print axioms exterior16392_checked

theorem rows16393_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16393.compactDirect packet16393.compactReciprocal packet16393.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16393_checked : cornerEntriesCheck packet16393.box packet16393.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16393_checked : factoredBudgetCheck packet16393.rows packet16393.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16393_nodup : (packet16393.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16393.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16393_checked :
    exteriorCheck (completeBank literalKernelBank) packet16393.box packet16393.compactDirect packet16393.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16393.box
    packet16393.compactDirect packet16393.compactReciprocal packet16393.rows packet16393.bounds
    pairs16393_nodup.1 pairs16393_nodup.2 rows16393_checked corners16393_checked budget16393_checked

  exact h

#print axioms exterior16393_checked

theorem rows16394_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16394.compactDirect packet16394.compactReciprocal packet16394.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16394_checked : cornerEntriesCheck packet16394.box packet16394.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16394_checked : factoredBudgetCheck packet16394.rows packet16394.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16394_nodup : (packet16394.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16394.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16394_checked :
    exteriorCheck (completeBank literalKernelBank) packet16394.box packet16394.compactDirect packet16394.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16394.box
    packet16394.compactDirect packet16394.compactReciprocal packet16394.rows packet16394.bounds
    pairs16394_nodup.1 pairs16394_nodup.2 rows16394_checked corners16394_checked budget16394_checked

  exact h

#print axioms exterior16394_checked

theorem rows16395_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16395.compactDirect packet16395.compactReciprocal packet16395.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16395_checked : cornerEntriesCheck packet16395.box packet16395.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16395_checked : factoredBudgetCheck packet16395.rows packet16395.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16395_nodup : (packet16395.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16395.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16395_checked :
    exteriorCheck (completeBank literalKernelBank) packet16395.box packet16395.compactDirect packet16395.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16395.box
    packet16395.compactDirect packet16395.compactReciprocal packet16395.rows packet16395.bounds
    pairs16395_nodup.1 pairs16395_nodup.2 rows16395_checked corners16395_checked budget16395_checked

  exact h

#print axioms exterior16395_checked

theorem rows16396_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16396.compactDirect packet16396.compactReciprocal packet16396.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16396_checked : cornerEntriesCheck packet16396.box packet16396.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16396_checked : factoredBudgetCheck packet16396.rows packet16396.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16396_nodup : (packet16396.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16396.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16396_checked :
    exteriorCheck (completeBank literalKernelBank) packet16396.box packet16396.compactDirect packet16396.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16396.box
    packet16396.compactDirect packet16396.compactReciprocal packet16396.rows packet16396.bounds
    pairs16396_nodup.1 pairs16396_nodup.2 rows16396_checked corners16396_checked budget16396_checked

  exact h

#print axioms exterior16396_checked

theorem rows16397_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16397.compactDirect packet16397.compactReciprocal packet16397.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16397_checked : cornerEntriesCheck packet16397.box packet16397.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16397_checked : factoredBudgetCheck packet16397.rows packet16397.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16397_nodup : (packet16397.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16397.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16397_checked :
    exteriorCheck (completeBank literalKernelBank) packet16397.box packet16397.compactDirect packet16397.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16397.box
    packet16397.compactDirect packet16397.compactReciprocal packet16397.rows packet16397.bounds
    pairs16397_nodup.1 pairs16397_nodup.2 rows16397_checked corners16397_checked budget16397_checked

  exact h

#print axioms exterior16397_checked

theorem rows16398_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16398.compactDirect packet16398.compactReciprocal packet16398.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16398_checked : cornerEntriesCheck packet16398.box packet16398.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16398_checked : factoredBudgetCheck packet16398.rows packet16398.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16398_nodup : (packet16398.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16398.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16398_checked :
    exteriorCheck (completeBank literalKernelBank) packet16398.box packet16398.compactDirect packet16398.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16398.box
    packet16398.compactDirect packet16398.compactReciprocal packet16398.rows packet16398.bounds
    pairs16398_nodup.1 pairs16398_nodup.2 rows16398_checked corners16398_checked budget16398_checked

  exact h

#print axioms exterior16398_checked

theorem rows16399_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16399.compactDirect packet16399.compactReciprocal packet16399.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16399_checked : cornerEntriesCheck packet16399.box packet16399.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16399_checked : factoredBudgetCheck packet16399.rows packet16399.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16399_nodup : (packet16399.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16399.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16399_checked :
    exteriorCheck (completeBank literalKernelBank) packet16399.box packet16399.compactDirect packet16399.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16399.box
    packet16399.compactDirect packet16399.compactReciprocal packet16399.rows packet16399.bounds
    pairs16399_nodup.1 pairs16399_nodup.2 rows16399_checked corners16399_checked budget16399_checked

  exact h

#print axioms exterior16399_checked

theorem rows16400_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16400.compactDirect packet16400.compactReciprocal packet16400.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16400_checked : cornerEntriesCheck packet16400.box packet16400.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16400_checked : factoredBudgetCheck packet16400.rows packet16400.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16400_nodup : (packet16400.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16400.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16400_checked :
    exteriorCheck (completeBank literalKernelBank) packet16400.box packet16400.compactDirect packet16400.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16400.box
    packet16400.compactDirect packet16400.compactReciprocal packet16400.rows packet16400.bounds
    pairs16400_nodup.1 pairs16400_nodup.2 rows16400_checked corners16400_checked budget16400_checked

  exact h

#print axioms exterior16400_checked

theorem rows16401_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16401.compactDirect packet16401.compactReciprocal packet16401.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16401_checked : cornerEntriesCheck packet16401.box packet16401.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16401_checked : factoredBudgetCheck packet16401.rows packet16401.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16401_nodup : (packet16401.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16401.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16401_checked :
    exteriorCheck (completeBank literalKernelBank) packet16401.box packet16401.compactDirect packet16401.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16401.box
    packet16401.compactDirect packet16401.compactReciprocal packet16401.rows packet16401.bounds
    pairs16401_nodup.1 pairs16401_nodup.2 rows16401_checked corners16401_checked budget16401_checked

  exact h

#print axioms exterior16401_checked

theorem rows16402_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16402.compactDirect packet16402.compactReciprocal packet16402.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16402_checked : cornerEntriesCheck packet16402.box packet16402.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16402_checked : factoredBudgetCheck packet16402.rows packet16402.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16402_nodup : (packet16402.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16402.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16402_checked :
    exteriorCheck (completeBank literalKernelBank) packet16402.box packet16402.compactDirect packet16402.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16402.box
    packet16402.compactDirect packet16402.compactReciprocal packet16402.rows packet16402.bounds
    pairs16402_nodup.1 pairs16402_nodup.2 rows16402_checked corners16402_checked budget16402_checked

  exact h

#print axioms exterior16402_checked

theorem rows16403_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16403.compactDirect packet16403.compactReciprocal packet16403.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16403_checked : cornerEntriesCheck packet16403.box packet16403.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16403_checked : factoredBudgetCheck packet16403.rows packet16403.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16403_nodup : (packet16403.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16403.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16403_checked :
    exteriorCheck (completeBank literalKernelBank) packet16403.box packet16403.compactDirect packet16403.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16403.box
    packet16403.compactDirect packet16403.compactReciprocal packet16403.rows packet16403.bounds
    pairs16403_nodup.1 pairs16403_nodup.2 rows16403_checked corners16403_checked budget16403_checked

  exact h

#print axioms exterior16403_checked

theorem rows16404_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16404.compactDirect packet16404.compactReciprocal packet16404.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16404_checked : cornerEntriesCheck packet16404.box packet16404.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16404_checked : factoredBudgetCheck packet16404.rows packet16404.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16404_nodup : (packet16404.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16404.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16404_checked :
    exteriorCheck (completeBank literalKernelBank) packet16404.box packet16404.compactDirect packet16404.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16404.box
    packet16404.compactDirect packet16404.compactReciprocal packet16404.rows packet16404.bounds
    pairs16404_nodup.1 pairs16404_nodup.2 rows16404_checked corners16404_checked budget16404_checked

  exact h

#print axioms exterior16404_checked

theorem rows16405_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16405.compactDirect packet16405.compactReciprocal packet16405.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16405_checked : cornerEntriesCheck packet16405.box packet16405.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16405_checked : factoredBudgetCheck packet16405.rows packet16405.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16405_nodup : (packet16405.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16405.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16405_checked :
    exteriorCheck (completeBank literalKernelBank) packet16405.box packet16405.compactDirect packet16405.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16405.box
    packet16405.compactDirect packet16405.compactReciprocal packet16405.rows packet16405.bounds
    pairs16405_nodup.1 pairs16405_nodup.2 rows16405_checked corners16405_checked budget16405_checked

  exact h

#print axioms exterior16405_checked

theorem rows16406_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16406.compactDirect packet16406.compactReciprocal packet16406.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16406_checked : cornerEntriesCheck packet16406.box packet16406.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16406_checked : factoredBudgetCheck packet16406.rows packet16406.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16406_nodup : (packet16406.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16406.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16406_checked :
    exteriorCheck (completeBank literalKernelBank) packet16406.box packet16406.compactDirect packet16406.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16406.box
    packet16406.compactDirect packet16406.compactReciprocal packet16406.rows packet16406.bounds
    pairs16406_nodup.1 pairs16406_nodup.2 rows16406_checked corners16406_checked budget16406_checked

  exact h

#print axioms exterior16406_checked

theorem rows16407_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16407.compactDirect packet16407.compactReciprocal packet16407.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16407_checked : cornerEntriesCheck packet16407.box packet16407.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16407_checked : factoredBudgetCheck packet16407.rows packet16407.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16407_nodup : (packet16407.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16407.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16407_checked :
    exteriorCheck (completeBank literalKernelBank) packet16407.box packet16407.compactDirect packet16407.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16407.box
    packet16407.compactDirect packet16407.compactReciprocal packet16407.rows packet16407.bounds
    pairs16407_nodup.1 pairs16407_nodup.2 rows16407_checked corners16407_checked budget16407_checked

  exact h

#print axioms exterior16407_checked

theorem rows16408_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16408.compactDirect packet16408.compactReciprocal packet16408.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16408_checked : cornerEntriesCheck packet16408.box packet16408.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16408_checked : factoredBudgetCheck packet16408.rows packet16408.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16408_nodup : (packet16408.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16408.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16408_checked :
    exteriorCheck (completeBank literalKernelBank) packet16408.box packet16408.compactDirect packet16408.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16408.box
    packet16408.compactDirect packet16408.compactReciprocal packet16408.rows packet16408.bounds
    pairs16408_nodup.1 pairs16408_nodup.2 rows16408_checked corners16408_checked budget16408_checked

  exact h

#print axioms exterior16408_checked

theorem rows16409_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16409.compactDirect packet16409.compactReciprocal packet16409.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16409_checked : cornerEntriesCheck packet16409.box packet16409.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16409_checked : factoredBudgetCheck packet16409.rows packet16409.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16409_nodup : (packet16409.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16409.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16409_checked :
    exteriorCheck (completeBank literalKernelBank) packet16409.box packet16409.compactDirect packet16409.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16409.box
    packet16409.compactDirect packet16409.compactReciprocal packet16409.rows packet16409.bounds
    pairs16409_nodup.1 pairs16409_nodup.2 rows16409_checked corners16409_checked budget16409_checked

  exact h

#print axioms exterior16409_checked

theorem rows16410_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16410.compactDirect packet16410.compactReciprocal packet16410.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16410_checked : cornerEntriesCheck packet16410.box packet16410.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16410_checked : factoredBudgetCheck packet16410.rows packet16410.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16410_nodup : (packet16410.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16410.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16410_checked :
    exteriorCheck (completeBank literalKernelBank) packet16410.box packet16410.compactDirect packet16410.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16410.box
    packet16410.compactDirect packet16410.compactReciprocal packet16410.rows packet16410.bounds
    pairs16410_nodup.1 pairs16410_nodup.2 rows16410_checked corners16410_checked budget16410_checked

  exact h

#print axioms exterior16410_checked

theorem rows16411_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16411.compactDirect packet16411.compactReciprocal packet16411.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16411_checked : cornerEntriesCheck packet16411.box packet16411.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16411_checked : factoredBudgetCheck packet16411.rows packet16411.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16411_nodup : (packet16411.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16411.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16411_checked :
    exteriorCheck (completeBank literalKernelBank) packet16411.box packet16411.compactDirect packet16411.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16411.box
    packet16411.compactDirect packet16411.compactReciprocal packet16411.rows packet16411.bounds
    pairs16411_nodup.1 pairs16411_nodup.2 rows16411_checked corners16411_checked budget16411_checked

  exact h

#print axioms exterior16411_checked

theorem rows16412_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16412.compactDirect packet16412.compactReciprocal packet16412.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16412_checked : cornerEntriesCheck packet16412.box packet16412.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16412_checked : factoredBudgetCheck packet16412.rows packet16412.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16412_nodup : (packet16412.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16412.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16412_checked :
    exteriorCheck (completeBank literalKernelBank) packet16412.box packet16412.compactDirect packet16412.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16412.box
    packet16412.compactDirect packet16412.compactReciprocal packet16412.rows packet16412.bounds
    pairs16412_nodup.1 pairs16412_nodup.2 rows16412_checked corners16412_checked budget16412_checked

  exact h

#print axioms exterior16412_checked

theorem rows16413_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16413.compactDirect packet16413.compactReciprocal packet16413.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16413_checked : cornerEntriesCheck packet16413.box packet16413.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16413_checked : factoredBudgetCheck packet16413.rows packet16413.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16413_nodup : (packet16413.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16413.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16413_checked :
    exteriorCheck (completeBank literalKernelBank) packet16413.box packet16413.compactDirect packet16413.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16413.box
    packet16413.compactDirect packet16413.compactReciprocal packet16413.rows packet16413.bounds
    pairs16413_nodup.1 pairs16413_nodup.2 rows16413_checked corners16413_checked budget16413_checked

  exact h

#print axioms exterior16413_checked

theorem rows16414_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16414.compactDirect packet16414.compactReciprocal packet16414.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16414_checked : cornerEntriesCheck packet16414.box packet16414.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16414_checked : factoredBudgetCheck packet16414.rows packet16414.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16414_nodup : (packet16414.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16414.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16414_checked :
    exteriorCheck (completeBank literalKernelBank) packet16414.box packet16414.compactDirect packet16414.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16414.box
    packet16414.compactDirect packet16414.compactReciprocal packet16414.rows packet16414.bounds
    pairs16414_nodup.1 pairs16414_nodup.2 rows16414_checked corners16414_checked budget16414_checked

  exact h

#print axioms exterior16414_checked

theorem rows16415_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16415.compactDirect packet16415.compactReciprocal packet16415.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16415_checked : cornerEntriesCheck packet16415.box packet16415.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16415_checked : factoredBudgetCheck packet16415.rows packet16415.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16415_nodup : (packet16415.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16415.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16415_checked :
    exteriorCheck (completeBank literalKernelBank) packet16415.box packet16415.compactDirect packet16415.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16415.box
    packet16415.compactDirect packet16415.compactReciprocal packet16415.rows packet16415.bounds
    pairs16415_nodup.1 pairs16415_nodup.2 rows16415_checked corners16415_checked budget16415_checked

  exact h

#print axioms exterior16415_checked

theorem rows16416_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16416.compactDirect packet16416.compactReciprocal packet16416.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16416_checked : cornerEntriesCheck packet16416.box packet16416.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16416_checked : factoredBudgetCheck packet16416.rows packet16416.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16416_nodup : (packet16416.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16416.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16416_checked :
    exteriorCheck (completeBank literalKernelBank) packet16416.box packet16416.compactDirect packet16416.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16416.box
    packet16416.compactDirect packet16416.compactReciprocal packet16416.rows packet16416.bounds
    pairs16416_nodup.1 pairs16416_nodup.2 rows16416_checked corners16416_checked budget16416_checked

  exact h

#print axioms exterior16416_checked

theorem rows16417_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16417.compactDirect packet16417.compactReciprocal packet16417.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16417_checked : cornerEntriesCheck packet16417.box packet16417.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16417_checked : factoredBudgetCheck packet16417.rows packet16417.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16417_nodup : (packet16417.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16417.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16417_checked :
    exteriorCheck (completeBank literalKernelBank) packet16417.box packet16417.compactDirect packet16417.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16417.box
    packet16417.compactDirect packet16417.compactReciprocal packet16417.rows packet16417.bounds
    pairs16417_nodup.1 pairs16417_nodup.2 rows16417_checked corners16417_checked budget16417_checked

  exact h

#print axioms exterior16417_checked

theorem rows16418_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16418.compactDirect packet16418.compactReciprocal packet16418.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16418_checked : cornerEntriesCheck packet16418.box packet16418.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16418_checked : factoredBudgetCheck packet16418.rows packet16418.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16418_nodup : (packet16418.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16418.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16418_checked :
    exteriorCheck (completeBank literalKernelBank) packet16418.box packet16418.compactDirect packet16418.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16418.box
    packet16418.compactDirect packet16418.compactReciprocal packet16418.rows packet16418.bounds
    pairs16418_nodup.1 pairs16418_nodup.2 rows16418_checked corners16418_checked budget16418_checked

  exact h

#print axioms exterior16418_checked

theorem rows16419_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16419.compactDirect packet16419.compactReciprocal packet16419.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16419_checked : cornerEntriesCheck packet16419.box packet16419.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16419_checked : factoredBudgetCheck packet16419.rows packet16419.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16419_nodup : (packet16419.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16419.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16419_checked :
    exteriorCheck (completeBank literalKernelBank) packet16419.box packet16419.compactDirect packet16419.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16419.box
    packet16419.compactDirect packet16419.compactReciprocal packet16419.rows packet16419.bounds
    pairs16419_nodup.1 pairs16419_nodup.2 rows16419_checked corners16419_checked budget16419_checked

  exact h

#print axioms exterior16419_checked

theorem rows16420_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16420.compactDirect packet16420.compactReciprocal packet16420.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16420_checked : cornerEntriesCheck packet16420.box packet16420.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16420_checked : factoredBudgetCheck packet16420.rows packet16420.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16420_nodup : (packet16420.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16420.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16420_checked :
    exteriorCheck (completeBank literalKernelBank) packet16420.box packet16420.compactDirect packet16420.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16420.box
    packet16420.compactDirect packet16420.compactReciprocal packet16420.rows packet16420.bounds
    pairs16420_nodup.1 pairs16420_nodup.2 rows16420_checked corners16420_checked budget16420_checked

  exact h

#print axioms exterior16420_checked

theorem rows16421_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16421.compactDirect packet16421.compactReciprocal packet16421.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16421_checked : cornerEntriesCheck packet16421.box packet16421.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16421_checked : factoredBudgetCheck packet16421.rows packet16421.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16421_nodup : (packet16421.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16421.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16421_checked :
    exteriorCheck (completeBank literalKernelBank) packet16421.box packet16421.compactDirect packet16421.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16421.box
    packet16421.compactDirect packet16421.compactReciprocal packet16421.rows packet16421.bounds
    pairs16421_nodup.1 pairs16421_nodup.2 rows16421_checked corners16421_checked budget16421_checked

  exact h

#print axioms exterior16421_checked

theorem rows16422_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16422.compactDirect packet16422.compactReciprocal packet16422.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16422_checked : cornerEntriesCheck packet16422.box packet16422.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16422_checked : factoredBudgetCheck packet16422.rows packet16422.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16422_nodup : (packet16422.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16422.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16422_checked :
    exteriorCheck (completeBank literalKernelBank) packet16422.box packet16422.compactDirect packet16422.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16422.box
    packet16422.compactDirect packet16422.compactReciprocal packet16422.rows packet16422.bounds
    pairs16422_nodup.1 pairs16422_nodup.2 rows16422_checked corners16422_checked budget16422_checked

  exact h

#print axioms exterior16422_checked

theorem rows16423_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16423.compactDirect packet16423.compactReciprocal packet16423.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16423_checked : cornerEntriesCheck packet16423.box packet16423.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16423_checked : factoredBudgetCheck packet16423.rows packet16423.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16423_nodup : (packet16423.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16423.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16423_checked :
    exteriorCheck (completeBank literalKernelBank) packet16423.box packet16423.compactDirect packet16423.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16423.box
    packet16423.compactDirect packet16423.compactReciprocal packet16423.rows packet16423.bounds
    pairs16423_nodup.1 pairs16423_nodup.2 rows16423_checked corners16423_checked budget16423_checked

  exact h

#print axioms exterior16423_checked

theorem rows16424_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16424.compactDirect packet16424.compactReciprocal packet16424.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16424_checked : cornerEntriesCheck packet16424.box packet16424.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16424_checked : factoredBudgetCheck packet16424.rows packet16424.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16424_nodup : (packet16424.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16424.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16424_checked :
    exteriorCheck (completeBank literalKernelBank) packet16424.box packet16424.compactDirect packet16424.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16424.box
    packet16424.compactDirect packet16424.compactReciprocal packet16424.rows packet16424.bounds
    pairs16424_nodup.1 pairs16424_nodup.2 rows16424_checked corners16424_checked budget16424_checked

  exact h

#print axioms exterior16424_checked

theorem rows16425_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16425.compactDirect packet16425.compactReciprocal packet16425.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16425_checked : cornerEntriesCheck packet16425.box packet16425.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16425_checked : factoredBudgetCheck packet16425.rows packet16425.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16425_nodup : (packet16425.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16425.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16425_checked :
    exteriorCheck (completeBank literalKernelBank) packet16425.box packet16425.compactDirect packet16425.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16425.box
    packet16425.compactDirect packet16425.compactReciprocal packet16425.rows packet16425.bounds
    pairs16425_nodup.1 pairs16425_nodup.2 rows16425_checked corners16425_checked budget16425_checked

  exact h

#print axioms exterior16425_checked

theorem rows16426_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16426.compactDirect packet16426.compactReciprocal packet16426.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16426_checked : cornerEntriesCheck packet16426.box packet16426.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16426_checked : factoredBudgetCheck packet16426.rows packet16426.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16426_nodup : (packet16426.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16426.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16426_checked :
    exteriorCheck (completeBank literalKernelBank) packet16426.box packet16426.compactDirect packet16426.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16426.box
    packet16426.compactDirect packet16426.compactReciprocal packet16426.rows packet16426.bounds
    pairs16426_nodup.1 pairs16426_nodup.2 rows16426_checked corners16426_checked budget16426_checked

  exact h

#print axioms exterior16426_checked

theorem rows16427_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16427.compactDirect packet16427.compactReciprocal packet16427.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16427_checked : cornerEntriesCheck packet16427.box packet16427.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16427_checked : factoredBudgetCheck packet16427.rows packet16427.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16427_nodup : (packet16427.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16427.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16427_checked :
    exteriorCheck (completeBank literalKernelBank) packet16427.box packet16427.compactDirect packet16427.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16427.box
    packet16427.compactDirect packet16427.compactReciprocal packet16427.rows packet16427.bounds
    pairs16427_nodup.1 pairs16427_nodup.2 rows16427_checked corners16427_checked budget16427_checked

  exact h

#print axioms exterior16427_checked

theorem rows16428_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16428.compactDirect packet16428.compactReciprocal packet16428.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16428_checked : cornerEntriesCheck packet16428.box packet16428.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16428_checked : factoredBudgetCheck packet16428.rows packet16428.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16428_nodup : (packet16428.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16428.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16428_checked :
    exteriorCheck (completeBank literalKernelBank) packet16428.box packet16428.compactDirect packet16428.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16428.box
    packet16428.compactDirect packet16428.compactReciprocal packet16428.rows packet16428.bounds
    pairs16428_nodup.1 pairs16428_nodup.2 rows16428_checked corners16428_checked budget16428_checked

  exact h

#print axioms exterior16428_checked

theorem rows16429_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16429.compactDirect packet16429.compactReciprocal packet16429.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16429_checked : cornerEntriesCheck packet16429.box packet16429.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16429_checked : factoredBudgetCheck packet16429.rows packet16429.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16429_nodup : (packet16429.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16429.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16429_checked :
    exteriorCheck (completeBank literalKernelBank) packet16429.box packet16429.compactDirect packet16429.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16429.box
    packet16429.compactDirect packet16429.compactReciprocal packet16429.rows packet16429.bounds
    pairs16429_nodup.1 pairs16429_nodup.2 rows16429_checked corners16429_checked budget16429_checked

  exact h

#print axioms exterior16429_checked

theorem rows16430_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16430.compactDirect packet16430.compactReciprocal packet16430.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16430_checked : cornerEntriesCheck packet16430.box packet16430.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16430_checked : factoredBudgetCheck packet16430.rows packet16430.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16430_nodup : (packet16430.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16430.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16430_checked :
    exteriorCheck (completeBank literalKernelBank) packet16430.box packet16430.compactDirect packet16430.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16430.box
    packet16430.compactDirect packet16430.compactReciprocal packet16430.rows packet16430.bounds
    pairs16430_nodup.1 pairs16430_nodup.2 rows16430_checked corners16430_checked budget16430_checked

  exact h

#print axioms exterior16430_checked

theorem rows16431_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16431.compactDirect packet16431.compactReciprocal packet16431.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16431_checked : cornerEntriesCheck packet16431.box packet16431.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16431_checked : factoredBudgetCheck packet16431.rows packet16431.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16431_nodup : (packet16431.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16431.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16431_checked :
    exteriorCheck (completeBank literalKernelBank) packet16431.box packet16431.compactDirect packet16431.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16431.box
    packet16431.compactDirect packet16431.compactReciprocal packet16431.rows packet16431.bounds
    pairs16431_nodup.1 pairs16431_nodup.2 rows16431_checked corners16431_checked budget16431_checked

  exact h

#print axioms exterior16431_checked

theorem rows16432_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16432.compactDirect packet16432.compactReciprocal packet16432.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16432_checked : cornerEntriesCheck packet16432.box packet16432.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16432_checked : factoredBudgetCheck packet16432.rows packet16432.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16432_nodup : (packet16432.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16432.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16432_checked :
    exteriorCheck (completeBank literalKernelBank) packet16432.box packet16432.compactDirect packet16432.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16432.box
    packet16432.compactDirect packet16432.compactReciprocal packet16432.rows packet16432.bounds
    pairs16432_nodup.1 pairs16432_nodup.2 rows16432_checked corners16432_checked budget16432_checked

  exact h

#print axioms exterior16432_checked

theorem rows16433_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16433.compactDirect packet16433.compactReciprocal packet16433.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16433_checked : cornerEntriesCheck packet16433.box packet16433.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16433_checked : factoredBudgetCheck packet16433.rows packet16433.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16433_nodup : (packet16433.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16433.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16433_checked :
    exteriorCheck (completeBank literalKernelBank) packet16433.box packet16433.compactDirect packet16433.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16433.box
    packet16433.compactDirect packet16433.compactReciprocal packet16433.rows packet16433.bounds
    pairs16433_nodup.1 pairs16433_nodup.2 rows16433_checked corners16433_checked budget16433_checked

  exact h

#print axioms exterior16433_checked

theorem rows16434_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16434.compactDirect packet16434.compactReciprocal packet16434.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16434_checked : cornerEntriesCheck packet16434.box packet16434.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16434_checked : factoredBudgetCheck packet16434.rows packet16434.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16434_nodup : (packet16434.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16434.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16434_checked :
    exteriorCheck (completeBank literalKernelBank) packet16434.box packet16434.compactDirect packet16434.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16434.box
    packet16434.compactDirect packet16434.compactReciprocal packet16434.rows packet16434.bounds
    pairs16434_nodup.1 pairs16434_nodup.2 rows16434_checked corners16434_checked budget16434_checked

  exact h

#print axioms exterior16434_checked

theorem rows16435_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16435.compactDirect packet16435.compactReciprocal packet16435.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16435_checked : cornerEntriesCheck packet16435.box packet16435.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16435_checked : factoredBudgetCheck packet16435.rows packet16435.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16435_nodup : (packet16435.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16435.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16435_checked :
    exteriorCheck (completeBank literalKernelBank) packet16435.box packet16435.compactDirect packet16435.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16435.box
    packet16435.compactDirect packet16435.compactReciprocal packet16435.rows packet16435.bounds
    pairs16435_nodup.1 pairs16435_nodup.2 rows16435_checked corners16435_checked budget16435_checked

  exact h

#print axioms exterior16435_checked

theorem rows16436_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16436.compactDirect packet16436.compactReciprocal packet16436.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16436_checked : cornerEntriesCheck packet16436.box packet16436.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16436_checked : factoredBudgetCheck packet16436.rows packet16436.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16436_nodup : (packet16436.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16436.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16436_checked :
    exteriorCheck (completeBank literalKernelBank) packet16436.box packet16436.compactDirect packet16436.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16436.box
    packet16436.compactDirect packet16436.compactReciprocal packet16436.rows packet16436.bounds
    pairs16436_nodup.1 pairs16436_nodup.2 rows16436_checked corners16436_checked budget16436_checked

  exact h

#print axioms exterior16436_checked

theorem rows16437_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16437.compactDirect packet16437.compactReciprocal packet16437.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16437_checked : cornerEntriesCheck packet16437.box packet16437.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16437_checked : factoredBudgetCheck packet16437.rows packet16437.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16437_nodup : (packet16437.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16437.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16437_checked :
    exteriorCheck (completeBank literalKernelBank) packet16437.box packet16437.compactDirect packet16437.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16437.box
    packet16437.compactDirect packet16437.compactReciprocal packet16437.rows packet16437.bounds
    pairs16437_nodup.1 pairs16437_nodup.2 rows16437_checked corners16437_checked budget16437_checked

  exact h

#print axioms exterior16437_checked

theorem rows16438_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16438.compactDirect packet16438.compactReciprocal packet16438.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16438_checked : cornerEntriesCheck packet16438.box packet16438.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16438_checked : factoredBudgetCheck packet16438.rows packet16438.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16438_nodup : (packet16438.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16438.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16438_checked :
    exteriorCheck (completeBank literalKernelBank) packet16438.box packet16438.compactDirect packet16438.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16438.box
    packet16438.compactDirect packet16438.compactReciprocal packet16438.rows packet16438.bounds
    pairs16438_nodup.1 pairs16438_nodup.2 rows16438_checked corners16438_checked budget16438_checked

  exact h

#print axioms exterior16438_checked

theorem rows16439_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16439.compactDirect packet16439.compactReciprocal packet16439.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16439_checked : cornerEntriesCheck packet16439.box packet16439.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16439_checked : factoredBudgetCheck packet16439.rows packet16439.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16439_nodup : (packet16439.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16439.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16439_checked :
    exteriorCheck (completeBank literalKernelBank) packet16439.box packet16439.compactDirect packet16439.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16439.box
    packet16439.compactDirect packet16439.compactReciprocal packet16439.rows packet16439.bounds
    pairs16439_nodup.1 pairs16439_nodup.2 rows16439_checked corners16439_checked budget16439_checked

  exact h

#print axioms exterior16439_checked

theorem rows16440_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16440.compactDirect packet16440.compactReciprocal packet16440.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16440_checked : cornerEntriesCheck packet16440.box packet16440.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16440_checked : factoredBudgetCheck packet16440.rows packet16440.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16440_nodup : (packet16440.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16440.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16440_checked :
    exteriorCheck (completeBank literalKernelBank) packet16440.box packet16440.compactDirect packet16440.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16440.box
    packet16440.compactDirect packet16440.compactReciprocal packet16440.rows packet16440.bounds
    pairs16440_nodup.1 pairs16440_nodup.2 rows16440_checked corners16440_checked budget16440_checked

  exact h

#print axioms exterior16440_checked

theorem rows16441_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16441.compactDirect packet16441.compactReciprocal packet16441.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16441_checked : cornerEntriesCheck packet16441.box packet16441.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16441_checked : factoredBudgetCheck packet16441.rows packet16441.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16441_nodup : (packet16441.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16441.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16441_checked :
    exteriorCheck (completeBank literalKernelBank) packet16441.box packet16441.compactDirect packet16441.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16441.box
    packet16441.compactDirect packet16441.compactReciprocal packet16441.rows packet16441.bounds
    pairs16441_nodup.1 pairs16441_nodup.2 rows16441_checked corners16441_checked budget16441_checked

  exact h

#print axioms exterior16441_checked

theorem rows16442_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16442.compactDirect packet16442.compactReciprocal packet16442.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16442_checked : cornerEntriesCheck packet16442.box packet16442.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16442_checked : factoredBudgetCheck packet16442.rows packet16442.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16442_nodup : (packet16442.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16442.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16442_checked :
    exteriorCheck (completeBank literalKernelBank) packet16442.box packet16442.compactDirect packet16442.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16442.box
    packet16442.compactDirect packet16442.compactReciprocal packet16442.rows packet16442.bounds
    pairs16442_nodup.1 pairs16442_nodup.2 rows16442_checked corners16442_checked budget16442_checked

  exact h

#print axioms exterior16442_checked

theorem rows16443_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16443.compactDirect packet16443.compactReciprocal packet16443.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16443_checked : cornerEntriesCheck packet16443.box packet16443.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16443_checked : factoredBudgetCheck packet16443.rows packet16443.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16443_nodup : (packet16443.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16443.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16443_checked :
    exteriorCheck (completeBank literalKernelBank) packet16443.box packet16443.compactDirect packet16443.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16443.box
    packet16443.compactDirect packet16443.compactReciprocal packet16443.rows packet16443.bounds
    pairs16443_nodup.1 pairs16443_nodup.2 rows16443_checked corners16443_checked budget16443_checked

  exact h

#print axioms exterior16443_checked

theorem rows16444_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16444.compactDirect packet16444.compactReciprocal packet16444.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16444_checked : cornerEntriesCheck packet16444.box packet16444.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16444_checked : factoredBudgetCheck packet16444.rows packet16444.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16444_nodup : (packet16444.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16444.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16444_checked :
    exteriorCheck (completeBank literalKernelBank) packet16444.box packet16444.compactDirect packet16444.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16444.box
    packet16444.compactDirect packet16444.compactReciprocal packet16444.rows packet16444.bounds
    pairs16444_nodup.1 pairs16444_nodup.2 rows16444_checked corners16444_checked budget16444_checked

  exact h

#print axioms exterior16444_checked

theorem rows16445_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16445.compactDirect packet16445.compactReciprocal packet16445.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16445_checked : cornerEntriesCheck packet16445.box packet16445.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16445_checked : factoredBudgetCheck packet16445.rows packet16445.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16445_nodup : (packet16445.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16445.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16445_checked :
    exteriorCheck (completeBank literalKernelBank) packet16445.box packet16445.compactDirect packet16445.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16445.box
    packet16445.compactDirect packet16445.compactReciprocal packet16445.rows packet16445.bounds
    pairs16445_nodup.1 pairs16445_nodup.2 rows16445_checked corners16445_checked budget16445_checked

  exact h

#print axioms exterior16445_checked

theorem rows16446_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16446.compactDirect packet16446.compactReciprocal packet16446.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16446_checked : cornerEntriesCheck packet16446.box packet16446.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16446_checked : factoredBudgetCheck packet16446.rows packet16446.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16446_nodup : (packet16446.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16446.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16446_checked :
    exteriorCheck (completeBank literalKernelBank) packet16446.box packet16446.compactDirect packet16446.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16446.box
    packet16446.compactDirect packet16446.compactReciprocal packet16446.rows packet16446.bounds
    pairs16446_nodup.1 pairs16446_nodup.2 rows16446_checked corners16446_checked budget16446_checked

  exact h

#print axioms exterior16446_checked

theorem rows16447_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16447.compactDirect packet16447.compactReciprocal packet16447.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16447_checked : cornerEntriesCheck packet16447.box packet16447.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16447_checked : factoredBudgetCheck packet16447.rows packet16447.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16447_nodup : (packet16447.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16447.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16447_checked :
    exteriorCheck (completeBank literalKernelBank) packet16447.box packet16447.compactDirect packet16447.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16447.box
    packet16447.compactDirect packet16447.compactReciprocal packet16447.rows packet16447.bounds
    pairs16447_nodup.1 pairs16447_nodup.2 rows16447_checked corners16447_checked budget16447_checked

  exact h

#print axioms exterior16447_checked

theorem packetBlock0256Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0000 n).box
      (packetBlock0256Node0000 n).compactDirect (packetBlock0256Node0000 n).compactReciprocal=true := by
  unfold packetBlock0256Node0000
  split
  · exact exterior16384_checked
  · exact exterior16385_checked

theorem packetBlock0256Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0001 n).box
      (packetBlock0256Node0001 n).compactDirect (packetBlock0256Node0001 n).compactReciprocal=true := by
  unfold packetBlock0256Node0001
  split
  · exact exterior16386_checked
  · exact exterior16387_checked

theorem packetBlock0256Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0002 n).box
      (packetBlock0256Node0002 n).compactDirect (packetBlock0256Node0002 n).compactReciprocal=true := by
  unfold packetBlock0256Node0002
  split
  · exact packetBlock0256Node0000_checked n
  · exact packetBlock0256Node0001_checked n

theorem packetBlock0256Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0003 n).box
      (packetBlock0256Node0003 n).compactDirect (packetBlock0256Node0003 n).compactReciprocal=true := by
  unfold packetBlock0256Node0003
  split
  · exact exterior16388_checked
  · exact exterior16389_checked

theorem packetBlock0256Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0004 n).box
      (packetBlock0256Node0004 n).compactDirect (packetBlock0256Node0004 n).compactReciprocal=true := by
  unfold packetBlock0256Node0004
  split
  · exact exterior16390_checked
  · exact exterior16391_checked

theorem packetBlock0256Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0005 n).box
      (packetBlock0256Node0005 n).compactDirect (packetBlock0256Node0005 n).compactReciprocal=true := by
  unfold packetBlock0256Node0005
  split
  · exact packetBlock0256Node0003_checked n
  · exact packetBlock0256Node0004_checked n

theorem packetBlock0256Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0006 n).box
      (packetBlock0256Node0006 n).compactDirect (packetBlock0256Node0006 n).compactReciprocal=true := by
  unfold packetBlock0256Node0006
  split
  · exact packetBlock0256Node0002_checked n
  · exact packetBlock0256Node0005_checked n

theorem packetBlock0256Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0007 n).box
      (packetBlock0256Node0007 n).compactDirect (packetBlock0256Node0007 n).compactReciprocal=true := by
  unfold packetBlock0256Node0007
  split
  · exact exterior16392_checked
  · exact exterior16393_checked

theorem packetBlock0256Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0008 n).box
      (packetBlock0256Node0008 n).compactDirect (packetBlock0256Node0008 n).compactReciprocal=true := by
  unfold packetBlock0256Node0008
  split
  · exact exterior16394_checked
  · exact exterior16395_checked

theorem packetBlock0256Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0009 n).box
      (packetBlock0256Node0009 n).compactDirect (packetBlock0256Node0009 n).compactReciprocal=true := by
  unfold packetBlock0256Node0009
  split
  · exact packetBlock0256Node0007_checked n
  · exact packetBlock0256Node0008_checked n

theorem packetBlock0256Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0010 n).box
      (packetBlock0256Node0010 n).compactDirect (packetBlock0256Node0010 n).compactReciprocal=true := by
  unfold packetBlock0256Node0010
  split
  · exact exterior16396_checked
  · exact exterior16397_checked

theorem packetBlock0256Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0011 n).box
      (packetBlock0256Node0011 n).compactDirect (packetBlock0256Node0011 n).compactReciprocal=true := by
  unfold packetBlock0256Node0011
  split
  · exact exterior16398_checked
  · exact exterior16399_checked

theorem packetBlock0256Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0012 n).box
      (packetBlock0256Node0012 n).compactDirect (packetBlock0256Node0012 n).compactReciprocal=true := by
  unfold packetBlock0256Node0012
  split
  · exact packetBlock0256Node0010_checked n
  · exact packetBlock0256Node0011_checked n

theorem packetBlock0256Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0013 n).box
      (packetBlock0256Node0013 n).compactDirect (packetBlock0256Node0013 n).compactReciprocal=true := by
  unfold packetBlock0256Node0013
  split
  · exact packetBlock0256Node0009_checked n
  · exact packetBlock0256Node0012_checked n

theorem packetBlock0256Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0014 n).box
      (packetBlock0256Node0014 n).compactDirect (packetBlock0256Node0014 n).compactReciprocal=true := by
  unfold packetBlock0256Node0014
  split
  · exact packetBlock0256Node0006_checked n
  · exact packetBlock0256Node0013_checked n

theorem packetBlock0256Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0015 n).box
      (packetBlock0256Node0015 n).compactDirect (packetBlock0256Node0015 n).compactReciprocal=true := by
  unfold packetBlock0256Node0015
  split
  · exact exterior16400_checked
  · exact exterior16401_checked

theorem packetBlock0256Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0016 n).box
      (packetBlock0256Node0016 n).compactDirect (packetBlock0256Node0016 n).compactReciprocal=true := by
  unfold packetBlock0256Node0016
  split
  · exact exterior16402_checked
  · exact exterior16403_checked

theorem packetBlock0256Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0017 n).box
      (packetBlock0256Node0017 n).compactDirect (packetBlock0256Node0017 n).compactReciprocal=true := by
  unfold packetBlock0256Node0017
  split
  · exact packetBlock0256Node0015_checked n
  · exact packetBlock0256Node0016_checked n

theorem packetBlock0256Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0018 n).box
      (packetBlock0256Node0018 n).compactDirect (packetBlock0256Node0018 n).compactReciprocal=true := by
  unfold packetBlock0256Node0018
  split
  · exact exterior16404_checked
  · exact exterior16405_checked

theorem packetBlock0256Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0019 n).box
      (packetBlock0256Node0019 n).compactDirect (packetBlock0256Node0019 n).compactReciprocal=true := by
  unfold packetBlock0256Node0019
  split
  · exact exterior16406_checked
  · exact exterior16407_checked

theorem packetBlock0256Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0020 n).box
      (packetBlock0256Node0020 n).compactDirect (packetBlock0256Node0020 n).compactReciprocal=true := by
  unfold packetBlock0256Node0020
  split
  · exact packetBlock0256Node0018_checked n
  · exact packetBlock0256Node0019_checked n

theorem packetBlock0256Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0021 n).box
      (packetBlock0256Node0021 n).compactDirect (packetBlock0256Node0021 n).compactReciprocal=true := by
  unfold packetBlock0256Node0021
  split
  · exact packetBlock0256Node0017_checked n
  · exact packetBlock0256Node0020_checked n

theorem packetBlock0256Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0022 n).box
      (packetBlock0256Node0022 n).compactDirect (packetBlock0256Node0022 n).compactReciprocal=true := by
  unfold packetBlock0256Node0022
  split
  · exact exterior16408_checked
  · exact exterior16409_checked

theorem packetBlock0256Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0023 n).box
      (packetBlock0256Node0023 n).compactDirect (packetBlock0256Node0023 n).compactReciprocal=true := by
  unfold packetBlock0256Node0023
  split
  · exact exterior16410_checked
  · exact exterior16411_checked

theorem packetBlock0256Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0024 n).box
      (packetBlock0256Node0024 n).compactDirect (packetBlock0256Node0024 n).compactReciprocal=true := by
  unfold packetBlock0256Node0024
  split
  · exact packetBlock0256Node0022_checked n
  · exact packetBlock0256Node0023_checked n

theorem packetBlock0256Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0025 n).box
      (packetBlock0256Node0025 n).compactDirect (packetBlock0256Node0025 n).compactReciprocal=true := by
  unfold packetBlock0256Node0025
  split
  · exact exterior16412_checked
  · exact exterior16413_checked

theorem packetBlock0256Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0026 n).box
      (packetBlock0256Node0026 n).compactDirect (packetBlock0256Node0026 n).compactReciprocal=true := by
  unfold packetBlock0256Node0026
  split
  · exact exterior16414_checked
  · exact exterior16415_checked

theorem packetBlock0256Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0027 n).box
      (packetBlock0256Node0027 n).compactDirect (packetBlock0256Node0027 n).compactReciprocal=true := by
  unfold packetBlock0256Node0027
  split
  · exact packetBlock0256Node0025_checked n
  · exact packetBlock0256Node0026_checked n

theorem packetBlock0256Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0028 n).box
      (packetBlock0256Node0028 n).compactDirect (packetBlock0256Node0028 n).compactReciprocal=true := by
  unfold packetBlock0256Node0028
  split
  · exact packetBlock0256Node0024_checked n
  · exact packetBlock0256Node0027_checked n

theorem packetBlock0256Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0029 n).box
      (packetBlock0256Node0029 n).compactDirect (packetBlock0256Node0029 n).compactReciprocal=true := by
  unfold packetBlock0256Node0029
  split
  · exact packetBlock0256Node0021_checked n
  · exact packetBlock0256Node0028_checked n

theorem packetBlock0256Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0030 n).box
      (packetBlock0256Node0030 n).compactDirect (packetBlock0256Node0030 n).compactReciprocal=true := by
  unfold packetBlock0256Node0030
  split
  · exact packetBlock0256Node0014_checked n
  · exact packetBlock0256Node0029_checked n

theorem packetBlock0256Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0031 n).box
      (packetBlock0256Node0031 n).compactDirect (packetBlock0256Node0031 n).compactReciprocal=true := by
  unfold packetBlock0256Node0031
  split
  · exact exterior16416_checked
  · exact exterior16417_checked

theorem packetBlock0256Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0032 n).box
      (packetBlock0256Node0032 n).compactDirect (packetBlock0256Node0032 n).compactReciprocal=true := by
  unfold packetBlock0256Node0032
  split
  · exact exterior16418_checked
  · exact exterior16419_checked

theorem packetBlock0256Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0033 n).box
      (packetBlock0256Node0033 n).compactDirect (packetBlock0256Node0033 n).compactReciprocal=true := by
  unfold packetBlock0256Node0033
  split
  · exact packetBlock0256Node0031_checked n
  · exact packetBlock0256Node0032_checked n

theorem packetBlock0256Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0034 n).box
      (packetBlock0256Node0034 n).compactDirect (packetBlock0256Node0034 n).compactReciprocal=true := by
  unfold packetBlock0256Node0034
  split
  · exact exterior16420_checked
  · exact exterior16421_checked

theorem packetBlock0256Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0035 n).box
      (packetBlock0256Node0035 n).compactDirect (packetBlock0256Node0035 n).compactReciprocal=true := by
  unfold packetBlock0256Node0035
  split
  · exact exterior16422_checked
  · exact exterior16423_checked

theorem packetBlock0256Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0036 n).box
      (packetBlock0256Node0036 n).compactDirect (packetBlock0256Node0036 n).compactReciprocal=true := by
  unfold packetBlock0256Node0036
  split
  · exact packetBlock0256Node0034_checked n
  · exact packetBlock0256Node0035_checked n

theorem packetBlock0256Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0037 n).box
      (packetBlock0256Node0037 n).compactDirect (packetBlock0256Node0037 n).compactReciprocal=true := by
  unfold packetBlock0256Node0037
  split
  · exact packetBlock0256Node0033_checked n
  · exact packetBlock0256Node0036_checked n

theorem packetBlock0256Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0038 n).box
      (packetBlock0256Node0038 n).compactDirect (packetBlock0256Node0038 n).compactReciprocal=true := by
  unfold packetBlock0256Node0038
  split
  · exact exterior16424_checked
  · exact exterior16425_checked

theorem packetBlock0256Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0039 n).box
      (packetBlock0256Node0039 n).compactDirect (packetBlock0256Node0039 n).compactReciprocal=true := by
  unfold packetBlock0256Node0039
  split
  · exact exterior16426_checked
  · exact exterior16427_checked

theorem packetBlock0256Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0040 n).box
      (packetBlock0256Node0040 n).compactDirect (packetBlock0256Node0040 n).compactReciprocal=true := by
  unfold packetBlock0256Node0040
  split
  · exact packetBlock0256Node0038_checked n
  · exact packetBlock0256Node0039_checked n

theorem packetBlock0256Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0041 n).box
      (packetBlock0256Node0041 n).compactDirect (packetBlock0256Node0041 n).compactReciprocal=true := by
  unfold packetBlock0256Node0041
  split
  · exact exterior16428_checked
  · exact exterior16429_checked

theorem packetBlock0256Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0042 n).box
      (packetBlock0256Node0042 n).compactDirect (packetBlock0256Node0042 n).compactReciprocal=true := by
  unfold packetBlock0256Node0042
  split
  · exact exterior16430_checked
  · exact exterior16431_checked

theorem packetBlock0256Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0043 n).box
      (packetBlock0256Node0043 n).compactDirect (packetBlock0256Node0043 n).compactReciprocal=true := by
  unfold packetBlock0256Node0043
  split
  · exact packetBlock0256Node0041_checked n
  · exact packetBlock0256Node0042_checked n

theorem packetBlock0256Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0044 n).box
      (packetBlock0256Node0044 n).compactDirect (packetBlock0256Node0044 n).compactReciprocal=true := by
  unfold packetBlock0256Node0044
  split
  · exact packetBlock0256Node0040_checked n
  · exact packetBlock0256Node0043_checked n

theorem packetBlock0256Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0045 n).box
      (packetBlock0256Node0045 n).compactDirect (packetBlock0256Node0045 n).compactReciprocal=true := by
  unfold packetBlock0256Node0045
  split
  · exact packetBlock0256Node0037_checked n
  · exact packetBlock0256Node0044_checked n

theorem packetBlock0256Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0046 n).box
      (packetBlock0256Node0046 n).compactDirect (packetBlock0256Node0046 n).compactReciprocal=true := by
  unfold packetBlock0256Node0046
  split
  · exact exterior16432_checked
  · exact exterior16433_checked

theorem packetBlock0256Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0047 n).box
      (packetBlock0256Node0047 n).compactDirect (packetBlock0256Node0047 n).compactReciprocal=true := by
  unfold packetBlock0256Node0047
  split
  · exact exterior16434_checked
  · exact exterior16435_checked

theorem packetBlock0256Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0048 n).box
      (packetBlock0256Node0048 n).compactDirect (packetBlock0256Node0048 n).compactReciprocal=true := by
  unfold packetBlock0256Node0048
  split
  · exact packetBlock0256Node0046_checked n
  · exact packetBlock0256Node0047_checked n

theorem packetBlock0256Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0049 n).box
      (packetBlock0256Node0049 n).compactDirect (packetBlock0256Node0049 n).compactReciprocal=true := by
  unfold packetBlock0256Node0049
  split
  · exact exterior16436_checked
  · exact exterior16437_checked

theorem packetBlock0256Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0050 n).box
      (packetBlock0256Node0050 n).compactDirect (packetBlock0256Node0050 n).compactReciprocal=true := by
  unfold packetBlock0256Node0050
  split
  · exact exterior16438_checked
  · exact exterior16439_checked

theorem packetBlock0256Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0051 n).box
      (packetBlock0256Node0051 n).compactDirect (packetBlock0256Node0051 n).compactReciprocal=true := by
  unfold packetBlock0256Node0051
  split
  · exact packetBlock0256Node0049_checked n
  · exact packetBlock0256Node0050_checked n

theorem packetBlock0256Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0052 n).box
      (packetBlock0256Node0052 n).compactDirect (packetBlock0256Node0052 n).compactReciprocal=true := by
  unfold packetBlock0256Node0052
  split
  · exact packetBlock0256Node0048_checked n
  · exact packetBlock0256Node0051_checked n

theorem packetBlock0256Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0053 n).box
      (packetBlock0256Node0053 n).compactDirect (packetBlock0256Node0053 n).compactReciprocal=true := by
  unfold packetBlock0256Node0053
  split
  · exact exterior16440_checked
  · exact exterior16441_checked

theorem packetBlock0256Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0054 n).box
      (packetBlock0256Node0054 n).compactDirect (packetBlock0256Node0054 n).compactReciprocal=true := by
  unfold packetBlock0256Node0054
  split
  · exact exterior16442_checked
  · exact exterior16443_checked

theorem packetBlock0256Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0055 n).box
      (packetBlock0256Node0055 n).compactDirect (packetBlock0256Node0055 n).compactReciprocal=true := by
  unfold packetBlock0256Node0055
  split
  · exact packetBlock0256Node0053_checked n
  · exact packetBlock0256Node0054_checked n

theorem packetBlock0256Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0056 n).box
      (packetBlock0256Node0056 n).compactDirect (packetBlock0256Node0056 n).compactReciprocal=true := by
  unfold packetBlock0256Node0056
  split
  · exact exterior16444_checked
  · exact exterior16445_checked

theorem packetBlock0256Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0057 n).box
      (packetBlock0256Node0057 n).compactDirect (packetBlock0256Node0057 n).compactReciprocal=true := by
  unfold packetBlock0256Node0057
  split
  · exact exterior16446_checked
  · exact exterior16447_checked

theorem packetBlock0256Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0058 n).box
      (packetBlock0256Node0058 n).compactDirect (packetBlock0256Node0058 n).compactReciprocal=true := by
  unfold packetBlock0256Node0058
  split
  · exact packetBlock0256Node0056_checked n
  · exact packetBlock0256Node0057_checked n

theorem packetBlock0256Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0059 n).box
      (packetBlock0256Node0059 n).compactDirect (packetBlock0256Node0059 n).compactReciprocal=true := by
  unfold packetBlock0256Node0059
  split
  · exact packetBlock0256Node0055_checked n
  · exact packetBlock0256Node0058_checked n

theorem packetBlock0256Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0060 n).box
      (packetBlock0256Node0060 n).compactDirect (packetBlock0256Node0060 n).compactReciprocal=true := by
  unfold packetBlock0256Node0060
  split
  · exact packetBlock0256Node0052_checked n
  · exact packetBlock0256Node0059_checked n

theorem packetBlock0256Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0061 n).box
      (packetBlock0256Node0061 n).compactDirect (packetBlock0256Node0061 n).compactReciprocal=true := by
  unfold packetBlock0256Node0061
  split
  · exact packetBlock0256Node0045_checked n
  · exact packetBlock0256Node0060_checked n

theorem packetBlock0256Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256Node0062 n).box
      (packetBlock0256Node0062 n).compactDirect (packetBlock0256Node0062 n).compactReciprocal=true := by
  unfold packetBlock0256Node0062
  split
  · exact packetBlock0256Node0030_checked n
  · exact packetBlock0256Node0061_checked n

theorem packetBlock0256_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0256 n).box
      (packetBlock0256 n).compactDirect (packetBlock0256 n).compactReciprocal=true := by
  exact packetBlock0256Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
