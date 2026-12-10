module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0131
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows08384_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08384.compactDirect packet08384.compactReciprocal packet08384.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08384_checked : cornerEntriesCheck packet08384.box packet08384.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08384_checked : factoredBudgetCheck packet08384.rows packet08384.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08384_nodup : (packet08384.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08384.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08384_checked :
    exteriorCheck (completeBank literalKernelBank) packet08384.box packet08384.compactDirect packet08384.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08384.box
    packet08384.compactDirect packet08384.compactReciprocal packet08384.rows packet08384.bounds
    pairs08384_nodup.1 pairs08384_nodup.2 rows08384_checked corners08384_checked budget08384_checked

  exact h

#print axioms exterior08384_checked

theorem rows08385_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08385.compactDirect packet08385.compactReciprocal packet08385.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08385_checked : cornerEntriesCheck packet08385.box packet08385.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08385_checked : factoredBudgetCheck packet08385.rows packet08385.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08385_nodup : (packet08385.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08385.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08385_checked :
    exteriorCheck (completeBank literalKernelBank) packet08385.box packet08385.compactDirect packet08385.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08385.box
    packet08385.compactDirect packet08385.compactReciprocal packet08385.rows packet08385.bounds
    pairs08385_nodup.1 pairs08385_nodup.2 rows08385_checked corners08385_checked budget08385_checked

  exact h

#print axioms exterior08385_checked

theorem rows08386_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08386.compactDirect packet08386.compactReciprocal packet08386.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08386_checked : cornerEntriesCheck packet08386.box packet08386.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08386_checked : factoredBudgetCheck packet08386.rows packet08386.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08386_nodup : (packet08386.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08386.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08386_checked :
    exteriorCheck (completeBank literalKernelBank) packet08386.box packet08386.compactDirect packet08386.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08386.box
    packet08386.compactDirect packet08386.compactReciprocal packet08386.rows packet08386.bounds
    pairs08386_nodup.1 pairs08386_nodup.2 rows08386_checked corners08386_checked budget08386_checked

  exact h

#print axioms exterior08386_checked

theorem rows08387_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08387.compactDirect packet08387.compactReciprocal packet08387.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08387_checked : cornerEntriesCheck packet08387.box packet08387.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08387_checked : factoredBudgetCheck packet08387.rows packet08387.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08387_nodup : (packet08387.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08387.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08387_checked :
    exteriorCheck (completeBank literalKernelBank) packet08387.box packet08387.compactDirect packet08387.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08387.box
    packet08387.compactDirect packet08387.compactReciprocal packet08387.rows packet08387.bounds
    pairs08387_nodup.1 pairs08387_nodup.2 rows08387_checked corners08387_checked budget08387_checked

  exact h

#print axioms exterior08387_checked

theorem rows08388_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08388.compactDirect packet08388.compactReciprocal packet08388.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08388_checked : cornerEntriesCheck packet08388.box packet08388.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08388_checked : factoredBudgetCheck packet08388.rows packet08388.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08388_nodup : (packet08388.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08388.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08388_checked :
    exteriorCheck (completeBank literalKernelBank) packet08388.box packet08388.compactDirect packet08388.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08388.box
    packet08388.compactDirect packet08388.compactReciprocal packet08388.rows packet08388.bounds
    pairs08388_nodup.1 pairs08388_nodup.2 rows08388_checked corners08388_checked budget08388_checked

  exact h

#print axioms exterior08388_checked

theorem rows08389_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08389.compactDirect packet08389.compactReciprocal packet08389.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08389_checked : cornerEntriesCheck packet08389.box packet08389.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08389_checked : factoredBudgetCheck packet08389.rows packet08389.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08389_nodup : (packet08389.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08389.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08389_checked :
    exteriorCheck (completeBank literalKernelBank) packet08389.box packet08389.compactDirect packet08389.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08389.box
    packet08389.compactDirect packet08389.compactReciprocal packet08389.rows packet08389.bounds
    pairs08389_nodup.1 pairs08389_nodup.2 rows08389_checked corners08389_checked budget08389_checked

  exact h

#print axioms exterior08389_checked

theorem rows08390_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08390.compactDirect packet08390.compactReciprocal packet08390.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08390_checked : cornerEntriesCheck packet08390.box packet08390.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08390_checked : factoredBudgetCheck packet08390.rows packet08390.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08390_nodup : (packet08390.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08390.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08390_checked :
    exteriorCheck (completeBank literalKernelBank) packet08390.box packet08390.compactDirect packet08390.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08390.box
    packet08390.compactDirect packet08390.compactReciprocal packet08390.rows packet08390.bounds
    pairs08390_nodup.1 pairs08390_nodup.2 rows08390_checked corners08390_checked budget08390_checked

  exact h

#print axioms exterior08390_checked

theorem rows08391_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08391.compactDirect packet08391.compactReciprocal packet08391.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08391_checked : cornerEntriesCheck packet08391.box packet08391.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08391_checked : factoredBudgetCheck packet08391.rows packet08391.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08391_nodup : (packet08391.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08391.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08391_checked :
    exteriorCheck (completeBank literalKernelBank) packet08391.box packet08391.compactDirect packet08391.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08391.box
    packet08391.compactDirect packet08391.compactReciprocal packet08391.rows packet08391.bounds
    pairs08391_nodup.1 pairs08391_nodup.2 rows08391_checked corners08391_checked budget08391_checked

  exact h

#print axioms exterior08391_checked

theorem rows08392_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08392.compactDirect packet08392.compactReciprocal packet08392.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08392_checked : cornerEntriesCheck packet08392.box packet08392.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08392_checked : factoredBudgetCheck packet08392.rows packet08392.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08392_nodup : (packet08392.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08392.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08392_checked :
    exteriorCheck (completeBank literalKernelBank) packet08392.box packet08392.compactDirect packet08392.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08392.box
    packet08392.compactDirect packet08392.compactReciprocal packet08392.rows packet08392.bounds
    pairs08392_nodup.1 pairs08392_nodup.2 rows08392_checked corners08392_checked budget08392_checked

  exact h

#print axioms exterior08392_checked

theorem rows08393_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08393.compactDirect packet08393.compactReciprocal packet08393.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08393_checked : cornerEntriesCheck packet08393.box packet08393.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08393_checked : factoredBudgetCheck packet08393.rows packet08393.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08393_nodup : (packet08393.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08393.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08393_checked :
    exteriorCheck (completeBank literalKernelBank) packet08393.box packet08393.compactDirect packet08393.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08393.box
    packet08393.compactDirect packet08393.compactReciprocal packet08393.rows packet08393.bounds
    pairs08393_nodup.1 pairs08393_nodup.2 rows08393_checked corners08393_checked budget08393_checked

  exact h

#print axioms exterior08393_checked

theorem rows08394_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08394.compactDirect packet08394.compactReciprocal packet08394.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08394_checked : cornerEntriesCheck packet08394.box packet08394.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08394_checked : factoredBudgetCheck packet08394.rows packet08394.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08394_nodup : (packet08394.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08394.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08394_checked :
    exteriorCheck (completeBank literalKernelBank) packet08394.box packet08394.compactDirect packet08394.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08394.box
    packet08394.compactDirect packet08394.compactReciprocal packet08394.rows packet08394.bounds
    pairs08394_nodup.1 pairs08394_nodup.2 rows08394_checked corners08394_checked budget08394_checked

  exact h

#print axioms exterior08394_checked

theorem rows08395_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08395.compactDirect packet08395.compactReciprocal packet08395.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08395_checked : cornerEntriesCheck packet08395.box packet08395.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08395_checked : factoredBudgetCheck packet08395.rows packet08395.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08395_nodup : (packet08395.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08395.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08395_checked :
    exteriorCheck (completeBank literalKernelBank) packet08395.box packet08395.compactDirect packet08395.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08395.box
    packet08395.compactDirect packet08395.compactReciprocal packet08395.rows packet08395.bounds
    pairs08395_nodup.1 pairs08395_nodup.2 rows08395_checked corners08395_checked budget08395_checked

  exact h

#print axioms exterior08395_checked

theorem rows08396_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08396.compactDirect packet08396.compactReciprocal packet08396.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08396_checked : cornerEntriesCheck packet08396.box packet08396.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08396_checked : factoredBudgetCheck packet08396.rows packet08396.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08396_nodup : (packet08396.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08396.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08396_checked :
    exteriorCheck (completeBank literalKernelBank) packet08396.box packet08396.compactDirect packet08396.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08396.box
    packet08396.compactDirect packet08396.compactReciprocal packet08396.rows packet08396.bounds
    pairs08396_nodup.1 pairs08396_nodup.2 rows08396_checked corners08396_checked budget08396_checked

  exact h

#print axioms exterior08396_checked

theorem rows08397_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08397.compactDirect packet08397.compactReciprocal packet08397.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08397_checked : cornerEntriesCheck packet08397.box packet08397.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08397_checked : factoredBudgetCheck packet08397.rows packet08397.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08397_nodup : (packet08397.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08397.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08397_checked :
    exteriorCheck (completeBank literalKernelBank) packet08397.box packet08397.compactDirect packet08397.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08397.box
    packet08397.compactDirect packet08397.compactReciprocal packet08397.rows packet08397.bounds
    pairs08397_nodup.1 pairs08397_nodup.2 rows08397_checked corners08397_checked budget08397_checked

  exact h

#print axioms exterior08397_checked

theorem rows08398_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08398.compactDirect packet08398.compactReciprocal packet08398.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08398_checked : cornerEntriesCheck packet08398.box packet08398.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08398_checked : factoredBudgetCheck packet08398.rows packet08398.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08398_nodup : (packet08398.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08398.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08398_checked :
    exteriorCheck (completeBank literalKernelBank) packet08398.box packet08398.compactDirect packet08398.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08398.box
    packet08398.compactDirect packet08398.compactReciprocal packet08398.rows packet08398.bounds
    pairs08398_nodup.1 pairs08398_nodup.2 rows08398_checked corners08398_checked budget08398_checked

  exact h

#print axioms exterior08398_checked

theorem rows08399_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08399.compactDirect packet08399.compactReciprocal packet08399.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08399_checked : cornerEntriesCheck packet08399.box packet08399.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08399_checked : factoredBudgetCheck packet08399.rows packet08399.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08399_nodup : (packet08399.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08399.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08399_checked :
    exteriorCheck (completeBank literalKernelBank) packet08399.box packet08399.compactDirect packet08399.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08399.box
    packet08399.compactDirect packet08399.compactReciprocal packet08399.rows packet08399.bounds
    pairs08399_nodup.1 pairs08399_nodup.2 rows08399_checked corners08399_checked budget08399_checked

  exact h

#print axioms exterior08399_checked

theorem rows08400_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08400.compactDirect packet08400.compactReciprocal packet08400.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08400_checked : cornerEntriesCheck packet08400.box packet08400.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08400_checked : factoredBudgetCheck packet08400.rows packet08400.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08400_nodup : (packet08400.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08400.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08400_checked :
    exteriorCheck (completeBank literalKernelBank) packet08400.box packet08400.compactDirect packet08400.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08400.box
    packet08400.compactDirect packet08400.compactReciprocal packet08400.rows packet08400.bounds
    pairs08400_nodup.1 pairs08400_nodup.2 rows08400_checked corners08400_checked budget08400_checked

  exact h

#print axioms exterior08400_checked

theorem rows08401_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08401.compactDirect packet08401.compactReciprocal packet08401.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08401_checked : cornerEntriesCheck packet08401.box packet08401.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08401_checked : factoredBudgetCheck packet08401.rows packet08401.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08401_nodup : (packet08401.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08401.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08401_checked :
    exteriorCheck (completeBank literalKernelBank) packet08401.box packet08401.compactDirect packet08401.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08401.box
    packet08401.compactDirect packet08401.compactReciprocal packet08401.rows packet08401.bounds
    pairs08401_nodup.1 pairs08401_nodup.2 rows08401_checked corners08401_checked budget08401_checked

  exact h

#print axioms exterior08401_checked

theorem rows08402_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08402.compactDirect packet08402.compactReciprocal packet08402.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08402_checked : cornerEntriesCheck packet08402.box packet08402.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08402_checked : factoredBudgetCheck packet08402.rows packet08402.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08402_nodup : (packet08402.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08402.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08402_checked :
    exteriorCheck (completeBank literalKernelBank) packet08402.box packet08402.compactDirect packet08402.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08402.box
    packet08402.compactDirect packet08402.compactReciprocal packet08402.rows packet08402.bounds
    pairs08402_nodup.1 pairs08402_nodup.2 rows08402_checked corners08402_checked budget08402_checked

  exact h

#print axioms exterior08402_checked

theorem rows08403_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08403.compactDirect packet08403.compactReciprocal packet08403.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08403_checked : cornerEntriesCheck packet08403.box packet08403.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08403_checked : factoredBudgetCheck packet08403.rows packet08403.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08403_nodup : (packet08403.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08403.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08403_checked :
    exteriorCheck (completeBank literalKernelBank) packet08403.box packet08403.compactDirect packet08403.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08403.box
    packet08403.compactDirect packet08403.compactReciprocal packet08403.rows packet08403.bounds
    pairs08403_nodup.1 pairs08403_nodup.2 rows08403_checked corners08403_checked budget08403_checked

  exact h

#print axioms exterior08403_checked

theorem rows08404_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08404.compactDirect packet08404.compactReciprocal packet08404.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08404_checked : cornerEntriesCheck packet08404.box packet08404.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08404_checked : factoredBudgetCheck packet08404.rows packet08404.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08404_nodup : (packet08404.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08404.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08404_checked :
    exteriorCheck (completeBank literalKernelBank) packet08404.box packet08404.compactDirect packet08404.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08404.box
    packet08404.compactDirect packet08404.compactReciprocal packet08404.rows packet08404.bounds
    pairs08404_nodup.1 pairs08404_nodup.2 rows08404_checked corners08404_checked budget08404_checked

  exact h

#print axioms exterior08404_checked

theorem rows08405_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08405.compactDirect packet08405.compactReciprocal packet08405.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08405_checked : cornerEntriesCheck packet08405.box packet08405.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08405_checked : factoredBudgetCheck packet08405.rows packet08405.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08405_nodup : (packet08405.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08405.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08405_checked :
    exteriorCheck (completeBank literalKernelBank) packet08405.box packet08405.compactDirect packet08405.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08405.box
    packet08405.compactDirect packet08405.compactReciprocal packet08405.rows packet08405.bounds
    pairs08405_nodup.1 pairs08405_nodup.2 rows08405_checked corners08405_checked budget08405_checked

  exact h

#print axioms exterior08405_checked

theorem rows08406_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08406.compactDirect packet08406.compactReciprocal packet08406.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08406_checked : cornerEntriesCheck packet08406.box packet08406.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08406_checked : factoredBudgetCheck packet08406.rows packet08406.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08406_nodup : (packet08406.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08406.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08406_checked :
    exteriorCheck (completeBank literalKernelBank) packet08406.box packet08406.compactDirect packet08406.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08406.box
    packet08406.compactDirect packet08406.compactReciprocal packet08406.rows packet08406.bounds
    pairs08406_nodup.1 pairs08406_nodup.2 rows08406_checked corners08406_checked budget08406_checked

  exact h

#print axioms exterior08406_checked

theorem rows08407_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08407.compactDirect packet08407.compactReciprocal packet08407.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08407_checked : cornerEntriesCheck packet08407.box packet08407.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08407_checked : factoredBudgetCheck packet08407.rows packet08407.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08407_nodup : (packet08407.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08407.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08407_checked :
    exteriorCheck (completeBank literalKernelBank) packet08407.box packet08407.compactDirect packet08407.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08407.box
    packet08407.compactDirect packet08407.compactReciprocal packet08407.rows packet08407.bounds
    pairs08407_nodup.1 pairs08407_nodup.2 rows08407_checked corners08407_checked budget08407_checked

  exact h

#print axioms exterior08407_checked

theorem rows08408_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08408.compactDirect packet08408.compactReciprocal packet08408.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08408_checked : cornerEntriesCheck packet08408.box packet08408.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08408_checked : factoredBudgetCheck packet08408.rows packet08408.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08408_nodup : (packet08408.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08408.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08408_checked :
    exteriorCheck (completeBank literalKernelBank) packet08408.box packet08408.compactDirect packet08408.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08408.box
    packet08408.compactDirect packet08408.compactReciprocal packet08408.rows packet08408.bounds
    pairs08408_nodup.1 pairs08408_nodup.2 rows08408_checked corners08408_checked budget08408_checked

  exact h

#print axioms exterior08408_checked

theorem rows08409_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08409.compactDirect packet08409.compactReciprocal packet08409.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08409_checked : cornerEntriesCheck packet08409.box packet08409.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08409_checked : factoredBudgetCheck packet08409.rows packet08409.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08409_nodup : (packet08409.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08409.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08409_checked :
    exteriorCheck (completeBank literalKernelBank) packet08409.box packet08409.compactDirect packet08409.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08409.box
    packet08409.compactDirect packet08409.compactReciprocal packet08409.rows packet08409.bounds
    pairs08409_nodup.1 pairs08409_nodup.2 rows08409_checked corners08409_checked budget08409_checked

  exact h

#print axioms exterior08409_checked

theorem rows08410_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08410.compactDirect packet08410.compactReciprocal packet08410.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08410_checked : cornerEntriesCheck packet08410.box packet08410.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08410_checked : factoredBudgetCheck packet08410.rows packet08410.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08410_nodup : (packet08410.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08410.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08410_checked :
    exteriorCheck (completeBank literalKernelBank) packet08410.box packet08410.compactDirect packet08410.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08410.box
    packet08410.compactDirect packet08410.compactReciprocal packet08410.rows packet08410.bounds
    pairs08410_nodup.1 pairs08410_nodup.2 rows08410_checked corners08410_checked budget08410_checked

  exact h

#print axioms exterior08410_checked

theorem rows08411_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08411.compactDirect packet08411.compactReciprocal packet08411.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08411_checked : cornerEntriesCheck packet08411.box packet08411.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08411_checked : factoredBudgetCheck packet08411.rows packet08411.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08411_nodup : (packet08411.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08411.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08411_checked :
    exteriorCheck (completeBank literalKernelBank) packet08411.box packet08411.compactDirect packet08411.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08411.box
    packet08411.compactDirect packet08411.compactReciprocal packet08411.rows packet08411.bounds
    pairs08411_nodup.1 pairs08411_nodup.2 rows08411_checked corners08411_checked budget08411_checked

  exact h

#print axioms exterior08411_checked

theorem rows08412_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08412.compactDirect packet08412.compactReciprocal packet08412.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08412_checked : cornerEntriesCheck packet08412.box packet08412.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08412_checked : factoredBudgetCheck packet08412.rows packet08412.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08412_nodup : (packet08412.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08412.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08412_checked :
    exteriorCheck (completeBank literalKernelBank) packet08412.box packet08412.compactDirect packet08412.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08412.box
    packet08412.compactDirect packet08412.compactReciprocal packet08412.rows packet08412.bounds
    pairs08412_nodup.1 pairs08412_nodup.2 rows08412_checked corners08412_checked budget08412_checked

  exact h

#print axioms exterior08412_checked

theorem rows08413_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08413.compactDirect packet08413.compactReciprocal packet08413.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08413_checked : cornerEntriesCheck packet08413.box packet08413.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08413_checked : factoredBudgetCheck packet08413.rows packet08413.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08413_nodup : (packet08413.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08413.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08413_checked :
    exteriorCheck (completeBank literalKernelBank) packet08413.box packet08413.compactDirect packet08413.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08413.box
    packet08413.compactDirect packet08413.compactReciprocal packet08413.rows packet08413.bounds
    pairs08413_nodup.1 pairs08413_nodup.2 rows08413_checked corners08413_checked budget08413_checked

  exact h

#print axioms exterior08413_checked

theorem rows08414_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08414.compactDirect packet08414.compactReciprocal packet08414.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08414_checked : cornerEntriesCheck packet08414.box packet08414.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08414_checked : factoredBudgetCheck packet08414.rows packet08414.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08414_nodup : (packet08414.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08414.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08414_checked :
    exteriorCheck (completeBank literalKernelBank) packet08414.box packet08414.compactDirect packet08414.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08414.box
    packet08414.compactDirect packet08414.compactReciprocal packet08414.rows packet08414.bounds
    pairs08414_nodup.1 pairs08414_nodup.2 rows08414_checked corners08414_checked budget08414_checked

  exact h

#print axioms exterior08414_checked

theorem rows08415_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08415.compactDirect packet08415.compactReciprocal packet08415.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08415_checked : cornerEntriesCheck packet08415.box packet08415.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08415_checked : factoredBudgetCheck packet08415.rows packet08415.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08415_nodup : (packet08415.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08415.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08415_checked :
    exteriorCheck (completeBank literalKernelBank) packet08415.box packet08415.compactDirect packet08415.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08415.box
    packet08415.compactDirect packet08415.compactReciprocal packet08415.rows packet08415.bounds
    pairs08415_nodup.1 pairs08415_nodup.2 rows08415_checked corners08415_checked budget08415_checked

  exact h

#print axioms exterior08415_checked

theorem rows08416_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08416.compactDirect packet08416.compactReciprocal packet08416.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08416_checked : cornerEntriesCheck packet08416.box packet08416.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08416_checked : factoredBudgetCheck packet08416.rows packet08416.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08416_nodup : (packet08416.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08416.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08416_checked :
    exteriorCheck (completeBank literalKernelBank) packet08416.box packet08416.compactDirect packet08416.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08416.box
    packet08416.compactDirect packet08416.compactReciprocal packet08416.rows packet08416.bounds
    pairs08416_nodup.1 pairs08416_nodup.2 rows08416_checked corners08416_checked budget08416_checked

  exact h

#print axioms exterior08416_checked

theorem rows08417_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08417.compactDirect packet08417.compactReciprocal packet08417.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08417_checked : cornerEntriesCheck packet08417.box packet08417.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08417_checked : factoredBudgetCheck packet08417.rows packet08417.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08417_nodup : (packet08417.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08417.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08417_checked :
    exteriorCheck (completeBank literalKernelBank) packet08417.box packet08417.compactDirect packet08417.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08417.box
    packet08417.compactDirect packet08417.compactReciprocal packet08417.rows packet08417.bounds
    pairs08417_nodup.1 pairs08417_nodup.2 rows08417_checked corners08417_checked budget08417_checked

  exact h

#print axioms exterior08417_checked

theorem rows08418_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08418.compactDirect packet08418.compactReciprocal packet08418.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08418_checked : cornerEntriesCheck packet08418.box packet08418.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08418_checked : factoredBudgetCheck packet08418.rows packet08418.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08418_nodup : (packet08418.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08418.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08418_checked :
    exteriorCheck (completeBank literalKernelBank) packet08418.box packet08418.compactDirect packet08418.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08418.box
    packet08418.compactDirect packet08418.compactReciprocal packet08418.rows packet08418.bounds
    pairs08418_nodup.1 pairs08418_nodup.2 rows08418_checked corners08418_checked budget08418_checked

  exact h

#print axioms exterior08418_checked

theorem rows08419_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08419.compactDirect packet08419.compactReciprocal packet08419.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08419_checked : cornerEntriesCheck packet08419.box packet08419.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08419_checked : factoredBudgetCheck packet08419.rows packet08419.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08419_nodup : (packet08419.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08419.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08419_checked :
    exteriorCheck (completeBank literalKernelBank) packet08419.box packet08419.compactDirect packet08419.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08419.box
    packet08419.compactDirect packet08419.compactReciprocal packet08419.rows packet08419.bounds
    pairs08419_nodup.1 pairs08419_nodup.2 rows08419_checked corners08419_checked budget08419_checked

  exact h

#print axioms exterior08419_checked

theorem rows08420_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08420.compactDirect packet08420.compactReciprocal packet08420.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08420_checked : cornerEntriesCheck packet08420.box packet08420.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08420_checked : factoredBudgetCheck packet08420.rows packet08420.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08420_nodup : (packet08420.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08420.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08420_checked :
    exteriorCheck (completeBank literalKernelBank) packet08420.box packet08420.compactDirect packet08420.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08420.box
    packet08420.compactDirect packet08420.compactReciprocal packet08420.rows packet08420.bounds
    pairs08420_nodup.1 pairs08420_nodup.2 rows08420_checked corners08420_checked budget08420_checked

  exact h

#print axioms exterior08420_checked

theorem rows08421_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08421.compactDirect packet08421.compactReciprocal packet08421.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08421_checked : cornerEntriesCheck packet08421.box packet08421.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08421_checked : factoredBudgetCheck packet08421.rows packet08421.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08421_nodup : (packet08421.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08421.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08421_checked :
    exteriorCheck (completeBank literalKernelBank) packet08421.box packet08421.compactDirect packet08421.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08421.box
    packet08421.compactDirect packet08421.compactReciprocal packet08421.rows packet08421.bounds
    pairs08421_nodup.1 pairs08421_nodup.2 rows08421_checked corners08421_checked budget08421_checked

  exact h

#print axioms exterior08421_checked

theorem rows08422_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08422.compactDirect packet08422.compactReciprocal packet08422.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08422_checked : cornerEntriesCheck packet08422.box packet08422.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08422_checked : factoredBudgetCheck packet08422.rows packet08422.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08422_nodup : (packet08422.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08422.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08422_checked :
    exteriorCheck (completeBank literalKernelBank) packet08422.box packet08422.compactDirect packet08422.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08422.box
    packet08422.compactDirect packet08422.compactReciprocal packet08422.rows packet08422.bounds
    pairs08422_nodup.1 pairs08422_nodup.2 rows08422_checked corners08422_checked budget08422_checked

  exact h

#print axioms exterior08422_checked

theorem rows08423_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08423.compactDirect packet08423.compactReciprocal packet08423.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08423_checked : cornerEntriesCheck packet08423.box packet08423.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08423_checked : factoredBudgetCheck packet08423.rows packet08423.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08423_nodup : (packet08423.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08423.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08423_checked :
    exteriorCheck (completeBank literalKernelBank) packet08423.box packet08423.compactDirect packet08423.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08423.box
    packet08423.compactDirect packet08423.compactReciprocal packet08423.rows packet08423.bounds
    pairs08423_nodup.1 pairs08423_nodup.2 rows08423_checked corners08423_checked budget08423_checked

  exact h

#print axioms exterior08423_checked

theorem rows08424_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08424.compactDirect packet08424.compactReciprocal packet08424.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08424_checked : cornerEntriesCheck packet08424.box packet08424.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08424_checked : factoredBudgetCheck packet08424.rows packet08424.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08424_nodup : (packet08424.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08424.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08424_checked :
    exteriorCheck (completeBank literalKernelBank) packet08424.box packet08424.compactDirect packet08424.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08424.box
    packet08424.compactDirect packet08424.compactReciprocal packet08424.rows packet08424.bounds
    pairs08424_nodup.1 pairs08424_nodup.2 rows08424_checked corners08424_checked budget08424_checked

  exact h

#print axioms exterior08424_checked

theorem rows08425_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08425.compactDirect packet08425.compactReciprocal packet08425.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08425_checked : cornerEntriesCheck packet08425.box packet08425.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08425_checked : factoredBudgetCheck packet08425.rows packet08425.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08425_nodup : (packet08425.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08425.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08425_checked :
    exteriorCheck (completeBank literalKernelBank) packet08425.box packet08425.compactDirect packet08425.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08425.box
    packet08425.compactDirect packet08425.compactReciprocal packet08425.rows packet08425.bounds
    pairs08425_nodup.1 pairs08425_nodup.2 rows08425_checked corners08425_checked budget08425_checked

  exact h

#print axioms exterior08425_checked

theorem rows08426_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08426.compactDirect packet08426.compactReciprocal packet08426.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08426_checked : cornerEntriesCheck packet08426.box packet08426.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08426_checked : factoredBudgetCheck packet08426.rows packet08426.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08426_nodup : (packet08426.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08426.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08426_checked :
    exteriorCheck (completeBank literalKernelBank) packet08426.box packet08426.compactDirect packet08426.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08426.box
    packet08426.compactDirect packet08426.compactReciprocal packet08426.rows packet08426.bounds
    pairs08426_nodup.1 pairs08426_nodup.2 rows08426_checked corners08426_checked budget08426_checked

  exact h

#print axioms exterior08426_checked

theorem rows08427_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08427.compactDirect packet08427.compactReciprocal packet08427.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08427_checked : cornerEntriesCheck packet08427.box packet08427.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08427_checked : factoredBudgetCheck packet08427.rows packet08427.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08427_nodup : (packet08427.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08427.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08427_checked :
    exteriorCheck (completeBank literalKernelBank) packet08427.box packet08427.compactDirect packet08427.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08427.box
    packet08427.compactDirect packet08427.compactReciprocal packet08427.rows packet08427.bounds
    pairs08427_nodup.1 pairs08427_nodup.2 rows08427_checked corners08427_checked budget08427_checked

  exact h

#print axioms exterior08427_checked

theorem rows08428_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08428.compactDirect packet08428.compactReciprocal packet08428.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08428_checked : cornerEntriesCheck packet08428.box packet08428.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08428_checked : factoredBudgetCheck packet08428.rows packet08428.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08428_nodup : (packet08428.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08428.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08428_checked :
    exteriorCheck (completeBank literalKernelBank) packet08428.box packet08428.compactDirect packet08428.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08428.box
    packet08428.compactDirect packet08428.compactReciprocal packet08428.rows packet08428.bounds
    pairs08428_nodup.1 pairs08428_nodup.2 rows08428_checked corners08428_checked budget08428_checked

  exact h

#print axioms exterior08428_checked

theorem rows08429_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08429.compactDirect packet08429.compactReciprocal packet08429.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08429_checked : cornerEntriesCheck packet08429.box packet08429.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08429_checked : factoredBudgetCheck packet08429.rows packet08429.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08429_nodup : (packet08429.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08429.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08429_checked :
    exteriorCheck (completeBank literalKernelBank) packet08429.box packet08429.compactDirect packet08429.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08429.box
    packet08429.compactDirect packet08429.compactReciprocal packet08429.rows packet08429.bounds
    pairs08429_nodup.1 pairs08429_nodup.2 rows08429_checked corners08429_checked budget08429_checked

  exact h

#print axioms exterior08429_checked

theorem rows08430_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08430.compactDirect packet08430.compactReciprocal packet08430.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08430_checked : cornerEntriesCheck packet08430.box packet08430.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08430_checked : factoredBudgetCheck packet08430.rows packet08430.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08430_nodup : (packet08430.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08430.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08430_checked :
    exteriorCheck (completeBank literalKernelBank) packet08430.box packet08430.compactDirect packet08430.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08430.box
    packet08430.compactDirect packet08430.compactReciprocal packet08430.rows packet08430.bounds
    pairs08430_nodup.1 pairs08430_nodup.2 rows08430_checked corners08430_checked budget08430_checked

  exact h

#print axioms exterior08430_checked

theorem rows08431_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08431.compactDirect packet08431.compactReciprocal packet08431.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08431_checked : cornerEntriesCheck packet08431.box packet08431.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08431_checked : factoredBudgetCheck packet08431.rows packet08431.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08431_nodup : (packet08431.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08431.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08431_checked :
    exteriorCheck (completeBank literalKernelBank) packet08431.box packet08431.compactDirect packet08431.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08431.box
    packet08431.compactDirect packet08431.compactReciprocal packet08431.rows packet08431.bounds
    pairs08431_nodup.1 pairs08431_nodup.2 rows08431_checked corners08431_checked budget08431_checked

  exact h

#print axioms exterior08431_checked

theorem rows08432_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08432.compactDirect packet08432.compactReciprocal packet08432.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08432_checked : cornerEntriesCheck packet08432.box packet08432.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08432_checked : factoredBudgetCheck packet08432.rows packet08432.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08432_nodup : (packet08432.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08432.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08432_checked :
    exteriorCheck (completeBank literalKernelBank) packet08432.box packet08432.compactDirect packet08432.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08432.box
    packet08432.compactDirect packet08432.compactReciprocal packet08432.rows packet08432.bounds
    pairs08432_nodup.1 pairs08432_nodup.2 rows08432_checked corners08432_checked budget08432_checked

  exact h

#print axioms exterior08432_checked

theorem rows08433_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08433.compactDirect packet08433.compactReciprocal packet08433.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08433_checked : cornerEntriesCheck packet08433.box packet08433.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08433_checked : factoredBudgetCheck packet08433.rows packet08433.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08433_nodup : (packet08433.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08433.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08433_checked :
    exteriorCheck (completeBank literalKernelBank) packet08433.box packet08433.compactDirect packet08433.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08433.box
    packet08433.compactDirect packet08433.compactReciprocal packet08433.rows packet08433.bounds
    pairs08433_nodup.1 pairs08433_nodup.2 rows08433_checked corners08433_checked budget08433_checked

  exact h

#print axioms exterior08433_checked

theorem rows08434_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08434.compactDirect packet08434.compactReciprocal packet08434.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08434_checked : cornerEntriesCheck packet08434.box packet08434.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08434_checked : factoredBudgetCheck packet08434.rows packet08434.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08434_nodup : (packet08434.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08434.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08434_checked :
    exteriorCheck (completeBank literalKernelBank) packet08434.box packet08434.compactDirect packet08434.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08434.box
    packet08434.compactDirect packet08434.compactReciprocal packet08434.rows packet08434.bounds
    pairs08434_nodup.1 pairs08434_nodup.2 rows08434_checked corners08434_checked budget08434_checked

  exact h

#print axioms exterior08434_checked

theorem rows08435_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08435.compactDirect packet08435.compactReciprocal packet08435.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08435_checked : cornerEntriesCheck packet08435.box packet08435.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08435_checked : factoredBudgetCheck packet08435.rows packet08435.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08435_nodup : (packet08435.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08435.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08435_checked :
    exteriorCheck (completeBank literalKernelBank) packet08435.box packet08435.compactDirect packet08435.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08435.box
    packet08435.compactDirect packet08435.compactReciprocal packet08435.rows packet08435.bounds
    pairs08435_nodup.1 pairs08435_nodup.2 rows08435_checked corners08435_checked budget08435_checked

  exact h

#print axioms exterior08435_checked

theorem rows08436_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08436.compactDirect packet08436.compactReciprocal packet08436.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08436_checked : cornerEntriesCheck packet08436.box packet08436.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08436_checked : factoredBudgetCheck packet08436.rows packet08436.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08436_nodup : (packet08436.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08436.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08436_checked :
    exteriorCheck (completeBank literalKernelBank) packet08436.box packet08436.compactDirect packet08436.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08436.box
    packet08436.compactDirect packet08436.compactReciprocal packet08436.rows packet08436.bounds
    pairs08436_nodup.1 pairs08436_nodup.2 rows08436_checked corners08436_checked budget08436_checked

  exact h

#print axioms exterior08436_checked

theorem rows08437_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08437.compactDirect packet08437.compactReciprocal packet08437.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08437_checked : cornerEntriesCheck packet08437.box packet08437.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08437_checked : factoredBudgetCheck packet08437.rows packet08437.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08437_nodup : (packet08437.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08437.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08437_checked :
    exteriorCheck (completeBank literalKernelBank) packet08437.box packet08437.compactDirect packet08437.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08437.box
    packet08437.compactDirect packet08437.compactReciprocal packet08437.rows packet08437.bounds
    pairs08437_nodup.1 pairs08437_nodup.2 rows08437_checked corners08437_checked budget08437_checked

  exact h

#print axioms exterior08437_checked

theorem rows08438_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08438.compactDirect packet08438.compactReciprocal packet08438.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08438_checked : cornerEntriesCheck packet08438.box packet08438.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08438_checked : factoredBudgetCheck packet08438.rows packet08438.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08438_nodup : (packet08438.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08438.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08438_checked :
    exteriorCheck (completeBank literalKernelBank) packet08438.box packet08438.compactDirect packet08438.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08438.box
    packet08438.compactDirect packet08438.compactReciprocal packet08438.rows packet08438.bounds
    pairs08438_nodup.1 pairs08438_nodup.2 rows08438_checked corners08438_checked budget08438_checked

  exact h

#print axioms exterior08438_checked

theorem rows08439_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08439.compactDirect packet08439.compactReciprocal packet08439.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08439_checked : cornerEntriesCheck packet08439.box packet08439.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08439_checked : factoredBudgetCheck packet08439.rows packet08439.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08439_nodup : (packet08439.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08439.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08439_checked :
    exteriorCheck (completeBank literalKernelBank) packet08439.box packet08439.compactDirect packet08439.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08439.box
    packet08439.compactDirect packet08439.compactReciprocal packet08439.rows packet08439.bounds
    pairs08439_nodup.1 pairs08439_nodup.2 rows08439_checked corners08439_checked budget08439_checked

  exact h

#print axioms exterior08439_checked

theorem rows08440_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08440.compactDirect packet08440.compactReciprocal packet08440.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08440_checked : cornerEntriesCheck packet08440.box packet08440.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08440_checked : factoredBudgetCheck packet08440.rows packet08440.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08440_nodup : (packet08440.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08440.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08440_checked :
    exteriorCheck (completeBank literalKernelBank) packet08440.box packet08440.compactDirect packet08440.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08440.box
    packet08440.compactDirect packet08440.compactReciprocal packet08440.rows packet08440.bounds
    pairs08440_nodup.1 pairs08440_nodup.2 rows08440_checked corners08440_checked budget08440_checked

  exact h

#print axioms exterior08440_checked

theorem rows08441_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08441.compactDirect packet08441.compactReciprocal packet08441.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08441_checked : cornerEntriesCheck packet08441.box packet08441.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08441_checked : factoredBudgetCheck packet08441.rows packet08441.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08441_nodup : (packet08441.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08441.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08441_checked :
    exteriorCheck (completeBank literalKernelBank) packet08441.box packet08441.compactDirect packet08441.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08441.box
    packet08441.compactDirect packet08441.compactReciprocal packet08441.rows packet08441.bounds
    pairs08441_nodup.1 pairs08441_nodup.2 rows08441_checked corners08441_checked budget08441_checked

  exact h

#print axioms exterior08441_checked

theorem rows08442_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08442.compactDirect packet08442.compactReciprocal packet08442.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08442_checked : cornerEntriesCheck packet08442.box packet08442.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08442_checked : factoredBudgetCheck packet08442.rows packet08442.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08442_nodup : (packet08442.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08442.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08442_checked :
    exteriorCheck (completeBank literalKernelBank) packet08442.box packet08442.compactDirect packet08442.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08442.box
    packet08442.compactDirect packet08442.compactReciprocal packet08442.rows packet08442.bounds
    pairs08442_nodup.1 pairs08442_nodup.2 rows08442_checked corners08442_checked budget08442_checked

  exact h

#print axioms exterior08442_checked

theorem rows08443_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08443.compactDirect packet08443.compactReciprocal packet08443.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08443_checked : cornerEntriesCheck packet08443.box packet08443.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08443_checked : factoredBudgetCheck packet08443.rows packet08443.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08443_nodup : (packet08443.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08443.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08443_checked :
    exteriorCheck (completeBank literalKernelBank) packet08443.box packet08443.compactDirect packet08443.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08443.box
    packet08443.compactDirect packet08443.compactReciprocal packet08443.rows packet08443.bounds
    pairs08443_nodup.1 pairs08443_nodup.2 rows08443_checked corners08443_checked budget08443_checked

  exact h

#print axioms exterior08443_checked

theorem rows08444_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08444.compactDirect packet08444.compactReciprocal packet08444.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08444_checked : cornerEntriesCheck packet08444.box packet08444.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08444_checked : factoredBudgetCheck packet08444.rows packet08444.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08444_nodup : (packet08444.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08444.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08444_checked :
    exteriorCheck (completeBank literalKernelBank) packet08444.box packet08444.compactDirect packet08444.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08444.box
    packet08444.compactDirect packet08444.compactReciprocal packet08444.rows packet08444.bounds
    pairs08444_nodup.1 pairs08444_nodup.2 rows08444_checked corners08444_checked budget08444_checked

  exact h

#print axioms exterior08444_checked

theorem rows08445_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08445.compactDirect packet08445.compactReciprocal packet08445.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08445_checked : cornerEntriesCheck packet08445.box packet08445.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08445_checked : factoredBudgetCheck packet08445.rows packet08445.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08445_nodup : (packet08445.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08445.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08445_checked :
    exteriorCheck (completeBank literalKernelBank) packet08445.box packet08445.compactDirect packet08445.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08445.box
    packet08445.compactDirect packet08445.compactReciprocal packet08445.rows packet08445.bounds
    pairs08445_nodup.1 pairs08445_nodup.2 rows08445_checked corners08445_checked budget08445_checked

  exact h

#print axioms exterior08445_checked

theorem rows08446_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08446.compactDirect packet08446.compactReciprocal packet08446.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08446_checked : cornerEntriesCheck packet08446.box packet08446.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08446_checked : factoredBudgetCheck packet08446.rows packet08446.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08446_nodup : (packet08446.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08446.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08446_checked :
    exteriorCheck (completeBank literalKernelBank) packet08446.box packet08446.compactDirect packet08446.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08446.box
    packet08446.compactDirect packet08446.compactReciprocal packet08446.rows packet08446.bounds
    pairs08446_nodup.1 pairs08446_nodup.2 rows08446_checked corners08446_checked budget08446_checked

  exact h

#print axioms exterior08446_checked

theorem rows08447_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08447.compactDirect packet08447.compactReciprocal packet08447.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08447_checked : cornerEntriesCheck packet08447.box packet08447.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08447_checked : factoredBudgetCheck packet08447.rows packet08447.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08447_nodup : (packet08447.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08447.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08447_checked :
    exteriorCheck (completeBank literalKernelBank) packet08447.box packet08447.compactDirect packet08447.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08447.box
    packet08447.compactDirect packet08447.compactReciprocal packet08447.rows packet08447.bounds
    pairs08447_nodup.1 pairs08447_nodup.2 rows08447_checked corners08447_checked budget08447_checked

  exact h

#print axioms exterior08447_checked

theorem packetBlock0131Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0000 n).box
      (packetBlock0131Node0000 n).compactDirect (packetBlock0131Node0000 n).compactReciprocal=true := by
  unfold packetBlock0131Node0000
  split
  · exact exterior08384_checked
  · exact exterior08385_checked

theorem packetBlock0131Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0001 n).box
      (packetBlock0131Node0001 n).compactDirect (packetBlock0131Node0001 n).compactReciprocal=true := by
  unfold packetBlock0131Node0001
  split
  · exact exterior08386_checked
  · exact exterior08387_checked

theorem packetBlock0131Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0002 n).box
      (packetBlock0131Node0002 n).compactDirect (packetBlock0131Node0002 n).compactReciprocal=true := by
  unfold packetBlock0131Node0002
  split
  · exact packetBlock0131Node0000_checked n
  · exact packetBlock0131Node0001_checked n

theorem packetBlock0131Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0003 n).box
      (packetBlock0131Node0003 n).compactDirect (packetBlock0131Node0003 n).compactReciprocal=true := by
  unfold packetBlock0131Node0003
  split
  · exact exterior08388_checked
  · exact exterior08389_checked

theorem packetBlock0131Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0004 n).box
      (packetBlock0131Node0004 n).compactDirect (packetBlock0131Node0004 n).compactReciprocal=true := by
  unfold packetBlock0131Node0004
  split
  · exact exterior08390_checked
  · exact exterior08391_checked

theorem packetBlock0131Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0005 n).box
      (packetBlock0131Node0005 n).compactDirect (packetBlock0131Node0005 n).compactReciprocal=true := by
  unfold packetBlock0131Node0005
  split
  · exact packetBlock0131Node0003_checked n
  · exact packetBlock0131Node0004_checked n

theorem packetBlock0131Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0006 n).box
      (packetBlock0131Node0006 n).compactDirect (packetBlock0131Node0006 n).compactReciprocal=true := by
  unfold packetBlock0131Node0006
  split
  · exact packetBlock0131Node0002_checked n
  · exact packetBlock0131Node0005_checked n

theorem packetBlock0131Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0007 n).box
      (packetBlock0131Node0007 n).compactDirect (packetBlock0131Node0007 n).compactReciprocal=true := by
  unfold packetBlock0131Node0007
  split
  · exact exterior08392_checked
  · exact exterior08393_checked

theorem packetBlock0131Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0008 n).box
      (packetBlock0131Node0008 n).compactDirect (packetBlock0131Node0008 n).compactReciprocal=true := by
  unfold packetBlock0131Node0008
  split
  · exact exterior08394_checked
  · exact exterior08395_checked

theorem packetBlock0131Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0009 n).box
      (packetBlock0131Node0009 n).compactDirect (packetBlock0131Node0009 n).compactReciprocal=true := by
  unfold packetBlock0131Node0009
  split
  · exact packetBlock0131Node0007_checked n
  · exact packetBlock0131Node0008_checked n

theorem packetBlock0131Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0010 n).box
      (packetBlock0131Node0010 n).compactDirect (packetBlock0131Node0010 n).compactReciprocal=true := by
  unfold packetBlock0131Node0010
  split
  · exact exterior08396_checked
  · exact exterior08397_checked

theorem packetBlock0131Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0011 n).box
      (packetBlock0131Node0011 n).compactDirect (packetBlock0131Node0011 n).compactReciprocal=true := by
  unfold packetBlock0131Node0011
  split
  · exact exterior08398_checked
  · exact exterior08399_checked

theorem packetBlock0131Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0012 n).box
      (packetBlock0131Node0012 n).compactDirect (packetBlock0131Node0012 n).compactReciprocal=true := by
  unfold packetBlock0131Node0012
  split
  · exact packetBlock0131Node0010_checked n
  · exact packetBlock0131Node0011_checked n

theorem packetBlock0131Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0013 n).box
      (packetBlock0131Node0013 n).compactDirect (packetBlock0131Node0013 n).compactReciprocal=true := by
  unfold packetBlock0131Node0013
  split
  · exact packetBlock0131Node0009_checked n
  · exact packetBlock0131Node0012_checked n

theorem packetBlock0131Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0014 n).box
      (packetBlock0131Node0014 n).compactDirect (packetBlock0131Node0014 n).compactReciprocal=true := by
  unfold packetBlock0131Node0014
  split
  · exact packetBlock0131Node0006_checked n
  · exact packetBlock0131Node0013_checked n

theorem packetBlock0131Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0015 n).box
      (packetBlock0131Node0015 n).compactDirect (packetBlock0131Node0015 n).compactReciprocal=true := by
  unfold packetBlock0131Node0015
  split
  · exact exterior08400_checked
  · exact exterior08401_checked

theorem packetBlock0131Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0016 n).box
      (packetBlock0131Node0016 n).compactDirect (packetBlock0131Node0016 n).compactReciprocal=true := by
  unfold packetBlock0131Node0016
  split
  · exact exterior08402_checked
  · exact exterior08403_checked

theorem packetBlock0131Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0017 n).box
      (packetBlock0131Node0017 n).compactDirect (packetBlock0131Node0017 n).compactReciprocal=true := by
  unfold packetBlock0131Node0017
  split
  · exact packetBlock0131Node0015_checked n
  · exact packetBlock0131Node0016_checked n

theorem packetBlock0131Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0018 n).box
      (packetBlock0131Node0018 n).compactDirect (packetBlock0131Node0018 n).compactReciprocal=true := by
  unfold packetBlock0131Node0018
  split
  · exact exterior08404_checked
  · exact exterior08405_checked

theorem packetBlock0131Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0019 n).box
      (packetBlock0131Node0019 n).compactDirect (packetBlock0131Node0019 n).compactReciprocal=true := by
  unfold packetBlock0131Node0019
  split
  · exact exterior08406_checked
  · exact exterior08407_checked

theorem packetBlock0131Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0020 n).box
      (packetBlock0131Node0020 n).compactDirect (packetBlock0131Node0020 n).compactReciprocal=true := by
  unfold packetBlock0131Node0020
  split
  · exact packetBlock0131Node0018_checked n
  · exact packetBlock0131Node0019_checked n

theorem packetBlock0131Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0021 n).box
      (packetBlock0131Node0021 n).compactDirect (packetBlock0131Node0021 n).compactReciprocal=true := by
  unfold packetBlock0131Node0021
  split
  · exact packetBlock0131Node0017_checked n
  · exact packetBlock0131Node0020_checked n

theorem packetBlock0131Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0022 n).box
      (packetBlock0131Node0022 n).compactDirect (packetBlock0131Node0022 n).compactReciprocal=true := by
  unfold packetBlock0131Node0022
  split
  · exact exterior08408_checked
  · exact exterior08409_checked

theorem packetBlock0131Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0023 n).box
      (packetBlock0131Node0023 n).compactDirect (packetBlock0131Node0023 n).compactReciprocal=true := by
  unfold packetBlock0131Node0023
  split
  · exact exterior08410_checked
  · exact exterior08411_checked

theorem packetBlock0131Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0024 n).box
      (packetBlock0131Node0024 n).compactDirect (packetBlock0131Node0024 n).compactReciprocal=true := by
  unfold packetBlock0131Node0024
  split
  · exact packetBlock0131Node0022_checked n
  · exact packetBlock0131Node0023_checked n

theorem packetBlock0131Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0025 n).box
      (packetBlock0131Node0025 n).compactDirect (packetBlock0131Node0025 n).compactReciprocal=true := by
  unfold packetBlock0131Node0025
  split
  · exact exterior08412_checked
  · exact exterior08413_checked

theorem packetBlock0131Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0026 n).box
      (packetBlock0131Node0026 n).compactDirect (packetBlock0131Node0026 n).compactReciprocal=true := by
  unfold packetBlock0131Node0026
  split
  · exact exterior08414_checked
  · exact exterior08415_checked

theorem packetBlock0131Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0027 n).box
      (packetBlock0131Node0027 n).compactDirect (packetBlock0131Node0027 n).compactReciprocal=true := by
  unfold packetBlock0131Node0027
  split
  · exact packetBlock0131Node0025_checked n
  · exact packetBlock0131Node0026_checked n

theorem packetBlock0131Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0028 n).box
      (packetBlock0131Node0028 n).compactDirect (packetBlock0131Node0028 n).compactReciprocal=true := by
  unfold packetBlock0131Node0028
  split
  · exact packetBlock0131Node0024_checked n
  · exact packetBlock0131Node0027_checked n

theorem packetBlock0131Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0029 n).box
      (packetBlock0131Node0029 n).compactDirect (packetBlock0131Node0029 n).compactReciprocal=true := by
  unfold packetBlock0131Node0029
  split
  · exact packetBlock0131Node0021_checked n
  · exact packetBlock0131Node0028_checked n

theorem packetBlock0131Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0030 n).box
      (packetBlock0131Node0030 n).compactDirect (packetBlock0131Node0030 n).compactReciprocal=true := by
  unfold packetBlock0131Node0030
  split
  · exact packetBlock0131Node0014_checked n
  · exact packetBlock0131Node0029_checked n

theorem packetBlock0131Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0031 n).box
      (packetBlock0131Node0031 n).compactDirect (packetBlock0131Node0031 n).compactReciprocal=true := by
  unfold packetBlock0131Node0031
  split
  · exact exterior08416_checked
  · exact exterior08417_checked

theorem packetBlock0131Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0032 n).box
      (packetBlock0131Node0032 n).compactDirect (packetBlock0131Node0032 n).compactReciprocal=true := by
  unfold packetBlock0131Node0032
  split
  · exact exterior08418_checked
  · exact exterior08419_checked

theorem packetBlock0131Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0033 n).box
      (packetBlock0131Node0033 n).compactDirect (packetBlock0131Node0033 n).compactReciprocal=true := by
  unfold packetBlock0131Node0033
  split
  · exact packetBlock0131Node0031_checked n
  · exact packetBlock0131Node0032_checked n

theorem packetBlock0131Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0034 n).box
      (packetBlock0131Node0034 n).compactDirect (packetBlock0131Node0034 n).compactReciprocal=true := by
  unfold packetBlock0131Node0034
  split
  · exact exterior08420_checked
  · exact exterior08421_checked

theorem packetBlock0131Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0035 n).box
      (packetBlock0131Node0035 n).compactDirect (packetBlock0131Node0035 n).compactReciprocal=true := by
  unfold packetBlock0131Node0035
  split
  · exact exterior08422_checked
  · exact exterior08423_checked

theorem packetBlock0131Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0036 n).box
      (packetBlock0131Node0036 n).compactDirect (packetBlock0131Node0036 n).compactReciprocal=true := by
  unfold packetBlock0131Node0036
  split
  · exact packetBlock0131Node0034_checked n
  · exact packetBlock0131Node0035_checked n

theorem packetBlock0131Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0037 n).box
      (packetBlock0131Node0037 n).compactDirect (packetBlock0131Node0037 n).compactReciprocal=true := by
  unfold packetBlock0131Node0037
  split
  · exact packetBlock0131Node0033_checked n
  · exact packetBlock0131Node0036_checked n

theorem packetBlock0131Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0038 n).box
      (packetBlock0131Node0038 n).compactDirect (packetBlock0131Node0038 n).compactReciprocal=true := by
  unfold packetBlock0131Node0038
  split
  · exact exterior08424_checked
  · exact exterior08425_checked

theorem packetBlock0131Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0039 n).box
      (packetBlock0131Node0039 n).compactDirect (packetBlock0131Node0039 n).compactReciprocal=true := by
  unfold packetBlock0131Node0039
  split
  · exact exterior08426_checked
  · exact exterior08427_checked

theorem packetBlock0131Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0040 n).box
      (packetBlock0131Node0040 n).compactDirect (packetBlock0131Node0040 n).compactReciprocal=true := by
  unfold packetBlock0131Node0040
  split
  · exact packetBlock0131Node0038_checked n
  · exact packetBlock0131Node0039_checked n

theorem packetBlock0131Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0041 n).box
      (packetBlock0131Node0041 n).compactDirect (packetBlock0131Node0041 n).compactReciprocal=true := by
  unfold packetBlock0131Node0041
  split
  · exact exterior08428_checked
  · exact exterior08429_checked

theorem packetBlock0131Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0042 n).box
      (packetBlock0131Node0042 n).compactDirect (packetBlock0131Node0042 n).compactReciprocal=true := by
  unfold packetBlock0131Node0042
  split
  · exact exterior08430_checked
  · exact exterior08431_checked

theorem packetBlock0131Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0043 n).box
      (packetBlock0131Node0043 n).compactDirect (packetBlock0131Node0043 n).compactReciprocal=true := by
  unfold packetBlock0131Node0043
  split
  · exact packetBlock0131Node0041_checked n
  · exact packetBlock0131Node0042_checked n

theorem packetBlock0131Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0044 n).box
      (packetBlock0131Node0044 n).compactDirect (packetBlock0131Node0044 n).compactReciprocal=true := by
  unfold packetBlock0131Node0044
  split
  · exact packetBlock0131Node0040_checked n
  · exact packetBlock0131Node0043_checked n

theorem packetBlock0131Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0045 n).box
      (packetBlock0131Node0045 n).compactDirect (packetBlock0131Node0045 n).compactReciprocal=true := by
  unfold packetBlock0131Node0045
  split
  · exact packetBlock0131Node0037_checked n
  · exact packetBlock0131Node0044_checked n

theorem packetBlock0131Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0046 n).box
      (packetBlock0131Node0046 n).compactDirect (packetBlock0131Node0046 n).compactReciprocal=true := by
  unfold packetBlock0131Node0046
  split
  · exact exterior08432_checked
  · exact exterior08433_checked

theorem packetBlock0131Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0047 n).box
      (packetBlock0131Node0047 n).compactDirect (packetBlock0131Node0047 n).compactReciprocal=true := by
  unfold packetBlock0131Node0047
  split
  · exact exterior08434_checked
  · exact exterior08435_checked

theorem packetBlock0131Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0048 n).box
      (packetBlock0131Node0048 n).compactDirect (packetBlock0131Node0048 n).compactReciprocal=true := by
  unfold packetBlock0131Node0048
  split
  · exact packetBlock0131Node0046_checked n
  · exact packetBlock0131Node0047_checked n

theorem packetBlock0131Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0049 n).box
      (packetBlock0131Node0049 n).compactDirect (packetBlock0131Node0049 n).compactReciprocal=true := by
  unfold packetBlock0131Node0049
  split
  · exact exterior08436_checked
  · exact exterior08437_checked

theorem packetBlock0131Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0050 n).box
      (packetBlock0131Node0050 n).compactDirect (packetBlock0131Node0050 n).compactReciprocal=true := by
  unfold packetBlock0131Node0050
  split
  · exact exterior08438_checked
  · exact exterior08439_checked

theorem packetBlock0131Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0051 n).box
      (packetBlock0131Node0051 n).compactDirect (packetBlock0131Node0051 n).compactReciprocal=true := by
  unfold packetBlock0131Node0051
  split
  · exact packetBlock0131Node0049_checked n
  · exact packetBlock0131Node0050_checked n

theorem packetBlock0131Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0052 n).box
      (packetBlock0131Node0052 n).compactDirect (packetBlock0131Node0052 n).compactReciprocal=true := by
  unfold packetBlock0131Node0052
  split
  · exact packetBlock0131Node0048_checked n
  · exact packetBlock0131Node0051_checked n

theorem packetBlock0131Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0053 n).box
      (packetBlock0131Node0053 n).compactDirect (packetBlock0131Node0053 n).compactReciprocal=true := by
  unfold packetBlock0131Node0053
  split
  · exact exterior08440_checked
  · exact exterior08441_checked

theorem packetBlock0131Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0054 n).box
      (packetBlock0131Node0054 n).compactDirect (packetBlock0131Node0054 n).compactReciprocal=true := by
  unfold packetBlock0131Node0054
  split
  · exact exterior08442_checked
  · exact exterior08443_checked

theorem packetBlock0131Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0055 n).box
      (packetBlock0131Node0055 n).compactDirect (packetBlock0131Node0055 n).compactReciprocal=true := by
  unfold packetBlock0131Node0055
  split
  · exact packetBlock0131Node0053_checked n
  · exact packetBlock0131Node0054_checked n

theorem packetBlock0131Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0056 n).box
      (packetBlock0131Node0056 n).compactDirect (packetBlock0131Node0056 n).compactReciprocal=true := by
  unfold packetBlock0131Node0056
  split
  · exact exterior08444_checked
  · exact exterior08445_checked

theorem packetBlock0131Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0057 n).box
      (packetBlock0131Node0057 n).compactDirect (packetBlock0131Node0057 n).compactReciprocal=true := by
  unfold packetBlock0131Node0057
  split
  · exact exterior08446_checked
  · exact exterior08447_checked

theorem packetBlock0131Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0058 n).box
      (packetBlock0131Node0058 n).compactDirect (packetBlock0131Node0058 n).compactReciprocal=true := by
  unfold packetBlock0131Node0058
  split
  · exact packetBlock0131Node0056_checked n
  · exact packetBlock0131Node0057_checked n

theorem packetBlock0131Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0059 n).box
      (packetBlock0131Node0059 n).compactDirect (packetBlock0131Node0059 n).compactReciprocal=true := by
  unfold packetBlock0131Node0059
  split
  · exact packetBlock0131Node0055_checked n
  · exact packetBlock0131Node0058_checked n

theorem packetBlock0131Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0060 n).box
      (packetBlock0131Node0060 n).compactDirect (packetBlock0131Node0060 n).compactReciprocal=true := by
  unfold packetBlock0131Node0060
  split
  · exact packetBlock0131Node0052_checked n
  · exact packetBlock0131Node0059_checked n

theorem packetBlock0131Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0061 n).box
      (packetBlock0131Node0061 n).compactDirect (packetBlock0131Node0061 n).compactReciprocal=true := by
  unfold packetBlock0131Node0061
  split
  · exact packetBlock0131Node0045_checked n
  · exact packetBlock0131Node0060_checked n

theorem packetBlock0131Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131Node0062 n).box
      (packetBlock0131Node0062 n).compactDirect (packetBlock0131Node0062 n).compactReciprocal=true := by
  unfold packetBlock0131Node0062
  split
  · exact packetBlock0131Node0030_checked n
  · exact packetBlock0131Node0061_checked n

theorem packetBlock0131_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0131 n).box
      (packetBlock0131 n).compactDirect (packetBlock0131 n).compactReciprocal=true := by
  exact packetBlock0131Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
