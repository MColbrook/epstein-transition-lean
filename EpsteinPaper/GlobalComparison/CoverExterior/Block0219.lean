module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0219
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows14016_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14016.compactDirect packet14016.compactReciprocal packet14016.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14016_checked : cornerEntriesCheck packet14016.box packet14016.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14016_checked : factoredBudgetCheck packet14016.rows packet14016.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14016_nodup : (packet14016.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14016.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14016_checked :
    exteriorCheck (completeBank literalKernelBank) packet14016.box packet14016.compactDirect packet14016.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14016.box
    packet14016.compactDirect packet14016.compactReciprocal packet14016.rows packet14016.bounds
    pairs14016_nodup.1 pairs14016_nodup.2 rows14016_checked corners14016_checked budget14016_checked

  exact h

#print axioms exterior14016_checked

theorem rows14017_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14017.compactDirect packet14017.compactReciprocal packet14017.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14017_checked : cornerEntriesCheck packet14017.box packet14017.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14017_checked : factoredBudgetCheck packet14017.rows packet14017.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14017_nodup : (packet14017.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14017.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14017_checked :
    exteriorCheck (completeBank literalKernelBank) packet14017.box packet14017.compactDirect packet14017.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14017.box
    packet14017.compactDirect packet14017.compactReciprocal packet14017.rows packet14017.bounds
    pairs14017_nodup.1 pairs14017_nodup.2 rows14017_checked corners14017_checked budget14017_checked

  exact h

#print axioms exterior14017_checked

theorem rows14018_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14018.compactDirect packet14018.compactReciprocal packet14018.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14018_checked : cornerEntriesCheck packet14018.box packet14018.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14018_checked : factoredBudgetCheck packet14018.rows packet14018.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14018_nodup : (packet14018.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14018.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14018_checked :
    exteriorCheck (completeBank literalKernelBank) packet14018.box packet14018.compactDirect packet14018.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14018.box
    packet14018.compactDirect packet14018.compactReciprocal packet14018.rows packet14018.bounds
    pairs14018_nodup.1 pairs14018_nodup.2 rows14018_checked corners14018_checked budget14018_checked

  exact h

#print axioms exterior14018_checked

theorem rows14019_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14019.compactDirect packet14019.compactReciprocal packet14019.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14019_checked : cornerEntriesCheck packet14019.box packet14019.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14019_checked : factoredBudgetCheck packet14019.rows packet14019.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14019_nodup : (packet14019.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14019.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14019_checked :
    exteriorCheck (completeBank literalKernelBank) packet14019.box packet14019.compactDirect packet14019.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14019.box
    packet14019.compactDirect packet14019.compactReciprocal packet14019.rows packet14019.bounds
    pairs14019_nodup.1 pairs14019_nodup.2 rows14019_checked corners14019_checked budget14019_checked

  exact h

#print axioms exterior14019_checked

theorem rows14020_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14020.compactDirect packet14020.compactReciprocal packet14020.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14020_checked : cornerEntriesCheck packet14020.box packet14020.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14020_checked : factoredBudgetCheck packet14020.rows packet14020.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14020_nodup : (packet14020.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14020.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14020_checked :
    exteriorCheck (completeBank literalKernelBank) packet14020.box packet14020.compactDirect packet14020.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14020.box
    packet14020.compactDirect packet14020.compactReciprocal packet14020.rows packet14020.bounds
    pairs14020_nodup.1 pairs14020_nodup.2 rows14020_checked corners14020_checked budget14020_checked

  exact h

#print axioms exterior14020_checked

theorem rows14021_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14021.compactDirect packet14021.compactReciprocal packet14021.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14021_checked : cornerEntriesCheck packet14021.box packet14021.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14021_checked : factoredBudgetCheck packet14021.rows packet14021.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14021_nodup : (packet14021.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14021.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14021_checked :
    exteriorCheck (completeBank literalKernelBank) packet14021.box packet14021.compactDirect packet14021.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14021.box
    packet14021.compactDirect packet14021.compactReciprocal packet14021.rows packet14021.bounds
    pairs14021_nodup.1 pairs14021_nodup.2 rows14021_checked corners14021_checked budget14021_checked

  exact h

#print axioms exterior14021_checked

theorem rows14022_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14022.compactDirect packet14022.compactReciprocal packet14022.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14022_checked : cornerEntriesCheck packet14022.box packet14022.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14022_checked : factoredBudgetCheck packet14022.rows packet14022.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14022_nodup : (packet14022.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14022.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14022_checked :
    exteriorCheck (completeBank literalKernelBank) packet14022.box packet14022.compactDirect packet14022.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14022.box
    packet14022.compactDirect packet14022.compactReciprocal packet14022.rows packet14022.bounds
    pairs14022_nodup.1 pairs14022_nodup.2 rows14022_checked corners14022_checked budget14022_checked

  exact h

#print axioms exterior14022_checked

theorem rows14023_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14023.compactDirect packet14023.compactReciprocal packet14023.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14023_checked : cornerEntriesCheck packet14023.box packet14023.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14023_checked : factoredBudgetCheck packet14023.rows packet14023.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14023_nodup : (packet14023.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14023.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14023_checked :
    exteriorCheck (completeBank literalKernelBank) packet14023.box packet14023.compactDirect packet14023.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14023.box
    packet14023.compactDirect packet14023.compactReciprocal packet14023.rows packet14023.bounds
    pairs14023_nodup.1 pairs14023_nodup.2 rows14023_checked corners14023_checked budget14023_checked

  exact h

#print axioms exterior14023_checked

theorem rows14024_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14024.compactDirect packet14024.compactReciprocal packet14024.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14024_checked : cornerEntriesCheck packet14024.box packet14024.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14024_checked : factoredBudgetCheck packet14024.rows packet14024.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14024_nodup : (packet14024.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14024.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14024_checked :
    exteriorCheck (completeBank literalKernelBank) packet14024.box packet14024.compactDirect packet14024.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14024.box
    packet14024.compactDirect packet14024.compactReciprocal packet14024.rows packet14024.bounds
    pairs14024_nodup.1 pairs14024_nodup.2 rows14024_checked corners14024_checked budget14024_checked

  exact h

#print axioms exterior14024_checked

theorem rows14025_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14025.compactDirect packet14025.compactReciprocal packet14025.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14025_checked : cornerEntriesCheck packet14025.box packet14025.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14025_checked : factoredBudgetCheck packet14025.rows packet14025.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14025_nodup : (packet14025.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14025.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14025_checked :
    exteriorCheck (completeBank literalKernelBank) packet14025.box packet14025.compactDirect packet14025.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14025.box
    packet14025.compactDirect packet14025.compactReciprocal packet14025.rows packet14025.bounds
    pairs14025_nodup.1 pairs14025_nodup.2 rows14025_checked corners14025_checked budget14025_checked

  exact h

#print axioms exterior14025_checked

theorem rows14026_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14026.compactDirect packet14026.compactReciprocal packet14026.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14026_checked : cornerEntriesCheck packet14026.box packet14026.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14026_checked : factoredBudgetCheck packet14026.rows packet14026.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14026_nodup : (packet14026.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14026.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14026_checked :
    exteriorCheck (completeBank literalKernelBank) packet14026.box packet14026.compactDirect packet14026.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14026.box
    packet14026.compactDirect packet14026.compactReciprocal packet14026.rows packet14026.bounds
    pairs14026_nodup.1 pairs14026_nodup.2 rows14026_checked corners14026_checked budget14026_checked

  exact h

#print axioms exterior14026_checked

theorem rows14027_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14027.compactDirect packet14027.compactReciprocal packet14027.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14027_checked : cornerEntriesCheck packet14027.box packet14027.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14027_checked : factoredBudgetCheck packet14027.rows packet14027.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14027_nodup : (packet14027.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14027.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14027_checked :
    exteriorCheck (completeBank literalKernelBank) packet14027.box packet14027.compactDirect packet14027.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14027.box
    packet14027.compactDirect packet14027.compactReciprocal packet14027.rows packet14027.bounds
    pairs14027_nodup.1 pairs14027_nodup.2 rows14027_checked corners14027_checked budget14027_checked

  exact h

#print axioms exterior14027_checked

theorem rows14028_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14028.compactDirect packet14028.compactReciprocal packet14028.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14028_checked : cornerEntriesCheck packet14028.box packet14028.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14028_checked : factoredBudgetCheck packet14028.rows packet14028.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14028_nodup : (packet14028.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14028.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14028_checked :
    exteriorCheck (completeBank literalKernelBank) packet14028.box packet14028.compactDirect packet14028.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14028.box
    packet14028.compactDirect packet14028.compactReciprocal packet14028.rows packet14028.bounds
    pairs14028_nodup.1 pairs14028_nodup.2 rows14028_checked corners14028_checked budget14028_checked

  exact h

#print axioms exterior14028_checked

theorem rows14029_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14029.compactDirect packet14029.compactReciprocal packet14029.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14029_checked : cornerEntriesCheck packet14029.box packet14029.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14029_checked : factoredBudgetCheck packet14029.rows packet14029.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14029_nodup : (packet14029.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14029.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14029_checked :
    exteriorCheck (completeBank literalKernelBank) packet14029.box packet14029.compactDirect packet14029.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14029.box
    packet14029.compactDirect packet14029.compactReciprocal packet14029.rows packet14029.bounds
    pairs14029_nodup.1 pairs14029_nodup.2 rows14029_checked corners14029_checked budget14029_checked

  exact h

#print axioms exterior14029_checked

theorem rows14030_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14030.compactDirect packet14030.compactReciprocal packet14030.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14030_checked : cornerEntriesCheck packet14030.box packet14030.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14030_checked : factoredBudgetCheck packet14030.rows packet14030.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14030_nodup : (packet14030.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14030.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14030_checked :
    exteriorCheck (completeBank literalKernelBank) packet14030.box packet14030.compactDirect packet14030.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14030.box
    packet14030.compactDirect packet14030.compactReciprocal packet14030.rows packet14030.bounds
    pairs14030_nodup.1 pairs14030_nodup.2 rows14030_checked corners14030_checked budget14030_checked

  exact h

#print axioms exterior14030_checked

theorem rows14031_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14031.compactDirect packet14031.compactReciprocal packet14031.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14031_checked : cornerEntriesCheck packet14031.box packet14031.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14031_checked : factoredBudgetCheck packet14031.rows packet14031.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14031_nodup : (packet14031.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14031.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14031_checked :
    exteriorCheck (completeBank literalKernelBank) packet14031.box packet14031.compactDirect packet14031.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14031.box
    packet14031.compactDirect packet14031.compactReciprocal packet14031.rows packet14031.bounds
    pairs14031_nodup.1 pairs14031_nodup.2 rows14031_checked corners14031_checked budget14031_checked

  exact h

#print axioms exterior14031_checked

theorem rows14032_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14032.compactDirect packet14032.compactReciprocal packet14032.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14032_checked : cornerEntriesCheck packet14032.box packet14032.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14032_checked : factoredBudgetCheck packet14032.rows packet14032.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14032_nodup : (packet14032.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14032.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14032_checked :
    exteriorCheck (completeBank literalKernelBank) packet14032.box packet14032.compactDirect packet14032.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14032.box
    packet14032.compactDirect packet14032.compactReciprocal packet14032.rows packet14032.bounds
    pairs14032_nodup.1 pairs14032_nodup.2 rows14032_checked corners14032_checked budget14032_checked

  exact h

#print axioms exterior14032_checked

theorem rows14033_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14033.compactDirect packet14033.compactReciprocal packet14033.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14033_checked : cornerEntriesCheck packet14033.box packet14033.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14033_checked : factoredBudgetCheck packet14033.rows packet14033.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14033_nodup : (packet14033.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14033.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14033_checked :
    exteriorCheck (completeBank literalKernelBank) packet14033.box packet14033.compactDirect packet14033.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14033.box
    packet14033.compactDirect packet14033.compactReciprocal packet14033.rows packet14033.bounds
    pairs14033_nodup.1 pairs14033_nodup.2 rows14033_checked corners14033_checked budget14033_checked

  exact h

#print axioms exterior14033_checked

theorem rows14034_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14034.compactDirect packet14034.compactReciprocal packet14034.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14034_checked : cornerEntriesCheck packet14034.box packet14034.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14034_checked : factoredBudgetCheck packet14034.rows packet14034.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14034_nodup : (packet14034.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14034.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14034_checked :
    exteriorCheck (completeBank literalKernelBank) packet14034.box packet14034.compactDirect packet14034.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14034.box
    packet14034.compactDirect packet14034.compactReciprocal packet14034.rows packet14034.bounds
    pairs14034_nodup.1 pairs14034_nodup.2 rows14034_checked corners14034_checked budget14034_checked

  exact h

#print axioms exterior14034_checked

theorem rows14035_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14035.compactDirect packet14035.compactReciprocal packet14035.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14035_checked : cornerEntriesCheck packet14035.box packet14035.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14035_checked : factoredBudgetCheck packet14035.rows packet14035.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14035_nodup : (packet14035.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14035.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14035_checked :
    exteriorCheck (completeBank literalKernelBank) packet14035.box packet14035.compactDirect packet14035.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14035.box
    packet14035.compactDirect packet14035.compactReciprocal packet14035.rows packet14035.bounds
    pairs14035_nodup.1 pairs14035_nodup.2 rows14035_checked corners14035_checked budget14035_checked

  exact h

#print axioms exterior14035_checked

theorem rows14036_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14036.compactDirect packet14036.compactReciprocal packet14036.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14036_checked : cornerEntriesCheck packet14036.box packet14036.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14036_checked : factoredBudgetCheck packet14036.rows packet14036.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14036_nodup : (packet14036.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14036.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14036_checked :
    exteriorCheck (completeBank literalKernelBank) packet14036.box packet14036.compactDirect packet14036.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14036.box
    packet14036.compactDirect packet14036.compactReciprocal packet14036.rows packet14036.bounds
    pairs14036_nodup.1 pairs14036_nodup.2 rows14036_checked corners14036_checked budget14036_checked

  exact h

#print axioms exterior14036_checked

theorem rows14037_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14037.compactDirect packet14037.compactReciprocal packet14037.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14037_checked : cornerEntriesCheck packet14037.box packet14037.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14037_checked : factoredBudgetCheck packet14037.rows packet14037.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14037_nodup : (packet14037.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14037.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14037_checked :
    exteriorCheck (completeBank literalKernelBank) packet14037.box packet14037.compactDirect packet14037.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14037.box
    packet14037.compactDirect packet14037.compactReciprocal packet14037.rows packet14037.bounds
    pairs14037_nodup.1 pairs14037_nodup.2 rows14037_checked corners14037_checked budget14037_checked

  exact h

#print axioms exterior14037_checked

theorem rows14038_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14038.compactDirect packet14038.compactReciprocal packet14038.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14038_checked : cornerEntriesCheck packet14038.box packet14038.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14038_checked : factoredBudgetCheck packet14038.rows packet14038.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14038_nodup : (packet14038.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14038.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14038_checked :
    exteriorCheck (completeBank literalKernelBank) packet14038.box packet14038.compactDirect packet14038.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14038.box
    packet14038.compactDirect packet14038.compactReciprocal packet14038.rows packet14038.bounds
    pairs14038_nodup.1 pairs14038_nodup.2 rows14038_checked corners14038_checked budget14038_checked

  exact h

#print axioms exterior14038_checked

theorem rows14039_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14039.compactDirect packet14039.compactReciprocal packet14039.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14039_checked : cornerEntriesCheck packet14039.box packet14039.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14039_checked : factoredBudgetCheck packet14039.rows packet14039.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14039_nodup : (packet14039.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14039.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14039_checked :
    exteriorCheck (completeBank literalKernelBank) packet14039.box packet14039.compactDirect packet14039.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14039.box
    packet14039.compactDirect packet14039.compactReciprocal packet14039.rows packet14039.bounds
    pairs14039_nodup.1 pairs14039_nodup.2 rows14039_checked corners14039_checked budget14039_checked

  exact h

#print axioms exterior14039_checked

theorem rows14040_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14040.compactDirect packet14040.compactReciprocal packet14040.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14040_checked : cornerEntriesCheck packet14040.box packet14040.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14040_checked : factoredBudgetCheck packet14040.rows packet14040.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14040_nodup : (packet14040.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14040.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14040_checked :
    exteriorCheck (completeBank literalKernelBank) packet14040.box packet14040.compactDirect packet14040.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14040.box
    packet14040.compactDirect packet14040.compactReciprocal packet14040.rows packet14040.bounds
    pairs14040_nodup.1 pairs14040_nodup.2 rows14040_checked corners14040_checked budget14040_checked

  exact h

#print axioms exterior14040_checked

theorem rows14041_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14041.compactDirect packet14041.compactReciprocal packet14041.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14041_checked : cornerEntriesCheck packet14041.box packet14041.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14041_checked : factoredBudgetCheck packet14041.rows packet14041.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14041_nodup : (packet14041.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14041.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14041_checked :
    exteriorCheck (completeBank literalKernelBank) packet14041.box packet14041.compactDirect packet14041.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14041.box
    packet14041.compactDirect packet14041.compactReciprocal packet14041.rows packet14041.bounds
    pairs14041_nodup.1 pairs14041_nodup.2 rows14041_checked corners14041_checked budget14041_checked

  exact h

#print axioms exterior14041_checked

theorem rows14042_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14042.compactDirect packet14042.compactReciprocal packet14042.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14042_checked : cornerEntriesCheck packet14042.box packet14042.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14042_checked : factoredBudgetCheck packet14042.rows packet14042.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14042_nodup : (packet14042.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14042.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14042_checked :
    exteriorCheck (completeBank literalKernelBank) packet14042.box packet14042.compactDirect packet14042.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14042.box
    packet14042.compactDirect packet14042.compactReciprocal packet14042.rows packet14042.bounds
    pairs14042_nodup.1 pairs14042_nodup.2 rows14042_checked corners14042_checked budget14042_checked

  exact h

#print axioms exterior14042_checked

theorem rows14043_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14043.compactDirect packet14043.compactReciprocal packet14043.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14043_checked : cornerEntriesCheck packet14043.box packet14043.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14043_checked : factoredBudgetCheck packet14043.rows packet14043.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14043_nodup : (packet14043.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14043.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14043_checked :
    exteriorCheck (completeBank literalKernelBank) packet14043.box packet14043.compactDirect packet14043.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14043.box
    packet14043.compactDirect packet14043.compactReciprocal packet14043.rows packet14043.bounds
    pairs14043_nodup.1 pairs14043_nodup.2 rows14043_checked corners14043_checked budget14043_checked

  exact h

#print axioms exterior14043_checked

theorem rows14044_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14044.compactDirect packet14044.compactReciprocal packet14044.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14044_checked : cornerEntriesCheck packet14044.box packet14044.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14044_checked : factoredBudgetCheck packet14044.rows packet14044.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14044_nodup : (packet14044.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14044.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14044_checked :
    exteriorCheck (completeBank literalKernelBank) packet14044.box packet14044.compactDirect packet14044.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14044.box
    packet14044.compactDirect packet14044.compactReciprocal packet14044.rows packet14044.bounds
    pairs14044_nodup.1 pairs14044_nodup.2 rows14044_checked corners14044_checked budget14044_checked

  exact h

#print axioms exterior14044_checked

theorem rows14045_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14045.compactDirect packet14045.compactReciprocal packet14045.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14045_checked : cornerEntriesCheck packet14045.box packet14045.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14045_checked : factoredBudgetCheck packet14045.rows packet14045.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14045_nodup : (packet14045.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14045.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14045_checked :
    exteriorCheck (completeBank literalKernelBank) packet14045.box packet14045.compactDirect packet14045.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14045.box
    packet14045.compactDirect packet14045.compactReciprocal packet14045.rows packet14045.bounds
    pairs14045_nodup.1 pairs14045_nodup.2 rows14045_checked corners14045_checked budget14045_checked

  exact h

#print axioms exterior14045_checked

theorem rows14046_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14046.compactDirect packet14046.compactReciprocal packet14046.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14046_checked : cornerEntriesCheck packet14046.box packet14046.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14046_checked : factoredBudgetCheck packet14046.rows packet14046.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14046_nodup : (packet14046.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14046.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14046_checked :
    exteriorCheck (completeBank literalKernelBank) packet14046.box packet14046.compactDirect packet14046.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14046.box
    packet14046.compactDirect packet14046.compactReciprocal packet14046.rows packet14046.bounds
    pairs14046_nodup.1 pairs14046_nodup.2 rows14046_checked corners14046_checked budget14046_checked

  exact h

#print axioms exterior14046_checked

theorem rows14047_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14047.compactDirect packet14047.compactReciprocal packet14047.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14047_checked : cornerEntriesCheck packet14047.box packet14047.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14047_checked : factoredBudgetCheck packet14047.rows packet14047.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14047_nodup : (packet14047.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14047.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14047_checked :
    exteriorCheck (completeBank literalKernelBank) packet14047.box packet14047.compactDirect packet14047.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14047.box
    packet14047.compactDirect packet14047.compactReciprocal packet14047.rows packet14047.bounds
    pairs14047_nodup.1 pairs14047_nodup.2 rows14047_checked corners14047_checked budget14047_checked

  exact h

#print axioms exterior14047_checked

theorem rows14048_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14048.compactDirect packet14048.compactReciprocal packet14048.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14048_checked : cornerEntriesCheck packet14048.box packet14048.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14048_checked : factoredBudgetCheck packet14048.rows packet14048.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14048_nodup : (packet14048.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14048.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14048_checked :
    exteriorCheck (completeBank literalKernelBank) packet14048.box packet14048.compactDirect packet14048.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14048.box
    packet14048.compactDirect packet14048.compactReciprocal packet14048.rows packet14048.bounds
    pairs14048_nodup.1 pairs14048_nodup.2 rows14048_checked corners14048_checked budget14048_checked

  exact h

#print axioms exterior14048_checked

theorem rows14049_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14049.compactDirect packet14049.compactReciprocal packet14049.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14049_checked : cornerEntriesCheck packet14049.box packet14049.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14049_checked : factoredBudgetCheck packet14049.rows packet14049.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14049_nodup : (packet14049.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14049.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14049_checked :
    exteriorCheck (completeBank literalKernelBank) packet14049.box packet14049.compactDirect packet14049.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14049.box
    packet14049.compactDirect packet14049.compactReciprocal packet14049.rows packet14049.bounds
    pairs14049_nodup.1 pairs14049_nodup.2 rows14049_checked corners14049_checked budget14049_checked

  exact h

#print axioms exterior14049_checked

theorem rows14050_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14050.compactDirect packet14050.compactReciprocal packet14050.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14050_checked : cornerEntriesCheck packet14050.box packet14050.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14050_checked : factoredBudgetCheck packet14050.rows packet14050.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14050_nodup : (packet14050.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14050.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14050_checked :
    exteriorCheck (completeBank literalKernelBank) packet14050.box packet14050.compactDirect packet14050.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14050.box
    packet14050.compactDirect packet14050.compactReciprocal packet14050.rows packet14050.bounds
    pairs14050_nodup.1 pairs14050_nodup.2 rows14050_checked corners14050_checked budget14050_checked

  exact h

#print axioms exterior14050_checked

theorem rows14051_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14051.compactDirect packet14051.compactReciprocal packet14051.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14051_checked : cornerEntriesCheck packet14051.box packet14051.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14051_checked : factoredBudgetCheck packet14051.rows packet14051.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14051_nodup : (packet14051.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14051.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14051_checked :
    exteriorCheck (completeBank literalKernelBank) packet14051.box packet14051.compactDirect packet14051.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14051.box
    packet14051.compactDirect packet14051.compactReciprocal packet14051.rows packet14051.bounds
    pairs14051_nodup.1 pairs14051_nodup.2 rows14051_checked corners14051_checked budget14051_checked

  exact h

#print axioms exterior14051_checked

theorem rows14052_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14052.compactDirect packet14052.compactReciprocal packet14052.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14052_checked : cornerEntriesCheck packet14052.box packet14052.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14052_checked : factoredBudgetCheck packet14052.rows packet14052.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14052_nodup : (packet14052.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14052.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14052_checked :
    exteriorCheck (completeBank literalKernelBank) packet14052.box packet14052.compactDirect packet14052.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14052.box
    packet14052.compactDirect packet14052.compactReciprocal packet14052.rows packet14052.bounds
    pairs14052_nodup.1 pairs14052_nodup.2 rows14052_checked corners14052_checked budget14052_checked

  exact h

#print axioms exterior14052_checked

theorem rows14053_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14053.compactDirect packet14053.compactReciprocal packet14053.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14053_checked : cornerEntriesCheck packet14053.box packet14053.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14053_checked : factoredBudgetCheck packet14053.rows packet14053.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14053_nodup : (packet14053.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14053.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14053_checked :
    exteriorCheck (completeBank literalKernelBank) packet14053.box packet14053.compactDirect packet14053.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14053.box
    packet14053.compactDirect packet14053.compactReciprocal packet14053.rows packet14053.bounds
    pairs14053_nodup.1 pairs14053_nodup.2 rows14053_checked corners14053_checked budget14053_checked

  exact h

#print axioms exterior14053_checked

theorem rows14054_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14054.compactDirect packet14054.compactReciprocal packet14054.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14054_checked : cornerEntriesCheck packet14054.box packet14054.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14054_checked : factoredBudgetCheck packet14054.rows packet14054.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14054_nodup : (packet14054.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14054.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14054_checked :
    exteriorCheck (completeBank literalKernelBank) packet14054.box packet14054.compactDirect packet14054.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14054.box
    packet14054.compactDirect packet14054.compactReciprocal packet14054.rows packet14054.bounds
    pairs14054_nodup.1 pairs14054_nodup.2 rows14054_checked corners14054_checked budget14054_checked

  exact h

#print axioms exterior14054_checked

theorem rows14055_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14055.compactDirect packet14055.compactReciprocal packet14055.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14055_checked : cornerEntriesCheck packet14055.box packet14055.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14055_checked : factoredBudgetCheck packet14055.rows packet14055.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14055_nodup : (packet14055.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14055.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14055_checked :
    exteriorCheck (completeBank literalKernelBank) packet14055.box packet14055.compactDirect packet14055.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14055.box
    packet14055.compactDirect packet14055.compactReciprocal packet14055.rows packet14055.bounds
    pairs14055_nodup.1 pairs14055_nodup.2 rows14055_checked corners14055_checked budget14055_checked

  exact h

#print axioms exterior14055_checked

theorem rows14056_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14056.compactDirect packet14056.compactReciprocal packet14056.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14056_checked : cornerEntriesCheck packet14056.box packet14056.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14056_checked : factoredBudgetCheck packet14056.rows packet14056.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14056_nodup : (packet14056.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14056.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14056_checked :
    exteriorCheck (completeBank literalKernelBank) packet14056.box packet14056.compactDirect packet14056.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14056.box
    packet14056.compactDirect packet14056.compactReciprocal packet14056.rows packet14056.bounds
    pairs14056_nodup.1 pairs14056_nodup.2 rows14056_checked corners14056_checked budget14056_checked

  exact h

#print axioms exterior14056_checked

theorem rows14057_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14057.compactDirect packet14057.compactReciprocal packet14057.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14057_checked : cornerEntriesCheck packet14057.box packet14057.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14057_checked : factoredBudgetCheck packet14057.rows packet14057.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14057_nodup : (packet14057.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14057.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14057_checked :
    exteriorCheck (completeBank literalKernelBank) packet14057.box packet14057.compactDirect packet14057.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14057.box
    packet14057.compactDirect packet14057.compactReciprocal packet14057.rows packet14057.bounds
    pairs14057_nodup.1 pairs14057_nodup.2 rows14057_checked corners14057_checked budget14057_checked

  exact h

#print axioms exterior14057_checked

theorem rows14058_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14058.compactDirect packet14058.compactReciprocal packet14058.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14058_checked : cornerEntriesCheck packet14058.box packet14058.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14058_checked : factoredBudgetCheck packet14058.rows packet14058.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14058_nodup : (packet14058.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14058.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14058_checked :
    exteriorCheck (completeBank literalKernelBank) packet14058.box packet14058.compactDirect packet14058.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14058.box
    packet14058.compactDirect packet14058.compactReciprocal packet14058.rows packet14058.bounds
    pairs14058_nodup.1 pairs14058_nodup.2 rows14058_checked corners14058_checked budget14058_checked

  exact h

#print axioms exterior14058_checked

theorem rows14059_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14059.compactDirect packet14059.compactReciprocal packet14059.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14059_checked : cornerEntriesCheck packet14059.box packet14059.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14059_checked : factoredBudgetCheck packet14059.rows packet14059.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14059_nodup : (packet14059.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14059.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14059_checked :
    exteriorCheck (completeBank literalKernelBank) packet14059.box packet14059.compactDirect packet14059.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14059.box
    packet14059.compactDirect packet14059.compactReciprocal packet14059.rows packet14059.bounds
    pairs14059_nodup.1 pairs14059_nodup.2 rows14059_checked corners14059_checked budget14059_checked

  exact h

#print axioms exterior14059_checked

theorem rows14060_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14060.compactDirect packet14060.compactReciprocal packet14060.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14060_checked : cornerEntriesCheck packet14060.box packet14060.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14060_checked : factoredBudgetCheck packet14060.rows packet14060.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14060_nodup : (packet14060.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14060.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14060_checked :
    exteriorCheck (completeBank literalKernelBank) packet14060.box packet14060.compactDirect packet14060.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14060.box
    packet14060.compactDirect packet14060.compactReciprocal packet14060.rows packet14060.bounds
    pairs14060_nodup.1 pairs14060_nodup.2 rows14060_checked corners14060_checked budget14060_checked

  exact h

#print axioms exterior14060_checked

theorem rows14061_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14061.compactDirect packet14061.compactReciprocal packet14061.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14061_checked : cornerEntriesCheck packet14061.box packet14061.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14061_checked : factoredBudgetCheck packet14061.rows packet14061.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14061_nodup : (packet14061.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14061.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14061_checked :
    exteriorCheck (completeBank literalKernelBank) packet14061.box packet14061.compactDirect packet14061.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14061.box
    packet14061.compactDirect packet14061.compactReciprocal packet14061.rows packet14061.bounds
    pairs14061_nodup.1 pairs14061_nodup.2 rows14061_checked corners14061_checked budget14061_checked

  exact h

#print axioms exterior14061_checked

theorem rows14062_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14062.compactDirect packet14062.compactReciprocal packet14062.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14062_checked : cornerEntriesCheck packet14062.box packet14062.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14062_checked : factoredBudgetCheck packet14062.rows packet14062.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14062_nodup : (packet14062.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14062.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14062_checked :
    exteriorCheck (completeBank literalKernelBank) packet14062.box packet14062.compactDirect packet14062.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14062.box
    packet14062.compactDirect packet14062.compactReciprocal packet14062.rows packet14062.bounds
    pairs14062_nodup.1 pairs14062_nodup.2 rows14062_checked corners14062_checked budget14062_checked

  exact h

#print axioms exterior14062_checked

theorem rows14063_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14063.compactDirect packet14063.compactReciprocal packet14063.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14063_checked : cornerEntriesCheck packet14063.box packet14063.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14063_checked : factoredBudgetCheck packet14063.rows packet14063.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14063_nodup : (packet14063.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14063.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14063_checked :
    exteriorCheck (completeBank literalKernelBank) packet14063.box packet14063.compactDirect packet14063.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14063.box
    packet14063.compactDirect packet14063.compactReciprocal packet14063.rows packet14063.bounds
    pairs14063_nodup.1 pairs14063_nodup.2 rows14063_checked corners14063_checked budget14063_checked

  exact h

#print axioms exterior14063_checked

theorem rows14064_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14064.compactDirect packet14064.compactReciprocal packet14064.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14064_checked : cornerEntriesCheck packet14064.box packet14064.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14064_checked : factoredBudgetCheck packet14064.rows packet14064.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14064_nodup : (packet14064.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14064.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14064_checked :
    exteriorCheck (completeBank literalKernelBank) packet14064.box packet14064.compactDirect packet14064.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14064.box
    packet14064.compactDirect packet14064.compactReciprocal packet14064.rows packet14064.bounds
    pairs14064_nodup.1 pairs14064_nodup.2 rows14064_checked corners14064_checked budget14064_checked

  exact h

#print axioms exterior14064_checked

theorem rows14065_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14065.compactDirect packet14065.compactReciprocal packet14065.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14065_checked : cornerEntriesCheck packet14065.box packet14065.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14065_checked : factoredBudgetCheck packet14065.rows packet14065.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14065_nodup : (packet14065.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14065.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14065_checked :
    exteriorCheck (completeBank literalKernelBank) packet14065.box packet14065.compactDirect packet14065.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14065.box
    packet14065.compactDirect packet14065.compactReciprocal packet14065.rows packet14065.bounds
    pairs14065_nodup.1 pairs14065_nodup.2 rows14065_checked corners14065_checked budget14065_checked

  exact h

#print axioms exterior14065_checked

theorem rows14066_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14066.compactDirect packet14066.compactReciprocal packet14066.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14066_checked : cornerEntriesCheck packet14066.box packet14066.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14066_checked : factoredBudgetCheck packet14066.rows packet14066.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14066_nodup : (packet14066.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14066.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14066_checked :
    exteriorCheck (completeBank literalKernelBank) packet14066.box packet14066.compactDirect packet14066.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14066.box
    packet14066.compactDirect packet14066.compactReciprocal packet14066.rows packet14066.bounds
    pairs14066_nodup.1 pairs14066_nodup.2 rows14066_checked corners14066_checked budget14066_checked

  exact h

#print axioms exterior14066_checked

theorem rows14067_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14067.compactDirect packet14067.compactReciprocal packet14067.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14067_checked : cornerEntriesCheck packet14067.box packet14067.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14067_checked : factoredBudgetCheck packet14067.rows packet14067.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14067_nodup : (packet14067.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14067.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14067_checked :
    exteriorCheck (completeBank literalKernelBank) packet14067.box packet14067.compactDirect packet14067.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14067.box
    packet14067.compactDirect packet14067.compactReciprocal packet14067.rows packet14067.bounds
    pairs14067_nodup.1 pairs14067_nodup.2 rows14067_checked corners14067_checked budget14067_checked

  exact h

#print axioms exterior14067_checked

theorem rows14068_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14068.compactDirect packet14068.compactReciprocal packet14068.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14068_checked : cornerEntriesCheck packet14068.box packet14068.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14068_checked : factoredBudgetCheck packet14068.rows packet14068.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14068_nodup : (packet14068.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14068.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14068_checked :
    exteriorCheck (completeBank literalKernelBank) packet14068.box packet14068.compactDirect packet14068.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14068.box
    packet14068.compactDirect packet14068.compactReciprocal packet14068.rows packet14068.bounds
    pairs14068_nodup.1 pairs14068_nodup.2 rows14068_checked corners14068_checked budget14068_checked

  exact h

#print axioms exterior14068_checked

theorem rows14069_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14069.compactDirect packet14069.compactReciprocal packet14069.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14069_checked : cornerEntriesCheck packet14069.box packet14069.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14069_checked : factoredBudgetCheck packet14069.rows packet14069.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14069_nodup : (packet14069.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14069.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14069_checked :
    exteriorCheck (completeBank literalKernelBank) packet14069.box packet14069.compactDirect packet14069.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14069.box
    packet14069.compactDirect packet14069.compactReciprocal packet14069.rows packet14069.bounds
    pairs14069_nodup.1 pairs14069_nodup.2 rows14069_checked corners14069_checked budget14069_checked

  exact h

#print axioms exterior14069_checked

theorem rows14070_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14070.compactDirect packet14070.compactReciprocal packet14070.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14070_checked : cornerEntriesCheck packet14070.box packet14070.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14070_checked : factoredBudgetCheck packet14070.rows packet14070.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14070_nodup : (packet14070.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14070.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14070_checked :
    exteriorCheck (completeBank literalKernelBank) packet14070.box packet14070.compactDirect packet14070.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14070.box
    packet14070.compactDirect packet14070.compactReciprocal packet14070.rows packet14070.bounds
    pairs14070_nodup.1 pairs14070_nodup.2 rows14070_checked corners14070_checked budget14070_checked

  exact h

#print axioms exterior14070_checked

theorem rows14071_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14071.compactDirect packet14071.compactReciprocal packet14071.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14071_checked : cornerEntriesCheck packet14071.box packet14071.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14071_checked : factoredBudgetCheck packet14071.rows packet14071.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14071_nodup : (packet14071.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14071.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14071_checked :
    exteriorCheck (completeBank literalKernelBank) packet14071.box packet14071.compactDirect packet14071.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14071.box
    packet14071.compactDirect packet14071.compactReciprocal packet14071.rows packet14071.bounds
    pairs14071_nodup.1 pairs14071_nodup.2 rows14071_checked corners14071_checked budget14071_checked

  exact h

#print axioms exterior14071_checked

theorem rows14072_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14072.compactDirect packet14072.compactReciprocal packet14072.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14072_checked : cornerEntriesCheck packet14072.box packet14072.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14072_checked : factoredBudgetCheck packet14072.rows packet14072.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14072_nodup : (packet14072.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14072.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14072_checked :
    exteriorCheck (completeBank literalKernelBank) packet14072.box packet14072.compactDirect packet14072.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14072.box
    packet14072.compactDirect packet14072.compactReciprocal packet14072.rows packet14072.bounds
    pairs14072_nodup.1 pairs14072_nodup.2 rows14072_checked corners14072_checked budget14072_checked

  exact h

#print axioms exterior14072_checked

theorem rows14073_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14073.compactDirect packet14073.compactReciprocal packet14073.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14073_checked : cornerEntriesCheck packet14073.box packet14073.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14073_checked : factoredBudgetCheck packet14073.rows packet14073.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14073_nodup : (packet14073.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14073.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14073_checked :
    exteriorCheck (completeBank literalKernelBank) packet14073.box packet14073.compactDirect packet14073.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14073.box
    packet14073.compactDirect packet14073.compactReciprocal packet14073.rows packet14073.bounds
    pairs14073_nodup.1 pairs14073_nodup.2 rows14073_checked corners14073_checked budget14073_checked

  exact h

#print axioms exterior14073_checked

theorem rows14074_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14074.compactDirect packet14074.compactReciprocal packet14074.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14074_checked : cornerEntriesCheck packet14074.box packet14074.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14074_checked : factoredBudgetCheck packet14074.rows packet14074.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14074_nodup : (packet14074.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14074.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14074_checked :
    exteriorCheck (completeBank literalKernelBank) packet14074.box packet14074.compactDirect packet14074.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14074.box
    packet14074.compactDirect packet14074.compactReciprocal packet14074.rows packet14074.bounds
    pairs14074_nodup.1 pairs14074_nodup.2 rows14074_checked corners14074_checked budget14074_checked

  exact h

#print axioms exterior14074_checked

theorem rows14075_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14075.compactDirect packet14075.compactReciprocal packet14075.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14075_checked : cornerEntriesCheck packet14075.box packet14075.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14075_checked : factoredBudgetCheck packet14075.rows packet14075.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14075_nodup : (packet14075.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14075.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14075_checked :
    exteriorCheck (completeBank literalKernelBank) packet14075.box packet14075.compactDirect packet14075.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14075.box
    packet14075.compactDirect packet14075.compactReciprocal packet14075.rows packet14075.bounds
    pairs14075_nodup.1 pairs14075_nodup.2 rows14075_checked corners14075_checked budget14075_checked

  exact h

#print axioms exterior14075_checked

theorem rows14076_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14076.compactDirect packet14076.compactReciprocal packet14076.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14076_checked : cornerEntriesCheck packet14076.box packet14076.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14076_checked : factoredBudgetCheck packet14076.rows packet14076.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14076_nodup : (packet14076.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14076.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14076_checked :
    exteriorCheck (completeBank literalKernelBank) packet14076.box packet14076.compactDirect packet14076.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14076.box
    packet14076.compactDirect packet14076.compactReciprocal packet14076.rows packet14076.bounds
    pairs14076_nodup.1 pairs14076_nodup.2 rows14076_checked corners14076_checked budget14076_checked

  exact h

#print axioms exterior14076_checked

theorem rows14077_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14077.compactDirect packet14077.compactReciprocal packet14077.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14077_checked : cornerEntriesCheck packet14077.box packet14077.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14077_checked : factoredBudgetCheck packet14077.rows packet14077.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14077_nodup : (packet14077.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14077.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14077_checked :
    exteriorCheck (completeBank literalKernelBank) packet14077.box packet14077.compactDirect packet14077.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14077.box
    packet14077.compactDirect packet14077.compactReciprocal packet14077.rows packet14077.bounds
    pairs14077_nodup.1 pairs14077_nodup.2 rows14077_checked corners14077_checked budget14077_checked

  exact h

#print axioms exterior14077_checked

theorem rows14078_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14078.compactDirect packet14078.compactReciprocal packet14078.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14078_checked : cornerEntriesCheck packet14078.box packet14078.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14078_checked : factoredBudgetCheck packet14078.rows packet14078.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14078_nodup : (packet14078.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14078.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14078_checked :
    exteriorCheck (completeBank literalKernelBank) packet14078.box packet14078.compactDirect packet14078.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14078.box
    packet14078.compactDirect packet14078.compactReciprocal packet14078.rows packet14078.bounds
    pairs14078_nodup.1 pairs14078_nodup.2 rows14078_checked corners14078_checked budget14078_checked

  exact h

#print axioms exterior14078_checked

theorem rows14079_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14079.compactDirect packet14079.compactReciprocal packet14079.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14079_checked : cornerEntriesCheck packet14079.box packet14079.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14079_checked : factoredBudgetCheck packet14079.rows packet14079.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14079_nodup : (packet14079.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14079.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14079_checked :
    exteriorCheck (completeBank literalKernelBank) packet14079.box packet14079.compactDirect packet14079.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14079.box
    packet14079.compactDirect packet14079.compactReciprocal packet14079.rows packet14079.bounds
    pairs14079_nodup.1 pairs14079_nodup.2 rows14079_checked corners14079_checked budget14079_checked

  exact h

#print axioms exterior14079_checked

theorem packetBlock0219Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0000 n).box
      (packetBlock0219Node0000 n).compactDirect (packetBlock0219Node0000 n).compactReciprocal=true := by
  unfold packetBlock0219Node0000
  split
  · exact exterior14016_checked
  · exact exterior14017_checked

theorem packetBlock0219Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0001 n).box
      (packetBlock0219Node0001 n).compactDirect (packetBlock0219Node0001 n).compactReciprocal=true := by
  unfold packetBlock0219Node0001
  split
  · exact exterior14018_checked
  · exact exterior14019_checked

theorem packetBlock0219Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0002 n).box
      (packetBlock0219Node0002 n).compactDirect (packetBlock0219Node0002 n).compactReciprocal=true := by
  unfold packetBlock0219Node0002
  split
  · exact packetBlock0219Node0000_checked n
  · exact packetBlock0219Node0001_checked n

theorem packetBlock0219Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0003 n).box
      (packetBlock0219Node0003 n).compactDirect (packetBlock0219Node0003 n).compactReciprocal=true := by
  unfold packetBlock0219Node0003
  split
  · exact exterior14020_checked
  · exact exterior14021_checked

theorem packetBlock0219Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0004 n).box
      (packetBlock0219Node0004 n).compactDirect (packetBlock0219Node0004 n).compactReciprocal=true := by
  unfold packetBlock0219Node0004
  split
  · exact exterior14022_checked
  · exact exterior14023_checked

theorem packetBlock0219Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0005 n).box
      (packetBlock0219Node0005 n).compactDirect (packetBlock0219Node0005 n).compactReciprocal=true := by
  unfold packetBlock0219Node0005
  split
  · exact packetBlock0219Node0003_checked n
  · exact packetBlock0219Node0004_checked n

theorem packetBlock0219Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0006 n).box
      (packetBlock0219Node0006 n).compactDirect (packetBlock0219Node0006 n).compactReciprocal=true := by
  unfold packetBlock0219Node0006
  split
  · exact packetBlock0219Node0002_checked n
  · exact packetBlock0219Node0005_checked n

theorem packetBlock0219Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0007 n).box
      (packetBlock0219Node0007 n).compactDirect (packetBlock0219Node0007 n).compactReciprocal=true := by
  unfold packetBlock0219Node0007
  split
  · exact exterior14024_checked
  · exact exterior14025_checked

theorem packetBlock0219Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0008 n).box
      (packetBlock0219Node0008 n).compactDirect (packetBlock0219Node0008 n).compactReciprocal=true := by
  unfold packetBlock0219Node0008
  split
  · exact exterior14026_checked
  · exact exterior14027_checked

theorem packetBlock0219Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0009 n).box
      (packetBlock0219Node0009 n).compactDirect (packetBlock0219Node0009 n).compactReciprocal=true := by
  unfold packetBlock0219Node0009
  split
  · exact packetBlock0219Node0007_checked n
  · exact packetBlock0219Node0008_checked n

theorem packetBlock0219Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0010 n).box
      (packetBlock0219Node0010 n).compactDirect (packetBlock0219Node0010 n).compactReciprocal=true := by
  unfold packetBlock0219Node0010
  split
  · exact exterior14028_checked
  · exact exterior14029_checked

theorem packetBlock0219Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0011 n).box
      (packetBlock0219Node0011 n).compactDirect (packetBlock0219Node0011 n).compactReciprocal=true := by
  unfold packetBlock0219Node0011
  split
  · exact exterior14030_checked
  · exact exterior14031_checked

theorem packetBlock0219Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0012 n).box
      (packetBlock0219Node0012 n).compactDirect (packetBlock0219Node0012 n).compactReciprocal=true := by
  unfold packetBlock0219Node0012
  split
  · exact packetBlock0219Node0010_checked n
  · exact packetBlock0219Node0011_checked n

theorem packetBlock0219Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0013 n).box
      (packetBlock0219Node0013 n).compactDirect (packetBlock0219Node0013 n).compactReciprocal=true := by
  unfold packetBlock0219Node0013
  split
  · exact packetBlock0219Node0009_checked n
  · exact packetBlock0219Node0012_checked n

theorem packetBlock0219Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0014 n).box
      (packetBlock0219Node0014 n).compactDirect (packetBlock0219Node0014 n).compactReciprocal=true := by
  unfold packetBlock0219Node0014
  split
  · exact packetBlock0219Node0006_checked n
  · exact packetBlock0219Node0013_checked n

theorem packetBlock0219Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0015 n).box
      (packetBlock0219Node0015 n).compactDirect (packetBlock0219Node0015 n).compactReciprocal=true := by
  unfold packetBlock0219Node0015
  split
  · exact exterior14032_checked
  · exact exterior14033_checked

theorem packetBlock0219Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0016 n).box
      (packetBlock0219Node0016 n).compactDirect (packetBlock0219Node0016 n).compactReciprocal=true := by
  unfold packetBlock0219Node0016
  split
  · exact exterior14034_checked
  · exact exterior14035_checked

theorem packetBlock0219Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0017 n).box
      (packetBlock0219Node0017 n).compactDirect (packetBlock0219Node0017 n).compactReciprocal=true := by
  unfold packetBlock0219Node0017
  split
  · exact packetBlock0219Node0015_checked n
  · exact packetBlock0219Node0016_checked n

theorem packetBlock0219Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0018 n).box
      (packetBlock0219Node0018 n).compactDirect (packetBlock0219Node0018 n).compactReciprocal=true := by
  unfold packetBlock0219Node0018
  split
  · exact exterior14036_checked
  · exact exterior14037_checked

theorem packetBlock0219Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0019 n).box
      (packetBlock0219Node0019 n).compactDirect (packetBlock0219Node0019 n).compactReciprocal=true := by
  unfold packetBlock0219Node0019
  split
  · exact exterior14038_checked
  · exact exterior14039_checked

theorem packetBlock0219Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0020 n).box
      (packetBlock0219Node0020 n).compactDirect (packetBlock0219Node0020 n).compactReciprocal=true := by
  unfold packetBlock0219Node0020
  split
  · exact packetBlock0219Node0018_checked n
  · exact packetBlock0219Node0019_checked n

theorem packetBlock0219Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0021 n).box
      (packetBlock0219Node0021 n).compactDirect (packetBlock0219Node0021 n).compactReciprocal=true := by
  unfold packetBlock0219Node0021
  split
  · exact packetBlock0219Node0017_checked n
  · exact packetBlock0219Node0020_checked n

theorem packetBlock0219Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0022 n).box
      (packetBlock0219Node0022 n).compactDirect (packetBlock0219Node0022 n).compactReciprocal=true := by
  unfold packetBlock0219Node0022
  split
  · exact exterior14040_checked
  · exact exterior14041_checked

theorem packetBlock0219Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0023 n).box
      (packetBlock0219Node0023 n).compactDirect (packetBlock0219Node0023 n).compactReciprocal=true := by
  unfold packetBlock0219Node0023
  split
  · exact exterior14042_checked
  · exact exterior14043_checked

theorem packetBlock0219Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0024 n).box
      (packetBlock0219Node0024 n).compactDirect (packetBlock0219Node0024 n).compactReciprocal=true := by
  unfold packetBlock0219Node0024
  split
  · exact packetBlock0219Node0022_checked n
  · exact packetBlock0219Node0023_checked n

theorem packetBlock0219Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0025 n).box
      (packetBlock0219Node0025 n).compactDirect (packetBlock0219Node0025 n).compactReciprocal=true := by
  unfold packetBlock0219Node0025
  split
  · exact exterior14044_checked
  · exact exterior14045_checked

theorem packetBlock0219Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0026 n).box
      (packetBlock0219Node0026 n).compactDirect (packetBlock0219Node0026 n).compactReciprocal=true := by
  unfold packetBlock0219Node0026
  split
  · exact exterior14046_checked
  · exact exterior14047_checked

theorem packetBlock0219Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0027 n).box
      (packetBlock0219Node0027 n).compactDirect (packetBlock0219Node0027 n).compactReciprocal=true := by
  unfold packetBlock0219Node0027
  split
  · exact packetBlock0219Node0025_checked n
  · exact packetBlock0219Node0026_checked n

theorem packetBlock0219Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0028 n).box
      (packetBlock0219Node0028 n).compactDirect (packetBlock0219Node0028 n).compactReciprocal=true := by
  unfold packetBlock0219Node0028
  split
  · exact packetBlock0219Node0024_checked n
  · exact packetBlock0219Node0027_checked n

theorem packetBlock0219Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0029 n).box
      (packetBlock0219Node0029 n).compactDirect (packetBlock0219Node0029 n).compactReciprocal=true := by
  unfold packetBlock0219Node0029
  split
  · exact packetBlock0219Node0021_checked n
  · exact packetBlock0219Node0028_checked n

theorem packetBlock0219Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0030 n).box
      (packetBlock0219Node0030 n).compactDirect (packetBlock0219Node0030 n).compactReciprocal=true := by
  unfold packetBlock0219Node0030
  split
  · exact packetBlock0219Node0014_checked n
  · exact packetBlock0219Node0029_checked n

theorem packetBlock0219Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0031 n).box
      (packetBlock0219Node0031 n).compactDirect (packetBlock0219Node0031 n).compactReciprocal=true := by
  unfold packetBlock0219Node0031
  split
  · exact exterior14048_checked
  · exact exterior14049_checked

theorem packetBlock0219Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0032 n).box
      (packetBlock0219Node0032 n).compactDirect (packetBlock0219Node0032 n).compactReciprocal=true := by
  unfold packetBlock0219Node0032
  split
  · exact exterior14050_checked
  · exact exterior14051_checked

theorem packetBlock0219Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0033 n).box
      (packetBlock0219Node0033 n).compactDirect (packetBlock0219Node0033 n).compactReciprocal=true := by
  unfold packetBlock0219Node0033
  split
  · exact packetBlock0219Node0031_checked n
  · exact packetBlock0219Node0032_checked n

theorem packetBlock0219Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0034 n).box
      (packetBlock0219Node0034 n).compactDirect (packetBlock0219Node0034 n).compactReciprocal=true := by
  unfold packetBlock0219Node0034
  split
  · exact exterior14052_checked
  · exact exterior14053_checked

theorem packetBlock0219Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0035 n).box
      (packetBlock0219Node0035 n).compactDirect (packetBlock0219Node0035 n).compactReciprocal=true := by
  unfold packetBlock0219Node0035
  split
  · exact exterior14054_checked
  · exact exterior14055_checked

theorem packetBlock0219Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0036 n).box
      (packetBlock0219Node0036 n).compactDirect (packetBlock0219Node0036 n).compactReciprocal=true := by
  unfold packetBlock0219Node0036
  split
  · exact packetBlock0219Node0034_checked n
  · exact packetBlock0219Node0035_checked n

theorem packetBlock0219Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0037 n).box
      (packetBlock0219Node0037 n).compactDirect (packetBlock0219Node0037 n).compactReciprocal=true := by
  unfold packetBlock0219Node0037
  split
  · exact packetBlock0219Node0033_checked n
  · exact packetBlock0219Node0036_checked n

theorem packetBlock0219Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0038 n).box
      (packetBlock0219Node0038 n).compactDirect (packetBlock0219Node0038 n).compactReciprocal=true := by
  unfold packetBlock0219Node0038
  split
  · exact exterior14056_checked
  · exact exterior14057_checked

theorem packetBlock0219Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0039 n).box
      (packetBlock0219Node0039 n).compactDirect (packetBlock0219Node0039 n).compactReciprocal=true := by
  unfold packetBlock0219Node0039
  split
  · exact exterior14058_checked
  · exact exterior14059_checked

theorem packetBlock0219Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0040 n).box
      (packetBlock0219Node0040 n).compactDirect (packetBlock0219Node0040 n).compactReciprocal=true := by
  unfold packetBlock0219Node0040
  split
  · exact packetBlock0219Node0038_checked n
  · exact packetBlock0219Node0039_checked n

theorem packetBlock0219Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0041 n).box
      (packetBlock0219Node0041 n).compactDirect (packetBlock0219Node0041 n).compactReciprocal=true := by
  unfold packetBlock0219Node0041
  split
  · exact exterior14060_checked
  · exact exterior14061_checked

theorem packetBlock0219Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0042 n).box
      (packetBlock0219Node0042 n).compactDirect (packetBlock0219Node0042 n).compactReciprocal=true := by
  unfold packetBlock0219Node0042
  split
  · exact exterior14062_checked
  · exact exterior14063_checked

theorem packetBlock0219Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0043 n).box
      (packetBlock0219Node0043 n).compactDirect (packetBlock0219Node0043 n).compactReciprocal=true := by
  unfold packetBlock0219Node0043
  split
  · exact packetBlock0219Node0041_checked n
  · exact packetBlock0219Node0042_checked n

theorem packetBlock0219Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0044 n).box
      (packetBlock0219Node0044 n).compactDirect (packetBlock0219Node0044 n).compactReciprocal=true := by
  unfold packetBlock0219Node0044
  split
  · exact packetBlock0219Node0040_checked n
  · exact packetBlock0219Node0043_checked n

theorem packetBlock0219Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0045 n).box
      (packetBlock0219Node0045 n).compactDirect (packetBlock0219Node0045 n).compactReciprocal=true := by
  unfold packetBlock0219Node0045
  split
  · exact packetBlock0219Node0037_checked n
  · exact packetBlock0219Node0044_checked n

theorem packetBlock0219Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0046 n).box
      (packetBlock0219Node0046 n).compactDirect (packetBlock0219Node0046 n).compactReciprocal=true := by
  unfold packetBlock0219Node0046
  split
  · exact exterior14064_checked
  · exact exterior14065_checked

theorem packetBlock0219Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0047 n).box
      (packetBlock0219Node0047 n).compactDirect (packetBlock0219Node0047 n).compactReciprocal=true := by
  unfold packetBlock0219Node0047
  split
  · exact exterior14066_checked
  · exact exterior14067_checked

theorem packetBlock0219Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0048 n).box
      (packetBlock0219Node0048 n).compactDirect (packetBlock0219Node0048 n).compactReciprocal=true := by
  unfold packetBlock0219Node0048
  split
  · exact packetBlock0219Node0046_checked n
  · exact packetBlock0219Node0047_checked n

theorem packetBlock0219Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0049 n).box
      (packetBlock0219Node0049 n).compactDirect (packetBlock0219Node0049 n).compactReciprocal=true := by
  unfold packetBlock0219Node0049
  split
  · exact exterior14068_checked
  · exact exterior14069_checked

theorem packetBlock0219Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0050 n).box
      (packetBlock0219Node0050 n).compactDirect (packetBlock0219Node0050 n).compactReciprocal=true := by
  unfold packetBlock0219Node0050
  split
  · exact exterior14070_checked
  · exact exterior14071_checked

theorem packetBlock0219Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0051 n).box
      (packetBlock0219Node0051 n).compactDirect (packetBlock0219Node0051 n).compactReciprocal=true := by
  unfold packetBlock0219Node0051
  split
  · exact packetBlock0219Node0049_checked n
  · exact packetBlock0219Node0050_checked n

theorem packetBlock0219Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0052 n).box
      (packetBlock0219Node0052 n).compactDirect (packetBlock0219Node0052 n).compactReciprocal=true := by
  unfold packetBlock0219Node0052
  split
  · exact packetBlock0219Node0048_checked n
  · exact packetBlock0219Node0051_checked n

theorem packetBlock0219Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0053 n).box
      (packetBlock0219Node0053 n).compactDirect (packetBlock0219Node0053 n).compactReciprocal=true := by
  unfold packetBlock0219Node0053
  split
  · exact exterior14072_checked
  · exact exterior14073_checked

theorem packetBlock0219Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0054 n).box
      (packetBlock0219Node0054 n).compactDirect (packetBlock0219Node0054 n).compactReciprocal=true := by
  unfold packetBlock0219Node0054
  split
  · exact exterior14074_checked
  · exact exterior14075_checked

theorem packetBlock0219Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0055 n).box
      (packetBlock0219Node0055 n).compactDirect (packetBlock0219Node0055 n).compactReciprocal=true := by
  unfold packetBlock0219Node0055
  split
  · exact packetBlock0219Node0053_checked n
  · exact packetBlock0219Node0054_checked n

theorem packetBlock0219Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0056 n).box
      (packetBlock0219Node0056 n).compactDirect (packetBlock0219Node0056 n).compactReciprocal=true := by
  unfold packetBlock0219Node0056
  split
  · exact exterior14076_checked
  · exact exterior14077_checked

theorem packetBlock0219Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0057 n).box
      (packetBlock0219Node0057 n).compactDirect (packetBlock0219Node0057 n).compactReciprocal=true := by
  unfold packetBlock0219Node0057
  split
  · exact exterior14078_checked
  · exact exterior14079_checked

theorem packetBlock0219Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0058 n).box
      (packetBlock0219Node0058 n).compactDirect (packetBlock0219Node0058 n).compactReciprocal=true := by
  unfold packetBlock0219Node0058
  split
  · exact packetBlock0219Node0056_checked n
  · exact packetBlock0219Node0057_checked n

theorem packetBlock0219Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0059 n).box
      (packetBlock0219Node0059 n).compactDirect (packetBlock0219Node0059 n).compactReciprocal=true := by
  unfold packetBlock0219Node0059
  split
  · exact packetBlock0219Node0055_checked n
  · exact packetBlock0219Node0058_checked n

theorem packetBlock0219Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0060 n).box
      (packetBlock0219Node0060 n).compactDirect (packetBlock0219Node0060 n).compactReciprocal=true := by
  unfold packetBlock0219Node0060
  split
  · exact packetBlock0219Node0052_checked n
  · exact packetBlock0219Node0059_checked n

theorem packetBlock0219Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0061 n).box
      (packetBlock0219Node0061 n).compactDirect (packetBlock0219Node0061 n).compactReciprocal=true := by
  unfold packetBlock0219Node0061
  split
  · exact packetBlock0219Node0045_checked n
  · exact packetBlock0219Node0060_checked n

theorem packetBlock0219Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219Node0062 n).box
      (packetBlock0219Node0062 n).compactDirect (packetBlock0219Node0062 n).compactReciprocal=true := by
  unfold packetBlock0219Node0062
  split
  · exact packetBlock0219Node0030_checked n
  · exact packetBlock0219Node0061_checked n

theorem packetBlock0219_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0219 n).box
      (packetBlock0219 n).compactDirect (packetBlock0219 n).compactReciprocal=true := by
  exact packetBlock0219Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
