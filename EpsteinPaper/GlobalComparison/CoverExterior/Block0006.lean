module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0006
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows00384_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00384.compactDirect packet00384.compactReciprocal packet00384.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00384_checked : cornerEntriesCheck packet00384.box packet00384.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00384_checked : factoredBudgetCheck packet00384.rows packet00384.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00384_nodup : (packet00384.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00384.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00384_checked :
    exteriorCheck (completeBank literalKernelBank) packet00384.box packet00384.compactDirect packet00384.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00384.box
    packet00384.compactDirect packet00384.compactReciprocal packet00384.rows packet00384.bounds
    pairs00384_nodup.1 pairs00384_nodup.2 rows00384_checked corners00384_checked budget00384_checked

  exact h

#print axioms exterior00384_checked

theorem rows00385_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00385.compactDirect packet00385.compactReciprocal packet00385.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00385_checked : cornerEntriesCheck packet00385.box packet00385.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00385_checked : factoredBudgetCheck packet00385.rows packet00385.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00385_nodup : (packet00385.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00385.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00385_checked :
    exteriorCheck (completeBank literalKernelBank) packet00385.box packet00385.compactDirect packet00385.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00385.box
    packet00385.compactDirect packet00385.compactReciprocal packet00385.rows packet00385.bounds
    pairs00385_nodup.1 pairs00385_nodup.2 rows00385_checked corners00385_checked budget00385_checked

  exact h

#print axioms exterior00385_checked

theorem rows00386_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00386.compactDirect packet00386.compactReciprocal packet00386.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00386_checked : cornerEntriesCheck packet00386.box packet00386.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00386_checked : factoredBudgetCheck packet00386.rows packet00386.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00386_nodup : (packet00386.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00386.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00386_checked :
    exteriorCheck (completeBank literalKernelBank) packet00386.box packet00386.compactDirect packet00386.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00386.box
    packet00386.compactDirect packet00386.compactReciprocal packet00386.rows packet00386.bounds
    pairs00386_nodup.1 pairs00386_nodup.2 rows00386_checked corners00386_checked budget00386_checked

  exact h

#print axioms exterior00386_checked

theorem rows00387_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00387.compactDirect packet00387.compactReciprocal packet00387.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00387_checked : cornerEntriesCheck packet00387.box packet00387.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00387_checked : factoredBudgetCheck packet00387.rows packet00387.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00387_nodup : (packet00387.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00387.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00387_checked :
    exteriorCheck (completeBank literalKernelBank) packet00387.box packet00387.compactDirect packet00387.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00387.box
    packet00387.compactDirect packet00387.compactReciprocal packet00387.rows packet00387.bounds
    pairs00387_nodup.1 pairs00387_nodup.2 rows00387_checked corners00387_checked budget00387_checked

  exact h

#print axioms exterior00387_checked

theorem rows00388_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00388.compactDirect packet00388.compactReciprocal packet00388.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00388_checked : cornerEntriesCheck packet00388.box packet00388.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00388_checked : factoredBudgetCheck packet00388.rows packet00388.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00388_nodup : (packet00388.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00388.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00388_checked :
    exteriorCheck (completeBank literalKernelBank) packet00388.box packet00388.compactDirect packet00388.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00388.box
    packet00388.compactDirect packet00388.compactReciprocal packet00388.rows packet00388.bounds
    pairs00388_nodup.1 pairs00388_nodup.2 rows00388_checked corners00388_checked budget00388_checked

  exact h

#print axioms exterior00388_checked

theorem rows00389_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00389.compactDirect packet00389.compactReciprocal packet00389.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00389_checked : cornerEntriesCheck packet00389.box packet00389.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00389_checked : factoredBudgetCheck packet00389.rows packet00389.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00389_nodup : (packet00389.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00389.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00389_checked :
    exteriorCheck (completeBank literalKernelBank) packet00389.box packet00389.compactDirect packet00389.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00389.box
    packet00389.compactDirect packet00389.compactReciprocal packet00389.rows packet00389.bounds
    pairs00389_nodup.1 pairs00389_nodup.2 rows00389_checked corners00389_checked budget00389_checked

  exact h

#print axioms exterior00389_checked

theorem rows00390_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00390.compactDirect packet00390.compactReciprocal packet00390.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00390_checked : cornerEntriesCheck packet00390.box packet00390.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00390_checked : factoredBudgetCheck packet00390.rows packet00390.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00390_nodup : (packet00390.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00390.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00390_checked :
    exteriorCheck (completeBank literalKernelBank) packet00390.box packet00390.compactDirect packet00390.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00390.box
    packet00390.compactDirect packet00390.compactReciprocal packet00390.rows packet00390.bounds
    pairs00390_nodup.1 pairs00390_nodup.2 rows00390_checked corners00390_checked budget00390_checked

  exact h

#print axioms exterior00390_checked

theorem rows00391_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00391.compactDirect packet00391.compactReciprocal packet00391.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00391_checked : cornerEntriesCheck packet00391.box packet00391.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00391_checked : factoredBudgetCheck packet00391.rows packet00391.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00391_nodup : (packet00391.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00391.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00391_checked :
    exteriorCheck (completeBank literalKernelBank) packet00391.box packet00391.compactDirect packet00391.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00391.box
    packet00391.compactDirect packet00391.compactReciprocal packet00391.rows packet00391.bounds
    pairs00391_nodup.1 pairs00391_nodup.2 rows00391_checked corners00391_checked budget00391_checked

  exact h

#print axioms exterior00391_checked

theorem rows00392_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00392.compactDirect packet00392.compactReciprocal packet00392.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00392_checked : cornerEntriesCheck packet00392.box packet00392.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00392_checked : factoredBudgetCheck packet00392.rows packet00392.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00392_nodup : (packet00392.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00392.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00392_checked :
    exteriorCheck (completeBank literalKernelBank) packet00392.box packet00392.compactDirect packet00392.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00392.box
    packet00392.compactDirect packet00392.compactReciprocal packet00392.rows packet00392.bounds
    pairs00392_nodup.1 pairs00392_nodup.2 rows00392_checked corners00392_checked budget00392_checked

  exact h

#print axioms exterior00392_checked

theorem rows00393_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00393.compactDirect packet00393.compactReciprocal packet00393.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00393_checked : cornerEntriesCheck packet00393.box packet00393.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00393_checked : factoredBudgetCheck packet00393.rows packet00393.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00393_nodup : (packet00393.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00393.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00393_checked :
    exteriorCheck (completeBank literalKernelBank) packet00393.box packet00393.compactDirect packet00393.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00393.box
    packet00393.compactDirect packet00393.compactReciprocal packet00393.rows packet00393.bounds
    pairs00393_nodup.1 pairs00393_nodup.2 rows00393_checked corners00393_checked budget00393_checked

  exact h

#print axioms exterior00393_checked

theorem rows00394_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00394.compactDirect packet00394.compactReciprocal packet00394.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00394_checked : cornerEntriesCheck packet00394.box packet00394.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00394_checked : factoredBudgetCheck packet00394.rows packet00394.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00394_nodup : (packet00394.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00394.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00394_checked :
    exteriorCheck (completeBank literalKernelBank) packet00394.box packet00394.compactDirect packet00394.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00394.box
    packet00394.compactDirect packet00394.compactReciprocal packet00394.rows packet00394.bounds
    pairs00394_nodup.1 pairs00394_nodup.2 rows00394_checked corners00394_checked budget00394_checked

  exact h

#print axioms exterior00394_checked

theorem rows00395_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00395.compactDirect packet00395.compactReciprocal packet00395.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00395_checked : cornerEntriesCheck packet00395.box packet00395.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00395_checked : factoredBudgetCheck packet00395.rows packet00395.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00395_nodup : (packet00395.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00395.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00395_checked :
    exteriorCheck (completeBank literalKernelBank) packet00395.box packet00395.compactDirect packet00395.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00395.box
    packet00395.compactDirect packet00395.compactReciprocal packet00395.rows packet00395.bounds
    pairs00395_nodup.1 pairs00395_nodup.2 rows00395_checked corners00395_checked budget00395_checked

  exact h

#print axioms exterior00395_checked

theorem rows00396_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00396.compactDirect packet00396.compactReciprocal packet00396.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00396_checked : cornerEntriesCheck packet00396.box packet00396.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00396_checked : factoredBudgetCheck packet00396.rows packet00396.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00396_nodup : (packet00396.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00396.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00396_checked :
    exteriorCheck (completeBank literalKernelBank) packet00396.box packet00396.compactDirect packet00396.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00396.box
    packet00396.compactDirect packet00396.compactReciprocal packet00396.rows packet00396.bounds
    pairs00396_nodup.1 pairs00396_nodup.2 rows00396_checked corners00396_checked budget00396_checked

  exact h

#print axioms exterior00396_checked

theorem rows00397_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00397.compactDirect packet00397.compactReciprocal packet00397.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00397_checked : cornerEntriesCheck packet00397.box packet00397.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00397_checked : factoredBudgetCheck packet00397.rows packet00397.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00397_nodup : (packet00397.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00397.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00397_checked :
    exteriorCheck (completeBank literalKernelBank) packet00397.box packet00397.compactDirect packet00397.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00397.box
    packet00397.compactDirect packet00397.compactReciprocal packet00397.rows packet00397.bounds
    pairs00397_nodup.1 pairs00397_nodup.2 rows00397_checked corners00397_checked budget00397_checked

  exact h

#print axioms exterior00397_checked

theorem rows00398_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00398.compactDirect packet00398.compactReciprocal packet00398.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00398_checked : cornerEntriesCheck packet00398.box packet00398.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00398_checked : factoredBudgetCheck packet00398.rows packet00398.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00398_nodup : (packet00398.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00398.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00398_checked :
    exteriorCheck (completeBank literalKernelBank) packet00398.box packet00398.compactDirect packet00398.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00398.box
    packet00398.compactDirect packet00398.compactReciprocal packet00398.rows packet00398.bounds
    pairs00398_nodup.1 pairs00398_nodup.2 rows00398_checked corners00398_checked budget00398_checked

  exact h

#print axioms exterior00398_checked

theorem rows00399_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00399.compactDirect packet00399.compactReciprocal packet00399.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00399_checked : cornerEntriesCheck packet00399.box packet00399.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00399_checked : factoredBudgetCheck packet00399.rows packet00399.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00399_nodup : (packet00399.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00399.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00399_checked :
    exteriorCheck (completeBank literalKernelBank) packet00399.box packet00399.compactDirect packet00399.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00399.box
    packet00399.compactDirect packet00399.compactReciprocal packet00399.rows packet00399.bounds
    pairs00399_nodup.1 pairs00399_nodup.2 rows00399_checked corners00399_checked budget00399_checked

  exact h

#print axioms exterior00399_checked

theorem rows00400_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00400.compactDirect packet00400.compactReciprocal packet00400.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00400_checked : cornerEntriesCheck packet00400.box packet00400.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00400_checked : factoredBudgetCheck packet00400.rows packet00400.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00400_nodup : (packet00400.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00400.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00400_checked :
    exteriorCheck (completeBank literalKernelBank) packet00400.box packet00400.compactDirect packet00400.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00400.box
    packet00400.compactDirect packet00400.compactReciprocal packet00400.rows packet00400.bounds
    pairs00400_nodup.1 pairs00400_nodup.2 rows00400_checked corners00400_checked budget00400_checked

  exact h

#print axioms exterior00400_checked

theorem rows00401_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00401.compactDirect packet00401.compactReciprocal packet00401.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00401_checked : cornerEntriesCheck packet00401.box packet00401.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00401_checked : factoredBudgetCheck packet00401.rows packet00401.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00401_nodup : (packet00401.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00401.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00401_checked :
    exteriorCheck (completeBank literalKernelBank) packet00401.box packet00401.compactDirect packet00401.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00401.box
    packet00401.compactDirect packet00401.compactReciprocal packet00401.rows packet00401.bounds
    pairs00401_nodup.1 pairs00401_nodup.2 rows00401_checked corners00401_checked budget00401_checked

  exact h

#print axioms exterior00401_checked

theorem rows00402_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00402.compactDirect packet00402.compactReciprocal packet00402.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00402_checked : cornerEntriesCheck packet00402.box packet00402.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00402_checked : factoredBudgetCheck packet00402.rows packet00402.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00402_nodup : (packet00402.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00402.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00402_checked :
    exteriorCheck (completeBank literalKernelBank) packet00402.box packet00402.compactDirect packet00402.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00402.box
    packet00402.compactDirect packet00402.compactReciprocal packet00402.rows packet00402.bounds
    pairs00402_nodup.1 pairs00402_nodup.2 rows00402_checked corners00402_checked budget00402_checked

  exact h

#print axioms exterior00402_checked

theorem rows00403_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00403.compactDirect packet00403.compactReciprocal packet00403.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00403_checked : cornerEntriesCheck packet00403.box packet00403.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00403_checked : factoredBudgetCheck packet00403.rows packet00403.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00403_nodup : (packet00403.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00403.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00403_checked :
    exteriorCheck (completeBank literalKernelBank) packet00403.box packet00403.compactDirect packet00403.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00403.box
    packet00403.compactDirect packet00403.compactReciprocal packet00403.rows packet00403.bounds
    pairs00403_nodup.1 pairs00403_nodup.2 rows00403_checked corners00403_checked budget00403_checked

  exact h

#print axioms exterior00403_checked

theorem rows00404_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00404.compactDirect packet00404.compactReciprocal packet00404.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00404_checked : cornerEntriesCheck packet00404.box packet00404.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00404_checked : factoredBudgetCheck packet00404.rows packet00404.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00404_nodup : (packet00404.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00404.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00404_checked :
    exteriorCheck (completeBank literalKernelBank) packet00404.box packet00404.compactDirect packet00404.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00404.box
    packet00404.compactDirect packet00404.compactReciprocal packet00404.rows packet00404.bounds
    pairs00404_nodup.1 pairs00404_nodup.2 rows00404_checked corners00404_checked budget00404_checked

  exact h

#print axioms exterior00404_checked

theorem rows00405_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00405.compactDirect packet00405.compactReciprocal packet00405.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00405_checked : cornerEntriesCheck packet00405.box packet00405.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00405_checked : factoredBudgetCheck packet00405.rows packet00405.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00405_nodup : (packet00405.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00405.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00405_checked :
    exteriorCheck (completeBank literalKernelBank) packet00405.box packet00405.compactDirect packet00405.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00405.box
    packet00405.compactDirect packet00405.compactReciprocal packet00405.rows packet00405.bounds
    pairs00405_nodup.1 pairs00405_nodup.2 rows00405_checked corners00405_checked budget00405_checked

  exact h

#print axioms exterior00405_checked

theorem rows00406_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00406.compactDirect packet00406.compactReciprocal packet00406.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00406_checked : cornerEntriesCheck packet00406.box packet00406.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00406_checked : factoredBudgetCheck packet00406.rows packet00406.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00406_nodup : (packet00406.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00406.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00406_checked :
    exteriorCheck (completeBank literalKernelBank) packet00406.box packet00406.compactDirect packet00406.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00406.box
    packet00406.compactDirect packet00406.compactReciprocal packet00406.rows packet00406.bounds
    pairs00406_nodup.1 pairs00406_nodup.2 rows00406_checked corners00406_checked budget00406_checked

  exact h

#print axioms exterior00406_checked

theorem rows00407_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00407.compactDirect packet00407.compactReciprocal packet00407.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00407_checked : cornerEntriesCheck packet00407.box packet00407.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00407_checked : factoredBudgetCheck packet00407.rows packet00407.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00407_nodup : (packet00407.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00407.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00407_checked :
    exteriorCheck (completeBank literalKernelBank) packet00407.box packet00407.compactDirect packet00407.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00407.box
    packet00407.compactDirect packet00407.compactReciprocal packet00407.rows packet00407.bounds
    pairs00407_nodup.1 pairs00407_nodup.2 rows00407_checked corners00407_checked budget00407_checked

  exact h

#print axioms exterior00407_checked

theorem rows00408_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00408.compactDirect packet00408.compactReciprocal packet00408.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00408_checked : cornerEntriesCheck packet00408.box packet00408.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00408_checked : factoredBudgetCheck packet00408.rows packet00408.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00408_nodup : (packet00408.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00408.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00408_checked :
    exteriorCheck (completeBank literalKernelBank) packet00408.box packet00408.compactDirect packet00408.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00408.box
    packet00408.compactDirect packet00408.compactReciprocal packet00408.rows packet00408.bounds
    pairs00408_nodup.1 pairs00408_nodup.2 rows00408_checked corners00408_checked budget00408_checked

  exact h

#print axioms exterior00408_checked

theorem rows00409_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00409.compactDirect packet00409.compactReciprocal packet00409.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00409_checked : cornerEntriesCheck packet00409.box packet00409.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00409_checked : factoredBudgetCheck packet00409.rows packet00409.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00409_nodup : (packet00409.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00409.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00409_checked :
    exteriorCheck (completeBank literalKernelBank) packet00409.box packet00409.compactDirect packet00409.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00409.box
    packet00409.compactDirect packet00409.compactReciprocal packet00409.rows packet00409.bounds
    pairs00409_nodup.1 pairs00409_nodup.2 rows00409_checked corners00409_checked budget00409_checked

  exact h

#print axioms exterior00409_checked

theorem rows00410_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00410.compactDirect packet00410.compactReciprocal packet00410.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00410_checked : cornerEntriesCheck packet00410.box packet00410.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00410_checked : factoredBudgetCheck packet00410.rows packet00410.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00410_nodup : (packet00410.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00410.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00410_checked :
    exteriorCheck (completeBank literalKernelBank) packet00410.box packet00410.compactDirect packet00410.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00410.box
    packet00410.compactDirect packet00410.compactReciprocal packet00410.rows packet00410.bounds
    pairs00410_nodup.1 pairs00410_nodup.2 rows00410_checked corners00410_checked budget00410_checked

  exact h

#print axioms exterior00410_checked

theorem rows00411_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00411.compactDirect packet00411.compactReciprocal packet00411.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00411_checked : cornerEntriesCheck packet00411.box packet00411.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00411_checked : factoredBudgetCheck packet00411.rows packet00411.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00411_nodup : (packet00411.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00411.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00411_checked :
    exteriorCheck (completeBank literalKernelBank) packet00411.box packet00411.compactDirect packet00411.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00411.box
    packet00411.compactDirect packet00411.compactReciprocal packet00411.rows packet00411.bounds
    pairs00411_nodup.1 pairs00411_nodup.2 rows00411_checked corners00411_checked budget00411_checked

  exact h

#print axioms exterior00411_checked

theorem rows00412_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00412.compactDirect packet00412.compactReciprocal packet00412.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00412_checked : cornerEntriesCheck packet00412.box packet00412.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00412_checked : factoredBudgetCheck packet00412.rows packet00412.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00412_nodup : (packet00412.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00412.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00412_checked :
    exteriorCheck (completeBank literalKernelBank) packet00412.box packet00412.compactDirect packet00412.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00412.box
    packet00412.compactDirect packet00412.compactReciprocal packet00412.rows packet00412.bounds
    pairs00412_nodup.1 pairs00412_nodup.2 rows00412_checked corners00412_checked budget00412_checked

  exact h

#print axioms exterior00412_checked

theorem rows00413_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00413.compactDirect packet00413.compactReciprocal packet00413.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00413_checked : cornerEntriesCheck packet00413.box packet00413.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00413_checked : factoredBudgetCheck packet00413.rows packet00413.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00413_nodup : (packet00413.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00413.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00413_checked :
    exteriorCheck (completeBank literalKernelBank) packet00413.box packet00413.compactDirect packet00413.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00413.box
    packet00413.compactDirect packet00413.compactReciprocal packet00413.rows packet00413.bounds
    pairs00413_nodup.1 pairs00413_nodup.2 rows00413_checked corners00413_checked budget00413_checked

  exact h

#print axioms exterior00413_checked

theorem rows00414_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00414.compactDirect packet00414.compactReciprocal packet00414.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00414_checked : cornerEntriesCheck packet00414.box packet00414.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00414_checked : factoredBudgetCheck packet00414.rows packet00414.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00414_nodup : (packet00414.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00414.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00414_checked :
    exteriorCheck (completeBank literalKernelBank) packet00414.box packet00414.compactDirect packet00414.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00414.box
    packet00414.compactDirect packet00414.compactReciprocal packet00414.rows packet00414.bounds
    pairs00414_nodup.1 pairs00414_nodup.2 rows00414_checked corners00414_checked budget00414_checked

  exact h

#print axioms exterior00414_checked

theorem rows00415_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00415.compactDirect packet00415.compactReciprocal packet00415.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00415_checked : cornerEntriesCheck packet00415.box packet00415.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00415_checked : factoredBudgetCheck packet00415.rows packet00415.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00415_nodup : (packet00415.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00415.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00415_checked :
    exteriorCheck (completeBank literalKernelBank) packet00415.box packet00415.compactDirect packet00415.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00415.box
    packet00415.compactDirect packet00415.compactReciprocal packet00415.rows packet00415.bounds
    pairs00415_nodup.1 pairs00415_nodup.2 rows00415_checked corners00415_checked budget00415_checked

  exact h

#print axioms exterior00415_checked

theorem rows00416_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00416.compactDirect packet00416.compactReciprocal packet00416.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00416_checked : cornerEntriesCheck packet00416.box packet00416.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00416_checked : factoredBudgetCheck packet00416.rows packet00416.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00416_nodup : (packet00416.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00416.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00416_checked :
    exteriorCheck (completeBank literalKernelBank) packet00416.box packet00416.compactDirect packet00416.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00416.box
    packet00416.compactDirect packet00416.compactReciprocal packet00416.rows packet00416.bounds
    pairs00416_nodup.1 pairs00416_nodup.2 rows00416_checked corners00416_checked budget00416_checked

  exact h

#print axioms exterior00416_checked

theorem rows00417_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00417.compactDirect packet00417.compactReciprocal packet00417.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00417_checked : cornerEntriesCheck packet00417.box packet00417.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00417_checked : factoredBudgetCheck packet00417.rows packet00417.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00417_nodup : (packet00417.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00417.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00417_checked :
    exteriorCheck (completeBank literalKernelBank) packet00417.box packet00417.compactDirect packet00417.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00417.box
    packet00417.compactDirect packet00417.compactReciprocal packet00417.rows packet00417.bounds
    pairs00417_nodup.1 pairs00417_nodup.2 rows00417_checked corners00417_checked budget00417_checked

  exact h

#print axioms exterior00417_checked

theorem rows00418_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00418.compactDirect packet00418.compactReciprocal packet00418.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00418_checked : cornerEntriesCheck packet00418.box packet00418.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00418_checked : factoredBudgetCheck packet00418.rows packet00418.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00418_nodup : (packet00418.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00418.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00418_checked :
    exteriorCheck (completeBank literalKernelBank) packet00418.box packet00418.compactDirect packet00418.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00418.box
    packet00418.compactDirect packet00418.compactReciprocal packet00418.rows packet00418.bounds
    pairs00418_nodup.1 pairs00418_nodup.2 rows00418_checked corners00418_checked budget00418_checked

  exact h

#print axioms exterior00418_checked

theorem rows00419_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00419.compactDirect packet00419.compactReciprocal packet00419.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00419_checked : cornerEntriesCheck packet00419.box packet00419.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00419_checked : factoredBudgetCheck packet00419.rows packet00419.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00419_nodup : (packet00419.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00419.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00419_checked :
    exteriorCheck (completeBank literalKernelBank) packet00419.box packet00419.compactDirect packet00419.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00419.box
    packet00419.compactDirect packet00419.compactReciprocal packet00419.rows packet00419.bounds
    pairs00419_nodup.1 pairs00419_nodup.2 rows00419_checked corners00419_checked budget00419_checked

  exact h

#print axioms exterior00419_checked

theorem rows00420_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00420.compactDirect packet00420.compactReciprocal packet00420.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00420_checked : cornerEntriesCheck packet00420.box packet00420.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00420_checked : factoredBudgetCheck packet00420.rows packet00420.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00420_nodup : (packet00420.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00420.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00420_checked :
    exteriorCheck (completeBank literalKernelBank) packet00420.box packet00420.compactDirect packet00420.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00420.box
    packet00420.compactDirect packet00420.compactReciprocal packet00420.rows packet00420.bounds
    pairs00420_nodup.1 pairs00420_nodup.2 rows00420_checked corners00420_checked budget00420_checked

  exact h

#print axioms exterior00420_checked

theorem rows00421_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00421.compactDirect packet00421.compactReciprocal packet00421.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00421_checked : cornerEntriesCheck packet00421.box packet00421.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00421_checked : factoredBudgetCheck packet00421.rows packet00421.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00421_nodup : (packet00421.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00421.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00421_checked :
    exteriorCheck (completeBank literalKernelBank) packet00421.box packet00421.compactDirect packet00421.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00421.box
    packet00421.compactDirect packet00421.compactReciprocal packet00421.rows packet00421.bounds
    pairs00421_nodup.1 pairs00421_nodup.2 rows00421_checked corners00421_checked budget00421_checked

  exact h

#print axioms exterior00421_checked

theorem rows00422_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00422.compactDirect packet00422.compactReciprocal packet00422.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00422_checked : cornerEntriesCheck packet00422.box packet00422.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00422_checked : factoredBudgetCheck packet00422.rows packet00422.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00422_nodup : (packet00422.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00422.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00422_checked :
    exteriorCheck (completeBank literalKernelBank) packet00422.box packet00422.compactDirect packet00422.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00422.box
    packet00422.compactDirect packet00422.compactReciprocal packet00422.rows packet00422.bounds
    pairs00422_nodup.1 pairs00422_nodup.2 rows00422_checked corners00422_checked budget00422_checked

  exact h

#print axioms exterior00422_checked

theorem rows00423_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00423.compactDirect packet00423.compactReciprocal packet00423.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00423_checked : cornerEntriesCheck packet00423.box packet00423.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00423_checked : factoredBudgetCheck packet00423.rows packet00423.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00423_nodup : (packet00423.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00423.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00423_checked :
    exteriorCheck (completeBank literalKernelBank) packet00423.box packet00423.compactDirect packet00423.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00423.box
    packet00423.compactDirect packet00423.compactReciprocal packet00423.rows packet00423.bounds
    pairs00423_nodup.1 pairs00423_nodup.2 rows00423_checked corners00423_checked budget00423_checked

  exact h

#print axioms exterior00423_checked

theorem rows00424_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00424.compactDirect packet00424.compactReciprocal packet00424.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00424_checked : cornerEntriesCheck packet00424.box packet00424.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00424_checked : factoredBudgetCheck packet00424.rows packet00424.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00424_nodup : (packet00424.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00424.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00424_checked :
    exteriorCheck (completeBank literalKernelBank) packet00424.box packet00424.compactDirect packet00424.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00424.box
    packet00424.compactDirect packet00424.compactReciprocal packet00424.rows packet00424.bounds
    pairs00424_nodup.1 pairs00424_nodup.2 rows00424_checked corners00424_checked budget00424_checked

  exact h

#print axioms exterior00424_checked

theorem rows00425_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00425.compactDirect packet00425.compactReciprocal packet00425.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00425_checked : cornerEntriesCheck packet00425.box packet00425.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00425_checked : factoredBudgetCheck packet00425.rows packet00425.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00425_nodup : (packet00425.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00425.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00425_checked :
    exteriorCheck (completeBank literalKernelBank) packet00425.box packet00425.compactDirect packet00425.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00425.box
    packet00425.compactDirect packet00425.compactReciprocal packet00425.rows packet00425.bounds
    pairs00425_nodup.1 pairs00425_nodup.2 rows00425_checked corners00425_checked budget00425_checked

  exact h

#print axioms exterior00425_checked

theorem rows00426_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00426.compactDirect packet00426.compactReciprocal packet00426.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00426_checked : cornerEntriesCheck packet00426.box packet00426.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00426_checked : factoredBudgetCheck packet00426.rows packet00426.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00426_nodup : (packet00426.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00426.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00426_checked :
    exteriorCheck (completeBank literalKernelBank) packet00426.box packet00426.compactDirect packet00426.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00426.box
    packet00426.compactDirect packet00426.compactReciprocal packet00426.rows packet00426.bounds
    pairs00426_nodup.1 pairs00426_nodup.2 rows00426_checked corners00426_checked budget00426_checked

  exact h

#print axioms exterior00426_checked

theorem rows00427_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00427.compactDirect packet00427.compactReciprocal packet00427.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00427_checked : cornerEntriesCheck packet00427.box packet00427.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00427_checked : factoredBudgetCheck packet00427.rows packet00427.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00427_nodup : (packet00427.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00427.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00427_checked :
    exteriorCheck (completeBank literalKernelBank) packet00427.box packet00427.compactDirect packet00427.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00427.box
    packet00427.compactDirect packet00427.compactReciprocal packet00427.rows packet00427.bounds
    pairs00427_nodup.1 pairs00427_nodup.2 rows00427_checked corners00427_checked budget00427_checked

  exact h

#print axioms exterior00427_checked

theorem rows00428_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00428.compactDirect packet00428.compactReciprocal packet00428.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00428_checked : cornerEntriesCheck packet00428.box packet00428.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00428_checked : factoredBudgetCheck packet00428.rows packet00428.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00428_nodup : (packet00428.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00428.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00428_checked :
    exteriorCheck (completeBank literalKernelBank) packet00428.box packet00428.compactDirect packet00428.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00428.box
    packet00428.compactDirect packet00428.compactReciprocal packet00428.rows packet00428.bounds
    pairs00428_nodup.1 pairs00428_nodup.2 rows00428_checked corners00428_checked budget00428_checked

  exact h

#print axioms exterior00428_checked

theorem rows00429_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00429.compactDirect packet00429.compactReciprocal packet00429.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00429_checked : cornerEntriesCheck packet00429.box packet00429.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00429_checked : factoredBudgetCheck packet00429.rows packet00429.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00429_nodup : (packet00429.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00429.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00429_checked :
    exteriorCheck (completeBank literalKernelBank) packet00429.box packet00429.compactDirect packet00429.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00429.box
    packet00429.compactDirect packet00429.compactReciprocal packet00429.rows packet00429.bounds
    pairs00429_nodup.1 pairs00429_nodup.2 rows00429_checked corners00429_checked budget00429_checked

  exact h

#print axioms exterior00429_checked

theorem rows00430_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00430.compactDirect packet00430.compactReciprocal packet00430.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00430_checked : cornerEntriesCheck packet00430.box packet00430.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00430_checked : factoredBudgetCheck packet00430.rows packet00430.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00430_nodup : (packet00430.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00430.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00430_checked :
    exteriorCheck (completeBank literalKernelBank) packet00430.box packet00430.compactDirect packet00430.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00430.box
    packet00430.compactDirect packet00430.compactReciprocal packet00430.rows packet00430.bounds
    pairs00430_nodup.1 pairs00430_nodup.2 rows00430_checked corners00430_checked budget00430_checked

  exact h

#print axioms exterior00430_checked

theorem rows00431_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00431.compactDirect packet00431.compactReciprocal packet00431.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00431_checked : cornerEntriesCheck packet00431.box packet00431.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00431_checked : factoredBudgetCheck packet00431.rows packet00431.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00431_nodup : (packet00431.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00431.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00431_checked :
    exteriorCheck (completeBank literalKernelBank) packet00431.box packet00431.compactDirect packet00431.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00431.box
    packet00431.compactDirect packet00431.compactReciprocal packet00431.rows packet00431.bounds
    pairs00431_nodup.1 pairs00431_nodup.2 rows00431_checked corners00431_checked budget00431_checked

  exact h

#print axioms exterior00431_checked

theorem rows00432_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00432.compactDirect packet00432.compactReciprocal packet00432.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00432_checked : cornerEntriesCheck packet00432.box packet00432.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00432_checked : factoredBudgetCheck packet00432.rows packet00432.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00432_nodup : (packet00432.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00432.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00432_checked :
    exteriorCheck (completeBank literalKernelBank) packet00432.box packet00432.compactDirect packet00432.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00432.box
    packet00432.compactDirect packet00432.compactReciprocal packet00432.rows packet00432.bounds
    pairs00432_nodup.1 pairs00432_nodup.2 rows00432_checked corners00432_checked budget00432_checked

  exact h

#print axioms exterior00432_checked

theorem rows00433_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00433.compactDirect packet00433.compactReciprocal packet00433.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00433_checked : cornerEntriesCheck packet00433.box packet00433.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00433_checked : factoredBudgetCheck packet00433.rows packet00433.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00433_nodup : (packet00433.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00433.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00433_checked :
    exteriorCheck (completeBank literalKernelBank) packet00433.box packet00433.compactDirect packet00433.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00433.box
    packet00433.compactDirect packet00433.compactReciprocal packet00433.rows packet00433.bounds
    pairs00433_nodup.1 pairs00433_nodup.2 rows00433_checked corners00433_checked budget00433_checked

  exact h

#print axioms exterior00433_checked

theorem rows00434_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00434.compactDirect packet00434.compactReciprocal packet00434.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00434_checked : cornerEntriesCheck packet00434.box packet00434.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00434_checked : factoredBudgetCheck packet00434.rows packet00434.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00434_nodup : (packet00434.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00434.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00434_checked :
    exteriorCheck (completeBank literalKernelBank) packet00434.box packet00434.compactDirect packet00434.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00434.box
    packet00434.compactDirect packet00434.compactReciprocal packet00434.rows packet00434.bounds
    pairs00434_nodup.1 pairs00434_nodup.2 rows00434_checked corners00434_checked budget00434_checked

  exact h

#print axioms exterior00434_checked

theorem rows00435_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00435.compactDirect packet00435.compactReciprocal packet00435.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00435_checked : cornerEntriesCheck packet00435.box packet00435.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00435_checked : factoredBudgetCheck packet00435.rows packet00435.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00435_nodup : (packet00435.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00435.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00435_checked :
    exteriorCheck (completeBank literalKernelBank) packet00435.box packet00435.compactDirect packet00435.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00435.box
    packet00435.compactDirect packet00435.compactReciprocal packet00435.rows packet00435.bounds
    pairs00435_nodup.1 pairs00435_nodup.2 rows00435_checked corners00435_checked budget00435_checked

  exact h

#print axioms exterior00435_checked

theorem rows00436_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00436.compactDirect packet00436.compactReciprocal packet00436.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00436_checked : cornerEntriesCheck packet00436.box packet00436.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00436_checked : factoredBudgetCheck packet00436.rows packet00436.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00436_nodup : (packet00436.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00436.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00436_checked :
    exteriorCheck (completeBank literalKernelBank) packet00436.box packet00436.compactDirect packet00436.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00436.box
    packet00436.compactDirect packet00436.compactReciprocal packet00436.rows packet00436.bounds
    pairs00436_nodup.1 pairs00436_nodup.2 rows00436_checked corners00436_checked budget00436_checked

  exact h

#print axioms exterior00436_checked

theorem rows00437_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00437.compactDirect packet00437.compactReciprocal packet00437.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00437_checked : cornerEntriesCheck packet00437.box packet00437.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00437_checked : factoredBudgetCheck packet00437.rows packet00437.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00437_nodup : (packet00437.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00437.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00437_checked :
    exteriorCheck (completeBank literalKernelBank) packet00437.box packet00437.compactDirect packet00437.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00437.box
    packet00437.compactDirect packet00437.compactReciprocal packet00437.rows packet00437.bounds
    pairs00437_nodup.1 pairs00437_nodup.2 rows00437_checked corners00437_checked budget00437_checked

  exact h

#print axioms exterior00437_checked

theorem rows00438_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00438.compactDirect packet00438.compactReciprocal packet00438.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00438_checked : cornerEntriesCheck packet00438.box packet00438.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00438_checked : factoredBudgetCheck packet00438.rows packet00438.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00438_nodup : (packet00438.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00438.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00438_checked :
    exteriorCheck (completeBank literalKernelBank) packet00438.box packet00438.compactDirect packet00438.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00438.box
    packet00438.compactDirect packet00438.compactReciprocal packet00438.rows packet00438.bounds
    pairs00438_nodup.1 pairs00438_nodup.2 rows00438_checked corners00438_checked budget00438_checked

  exact h

#print axioms exterior00438_checked

theorem rows00439_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00439.compactDirect packet00439.compactReciprocal packet00439.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00439_checked : cornerEntriesCheck packet00439.box packet00439.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00439_checked : factoredBudgetCheck packet00439.rows packet00439.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00439_nodup : (packet00439.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00439.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00439_checked :
    exteriorCheck (completeBank literalKernelBank) packet00439.box packet00439.compactDirect packet00439.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00439.box
    packet00439.compactDirect packet00439.compactReciprocal packet00439.rows packet00439.bounds
    pairs00439_nodup.1 pairs00439_nodup.2 rows00439_checked corners00439_checked budget00439_checked

  exact h

#print axioms exterior00439_checked

theorem rows00440_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00440.compactDirect packet00440.compactReciprocal packet00440.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00440_checked : cornerEntriesCheck packet00440.box packet00440.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00440_checked : factoredBudgetCheck packet00440.rows packet00440.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00440_nodup : (packet00440.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00440.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00440_checked :
    exteriorCheck (completeBank literalKernelBank) packet00440.box packet00440.compactDirect packet00440.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00440.box
    packet00440.compactDirect packet00440.compactReciprocal packet00440.rows packet00440.bounds
    pairs00440_nodup.1 pairs00440_nodup.2 rows00440_checked corners00440_checked budget00440_checked

  exact h

#print axioms exterior00440_checked

theorem rows00441_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00441.compactDirect packet00441.compactReciprocal packet00441.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00441_checked : cornerEntriesCheck packet00441.box packet00441.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00441_checked : factoredBudgetCheck packet00441.rows packet00441.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00441_nodup : (packet00441.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00441.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00441_checked :
    exteriorCheck (completeBank literalKernelBank) packet00441.box packet00441.compactDirect packet00441.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00441.box
    packet00441.compactDirect packet00441.compactReciprocal packet00441.rows packet00441.bounds
    pairs00441_nodup.1 pairs00441_nodup.2 rows00441_checked corners00441_checked budget00441_checked

  exact h

#print axioms exterior00441_checked

theorem rows00442_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00442.compactDirect packet00442.compactReciprocal packet00442.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00442_checked : cornerEntriesCheck packet00442.box packet00442.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00442_checked : factoredBudgetCheck packet00442.rows packet00442.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00442_nodup : (packet00442.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00442.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00442_checked :
    exteriorCheck (completeBank literalKernelBank) packet00442.box packet00442.compactDirect packet00442.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00442.box
    packet00442.compactDirect packet00442.compactReciprocal packet00442.rows packet00442.bounds
    pairs00442_nodup.1 pairs00442_nodup.2 rows00442_checked corners00442_checked budget00442_checked

  exact h

#print axioms exterior00442_checked

theorem rows00443_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00443.compactDirect packet00443.compactReciprocal packet00443.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00443_checked : cornerEntriesCheck packet00443.box packet00443.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00443_checked : factoredBudgetCheck packet00443.rows packet00443.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00443_nodup : (packet00443.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00443.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00443_checked :
    exteriorCheck (completeBank literalKernelBank) packet00443.box packet00443.compactDirect packet00443.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00443.box
    packet00443.compactDirect packet00443.compactReciprocal packet00443.rows packet00443.bounds
    pairs00443_nodup.1 pairs00443_nodup.2 rows00443_checked corners00443_checked budget00443_checked

  exact h

#print axioms exterior00443_checked

theorem rows00444_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00444.compactDirect packet00444.compactReciprocal packet00444.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00444_checked : cornerEntriesCheck packet00444.box packet00444.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00444_checked : factoredBudgetCheck packet00444.rows packet00444.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00444_nodup : (packet00444.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00444.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00444_checked :
    exteriorCheck (completeBank literalKernelBank) packet00444.box packet00444.compactDirect packet00444.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00444.box
    packet00444.compactDirect packet00444.compactReciprocal packet00444.rows packet00444.bounds
    pairs00444_nodup.1 pairs00444_nodup.2 rows00444_checked corners00444_checked budget00444_checked

  exact h

#print axioms exterior00444_checked

theorem rows00445_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00445.compactDirect packet00445.compactReciprocal packet00445.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00445_checked : cornerEntriesCheck packet00445.box packet00445.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00445_checked : factoredBudgetCheck packet00445.rows packet00445.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00445_nodup : (packet00445.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00445.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00445_checked :
    exteriorCheck (completeBank literalKernelBank) packet00445.box packet00445.compactDirect packet00445.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00445.box
    packet00445.compactDirect packet00445.compactReciprocal packet00445.rows packet00445.bounds
    pairs00445_nodup.1 pairs00445_nodup.2 rows00445_checked corners00445_checked budget00445_checked

  exact h

#print axioms exterior00445_checked

theorem rows00446_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00446.compactDirect packet00446.compactReciprocal packet00446.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00446_checked : cornerEntriesCheck packet00446.box packet00446.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00446_checked : factoredBudgetCheck packet00446.rows packet00446.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00446_nodup : (packet00446.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00446.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00446_checked :
    exteriorCheck (completeBank literalKernelBank) packet00446.box packet00446.compactDirect packet00446.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00446.box
    packet00446.compactDirect packet00446.compactReciprocal packet00446.rows packet00446.bounds
    pairs00446_nodup.1 pairs00446_nodup.2 rows00446_checked corners00446_checked budget00446_checked

  exact h

#print axioms exterior00446_checked

theorem rows00447_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00447.compactDirect packet00447.compactReciprocal packet00447.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00447_checked : cornerEntriesCheck packet00447.box packet00447.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00447_checked : factoredBudgetCheck packet00447.rows packet00447.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00447_nodup : (packet00447.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00447.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00447_checked :
    exteriorCheck (completeBank literalKernelBank) packet00447.box packet00447.compactDirect packet00447.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00447.box
    packet00447.compactDirect packet00447.compactReciprocal packet00447.rows packet00447.bounds
    pairs00447_nodup.1 pairs00447_nodup.2 rows00447_checked corners00447_checked budget00447_checked

  exact h

#print axioms exterior00447_checked

theorem packetBlock0006Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0000 n).box
      (packetBlock0006Node0000 n).compactDirect (packetBlock0006Node0000 n).compactReciprocal=true := by
  unfold packetBlock0006Node0000
  split
  · exact exterior00384_checked
  · exact exterior00385_checked

theorem packetBlock0006Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0001 n).box
      (packetBlock0006Node0001 n).compactDirect (packetBlock0006Node0001 n).compactReciprocal=true := by
  unfold packetBlock0006Node0001
  split
  · exact exterior00386_checked
  · exact exterior00387_checked

theorem packetBlock0006Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0002 n).box
      (packetBlock0006Node0002 n).compactDirect (packetBlock0006Node0002 n).compactReciprocal=true := by
  unfold packetBlock0006Node0002
  split
  · exact packetBlock0006Node0000_checked n
  · exact packetBlock0006Node0001_checked n

theorem packetBlock0006Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0003 n).box
      (packetBlock0006Node0003 n).compactDirect (packetBlock0006Node0003 n).compactReciprocal=true := by
  unfold packetBlock0006Node0003
  split
  · exact exterior00388_checked
  · exact exterior00389_checked

theorem packetBlock0006Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0004 n).box
      (packetBlock0006Node0004 n).compactDirect (packetBlock0006Node0004 n).compactReciprocal=true := by
  unfold packetBlock0006Node0004
  split
  · exact exterior00390_checked
  · exact exterior00391_checked

theorem packetBlock0006Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0005 n).box
      (packetBlock0006Node0005 n).compactDirect (packetBlock0006Node0005 n).compactReciprocal=true := by
  unfold packetBlock0006Node0005
  split
  · exact packetBlock0006Node0003_checked n
  · exact packetBlock0006Node0004_checked n

theorem packetBlock0006Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0006 n).box
      (packetBlock0006Node0006 n).compactDirect (packetBlock0006Node0006 n).compactReciprocal=true := by
  unfold packetBlock0006Node0006
  split
  · exact packetBlock0006Node0002_checked n
  · exact packetBlock0006Node0005_checked n

theorem packetBlock0006Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0007 n).box
      (packetBlock0006Node0007 n).compactDirect (packetBlock0006Node0007 n).compactReciprocal=true := by
  unfold packetBlock0006Node0007
  split
  · exact exterior00392_checked
  · exact exterior00393_checked

theorem packetBlock0006Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0008 n).box
      (packetBlock0006Node0008 n).compactDirect (packetBlock0006Node0008 n).compactReciprocal=true := by
  unfold packetBlock0006Node0008
  split
  · exact exterior00394_checked
  · exact exterior00395_checked

theorem packetBlock0006Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0009 n).box
      (packetBlock0006Node0009 n).compactDirect (packetBlock0006Node0009 n).compactReciprocal=true := by
  unfold packetBlock0006Node0009
  split
  · exact packetBlock0006Node0007_checked n
  · exact packetBlock0006Node0008_checked n

theorem packetBlock0006Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0010 n).box
      (packetBlock0006Node0010 n).compactDirect (packetBlock0006Node0010 n).compactReciprocal=true := by
  unfold packetBlock0006Node0010
  split
  · exact exterior00396_checked
  · exact exterior00397_checked

theorem packetBlock0006Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0011 n).box
      (packetBlock0006Node0011 n).compactDirect (packetBlock0006Node0011 n).compactReciprocal=true := by
  unfold packetBlock0006Node0011
  split
  · exact exterior00398_checked
  · exact exterior00399_checked

theorem packetBlock0006Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0012 n).box
      (packetBlock0006Node0012 n).compactDirect (packetBlock0006Node0012 n).compactReciprocal=true := by
  unfold packetBlock0006Node0012
  split
  · exact packetBlock0006Node0010_checked n
  · exact packetBlock0006Node0011_checked n

theorem packetBlock0006Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0013 n).box
      (packetBlock0006Node0013 n).compactDirect (packetBlock0006Node0013 n).compactReciprocal=true := by
  unfold packetBlock0006Node0013
  split
  · exact packetBlock0006Node0009_checked n
  · exact packetBlock0006Node0012_checked n

theorem packetBlock0006Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0014 n).box
      (packetBlock0006Node0014 n).compactDirect (packetBlock0006Node0014 n).compactReciprocal=true := by
  unfold packetBlock0006Node0014
  split
  · exact packetBlock0006Node0006_checked n
  · exact packetBlock0006Node0013_checked n

theorem packetBlock0006Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0015 n).box
      (packetBlock0006Node0015 n).compactDirect (packetBlock0006Node0015 n).compactReciprocal=true := by
  unfold packetBlock0006Node0015
  split
  · exact exterior00400_checked
  · exact exterior00401_checked

theorem packetBlock0006Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0016 n).box
      (packetBlock0006Node0016 n).compactDirect (packetBlock0006Node0016 n).compactReciprocal=true := by
  unfold packetBlock0006Node0016
  split
  · exact exterior00402_checked
  · exact exterior00403_checked

theorem packetBlock0006Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0017 n).box
      (packetBlock0006Node0017 n).compactDirect (packetBlock0006Node0017 n).compactReciprocal=true := by
  unfold packetBlock0006Node0017
  split
  · exact packetBlock0006Node0015_checked n
  · exact packetBlock0006Node0016_checked n

theorem packetBlock0006Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0018 n).box
      (packetBlock0006Node0018 n).compactDirect (packetBlock0006Node0018 n).compactReciprocal=true := by
  unfold packetBlock0006Node0018
  split
  · exact exterior00404_checked
  · exact exterior00405_checked

theorem packetBlock0006Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0019 n).box
      (packetBlock0006Node0019 n).compactDirect (packetBlock0006Node0019 n).compactReciprocal=true := by
  unfold packetBlock0006Node0019
  split
  · exact exterior00406_checked
  · exact exterior00407_checked

theorem packetBlock0006Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0020 n).box
      (packetBlock0006Node0020 n).compactDirect (packetBlock0006Node0020 n).compactReciprocal=true := by
  unfold packetBlock0006Node0020
  split
  · exact packetBlock0006Node0018_checked n
  · exact packetBlock0006Node0019_checked n

theorem packetBlock0006Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0021 n).box
      (packetBlock0006Node0021 n).compactDirect (packetBlock0006Node0021 n).compactReciprocal=true := by
  unfold packetBlock0006Node0021
  split
  · exact packetBlock0006Node0017_checked n
  · exact packetBlock0006Node0020_checked n

theorem packetBlock0006Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0022 n).box
      (packetBlock0006Node0022 n).compactDirect (packetBlock0006Node0022 n).compactReciprocal=true := by
  unfold packetBlock0006Node0022
  split
  · exact exterior00408_checked
  · exact exterior00409_checked

theorem packetBlock0006Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0023 n).box
      (packetBlock0006Node0023 n).compactDirect (packetBlock0006Node0023 n).compactReciprocal=true := by
  unfold packetBlock0006Node0023
  split
  · exact exterior00410_checked
  · exact exterior00411_checked

theorem packetBlock0006Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0024 n).box
      (packetBlock0006Node0024 n).compactDirect (packetBlock0006Node0024 n).compactReciprocal=true := by
  unfold packetBlock0006Node0024
  split
  · exact packetBlock0006Node0022_checked n
  · exact packetBlock0006Node0023_checked n

theorem packetBlock0006Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0025 n).box
      (packetBlock0006Node0025 n).compactDirect (packetBlock0006Node0025 n).compactReciprocal=true := by
  unfold packetBlock0006Node0025
  split
  · exact exterior00412_checked
  · exact exterior00413_checked

theorem packetBlock0006Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0026 n).box
      (packetBlock0006Node0026 n).compactDirect (packetBlock0006Node0026 n).compactReciprocal=true := by
  unfold packetBlock0006Node0026
  split
  · exact exterior00414_checked
  · exact exterior00415_checked

theorem packetBlock0006Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0027 n).box
      (packetBlock0006Node0027 n).compactDirect (packetBlock0006Node0027 n).compactReciprocal=true := by
  unfold packetBlock0006Node0027
  split
  · exact packetBlock0006Node0025_checked n
  · exact packetBlock0006Node0026_checked n

theorem packetBlock0006Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0028 n).box
      (packetBlock0006Node0028 n).compactDirect (packetBlock0006Node0028 n).compactReciprocal=true := by
  unfold packetBlock0006Node0028
  split
  · exact packetBlock0006Node0024_checked n
  · exact packetBlock0006Node0027_checked n

theorem packetBlock0006Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0029 n).box
      (packetBlock0006Node0029 n).compactDirect (packetBlock0006Node0029 n).compactReciprocal=true := by
  unfold packetBlock0006Node0029
  split
  · exact packetBlock0006Node0021_checked n
  · exact packetBlock0006Node0028_checked n

theorem packetBlock0006Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0030 n).box
      (packetBlock0006Node0030 n).compactDirect (packetBlock0006Node0030 n).compactReciprocal=true := by
  unfold packetBlock0006Node0030
  split
  · exact packetBlock0006Node0014_checked n
  · exact packetBlock0006Node0029_checked n

theorem packetBlock0006Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0031 n).box
      (packetBlock0006Node0031 n).compactDirect (packetBlock0006Node0031 n).compactReciprocal=true := by
  unfold packetBlock0006Node0031
  split
  · exact exterior00416_checked
  · exact exterior00417_checked

theorem packetBlock0006Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0032 n).box
      (packetBlock0006Node0032 n).compactDirect (packetBlock0006Node0032 n).compactReciprocal=true := by
  unfold packetBlock0006Node0032
  split
  · exact exterior00418_checked
  · exact exterior00419_checked

theorem packetBlock0006Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0033 n).box
      (packetBlock0006Node0033 n).compactDirect (packetBlock0006Node0033 n).compactReciprocal=true := by
  unfold packetBlock0006Node0033
  split
  · exact packetBlock0006Node0031_checked n
  · exact packetBlock0006Node0032_checked n

theorem packetBlock0006Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0034 n).box
      (packetBlock0006Node0034 n).compactDirect (packetBlock0006Node0034 n).compactReciprocal=true := by
  unfold packetBlock0006Node0034
  split
  · exact exterior00420_checked
  · exact exterior00421_checked

theorem packetBlock0006Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0035 n).box
      (packetBlock0006Node0035 n).compactDirect (packetBlock0006Node0035 n).compactReciprocal=true := by
  unfold packetBlock0006Node0035
  split
  · exact exterior00422_checked
  · exact exterior00423_checked

theorem packetBlock0006Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0036 n).box
      (packetBlock0006Node0036 n).compactDirect (packetBlock0006Node0036 n).compactReciprocal=true := by
  unfold packetBlock0006Node0036
  split
  · exact packetBlock0006Node0034_checked n
  · exact packetBlock0006Node0035_checked n

theorem packetBlock0006Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0037 n).box
      (packetBlock0006Node0037 n).compactDirect (packetBlock0006Node0037 n).compactReciprocal=true := by
  unfold packetBlock0006Node0037
  split
  · exact packetBlock0006Node0033_checked n
  · exact packetBlock0006Node0036_checked n

theorem packetBlock0006Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0038 n).box
      (packetBlock0006Node0038 n).compactDirect (packetBlock0006Node0038 n).compactReciprocal=true := by
  unfold packetBlock0006Node0038
  split
  · exact exterior00424_checked
  · exact exterior00425_checked

theorem packetBlock0006Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0039 n).box
      (packetBlock0006Node0039 n).compactDirect (packetBlock0006Node0039 n).compactReciprocal=true := by
  unfold packetBlock0006Node0039
  split
  · exact exterior00426_checked
  · exact exterior00427_checked

theorem packetBlock0006Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0040 n).box
      (packetBlock0006Node0040 n).compactDirect (packetBlock0006Node0040 n).compactReciprocal=true := by
  unfold packetBlock0006Node0040
  split
  · exact packetBlock0006Node0038_checked n
  · exact packetBlock0006Node0039_checked n

theorem packetBlock0006Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0041 n).box
      (packetBlock0006Node0041 n).compactDirect (packetBlock0006Node0041 n).compactReciprocal=true := by
  unfold packetBlock0006Node0041
  split
  · exact exterior00428_checked
  · exact exterior00429_checked

theorem packetBlock0006Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0042 n).box
      (packetBlock0006Node0042 n).compactDirect (packetBlock0006Node0042 n).compactReciprocal=true := by
  unfold packetBlock0006Node0042
  split
  · exact exterior00430_checked
  · exact exterior00431_checked

theorem packetBlock0006Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0043 n).box
      (packetBlock0006Node0043 n).compactDirect (packetBlock0006Node0043 n).compactReciprocal=true := by
  unfold packetBlock0006Node0043
  split
  · exact packetBlock0006Node0041_checked n
  · exact packetBlock0006Node0042_checked n

theorem packetBlock0006Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0044 n).box
      (packetBlock0006Node0044 n).compactDirect (packetBlock0006Node0044 n).compactReciprocal=true := by
  unfold packetBlock0006Node0044
  split
  · exact packetBlock0006Node0040_checked n
  · exact packetBlock0006Node0043_checked n

theorem packetBlock0006Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0045 n).box
      (packetBlock0006Node0045 n).compactDirect (packetBlock0006Node0045 n).compactReciprocal=true := by
  unfold packetBlock0006Node0045
  split
  · exact packetBlock0006Node0037_checked n
  · exact packetBlock0006Node0044_checked n

theorem packetBlock0006Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0046 n).box
      (packetBlock0006Node0046 n).compactDirect (packetBlock0006Node0046 n).compactReciprocal=true := by
  unfold packetBlock0006Node0046
  split
  · exact exterior00432_checked
  · exact exterior00433_checked

theorem packetBlock0006Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0047 n).box
      (packetBlock0006Node0047 n).compactDirect (packetBlock0006Node0047 n).compactReciprocal=true := by
  unfold packetBlock0006Node0047
  split
  · exact exterior00434_checked
  · exact exterior00435_checked

theorem packetBlock0006Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0048 n).box
      (packetBlock0006Node0048 n).compactDirect (packetBlock0006Node0048 n).compactReciprocal=true := by
  unfold packetBlock0006Node0048
  split
  · exact packetBlock0006Node0046_checked n
  · exact packetBlock0006Node0047_checked n

theorem packetBlock0006Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0049 n).box
      (packetBlock0006Node0049 n).compactDirect (packetBlock0006Node0049 n).compactReciprocal=true := by
  unfold packetBlock0006Node0049
  split
  · exact exterior00436_checked
  · exact exterior00437_checked

theorem packetBlock0006Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0050 n).box
      (packetBlock0006Node0050 n).compactDirect (packetBlock0006Node0050 n).compactReciprocal=true := by
  unfold packetBlock0006Node0050
  split
  · exact exterior00438_checked
  · exact exterior00439_checked

theorem packetBlock0006Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0051 n).box
      (packetBlock0006Node0051 n).compactDirect (packetBlock0006Node0051 n).compactReciprocal=true := by
  unfold packetBlock0006Node0051
  split
  · exact packetBlock0006Node0049_checked n
  · exact packetBlock0006Node0050_checked n

theorem packetBlock0006Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0052 n).box
      (packetBlock0006Node0052 n).compactDirect (packetBlock0006Node0052 n).compactReciprocal=true := by
  unfold packetBlock0006Node0052
  split
  · exact packetBlock0006Node0048_checked n
  · exact packetBlock0006Node0051_checked n

theorem packetBlock0006Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0053 n).box
      (packetBlock0006Node0053 n).compactDirect (packetBlock0006Node0053 n).compactReciprocal=true := by
  unfold packetBlock0006Node0053
  split
  · exact exterior00440_checked
  · exact exterior00441_checked

theorem packetBlock0006Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0054 n).box
      (packetBlock0006Node0054 n).compactDirect (packetBlock0006Node0054 n).compactReciprocal=true := by
  unfold packetBlock0006Node0054
  split
  · exact exterior00442_checked
  · exact exterior00443_checked

theorem packetBlock0006Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0055 n).box
      (packetBlock0006Node0055 n).compactDirect (packetBlock0006Node0055 n).compactReciprocal=true := by
  unfold packetBlock0006Node0055
  split
  · exact packetBlock0006Node0053_checked n
  · exact packetBlock0006Node0054_checked n

theorem packetBlock0006Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0056 n).box
      (packetBlock0006Node0056 n).compactDirect (packetBlock0006Node0056 n).compactReciprocal=true := by
  unfold packetBlock0006Node0056
  split
  · exact exterior00444_checked
  · exact exterior00445_checked

theorem packetBlock0006Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0057 n).box
      (packetBlock0006Node0057 n).compactDirect (packetBlock0006Node0057 n).compactReciprocal=true := by
  unfold packetBlock0006Node0057
  split
  · exact exterior00446_checked
  · exact exterior00447_checked

theorem packetBlock0006Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0058 n).box
      (packetBlock0006Node0058 n).compactDirect (packetBlock0006Node0058 n).compactReciprocal=true := by
  unfold packetBlock0006Node0058
  split
  · exact packetBlock0006Node0056_checked n
  · exact packetBlock0006Node0057_checked n

theorem packetBlock0006Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0059 n).box
      (packetBlock0006Node0059 n).compactDirect (packetBlock0006Node0059 n).compactReciprocal=true := by
  unfold packetBlock0006Node0059
  split
  · exact packetBlock0006Node0055_checked n
  · exact packetBlock0006Node0058_checked n

theorem packetBlock0006Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0060 n).box
      (packetBlock0006Node0060 n).compactDirect (packetBlock0006Node0060 n).compactReciprocal=true := by
  unfold packetBlock0006Node0060
  split
  · exact packetBlock0006Node0052_checked n
  · exact packetBlock0006Node0059_checked n

theorem packetBlock0006Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0061 n).box
      (packetBlock0006Node0061 n).compactDirect (packetBlock0006Node0061 n).compactReciprocal=true := by
  unfold packetBlock0006Node0061
  split
  · exact packetBlock0006Node0045_checked n
  · exact packetBlock0006Node0060_checked n

theorem packetBlock0006Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006Node0062 n).box
      (packetBlock0006Node0062 n).compactDirect (packetBlock0006Node0062 n).compactReciprocal=true := by
  unfold packetBlock0006Node0062
  split
  · exact packetBlock0006Node0030_checked n
  · exact packetBlock0006Node0061_checked n

theorem packetBlock0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0006 n).box
      (packetBlock0006 n).compactDirect (packetBlock0006 n).compactReciprocal=true := by
  exact packetBlock0006Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
