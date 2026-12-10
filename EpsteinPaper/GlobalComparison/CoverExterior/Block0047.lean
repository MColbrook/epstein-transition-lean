module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0047
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows03008_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03008.compactDirect packet03008.compactReciprocal packet03008.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03008_checked : cornerEntriesCheck packet03008.box packet03008.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03008_checked : factoredBudgetCheck packet03008.rows packet03008.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03008_nodup : (packet03008.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03008.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03008_checked :
    exteriorCheck (completeBank literalKernelBank) packet03008.box packet03008.compactDirect packet03008.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03008.box
    packet03008.compactDirect packet03008.compactReciprocal packet03008.rows packet03008.bounds
    pairs03008_nodup.1 pairs03008_nodup.2 rows03008_checked corners03008_checked budget03008_checked

  exact h

#print axioms exterior03008_checked

theorem rows03009_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03009.compactDirect packet03009.compactReciprocal packet03009.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03009_checked : cornerEntriesCheck packet03009.box packet03009.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03009_checked : factoredBudgetCheck packet03009.rows packet03009.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03009_nodup : (packet03009.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03009.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03009_checked :
    exteriorCheck (completeBank literalKernelBank) packet03009.box packet03009.compactDirect packet03009.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03009.box
    packet03009.compactDirect packet03009.compactReciprocal packet03009.rows packet03009.bounds
    pairs03009_nodup.1 pairs03009_nodup.2 rows03009_checked corners03009_checked budget03009_checked

  exact h

#print axioms exterior03009_checked

theorem rows03010_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03010.compactDirect packet03010.compactReciprocal packet03010.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03010_checked : cornerEntriesCheck packet03010.box packet03010.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03010_checked : factoredBudgetCheck packet03010.rows packet03010.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03010_nodup : (packet03010.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03010.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03010_checked :
    exteriorCheck (completeBank literalKernelBank) packet03010.box packet03010.compactDirect packet03010.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03010.box
    packet03010.compactDirect packet03010.compactReciprocal packet03010.rows packet03010.bounds
    pairs03010_nodup.1 pairs03010_nodup.2 rows03010_checked corners03010_checked budget03010_checked

  exact h

#print axioms exterior03010_checked

theorem rows03011_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03011.compactDirect packet03011.compactReciprocal packet03011.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03011_checked : cornerEntriesCheck packet03011.box packet03011.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03011_checked : factoredBudgetCheck packet03011.rows packet03011.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03011_nodup : (packet03011.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03011.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03011_checked :
    exteriorCheck (completeBank literalKernelBank) packet03011.box packet03011.compactDirect packet03011.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03011.box
    packet03011.compactDirect packet03011.compactReciprocal packet03011.rows packet03011.bounds
    pairs03011_nodup.1 pairs03011_nodup.2 rows03011_checked corners03011_checked budget03011_checked

  exact h

#print axioms exterior03011_checked

theorem rows03012_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03012.compactDirect packet03012.compactReciprocal packet03012.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03012_checked : cornerEntriesCheck packet03012.box packet03012.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03012_checked : factoredBudgetCheck packet03012.rows packet03012.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03012_nodup : (packet03012.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03012.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03012_checked :
    exteriorCheck (completeBank literalKernelBank) packet03012.box packet03012.compactDirect packet03012.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03012.box
    packet03012.compactDirect packet03012.compactReciprocal packet03012.rows packet03012.bounds
    pairs03012_nodup.1 pairs03012_nodup.2 rows03012_checked corners03012_checked budget03012_checked

  exact h

#print axioms exterior03012_checked

theorem rows03013_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03013.compactDirect packet03013.compactReciprocal packet03013.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03013_checked : cornerEntriesCheck packet03013.box packet03013.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03013_checked : factoredBudgetCheck packet03013.rows packet03013.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03013_nodup : (packet03013.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03013.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03013_checked :
    exteriorCheck (completeBank literalKernelBank) packet03013.box packet03013.compactDirect packet03013.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03013.box
    packet03013.compactDirect packet03013.compactReciprocal packet03013.rows packet03013.bounds
    pairs03013_nodup.1 pairs03013_nodup.2 rows03013_checked corners03013_checked budget03013_checked

  exact h

#print axioms exterior03013_checked

theorem rows03014_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03014.compactDirect packet03014.compactReciprocal packet03014.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03014_checked : cornerEntriesCheck packet03014.box packet03014.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03014_checked : factoredBudgetCheck packet03014.rows packet03014.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03014_nodup : (packet03014.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03014.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03014_checked :
    exteriorCheck (completeBank literalKernelBank) packet03014.box packet03014.compactDirect packet03014.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03014.box
    packet03014.compactDirect packet03014.compactReciprocal packet03014.rows packet03014.bounds
    pairs03014_nodup.1 pairs03014_nodup.2 rows03014_checked corners03014_checked budget03014_checked

  exact h

#print axioms exterior03014_checked

theorem rows03015_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03015.compactDirect packet03015.compactReciprocal packet03015.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03015_checked : cornerEntriesCheck packet03015.box packet03015.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03015_checked : factoredBudgetCheck packet03015.rows packet03015.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03015_nodup : (packet03015.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03015.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03015_checked :
    exteriorCheck (completeBank literalKernelBank) packet03015.box packet03015.compactDirect packet03015.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03015.box
    packet03015.compactDirect packet03015.compactReciprocal packet03015.rows packet03015.bounds
    pairs03015_nodup.1 pairs03015_nodup.2 rows03015_checked corners03015_checked budget03015_checked

  exact h

#print axioms exterior03015_checked

theorem rows03016_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03016.compactDirect packet03016.compactReciprocal packet03016.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03016_checked : cornerEntriesCheck packet03016.box packet03016.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03016_checked : factoredBudgetCheck packet03016.rows packet03016.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03016_nodup : (packet03016.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03016.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03016_checked :
    exteriorCheck (completeBank literalKernelBank) packet03016.box packet03016.compactDirect packet03016.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03016.box
    packet03016.compactDirect packet03016.compactReciprocal packet03016.rows packet03016.bounds
    pairs03016_nodup.1 pairs03016_nodup.2 rows03016_checked corners03016_checked budget03016_checked

  exact h

#print axioms exterior03016_checked

theorem rows03017_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03017.compactDirect packet03017.compactReciprocal packet03017.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03017_checked : cornerEntriesCheck packet03017.box packet03017.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03017_checked : factoredBudgetCheck packet03017.rows packet03017.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03017_nodup : (packet03017.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03017.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03017_checked :
    exteriorCheck (completeBank literalKernelBank) packet03017.box packet03017.compactDirect packet03017.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03017.box
    packet03017.compactDirect packet03017.compactReciprocal packet03017.rows packet03017.bounds
    pairs03017_nodup.1 pairs03017_nodup.2 rows03017_checked corners03017_checked budget03017_checked

  exact h

#print axioms exterior03017_checked

theorem rows03018_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03018.compactDirect packet03018.compactReciprocal packet03018.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03018_checked : cornerEntriesCheck packet03018.box packet03018.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03018_checked : factoredBudgetCheck packet03018.rows packet03018.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03018_nodup : (packet03018.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03018.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03018_checked :
    exteriorCheck (completeBank literalKernelBank) packet03018.box packet03018.compactDirect packet03018.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03018.box
    packet03018.compactDirect packet03018.compactReciprocal packet03018.rows packet03018.bounds
    pairs03018_nodup.1 pairs03018_nodup.2 rows03018_checked corners03018_checked budget03018_checked

  exact h

#print axioms exterior03018_checked

theorem rows03019_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03019.compactDirect packet03019.compactReciprocal packet03019.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03019_checked : cornerEntriesCheck packet03019.box packet03019.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03019_checked : factoredBudgetCheck packet03019.rows packet03019.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03019_nodup : (packet03019.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03019.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03019_checked :
    exteriorCheck (completeBank literalKernelBank) packet03019.box packet03019.compactDirect packet03019.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03019.box
    packet03019.compactDirect packet03019.compactReciprocal packet03019.rows packet03019.bounds
    pairs03019_nodup.1 pairs03019_nodup.2 rows03019_checked corners03019_checked budget03019_checked

  exact h

#print axioms exterior03019_checked

theorem rows03020_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03020.compactDirect packet03020.compactReciprocal packet03020.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03020_checked : cornerEntriesCheck packet03020.box packet03020.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03020_checked : factoredBudgetCheck packet03020.rows packet03020.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03020_nodup : (packet03020.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03020.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03020_checked :
    exteriorCheck (completeBank literalKernelBank) packet03020.box packet03020.compactDirect packet03020.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03020.box
    packet03020.compactDirect packet03020.compactReciprocal packet03020.rows packet03020.bounds
    pairs03020_nodup.1 pairs03020_nodup.2 rows03020_checked corners03020_checked budget03020_checked

  exact h

#print axioms exterior03020_checked

theorem rows03021_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03021.compactDirect packet03021.compactReciprocal packet03021.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03021_checked : cornerEntriesCheck packet03021.box packet03021.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03021_checked : factoredBudgetCheck packet03021.rows packet03021.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03021_nodup : (packet03021.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03021.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03021_checked :
    exteriorCheck (completeBank literalKernelBank) packet03021.box packet03021.compactDirect packet03021.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03021.box
    packet03021.compactDirect packet03021.compactReciprocal packet03021.rows packet03021.bounds
    pairs03021_nodup.1 pairs03021_nodup.2 rows03021_checked corners03021_checked budget03021_checked

  exact h

#print axioms exterior03021_checked

theorem rows03022_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03022.compactDirect packet03022.compactReciprocal packet03022.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03022_checked : cornerEntriesCheck packet03022.box packet03022.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03022_checked : factoredBudgetCheck packet03022.rows packet03022.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03022_nodup : (packet03022.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03022.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03022_checked :
    exteriorCheck (completeBank literalKernelBank) packet03022.box packet03022.compactDirect packet03022.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03022.box
    packet03022.compactDirect packet03022.compactReciprocal packet03022.rows packet03022.bounds
    pairs03022_nodup.1 pairs03022_nodup.2 rows03022_checked corners03022_checked budget03022_checked

  exact h

#print axioms exterior03022_checked

theorem rows03023_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03023.compactDirect packet03023.compactReciprocal packet03023.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03023_checked : cornerEntriesCheck packet03023.box packet03023.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03023_checked : factoredBudgetCheck packet03023.rows packet03023.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03023_nodup : (packet03023.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03023.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03023_checked :
    exteriorCheck (completeBank literalKernelBank) packet03023.box packet03023.compactDirect packet03023.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03023.box
    packet03023.compactDirect packet03023.compactReciprocal packet03023.rows packet03023.bounds
    pairs03023_nodup.1 pairs03023_nodup.2 rows03023_checked corners03023_checked budget03023_checked

  exact h

#print axioms exterior03023_checked

theorem rows03024_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03024.compactDirect packet03024.compactReciprocal packet03024.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03024_checked : cornerEntriesCheck packet03024.box packet03024.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03024_checked : factoredBudgetCheck packet03024.rows packet03024.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03024_nodup : (packet03024.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03024.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03024_checked :
    exteriorCheck (completeBank literalKernelBank) packet03024.box packet03024.compactDirect packet03024.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03024.box
    packet03024.compactDirect packet03024.compactReciprocal packet03024.rows packet03024.bounds
    pairs03024_nodup.1 pairs03024_nodup.2 rows03024_checked corners03024_checked budget03024_checked

  exact h

#print axioms exterior03024_checked

theorem rows03025_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03025.compactDirect packet03025.compactReciprocal packet03025.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03025_checked : cornerEntriesCheck packet03025.box packet03025.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03025_checked : factoredBudgetCheck packet03025.rows packet03025.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03025_nodup : (packet03025.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03025.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03025_checked :
    exteriorCheck (completeBank literalKernelBank) packet03025.box packet03025.compactDirect packet03025.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03025.box
    packet03025.compactDirect packet03025.compactReciprocal packet03025.rows packet03025.bounds
    pairs03025_nodup.1 pairs03025_nodup.2 rows03025_checked corners03025_checked budget03025_checked

  exact h

#print axioms exterior03025_checked

theorem rows03026_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03026.compactDirect packet03026.compactReciprocal packet03026.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03026_checked : cornerEntriesCheck packet03026.box packet03026.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03026_checked : factoredBudgetCheck packet03026.rows packet03026.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03026_nodup : (packet03026.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03026.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03026_checked :
    exteriorCheck (completeBank literalKernelBank) packet03026.box packet03026.compactDirect packet03026.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03026.box
    packet03026.compactDirect packet03026.compactReciprocal packet03026.rows packet03026.bounds
    pairs03026_nodup.1 pairs03026_nodup.2 rows03026_checked corners03026_checked budget03026_checked

  exact h

#print axioms exterior03026_checked

theorem rows03027_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03027.compactDirect packet03027.compactReciprocal packet03027.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03027_checked : cornerEntriesCheck packet03027.box packet03027.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03027_checked : factoredBudgetCheck packet03027.rows packet03027.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03027_nodup : (packet03027.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03027.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03027_checked :
    exteriorCheck (completeBank literalKernelBank) packet03027.box packet03027.compactDirect packet03027.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03027.box
    packet03027.compactDirect packet03027.compactReciprocal packet03027.rows packet03027.bounds
    pairs03027_nodup.1 pairs03027_nodup.2 rows03027_checked corners03027_checked budget03027_checked

  exact h

#print axioms exterior03027_checked

theorem rows03028_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03028.compactDirect packet03028.compactReciprocal packet03028.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03028_checked : cornerEntriesCheck packet03028.box packet03028.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03028_checked : factoredBudgetCheck packet03028.rows packet03028.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03028_nodup : (packet03028.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03028.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03028_checked :
    exteriorCheck (completeBank literalKernelBank) packet03028.box packet03028.compactDirect packet03028.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03028.box
    packet03028.compactDirect packet03028.compactReciprocal packet03028.rows packet03028.bounds
    pairs03028_nodup.1 pairs03028_nodup.2 rows03028_checked corners03028_checked budget03028_checked

  exact h

#print axioms exterior03028_checked

theorem rows03029_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03029.compactDirect packet03029.compactReciprocal packet03029.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03029_checked : cornerEntriesCheck packet03029.box packet03029.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03029_checked : factoredBudgetCheck packet03029.rows packet03029.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03029_nodup : (packet03029.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03029.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03029_checked :
    exteriorCheck (completeBank literalKernelBank) packet03029.box packet03029.compactDirect packet03029.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03029.box
    packet03029.compactDirect packet03029.compactReciprocal packet03029.rows packet03029.bounds
    pairs03029_nodup.1 pairs03029_nodup.2 rows03029_checked corners03029_checked budget03029_checked

  exact h

#print axioms exterior03029_checked

theorem rows03030_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03030.compactDirect packet03030.compactReciprocal packet03030.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03030_checked : cornerEntriesCheck packet03030.box packet03030.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03030_checked : factoredBudgetCheck packet03030.rows packet03030.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03030_nodup : (packet03030.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03030.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03030_checked :
    exteriorCheck (completeBank literalKernelBank) packet03030.box packet03030.compactDirect packet03030.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03030.box
    packet03030.compactDirect packet03030.compactReciprocal packet03030.rows packet03030.bounds
    pairs03030_nodup.1 pairs03030_nodup.2 rows03030_checked corners03030_checked budget03030_checked

  exact h

#print axioms exterior03030_checked

theorem rows03031_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03031.compactDirect packet03031.compactReciprocal packet03031.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03031_checked : cornerEntriesCheck packet03031.box packet03031.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03031_checked : factoredBudgetCheck packet03031.rows packet03031.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03031_nodup : (packet03031.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03031.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03031_checked :
    exteriorCheck (completeBank literalKernelBank) packet03031.box packet03031.compactDirect packet03031.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03031.box
    packet03031.compactDirect packet03031.compactReciprocal packet03031.rows packet03031.bounds
    pairs03031_nodup.1 pairs03031_nodup.2 rows03031_checked corners03031_checked budget03031_checked

  exact h

#print axioms exterior03031_checked

theorem rows03032_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03032.compactDirect packet03032.compactReciprocal packet03032.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03032_checked : cornerEntriesCheck packet03032.box packet03032.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03032_checked : factoredBudgetCheck packet03032.rows packet03032.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03032_nodup : (packet03032.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03032.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03032_checked :
    exteriorCheck (completeBank literalKernelBank) packet03032.box packet03032.compactDirect packet03032.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03032.box
    packet03032.compactDirect packet03032.compactReciprocal packet03032.rows packet03032.bounds
    pairs03032_nodup.1 pairs03032_nodup.2 rows03032_checked corners03032_checked budget03032_checked

  exact h

#print axioms exterior03032_checked

theorem rows03033_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03033.compactDirect packet03033.compactReciprocal packet03033.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03033_checked : cornerEntriesCheck packet03033.box packet03033.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03033_checked : factoredBudgetCheck packet03033.rows packet03033.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03033_nodup : (packet03033.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03033.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03033_checked :
    exteriorCheck (completeBank literalKernelBank) packet03033.box packet03033.compactDirect packet03033.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03033.box
    packet03033.compactDirect packet03033.compactReciprocal packet03033.rows packet03033.bounds
    pairs03033_nodup.1 pairs03033_nodup.2 rows03033_checked corners03033_checked budget03033_checked

  exact h

#print axioms exterior03033_checked

theorem rows03034_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03034.compactDirect packet03034.compactReciprocal packet03034.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03034_checked : cornerEntriesCheck packet03034.box packet03034.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03034_checked : factoredBudgetCheck packet03034.rows packet03034.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03034_nodup : (packet03034.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03034.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03034_checked :
    exteriorCheck (completeBank literalKernelBank) packet03034.box packet03034.compactDirect packet03034.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03034.box
    packet03034.compactDirect packet03034.compactReciprocal packet03034.rows packet03034.bounds
    pairs03034_nodup.1 pairs03034_nodup.2 rows03034_checked corners03034_checked budget03034_checked

  exact h

#print axioms exterior03034_checked

theorem rows03035_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03035.compactDirect packet03035.compactReciprocal packet03035.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03035_checked : cornerEntriesCheck packet03035.box packet03035.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03035_checked : factoredBudgetCheck packet03035.rows packet03035.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03035_nodup : (packet03035.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03035.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03035_checked :
    exteriorCheck (completeBank literalKernelBank) packet03035.box packet03035.compactDirect packet03035.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03035.box
    packet03035.compactDirect packet03035.compactReciprocal packet03035.rows packet03035.bounds
    pairs03035_nodup.1 pairs03035_nodup.2 rows03035_checked corners03035_checked budget03035_checked

  exact h

#print axioms exterior03035_checked

theorem rows03036_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03036.compactDirect packet03036.compactReciprocal packet03036.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03036_checked : cornerEntriesCheck packet03036.box packet03036.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03036_checked : factoredBudgetCheck packet03036.rows packet03036.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03036_nodup : (packet03036.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03036.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03036_checked :
    exteriorCheck (completeBank literalKernelBank) packet03036.box packet03036.compactDirect packet03036.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03036.box
    packet03036.compactDirect packet03036.compactReciprocal packet03036.rows packet03036.bounds
    pairs03036_nodup.1 pairs03036_nodup.2 rows03036_checked corners03036_checked budget03036_checked

  exact h

#print axioms exterior03036_checked

theorem rows03037_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03037.compactDirect packet03037.compactReciprocal packet03037.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03037_checked : cornerEntriesCheck packet03037.box packet03037.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03037_checked : factoredBudgetCheck packet03037.rows packet03037.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03037_nodup : (packet03037.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03037.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03037_checked :
    exteriorCheck (completeBank literalKernelBank) packet03037.box packet03037.compactDirect packet03037.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03037.box
    packet03037.compactDirect packet03037.compactReciprocal packet03037.rows packet03037.bounds
    pairs03037_nodup.1 pairs03037_nodup.2 rows03037_checked corners03037_checked budget03037_checked

  exact h

#print axioms exterior03037_checked

theorem rows03038_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03038.compactDirect packet03038.compactReciprocal packet03038.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03038_checked : cornerEntriesCheck packet03038.box packet03038.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03038_checked : factoredBudgetCheck packet03038.rows packet03038.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03038_nodup : (packet03038.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03038.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03038_checked :
    exteriorCheck (completeBank literalKernelBank) packet03038.box packet03038.compactDirect packet03038.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03038.box
    packet03038.compactDirect packet03038.compactReciprocal packet03038.rows packet03038.bounds
    pairs03038_nodup.1 pairs03038_nodup.2 rows03038_checked corners03038_checked budget03038_checked

  exact h

#print axioms exterior03038_checked

theorem rows03039_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03039.compactDirect packet03039.compactReciprocal packet03039.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03039_checked : cornerEntriesCheck packet03039.box packet03039.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03039_checked : factoredBudgetCheck packet03039.rows packet03039.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03039_nodup : (packet03039.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03039.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03039_checked :
    exteriorCheck (completeBank literalKernelBank) packet03039.box packet03039.compactDirect packet03039.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03039.box
    packet03039.compactDirect packet03039.compactReciprocal packet03039.rows packet03039.bounds
    pairs03039_nodup.1 pairs03039_nodup.2 rows03039_checked corners03039_checked budget03039_checked

  exact h

#print axioms exterior03039_checked

theorem rows03040_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03040.compactDirect packet03040.compactReciprocal packet03040.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03040_checked : cornerEntriesCheck packet03040.box packet03040.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03040_checked : factoredBudgetCheck packet03040.rows packet03040.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03040_nodup : (packet03040.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03040.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03040_checked :
    exteriorCheck (completeBank literalKernelBank) packet03040.box packet03040.compactDirect packet03040.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03040.box
    packet03040.compactDirect packet03040.compactReciprocal packet03040.rows packet03040.bounds
    pairs03040_nodup.1 pairs03040_nodup.2 rows03040_checked corners03040_checked budget03040_checked

  exact h

#print axioms exterior03040_checked

theorem rows03041_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03041.compactDirect packet03041.compactReciprocal packet03041.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03041_checked : cornerEntriesCheck packet03041.box packet03041.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03041_checked : factoredBudgetCheck packet03041.rows packet03041.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03041_nodup : (packet03041.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03041.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03041_checked :
    exteriorCheck (completeBank literalKernelBank) packet03041.box packet03041.compactDirect packet03041.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03041.box
    packet03041.compactDirect packet03041.compactReciprocal packet03041.rows packet03041.bounds
    pairs03041_nodup.1 pairs03041_nodup.2 rows03041_checked corners03041_checked budget03041_checked

  exact h

#print axioms exterior03041_checked

theorem rows03042_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03042.compactDirect packet03042.compactReciprocal packet03042.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03042_checked : cornerEntriesCheck packet03042.box packet03042.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03042_checked : factoredBudgetCheck packet03042.rows packet03042.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03042_nodup : (packet03042.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03042.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03042_checked :
    exteriorCheck (completeBank literalKernelBank) packet03042.box packet03042.compactDirect packet03042.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03042.box
    packet03042.compactDirect packet03042.compactReciprocal packet03042.rows packet03042.bounds
    pairs03042_nodup.1 pairs03042_nodup.2 rows03042_checked corners03042_checked budget03042_checked

  exact h

#print axioms exterior03042_checked

theorem rows03043_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03043.compactDirect packet03043.compactReciprocal packet03043.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03043_checked : cornerEntriesCheck packet03043.box packet03043.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03043_checked : factoredBudgetCheck packet03043.rows packet03043.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03043_nodup : (packet03043.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03043.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03043_checked :
    exteriorCheck (completeBank literalKernelBank) packet03043.box packet03043.compactDirect packet03043.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03043.box
    packet03043.compactDirect packet03043.compactReciprocal packet03043.rows packet03043.bounds
    pairs03043_nodup.1 pairs03043_nodup.2 rows03043_checked corners03043_checked budget03043_checked

  exact h

#print axioms exterior03043_checked

theorem rows03044_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03044.compactDirect packet03044.compactReciprocal packet03044.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03044_checked : cornerEntriesCheck packet03044.box packet03044.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03044_checked : factoredBudgetCheck packet03044.rows packet03044.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03044_nodup : (packet03044.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03044.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03044_checked :
    exteriorCheck (completeBank literalKernelBank) packet03044.box packet03044.compactDirect packet03044.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03044.box
    packet03044.compactDirect packet03044.compactReciprocal packet03044.rows packet03044.bounds
    pairs03044_nodup.1 pairs03044_nodup.2 rows03044_checked corners03044_checked budget03044_checked

  exact h

#print axioms exterior03044_checked

theorem rows03045_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03045.compactDirect packet03045.compactReciprocal packet03045.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03045_checked : cornerEntriesCheck packet03045.box packet03045.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03045_checked : factoredBudgetCheck packet03045.rows packet03045.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03045_nodup : (packet03045.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03045.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03045_checked :
    exteriorCheck (completeBank literalKernelBank) packet03045.box packet03045.compactDirect packet03045.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03045.box
    packet03045.compactDirect packet03045.compactReciprocal packet03045.rows packet03045.bounds
    pairs03045_nodup.1 pairs03045_nodup.2 rows03045_checked corners03045_checked budget03045_checked

  exact h

#print axioms exterior03045_checked

theorem rows03046_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03046.compactDirect packet03046.compactReciprocal packet03046.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03046_checked : cornerEntriesCheck packet03046.box packet03046.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03046_checked : factoredBudgetCheck packet03046.rows packet03046.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03046_nodup : (packet03046.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03046.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03046_checked :
    exteriorCheck (completeBank literalKernelBank) packet03046.box packet03046.compactDirect packet03046.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03046.box
    packet03046.compactDirect packet03046.compactReciprocal packet03046.rows packet03046.bounds
    pairs03046_nodup.1 pairs03046_nodup.2 rows03046_checked corners03046_checked budget03046_checked

  exact h

#print axioms exterior03046_checked

theorem rows03047_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03047.compactDirect packet03047.compactReciprocal packet03047.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03047_checked : cornerEntriesCheck packet03047.box packet03047.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03047_checked : factoredBudgetCheck packet03047.rows packet03047.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03047_nodup : (packet03047.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03047.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03047_checked :
    exteriorCheck (completeBank literalKernelBank) packet03047.box packet03047.compactDirect packet03047.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03047.box
    packet03047.compactDirect packet03047.compactReciprocal packet03047.rows packet03047.bounds
    pairs03047_nodup.1 pairs03047_nodup.2 rows03047_checked corners03047_checked budget03047_checked

  exact h

#print axioms exterior03047_checked

theorem rows03048_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03048.compactDirect packet03048.compactReciprocal packet03048.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03048_checked : cornerEntriesCheck packet03048.box packet03048.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03048_checked : factoredBudgetCheck packet03048.rows packet03048.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03048_nodup : (packet03048.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03048.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03048_checked :
    exteriorCheck (completeBank literalKernelBank) packet03048.box packet03048.compactDirect packet03048.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03048.box
    packet03048.compactDirect packet03048.compactReciprocal packet03048.rows packet03048.bounds
    pairs03048_nodup.1 pairs03048_nodup.2 rows03048_checked corners03048_checked budget03048_checked

  exact h

#print axioms exterior03048_checked

theorem rows03049_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03049.compactDirect packet03049.compactReciprocal packet03049.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03049_checked : cornerEntriesCheck packet03049.box packet03049.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03049_checked : factoredBudgetCheck packet03049.rows packet03049.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03049_nodup : (packet03049.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03049.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03049_checked :
    exteriorCheck (completeBank literalKernelBank) packet03049.box packet03049.compactDirect packet03049.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03049.box
    packet03049.compactDirect packet03049.compactReciprocal packet03049.rows packet03049.bounds
    pairs03049_nodup.1 pairs03049_nodup.2 rows03049_checked corners03049_checked budget03049_checked

  exact h

#print axioms exterior03049_checked

theorem rows03050_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03050.compactDirect packet03050.compactReciprocal packet03050.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03050_checked : cornerEntriesCheck packet03050.box packet03050.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03050_checked : factoredBudgetCheck packet03050.rows packet03050.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03050_nodup : (packet03050.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03050.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03050_checked :
    exteriorCheck (completeBank literalKernelBank) packet03050.box packet03050.compactDirect packet03050.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03050.box
    packet03050.compactDirect packet03050.compactReciprocal packet03050.rows packet03050.bounds
    pairs03050_nodup.1 pairs03050_nodup.2 rows03050_checked corners03050_checked budget03050_checked

  exact h

#print axioms exterior03050_checked

theorem rows03051_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03051.compactDirect packet03051.compactReciprocal packet03051.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03051_checked : cornerEntriesCheck packet03051.box packet03051.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03051_checked : factoredBudgetCheck packet03051.rows packet03051.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03051_nodup : (packet03051.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03051.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03051_checked :
    exteriorCheck (completeBank literalKernelBank) packet03051.box packet03051.compactDirect packet03051.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03051.box
    packet03051.compactDirect packet03051.compactReciprocal packet03051.rows packet03051.bounds
    pairs03051_nodup.1 pairs03051_nodup.2 rows03051_checked corners03051_checked budget03051_checked

  exact h

#print axioms exterior03051_checked

theorem rows03052_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03052.compactDirect packet03052.compactReciprocal packet03052.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03052_checked : cornerEntriesCheck packet03052.box packet03052.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03052_checked : factoredBudgetCheck packet03052.rows packet03052.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03052_nodup : (packet03052.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03052.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03052_checked :
    exteriorCheck (completeBank literalKernelBank) packet03052.box packet03052.compactDirect packet03052.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03052.box
    packet03052.compactDirect packet03052.compactReciprocal packet03052.rows packet03052.bounds
    pairs03052_nodup.1 pairs03052_nodup.2 rows03052_checked corners03052_checked budget03052_checked

  exact h

#print axioms exterior03052_checked

theorem rows03053_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03053.compactDirect packet03053.compactReciprocal packet03053.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03053_checked : cornerEntriesCheck packet03053.box packet03053.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03053_checked : factoredBudgetCheck packet03053.rows packet03053.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03053_nodup : (packet03053.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03053.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03053_checked :
    exteriorCheck (completeBank literalKernelBank) packet03053.box packet03053.compactDirect packet03053.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03053.box
    packet03053.compactDirect packet03053.compactReciprocal packet03053.rows packet03053.bounds
    pairs03053_nodup.1 pairs03053_nodup.2 rows03053_checked corners03053_checked budget03053_checked

  exact h

#print axioms exterior03053_checked

theorem rows03054_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03054.compactDirect packet03054.compactReciprocal packet03054.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03054_checked : cornerEntriesCheck packet03054.box packet03054.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03054_checked : factoredBudgetCheck packet03054.rows packet03054.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03054_nodup : (packet03054.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03054.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03054_checked :
    exteriorCheck (completeBank literalKernelBank) packet03054.box packet03054.compactDirect packet03054.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03054.box
    packet03054.compactDirect packet03054.compactReciprocal packet03054.rows packet03054.bounds
    pairs03054_nodup.1 pairs03054_nodup.2 rows03054_checked corners03054_checked budget03054_checked

  exact h

#print axioms exterior03054_checked

theorem rows03055_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03055.compactDirect packet03055.compactReciprocal packet03055.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03055_checked : cornerEntriesCheck packet03055.box packet03055.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03055_checked : factoredBudgetCheck packet03055.rows packet03055.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03055_nodup : (packet03055.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03055.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03055_checked :
    exteriorCheck (completeBank literalKernelBank) packet03055.box packet03055.compactDirect packet03055.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03055.box
    packet03055.compactDirect packet03055.compactReciprocal packet03055.rows packet03055.bounds
    pairs03055_nodup.1 pairs03055_nodup.2 rows03055_checked corners03055_checked budget03055_checked

  exact h

#print axioms exterior03055_checked

theorem rows03056_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03056.compactDirect packet03056.compactReciprocal packet03056.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03056_checked : cornerEntriesCheck packet03056.box packet03056.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03056_checked : factoredBudgetCheck packet03056.rows packet03056.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03056_nodup : (packet03056.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03056.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03056_checked :
    exteriorCheck (completeBank literalKernelBank) packet03056.box packet03056.compactDirect packet03056.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03056.box
    packet03056.compactDirect packet03056.compactReciprocal packet03056.rows packet03056.bounds
    pairs03056_nodup.1 pairs03056_nodup.2 rows03056_checked corners03056_checked budget03056_checked

  exact h

#print axioms exterior03056_checked

theorem rows03057_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03057.compactDirect packet03057.compactReciprocal packet03057.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03057_checked : cornerEntriesCheck packet03057.box packet03057.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03057_checked : factoredBudgetCheck packet03057.rows packet03057.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03057_nodup : (packet03057.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03057.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03057_checked :
    exteriorCheck (completeBank literalKernelBank) packet03057.box packet03057.compactDirect packet03057.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03057.box
    packet03057.compactDirect packet03057.compactReciprocal packet03057.rows packet03057.bounds
    pairs03057_nodup.1 pairs03057_nodup.2 rows03057_checked corners03057_checked budget03057_checked

  exact h

#print axioms exterior03057_checked

theorem rows03058_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03058.compactDirect packet03058.compactReciprocal packet03058.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03058_checked : cornerEntriesCheck packet03058.box packet03058.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03058_checked : factoredBudgetCheck packet03058.rows packet03058.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03058_nodup : (packet03058.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03058.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03058_checked :
    exteriorCheck (completeBank literalKernelBank) packet03058.box packet03058.compactDirect packet03058.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03058.box
    packet03058.compactDirect packet03058.compactReciprocal packet03058.rows packet03058.bounds
    pairs03058_nodup.1 pairs03058_nodup.2 rows03058_checked corners03058_checked budget03058_checked

  exact h

#print axioms exterior03058_checked

theorem rows03059_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03059.compactDirect packet03059.compactReciprocal packet03059.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03059_checked : cornerEntriesCheck packet03059.box packet03059.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03059_checked : factoredBudgetCheck packet03059.rows packet03059.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03059_nodup : (packet03059.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03059.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03059_checked :
    exteriorCheck (completeBank literalKernelBank) packet03059.box packet03059.compactDirect packet03059.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03059.box
    packet03059.compactDirect packet03059.compactReciprocal packet03059.rows packet03059.bounds
    pairs03059_nodup.1 pairs03059_nodup.2 rows03059_checked corners03059_checked budget03059_checked

  exact h

#print axioms exterior03059_checked

theorem rows03060_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03060.compactDirect packet03060.compactReciprocal packet03060.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03060_checked : cornerEntriesCheck packet03060.box packet03060.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03060_checked : factoredBudgetCheck packet03060.rows packet03060.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03060_nodup : (packet03060.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03060.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03060_checked :
    exteriorCheck (completeBank literalKernelBank) packet03060.box packet03060.compactDirect packet03060.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03060.box
    packet03060.compactDirect packet03060.compactReciprocal packet03060.rows packet03060.bounds
    pairs03060_nodup.1 pairs03060_nodup.2 rows03060_checked corners03060_checked budget03060_checked

  exact h

#print axioms exterior03060_checked

theorem rows03061_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03061.compactDirect packet03061.compactReciprocal packet03061.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03061_checked : cornerEntriesCheck packet03061.box packet03061.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03061_checked : factoredBudgetCheck packet03061.rows packet03061.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03061_nodup : (packet03061.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03061.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03061_checked :
    exteriorCheck (completeBank literalKernelBank) packet03061.box packet03061.compactDirect packet03061.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03061.box
    packet03061.compactDirect packet03061.compactReciprocal packet03061.rows packet03061.bounds
    pairs03061_nodup.1 pairs03061_nodup.2 rows03061_checked corners03061_checked budget03061_checked

  exact h

#print axioms exterior03061_checked

theorem rows03062_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03062.compactDirect packet03062.compactReciprocal packet03062.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03062_checked : cornerEntriesCheck packet03062.box packet03062.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03062_checked : factoredBudgetCheck packet03062.rows packet03062.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03062_nodup : (packet03062.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03062.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03062_checked :
    exteriorCheck (completeBank literalKernelBank) packet03062.box packet03062.compactDirect packet03062.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03062.box
    packet03062.compactDirect packet03062.compactReciprocal packet03062.rows packet03062.bounds
    pairs03062_nodup.1 pairs03062_nodup.2 rows03062_checked corners03062_checked budget03062_checked

  exact h

#print axioms exterior03062_checked

theorem rows03063_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03063.compactDirect packet03063.compactReciprocal packet03063.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03063_checked : cornerEntriesCheck packet03063.box packet03063.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03063_checked : factoredBudgetCheck packet03063.rows packet03063.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03063_nodup : (packet03063.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03063.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03063_checked :
    exteriorCheck (completeBank literalKernelBank) packet03063.box packet03063.compactDirect packet03063.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03063.box
    packet03063.compactDirect packet03063.compactReciprocal packet03063.rows packet03063.bounds
    pairs03063_nodup.1 pairs03063_nodup.2 rows03063_checked corners03063_checked budget03063_checked

  exact h

#print axioms exterior03063_checked

theorem rows03064_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03064.compactDirect packet03064.compactReciprocal packet03064.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03064_checked : cornerEntriesCheck packet03064.box packet03064.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03064_checked : factoredBudgetCheck packet03064.rows packet03064.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03064_nodup : (packet03064.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03064.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03064_checked :
    exteriorCheck (completeBank literalKernelBank) packet03064.box packet03064.compactDirect packet03064.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03064.box
    packet03064.compactDirect packet03064.compactReciprocal packet03064.rows packet03064.bounds
    pairs03064_nodup.1 pairs03064_nodup.2 rows03064_checked corners03064_checked budget03064_checked

  exact h

#print axioms exterior03064_checked

theorem rows03065_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03065.compactDirect packet03065.compactReciprocal packet03065.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03065_checked : cornerEntriesCheck packet03065.box packet03065.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03065_checked : factoredBudgetCheck packet03065.rows packet03065.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03065_nodup : (packet03065.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03065.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03065_checked :
    exteriorCheck (completeBank literalKernelBank) packet03065.box packet03065.compactDirect packet03065.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03065.box
    packet03065.compactDirect packet03065.compactReciprocal packet03065.rows packet03065.bounds
    pairs03065_nodup.1 pairs03065_nodup.2 rows03065_checked corners03065_checked budget03065_checked

  exact h

#print axioms exterior03065_checked

theorem rows03066_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03066.compactDirect packet03066.compactReciprocal packet03066.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03066_checked : cornerEntriesCheck packet03066.box packet03066.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03066_checked : factoredBudgetCheck packet03066.rows packet03066.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03066_nodup : (packet03066.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03066.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03066_checked :
    exteriorCheck (completeBank literalKernelBank) packet03066.box packet03066.compactDirect packet03066.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03066.box
    packet03066.compactDirect packet03066.compactReciprocal packet03066.rows packet03066.bounds
    pairs03066_nodup.1 pairs03066_nodup.2 rows03066_checked corners03066_checked budget03066_checked

  exact h

#print axioms exterior03066_checked

theorem rows03067_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03067.compactDirect packet03067.compactReciprocal packet03067.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03067_checked : cornerEntriesCheck packet03067.box packet03067.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03067_checked : factoredBudgetCheck packet03067.rows packet03067.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03067_nodup : (packet03067.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03067.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03067_checked :
    exteriorCheck (completeBank literalKernelBank) packet03067.box packet03067.compactDirect packet03067.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03067.box
    packet03067.compactDirect packet03067.compactReciprocal packet03067.rows packet03067.bounds
    pairs03067_nodup.1 pairs03067_nodup.2 rows03067_checked corners03067_checked budget03067_checked

  exact h

#print axioms exterior03067_checked

theorem rows03068_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03068.compactDirect packet03068.compactReciprocal packet03068.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03068_checked : cornerEntriesCheck packet03068.box packet03068.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03068_checked : factoredBudgetCheck packet03068.rows packet03068.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03068_nodup : (packet03068.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03068.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03068_checked :
    exteriorCheck (completeBank literalKernelBank) packet03068.box packet03068.compactDirect packet03068.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03068.box
    packet03068.compactDirect packet03068.compactReciprocal packet03068.rows packet03068.bounds
    pairs03068_nodup.1 pairs03068_nodup.2 rows03068_checked corners03068_checked budget03068_checked

  exact h

#print axioms exterior03068_checked

theorem rows03069_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03069.compactDirect packet03069.compactReciprocal packet03069.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03069_checked : cornerEntriesCheck packet03069.box packet03069.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03069_checked : factoredBudgetCheck packet03069.rows packet03069.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03069_nodup : (packet03069.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03069.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03069_checked :
    exteriorCheck (completeBank literalKernelBank) packet03069.box packet03069.compactDirect packet03069.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03069.box
    packet03069.compactDirect packet03069.compactReciprocal packet03069.rows packet03069.bounds
    pairs03069_nodup.1 pairs03069_nodup.2 rows03069_checked corners03069_checked budget03069_checked

  exact h

#print axioms exterior03069_checked

theorem rows03070_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03070.compactDirect packet03070.compactReciprocal packet03070.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03070_checked : cornerEntriesCheck packet03070.box packet03070.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03070_checked : factoredBudgetCheck packet03070.rows packet03070.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03070_nodup : (packet03070.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03070.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03070_checked :
    exteriorCheck (completeBank literalKernelBank) packet03070.box packet03070.compactDirect packet03070.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03070.box
    packet03070.compactDirect packet03070.compactReciprocal packet03070.rows packet03070.bounds
    pairs03070_nodup.1 pairs03070_nodup.2 rows03070_checked corners03070_checked budget03070_checked

  exact h

#print axioms exterior03070_checked

theorem rows03071_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03071.compactDirect packet03071.compactReciprocal packet03071.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03071_checked : cornerEntriesCheck packet03071.box packet03071.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03071_checked : factoredBudgetCheck packet03071.rows packet03071.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03071_nodup : (packet03071.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03071.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03071_checked :
    exteriorCheck (completeBank literalKernelBank) packet03071.box packet03071.compactDirect packet03071.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03071.box
    packet03071.compactDirect packet03071.compactReciprocal packet03071.rows packet03071.bounds
    pairs03071_nodup.1 pairs03071_nodup.2 rows03071_checked corners03071_checked budget03071_checked

  exact h

#print axioms exterior03071_checked

theorem packetBlock0047Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0000 n).box
      (packetBlock0047Node0000 n).compactDirect (packetBlock0047Node0000 n).compactReciprocal=true := by
  unfold packetBlock0047Node0000
  split
  · exact exterior03008_checked
  · exact exterior03009_checked

theorem packetBlock0047Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0001 n).box
      (packetBlock0047Node0001 n).compactDirect (packetBlock0047Node0001 n).compactReciprocal=true := by
  unfold packetBlock0047Node0001
  split
  · exact exterior03010_checked
  · exact exterior03011_checked

theorem packetBlock0047Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0002 n).box
      (packetBlock0047Node0002 n).compactDirect (packetBlock0047Node0002 n).compactReciprocal=true := by
  unfold packetBlock0047Node0002
  split
  · exact packetBlock0047Node0000_checked n
  · exact packetBlock0047Node0001_checked n

theorem packetBlock0047Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0003 n).box
      (packetBlock0047Node0003 n).compactDirect (packetBlock0047Node0003 n).compactReciprocal=true := by
  unfold packetBlock0047Node0003
  split
  · exact exterior03012_checked
  · exact exterior03013_checked

theorem packetBlock0047Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0004 n).box
      (packetBlock0047Node0004 n).compactDirect (packetBlock0047Node0004 n).compactReciprocal=true := by
  unfold packetBlock0047Node0004
  split
  · exact exterior03014_checked
  · exact exterior03015_checked

theorem packetBlock0047Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0005 n).box
      (packetBlock0047Node0005 n).compactDirect (packetBlock0047Node0005 n).compactReciprocal=true := by
  unfold packetBlock0047Node0005
  split
  · exact packetBlock0047Node0003_checked n
  · exact packetBlock0047Node0004_checked n

theorem packetBlock0047Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0006 n).box
      (packetBlock0047Node0006 n).compactDirect (packetBlock0047Node0006 n).compactReciprocal=true := by
  unfold packetBlock0047Node0006
  split
  · exact packetBlock0047Node0002_checked n
  · exact packetBlock0047Node0005_checked n

theorem packetBlock0047Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0007 n).box
      (packetBlock0047Node0007 n).compactDirect (packetBlock0047Node0007 n).compactReciprocal=true := by
  unfold packetBlock0047Node0007
  split
  · exact exterior03016_checked
  · exact exterior03017_checked

theorem packetBlock0047Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0008 n).box
      (packetBlock0047Node0008 n).compactDirect (packetBlock0047Node0008 n).compactReciprocal=true := by
  unfold packetBlock0047Node0008
  split
  · exact exterior03018_checked
  · exact exterior03019_checked

theorem packetBlock0047Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0009 n).box
      (packetBlock0047Node0009 n).compactDirect (packetBlock0047Node0009 n).compactReciprocal=true := by
  unfold packetBlock0047Node0009
  split
  · exact packetBlock0047Node0007_checked n
  · exact packetBlock0047Node0008_checked n

theorem packetBlock0047Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0010 n).box
      (packetBlock0047Node0010 n).compactDirect (packetBlock0047Node0010 n).compactReciprocal=true := by
  unfold packetBlock0047Node0010
  split
  · exact exterior03020_checked
  · exact exterior03021_checked

theorem packetBlock0047Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0011 n).box
      (packetBlock0047Node0011 n).compactDirect (packetBlock0047Node0011 n).compactReciprocal=true := by
  unfold packetBlock0047Node0011
  split
  · exact exterior03022_checked
  · exact exterior03023_checked

theorem packetBlock0047Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0012 n).box
      (packetBlock0047Node0012 n).compactDirect (packetBlock0047Node0012 n).compactReciprocal=true := by
  unfold packetBlock0047Node0012
  split
  · exact packetBlock0047Node0010_checked n
  · exact packetBlock0047Node0011_checked n

theorem packetBlock0047Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0013 n).box
      (packetBlock0047Node0013 n).compactDirect (packetBlock0047Node0013 n).compactReciprocal=true := by
  unfold packetBlock0047Node0013
  split
  · exact packetBlock0047Node0009_checked n
  · exact packetBlock0047Node0012_checked n

theorem packetBlock0047Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0014 n).box
      (packetBlock0047Node0014 n).compactDirect (packetBlock0047Node0014 n).compactReciprocal=true := by
  unfold packetBlock0047Node0014
  split
  · exact packetBlock0047Node0006_checked n
  · exact packetBlock0047Node0013_checked n

theorem packetBlock0047Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0015 n).box
      (packetBlock0047Node0015 n).compactDirect (packetBlock0047Node0015 n).compactReciprocal=true := by
  unfold packetBlock0047Node0015
  split
  · exact exterior03024_checked
  · exact exterior03025_checked

theorem packetBlock0047Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0016 n).box
      (packetBlock0047Node0016 n).compactDirect (packetBlock0047Node0016 n).compactReciprocal=true := by
  unfold packetBlock0047Node0016
  split
  · exact exterior03026_checked
  · exact exterior03027_checked

theorem packetBlock0047Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0017 n).box
      (packetBlock0047Node0017 n).compactDirect (packetBlock0047Node0017 n).compactReciprocal=true := by
  unfold packetBlock0047Node0017
  split
  · exact packetBlock0047Node0015_checked n
  · exact packetBlock0047Node0016_checked n

theorem packetBlock0047Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0018 n).box
      (packetBlock0047Node0018 n).compactDirect (packetBlock0047Node0018 n).compactReciprocal=true := by
  unfold packetBlock0047Node0018
  split
  · exact exterior03028_checked
  · exact exterior03029_checked

theorem packetBlock0047Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0019 n).box
      (packetBlock0047Node0019 n).compactDirect (packetBlock0047Node0019 n).compactReciprocal=true := by
  unfold packetBlock0047Node0019
  split
  · exact exterior03030_checked
  · exact exterior03031_checked

theorem packetBlock0047Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0020 n).box
      (packetBlock0047Node0020 n).compactDirect (packetBlock0047Node0020 n).compactReciprocal=true := by
  unfold packetBlock0047Node0020
  split
  · exact packetBlock0047Node0018_checked n
  · exact packetBlock0047Node0019_checked n

theorem packetBlock0047Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0021 n).box
      (packetBlock0047Node0021 n).compactDirect (packetBlock0047Node0021 n).compactReciprocal=true := by
  unfold packetBlock0047Node0021
  split
  · exact packetBlock0047Node0017_checked n
  · exact packetBlock0047Node0020_checked n

theorem packetBlock0047Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0022 n).box
      (packetBlock0047Node0022 n).compactDirect (packetBlock0047Node0022 n).compactReciprocal=true := by
  unfold packetBlock0047Node0022
  split
  · exact exterior03032_checked
  · exact exterior03033_checked

theorem packetBlock0047Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0023 n).box
      (packetBlock0047Node0023 n).compactDirect (packetBlock0047Node0023 n).compactReciprocal=true := by
  unfold packetBlock0047Node0023
  split
  · exact exterior03034_checked
  · exact exterior03035_checked

theorem packetBlock0047Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0024 n).box
      (packetBlock0047Node0024 n).compactDirect (packetBlock0047Node0024 n).compactReciprocal=true := by
  unfold packetBlock0047Node0024
  split
  · exact packetBlock0047Node0022_checked n
  · exact packetBlock0047Node0023_checked n

theorem packetBlock0047Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0025 n).box
      (packetBlock0047Node0025 n).compactDirect (packetBlock0047Node0025 n).compactReciprocal=true := by
  unfold packetBlock0047Node0025
  split
  · exact exterior03036_checked
  · exact exterior03037_checked

theorem packetBlock0047Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0026 n).box
      (packetBlock0047Node0026 n).compactDirect (packetBlock0047Node0026 n).compactReciprocal=true := by
  unfold packetBlock0047Node0026
  split
  · exact exterior03038_checked
  · exact exterior03039_checked

theorem packetBlock0047Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0027 n).box
      (packetBlock0047Node0027 n).compactDirect (packetBlock0047Node0027 n).compactReciprocal=true := by
  unfold packetBlock0047Node0027
  split
  · exact packetBlock0047Node0025_checked n
  · exact packetBlock0047Node0026_checked n

theorem packetBlock0047Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0028 n).box
      (packetBlock0047Node0028 n).compactDirect (packetBlock0047Node0028 n).compactReciprocal=true := by
  unfold packetBlock0047Node0028
  split
  · exact packetBlock0047Node0024_checked n
  · exact packetBlock0047Node0027_checked n

theorem packetBlock0047Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0029 n).box
      (packetBlock0047Node0029 n).compactDirect (packetBlock0047Node0029 n).compactReciprocal=true := by
  unfold packetBlock0047Node0029
  split
  · exact packetBlock0047Node0021_checked n
  · exact packetBlock0047Node0028_checked n

theorem packetBlock0047Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0030 n).box
      (packetBlock0047Node0030 n).compactDirect (packetBlock0047Node0030 n).compactReciprocal=true := by
  unfold packetBlock0047Node0030
  split
  · exact packetBlock0047Node0014_checked n
  · exact packetBlock0047Node0029_checked n

theorem packetBlock0047Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0031 n).box
      (packetBlock0047Node0031 n).compactDirect (packetBlock0047Node0031 n).compactReciprocal=true := by
  unfold packetBlock0047Node0031
  split
  · exact exterior03040_checked
  · exact exterior03041_checked

theorem packetBlock0047Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0032 n).box
      (packetBlock0047Node0032 n).compactDirect (packetBlock0047Node0032 n).compactReciprocal=true := by
  unfold packetBlock0047Node0032
  split
  · exact exterior03042_checked
  · exact exterior03043_checked

theorem packetBlock0047Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0033 n).box
      (packetBlock0047Node0033 n).compactDirect (packetBlock0047Node0033 n).compactReciprocal=true := by
  unfold packetBlock0047Node0033
  split
  · exact packetBlock0047Node0031_checked n
  · exact packetBlock0047Node0032_checked n

theorem packetBlock0047Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0034 n).box
      (packetBlock0047Node0034 n).compactDirect (packetBlock0047Node0034 n).compactReciprocal=true := by
  unfold packetBlock0047Node0034
  split
  · exact exterior03044_checked
  · exact exterior03045_checked

theorem packetBlock0047Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0035 n).box
      (packetBlock0047Node0035 n).compactDirect (packetBlock0047Node0035 n).compactReciprocal=true := by
  unfold packetBlock0047Node0035
  split
  · exact exterior03046_checked
  · exact exterior03047_checked

theorem packetBlock0047Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0036 n).box
      (packetBlock0047Node0036 n).compactDirect (packetBlock0047Node0036 n).compactReciprocal=true := by
  unfold packetBlock0047Node0036
  split
  · exact packetBlock0047Node0034_checked n
  · exact packetBlock0047Node0035_checked n

theorem packetBlock0047Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0037 n).box
      (packetBlock0047Node0037 n).compactDirect (packetBlock0047Node0037 n).compactReciprocal=true := by
  unfold packetBlock0047Node0037
  split
  · exact packetBlock0047Node0033_checked n
  · exact packetBlock0047Node0036_checked n

theorem packetBlock0047Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0038 n).box
      (packetBlock0047Node0038 n).compactDirect (packetBlock0047Node0038 n).compactReciprocal=true := by
  unfold packetBlock0047Node0038
  split
  · exact exterior03048_checked
  · exact exterior03049_checked

theorem packetBlock0047Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0039 n).box
      (packetBlock0047Node0039 n).compactDirect (packetBlock0047Node0039 n).compactReciprocal=true := by
  unfold packetBlock0047Node0039
  split
  · exact exterior03050_checked
  · exact exterior03051_checked

theorem packetBlock0047Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0040 n).box
      (packetBlock0047Node0040 n).compactDirect (packetBlock0047Node0040 n).compactReciprocal=true := by
  unfold packetBlock0047Node0040
  split
  · exact packetBlock0047Node0038_checked n
  · exact packetBlock0047Node0039_checked n

theorem packetBlock0047Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0041 n).box
      (packetBlock0047Node0041 n).compactDirect (packetBlock0047Node0041 n).compactReciprocal=true := by
  unfold packetBlock0047Node0041
  split
  · exact exterior03052_checked
  · exact exterior03053_checked

theorem packetBlock0047Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0042 n).box
      (packetBlock0047Node0042 n).compactDirect (packetBlock0047Node0042 n).compactReciprocal=true := by
  unfold packetBlock0047Node0042
  split
  · exact exterior03054_checked
  · exact exterior03055_checked

theorem packetBlock0047Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0043 n).box
      (packetBlock0047Node0043 n).compactDirect (packetBlock0047Node0043 n).compactReciprocal=true := by
  unfold packetBlock0047Node0043
  split
  · exact packetBlock0047Node0041_checked n
  · exact packetBlock0047Node0042_checked n

theorem packetBlock0047Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0044 n).box
      (packetBlock0047Node0044 n).compactDirect (packetBlock0047Node0044 n).compactReciprocal=true := by
  unfold packetBlock0047Node0044
  split
  · exact packetBlock0047Node0040_checked n
  · exact packetBlock0047Node0043_checked n

theorem packetBlock0047Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0045 n).box
      (packetBlock0047Node0045 n).compactDirect (packetBlock0047Node0045 n).compactReciprocal=true := by
  unfold packetBlock0047Node0045
  split
  · exact packetBlock0047Node0037_checked n
  · exact packetBlock0047Node0044_checked n

theorem packetBlock0047Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0046 n).box
      (packetBlock0047Node0046 n).compactDirect (packetBlock0047Node0046 n).compactReciprocal=true := by
  unfold packetBlock0047Node0046
  split
  · exact exterior03056_checked
  · exact exterior03057_checked

theorem packetBlock0047Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0047 n).box
      (packetBlock0047Node0047 n).compactDirect (packetBlock0047Node0047 n).compactReciprocal=true := by
  unfold packetBlock0047Node0047
  split
  · exact exterior03058_checked
  · exact exterior03059_checked

theorem packetBlock0047Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0048 n).box
      (packetBlock0047Node0048 n).compactDirect (packetBlock0047Node0048 n).compactReciprocal=true := by
  unfold packetBlock0047Node0048
  split
  · exact packetBlock0047Node0046_checked n
  · exact packetBlock0047Node0047_checked n

theorem packetBlock0047Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0049 n).box
      (packetBlock0047Node0049 n).compactDirect (packetBlock0047Node0049 n).compactReciprocal=true := by
  unfold packetBlock0047Node0049
  split
  · exact exterior03060_checked
  · exact exterior03061_checked

theorem packetBlock0047Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0050 n).box
      (packetBlock0047Node0050 n).compactDirect (packetBlock0047Node0050 n).compactReciprocal=true := by
  unfold packetBlock0047Node0050
  split
  · exact exterior03062_checked
  · exact exterior03063_checked

theorem packetBlock0047Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0051 n).box
      (packetBlock0047Node0051 n).compactDirect (packetBlock0047Node0051 n).compactReciprocal=true := by
  unfold packetBlock0047Node0051
  split
  · exact packetBlock0047Node0049_checked n
  · exact packetBlock0047Node0050_checked n

theorem packetBlock0047Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0052 n).box
      (packetBlock0047Node0052 n).compactDirect (packetBlock0047Node0052 n).compactReciprocal=true := by
  unfold packetBlock0047Node0052
  split
  · exact packetBlock0047Node0048_checked n
  · exact packetBlock0047Node0051_checked n

theorem packetBlock0047Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0053 n).box
      (packetBlock0047Node0053 n).compactDirect (packetBlock0047Node0053 n).compactReciprocal=true := by
  unfold packetBlock0047Node0053
  split
  · exact exterior03064_checked
  · exact exterior03065_checked

theorem packetBlock0047Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0054 n).box
      (packetBlock0047Node0054 n).compactDirect (packetBlock0047Node0054 n).compactReciprocal=true := by
  unfold packetBlock0047Node0054
  split
  · exact exterior03066_checked
  · exact exterior03067_checked

theorem packetBlock0047Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0055 n).box
      (packetBlock0047Node0055 n).compactDirect (packetBlock0047Node0055 n).compactReciprocal=true := by
  unfold packetBlock0047Node0055
  split
  · exact packetBlock0047Node0053_checked n
  · exact packetBlock0047Node0054_checked n

theorem packetBlock0047Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0056 n).box
      (packetBlock0047Node0056 n).compactDirect (packetBlock0047Node0056 n).compactReciprocal=true := by
  unfold packetBlock0047Node0056
  split
  · exact exterior03068_checked
  · exact exterior03069_checked

theorem packetBlock0047Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0057 n).box
      (packetBlock0047Node0057 n).compactDirect (packetBlock0047Node0057 n).compactReciprocal=true := by
  unfold packetBlock0047Node0057
  split
  · exact exterior03070_checked
  · exact exterior03071_checked

theorem packetBlock0047Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0058 n).box
      (packetBlock0047Node0058 n).compactDirect (packetBlock0047Node0058 n).compactReciprocal=true := by
  unfold packetBlock0047Node0058
  split
  · exact packetBlock0047Node0056_checked n
  · exact packetBlock0047Node0057_checked n

theorem packetBlock0047Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0059 n).box
      (packetBlock0047Node0059 n).compactDirect (packetBlock0047Node0059 n).compactReciprocal=true := by
  unfold packetBlock0047Node0059
  split
  · exact packetBlock0047Node0055_checked n
  · exact packetBlock0047Node0058_checked n

theorem packetBlock0047Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0060 n).box
      (packetBlock0047Node0060 n).compactDirect (packetBlock0047Node0060 n).compactReciprocal=true := by
  unfold packetBlock0047Node0060
  split
  · exact packetBlock0047Node0052_checked n
  · exact packetBlock0047Node0059_checked n

theorem packetBlock0047Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0061 n).box
      (packetBlock0047Node0061 n).compactDirect (packetBlock0047Node0061 n).compactReciprocal=true := by
  unfold packetBlock0047Node0061
  split
  · exact packetBlock0047Node0045_checked n
  · exact packetBlock0047Node0060_checked n

theorem packetBlock0047Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047Node0062 n).box
      (packetBlock0047Node0062 n).compactDirect (packetBlock0047Node0062 n).compactReciprocal=true := by
  unfold packetBlock0047Node0062
  split
  · exact packetBlock0047Node0030_checked n
  · exact packetBlock0047Node0061_checked n

theorem packetBlock0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0047 n).box
      (packetBlock0047 n).compactDirect (packetBlock0047 n).compactReciprocal=true := by
  exact packetBlock0047Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
