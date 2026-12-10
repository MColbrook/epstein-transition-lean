module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0172
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows11008_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11008.compactDirect packet11008.compactReciprocal packet11008.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11008_checked : cornerEntriesCheck packet11008.box packet11008.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11008_checked : factoredBudgetCheck packet11008.rows packet11008.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11008_nodup : (packet11008.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11008.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11008_checked :
    exteriorCheck (completeBank literalKernelBank) packet11008.box packet11008.compactDirect packet11008.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11008.box
    packet11008.compactDirect packet11008.compactReciprocal packet11008.rows packet11008.bounds
    pairs11008_nodup.1 pairs11008_nodup.2 rows11008_checked corners11008_checked budget11008_checked

  exact h

#print axioms exterior11008_checked

theorem rows11009_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11009.compactDirect packet11009.compactReciprocal packet11009.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11009_checked : cornerEntriesCheck packet11009.box packet11009.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11009_checked : factoredBudgetCheck packet11009.rows packet11009.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11009_nodup : (packet11009.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11009.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11009_checked :
    exteriorCheck (completeBank literalKernelBank) packet11009.box packet11009.compactDirect packet11009.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11009.box
    packet11009.compactDirect packet11009.compactReciprocal packet11009.rows packet11009.bounds
    pairs11009_nodup.1 pairs11009_nodup.2 rows11009_checked corners11009_checked budget11009_checked

  exact h

#print axioms exterior11009_checked

theorem rows11010_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11010.compactDirect packet11010.compactReciprocal packet11010.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11010_checked : cornerEntriesCheck packet11010.box packet11010.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11010_checked : factoredBudgetCheck packet11010.rows packet11010.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11010_nodup : (packet11010.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11010.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11010_checked :
    exteriorCheck (completeBank literalKernelBank) packet11010.box packet11010.compactDirect packet11010.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11010.box
    packet11010.compactDirect packet11010.compactReciprocal packet11010.rows packet11010.bounds
    pairs11010_nodup.1 pairs11010_nodup.2 rows11010_checked corners11010_checked budget11010_checked

  exact h

#print axioms exterior11010_checked

theorem rows11011_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11011.compactDirect packet11011.compactReciprocal packet11011.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11011_checked : cornerEntriesCheck packet11011.box packet11011.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11011_checked : factoredBudgetCheck packet11011.rows packet11011.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11011_nodup : (packet11011.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11011.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11011_checked :
    exteriorCheck (completeBank literalKernelBank) packet11011.box packet11011.compactDirect packet11011.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11011.box
    packet11011.compactDirect packet11011.compactReciprocal packet11011.rows packet11011.bounds
    pairs11011_nodup.1 pairs11011_nodup.2 rows11011_checked corners11011_checked budget11011_checked

  exact h

#print axioms exterior11011_checked

theorem rows11012_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11012.compactDirect packet11012.compactReciprocal packet11012.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11012_checked : cornerEntriesCheck packet11012.box packet11012.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11012_checked : factoredBudgetCheck packet11012.rows packet11012.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11012_nodup : (packet11012.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11012.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11012_checked :
    exteriorCheck (completeBank literalKernelBank) packet11012.box packet11012.compactDirect packet11012.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11012.box
    packet11012.compactDirect packet11012.compactReciprocal packet11012.rows packet11012.bounds
    pairs11012_nodup.1 pairs11012_nodup.2 rows11012_checked corners11012_checked budget11012_checked

  exact h

#print axioms exterior11012_checked

theorem rows11013_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11013.compactDirect packet11013.compactReciprocal packet11013.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11013_checked : cornerEntriesCheck packet11013.box packet11013.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11013_checked : factoredBudgetCheck packet11013.rows packet11013.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11013_nodup : (packet11013.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11013.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11013_checked :
    exteriorCheck (completeBank literalKernelBank) packet11013.box packet11013.compactDirect packet11013.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11013.box
    packet11013.compactDirect packet11013.compactReciprocal packet11013.rows packet11013.bounds
    pairs11013_nodup.1 pairs11013_nodup.2 rows11013_checked corners11013_checked budget11013_checked

  exact h

#print axioms exterior11013_checked

theorem rows11014_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11014.compactDirect packet11014.compactReciprocal packet11014.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11014_checked : cornerEntriesCheck packet11014.box packet11014.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11014_checked : factoredBudgetCheck packet11014.rows packet11014.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11014_nodup : (packet11014.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11014.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11014_checked :
    exteriorCheck (completeBank literalKernelBank) packet11014.box packet11014.compactDirect packet11014.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11014.box
    packet11014.compactDirect packet11014.compactReciprocal packet11014.rows packet11014.bounds
    pairs11014_nodup.1 pairs11014_nodup.2 rows11014_checked corners11014_checked budget11014_checked

  exact h

#print axioms exterior11014_checked

theorem rows11015_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11015.compactDirect packet11015.compactReciprocal packet11015.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11015_checked : cornerEntriesCheck packet11015.box packet11015.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11015_checked : factoredBudgetCheck packet11015.rows packet11015.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11015_nodup : (packet11015.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11015.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11015_checked :
    exteriorCheck (completeBank literalKernelBank) packet11015.box packet11015.compactDirect packet11015.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11015.box
    packet11015.compactDirect packet11015.compactReciprocal packet11015.rows packet11015.bounds
    pairs11015_nodup.1 pairs11015_nodup.2 rows11015_checked corners11015_checked budget11015_checked

  exact h

#print axioms exterior11015_checked

theorem rows11016_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11016.compactDirect packet11016.compactReciprocal packet11016.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11016_checked : cornerEntriesCheck packet11016.box packet11016.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11016_checked : factoredBudgetCheck packet11016.rows packet11016.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11016_nodup : (packet11016.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11016.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11016_checked :
    exteriorCheck (completeBank literalKernelBank) packet11016.box packet11016.compactDirect packet11016.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11016.box
    packet11016.compactDirect packet11016.compactReciprocal packet11016.rows packet11016.bounds
    pairs11016_nodup.1 pairs11016_nodup.2 rows11016_checked corners11016_checked budget11016_checked

  exact h

#print axioms exterior11016_checked

theorem rows11017_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11017.compactDirect packet11017.compactReciprocal packet11017.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11017_checked : cornerEntriesCheck packet11017.box packet11017.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11017_checked : factoredBudgetCheck packet11017.rows packet11017.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11017_nodup : (packet11017.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11017.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11017_checked :
    exteriorCheck (completeBank literalKernelBank) packet11017.box packet11017.compactDirect packet11017.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11017.box
    packet11017.compactDirect packet11017.compactReciprocal packet11017.rows packet11017.bounds
    pairs11017_nodup.1 pairs11017_nodup.2 rows11017_checked corners11017_checked budget11017_checked

  exact h

#print axioms exterior11017_checked

theorem rows11018_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11018.compactDirect packet11018.compactReciprocal packet11018.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11018_checked : cornerEntriesCheck packet11018.box packet11018.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11018_checked : factoredBudgetCheck packet11018.rows packet11018.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11018_nodup : (packet11018.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11018.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11018_checked :
    exteriorCheck (completeBank literalKernelBank) packet11018.box packet11018.compactDirect packet11018.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11018.box
    packet11018.compactDirect packet11018.compactReciprocal packet11018.rows packet11018.bounds
    pairs11018_nodup.1 pairs11018_nodup.2 rows11018_checked corners11018_checked budget11018_checked

  exact h

#print axioms exterior11018_checked

theorem rows11019_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11019.compactDirect packet11019.compactReciprocal packet11019.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11019_checked : cornerEntriesCheck packet11019.box packet11019.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11019_checked : factoredBudgetCheck packet11019.rows packet11019.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11019_nodup : (packet11019.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11019.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11019_checked :
    exteriorCheck (completeBank literalKernelBank) packet11019.box packet11019.compactDirect packet11019.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11019.box
    packet11019.compactDirect packet11019.compactReciprocal packet11019.rows packet11019.bounds
    pairs11019_nodup.1 pairs11019_nodup.2 rows11019_checked corners11019_checked budget11019_checked

  exact h

#print axioms exterior11019_checked

theorem rows11020_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11020.compactDirect packet11020.compactReciprocal packet11020.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11020_checked : cornerEntriesCheck packet11020.box packet11020.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11020_checked : factoredBudgetCheck packet11020.rows packet11020.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11020_nodup : (packet11020.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11020.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11020_checked :
    exteriorCheck (completeBank literalKernelBank) packet11020.box packet11020.compactDirect packet11020.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11020.box
    packet11020.compactDirect packet11020.compactReciprocal packet11020.rows packet11020.bounds
    pairs11020_nodup.1 pairs11020_nodup.2 rows11020_checked corners11020_checked budget11020_checked

  exact h

#print axioms exterior11020_checked

theorem rows11021_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11021.compactDirect packet11021.compactReciprocal packet11021.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11021_checked : cornerEntriesCheck packet11021.box packet11021.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11021_checked : factoredBudgetCheck packet11021.rows packet11021.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11021_nodup : (packet11021.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11021.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11021_checked :
    exteriorCheck (completeBank literalKernelBank) packet11021.box packet11021.compactDirect packet11021.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11021.box
    packet11021.compactDirect packet11021.compactReciprocal packet11021.rows packet11021.bounds
    pairs11021_nodup.1 pairs11021_nodup.2 rows11021_checked corners11021_checked budget11021_checked

  exact h

#print axioms exterior11021_checked

theorem rows11022_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11022.compactDirect packet11022.compactReciprocal packet11022.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11022_checked : cornerEntriesCheck packet11022.box packet11022.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11022_checked : factoredBudgetCheck packet11022.rows packet11022.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11022_nodup : (packet11022.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11022.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11022_checked :
    exteriorCheck (completeBank literalKernelBank) packet11022.box packet11022.compactDirect packet11022.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11022.box
    packet11022.compactDirect packet11022.compactReciprocal packet11022.rows packet11022.bounds
    pairs11022_nodup.1 pairs11022_nodup.2 rows11022_checked corners11022_checked budget11022_checked

  exact h

#print axioms exterior11022_checked

theorem rows11023_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11023.compactDirect packet11023.compactReciprocal packet11023.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11023_checked : cornerEntriesCheck packet11023.box packet11023.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11023_checked : factoredBudgetCheck packet11023.rows packet11023.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11023_nodup : (packet11023.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11023.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11023_checked :
    exteriorCheck (completeBank literalKernelBank) packet11023.box packet11023.compactDirect packet11023.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11023.box
    packet11023.compactDirect packet11023.compactReciprocal packet11023.rows packet11023.bounds
    pairs11023_nodup.1 pairs11023_nodup.2 rows11023_checked corners11023_checked budget11023_checked

  exact h

#print axioms exterior11023_checked

theorem rows11024_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11024.compactDirect packet11024.compactReciprocal packet11024.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11024_checked : cornerEntriesCheck packet11024.box packet11024.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11024_checked : factoredBudgetCheck packet11024.rows packet11024.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11024_nodup : (packet11024.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11024.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11024_checked :
    exteriorCheck (completeBank literalKernelBank) packet11024.box packet11024.compactDirect packet11024.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11024.box
    packet11024.compactDirect packet11024.compactReciprocal packet11024.rows packet11024.bounds
    pairs11024_nodup.1 pairs11024_nodup.2 rows11024_checked corners11024_checked budget11024_checked

  exact h

#print axioms exterior11024_checked

theorem rows11025_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11025.compactDirect packet11025.compactReciprocal packet11025.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11025_checked : cornerEntriesCheck packet11025.box packet11025.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11025_checked : factoredBudgetCheck packet11025.rows packet11025.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11025_nodup : (packet11025.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11025.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11025_checked :
    exteriorCheck (completeBank literalKernelBank) packet11025.box packet11025.compactDirect packet11025.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11025.box
    packet11025.compactDirect packet11025.compactReciprocal packet11025.rows packet11025.bounds
    pairs11025_nodup.1 pairs11025_nodup.2 rows11025_checked corners11025_checked budget11025_checked

  exact h

#print axioms exterior11025_checked

theorem rows11026_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11026.compactDirect packet11026.compactReciprocal packet11026.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11026_checked : cornerEntriesCheck packet11026.box packet11026.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11026_checked : factoredBudgetCheck packet11026.rows packet11026.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11026_nodup : (packet11026.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11026.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11026_checked :
    exteriorCheck (completeBank literalKernelBank) packet11026.box packet11026.compactDirect packet11026.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11026.box
    packet11026.compactDirect packet11026.compactReciprocal packet11026.rows packet11026.bounds
    pairs11026_nodup.1 pairs11026_nodup.2 rows11026_checked corners11026_checked budget11026_checked

  exact h

#print axioms exterior11026_checked

theorem rows11027_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11027.compactDirect packet11027.compactReciprocal packet11027.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11027_checked : cornerEntriesCheck packet11027.box packet11027.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11027_checked : factoredBudgetCheck packet11027.rows packet11027.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11027_nodup : (packet11027.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11027.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11027_checked :
    exteriorCheck (completeBank literalKernelBank) packet11027.box packet11027.compactDirect packet11027.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11027.box
    packet11027.compactDirect packet11027.compactReciprocal packet11027.rows packet11027.bounds
    pairs11027_nodup.1 pairs11027_nodup.2 rows11027_checked corners11027_checked budget11027_checked

  exact h

#print axioms exterior11027_checked

theorem rows11028_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11028.compactDirect packet11028.compactReciprocal packet11028.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11028_checked : cornerEntriesCheck packet11028.box packet11028.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11028_checked : factoredBudgetCheck packet11028.rows packet11028.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11028_nodup : (packet11028.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11028.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11028_checked :
    exteriorCheck (completeBank literalKernelBank) packet11028.box packet11028.compactDirect packet11028.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11028.box
    packet11028.compactDirect packet11028.compactReciprocal packet11028.rows packet11028.bounds
    pairs11028_nodup.1 pairs11028_nodup.2 rows11028_checked corners11028_checked budget11028_checked

  exact h

#print axioms exterior11028_checked

theorem rows11029_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11029.compactDirect packet11029.compactReciprocal packet11029.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11029_checked : cornerEntriesCheck packet11029.box packet11029.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11029_checked : factoredBudgetCheck packet11029.rows packet11029.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11029_nodup : (packet11029.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11029.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11029_checked :
    exteriorCheck (completeBank literalKernelBank) packet11029.box packet11029.compactDirect packet11029.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11029.box
    packet11029.compactDirect packet11029.compactReciprocal packet11029.rows packet11029.bounds
    pairs11029_nodup.1 pairs11029_nodup.2 rows11029_checked corners11029_checked budget11029_checked

  exact h

#print axioms exterior11029_checked

theorem rows11030_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11030.compactDirect packet11030.compactReciprocal packet11030.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11030_checked : cornerEntriesCheck packet11030.box packet11030.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11030_checked : factoredBudgetCheck packet11030.rows packet11030.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11030_nodup : (packet11030.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11030.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11030_checked :
    exteriorCheck (completeBank literalKernelBank) packet11030.box packet11030.compactDirect packet11030.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11030.box
    packet11030.compactDirect packet11030.compactReciprocal packet11030.rows packet11030.bounds
    pairs11030_nodup.1 pairs11030_nodup.2 rows11030_checked corners11030_checked budget11030_checked

  exact h

#print axioms exterior11030_checked

theorem rows11031_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11031.compactDirect packet11031.compactReciprocal packet11031.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11031_checked : cornerEntriesCheck packet11031.box packet11031.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11031_checked : factoredBudgetCheck packet11031.rows packet11031.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11031_nodup : (packet11031.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11031.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11031_checked :
    exteriorCheck (completeBank literalKernelBank) packet11031.box packet11031.compactDirect packet11031.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11031.box
    packet11031.compactDirect packet11031.compactReciprocal packet11031.rows packet11031.bounds
    pairs11031_nodup.1 pairs11031_nodup.2 rows11031_checked corners11031_checked budget11031_checked

  exact h

#print axioms exterior11031_checked

theorem rows11032_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11032.compactDirect packet11032.compactReciprocal packet11032.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11032_checked : cornerEntriesCheck packet11032.box packet11032.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11032_checked : factoredBudgetCheck packet11032.rows packet11032.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11032_nodup : (packet11032.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11032.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11032_checked :
    exteriorCheck (completeBank literalKernelBank) packet11032.box packet11032.compactDirect packet11032.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11032.box
    packet11032.compactDirect packet11032.compactReciprocal packet11032.rows packet11032.bounds
    pairs11032_nodup.1 pairs11032_nodup.2 rows11032_checked corners11032_checked budget11032_checked

  exact h

#print axioms exterior11032_checked

theorem rows11033_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11033.compactDirect packet11033.compactReciprocal packet11033.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11033_checked : cornerEntriesCheck packet11033.box packet11033.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11033_checked : factoredBudgetCheck packet11033.rows packet11033.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11033_nodup : (packet11033.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11033.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11033_checked :
    exteriorCheck (completeBank literalKernelBank) packet11033.box packet11033.compactDirect packet11033.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11033.box
    packet11033.compactDirect packet11033.compactReciprocal packet11033.rows packet11033.bounds
    pairs11033_nodup.1 pairs11033_nodup.2 rows11033_checked corners11033_checked budget11033_checked

  exact h

#print axioms exterior11033_checked

theorem rows11034_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11034.compactDirect packet11034.compactReciprocal packet11034.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11034_checked : cornerEntriesCheck packet11034.box packet11034.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11034_checked : factoredBudgetCheck packet11034.rows packet11034.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11034_nodup : (packet11034.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11034.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11034_checked :
    exteriorCheck (completeBank literalKernelBank) packet11034.box packet11034.compactDirect packet11034.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11034.box
    packet11034.compactDirect packet11034.compactReciprocal packet11034.rows packet11034.bounds
    pairs11034_nodup.1 pairs11034_nodup.2 rows11034_checked corners11034_checked budget11034_checked

  exact h

#print axioms exterior11034_checked

theorem rows11035_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11035.compactDirect packet11035.compactReciprocal packet11035.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11035_checked : cornerEntriesCheck packet11035.box packet11035.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11035_checked : factoredBudgetCheck packet11035.rows packet11035.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11035_nodup : (packet11035.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11035.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11035_checked :
    exteriorCheck (completeBank literalKernelBank) packet11035.box packet11035.compactDirect packet11035.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11035.box
    packet11035.compactDirect packet11035.compactReciprocal packet11035.rows packet11035.bounds
    pairs11035_nodup.1 pairs11035_nodup.2 rows11035_checked corners11035_checked budget11035_checked

  exact h

#print axioms exterior11035_checked

theorem rows11036_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11036.compactDirect packet11036.compactReciprocal packet11036.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11036_checked : cornerEntriesCheck packet11036.box packet11036.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11036_checked : factoredBudgetCheck packet11036.rows packet11036.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11036_nodup : (packet11036.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11036.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11036_checked :
    exteriorCheck (completeBank literalKernelBank) packet11036.box packet11036.compactDirect packet11036.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11036.box
    packet11036.compactDirect packet11036.compactReciprocal packet11036.rows packet11036.bounds
    pairs11036_nodup.1 pairs11036_nodup.2 rows11036_checked corners11036_checked budget11036_checked

  exact h

#print axioms exterior11036_checked

theorem rows11037_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11037.compactDirect packet11037.compactReciprocal packet11037.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11037_checked : cornerEntriesCheck packet11037.box packet11037.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11037_checked : factoredBudgetCheck packet11037.rows packet11037.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11037_nodup : (packet11037.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11037.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11037_checked :
    exteriorCheck (completeBank literalKernelBank) packet11037.box packet11037.compactDirect packet11037.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11037.box
    packet11037.compactDirect packet11037.compactReciprocal packet11037.rows packet11037.bounds
    pairs11037_nodup.1 pairs11037_nodup.2 rows11037_checked corners11037_checked budget11037_checked

  exact h

#print axioms exterior11037_checked

theorem rows11038_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11038.compactDirect packet11038.compactReciprocal packet11038.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11038_checked : cornerEntriesCheck packet11038.box packet11038.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11038_checked : factoredBudgetCheck packet11038.rows packet11038.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11038_nodup : (packet11038.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11038.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11038_checked :
    exteriorCheck (completeBank literalKernelBank) packet11038.box packet11038.compactDirect packet11038.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11038.box
    packet11038.compactDirect packet11038.compactReciprocal packet11038.rows packet11038.bounds
    pairs11038_nodup.1 pairs11038_nodup.2 rows11038_checked corners11038_checked budget11038_checked

  exact h

#print axioms exterior11038_checked

theorem rows11039_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11039.compactDirect packet11039.compactReciprocal packet11039.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11039_checked : cornerEntriesCheck packet11039.box packet11039.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11039_checked : factoredBudgetCheck packet11039.rows packet11039.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11039_nodup : (packet11039.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11039.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11039_checked :
    exteriorCheck (completeBank literalKernelBank) packet11039.box packet11039.compactDirect packet11039.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11039.box
    packet11039.compactDirect packet11039.compactReciprocal packet11039.rows packet11039.bounds
    pairs11039_nodup.1 pairs11039_nodup.2 rows11039_checked corners11039_checked budget11039_checked

  exact h

#print axioms exterior11039_checked

theorem rows11040_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11040.compactDirect packet11040.compactReciprocal packet11040.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11040_checked : cornerEntriesCheck packet11040.box packet11040.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11040_checked : factoredBudgetCheck packet11040.rows packet11040.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11040_nodup : (packet11040.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11040.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11040_checked :
    exteriorCheck (completeBank literalKernelBank) packet11040.box packet11040.compactDirect packet11040.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11040.box
    packet11040.compactDirect packet11040.compactReciprocal packet11040.rows packet11040.bounds
    pairs11040_nodup.1 pairs11040_nodup.2 rows11040_checked corners11040_checked budget11040_checked

  exact h

#print axioms exterior11040_checked

theorem rows11041_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11041.compactDirect packet11041.compactReciprocal packet11041.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11041_checked : cornerEntriesCheck packet11041.box packet11041.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11041_checked : factoredBudgetCheck packet11041.rows packet11041.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11041_nodup : (packet11041.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11041.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11041_checked :
    exteriorCheck (completeBank literalKernelBank) packet11041.box packet11041.compactDirect packet11041.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11041.box
    packet11041.compactDirect packet11041.compactReciprocal packet11041.rows packet11041.bounds
    pairs11041_nodup.1 pairs11041_nodup.2 rows11041_checked corners11041_checked budget11041_checked

  exact h

#print axioms exterior11041_checked

theorem rows11042_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11042.compactDirect packet11042.compactReciprocal packet11042.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11042_checked : cornerEntriesCheck packet11042.box packet11042.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11042_checked : factoredBudgetCheck packet11042.rows packet11042.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11042_nodup : (packet11042.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11042.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11042_checked :
    exteriorCheck (completeBank literalKernelBank) packet11042.box packet11042.compactDirect packet11042.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11042.box
    packet11042.compactDirect packet11042.compactReciprocal packet11042.rows packet11042.bounds
    pairs11042_nodup.1 pairs11042_nodup.2 rows11042_checked corners11042_checked budget11042_checked

  exact h

#print axioms exterior11042_checked

theorem rows11043_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11043.compactDirect packet11043.compactReciprocal packet11043.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11043_checked : cornerEntriesCheck packet11043.box packet11043.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11043_checked : factoredBudgetCheck packet11043.rows packet11043.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11043_nodup : (packet11043.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11043.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11043_checked :
    exteriorCheck (completeBank literalKernelBank) packet11043.box packet11043.compactDirect packet11043.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11043.box
    packet11043.compactDirect packet11043.compactReciprocal packet11043.rows packet11043.bounds
    pairs11043_nodup.1 pairs11043_nodup.2 rows11043_checked corners11043_checked budget11043_checked

  exact h

#print axioms exterior11043_checked

theorem rows11044_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11044.compactDirect packet11044.compactReciprocal packet11044.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11044_checked : cornerEntriesCheck packet11044.box packet11044.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11044_checked : factoredBudgetCheck packet11044.rows packet11044.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11044_nodup : (packet11044.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11044.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11044_checked :
    exteriorCheck (completeBank literalKernelBank) packet11044.box packet11044.compactDirect packet11044.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11044.box
    packet11044.compactDirect packet11044.compactReciprocal packet11044.rows packet11044.bounds
    pairs11044_nodup.1 pairs11044_nodup.2 rows11044_checked corners11044_checked budget11044_checked

  exact h

#print axioms exterior11044_checked

theorem rows11045_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11045.compactDirect packet11045.compactReciprocal packet11045.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11045_checked : cornerEntriesCheck packet11045.box packet11045.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11045_checked : factoredBudgetCheck packet11045.rows packet11045.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11045_nodup : (packet11045.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11045.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11045_checked :
    exteriorCheck (completeBank literalKernelBank) packet11045.box packet11045.compactDirect packet11045.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11045.box
    packet11045.compactDirect packet11045.compactReciprocal packet11045.rows packet11045.bounds
    pairs11045_nodup.1 pairs11045_nodup.2 rows11045_checked corners11045_checked budget11045_checked

  exact h

#print axioms exterior11045_checked

theorem rows11046_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11046.compactDirect packet11046.compactReciprocal packet11046.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11046_checked : cornerEntriesCheck packet11046.box packet11046.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11046_checked : factoredBudgetCheck packet11046.rows packet11046.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11046_nodup : (packet11046.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11046.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11046_checked :
    exteriorCheck (completeBank literalKernelBank) packet11046.box packet11046.compactDirect packet11046.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11046.box
    packet11046.compactDirect packet11046.compactReciprocal packet11046.rows packet11046.bounds
    pairs11046_nodup.1 pairs11046_nodup.2 rows11046_checked corners11046_checked budget11046_checked

  exact h

#print axioms exterior11046_checked

theorem rows11047_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11047.compactDirect packet11047.compactReciprocal packet11047.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11047_checked : cornerEntriesCheck packet11047.box packet11047.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11047_checked : factoredBudgetCheck packet11047.rows packet11047.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11047_nodup : (packet11047.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11047.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11047_checked :
    exteriorCheck (completeBank literalKernelBank) packet11047.box packet11047.compactDirect packet11047.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11047.box
    packet11047.compactDirect packet11047.compactReciprocal packet11047.rows packet11047.bounds
    pairs11047_nodup.1 pairs11047_nodup.2 rows11047_checked corners11047_checked budget11047_checked

  exact h

#print axioms exterior11047_checked

theorem rows11048_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11048.compactDirect packet11048.compactReciprocal packet11048.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11048_checked : cornerEntriesCheck packet11048.box packet11048.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11048_checked : factoredBudgetCheck packet11048.rows packet11048.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11048_nodup : (packet11048.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11048.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11048_checked :
    exteriorCheck (completeBank literalKernelBank) packet11048.box packet11048.compactDirect packet11048.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11048.box
    packet11048.compactDirect packet11048.compactReciprocal packet11048.rows packet11048.bounds
    pairs11048_nodup.1 pairs11048_nodup.2 rows11048_checked corners11048_checked budget11048_checked

  exact h

#print axioms exterior11048_checked

theorem rows11049_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11049.compactDirect packet11049.compactReciprocal packet11049.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11049_checked : cornerEntriesCheck packet11049.box packet11049.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11049_checked : factoredBudgetCheck packet11049.rows packet11049.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11049_nodup : (packet11049.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11049.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11049_checked :
    exteriorCheck (completeBank literalKernelBank) packet11049.box packet11049.compactDirect packet11049.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11049.box
    packet11049.compactDirect packet11049.compactReciprocal packet11049.rows packet11049.bounds
    pairs11049_nodup.1 pairs11049_nodup.2 rows11049_checked corners11049_checked budget11049_checked

  exact h

#print axioms exterior11049_checked

theorem rows11050_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11050.compactDirect packet11050.compactReciprocal packet11050.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11050_checked : cornerEntriesCheck packet11050.box packet11050.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11050_checked : factoredBudgetCheck packet11050.rows packet11050.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11050_nodup : (packet11050.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11050.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11050_checked :
    exteriorCheck (completeBank literalKernelBank) packet11050.box packet11050.compactDirect packet11050.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11050.box
    packet11050.compactDirect packet11050.compactReciprocal packet11050.rows packet11050.bounds
    pairs11050_nodup.1 pairs11050_nodup.2 rows11050_checked corners11050_checked budget11050_checked

  exact h

#print axioms exterior11050_checked

theorem rows11051_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11051.compactDirect packet11051.compactReciprocal packet11051.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11051_checked : cornerEntriesCheck packet11051.box packet11051.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11051_checked : factoredBudgetCheck packet11051.rows packet11051.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11051_nodup : (packet11051.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11051.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11051_checked :
    exteriorCheck (completeBank literalKernelBank) packet11051.box packet11051.compactDirect packet11051.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11051.box
    packet11051.compactDirect packet11051.compactReciprocal packet11051.rows packet11051.bounds
    pairs11051_nodup.1 pairs11051_nodup.2 rows11051_checked corners11051_checked budget11051_checked

  exact h

#print axioms exterior11051_checked

theorem rows11052_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11052.compactDirect packet11052.compactReciprocal packet11052.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11052_checked : cornerEntriesCheck packet11052.box packet11052.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11052_checked : factoredBudgetCheck packet11052.rows packet11052.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11052_nodup : (packet11052.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11052.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11052_checked :
    exteriorCheck (completeBank literalKernelBank) packet11052.box packet11052.compactDirect packet11052.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11052.box
    packet11052.compactDirect packet11052.compactReciprocal packet11052.rows packet11052.bounds
    pairs11052_nodup.1 pairs11052_nodup.2 rows11052_checked corners11052_checked budget11052_checked

  exact h

#print axioms exterior11052_checked

theorem rows11053_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11053.compactDirect packet11053.compactReciprocal packet11053.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11053_checked : cornerEntriesCheck packet11053.box packet11053.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11053_checked : factoredBudgetCheck packet11053.rows packet11053.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11053_nodup : (packet11053.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11053.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11053_checked :
    exteriorCheck (completeBank literalKernelBank) packet11053.box packet11053.compactDirect packet11053.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11053.box
    packet11053.compactDirect packet11053.compactReciprocal packet11053.rows packet11053.bounds
    pairs11053_nodup.1 pairs11053_nodup.2 rows11053_checked corners11053_checked budget11053_checked

  exact h

#print axioms exterior11053_checked

theorem rows11054_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11054.compactDirect packet11054.compactReciprocal packet11054.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11054_checked : cornerEntriesCheck packet11054.box packet11054.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11054_checked : factoredBudgetCheck packet11054.rows packet11054.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11054_nodup : (packet11054.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11054.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11054_checked :
    exteriorCheck (completeBank literalKernelBank) packet11054.box packet11054.compactDirect packet11054.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11054.box
    packet11054.compactDirect packet11054.compactReciprocal packet11054.rows packet11054.bounds
    pairs11054_nodup.1 pairs11054_nodup.2 rows11054_checked corners11054_checked budget11054_checked

  exact h

#print axioms exterior11054_checked

theorem rows11055_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11055.compactDirect packet11055.compactReciprocal packet11055.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11055_checked : cornerEntriesCheck packet11055.box packet11055.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11055_checked : factoredBudgetCheck packet11055.rows packet11055.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11055_nodup : (packet11055.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11055.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11055_checked :
    exteriorCheck (completeBank literalKernelBank) packet11055.box packet11055.compactDirect packet11055.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11055.box
    packet11055.compactDirect packet11055.compactReciprocal packet11055.rows packet11055.bounds
    pairs11055_nodup.1 pairs11055_nodup.2 rows11055_checked corners11055_checked budget11055_checked

  exact h

#print axioms exterior11055_checked

theorem rows11056_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11056.compactDirect packet11056.compactReciprocal packet11056.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11056_checked : cornerEntriesCheck packet11056.box packet11056.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11056_checked : factoredBudgetCheck packet11056.rows packet11056.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11056_nodup : (packet11056.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11056.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11056_checked :
    exteriorCheck (completeBank literalKernelBank) packet11056.box packet11056.compactDirect packet11056.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11056.box
    packet11056.compactDirect packet11056.compactReciprocal packet11056.rows packet11056.bounds
    pairs11056_nodup.1 pairs11056_nodup.2 rows11056_checked corners11056_checked budget11056_checked

  exact h

#print axioms exterior11056_checked

theorem rows11057_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11057.compactDirect packet11057.compactReciprocal packet11057.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11057_checked : cornerEntriesCheck packet11057.box packet11057.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11057_checked : factoredBudgetCheck packet11057.rows packet11057.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11057_nodup : (packet11057.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11057.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11057_checked :
    exteriorCheck (completeBank literalKernelBank) packet11057.box packet11057.compactDirect packet11057.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11057.box
    packet11057.compactDirect packet11057.compactReciprocal packet11057.rows packet11057.bounds
    pairs11057_nodup.1 pairs11057_nodup.2 rows11057_checked corners11057_checked budget11057_checked

  exact h

#print axioms exterior11057_checked

theorem rows11058_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11058.compactDirect packet11058.compactReciprocal packet11058.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11058_checked : cornerEntriesCheck packet11058.box packet11058.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11058_checked : factoredBudgetCheck packet11058.rows packet11058.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11058_nodup : (packet11058.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11058.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11058_checked :
    exteriorCheck (completeBank literalKernelBank) packet11058.box packet11058.compactDirect packet11058.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11058.box
    packet11058.compactDirect packet11058.compactReciprocal packet11058.rows packet11058.bounds
    pairs11058_nodup.1 pairs11058_nodup.2 rows11058_checked corners11058_checked budget11058_checked

  exact h

#print axioms exterior11058_checked

theorem rows11059_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11059.compactDirect packet11059.compactReciprocal packet11059.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11059_checked : cornerEntriesCheck packet11059.box packet11059.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11059_checked : factoredBudgetCheck packet11059.rows packet11059.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11059_nodup : (packet11059.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11059.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11059_checked :
    exteriorCheck (completeBank literalKernelBank) packet11059.box packet11059.compactDirect packet11059.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11059.box
    packet11059.compactDirect packet11059.compactReciprocal packet11059.rows packet11059.bounds
    pairs11059_nodup.1 pairs11059_nodup.2 rows11059_checked corners11059_checked budget11059_checked

  exact h

#print axioms exterior11059_checked

theorem rows11060_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11060.compactDirect packet11060.compactReciprocal packet11060.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11060_checked : cornerEntriesCheck packet11060.box packet11060.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11060_checked : factoredBudgetCheck packet11060.rows packet11060.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11060_nodup : (packet11060.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11060.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11060_checked :
    exteriorCheck (completeBank literalKernelBank) packet11060.box packet11060.compactDirect packet11060.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11060.box
    packet11060.compactDirect packet11060.compactReciprocal packet11060.rows packet11060.bounds
    pairs11060_nodup.1 pairs11060_nodup.2 rows11060_checked corners11060_checked budget11060_checked

  exact h

#print axioms exterior11060_checked

theorem rows11061_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11061.compactDirect packet11061.compactReciprocal packet11061.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11061_checked : cornerEntriesCheck packet11061.box packet11061.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11061_checked : factoredBudgetCheck packet11061.rows packet11061.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11061_nodup : (packet11061.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11061.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11061_checked :
    exteriorCheck (completeBank literalKernelBank) packet11061.box packet11061.compactDirect packet11061.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11061.box
    packet11061.compactDirect packet11061.compactReciprocal packet11061.rows packet11061.bounds
    pairs11061_nodup.1 pairs11061_nodup.2 rows11061_checked corners11061_checked budget11061_checked

  exact h

#print axioms exterior11061_checked

theorem rows11062_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11062.compactDirect packet11062.compactReciprocal packet11062.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11062_checked : cornerEntriesCheck packet11062.box packet11062.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11062_checked : factoredBudgetCheck packet11062.rows packet11062.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11062_nodup : (packet11062.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11062.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11062_checked :
    exteriorCheck (completeBank literalKernelBank) packet11062.box packet11062.compactDirect packet11062.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11062.box
    packet11062.compactDirect packet11062.compactReciprocal packet11062.rows packet11062.bounds
    pairs11062_nodup.1 pairs11062_nodup.2 rows11062_checked corners11062_checked budget11062_checked

  exact h

#print axioms exterior11062_checked

theorem rows11063_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11063.compactDirect packet11063.compactReciprocal packet11063.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11063_checked : cornerEntriesCheck packet11063.box packet11063.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11063_checked : factoredBudgetCheck packet11063.rows packet11063.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11063_nodup : (packet11063.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11063.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11063_checked :
    exteriorCheck (completeBank literalKernelBank) packet11063.box packet11063.compactDirect packet11063.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11063.box
    packet11063.compactDirect packet11063.compactReciprocal packet11063.rows packet11063.bounds
    pairs11063_nodup.1 pairs11063_nodup.2 rows11063_checked corners11063_checked budget11063_checked

  exact h

#print axioms exterior11063_checked

theorem rows11064_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11064.compactDirect packet11064.compactReciprocal packet11064.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11064_checked : cornerEntriesCheck packet11064.box packet11064.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11064_checked : factoredBudgetCheck packet11064.rows packet11064.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11064_nodup : (packet11064.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11064.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11064_checked :
    exteriorCheck (completeBank literalKernelBank) packet11064.box packet11064.compactDirect packet11064.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11064.box
    packet11064.compactDirect packet11064.compactReciprocal packet11064.rows packet11064.bounds
    pairs11064_nodup.1 pairs11064_nodup.2 rows11064_checked corners11064_checked budget11064_checked

  exact h

#print axioms exterior11064_checked

theorem rows11065_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11065.compactDirect packet11065.compactReciprocal packet11065.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11065_checked : cornerEntriesCheck packet11065.box packet11065.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11065_checked : factoredBudgetCheck packet11065.rows packet11065.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11065_nodup : (packet11065.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11065.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11065_checked :
    exteriorCheck (completeBank literalKernelBank) packet11065.box packet11065.compactDirect packet11065.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11065.box
    packet11065.compactDirect packet11065.compactReciprocal packet11065.rows packet11065.bounds
    pairs11065_nodup.1 pairs11065_nodup.2 rows11065_checked corners11065_checked budget11065_checked

  exact h

#print axioms exterior11065_checked

theorem rows11066_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11066.compactDirect packet11066.compactReciprocal packet11066.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11066_checked : cornerEntriesCheck packet11066.box packet11066.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11066_checked : factoredBudgetCheck packet11066.rows packet11066.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11066_nodup : (packet11066.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11066.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11066_checked :
    exteriorCheck (completeBank literalKernelBank) packet11066.box packet11066.compactDirect packet11066.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11066.box
    packet11066.compactDirect packet11066.compactReciprocal packet11066.rows packet11066.bounds
    pairs11066_nodup.1 pairs11066_nodup.2 rows11066_checked corners11066_checked budget11066_checked

  exact h

#print axioms exterior11066_checked

theorem rows11067_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11067.compactDirect packet11067.compactReciprocal packet11067.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11067_checked : cornerEntriesCheck packet11067.box packet11067.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11067_checked : factoredBudgetCheck packet11067.rows packet11067.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11067_nodup : (packet11067.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11067.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11067_checked :
    exteriorCheck (completeBank literalKernelBank) packet11067.box packet11067.compactDirect packet11067.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11067.box
    packet11067.compactDirect packet11067.compactReciprocal packet11067.rows packet11067.bounds
    pairs11067_nodup.1 pairs11067_nodup.2 rows11067_checked corners11067_checked budget11067_checked

  exact h

#print axioms exterior11067_checked

theorem rows11068_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11068.compactDirect packet11068.compactReciprocal packet11068.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11068_checked : cornerEntriesCheck packet11068.box packet11068.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11068_checked : factoredBudgetCheck packet11068.rows packet11068.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11068_nodup : (packet11068.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11068.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11068_checked :
    exteriorCheck (completeBank literalKernelBank) packet11068.box packet11068.compactDirect packet11068.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11068.box
    packet11068.compactDirect packet11068.compactReciprocal packet11068.rows packet11068.bounds
    pairs11068_nodup.1 pairs11068_nodup.2 rows11068_checked corners11068_checked budget11068_checked

  exact h

#print axioms exterior11068_checked

theorem rows11069_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11069.compactDirect packet11069.compactReciprocal packet11069.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11069_checked : cornerEntriesCheck packet11069.box packet11069.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11069_checked : factoredBudgetCheck packet11069.rows packet11069.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11069_nodup : (packet11069.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11069.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11069_checked :
    exteriorCheck (completeBank literalKernelBank) packet11069.box packet11069.compactDirect packet11069.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11069.box
    packet11069.compactDirect packet11069.compactReciprocal packet11069.rows packet11069.bounds
    pairs11069_nodup.1 pairs11069_nodup.2 rows11069_checked corners11069_checked budget11069_checked

  exact h

#print axioms exterior11069_checked

theorem rows11070_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11070.compactDirect packet11070.compactReciprocal packet11070.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11070_checked : cornerEntriesCheck packet11070.box packet11070.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11070_checked : factoredBudgetCheck packet11070.rows packet11070.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11070_nodup : (packet11070.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11070.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11070_checked :
    exteriorCheck (completeBank literalKernelBank) packet11070.box packet11070.compactDirect packet11070.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11070.box
    packet11070.compactDirect packet11070.compactReciprocal packet11070.rows packet11070.bounds
    pairs11070_nodup.1 pairs11070_nodup.2 rows11070_checked corners11070_checked budget11070_checked

  exact h

#print axioms exterior11070_checked

theorem rows11071_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11071.compactDirect packet11071.compactReciprocal packet11071.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11071_checked : cornerEntriesCheck packet11071.box packet11071.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11071_checked : factoredBudgetCheck packet11071.rows packet11071.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11071_nodup : (packet11071.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11071.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11071_checked :
    exteriorCheck (completeBank literalKernelBank) packet11071.box packet11071.compactDirect packet11071.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11071.box
    packet11071.compactDirect packet11071.compactReciprocal packet11071.rows packet11071.bounds
    pairs11071_nodup.1 pairs11071_nodup.2 rows11071_checked corners11071_checked budget11071_checked

  exact h

#print axioms exterior11071_checked

theorem packetBlock0172Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0000 n).box
      (packetBlock0172Node0000 n).compactDirect (packetBlock0172Node0000 n).compactReciprocal=true := by
  unfold packetBlock0172Node0000
  split
  · exact exterior11008_checked
  · exact exterior11009_checked

theorem packetBlock0172Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0001 n).box
      (packetBlock0172Node0001 n).compactDirect (packetBlock0172Node0001 n).compactReciprocal=true := by
  unfold packetBlock0172Node0001
  split
  · exact exterior11010_checked
  · exact exterior11011_checked

theorem packetBlock0172Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0002 n).box
      (packetBlock0172Node0002 n).compactDirect (packetBlock0172Node0002 n).compactReciprocal=true := by
  unfold packetBlock0172Node0002
  split
  · exact packetBlock0172Node0000_checked n
  · exact packetBlock0172Node0001_checked n

theorem packetBlock0172Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0003 n).box
      (packetBlock0172Node0003 n).compactDirect (packetBlock0172Node0003 n).compactReciprocal=true := by
  unfold packetBlock0172Node0003
  split
  · exact exterior11012_checked
  · exact exterior11013_checked

theorem packetBlock0172Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0004 n).box
      (packetBlock0172Node0004 n).compactDirect (packetBlock0172Node0004 n).compactReciprocal=true := by
  unfold packetBlock0172Node0004
  split
  · exact exterior11014_checked
  · exact exterior11015_checked

theorem packetBlock0172Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0005 n).box
      (packetBlock0172Node0005 n).compactDirect (packetBlock0172Node0005 n).compactReciprocal=true := by
  unfold packetBlock0172Node0005
  split
  · exact packetBlock0172Node0003_checked n
  · exact packetBlock0172Node0004_checked n

theorem packetBlock0172Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0006 n).box
      (packetBlock0172Node0006 n).compactDirect (packetBlock0172Node0006 n).compactReciprocal=true := by
  unfold packetBlock0172Node0006
  split
  · exact packetBlock0172Node0002_checked n
  · exact packetBlock0172Node0005_checked n

theorem packetBlock0172Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0007 n).box
      (packetBlock0172Node0007 n).compactDirect (packetBlock0172Node0007 n).compactReciprocal=true := by
  unfold packetBlock0172Node0007
  split
  · exact exterior11016_checked
  · exact exterior11017_checked

theorem packetBlock0172Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0008 n).box
      (packetBlock0172Node0008 n).compactDirect (packetBlock0172Node0008 n).compactReciprocal=true := by
  unfold packetBlock0172Node0008
  split
  · exact exterior11018_checked
  · exact exterior11019_checked

theorem packetBlock0172Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0009 n).box
      (packetBlock0172Node0009 n).compactDirect (packetBlock0172Node0009 n).compactReciprocal=true := by
  unfold packetBlock0172Node0009
  split
  · exact packetBlock0172Node0007_checked n
  · exact packetBlock0172Node0008_checked n

theorem packetBlock0172Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0010 n).box
      (packetBlock0172Node0010 n).compactDirect (packetBlock0172Node0010 n).compactReciprocal=true := by
  unfold packetBlock0172Node0010
  split
  · exact exterior11020_checked
  · exact exterior11021_checked

theorem packetBlock0172Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0011 n).box
      (packetBlock0172Node0011 n).compactDirect (packetBlock0172Node0011 n).compactReciprocal=true := by
  unfold packetBlock0172Node0011
  split
  · exact exterior11022_checked
  · exact exterior11023_checked

theorem packetBlock0172Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0012 n).box
      (packetBlock0172Node0012 n).compactDirect (packetBlock0172Node0012 n).compactReciprocal=true := by
  unfold packetBlock0172Node0012
  split
  · exact packetBlock0172Node0010_checked n
  · exact packetBlock0172Node0011_checked n

theorem packetBlock0172Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0013 n).box
      (packetBlock0172Node0013 n).compactDirect (packetBlock0172Node0013 n).compactReciprocal=true := by
  unfold packetBlock0172Node0013
  split
  · exact packetBlock0172Node0009_checked n
  · exact packetBlock0172Node0012_checked n

theorem packetBlock0172Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0014 n).box
      (packetBlock0172Node0014 n).compactDirect (packetBlock0172Node0014 n).compactReciprocal=true := by
  unfold packetBlock0172Node0014
  split
  · exact packetBlock0172Node0006_checked n
  · exact packetBlock0172Node0013_checked n

theorem packetBlock0172Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0015 n).box
      (packetBlock0172Node0015 n).compactDirect (packetBlock0172Node0015 n).compactReciprocal=true := by
  unfold packetBlock0172Node0015
  split
  · exact exterior11024_checked
  · exact exterior11025_checked

theorem packetBlock0172Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0016 n).box
      (packetBlock0172Node0016 n).compactDirect (packetBlock0172Node0016 n).compactReciprocal=true := by
  unfold packetBlock0172Node0016
  split
  · exact exterior11026_checked
  · exact exterior11027_checked

theorem packetBlock0172Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0017 n).box
      (packetBlock0172Node0017 n).compactDirect (packetBlock0172Node0017 n).compactReciprocal=true := by
  unfold packetBlock0172Node0017
  split
  · exact packetBlock0172Node0015_checked n
  · exact packetBlock0172Node0016_checked n

theorem packetBlock0172Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0018 n).box
      (packetBlock0172Node0018 n).compactDirect (packetBlock0172Node0018 n).compactReciprocal=true := by
  unfold packetBlock0172Node0018
  split
  · exact exterior11028_checked
  · exact exterior11029_checked

theorem packetBlock0172Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0019 n).box
      (packetBlock0172Node0019 n).compactDirect (packetBlock0172Node0019 n).compactReciprocal=true := by
  unfold packetBlock0172Node0019
  split
  · exact exterior11030_checked
  · exact exterior11031_checked

theorem packetBlock0172Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0020 n).box
      (packetBlock0172Node0020 n).compactDirect (packetBlock0172Node0020 n).compactReciprocal=true := by
  unfold packetBlock0172Node0020
  split
  · exact packetBlock0172Node0018_checked n
  · exact packetBlock0172Node0019_checked n

theorem packetBlock0172Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0021 n).box
      (packetBlock0172Node0021 n).compactDirect (packetBlock0172Node0021 n).compactReciprocal=true := by
  unfold packetBlock0172Node0021
  split
  · exact packetBlock0172Node0017_checked n
  · exact packetBlock0172Node0020_checked n

theorem packetBlock0172Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0022 n).box
      (packetBlock0172Node0022 n).compactDirect (packetBlock0172Node0022 n).compactReciprocal=true := by
  unfold packetBlock0172Node0022
  split
  · exact exterior11032_checked
  · exact exterior11033_checked

theorem packetBlock0172Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0023 n).box
      (packetBlock0172Node0023 n).compactDirect (packetBlock0172Node0023 n).compactReciprocal=true := by
  unfold packetBlock0172Node0023
  split
  · exact exterior11034_checked
  · exact exterior11035_checked

theorem packetBlock0172Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0024 n).box
      (packetBlock0172Node0024 n).compactDirect (packetBlock0172Node0024 n).compactReciprocal=true := by
  unfold packetBlock0172Node0024
  split
  · exact packetBlock0172Node0022_checked n
  · exact packetBlock0172Node0023_checked n

theorem packetBlock0172Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0025 n).box
      (packetBlock0172Node0025 n).compactDirect (packetBlock0172Node0025 n).compactReciprocal=true := by
  unfold packetBlock0172Node0025
  split
  · exact exterior11036_checked
  · exact exterior11037_checked

theorem packetBlock0172Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0026 n).box
      (packetBlock0172Node0026 n).compactDirect (packetBlock0172Node0026 n).compactReciprocal=true := by
  unfold packetBlock0172Node0026
  split
  · exact exterior11038_checked
  · exact exterior11039_checked

theorem packetBlock0172Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0027 n).box
      (packetBlock0172Node0027 n).compactDirect (packetBlock0172Node0027 n).compactReciprocal=true := by
  unfold packetBlock0172Node0027
  split
  · exact packetBlock0172Node0025_checked n
  · exact packetBlock0172Node0026_checked n

theorem packetBlock0172Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0028 n).box
      (packetBlock0172Node0028 n).compactDirect (packetBlock0172Node0028 n).compactReciprocal=true := by
  unfold packetBlock0172Node0028
  split
  · exact packetBlock0172Node0024_checked n
  · exact packetBlock0172Node0027_checked n

theorem packetBlock0172Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0029 n).box
      (packetBlock0172Node0029 n).compactDirect (packetBlock0172Node0029 n).compactReciprocal=true := by
  unfold packetBlock0172Node0029
  split
  · exact packetBlock0172Node0021_checked n
  · exact packetBlock0172Node0028_checked n

theorem packetBlock0172Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0030 n).box
      (packetBlock0172Node0030 n).compactDirect (packetBlock0172Node0030 n).compactReciprocal=true := by
  unfold packetBlock0172Node0030
  split
  · exact packetBlock0172Node0014_checked n
  · exact packetBlock0172Node0029_checked n

theorem packetBlock0172Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0031 n).box
      (packetBlock0172Node0031 n).compactDirect (packetBlock0172Node0031 n).compactReciprocal=true := by
  unfold packetBlock0172Node0031
  split
  · exact exterior11040_checked
  · exact exterior11041_checked

theorem packetBlock0172Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0032 n).box
      (packetBlock0172Node0032 n).compactDirect (packetBlock0172Node0032 n).compactReciprocal=true := by
  unfold packetBlock0172Node0032
  split
  · exact exterior11042_checked
  · exact exterior11043_checked

theorem packetBlock0172Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0033 n).box
      (packetBlock0172Node0033 n).compactDirect (packetBlock0172Node0033 n).compactReciprocal=true := by
  unfold packetBlock0172Node0033
  split
  · exact packetBlock0172Node0031_checked n
  · exact packetBlock0172Node0032_checked n

theorem packetBlock0172Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0034 n).box
      (packetBlock0172Node0034 n).compactDirect (packetBlock0172Node0034 n).compactReciprocal=true := by
  unfold packetBlock0172Node0034
  split
  · exact exterior11044_checked
  · exact exterior11045_checked

theorem packetBlock0172Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0035 n).box
      (packetBlock0172Node0035 n).compactDirect (packetBlock0172Node0035 n).compactReciprocal=true := by
  unfold packetBlock0172Node0035
  split
  · exact exterior11046_checked
  · exact exterior11047_checked

theorem packetBlock0172Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0036 n).box
      (packetBlock0172Node0036 n).compactDirect (packetBlock0172Node0036 n).compactReciprocal=true := by
  unfold packetBlock0172Node0036
  split
  · exact packetBlock0172Node0034_checked n
  · exact packetBlock0172Node0035_checked n

theorem packetBlock0172Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0037 n).box
      (packetBlock0172Node0037 n).compactDirect (packetBlock0172Node0037 n).compactReciprocal=true := by
  unfold packetBlock0172Node0037
  split
  · exact packetBlock0172Node0033_checked n
  · exact packetBlock0172Node0036_checked n

theorem packetBlock0172Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0038 n).box
      (packetBlock0172Node0038 n).compactDirect (packetBlock0172Node0038 n).compactReciprocal=true := by
  unfold packetBlock0172Node0038
  split
  · exact exterior11048_checked
  · exact exterior11049_checked

theorem packetBlock0172Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0039 n).box
      (packetBlock0172Node0039 n).compactDirect (packetBlock0172Node0039 n).compactReciprocal=true := by
  unfold packetBlock0172Node0039
  split
  · exact exterior11050_checked
  · exact exterior11051_checked

theorem packetBlock0172Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0040 n).box
      (packetBlock0172Node0040 n).compactDirect (packetBlock0172Node0040 n).compactReciprocal=true := by
  unfold packetBlock0172Node0040
  split
  · exact packetBlock0172Node0038_checked n
  · exact packetBlock0172Node0039_checked n

theorem packetBlock0172Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0041 n).box
      (packetBlock0172Node0041 n).compactDirect (packetBlock0172Node0041 n).compactReciprocal=true := by
  unfold packetBlock0172Node0041
  split
  · exact exterior11052_checked
  · exact exterior11053_checked

theorem packetBlock0172Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0042 n).box
      (packetBlock0172Node0042 n).compactDirect (packetBlock0172Node0042 n).compactReciprocal=true := by
  unfold packetBlock0172Node0042
  split
  · exact exterior11054_checked
  · exact exterior11055_checked

theorem packetBlock0172Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0043 n).box
      (packetBlock0172Node0043 n).compactDirect (packetBlock0172Node0043 n).compactReciprocal=true := by
  unfold packetBlock0172Node0043
  split
  · exact packetBlock0172Node0041_checked n
  · exact packetBlock0172Node0042_checked n

theorem packetBlock0172Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0044 n).box
      (packetBlock0172Node0044 n).compactDirect (packetBlock0172Node0044 n).compactReciprocal=true := by
  unfold packetBlock0172Node0044
  split
  · exact packetBlock0172Node0040_checked n
  · exact packetBlock0172Node0043_checked n

theorem packetBlock0172Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0045 n).box
      (packetBlock0172Node0045 n).compactDirect (packetBlock0172Node0045 n).compactReciprocal=true := by
  unfold packetBlock0172Node0045
  split
  · exact packetBlock0172Node0037_checked n
  · exact packetBlock0172Node0044_checked n

theorem packetBlock0172Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0046 n).box
      (packetBlock0172Node0046 n).compactDirect (packetBlock0172Node0046 n).compactReciprocal=true := by
  unfold packetBlock0172Node0046
  split
  · exact exterior11056_checked
  · exact exterior11057_checked

theorem packetBlock0172Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0047 n).box
      (packetBlock0172Node0047 n).compactDirect (packetBlock0172Node0047 n).compactReciprocal=true := by
  unfold packetBlock0172Node0047
  split
  · exact exterior11058_checked
  · exact exterior11059_checked

theorem packetBlock0172Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0048 n).box
      (packetBlock0172Node0048 n).compactDirect (packetBlock0172Node0048 n).compactReciprocal=true := by
  unfold packetBlock0172Node0048
  split
  · exact packetBlock0172Node0046_checked n
  · exact packetBlock0172Node0047_checked n

theorem packetBlock0172Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0049 n).box
      (packetBlock0172Node0049 n).compactDirect (packetBlock0172Node0049 n).compactReciprocal=true := by
  unfold packetBlock0172Node0049
  split
  · exact exterior11060_checked
  · exact exterior11061_checked

theorem packetBlock0172Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0050 n).box
      (packetBlock0172Node0050 n).compactDirect (packetBlock0172Node0050 n).compactReciprocal=true := by
  unfold packetBlock0172Node0050
  split
  · exact exterior11062_checked
  · exact exterior11063_checked

theorem packetBlock0172Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0051 n).box
      (packetBlock0172Node0051 n).compactDirect (packetBlock0172Node0051 n).compactReciprocal=true := by
  unfold packetBlock0172Node0051
  split
  · exact packetBlock0172Node0049_checked n
  · exact packetBlock0172Node0050_checked n

theorem packetBlock0172Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0052 n).box
      (packetBlock0172Node0052 n).compactDirect (packetBlock0172Node0052 n).compactReciprocal=true := by
  unfold packetBlock0172Node0052
  split
  · exact packetBlock0172Node0048_checked n
  · exact packetBlock0172Node0051_checked n

theorem packetBlock0172Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0053 n).box
      (packetBlock0172Node0053 n).compactDirect (packetBlock0172Node0053 n).compactReciprocal=true := by
  unfold packetBlock0172Node0053
  split
  · exact exterior11064_checked
  · exact exterior11065_checked

theorem packetBlock0172Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0054 n).box
      (packetBlock0172Node0054 n).compactDirect (packetBlock0172Node0054 n).compactReciprocal=true := by
  unfold packetBlock0172Node0054
  split
  · exact exterior11066_checked
  · exact exterior11067_checked

theorem packetBlock0172Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0055 n).box
      (packetBlock0172Node0055 n).compactDirect (packetBlock0172Node0055 n).compactReciprocal=true := by
  unfold packetBlock0172Node0055
  split
  · exact packetBlock0172Node0053_checked n
  · exact packetBlock0172Node0054_checked n

theorem packetBlock0172Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0056 n).box
      (packetBlock0172Node0056 n).compactDirect (packetBlock0172Node0056 n).compactReciprocal=true := by
  unfold packetBlock0172Node0056
  split
  · exact exterior11068_checked
  · exact exterior11069_checked

theorem packetBlock0172Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0057 n).box
      (packetBlock0172Node0057 n).compactDirect (packetBlock0172Node0057 n).compactReciprocal=true := by
  unfold packetBlock0172Node0057
  split
  · exact exterior11070_checked
  · exact exterior11071_checked

theorem packetBlock0172Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0058 n).box
      (packetBlock0172Node0058 n).compactDirect (packetBlock0172Node0058 n).compactReciprocal=true := by
  unfold packetBlock0172Node0058
  split
  · exact packetBlock0172Node0056_checked n
  · exact packetBlock0172Node0057_checked n

theorem packetBlock0172Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0059 n).box
      (packetBlock0172Node0059 n).compactDirect (packetBlock0172Node0059 n).compactReciprocal=true := by
  unfold packetBlock0172Node0059
  split
  · exact packetBlock0172Node0055_checked n
  · exact packetBlock0172Node0058_checked n

theorem packetBlock0172Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0060 n).box
      (packetBlock0172Node0060 n).compactDirect (packetBlock0172Node0060 n).compactReciprocal=true := by
  unfold packetBlock0172Node0060
  split
  · exact packetBlock0172Node0052_checked n
  · exact packetBlock0172Node0059_checked n

theorem packetBlock0172Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0061 n).box
      (packetBlock0172Node0061 n).compactDirect (packetBlock0172Node0061 n).compactReciprocal=true := by
  unfold packetBlock0172Node0061
  split
  · exact packetBlock0172Node0045_checked n
  · exact packetBlock0172Node0060_checked n

theorem packetBlock0172Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172Node0062 n).box
      (packetBlock0172Node0062 n).compactDirect (packetBlock0172Node0062 n).compactReciprocal=true := by
  unfold packetBlock0172Node0062
  split
  · exact packetBlock0172Node0030_checked n
  · exact packetBlock0172Node0061_checked n

theorem packetBlock0172_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0172 n).box
      (packetBlock0172 n).compactDirect (packetBlock0172 n).compactReciprocal=true := by
  exact packetBlock0172Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
