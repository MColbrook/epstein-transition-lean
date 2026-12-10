module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0297
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows19008_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19008.compactDirect packet19008.compactReciprocal packet19008.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19008_checked : cornerEntriesCheck packet19008.box packet19008.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19008_checked : factoredBudgetCheck packet19008.rows packet19008.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19008_nodup : (packet19008.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19008.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19008_checked :
    exteriorCheck (completeBank literalKernelBank) packet19008.box packet19008.compactDirect packet19008.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19008.box
    packet19008.compactDirect packet19008.compactReciprocal packet19008.rows packet19008.bounds
    pairs19008_nodup.1 pairs19008_nodup.2 rows19008_checked corners19008_checked budget19008_checked

  exact h

#print axioms exterior19008_checked

theorem rows19009_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19009.compactDirect packet19009.compactReciprocal packet19009.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19009_checked : cornerEntriesCheck packet19009.box packet19009.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19009_checked : factoredBudgetCheck packet19009.rows packet19009.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19009_nodup : (packet19009.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19009.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19009_checked :
    exteriorCheck (completeBank literalKernelBank) packet19009.box packet19009.compactDirect packet19009.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19009.box
    packet19009.compactDirect packet19009.compactReciprocal packet19009.rows packet19009.bounds
    pairs19009_nodup.1 pairs19009_nodup.2 rows19009_checked corners19009_checked budget19009_checked

  exact h

#print axioms exterior19009_checked

theorem rows19010_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19010.compactDirect packet19010.compactReciprocal packet19010.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19010_checked : cornerEntriesCheck packet19010.box packet19010.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19010_checked : factoredBudgetCheck packet19010.rows packet19010.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19010_nodup : (packet19010.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19010.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19010_checked :
    exteriorCheck (completeBank literalKernelBank) packet19010.box packet19010.compactDirect packet19010.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19010.box
    packet19010.compactDirect packet19010.compactReciprocal packet19010.rows packet19010.bounds
    pairs19010_nodup.1 pairs19010_nodup.2 rows19010_checked corners19010_checked budget19010_checked

  exact h

#print axioms exterior19010_checked

theorem rows19011_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19011.compactDirect packet19011.compactReciprocal packet19011.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19011_checked : cornerEntriesCheck packet19011.box packet19011.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19011_checked : factoredBudgetCheck packet19011.rows packet19011.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19011_nodup : (packet19011.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19011.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19011_checked :
    exteriorCheck (completeBank literalKernelBank) packet19011.box packet19011.compactDirect packet19011.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19011.box
    packet19011.compactDirect packet19011.compactReciprocal packet19011.rows packet19011.bounds
    pairs19011_nodup.1 pairs19011_nodup.2 rows19011_checked corners19011_checked budget19011_checked

  exact h

#print axioms exterior19011_checked

theorem rows19012_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19012.compactDirect packet19012.compactReciprocal packet19012.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19012_checked : cornerEntriesCheck packet19012.box packet19012.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19012_checked : factoredBudgetCheck packet19012.rows packet19012.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19012_nodup : (packet19012.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19012.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19012_checked :
    exteriorCheck (completeBank literalKernelBank) packet19012.box packet19012.compactDirect packet19012.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19012.box
    packet19012.compactDirect packet19012.compactReciprocal packet19012.rows packet19012.bounds
    pairs19012_nodup.1 pairs19012_nodup.2 rows19012_checked corners19012_checked budget19012_checked

  exact h

#print axioms exterior19012_checked

theorem rows19013_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19013.compactDirect packet19013.compactReciprocal packet19013.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19013_checked : cornerEntriesCheck packet19013.box packet19013.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19013_checked : factoredBudgetCheck packet19013.rows packet19013.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19013_nodup : (packet19013.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19013.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19013_checked :
    exteriorCheck (completeBank literalKernelBank) packet19013.box packet19013.compactDirect packet19013.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19013.box
    packet19013.compactDirect packet19013.compactReciprocal packet19013.rows packet19013.bounds
    pairs19013_nodup.1 pairs19013_nodup.2 rows19013_checked corners19013_checked budget19013_checked

  exact h

#print axioms exterior19013_checked

theorem rows19014_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19014.compactDirect packet19014.compactReciprocal packet19014.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19014_checked : cornerEntriesCheck packet19014.box packet19014.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19014_checked : factoredBudgetCheck packet19014.rows packet19014.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19014_nodup : (packet19014.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19014.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19014_checked :
    exteriorCheck (completeBank literalKernelBank) packet19014.box packet19014.compactDirect packet19014.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19014.box
    packet19014.compactDirect packet19014.compactReciprocal packet19014.rows packet19014.bounds
    pairs19014_nodup.1 pairs19014_nodup.2 rows19014_checked corners19014_checked budget19014_checked

  exact h

#print axioms exterior19014_checked

theorem rows19015_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19015.compactDirect packet19015.compactReciprocal packet19015.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19015_checked : cornerEntriesCheck packet19015.box packet19015.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19015_checked : factoredBudgetCheck packet19015.rows packet19015.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19015_nodup : (packet19015.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19015.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19015_checked :
    exteriorCheck (completeBank literalKernelBank) packet19015.box packet19015.compactDirect packet19015.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19015.box
    packet19015.compactDirect packet19015.compactReciprocal packet19015.rows packet19015.bounds
    pairs19015_nodup.1 pairs19015_nodup.2 rows19015_checked corners19015_checked budget19015_checked

  exact h

#print axioms exterior19015_checked

theorem rows19016_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19016.compactDirect packet19016.compactReciprocal packet19016.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19016_checked : cornerEntriesCheck packet19016.box packet19016.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19016_checked : factoredBudgetCheck packet19016.rows packet19016.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19016_nodup : (packet19016.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19016.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19016_checked :
    exteriorCheck (completeBank literalKernelBank) packet19016.box packet19016.compactDirect packet19016.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19016.box
    packet19016.compactDirect packet19016.compactReciprocal packet19016.rows packet19016.bounds
    pairs19016_nodup.1 pairs19016_nodup.2 rows19016_checked corners19016_checked budget19016_checked

  exact h

#print axioms exterior19016_checked

theorem rows19017_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19017.compactDirect packet19017.compactReciprocal packet19017.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19017_checked : cornerEntriesCheck packet19017.box packet19017.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19017_checked : factoredBudgetCheck packet19017.rows packet19017.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19017_nodup : (packet19017.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19017.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19017_checked :
    exteriorCheck (completeBank literalKernelBank) packet19017.box packet19017.compactDirect packet19017.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19017.box
    packet19017.compactDirect packet19017.compactReciprocal packet19017.rows packet19017.bounds
    pairs19017_nodup.1 pairs19017_nodup.2 rows19017_checked corners19017_checked budget19017_checked

  exact h

#print axioms exterior19017_checked

theorem rows19018_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19018.compactDirect packet19018.compactReciprocal packet19018.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19018_checked : cornerEntriesCheck packet19018.box packet19018.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19018_checked : factoredBudgetCheck packet19018.rows packet19018.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19018_nodup : (packet19018.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19018.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19018_checked :
    exteriorCheck (completeBank literalKernelBank) packet19018.box packet19018.compactDirect packet19018.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19018.box
    packet19018.compactDirect packet19018.compactReciprocal packet19018.rows packet19018.bounds
    pairs19018_nodup.1 pairs19018_nodup.2 rows19018_checked corners19018_checked budget19018_checked

  exact h

#print axioms exterior19018_checked

theorem rows19019_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19019.compactDirect packet19019.compactReciprocal packet19019.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19019_checked : cornerEntriesCheck packet19019.box packet19019.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19019_checked : factoredBudgetCheck packet19019.rows packet19019.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19019_nodup : (packet19019.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19019.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19019_checked :
    exteriorCheck (completeBank literalKernelBank) packet19019.box packet19019.compactDirect packet19019.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19019.box
    packet19019.compactDirect packet19019.compactReciprocal packet19019.rows packet19019.bounds
    pairs19019_nodup.1 pairs19019_nodup.2 rows19019_checked corners19019_checked budget19019_checked

  exact h

#print axioms exterior19019_checked

theorem rows19020_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19020.compactDirect packet19020.compactReciprocal packet19020.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19020_checked : cornerEntriesCheck packet19020.box packet19020.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19020_checked : factoredBudgetCheck packet19020.rows packet19020.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19020_nodup : (packet19020.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19020.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19020_checked :
    exteriorCheck (completeBank literalKernelBank) packet19020.box packet19020.compactDirect packet19020.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19020.box
    packet19020.compactDirect packet19020.compactReciprocal packet19020.rows packet19020.bounds
    pairs19020_nodup.1 pairs19020_nodup.2 rows19020_checked corners19020_checked budget19020_checked

  exact h

#print axioms exterior19020_checked

theorem rows19021_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19021.compactDirect packet19021.compactReciprocal packet19021.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19021_checked : cornerEntriesCheck packet19021.box packet19021.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19021_checked : factoredBudgetCheck packet19021.rows packet19021.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19021_nodup : (packet19021.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19021.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19021_checked :
    exteriorCheck (completeBank literalKernelBank) packet19021.box packet19021.compactDirect packet19021.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19021.box
    packet19021.compactDirect packet19021.compactReciprocal packet19021.rows packet19021.bounds
    pairs19021_nodup.1 pairs19021_nodup.2 rows19021_checked corners19021_checked budget19021_checked

  exact h

#print axioms exterior19021_checked

theorem rows19022_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19022.compactDirect packet19022.compactReciprocal packet19022.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19022_checked : cornerEntriesCheck packet19022.box packet19022.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19022_checked : factoredBudgetCheck packet19022.rows packet19022.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19022_nodup : (packet19022.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19022.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19022_checked :
    exteriorCheck (completeBank literalKernelBank) packet19022.box packet19022.compactDirect packet19022.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19022.box
    packet19022.compactDirect packet19022.compactReciprocal packet19022.rows packet19022.bounds
    pairs19022_nodup.1 pairs19022_nodup.2 rows19022_checked corners19022_checked budget19022_checked

  exact h

#print axioms exterior19022_checked

theorem rows19023_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19023.compactDirect packet19023.compactReciprocal packet19023.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19023_checked : cornerEntriesCheck packet19023.box packet19023.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19023_checked : factoredBudgetCheck packet19023.rows packet19023.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19023_nodup : (packet19023.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19023.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19023_checked :
    exteriorCheck (completeBank literalKernelBank) packet19023.box packet19023.compactDirect packet19023.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19023.box
    packet19023.compactDirect packet19023.compactReciprocal packet19023.rows packet19023.bounds
    pairs19023_nodup.1 pairs19023_nodup.2 rows19023_checked corners19023_checked budget19023_checked

  exact h

#print axioms exterior19023_checked

theorem rows19024_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19024.compactDirect packet19024.compactReciprocal packet19024.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19024_checked : cornerEntriesCheck packet19024.box packet19024.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19024_checked : factoredBudgetCheck packet19024.rows packet19024.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19024_nodup : (packet19024.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19024.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19024_checked :
    exteriorCheck (completeBank literalKernelBank) packet19024.box packet19024.compactDirect packet19024.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19024.box
    packet19024.compactDirect packet19024.compactReciprocal packet19024.rows packet19024.bounds
    pairs19024_nodup.1 pairs19024_nodup.2 rows19024_checked corners19024_checked budget19024_checked

  exact h

#print axioms exterior19024_checked

theorem rows19025_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19025.compactDirect packet19025.compactReciprocal packet19025.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19025_checked : cornerEntriesCheck packet19025.box packet19025.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19025_checked : factoredBudgetCheck packet19025.rows packet19025.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19025_nodup : (packet19025.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19025.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19025_checked :
    exteriorCheck (completeBank literalKernelBank) packet19025.box packet19025.compactDirect packet19025.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19025.box
    packet19025.compactDirect packet19025.compactReciprocal packet19025.rows packet19025.bounds
    pairs19025_nodup.1 pairs19025_nodup.2 rows19025_checked corners19025_checked budget19025_checked

  exact h

#print axioms exterior19025_checked

theorem rows19026_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19026.compactDirect packet19026.compactReciprocal packet19026.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19026_checked : cornerEntriesCheck packet19026.box packet19026.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19026_checked : factoredBudgetCheck packet19026.rows packet19026.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19026_nodup : (packet19026.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19026.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19026_checked :
    exteriorCheck (completeBank literalKernelBank) packet19026.box packet19026.compactDirect packet19026.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19026.box
    packet19026.compactDirect packet19026.compactReciprocal packet19026.rows packet19026.bounds
    pairs19026_nodup.1 pairs19026_nodup.2 rows19026_checked corners19026_checked budget19026_checked

  exact h

#print axioms exterior19026_checked

theorem rows19027_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19027.compactDirect packet19027.compactReciprocal packet19027.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19027_checked : cornerEntriesCheck packet19027.box packet19027.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19027_checked : factoredBudgetCheck packet19027.rows packet19027.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19027_nodup : (packet19027.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19027.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19027_checked :
    exteriorCheck (completeBank literalKernelBank) packet19027.box packet19027.compactDirect packet19027.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19027.box
    packet19027.compactDirect packet19027.compactReciprocal packet19027.rows packet19027.bounds
    pairs19027_nodup.1 pairs19027_nodup.2 rows19027_checked corners19027_checked budget19027_checked

  exact h

#print axioms exterior19027_checked

theorem rows19028_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19028.compactDirect packet19028.compactReciprocal packet19028.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19028_checked : cornerEntriesCheck packet19028.box packet19028.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19028_checked : factoredBudgetCheck packet19028.rows packet19028.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19028_nodup : (packet19028.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19028.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19028_checked :
    exteriorCheck (completeBank literalKernelBank) packet19028.box packet19028.compactDirect packet19028.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19028.box
    packet19028.compactDirect packet19028.compactReciprocal packet19028.rows packet19028.bounds
    pairs19028_nodup.1 pairs19028_nodup.2 rows19028_checked corners19028_checked budget19028_checked

  exact h

#print axioms exterior19028_checked

theorem rows19029_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19029.compactDirect packet19029.compactReciprocal packet19029.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19029_checked : cornerEntriesCheck packet19029.box packet19029.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19029_checked : factoredBudgetCheck packet19029.rows packet19029.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19029_nodup : (packet19029.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19029.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19029_checked :
    exteriorCheck (completeBank literalKernelBank) packet19029.box packet19029.compactDirect packet19029.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19029.box
    packet19029.compactDirect packet19029.compactReciprocal packet19029.rows packet19029.bounds
    pairs19029_nodup.1 pairs19029_nodup.2 rows19029_checked corners19029_checked budget19029_checked

  exact h

#print axioms exterior19029_checked

theorem rows19030_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19030.compactDirect packet19030.compactReciprocal packet19030.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19030_checked : cornerEntriesCheck packet19030.box packet19030.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19030_checked : factoredBudgetCheck packet19030.rows packet19030.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19030_nodup : (packet19030.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19030.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19030_checked :
    exteriorCheck (completeBank literalKernelBank) packet19030.box packet19030.compactDirect packet19030.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19030.box
    packet19030.compactDirect packet19030.compactReciprocal packet19030.rows packet19030.bounds
    pairs19030_nodup.1 pairs19030_nodup.2 rows19030_checked corners19030_checked budget19030_checked

  exact h

#print axioms exterior19030_checked

theorem rows19031_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19031.compactDirect packet19031.compactReciprocal packet19031.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19031_checked : cornerEntriesCheck packet19031.box packet19031.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19031_checked : factoredBudgetCheck packet19031.rows packet19031.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19031_nodup : (packet19031.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19031.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19031_checked :
    exteriorCheck (completeBank literalKernelBank) packet19031.box packet19031.compactDirect packet19031.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19031.box
    packet19031.compactDirect packet19031.compactReciprocal packet19031.rows packet19031.bounds
    pairs19031_nodup.1 pairs19031_nodup.2 rows19031_checked corners19031_checked budget19031_checked

  exact h

#print axioms exterior19031_checked

theorem rows19032_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19032.compactDirect packet19032.compactReciprocal packet19032.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19032_checked : cornerEntriesCheck packet19032.box packet19032.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19032_checked : factoredBudgetCheck packet19032.rows packet19032.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19032_nodup : (packet19032.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19032.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19032_checked :
    exteriorCheck (completeBank literalKernelBank) packet19032.box packet19032.compactDirect packet19032.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19032.box
    packet19032.compactDirect packet19032.compactReciprocal packet19032.rows packet19032.bounds
    pairs19032_nodup.1 pairs19032_nodup.2 rows19032_checked corners19032_checked budget19032_checked

  exact h

#print axioms exterior19032_checked

theorem rows19033_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19033.compactDirect packet19033.compactReciprocal packet19033.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19033_checked : cornerEntriesCheck packet19033.box packet19033.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19033_checked : factoredBudgetCheck packet19033.rows packet19033.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19033_nodup : (packet19033.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19033.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19033_checked :
    exteriorCheck (completeBank literalKernelBank) packet19033.box packet19033.compactDirect packet19033.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19033.box
    packet19033.compactDirect packet19033.compactReciprocal packet19033.rows packet19033.bounds
    pairs19033_nodup.1 pairs19033_nodup.2 rows19033_checked corners19033_checked budget19033_checked

  exact h

#print axioms exterior19033_checked

theorem rows19034_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19034.compactDirect packet19034.compactReciprocal packet19034.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19034_checked : cornerEntriesCheck packet19034.box packet19034.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19034_checked : factoredBudgetCheck packet19034.rows packet19034.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19034_nodup : (packet19034.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19034.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19034_checked :
    exteriorCheck (completeBank literalKernelBank) packet19034.box packet19034.compactDirect packet19034.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19034.box
    packet19034.compactDirect packet19034.compactReciprocal packet19034.rows packet19034.bounds
    pairs19034_nodup.1 pairs19034_nodup.2 rows19034_checked corners19034_checked budget19034_checked

  exact h

#print axioms exterior19034_checked

theorem rows19035_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19035.compactDirect packet19035.compactReciprocal packet19035.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19035_checked : cornerEntriesCheck packet19035.box packet19035.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19035_checked : factoredBudgetCheck packet19035.rows packet19035.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19035_nodup : (packet19035.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19035.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19035_checked :
    exteriorCheck (completeBank literalKernelBank) packet19035.box packet19035.compactDirect packet19035.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19035.box
    packet19035.compactDirect packet19035.compactReciprocal packet19035.rows packet19035.bounds
    pairs19035_nodup.1 pairs19035_nodup.2 rows19035_checked corners19035_checked budget19035_checked

  exact h

#print axioms exterior19035_checked

theorem rows19036_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19036.compactDirect packet19036.compactReciprocal packet19036.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19036_checked : cornerEntriesCheck packet19036.box packet19036.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19036_checked : factoredBudgetCheck packet19036.rows packet19036.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19036_nodup : (packet19036.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19036.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19036_checked :
    exteriorCheck (completeBank literalKernelBank) packet19036.box packet19036.compactDirect packet19036.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19036.box
    packet19036.compactDirect packet19036.compactReciprocal packet19036.rows packet19036.bounds
    pairs19036_nodup.1 pairs19036_nodup.2 rows19036_checked corners19036_checked budget19036_checked

  exact h

#print axioms exterior19036_checked

theorem rows19037_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19037.compactDirect packet19037.compactReciprocal packet19037.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19037_checked : cornerEntriesCheck packet19037.box packet19037.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19037_checked : factoredBudgetCheck packet19037.rows packet19037.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19037_nodup : (packet19037.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19037.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19037_checked :
    exteriorCheck (completeBank literalKernelBank) packet19037.box packet19037.compactDirect packet19037.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19037.box
    packet19037.compactDirect packet19037.compactReciprocal packet19037.rows packet19037.bounds
    pairs19037_nodup.1 pairs19037_nodup.2 rows19037_checked corners19037_checked budget19037_checked

  exact h

#print axioms exterior19037_checked

theorem rows19038_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19038.compactDirect packet19038.compactReciprocal packet19038.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19038_checked : cornerEntriesCheck packet19038.box packet19038.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19038_checked : factoredBudgetCheck packet19038.rows packet19038.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19038_nodup : (packet19038.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19038.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19038_checked :
    exteriorCheck (completeBank literalKernelBank) packet19038.box packet19038.compactDirect packet19038.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19038.box
    packet19038.compactDirect packet19038.compactReciprocal packet19038.rows packet19038.bounds
    pairs19038_nodup.1 pairs19038_nodup.2 rows19038_checked corners19038_checked budget19038_checked

  exact h

#print axioms exterior19038_checked

theorem rows19039_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19039.compactDirect packet19039.compactReciprocal packet19039.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19039_checked : cornerEntriesCheck packet19039.box packet19039.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19039_checked : factoredBudgetCheck packet19039.rows packet19039.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19039_nodup : (packet19039.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19039.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19039_checked :
    exteriorCheck (completeBank literalKernelBank) packet19039.box packet19039.compactDirect packet19039.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19039.box
    packet19039.compactDirect packet19039.compactReciprocal packet19039.rows packet19039.bounds
    pairs19039_nodup.1 pairs19039_nodup.2 rows19039_checked corners19039_checked budget19039_checked

  exact h

#print axioms exterior19039_checked

theorem rows19040_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19040.compactDirect packet19040.compactReciprocal packet19040.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19040_checked : cornerEntriesCheck packet19040.box packet19040.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19040_checked : factoredBudgetCheck packet19040.rows packet19040.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19040_nodup : (packet19040.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19040.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19040_checked :
    exteriorCheck (completeBank literalKernelBank) packet19040.box packet19040.compactDirect packet19040.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19040.box
    packet19040.compactDirect packet19040.compactReciprocal packet19040.rows packet19040.bounds
    pairs19040_nodup.1 pairs19040_nodup.2 rows19040_checked corners19040_checked budget19040_checked

  exact h

#print axioms exterior19040_checked

theorem rows19041_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19041.compactDirect packet19041.compactReciprocal packet19041.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19041_checked : cornerEntriesCheck packet19041.box packet19041.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19041_checked : factoredBudgetCheck packet19041.rows packet19041.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19041_nodup : (packet19041.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19041.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19041_checked :
    exteriorCheck (completeBank literalKernelBank) packet19041.box packet19041.compactDirect packet19041.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19041.box
    packet19041.compactDirect packet19041.compactReciprocal packet19041.rows packet19041.bounds
    pairs19041_nodup.1 pairs19041_nodup.2 rows19041_checked corners19041_checked budget19041_checked

  exact h

#print axioms exterior19041_checked

theorem rows19042_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19042.compactDirect packet19042.compactReciprocal packet19042.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19042_checked : cornerEntriesCheck packet19042.box packet19042.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19042_checked : factoredBudgetCheck packet19042.rows packet19042.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19042_nodup : (packet19042.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19042.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19042_checked :
    exteriorCheck (completeBank literalKernelBank) packet19042.box packet19042.compactDirect packet19042.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19042.box
    packet19042.compactDirect packet19042.compactReciprocal packet19042.rows packet19042.bounds
    pairs19042_nodup.1 pairs19042_nodup.2 rows19042_checked corners19042_checked budget19042_checked

  exact h

#print axioms exterior19042_checked

theorem rows19043_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19043.compactDirect packet19043.compactReciprocal packet19043.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19043_checked : cornerEntriesCheck packet19043.box packet19043.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19043_checked : factoredBudgetCheck packet19043.rows packet19043.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19043_nodup : (packet19043.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19043.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19043_checked :
    exteriorCheck (completeBank literalKernelBank) packet19043.box packet19043.compactDirect packet19043.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19043.box
    packet19043.compactDirect packet19043.compactReciprocal packet19043.rows packet19043.bounds
    pairs19043_nodup.1 pairs19043_nodup.2 rows19043_checked corners19043_checked budget19043_checked

  exact h

#print axioms exterior19043_checked

theorem rows19044_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19044.compactDirect packet19044.compactReciprocal packet19044.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19044_checked : cornerEntriesCheck packet19044.box packet19044.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19044_checked : factoredBudgetCheck packet19044.rows packet19044.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19044_nodup : (packet19044.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19044.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19044_checked :
    exteriorCheck (completeBank literalKernelBank) packet19044.box packet19044.compactDirect packet19044.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19044.box
    packet19044.compactDirect packet19044.compactReciprocal packet19044.rows packet19044.bounds
    pairs19044_nodup.1 pairs19044_nodup.2 rows19044_checked corners19044_checked budget19044_checked

  exact h

#print axioms exterior19044_checked

theorem rows19045_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19045.compactDirect packet19045.compactReciprocal packet19045.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19045_checked : cornerEntriesCheck packet19045.box packet19045.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19045_checked : factoredBudgetCheck packet19045.rows packet19045.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19045_nodup : (packet19045.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19045.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19045_checked :
    exteriorCheck (completeBank literalKernelBank) packet19045.box packet19045.compactDirect packet19045.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19045.box
    packet19045.compactDirect packet19045.compactReciprocal packet19045.rows packet19045.bounds
    pairs19045_nodup.1 pairs19045_nodup.2 rows19045_checked corners19045_checked budget19045_checked

  exact h

#print axioms exterior19045_checked

theorem rows19046_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19046.compactDirect packet19046.compactReciprocal packet19046.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19046_checked : cornerEntriesCheck packet19046.box packet19046.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19046_checked : factoredBudgetCheck packet19046.rows packet19046.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19046_nodup : (packet19046.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19046.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19046_checked :
    exteriorCheck (completeBank literalKernelBank) packet19046.box packet19046.compactDirect packet19046.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19046.box
    packet19046.compactDirect packet19046.compactReciprocal packet19046.rows packet19046.bounds
    pairs19046_nodup.1 pairs19046_nodup.2 rows19046_checked corners19046_checked budget19046_checked

  exact h

#print axioms exterior19046_checked

theorem rows19047_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19047.compactDirect packet19047.compactReciprocal packet19047.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19047_checked : cornerEntriesCheck packet19047.box packet19047.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19047_checked : factoredBudgetCheck packet19047.rows packet19047.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19047_nodup : (packet19047.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19047.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19047_checked :
    exteriorCheck (completeBank literalKernelBank) packet19047.box packet19047.compactDirect packet19047.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19047.box
    packet19047.compactDirect packet19047.compactReciprocal packet19047.rows packet19047.bounds
    pairs19047_nodup.1 pairs19047_nodup.2 rows19047_checked corners19047_checked budget19047_checked

  exact h

#print axioms exterior19047_checked

theorem rows19048_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19048.compactDirect packet19048.compactReciprocal packet19048.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19048_checked : cornerEntriesCheck packet19048.box packet19048.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19048_checked : factoredBudgetCheck packet19048.rows packet19048.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19048_nodup : (packet19048.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19048.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19048_checked :
    exteriorCheck (completeBank literalKernelBank) packet19048.box packet19048.compactDirect packet19048.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19048.box
    packet19048.compactDirect packet19048.compactReciprocal packet19048.rows packet19048.bounds
    pairs19048_nodup.1 pairs19048_nodup.2 rows19048_checked corners19048_checked budget19048_checked

  exact h

#print axioms exterior19048_checked

theorem rows19049_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19049.compactDirect packet19049.compactReciprocal packet19049.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19049_checked : cornerEntriesCheck packet19049.box packet19049.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19049_checked : factoredBudgetCheck packet19049.rows packet19049.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19049_nodup : (packet19049.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19049.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19049_checked :
    exteriorCheck (completeBank literalKernelBank) packet19049.box packet19049.compactDirect packet19049.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19049.box
    packet19049.compactDirect packet19049.compactReciprocal packet19049.rows packet19049.bounds
    pairs19049_nodup.1 pairs19049_nodup.2 rows19049_checked corners19049_checked budget19049_checked

  exact h

#print axioms exterior19049_checked

theorem rows19050_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19050.compactDirect packet19050.compactReciprocal packet19050.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19050_checked : cornerEntriesCheck packet19050.box packet19050.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19050_checked : factoredBudgetCheck packet19050.rows packet19050.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19050_nodup : (packet19050.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19050.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19050_checked :
    exteriorCheck (completeBank literalKernelBank) packet19050.box packet19050.compactDirect packet19050.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19050.box
    packet19050.compactDirect packet19050.compactReciprocal packet19050.rows packet19050.bounds
    pairs19050_nodup.1 pairs19050_nodup.2 rows19050_checked corners19050_checked budget19050_checked

  exact h

#print axioms exterior19050_checked

theorem rows19051_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19051.compactDirect packet19051.compactReciprocal packet19051.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19051_checked : cornerEntriesCheck packet19051.box packet19051.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19051_checked : factoredBudgetCheck packet19051.rows packet19051.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19051_nodup : (packet19051.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19051.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19051_checked :
    exteriorCheck (completeBank literalKernelBank) packet19051.box packet19051.compactDirect packet19051.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19051.box
    packet19051.compactDirect packet19051.compactReciprocal packet19051.rows packet19051.bounds
    pairs19051_nodup.1 pairs19051_nodup.2 rows19051_checked corners19051_checked budget19051_checked

  exact h

#print axioms exterior19051_checked

theorem rows19052_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19052.compactDirect packet19052.compactReciprocal packet19052.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19052_checked : cornerEntriesCheck packet19052.box packet19052.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19052_checked : factoredBudgetCheck packet19052.rows packet19052.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19052_nodup : (packet19052.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19052.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19052_checked :
    exteriorCheck (completeBank literalKernelBank) packet19052.box packet19052.compactDirect packet19052.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19052.box
    packet19052.compactDirect packet19052.compactReciprocal packet19052.rows packet19052.bounds
    pairs19052_nodup.1 pairs19052_nodup.2 rows19052_checked corners19052_checked budget19052_checked

  exact h

#print axioms exterior19052_checked

theorem rows19053_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19053.compactDirect packet19053.compactReciprocal packet19053.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19053_checked : cornerEntriesCheck packet19053.box packet19053.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19053_checked : factoredBudgetCheck packet19053.rows packet19053.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19053_nodup : (packet19053.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19053.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19053_checked :
    exteriorCheck (completeBank literalKernelBank) packet19053.box packet19053.compactDirect packet19053.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19053.box
    packet19053.compactDirect packet19053.compactReciprocal packet19053.rows packet19053.bounds
    pairs19053_nodup.1 pairs19053_nodup.2 rows19053_checked corners19053_checked budget19053_checked

  exact h

#print axioms exterior19053_checked

theorem rows19054_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19054.compactDirect packet19054.compactReciprocal packet19054.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19054_checked : cornerEntriesCheck packet19054.box packet19054.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19054_checked : factoredBudgetCheck packet19054.rows packet19054.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19054_nodup : (packet19054.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19054.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19054_checked :
    exteriorCheck (completeBank literalKernelBank) packet19054.box packet19054.compactDirect packet19054.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19054.box
    packet19054.compactDirect packet19054.compactReciprocal packet19054.rows packet19054.bounds
    pairs19054_nodup.1 pairs19054_nodup.2 rows19054_checked corners19054_checked budget19054_checked

  exact h

#print axioms exterior19054_checked

theorem rows19055_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19055.compactDirect packet19055.compactReciprocal packet19055.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19055_checked : cornerEntriesCheck packet19055.box packet19055.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19055_checked : factoredBudgetCheck packet19055.rows packet19055.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19055_nodup : (packet19055.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19055.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19055_checked :
    exteriorCheck (completeBank literalKernelBank) packet19055.box packet19055.compactDirect packet19055.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19055.box
    packet19055.compactDirect packet19055.compactReciprocal packet19055.rows packet19055.bounds
    pairs19055_nodup.1 pairs19055_nodup.2 rows19055_checked corners19055_checked budget19055_checked

  exact h

#print axioms exterior19055_checked

theorem rows19056_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19056.compactDirect packet19056.compactReciprocal packet19056.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19056_checked : cornerEntriesCheck packet19056.box packet19056.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19056_checked : factoredBudgetCheck packet19056.rows packet19056.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19056_nodup : (packet19056.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19056.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19056_checked :
    exteriorCheck (completeBank literalKernelBank) packet19056.box packet19056.compactDirect packet19056.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19056.box
    packet19056.compactDirect packet19056.compactReciprocal packet19056.rows packet19056.bounds
    pairs19056_nodup.1 pairs19056_nodup.2 rows19056_checked corners19056_checked budget19056_checked

  exact h

#print axioms exterior19056_checked

theorem rows19057_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19057.compactDirect packet19057.compactReciprocal packet19057.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19057_checked : cornerEntriesCheck packet19057.box packet19057.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19057_checked : factoredBudgetCheck packet19057.rows packet19057.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19057_nodup : (packet19057.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19057.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19057_checked :
    exteriorCheck (completeBank literalKernelBank) packet19057.box packet19057.compactDirect packet19057.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19057.box
    packet19057.compactDirect packet19057.compactReciprocal packet19057.rows packet19057.bounds
    pairs19057_nodup.1 pairs19057_nodup.2 rows19057_checked corners19057_checked budget19057_checked

  exact h

#print axioms exterior19057_checked

theorem rows19058_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19058.compactDirect packet19058.compactReciprocal packet19058.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19058_checked : cornerEntriesCheck packet19058.box packet19058.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19058_checked : factoredBudgetCheck packet19058.rows packet19058.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19058_nodup : (packet19058.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19058.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19058_checked :
    exteriorCheck (completeBank literalKernelBank) packet19058.box packet19058.compactDirect packet19058.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19058.box
    packet19058.compactDirect packet19058.compactReciprocal packet19058.rows packet19058.bounds
    pairs19058_nodup.1 pairs19058_nodup.2 rows19058_checked corners19058_checked budget19058_checked

  exact h

#print axioms exterior19058_checked

theorem rows19059_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19059.compactDirect packet19059.compactReciprocal packet19059.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19059_checked : cornerEntriesCheck packet19059.box packet19059.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19059_checked : factoredBudgetCheck packet19059.rows packet19059.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19059_nodup : (packet19059.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19059.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19059_checked :
    exteriorCheck (completeBank literalKernelBank) packet19059.box packet19059.compactDirect packet19059.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19059.box
    packet19059.compactDirect packet19059.compactReciprocal packet19059.rows packet19059.bounds
    pairs19059_nodup.1 pairs19059_nodup.2 rows19059_checked corners19059_checked budget19059_checked

  exact h

#print axioms exterior19059_checked

theorem rows19060_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19060.compactDirect packet19060.compactReciprocal packet19060.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19060_checked : cornerEntriesCheck packet19060.box packet19060.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19060_checked : factoredBudgetCheck packet19060.rows packet19060.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19060_nodup : (packet19060.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19060.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19060_checked :
    exteriorCheck (completeBank literalKernelBank) packet19060.box packet19060.compactDirect packet19060.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19060.box
    packet19060.compactDirect packet19060.compactReciprocal packet19060.rows packet19060.bounds
    pairs19060_nodup.1 pairs19060_nodup.2 rows19060_checked corners19060_checked budget19060_checked

  exact h

#print axioms exterior19060_checked

theorem rows19061_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19061.compactDirect packet19061.compactReciprocal packet19061.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19061_checked : cornerEntriesCheck packet19061.box packet19061.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19061_checked : factoredBudgetCheck packet19061.rows packet19061.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19061_nodup : (packet19061.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19061.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19061_checked :
    exteriorCheck (completeBank literalKernelBank) packet19061.box packet19061.compactDirect packet19061.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19061.box
    packet19061.compactDirect packet19061.compactReciprocal packet19061.rows packet19061.bounds
    pairs19061_nodup.1 pairs19061_nodup.2 rows19061_checked corners19061_checked budget19061_checked

  exact h

#print axioms exterior19061_checked

theorem rows19062_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19062.compactDirect packet19062.compactReciprocal packet19062.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19062_checked : cornerEntriesCheck packet19062.box packet19062.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19062_checked : factoredBudgetCheck packet19062.rows packet19062.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19062_nodup : (packet19062.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19062.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19062_checked :
    exteriorCheck (completeBank literalKernelBank) packet19062.box packet19062.compactDirect packet19062.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19062.box
    packet19062.compactDirect packet19062.compactReciprocal packet19062.rows packet19062.bounds
    pairs19062_nodup.1 pairs19062_nodup.2 rows19062_checked corners19062_checked budget19062_checked

  exact h

#print axioms exterior19062_checked

theorem rows19063_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19063.compactDirect packet19063.compactReciprocal packet19063.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19063_checked : cornerEntriesCheck packet19063.box packet19063.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19063_checked : factoredBudgetCheck packet19063.rows packet19063.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19063_nodup : (packet19063.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19063.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19063_checked :
    exteriorCheck (completeBank literalKernelBank) packet19063.box packet19063.compactDirect packet19063.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19063.box
    packet19063.compactDirect packet19063.compactReciprocal packet19063.rows packet19063.bounds
    pairs19063_nodup.1 pairs19063_nodup.2 rows19063_checked corners19063_checked budget19063_checked

  exact h

#print axioms exterior19063_checked

theorem rows19064_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19064.compactDirect packet19064.compactReciprocal packet19064.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19064_checked : cornerEntriesCheck packet19064.box packet19064.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19064_checked : factoredBudgetCheck packet19064.rows packet19064.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19064_nodup : (packet19064.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19064.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19064_checked :
    exteriorCheck (completeBank literalKernelBank) packet19064.box packet19064.compactDirect packet19064.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19064.box
    packet19064.compactDirect packet19064.compactReciprocal packet19064.rows packet19064.bounds
    pairs19064_nodup.1 pairs19064_nodup.2 rows19064_checked corners19064_checked budget19064_checked

  exact h

#print axioms exterior19064_checked

theorem rows19065_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19065.compactDirect packet19065.compactReciprocal packet19065.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19065_checked : cornerEntriesCheck packet19065.box packet19065.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19065_checked : factoredBudgetCheck packet19065.rows packet19065.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19065_nodup : (packet19065.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19065.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19065_checked :
    exteriorCheck (completeBank literalKernelBank) packet19065.box packet19065.compactDirect packet19065.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19065.box
    packet19065.compactDirect packet19065.compactReciprocal packet19065.rows packet19065.bounds
    pairs19065_nodup.1 pairs19065_nodup.2 rows19065_checked corners19065_checked budget19065_checked

  exact h

#print axioms exterior19065_checked

theorem rows19066_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19066.compactDirect packet19066.compactReciprocal packet19066.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19066_checked : cornerEntriesCheck packet19066.box packet19066.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19066_checked : factoredBudgetCheck packet19066.rows packet19066.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19066_nodup : (packet19066.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19066.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19066_checked :
    exteriorCheck (completeBank literalKernelBank) packet19066.box packet19066.compactDirect packet19066.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19066.box
    packet19066.compactDirect packet19066.compactReciprocal packet19066.rows packet19066.bounds
    pairs19066_nodup.1 pairs19066_nodup.2 rows19066_checked corners19066_checked budget19066_checked

  exact h

#print axioms exterior19066_checked

theorem rows19067_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19067.compactDirect packet19067.compactReciprocal packet19067.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19067_checked : cornerEntriesCheck packet19067.box packet19067.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19067_checked : factoredBudgetCheck packet19067.rows packet19067.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19067_nodup : (packet19067.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19067.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19067_checked :
    exteriorCheck (completeBank literalKernelBank) packet19067.box packet19067.compactDirect packet19067.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19067.box
    packet19067.compactDirect packet19067.compactReciprocal packet19067.rows packet19067.bounds
    pairs19067_nodup.1 pairs19067_nodup.2 rows19067_checked corners19067_checked budget19067_checked

  exact h

#print axioms exterior19067_checked

theorem rows19068_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19068.compactDirect packet19068.compactReciprocal packet19068.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19068_checked : cornerEntriesCheck packet19068.box packet19068.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19068_checked : factoredBudgetCheck packet19068.rows packet19068.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19068_nodup : (packet19068.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19068.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19068_checked :
    exteriorCheck (completeBank literalKernelBank) packet19068.box packet19068.compactDirect packet19068.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19068.box
    packet19068.compactDirect packet19068.compactReciprocal packet19068.rows packet19068.bounds
    pairs19068_nodup.1 pairs19068_nodup.2 rows19068_checked corners19068_checked budget19068_checked

  exact h

#print axioms exterior19068_checked

theorem rows19069_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19069.compactDirect packet19069.compactReciprocal packet19069.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19069_checked : cornerEntriesCheck packet19069.box packet19069.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19069_checked : factoredBudgetCheck packet19069.rows packet19069.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19069_nodup : (packet19069.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19069.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19069_checked :
    exteriorCheck (completeBank literalKernelBank) packet19069.box packet19069.compactDirect packet19069.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19069.box
    packet19069.compactDirect packet19069.compactReciprocal packet19069.rows packet19069.bounds
    pairs19069_nodup.1 pairs19069_nodup.2 rows19069_checked corners19069_checked budget19069_checked

  exact h

#print axioms exterior19069_checked

theorem rows19070_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19070.compactDirect packet19070.compactReciprocal packet19070.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19070_checked : cornerEntriesCheck packet19070.box packet19070.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19070_checked : factoredBudgetCheck packet19070.rows packet19070.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19070_nodup : (packet19070.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19070.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19070_checked :
    exteriorCheck (completeBank literalKernelBank) packet19070.box packet19070.compactDirect packet19070.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19070.box
    packet19070.compactDirect packet19070.compactReciprocal packet19070.rows packet19070.bounds
    pairs19070_nodup.1 pairs19070_nodup.2 rows19070_checked corners19070_checked budget19070_checked

  exact h

#print axioms exterior19070_checked

theorem rows19071_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19071.compactDirect packet19071.compactReciprocal packet19071.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19071_checked : cornerEntriesCheck packet19071.box packet19071.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19071_checked : factoredBudgetCheck packet19071.rows packet19071.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19071_nodup : (packet19071.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19071.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19071_checked :
    exteriorCheck (completeBank literalKernelBank) packet19071.box packet19071.compactDirect packet19071.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19071.box
    packet19071.compactDirect packet19071.compactReciprocal packet19071.rows packet19071.bounds
    pairs19071_nodup.1 pairs19071_nodup.2 rows19071_checked corners19071_checked budget19071_checked

  exact h

#print axioms exterior19071_checked

theorem packetBlock0297Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0000 n).box
      (packetBlock0297Node0000 n).compactDirect (packetBlock0297Node0000 n).compactReciprocal=true := by
  unfold packetBlock0297Node0000
  split
  · exact exterior19008_checked
  · exact exterior19009_checked

theorem packetBlock0297Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0001 n).box
      (packetBlock0297Node0001 n).compactDirect (packetBlock0297Node0001 n).compactReciprocal=true := by
  unfold packetBlock0297Node0001
  split
  · exact exterior19010_checked
  · exact exterior19011_checked

theorem packetBlock0297Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0002 n).box
      (packetBlock0297Node0002 n).compactDirect (packetBlock0297Node0002 n).compactReciprocal=true := by
  unfold packetBlock0297Node0002
  split
  · exact packetBlock0297Node0000_checked n
  · exact packetBlock0297Node0001_checked n

theorem packetBlock0297Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0003 n).box
      (packetBlock0297Node0003 n).compactDirect (packetBlock0297Node0003 n).compactReciprocal=true := by
  unfold packetBlock0297Node0003
  split
  · exact exterior19012_checked
  · exact exterior19013_checked

theorem packetBlock0297Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0004 n).box
      (packetBlock0297Node0004 n).compactDirect (packetBlock0297Node0004 n).compactReciprocal=true := by
  unfold packetBlock0297Node0004
  split
  · exact exterior19014_checked
  · exact exterior19015_checked

theorem packetBlock0297Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0005 n).box
      (packetBlock0297Node0005 n).compactDirect (packetBlock0297Node0005 n).compactReciprocal=true := by
  unfold packetBlock0297Node0005
  split
  · exact packetBlock0297Node0003_checked n
  · exact packetBlock0297Node0004_checked n

theorem packetBlock0297Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0006 n).box
      (packetBlock0297Node0006 n).compactDirect (packetBlock0297Node0006 n).compactReciprocal=true := by
  unfold packetBlock0297Node0006
  split
  · exact packetBlock0297Node0002_checked n
  · exact packetBlock0297Node0005_checked n

theorem packetBlock0297Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0007 n).box
      (packetBlock0297Node0007 n).compactDirect (packetBlock0297Node0007 n).compactReciprocal=true := by
  unfold packetBlock0297Node0007
  split
  · exact exterior19016_checked
  · exact exterior19017_checked

theorem packetBlock0297Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0008 n).box
      (packetBlock0297Node0008 n).compactDirect (packetBlock0297Node0008 n).compactReciprocal=true := by
  unfold packetBlock0297Node0008
  split
  · exact exterior19018_checked
  · exact exterior19019_checked

theorem packetBlock0297Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0009 n).box
      (packetBlock0297Node0009 n).compactDirect (packetBlock0297Node0009 n).compactReciprocal=true := by
  unfold packetBlock0297Node0009
  split
  · exact packetBlock0297Node0007_checked n
  · exact packetBlock0297Node0008_checked n

theorem packetBlock0297Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0010 n).box
      (packetBlock0297Node0010 n).compactDirect (packetBlock0297Node0010 n).compactReciprocal=true := by
  unfold packetBlock0297Node0010
  split
  · exact exterior19020_checked
  · exact exterior19021_checked

theorem packetBlock0297Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0011 n).box
      (packetBlock0297Node0011 n).compactDirect (packetBlock0297Node0011 n).compactReciprocal=true := by
  unfold packetBlock0297Node0011
  split
  · exact exterior19022_checked
  · exact exterior19023_checked

theorem packetBlock0297Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0012 n).box
      (packetBlock0297Node0012 n).compactDirect (packetBlock0297Node0012 n).compactReciprocal=true := by
  unfold packetBlock0297Node0012
  split
  · exact packetBlock0297Node0010_checked n
  · exact packetBlock0297Node0011_checked n

theorem packetBlock0297Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0013 n).box
      (packetBlock0297Node0013 n).compactDirect (packetBlock0297Node0013 n).compactReciprocal=true := by
  unfold packetBlock0297Node0013
  split
  · exact packetBlock0297Node0009_checked n
  · exact packetBlock0297Node0012_checked n

theorem packetBlock0297Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0014 n).box
      (packetBlock0297Node0014 n).compactDirect (packetBlock0297Node0014 n).compactReciprocal=true := by
  unfold packetBlock0297Node0014
  split
  · exact packetBlock0297Node0006_checked n
  · exact packetBlock0297Node0013_checked n

theorem packetBlock0297Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0015 n).box
      (packetBlock0297Node0015 n).compactDirect (packetBlock0297Node0015 n).compactReciprocal=true := by
  unfold packetBlock0297Node0015
  split
  · exact exterior19024_checked
  · exact exterior19025_checked

theorem packetBlock0297Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0016 n).box
      (packetBlock0297Node0016 n).compactDirect (packetBlock0297Node0016 n).compactReciprocal=true := by
  unfold packetBlock0297Node0016
  split
  · exact exterior19026_checked
  · exact exterior19027_checked

theorem packetBlock0297Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0017 n).box
      (packetBlock0297Node0017 n).compactDirect (packetBlock0297Node0017 n).compactReciprocal=true := by
  unfold packetBlock0297Node0017
  split
  · exact packetBlock0297Node0015_checked n
  · exact packetBlock0297Node0016_checked n

theorem packetBlock0297Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0018 n).box
      (packetBlock0297Node0018 n).compactDirect (packetBlock0297Node0018 n).compactReciprocal=true := by
  unfold packetBlock0297Node0018
  split
  · exact exterior19028_checked
  · exact exterior19029_checked

theorem packetBlock0297Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0019 n).box
      (packetBlock0297Node0019 n).compactDirect (packetBlock0297Node0019 n).compactReciprocal=true := by
  unfold packetBlock0297Node0019
  split
  · exact exterior19030_checked
  · exact exterior19031_checked

theorem packetBlock0297Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0020 n).box
      (packetBlock0297Node0020 n).compactDirect (packetBlock0297Node0020 n).compactReciprocal=true := by
  unfold packetBlock0297Node0020
  split
  · exact packetBlock0297Node0018_checked n
  · exact packetBlock0297Node0019_checked n

theorem packetBlock0297Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0021 n).box
      (packetBlock0297Node0021 n).compactDirect (packetBlock0297Node0021 n).compactReciprocal=true := by
  unfold packetBlock0297Node0021
  split
  · exact packetBlock0297Node0017_checked n
  · exact packetBlock0297Node0020_checked n

theorem packetBlock0297Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0022 n).box
      (packetBlock0297Node0022 n).compactDirect (packetBlock0297Node0022 n).compactReciprocal=true := by
  unfold packetBlock0297Node0022
  split
  · exact exterior19032_checked
  · exact exterior19033_checked

theorem packetBlock0297Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0023 n).box
      (packetBlock0297Node0023 n).compactDirect (packetBlock0297Node0023 n).compactReciprocal=true := by
  unfold packetBlock0297Node0023
  split
  · exact exterior19034_checked
  · exact exterior19035_checked

theorem packetBlock0297Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0024 n).box
      (packetBlock0297Node0024 n).compactDirect (packetBlock0297Node0024 n).compactReciprocal=true := by
  unfold packetBlock0297Node0024
  split
  · exact packetBlock0297Node0022_checked n
  · exact packetBlock0297Node0023_checked n

theorem packetBlock0297Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0025 n).box
      (packetBlock0297Node0025 n).compactDirect (packetBlock0297Node0025 n).compactReciprocal=true := by
  unfold packetBlock0297Node0025
  split
  · exact exterior19036_checked
  · exact exterior19037_checked

theorem packetBlock0297Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0026 n).box
      (packetBlock0297Node0026 n).compactDirect (packetBlock0297Node0026 n).compactReciprocal=true := by
  unfold packetBlock0297Node0026
  split
  · exact exterior19038_checked
  · exact exterior19039_checked

theorem packetBlock0297Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0027 n).box
      (packetBlock0297Node0027 n).compactDirect (packetBlock0297Node0027 n).compactReciprocal=true := by
  unfold packetBlock0297Node0027
  split
  · exact packetBlock0297Node0025_checked n
  · exact packetBlock0297Node0026_checked n

theorem packetBlock0297Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0028 n).box
      (packetBlock0297Node0028 n).compactDirect (packetBlock0297Node0028 n).compactReciprocal=true := by
  unfold packetBlock0297Node0028
  split
  · exact packetBlock0297Node0024_checked n
  · exact packetBlock0297Node0027_checked n

theorem packetBlock0297Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0029 n).box
      (packetBlock0297Node0029 n).compactDirect (packetBlock0297Node0029 n).compactReciprocal=true := by
  unfold packetBlock0297Node0029
  split
  · exact packetBlock0297Node0021_checked n
  · exact packetBlock0297Node0028_checked n

theorem packetBlock0297Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0030 n).box
      (packetBlock0297Node0030 n).compactDirect (packetBlock0297Node0030 n).compactReciprocal=true := by
  unfold packetBlock0297Node0030
  split
  · exact packetBlock0297Node0014_checked n
  · exact packetBlock0297Node0029_checked n

theorem packetBlock0297Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0031 n).box
      (packetBlock0297Node0031 n).compactDirect (packetBlock0297Node0031 n).compactReciprocal=true := by
  unfold packetBlock0297Node0031
  split
  · exact exterior19040_checked
  · exact exterior19041_checked

theorem packetBlock0297Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0032 n).box
      (packetBlock0297Node0032 n).compactDirect (packetBlock0297Node0032 n).compactReciprocal=true := by
  unfold packetBlock0297Node0032
  split
  · exact exterior19042_checked
  · exact exterior19043_checked

theorem packetBlock0297Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0033 n).box
      (packetBlock0297Node0033 n).compactDirect (packetBlock0297Node0033 n).compactReciprocal=true := by
  unfold packetBlock0297Node0033
  split
  · exact packetBlock0297Node0031_checked n
  · exact packetBlock0297Node0032_checked n

theorem packetBlock0297Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0034 n).box
      (packetBlock0297Node0034 n).compactDirect (packetBlock0297Node0034 n).compactReciprocal=true := by
  unfold packetBlock0297Node0034
  split
  · exact exterior19044_checked
  · exact exterior19045_checked

theorem packetBlock0297Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0035 n).box
      (packetBlock0297Node0035 n).compactDirect (packetBlock0297Node0035 n).compactReciprocal=true := by
  unfold packetBlock0297Node0035
  split
  · exact exterior19046_checked
  · exact exterior19047_checked

theorem packetBlock0297Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0036 n).box
      (packetBlock0297Node0036 n).compactDirect (packetBlock0297Node0036 n).compactReciprocal=true := by
  unfold packetBlock0297Node0036
  split
  · exact packetBlock0297Node0034_checked n
  · exact packetBlock0297Node0035_checked n

theorem packetBlock0297Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0037 n).box
      (packetBlock0297Node0037 n).compactDirect (packetBlock0297Node0037 n).compactReciprocal=true := by
  unfold packetBlock0297Node0037
  split
  · exact packetBlock0297Node0033_checked n
  · exact packetBlock0297Node0036_checked n

theorem packetBlock0297Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0038 n).box
      (packetBlock0297Node0038 n).compactDirect (packetBlock0297Node0038 n).compactReciprocal=true := by
  unfold packetBlock0297Node0038
  split
  · exact exterior19048_checked
  · exact exterior19049_checked

theorem packetBlock0297Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0039 n).box
      (packetBlock0297Node0039 n).compactDirect (packetBlock0297Node0039 n).compactReciprocal=true := by
  unfold packetBlock0297Node0039
  split
  · exact exterior19050_checked
  · exact exterior19051_checked

theorem packetBlock0297Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0040 n).box
      (packetBlock0297Node0040 n).compactDirect (packetBlock0297Node0040 n).compactReciprocal=true := by
  unfold packetBlock0297Node0040
  split
  · exact packetBlock0297Node0038_checked n
  · exact packetBlock0297Node0039_checked n

theorem packetBlock0297Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0041 n).box
      (packetBlock0297Node0041 n).compactDirect (packetBlock0297Node0041 n).compactReciprocal=true := by
  unfold packetBlock0297Node0041
  split
  · exact exterior19052_checked
  · exact exterior19053_checked

theorem packetBlock0297Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0042 n).box
      (packetBlock0297Node0042 n).compactDirect (packetBlock0297Node0042 n).compactReciprocal=true := by
  unfold packetBlock0297Node0042
  split
  · exact exterior19054_checked
  · exact exterior19055_checked

theorem packetBlock0297Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0043 n).box
      (packetBlock0297Node0043 n).compactDirect (packetBlock0297Node0043 n).compactReciprocal=true := by
  unfold packetBlock0297Node0043
  split
  · exact packetBlock0297Node0041_checked n
  · exact packetBlock0297Node0042_checked n

theorem packetBlock0297Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0044 n).box
      (packetBlock0297Node0044 n).compactDirect (packetBlock0297Node0044 n).compactReciprocal=true := by
  unfold packetBlock0297Node0044
  split
  · exact packetBlock0297Node0040_checked n
  · exact packetBlock0297Node0043_checked n

theorem packetBlock0297Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0045 n).box
      (packetBlock0297Node0045 n).compactDirect (packetBlock0297Node0045 n).compactReciprocal=true := by
  unfold packetBlock0297Node0045
  split
  · exact packetBlock0297Node0037_checked n
  · exact packetBlock0297Node0044_checked n

theorem packetBlock0297Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0046 n).box
      (packetBlock0297Node0046 n).compactDirect (packetBlock0297Node0046 n).compactReciprocal=true := by
  unfold packetBlock0297Node0046
  split
  · exact exterior19056_checked
  · exact exterior19057_checked

theorem packetBlock0297Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0047 n).box
      (packetBlock0297Node0047 n).compactDirect (packetBlock0297Node0047 n).compactReciprocal=true := by
  unfold packetBlock0297Node0047
  split
  · exact exterior19058_checked
  · exact exterior19059_checked

theorem packetBlock0297Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0048 n).box
      (packetBlock0297Node0048 n).compactDirect (packetBlock0297Node0048 n).compactReciprocal=true := by
  unfold packetBlock0297Node0048
  split
  · exact packetBlock0297Node0046_checked n
  · exact packetBlock0297Node0047_checked n

theorem packetBlock0297Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0049 n).box
      (packetBlock0297Node0049 n).compactDirect (packetBlock0297Node0049 n).compactReciprocal=true := by
  unfold packetBlock0297Node0049
  split
  · exact exterior19060_checked
  · exact exterior19061_checked

theorem packetBlock0297Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0050 n).box
      (packetBlock0297Node0050 n).compactDirect (packetBlock0297Node0050 n).compactReciprocal=true := by
  unfold packetBlock0297Node0050
  split
  · exact exterior19062_checked
  · exact exterior19063_checked

theorem packetBlock0297Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0051 n).box
      (packetBlock0297Node0051 n).compactDirect (packetBlock0297Node0051 n).compactReciprocal=true := by
  unfold packetBlock0297Node0051
  split
  · exact packetBlock0297Node0049_checked n
  · exact packetBlock0297Node0050_checked n

theorem packetBlock0297Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0052 n).box
      (packetBlock0297Node0052 n).compactDirect (packetBlock0297Node0052 n).compactReciprocal=true := by
  unfold packetBlock0297Node0052
  split
  · exact packetBlock0297Node0048_checked n
  · exact packetBlock0297Node0051_checked n

theorem packetBlock0297Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0053 n).box
      (packetBlock0297Node0053 n).compactDirect (packetBlock0297Node0053 n).compactReciprocal=true := by
  unfold packetBlock0297Node0053
  split
  · exact exterior19064_checked
  · exact exterior19065_checked

theorem packetBlock0297Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0054 n).box
      (packetBlock0297Node0054 n).compactDirect (packetBlock0297Node0054 n).compactReciprocal=true := by
  unfold packetBlock0297Node0054
  split
  · exact exterior19066_checked
  · exact exterior19067_checked

theorem packetBlock0297Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0055 n).box
      (packetBlock0297Node0055 n).compactDirect (packetBlock0297Node0055 n).compactReciprocal=true := by
  unfold packetBlock0297Node0055
  split
  · exact packetBlock0297Node0053_checked n
  · exact packetBlock0297Node0054_checked n

theorem packetBlock0297Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0056 n).box
      (packetBlock0297Node0056 n).compactDirect (packetBlock0297Node0056 n).compactReciprocal=true := by
  unfold packetBlock0297Node0056
  split
  · exact exterior19068_checked
  · exact exterior19069_checked

theorem packetBlock0297Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0057 n).box
      (packetBlock0297Node0057 n).compactDirect (packetBlock0297Node0057 n).compactReciprocal=true := by
  unfold packetBlock0297Node0057
  split
  · exact exterior19070_checked
  · exact exterior19071_checked

theorem packetBlock0297Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0058 n).box
      (packetBlock0297Node0058 n).compactDirect (packetBlock0297Node0058 n).compactReciprocal=true := by
  unfold packetBlock0297Node0058
  split
  · exact packetBlock0297Node0056_checked n
  · exact packetBlock0297Node0057_checked n

theorem packetBlock0297Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0059 n).box
      (packetBlock0297Node0059 n).compactDirect (packetBlock0297Node0059 n).compactReciprocal=true := by
  unfold packetBlock0297Node0059
  split
  · exact packetBlock0297Node0055_checked n
  · exact packetBlock0297Node0058_checked n

theorem packetBlock0297Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0060 n).box
      (packetBlock0297Node0060 n).compactDirect (packetBlock0297Node0060 n).compactReciprocal=true := by
  unfold packetBlock0297Node0060
  split
  · exact packetBlock0297Node0052_checked n
  · exact packetBlock0297Node0059_checked n

theorem packetBlock0297Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0061 n).box
      (packetBlock0297Node0061 n).compactDirect (packetBlock0297Node0061 n).compactReciprocal=true := by
  unfold packetBlock0297Node0061
  split
  · exact packetBlock0297Node0045_checked n
  · exact packetBlock0297Node0060_checked n

theorem packetBlock0297Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297Node0062 n).box
      (packetBlock0297Node0062 n).compactDirect (packetBlock0297Node0062 n).compactReciprocal=true := by
  unfold packetBlock0297Node0062
  split
  · exact packetBlock0297Node0030_checked n
  · exact packetBlock0297Node0061_checked n

theorem packetBlock0297_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0297 n).box
      (packetBlock0297 n).compactDirect (packetBlock0297 n).compactReciprocal=true := by
  exact packetBlock0297Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
