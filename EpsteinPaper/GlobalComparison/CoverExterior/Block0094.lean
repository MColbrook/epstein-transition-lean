module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0094
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows06016_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06016.compactDirect packet06016.compactReciprocal packet06016.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06016_checked : cornerEntriesCheck packet06016.box packet06016.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06016_checked : factoredBudgetCheck packet06016.rows packet06016.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06016_nodup : (packet06016.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06016.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06016_checked :
    exteriorCheck (completeBank literalKernelBank) packet06016.box packet06016.compactDirect packet06016.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06016.box
    packet06016.compactDirect packet06016.compactReciprocal packet06016.rows packet06016.bounds
    pairs06016_nodup.1 pairs06016_nodup.2 rows06016_checked corners06016_checked budget06016_checked

  exact h

#print axioms exterior06016_checked

theorem rows06017_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06017.compactDirect packet06017.compactReciprocal packet06017.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06017_checked : cornerEntriesCheck packet06017.box packet06017.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06017_checked : factoredBudgetCheck packet06017.rows packet06017.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06017_nodup : (packet06017.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06017.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06017_checked :
    exteriorCheck (completeBank literalKernelBank) packet06017.box packet06017.compactDirect packet06017.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06017.box
    packet06017.compactDirect packet06017.compactReciprocal packet06017.rows packet06017.bounds
    pairs06017_nodup.1 pairs06017_nodup.2 rows06017_checked corners06017_checked budget06017_checked

  exact h

#print axioms exterior06017_checked

theorem rows06018_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06018.compactDirect packet06018.compactReciprocal packet06018.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06018_checked : cornerEntriesCheck packet06018.box packet06018.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06018_checked : factoredBudgetCheck packet06018.rows packet06018.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06018_nodup : (packet06018.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06018.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06018_checked :
    exteriorCheck (completeBank literalKernelBank) packet06018.box packet06018.compactDirect packet06018.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06018.box
    packet06018.compactDirect packet06018.compactReciprocal packet06018.rows packet06018.bounds
    pairs06018_nodup.1 pairs06018_nodup.2 rows06018_checked corners06018_checked budget06018_checked

  exact h

#print axioms exterior06018_checked

theorem rows06019_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06019.compactDirect packet06019.compactReciprocal packet06019.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06019_checked : cornerEntriesCheck packet06019.box packet06019.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06019_checked : factoredBudgetCheck packet06019.rows packet06019.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06019_nodup : (packet06019.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06019.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06019_checked :
    exteriorCheck (completeBank literalKernelBank) packet06019.box packet06019.compactDirect packet06019.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06019.box
    packet06019.compactDirect packet06019.compactReciprocal packet06019.rows packet06019.bounds
    pairs06019_nodup.1 pairs06019_nodup.2 rows06019_checked corners06019_checked budget06019_checked

  exact h

#print axioms exterior06019_checked

theorem rows06020_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06020.compactDirect packet06020.compactReciprocal packet06020.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06020_checked : cornerEntriesCheck packet06020.box packet06020.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06020_checked : factoredBudgetCheck packet06020.rows packet06020.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06020_nodup : (packet06020.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06020.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06020_checked :
    exteriorCheck (completeBank literalKernelBank) packet06020.box packet06020.compactDirect packet06020.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06020.box
    packet06020.compactDirect packet06020.compactReciprocal packet06020.rows packet06020.bounds
    pairs06020_nodup.1 pairs06020_nodup.2 rows06020_checked corners06020_checked budget06020_checked

  exact h

#print axioms exterior06020_checked

theorem rows06021_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06021.compactDirect packet06021.compactReciprocal packet06021.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06021_checked : cornerEntriesCheck packet06021.box packet06021.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06021_checked : factoredBudgetCheck packet06021.rows packet06021.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06021_nodup : (packet06021.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06021.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06021_checked :
    exteriorCheck (completeBank literalKernelBank) packet06021.box packet06021.compactDirect packet06021.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06021.box
    packet06021.compactDirect packet06021.compactReciprocal packet06021.rows packet06021.bounds
    pairs06021_nodup.1 pairs06021_nodup.2 rows06021_checked corners06021_checked budget06021_checked

  exact h

#print axioms exterior06021_checked

theorem rows06022_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06022.compactDirect packet06022.compactReciprocal packet06022.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06022_checked : cornerEntriesCheck packet06022.box packet06022.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06022_checked : factoredBudgetCheck packet06022.rows packet06022.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06022_nodup : (packet06022.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06022.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06022_checked :
    exteriorCheck (completeBank literalKernelBank) packet06022.box packet06022.compactDirect packet06022.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06022.box
    packet06022.compactDirect packet06022.compactReciprocal packet06022.rows packet06022.bounds
    pairs06022_nodup.1 pairs06022_nodup.2 rows06022_checked corners06022_checked budget06022_checked

  exact h

#print axioms exterior06022_checked

theorem rows06023_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06023.compactDirect packet06023.compactReciprocal packet06023.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06023_checked : cornerEntriesCheck packet06023.box packet06023.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06023_checked : factoredBudgetCheck packet06023.rows packet06023.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06023_nodup : (packet06023.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06023.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06023_checked :
    exteriorCheck (completeBank literalKernelBank) packet06023.box packet06023.compactDirect packet06023.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06023.box
    packet06023.compactDirect packet06023.compactReciprocal packet06023.rows packet06023.bounds
    pairs06023_nodup.1 pairs06023_nodup.2 rows06023_checked corners06023_checked budget06023_checked

  exact h

#print axioms exterior06023_checked

theorem rows06024_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06024.compactDirect packet06024.compactReciprocal packet06024.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06024_checked : cornerEntriesCheck packet06024.box packet06024.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06024_checked : factoredBudgetCheck packet06024.rows packet06024.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06024_nodup : (packet06024.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06024.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06024_checked :
    exteriorCheck (completeBank literalKernelBank) packet06024.box packet06024.compactDirect packet06024.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06024.box
    packet06024.compactDirect packet06024.compactReciprocal packet06024.rows packet06024.bounds
    pairs06024_nodup.1 pairs06024_nodup.2 rows06024_checked corners06024_checked budget06024_checked

  exact h

#print axioms exterior06024_checked

theorem rows06025_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06025.compactDirect packet06025.compactReciprocal packet06025.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06025_checked : cornerEntriesCheck packet06025.box packet06025.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06025_checked : factoredBudgetCheck packet06025.rows packet06025.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06025_nodup : (packet06025.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06025.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06025_checked :
    exteriorCheck (completeBank literalKernelBank) packet06025.box packet06025.compactDirect packet06025.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06025.box
    packet06025.compactDirect packet06025.compactReciprocal packet06025.rows packet06025.bounds
    pairs06025_nodup.1 pairs06025_nodup.2 rows06025_checked corners06025_checked budget06025_checked

  exact h

#print axioms exterior06025_checked

theorem rows06026_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06026.compactDirect packet06026.compactReciprocal packet06026.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06026_checked : cornerEntriesCheck packet06026.box packet06026.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06026_checked : factoredBudgetCheck packet06026.rows packet06026.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06026_nodup : (packet06026.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06026.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06026_checked :
    exteriorCheck (completeBank literalKernelBank) packet06026.box packet06026.compactDirect packet06026.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06026.box
    packet06026.compactDirect packet06026.compactReciprocal packet06026.rows packet06026.bounds
    pairs06026_nodup.1 pairs06026_nodup.2 rows06026_checked corners06026_checked budget06026_checked

  exact h

#print axioms exterior06026_checked

theorem rows06027_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06027.compactDirect packet06027.compactReciprocal packet06027.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06027_checked : cornerEntriesCheck packet06027.box packet06027.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06027_checked : factoredBudgetCheck packet06027.rows packet06027.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06027_nodup : (packet06027.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06027.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06027_checked :
    exteriorCheck (completeBank literalKernelBank) packet06027.box packet06027.compactDirect packet06027.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06027.box
    packet06027.compactDirect packet06027.compactReciprocal packet06027.rows packet06027.bounds
    pairs06027_nodup.1 pairs06027_nodup.2 rows06027_checked corners06027_checked budget06027_checked

  exact h

#print axioms exterior06027_checked

theorem rows06028_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06028.compactDirect packet06028.compactReciprocal packet06028.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06028_checked : cornerEntriesCheck packet06028.box packet06028.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06028_checked : factoredBudgetCheck packet06028.rows packet06028.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06028_nodup : (packet06028.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06028.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06028_checked :
    exteriorCheck (completeBank literalKernelBank) packet06028.box packet06028.compactDirect packet06028.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06028.box
    packet06028.compactDirect packet06028.compactReciprocal packet06028.rows packet06028.bounds
    pairs06028_nodup.1 pairs06028_nodup.2 rows06028_checked corners06028_checked budget06028_checked

  exact h

#print axioms exterior06028_checked

theorem rows06029_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06029.compactDirect packet06029.compactReciprocal packet06029.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06029_checked : cornerEntriesCheck packet06029.box packet06029.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06029_checked : factoredBudgetCheck packet06029.rows packet06029.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06029_nodup : (packet06029.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06029.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06029_checked :
    exteriorCheck (completeBank literalKernelBank) packet06029.box packet06029.compactDirect packet06029.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06029.box
    packet06029.compactDirect packet06029.compactReciprocal packet06029.rows packet06029.bounds
    pairs06029_nodup.1 pairs06029_nodup.2 rows06029_checked corners06029_checked budget06029_checked

  exact h

#print axioms exterior06029_checked

theorem rows06030_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06030.compactDirect packet06030.compactReciprocal packet06030.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06030_checked : cornerEntriesCheck packet06030.box packet06030.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06030_checked : factoredBudgetCheck packet06030.rows packet06030.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06030_nodup : (packet06030.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06030.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06030_checked :
    exteriorCheck (completeBank literalKernelBank) packet06030.box packet06030.compactDirect packet06030.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06030.box
    packet06030.compactDirect packet06030.compactReciprocal packet06030.rows packet06030.bounds
    pairs06030_nodup.1 pairs06030_nodup.2 rows06030_checked corners06030_checked budget06030_checked

  exact h

#print axioms exterior06030_checked

theorem rows06031_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06031.compactDirect packet06031.compactReciprocal packet06031.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06031_checked : cornerEntriesCheck packet06031.box packet06031.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06031_checked : factoredBudgetCheck packet06031.rows packet06031.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06031_nodup : (packet06031.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06031.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06031_checked :
    exteriorCheck (completeBank literalKernelBank) packet06031.box packet06031.compactDirect packet06031.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06031.box
    packet06031.compactDirect packet06031.compactReciprocal packet06031.rows packet06031.bounds
    pairs06031_nodup.1 pairs06031_nodup.2 rows06031_checked corners06031_checked budget06031_checked

  exact h

#print axioms exterior06031_checked

theorem rows06032_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06032.compactDirect packet06032.compactReciprocal packet06032.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06032_checked : cornerEntriesCheck packet06032.box packet06032.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06032_checked : factoredBudgetCheck packet06032.rows packet06032.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06032_nodup : (packet06032.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06032.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06032_checked :
    exteriorCheck (completeBank literalKernelBank) packet06032.box packet06032.compactDirect packet06032.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06032.box
    packet06032.compactDirect packet06032.compactReciprocal packet06032.rows packet06032.bounds
    pairs06032_nodup.1 pairs06032_nodup.2 rows06032_checked corners06032_checked budget06032_checked

  exact h

#print axioms exterior06032_checked

theorem rows06033_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06033.compactDirect packet06033.compactReciprocal packet06033.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06033_checked : cornerEntriesCheck packet06033.box packet06033.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06033_checked : factoredBudgetCheck packet06033.rows packet06033.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06033_nodup : (packet06033.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06033.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06033_checked :
    exteriorCheck (completeBank literalKernelBank) packet06033.box packet06033.compactDirect packet06033.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06033.box
    packet06033.compactDirect packet06033.compactReciprocal packet06033.rows packet06033.bounds
    pairs06033_nodup.1 pairs06033_nodup.2 rows06033_checked corners06033_checked budget06033_checked

  exact h

#print axioms exterior06033_checked

theorem rows06034_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06034.compactDirect packet06034.compactReciprocal packet06034.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06034_checked : cornerEntriesCheck packet06034.box packet06034.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06034_checked : factoredBudgetCheck packet06034.rows packet06034.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06034_nodup : (packet06034.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06034.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06034_checked :
    exteriorCheck (completeBank literalKernelBank) packet06034.box packet06034.compactDirect packet06034.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06034.box
    packet06034.compactDirect packet06034.compactReciprocal packet06034.rows packet06034.bounds
    pairs06034_nodup.1 pairs06034_nodup.2 rows06034_checked corners06034_checked budget06034_checked

  exact h

#print axioms exterior06034_checked

theorem rows06035_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06035.compactDirect packet06035.compactReciprocal packet06035.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06035_checked : cornerEntriesCheck packet06035.box packet06035.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06035_checked : factoredBudgetCheck packet06035.rows packet06035.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06035_nodup : (packet06035.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06035.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06035_checked :
    exteriorCheck (completeBank literalKernelBank) packet06035.box packet06035.compactDirect packet06035.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06035.box
    packet06035.compactDirect packet06035.compactReciprocal packet06035.rows packet06035.bounds
    pairs06035_nodup.1 pairs06035_nodup.2 rows06035_checked corners06035_checked budget06035_checked

  exact h

#print axioms exterior06035_checked

theorem rows06036_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06036.compactDirect packet06036.compactReciprocal packet06036.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06036_checked : cornerEntriesCheck packet06036.box packet06036.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06036_checked : factoredBudgetCheck packet06036.rows packet06036.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06036_nodup : (packet06036.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06036.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06036_checked :
    exteriorCheck (completeBank literalKernelBank) packet06036.box packet06036.compactDirect packet06036.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06036.box
    packet06036.compactDirect packet06036.compactReciprocal packet06036.rows packet06036.bounds
    pairs06036_nodup.1 pairs06036_nodup.2 rows06036_checked corners06036_checked budget06036_checked

  exact h

#print axioms exterior06036_checked

theorem rows06037_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06037.compactDirect packet06037.compactReciprocal packet06037.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06037_checked : cornerEntriesCheck packet06037.box packet06037.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06037_checked : factoredBudgetCheck packet06037.rows packet06037.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06037_nodup : (packet06037.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06037.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06037_checked :
    exteriorCheck (completeBank literalKernelBank) packet06037.box packet06037.compactDirect packet06037.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06037.box
    packet06037.compactDirect packet06037.compactReciprocal packet06037.rows packet06037.bounds
    pairs06037_nodup.1 pairs06037_nodup.2 rows06037_checked corners06037_checked budget06037_checked

  exact h

#print axioms exterior06037_checked

theorem rows06038_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06038.compactDirect packet06038.compactReciprocal packet06038.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06038_checked : cornerEntriesCheck packet06038.box packet06038.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06038_checked : factoredBudgetCheck packet06038.rows packet06038.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06038_nodup : (packet06038.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06038.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06038_checked :
    exteriorCheck (completeBank literalKernelBank) packet06038.box packet06038.compactDirect packet06038.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06038.box
    packet06038.compactDirect packet06038.compactReciprocal packet06038.rows packet06038.bounds
    pairs06038_nodup.1 pairs06038_nodup.2 rows06038_checked corners06038_checked budget06038_checked

  exact h

#print axioms exterior06038_checked

theorem rows06039_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06039.compactDirect packet06039.compactReciprocal packet06039.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06039_checked : cornerEntriesCheck packet06039.box packet06039.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06039_checked : factoredBudgetCheck packet06039.rows packet06039.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06039_nodup : (packet06039.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06039.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06039_checked :
    exteriorCheck (completeBank literalKernelBank) packet06039.box packet06039.compactDirect packet06039.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06039.box
    packet06039.compactDirect packet06039.compactReciprocal packet06039.rows packet06039.bounds
    pairs06039_nodup.1 pairs06039_nodup.2 rows06039_checked corners06039_checked budget06039_checked

  exact h

#print axioms exterior06039_checked

theorem rows06040_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06040.compactDirect packet06040.compactReciprocal packet06040.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06040_checked : cornerEntriesCheck packet06040.box packet06040.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06040_checked : factoredBudgetCheck packet06040.rows packet06040.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06040_nodup : (packet06040.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06040.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06040_checked :
    exteriorCheck (completeBank literalKernelBank) packet06040.box packet06040.compactDirect packet06040.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06040.box
    packet06040.compactDirect packet06040.compactReciprocal packet06040.rows packet06040.bounds
    pairs06040_nodup.1 pairs06040_nodup.2 rows06040_checked corners06040_checked budget06040_checked

  exact h

#print axioms exterior06040_checked

theorem rows06041_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06041.compactDirect packet06041.compactReciprocal packet06041.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06041_checked : cornerEntriesCheck packet06041.box packet06041.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06041_checked : factoredBudgetCheck packet06041.rows packet06041.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06041_nodup : (packet06041.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06041.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06041_checked :
    exteriorCheck (completeBank literalKernelBank) packet06041.box packet06041.compactDirect packet06041.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06041.box
    packet06041.compactDirect packet06041.compactReciprocal packet06041.rows packet06041.bounds
    pairs06041_nodup.1 pairs06041_nodup.2 rows06041_checked corners06041_checked budget06041_checked

  exact h

#print axioms exterior06041_checked

theorem rows06042_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06042.compactDirect packet06042.compactReciprocal packet06042.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06042_checked : cornerEntriesCheck packet06042.box packet06042.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06042_checked : factoredBudgetCheck packet06042.rows packet06042.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06042_nodup : (packet06042.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06042.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06042_checked :
    exteriorCheck (completeBank literalKernelBank) packet06042.box packet06042.compactDirect packet06042.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06042.box
    packet06042.compactDirect packet06042.compactReciprocal packet06042.rows packet06042.bounds
    pairs06042_nodup.1 pairs06042_nodup.2 rows06042_checked corners06042_checked budget06042_checked

  exact h

#print axioms exterior06042_checked

theorem rows06043_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06043.compactDirect packet06043.compactReciprocal packet06043.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06043_checked : cornerEntriesCheck packet06043.box packet06043.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06043_checked : factoredBudgetCheck packet06043.rows packet06043.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06043_nodup : (packet06043.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06043.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06043_checked :
    exteriorCheck (completeBank literalKernelBank) packet06043.box packet06043.compactDirect packet06043.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06043.box
    packet06043.compactDirect packet06043.compactReciprocal packet06043.rows packet06043.bounds
    pairs06043_nodup.1 pairs06043_nodup.2 rows06043_checked corners06043_checked budget06043_checked

  exact h

#print axioms exterior06043_checked

theorem rows06044_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06044.compactDirect packet06044.compactReciprocal packet06044.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06044_checked : cornerEntriesCheck packet06044.box packet06044.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06044_checked : factoredBudgetCheck packet06044.rows packet06044.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06044_nodup : (packet06044.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06044.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06044_checked :
    exteriorCheck (completeBank literalKernelBank) packet06044.box packet06044.compactDirect packet06044.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06044.box
    packet06044.compactDirect packet06044.compactReciprocal packet06044.rows packet06044.bounds
    pairs06044_nodup.1 pairs06044_nodup.2 rows06044_checked corners06044_checked budget06044_checked

  exact h

#print axioms exterior06044_checked

theorem rows06045_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06045.compactDirect packet06045.compactReciprocal packet06045.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06045_checked : cornerEntriesCheck packet06045.box packet06045.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06045_checked : factoredBudgetCheck packet06045.rows packet06045.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06045_nodup : (packet06045.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06045.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06045_checked :
    exteriorCheck (completeBank literalKernelBank) packet06045.box packet06045.compactDirect packet06045.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06045.box
    packet06045.compactDirect packet06045.compactReciprocal packet06045.rows packet06045.bounds
    pairs06045_nodup.1 pairs06045_nodup.2 rows06045_checked corners06045_checked budget06045_checked

  exact h

#print axioms exterior06045_checked

theorem rows06046_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06046.compactDirect packet06046.compactReciprocal packet06046.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06046_checked : cornerEntriesCheck packet06046.box packet06046.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06046_checked : factoredBudgetCheck packet06046.rows packet06046.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06046_nodup : (packet06046.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06046.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06046_checked :
    exteriorCheck (completeBank literalKernelBank) packet06046.box packet06046.compactDirect packet06046.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06046.box
    packet06046.compactDirect packet06046.compactReciprocal packet06046.rows packet06046.bounds
    pairs06046_nodup.1 pairs06046_nodup.2 rows06046_checked corners06046_checked budget06046_checked

  exact h

#print axioms exterior06046_checked

theorem rows06047_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06047.compactDirect packet06047.compactReciprocal packet06047.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06047_checked : cornerEntriesCheck packet06047.box packet06047.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06047_checked : factoredBudgetCheck packet06047.rows packet06047.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06047_nodup : (packet06047.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06047.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06047_checked :
    exteriorCheck (completeBank literalKernelBank) packet06047.box packet06047.compactDirect packet06047.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06047.box
    packet06047.compactDirect packet06047.compactReciprocal packet06047.rows packet06047.bounds
    pairs06047_nodup.1 pairs06047_nodup.2 rows06047_checked corners06047_checked budget06047_checked

  exact h

#print axioms exterior06047_checked

theorem rows06048_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06048.compactDirect packet06048.compactReciprocal packet06048.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06048_checked : cornerEntriesCheck packet06048.box packet06048.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06048_checked : factoredBudgetCheck packet06048.rows packet06048.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06048_nodup : (packet06048.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06048.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06048_checked :
    exteriorCheck (completeBank literalKernelBank) packet06048.box packet06048.compactDirect packet06048.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06048.box
    packet06048.compactDirect packet06048.compactReciprocal packet06048.rows packet06048.bounds
    pairs06048_nodup.1 pairs06048_nodup.2 rows06048_checked corners06048_checked budget06048_checked

  exact h

#print axioms exterior06048_checked

theorem rows06049_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06049.compactDirect packet06049.compactReciprocal packet06049.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06049_checked : cornerEntriesCheck packet06049.box packet06049.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06049_checked : factoredBudgetCheck packet06049.rows packet06049.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06049_nodup : (packet06049.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06049.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06049_checked :
    exteriorCheck (completeBank literalKernelBank) packet06049.box packet06049.compactDirect packet06049.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06049.box
    packet06049.compactDirect packet06049.compactReciprocal packet06049.rows packet06049.bounds
    pairs06049_nodup.1 pairs06049_nodup.2 rows06049_checked corners06049_checked budget06049_checked

  exact h

#print axioms exterior06049_checked

theorem rows06050_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06050.compactDirect packet06050.compactReciprocal packet06050.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06050_checked : cornerEntriesCheck packet06050.box packet06050.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06050_checked : factoredBudgetCheck packet06050.rows packet06050.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06050_nodup : (packet06050.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06050.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06050_checked :
    exteriorCheck (completeBank literalKernelBank) packet06050.box packet06050.compactDirect packet06050.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06050.box
    packet06050.compactDirect packet06050.compactReciprocal packet06050.rows packet06050.bounds
    pairs06050_nodup.1 pairs06050_nodup.2 rows06050_checked corners06050_checked budget06050_checked

  exact h

#print axioms exterior06050_checked

theorem rows06051_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06051.compactDirect packet06051.compactReciprocal packet06051.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06051_checked : cornerEntriesCheck packet06051.box packet06051.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06051_checked : factoredBudgetCheck packet06051.rows packet06051.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06051_nodup : (packet06051.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06051.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06051_checked :
    exteriorCheck (completeBank literalKernelBank) packet06051.box packet06051.compactDirect packet06051.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06051.box
    packet06051.compactDirect packet06051.compactReciprocal packet06051.rows packet06051.bounds
    pairs06051_nodup.1 pairs06051_nodup.2 rows06051_checked corners06051_checked budget06051_checked

  exact h

#print axioms exterior06051_checked

theorem rows06052_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06052.compactDirect packet06052.compactReciprocal packet06052.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06052_checked : cornerEntriesCheck packet06052.box packet06052.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06052_checked : factoredBudgetCheck packet06052.rows packet06052.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06052_nodup : (packet06052.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06052.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06052_checked :
    exteriorCheck (completeBank literalKernelBank) packet06052.box packet06052.compactDirect packet06052.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06052.box
    packet06052.compactDirect packet06052.compactReciprocal packet06052.rows packet06052.bounds
    pairs06052_nodup.1 pairs06052_nodup.2 rows06052_checked corners06052_checked budget06052_checked

  exact h

#print axioms exterior06052_checked

theorem rows06053_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06053.compactDirect packet06053.compactReciprocal packet06053.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06053_checked : cornerEntriesCheck packet06053.box packet06053.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06053_checked : factoredBudgetCheck packet06053.rows packet06053.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06053_nodup : (packet06053.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06053.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06053_checked :
    exteriorCheck (completeBank literalKernelBank) packet06053.box packet06053.compactDirect packet06053.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06053.box
    packet06053.compactDirect packet06053.compactReciprocal packet06053.rows packet06053.bounds
    pairs06053_nodup.1 pairs06053_nodup.2 rows06053_checked corners06053_checked budget06053_checked

  exact h

#print axioms exterior06053_checked

theorem rows06054_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06054.compactDirect packet06054.compactReciprocal packet06054.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06054_checked : cornerEntriesCheck packet06054.box packet06054.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06054_checked : factoredBudgetCheck packet06054.rows packet06054.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06054_nodup : (packet06054.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06054.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06054_checked :
    exteriorCheck (completeBank literalKernelBank) packet06054.box packet06054.compactDirect packet06054.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06054.box
    packet06054.compactDirect packet06054.compactReciprocal packet06054.rows packet06054.bounds
    pairs06054_nodup.1 pairs06054_nodup.2 rows06054_checked corners06054_checked budget06054_checked

  exact h

#print axioms exterior06054_checked

theorem rows06055_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06055.compactDirect packet06055.compactReciprocal packet06055.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06055_checked : cornerEntriesCheck packet06055.box packet06055.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06055_checked : factoredBudgetCheck packet06055.rows packet06055.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06055_nodup : (packet06055.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06055.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06055_checked :
    exteriorCheck (completeBank literalKernelBank) packet06055.box packet06055.compactDirect packet06055.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06055.box
    packet06055.compactDirect packet06055.compactReciprocal packet06055.rows packet06055.bounds
    pairs06055_nodup.1 pairs06055_nodup.2 rows06055_checked corners06055_checked budget06055_checked

  exact h

#print axioms exterior06055_checked

theorem rows06056_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06056.compactDirect packet06056.compactReciprocal packet06056.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06056_checked : cornerEntriesCheck packet06056.box packet06056.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06056_checked : factoredBudgetCheck packet06056.rows packet06056.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06056_nodup : (packet06056.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06056.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06056_checked :
    exteriorCheck (completeBank literalKernelBank) packet06056.box packet06056.compactDirect packet06056.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06056.box
    packet06056.compactDirect packet06056.compactReciprocal packet06056.rows packet06056.bounds
    pairs06056_nodup.1 pairs06056_nodup.2 rows06056_checked corners06056_checked budget06056_checked

  exact h

#print axioms exterior06056_checked

theorem rows06057_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06057.compactDirect packet06057.compactReciprocal packet06057.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06057_checked : cornerEntriesCheck packet06057.box packet06057.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06057_checked : factoredBudgetCheck packet06057.rows packet06057.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06057_nodup : (packet06057.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06057.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06057_checked :
    exteriorCheck (completeBank literalKernelBank) packet06057.box packet06057.compactDirect packet06057.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06057.box
    packet06057.compactDirect packet06057.compactReciprocal packet06057.rows packet06057.bounds
    pairs06057_nodup.1 pairs06057_nodup.2 rows06057_checked corners06057_checked budget06057_checked

  exact h

#print axioms exterior06057_checked

theorem rows06058_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06058.compactDirect packet06058.compactReciprocal packet06058.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06058_checked : cornerEntriesCheck packet06058.box packet06058.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06058_checked : factoredBudgetCheck packet06058.rows packet06058.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06058_nodup : (packet06058.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06058.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06058_checked :
    exteriorCheck (completeBank literalKernelBank) packet06058.box packet06058.compactDirect packet06058.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06058.box
    packet06058.compactDirect packet06058.compactReciprocal packet06058.rows packet06058.bounds
    pairs06058_nodup.1 pairs06058_nodup.2 rows06058_checked corners06058_checked budget06058_checked

  exact h

#print axioms exterior06058_checked

theorem rows06059_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06059.compactDirect packet06059.compactReciprocal packet06059.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06059_checked : cornerEntriesCheck packet06059.box packet06059.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06059_checked : factoredBudgetCheck packet06059.rows packet06059.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06059_nodup : (packet06059.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06059.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06059_checked :
    exteriorCheck (completeBank literalKernelBank) packet06059.box packet06059.compactDirect packet06059.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06059.box
    packet06059.compactDirect packet06059.compactReciprocal packet06059.rows packet06059.bounds
    pairs06059_nodup.1 pairs06059_nodup.2 rows06059_checked corners06059_checked budget06059_checked

  exact h

#print axioms exterior06059_checked

theorem rows06060_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06060.compactDirect packet06060.compactReciprocal packet06060.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06060_checked : cornerEntriesCheck packet06060.box packet06060.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06060_checked : factoredBudgetCheck packet06060.rows packet06060.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06060_nodup : (packet06060.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06060.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06060_checked :
    exteriorCheck (completeBank literalKernelBank) packet06060.box packet06060.compactDirect packet06060.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06060.box
    packet06060.compactDirect packet06060.compactReciprocal packet06060.rows packet06060.bounds
    pairs06060_nodup.1 pairs06060_nodup.2 rows06060_checked corners06060_checked budget06060_checked

  exact h

#print axioms exterior06060_checked

theorem rows06061_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06061.compactDirect packet06061.compactReciprocal packet06061.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06061_checked : cornerEntriesCheck packet06061.box packet06061.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06061_checked : factoredBudgetCheck packet06061.rows packet06061.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06061_nodup : (packet06061.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06061.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06061_checked :
    exteriorCheck (completeBank literalKernelBank) packet06061.box packet06061.compactDirect packet06061.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06061.box
    packet06061.compactDirect packet06061.compactReciprocal packet06061.rows packet06061.bounds
    pairs06061_nodup.1 pairs06061_nodup.2 rows06061_checked corners06061_checked budget06061_checked

  exact h

#print axioms exterior06061_checked

theorem rows06062_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06062.compactDirect packet06062.compactReciprocal packet06062.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06062_checked : cornerEntriesCheck packet06062.box packet06062.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06062_checked : factoredBudgetCheck packet06062.rows packet06062.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06062_nodup : (packet06062.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06062.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06062_checked :
    exteriorCheck (completeBank literalKernelBank) packet06062.box packet06062.compactDirect packet06062.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06062.box
    packet06062.compactDirect packet06062.compactReciprocal packet06062.rows packet06062.bounds
    pairs06062_nodup.1 pairs06062_nodup.2 rows06062_checked corners06062_checked budget06062_checked

  exact h

#print axioms exterior06062_checked

theorem rows06063_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06063.compactDirect packet06063.compactReciprocal packet06063.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06063_checked : cornerEntriesCheck packet06063.box packet06063.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06063_checked : factoredBudgetCheck packet06063.rows packet06063.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06063_nodup : (packet06063.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06063.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06063_checked :
    exteriorCheck (completeBank literalKernelBank) packet06063.box packet06063.compactDirect packet06063.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06063.box
    packet06063.compactDirect packet06063.compactReciprocal packet06063.rows packet06063.bounds
    pairs06063_nodup.1 pairs06063_nodup.2 rows06063_checked corners06063_checked budget06063_checked

  exact h

#print axioms exterior06063_checked

theorem rows06064_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06064.compactDirect packet06064.compactReciprocal packet06064.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06064_checked : cornerEntriesCheck packet06064.box packet06064.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06064_checked : factoredBudgetCheck packet06064.rows packet06064.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06064_nodup : (packet06064.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06064.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06064_checked :
    exteriorCheck (completeBank literalKernelBank) packet06064.box packet06064.compactDirect packet06064.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06064.box
    packet06064.compactDirect packet06064.compactReciprocal packet06064.rows packet06064.bounds
    pairs06064_nodup.1 pairs06064_nodup.2 rows06064_checked corners06064_checked budget06064_checked

  exact h

#print axioms exterior06064_checked

theorem rows06065_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06065.compactDirect packet06065.compactReciprocal packet06065.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06065_checked : cornerEntriesCheck packet06065.box packet06065.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06065_checked : factoredBudgetCheck packet06065.rows packet06065.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06065_nodup : (packet06065.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06065.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06065_checked :
    exteriorCheck (completeBank literalKernelBank) packet06065.box packet06065.compactDirect packet06065.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06065.box
    packet06065.compactDirect packet06065.compactReciprocal packet06065.rows packet06065.bounds
    pairs06065_nodup.1 pairs06065_nodup.2 rows06065_checked corners06065_checked budget06065_checked

  exact h

#print axioms exterior06065_checked

theorem rows06066_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06066.compactDirect packet06066.compactReciprocal packet06066.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06066_checked : cornerEntriesCheck packet06066.box packet06066.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06066_checked : factoredBudgetCheck packet06066.rows packet06066.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06066_nodup : (packet06066.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06066.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06066_checked :
    exteriorCheck (completeBank literalKernelBank) packet06066.box packet06066.compactDirect packet06066.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06066.box
    packet06066.compactDirect packet06066.compactReciprocal packet06066.rows packet06066.bounds
    pairs06066_nodup.1 pairs06066_nodup.2 rows06066_checked corners06066_checked budget06066_checked

  exact h

#print axioms exterior06066_checked

theorem rows06067_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06067.compactDirect packet06067.compactReciprocal packet06067.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06067_checked : cornerEntriesCheck packet06067.box packet06067.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06067_checked : factoredBudgetCheck packet06067.rows packet06067.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06067_nodup : (packet06067.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06067.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06067_checked :
    exteriorCheck (completeBank literalKernelBank) packet06067.box packet06067.compactDirect packet06067.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06067.box
    packet06067.compactDirect packet06067.compactReciprocal packet06067.rows packet06067.bounds
    pairs06067_nodup.1 pairs06067_nodup.2 rows06067_checked corners06067_checked budget06067_checked

  exact h

#print axioms exterior06067_checked

theorem rows06068_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06068.compactDirect packet06068.compactReciprocal packet06068.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06068_checked : cornerEntriesCheck packet06068.box packet06068.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06068_checked : factoredBudgetCheck packet06068.rows packet06068.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06068_nodup : (packet06068.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06068.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06068_checked :
    exteriorCheck (completeBank literalKernelBank) packet06068.box packet06068.compactDirect packet06068.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06068.box
    packet06068.compactDirect packet06068.compactReciprocal packet06068.rows packet06068.bounds
    pairs06068_nodup.1 pairs06068_nodup.2 rows06068_checked corners06068_checked budget06068_checked

  exact h

#print axioms exterior06068_checked

theorem rows06069_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06069.compactDirect packet06069.compactReciprocal packet06069.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06069_checked : cornerEntriesCheck packet06069.box packet06069.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06069_checked : factoredBudgetCheck packet06069.rows packet06069.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06069_nodup : (packet06069.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06069.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06069_checked :
    exteriorCheck (completeBank literalKernelBank) packet06069.box packet06069.compactDirect packet06069.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06069.box
    packet06069.compactDirect packet06069.compactReciprocal packet06069.rows packet06069.bounds
    pairs06069_nodup.1 pairs06069_nodup.2 rows06069_checked corners06069_checked budget06069_checked

  exact h

#print axioms exterior06069_checked

theorem rows06070_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06070.compactDirect packet06070.compactReciprocal packet06070.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06070_checked : cornerEntriesCheck packet06070.box packet06070.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06070_checked : factoredBudgetCheck packet06070.rows packet06070.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06070_nodup : (packet06070.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06070.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06070_checked :
    exteriorCheck (completeBank literalKernelBank) packet06070.box packet06070.compactDirect packet06070.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06070.box
    packet06070.compactDirect packet06070.compactReciprocal packet06070.rows packet06070.bounds
    pairs06070_nodup.1 pairs06070_nodup.2 rows06070_checked corners06070_checked budget06070_checked

  exact h

#print axioms exterior06070_checked

theorem rows06071_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06071.compactDirect packet06071.compactReciprocal packet06071.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06071_checked : cornerEntriesCheck packet06071.box packet06071.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06071_checked : factoredBudgetCheck packet06071.rows packet06071.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06071_nodup : (packet06071.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06071.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06071_checked :
    exteriorCheck (completeBank literalKernelBank) packet06071.box packet06071.compactDirect packet06071.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06071.box
    packet06071.compactDirect packet06071.compactReciprocal packet06071.rows packet06071.bounds
    pairs06071_nodup.1 pairs06071_nodup.2 rows06071_checked corners06071_checked budget06071_checked

  exact h

#print axioms exterior06071_checked

theorem rows06072_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06072.compactDirect packet06072.compactReciprocal packet06072.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06072_checked : cornerEntriesCheck packet06072.box packet06072.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06072_checked : factoredBudgetCheck packet06072.rows packet06072.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06072_nodup : (packet06072.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06072.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06072_checked :
    exteriorCheck (completeBank literalKernelBank) packet06072.box packet06072.compactDirect packet06072.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06072.box
    packet06072.compactDirect packet06072.compactReciprocal packet06072.rows packet06072.bounds
    pairs06072_nodup.1 pairs06072_nodup.2 rows06072_checked corners06072_checked budget06072_checked

  exact h

#print axioms exterior06072_checked

theorem rows06073_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06073.compactDirect packet06073.compactReciprocal packet06073.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06073_checked : cornerEntriesCheck packet06073.box packet06073.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06073_checked : factoredBudgetCheck packet06073.rows packet06073.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06073_nodup : (packet06073.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06073.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06073_checked :
    exteriorCheck (completeBank literalKernelBank) packet06073.box packet06073.compactDirect packet06073.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06073.box
    packet06073.compactDirect packet06073.compactReciprocal packet06073.rows packet06073.bounds
    pairs06073_nodup.1 pairs06073_nodup.2 rows06073_checked corners06073_checked budget06073_checked

  exact h

#print axioms exterior06073_checked

theorem rows06074_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06074.compactDirect packet06074.compactReciprocal packet06074.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06074_checked : cornerEntriesCheck packet06074.box packet06074.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06074_checked : factoredBudgetCheck packet06074.rows packet06074.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06074_nodup : (packet06074.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06074.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06074_checked :
    exteriorCheck (completeBank literalKernelBank) packet06074.box packet06074.compactDirect packet06074.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06074.box
    packet06074.compactDirect packet06074.compactReciprocal packet06074.rows packet06074.bounds
    pairs06074_nodup.1 pairs06074_nodup.2 rows06074_checked corners06074_checked budget06074_checked

  exact h

#print axioms exterior06074_checked

theorem rows06075_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06075.compactDirect packet06075.compactReciprocal packet06075.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06075_checked : cornerEntriesCheck packet06075.box packet06075.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06075_checked : factoredBudgetCheck packet06075.rows packet06075.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06075_nodup : (packet06075.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06075.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06075_checked :
    exteriorCheck (completeBank literalKernelBank) packet06075.box packet06075.compactDirect packet06075.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06075.box
    packet06075.compactDirect packet06075.compactReciprocal packet06075.rows packet06075.bounds
    pairs06075_nodup.1 pairs06075_nodup.2 rows06075_checked corners06075_checked budget06075_checked

  exact h

#print axioms exterior06075_checked

theorem rows06076_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06076.compactDirect packet06076.compactReciprocal packet06076.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06076_checked : cornerEntriesCheck packet06076.box packet06076.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06076_checked : factoredBudgetCheck packet06076.rows packet06076.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06076_nodup : (packet06076.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06076.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06076_checked :
    exteriorCheck (completeBank literalKernelBank) packet06076.box packet06076.compactDirect packet06076.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06076.box
    packet06076.compactDirect packet06076.compactReciprocal packet06076.rows packet06076.bounds
    pairs06076_nodup.1 pairs06076_nodup.2 rows06076_checked corners06076_checked budget06076_checked

  exact h

#print axioms exterior06076_checked

theorem rows06077_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06077.compactDirect packet06077.compactReciprocal packet06077.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06077_checked : cornerEntriesCheck packet06077.box packet06077.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06077_checked : factoredBudgetCheck packet06077.rows packet06077.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06077_nodup : (packet06077.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06077.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06077_checked :
    exteriorCheck (completeBank literalKernelBank) packet06077.box packet06077.compactDirect packet06077.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06077.box
    packet06077.compactDirect packet06077.compactReciprocal packet06077.rows packet06077.bounds
    pairs06077_nodup.1 pairs06077_nodup.2 rows06077_checked corners06077_checked budget06077_checked

  exact h

#print axioms exterior06077_checked

theorem rows06078_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06078.compactDirect packet06078.compactReciprocal packet06078.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06078_checked : cornerEntriesCheck packet06078.box packet06078.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06078_checked : factoredBudgetCheck packet06078.rows packet06078.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06078_nodup : (packet06078.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06078.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06078_checked :
    exteriorCheck (completeBank literalKernelBank) packet06078.box packet06078.compactDirect packet06078.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06078.box
    packet06078.compactDirect packet06078.compactReciprocal packet06078.rows packet06078.bounds
    pairs06078_nodup.1 pairs06078_nodup.2 rows06078_checked corners06078_checked budget06078_checked

  exact h

#print axioms exterior06078_checked

theorem rows06079_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06079.compactDirect packet06079.compactReciprocal packet06079.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06079_checked : cornerEntriesCheck packet06079.box packet06079.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06079_checked : factoredBudgetCheck packet06079.rows packet06079.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06079_nodup : (packet06079.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06079.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06079_checked :
    exteriorCheck (completeBank literalKernelBank) packet06079.box packet06079.compactDirect packet06079.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06079.box
    packet06079.compactDirect packet06079.compactReciprocal packet06079.rows packet06079.bounds
    pairs06079_nodup.1 pairs06079_nodup.2 rows06079_checked corners06079_checked budget06079_checked

  exact h

#print axioms exterior06079_checked

theorem packetBlock0094Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0000 n).box
      (packetBlock0094Node0000 n).compactDirect (packetBlock0094Node0000 n).compactReciprocal=true := by
  unfold packetBlock0094Node0000
  split
  · exact exterior06016_checked
  · exact exterior06017_checked

theorem packetBlock0094Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0001 n).box
      (packetBlock0094Node0001 n).compactDirect (packetBlock0094Node0001 n).compactReciprocal=true := by
  unfold packetBlock0094Node0001
  split
  · exact exterior06018_checked
  · exact exterior06019_checked

theorem packetBlock0094Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0002 n).box
      (packetBlock0094Node0002 n).compactDirect (packetBlock0094Node0002 n).compactReciprocal=true := by
  unfold packetBlock0094Node0002
  split
  · exact packetBlock0094Node0000_checked n
  · exact packetBlock0094Node0001_checked n

theorem packetBlock0094Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0003 n).box
      (packetBlock0094Node0003 n).compactDirect (packetBlock0094Node0003 n).compactReciprocal=true := by
  unfold packetBlock0094Node0003
  split
  · exact exterior06020_checked
  · exact exterior06021_checked

theorem packetBlock0094Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0004 n).box
      (packetBlock0094Node0004 n).compactDirect (packetBlock0094Node0004 n).compactReciprocal=true := by
  unfold packetBlock0094Node0004
  split
  · exact exterior06022_checked
  · exact exterior06023_checked

theorem packetBlock0094Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0005 n).box
      (packetBlock0094Node0005 n).compactDirect (packetBlock0094Node0005 n).compactReciprocal=true := by
  unfold packetBlock0094Node0005
  split
  · exact packetBlock0094Node0003_checked n
  · exact packetBlock0094Node0004_checked n

theorem packetBlock0094Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0006 n).box
      (packetBlock0094Node0006 n).compactDirect (packetBlock0094Node0006 n).compactReciprocal=true := by
  unfold packetBlock0094Node0006
  split
  · exact packetBlock0094Node0002_checked n
  · exact packetBlock0094Node0005_checked n

theorem packetBlock0094Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0007 n).box
      (packetBlock0094Node0007 n).compactDirect (packetBlock0094Node0007 n).compactReciprocal=true := by
  unfold packetBlock0094Node0007
  split
  · exact exterior06024_checked
  · exact exterior06025_checked

theorem packetBlock0094Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0008 n).box
      (packetBlock0094Node0008 n).compactDirect (packetBlock0094Node0008 n).compactReciprocal=true := by
  unfold packetBlock0094Node0008
  split
  · exact exterior06026_checked
  · exact exterior06027_checked

theorem packetBlock0094Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0009 n).box
      (packetBlock0094Node0009 n).compactDirect (packetBlock0094Node0009 n).compactReciprocal=true := by
  unfold packetBlock0094Node0009
  split
  · exact packetBlock0094Node0007_checked n
  · exact packetBlock0094Node0008_checked n

theorem packetBlock0094Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0010 n).box
      (packetBlock0094Node0010 n).compactDirect (packetBlock0094Node0010 n).compactReciprocal=true := by
  unfold packetBlock0094Node0010
  split
  · exact exterior06028_checked
  · exact exterior06029_checked

theorem packetBlock0094Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0011 n).box
      (packetBlock0094Node0011 n).compactDirect (packetBlock0094Node0011 n).compactReciprocal=true := by
  unfold packetBlock0094Node0011
  split
  · exact exterior06030_checked
  · exact exterior06031_checked

theorem packetBlock0094Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0012 n).box
      (packetBlock0094Node0012 n).compactDirect (packetBlock0094Node0012 n).compactReciprocal=true := by
  unfold packetBlock0094Node0012
  split
  · exact packetBlock0094Node0010_checked n
  · exact packetBlock0094Node0011_checked n

theorem packetBlock0094Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0013 n).box
      (packetBlock0094Node0013 n).compactDirect (packetBlock0094Node0013 n).compactReciprocal=true := by
  unfold packetBlock0094Node0013
  split
  · exact packetBlock0094Node0009_checked n
  · exact packetBlock0094Node0012_checked n

theorem packetBlock0094Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0014 n).box
      (packetBlock0094Node0014 n).compactDirect (packetBlock0094Node0014 n).compactReciprocal=true := by
  unfold packetBlock0094Node0014
  split
  · exact packetBlock0094Node0006_checked n
  · exact packetBlock0094Node0013_checked n

theorem packetBlock0094Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0015 n).box
      (packetBlock0094Node0015 n).compactDirect (packetBlock0094Node0015 n).compactReciprocal=true := by
  unfold packetBlock0094Node0015
  split
  · exact exterior06032_checked
  · exact exterior06033_checked

theorem packetBlock0094Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0016 n).box
      (packetBlock0094Node0016 n).compactDirect (packetBlock0094Node0016 n).compactReciprocal=true := by
  unfold packetBlock0094Node0016
  split
  · exact exterior06034_checked
  · exact exterior06035_checked

theorem packetBlock0094Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0017 n).box
      (packetBlock0094Node0017 n).compactDirect (packetBlock0094Node0017 n).compactReciprocal=true := by
  unfold packetBlock0094Node0017
  split
  · exact packetBlock0094Node0015_checked n
  · exact packetBlock0094Node0016_checked n

theorem packetBlock0094Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0018 n).box
      (packetBlock0094Node0018 n).compactDirect (packetBlock0094Node0018 n).compactReciprocal=true := by
  unfold packetBlock0094Node0018
  split
  · exact exterior06036_checked
  · exact exterior06037_checked

theorem packetBlock0094Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0019 n).box
      (packetBlock0094Node0019 n).compactDirect (packetBlock0094Node0019 n).compactReciprocal=true := by
  unfold packetBlock0094Node0019
  split
  · exact exterior06038_checked
  · exact exterior06039_checked

theorem packetBlock0094Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0020 n).box
      (packetBlock0094Node0020 n).compactDirect (packetBlock0094Node0020 n).compactReciprocal=true := by
  unfold packetBlock0094Node0020
  split
  · exact packetBlock0094Node0018_checked n
  · exact packetBlock0094Node0019_checked n

theorem packetBlock0094Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0021 n).box
      (packetBlock0094Node0021 n).compactDirect (packetBlock0094Node0021 n).compactReciprocal=true := by
  unfold packetBlock0094Node0021
  split
  · exact packetBlock0094Node0017_checked n
  · exact packetBlock0094Node0020_checked n

theorem packetBlock0094Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0022 n).box
      (packetBlock0094Node0022 n).compactDirect (packetBlock0094Node0022 n).compactReciprocal=true := by
  unfold packetBlock0094Node0022
  split
  · exact exterior06040_checked
  · exact exterior06041_checked

theorem packetBlock0094Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0023 n).box
      (packetBlock0094Node0023 n).compactDirect (packetBlock0094Node0023 n).compactReciprocal=true := by
  unfold packetBlock0094Node0023
  split
  · exact exterior06042_checked
  · exact exterior06043_checked

theorem packetBlock0094Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0024 n).box
      (packetBlock0094Node0024 n).compactDirect (packetBlock0094Node0024 n).compactReciprocal=true := by
  unfold packetBlock0094Node0024
  split
  · exact packetBlock0094Node0022_checked n
  · exact packetBlock0094Node0023_checked n

theorem packetBlock0094Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0025 n).box
      (packetBlock0094Node0025 n).compactDirect (packetBlock0094Node0025 n).compactReciprocal=true := by
  unfold packetBlock0094Node0025
  split
  · exact exterior06044_checked
  · exact exterior06045_checked

theorem packetBlock0094Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0026 n).box
      (packetBlock0094Node0026 n).compactDirect (packetBlock0094Node0026 n).compactReciprocal=true := by
  unfold packetBlock0094Node0026
  split
  · exact exterior06046_checked
  · exact exterior06047_checked

theorem packetBlock0094Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0027 n).box
      (packetBlock0094Node0027 n).compactDirect (packetBlock0094Node0027 n).compactReciprocal=true := by
  unfold packetBlock0094Node0027
  split
  · exact packetBlock0094Node0025_checked n
  · exact packetBlock0094Node0026_checked n

theorem packetBlock0094Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0028 n).box
      (packetBlock0094Node0028 n).compactDirect (packetBlock0094Node0028 n).compactReciprocal=true := by
  unfold packetBlock0094Node0028
  split
  · exact packetBlock0094Node0024_checked n
  · exact packetBlock0094Node0027_checked n

theorem packetBlock0094Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0029 n).box
      (packetBlock0094Node0029 n).compactDirect (packetBlock0094Node0029 n).compactReciprocal=true := by
  unfold packetBlock0094Node0029
  split
  · exact packetBlock0094Node0021_checked n
  · exact packetBlock0094Node0028_checked n

theorem packetBlock0094Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0030 n).box
      (packetBlock0094Node0030 n).compactDirect (packetBlock0094Node0030 n).compactReciprocal=true := by
  unfold packetBlock0094Node0030
  split
  · exact packetBlock0094Node0014_checked n
  · exact packetBlock0094Node0029_checked n

theorem packetBlock0094Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0031 n).box
      (packetBlock0094Node0031 n).compactDirect (packetBlock0094Node0031 n).compactReciprocal=true := by
  unfold packetBlock0094Node0031
  split
  · exact exterior06048_checked
  · exact exterior06049_checked

theorem packetBlock0094Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0032 n).box
      (packetBlock0094Node0032 n).compactDirect (packetBlock0094Node0032 n).compactReciprocal=true := by
  unfold packetBlock0094Node0032
  split
  · exact exterior06050_checked
  · exact exterior06051_checked

theorem packetBlock0094Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0033 n).box
      (packetBlock0094Node0033 n).compactDirect (packetBlock0094Node0033 n).compactReciprocal=true := by
  unfold packetBlock0094Node0033
  split
  · exact packetBlock0094Node0031_checked n
  · exact packetBlock0094Node0032_checked n

theorem packetBlock0094Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0034 n).box
      (packetBlock0094Node0034 n).compactDirect (packetBlock0094Node0034 n).compactReciprocal=true := by
  unfold packetBlock0094Node0034
  split
  · exact exterior06052_checked
  · exact exterior06053_checked

theorem packetBlock0094Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0035 n).box
      (packetBlock0094Node0035 n).compactDirect (packetBlock0094Node0035 n).compactReciprocal=true := by
  unfold packetBlock0094Node0035
  split
  · exact exterior06054_checked
  · exact exterior06055_checked

theorem packetBlock0094Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0036 n).box
      (packetBlock0094Node0036 n).compactDirect (packetBlock0094Node0036 n).compactReciprocal=true := by
  unfold packetBlock0094Node0036
  split
  · exact packetBlock0094Node0034_checked n
  · exact packetBlock0094Node0035_checked n

theorem packetBlock0094Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0037 n).box
      (packetBlock0094Node0037 n).compactDirect (packetBlock0094Node0037 n).compactReciprocal=true := by
  unfold packetBlock0094Node0037
  split
  · exact packetBlock0094Node0033_checked n
  · exact packetBlock0094Node0036_checked n

theorem packetBlock0094Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0038 n).box
      (packetBlock0094Node0038 n).compactDirect (packetBlock0094Node0038 n).compactReciprocal=true := by
  unfold packetBlock0094Node0038
  split
  · exact exterior06056_checked
  · exact exterior06057_checked

theorem packetBlock0094Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0039 n).box
      (packetBlock0094Node0039 n).compactDirect (packetBlock0094Node0039 n).compactReciprocal=true := by
  unfold packetBlock0094Node0039
  split
  · exact exterior06058_checked
  · exact exterior06059_checked

theorem packetBlock0094Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0040 n).box
      (packetBlock0094Node0040 n).compactDirect (packetBlock0094Node0040 n).compactReciprocal=true := by
  unfold packetBlock0094Node0040
  split
  · exact packetBlock0094Node0038_checked n
  · exact packetBlock0094Node0039_checked n

theorem packetBlock0094Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0041 n).box
      (packetBlock0094Node0041 n).compactDirect (packetBlock0094Node0041 n).compactReciprocal=true := by
  unfold packetBlock0094Node0041
  split
  · exact exterior06060_checked
  · exact exterior06061_checked

theorem packetBlock0094Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0042 n).box
      (packetBlock0094Node0042 n).compactDirect (packetBlock0094Node0042 n).compactReciprocal=true := by
  unfold packetBlock0094Node0042
  split
  · exact exterior06062_checked
  · exact exterior06063_checked

theorem packetBlock0094Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0043 n).box
      (packetBlock0094Node0043 n).compactDirect (packetBlock0094Node0043 n).compactReciprocal=true := by
  unfold packetBlock0094Node0043
  split
  · exact packetBlock0094Node0041_checked n
  · exact packetBlock0094Node0042_checked n

theorem packetBlock0094Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0044 n).box
      (packetBlock0094Node0044 n).compactDirect (packetBlock0094Node0044 n).compactReciprocal=true := by
  unfold packetBlock0094Node0044
  split
  · exact packetBlock0094Node0040_checked n
  · exact packetBlock0094Node0043_checked n

theorem packetBlock0094Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0045 n).box
      (packetBlock0094Node0045 n).compactDirect (packetBlock0094Node0045 n).compactReciprocal=true := by
  unfold packetBlock0094Node0045
  split
  · exact packetBlock0094Node0037_checked n
  · exact packetBlock0094Node0044_checked n

theorem packetBlock0094Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0046 n).box
      (packetBlock0094Node0046 n).compactDirect (packetBlock0094Node0046 n).compactReciprocal=true := by
  unfold packetBlock0094Node0046
  split
  · exact exterior06064_checked
  · exact exterior06065_checked

theorem packetBlock0094Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0047 n).box
      (packetBlock0094Node0047 n).compactDirect (packetBlock0094Node0047 n).compactReciprocal=true := by
  unfold packetBlock0094Node0047
  split
  · exact exterior06066_checked
  · exact exterior06067_checked

theorem packetBlock0094Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0048 n).box
      (packetBlock0094Node0048 n).compactDirect (packetBlock0094Node0048 n).compactReciprocal=true := by
  unfold packetBlock0094Node0048
  split
  · exact packetBlock0094Node0046_checked n
  · exact packetBlock0094Node0047_checked n

theorem packetBlock0094Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0049 n).box
      (packetBlock0094Node0049 n).compactDirect (packetBlock0094Node0049 n).compactReciprocal=true := by
  unfold packetBlock0094Node0049
  split
  · exact exterior06068_checked
  · exact exterior06069_checked

theorem packetBlock0094Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0050 n).box
      (packetBlock0094Node0050 n).compactDirect (packetBlock0094Node0050 n).compactReciprocal=true := by
  unfold packetBlock0094Node0050
  split
  · exact exterior06070_checked
  · exact exterior06071_checked

theorem packetBlock0094Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0051 n).box
      (packetBlock0094Node0051 n).compactDirect (packetBlock0094Node0051 n).compactReciprocal=true := by
  unfold packetBlock0094Node0051
  split
  · exact packetBlock0094Node0049_checked n
  · exact packetBlock0094Node0050_checked n

theorem packetBlock0094Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0052 n).box
      (packetBlock0094Node0052 n).compactDirect (packetBlock0094Node0052 n).compactReciprocal=true := by
  unfold packetBlock0094Node0052
  split
  · exact packetBlock0094Node0048_checked n
  · exact packetBlock0094Node0051_checked n

theorem packetBlock0094Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0053 n).box
      (packetBlock0094Node0053 n).compactDirect (packetBlock0094Node0053 n).compactReciprocal=true := by
  unfold packetBlock0094Node0053
  split
  · exact exterior06072_checked
  · exact exterior06073_checked

theorem packetBlock0094Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0054 n).box
      (packetBlock0094Node0054 n).compactDirect (packetBlock0094Node0054 n).compactReciprocal=true := by
  unfold packetBlock0094Node0054
  split
  · exact exterior06074_checked
  · exact exterior06075_checked

theorem packetBlock0094Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0055 n).box
      (packetBlock0094Node0055 n).compactDirect (packetBlock0094Node0055 n).compactReciprocal=true := by
  unfold packetBlock0094Node0055
  split
  · exact packetBlock0094Node0053_checked n
  · exact packetBlock0094Node0054_checked n

theorem packetBlock0094Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0056 n).box
      (packetBlock0094Node0056 n).compactDirect (packetBlock0094Node0056 n).compactReciprocal=true := by
  unfold packetBlock0094Node0056
  split
  · exact exterior06076_checked
  · exact exterior06077_checked

theorem packetBlock0094Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0057 n).box
      (packetBlock0094Node0057 n).compactDirect (packetBlock0094Node0057 n).compactReciprocal=true := by
  unfold packetBlock0094Node0057
  split
  · exact exterior06078_checked
  · exact exterior06079_checked

theorem packetBlock0094Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0058 n).box
      (packetBlock0094Node0058 n).compactDirect (packetBlock0094Node0058 n).compactReciprocal=true := by
  unfold packetBlock0094Node0058
  split
  · exact packetBlock0094Node0056_checked n
  · exact packetBlock0094Node0057_checked n

theorem packetBlock0094Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0059 n).box
      (packetBlock0094Node0059 n).compactDirect (packetBlock0094Node0059 n).compactReciprocal=true := by
  unfold packetBlock0094Node0059
  split
  · exact packetBlock0094Node0055_checked n
  · exact packetBlock0094Node0058_checked n

theorem packetBlock0094Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0060 n).box
      (packetBlock0094Node0060 n).compactDirect (packetBlock0094Node0060 n).compactReciprocal=true := by
  unfold packetBlock0094Node0060
  split
  · exact packetBlock0094Node0052_checked n
  · exact packetBlock0094Node0059_checked n

theorem packetBlock0094Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0061 n).box
      (packetBlock0094Node0061 n).compactDirect (packetBlock0094Node0061 n).compactReciprocal=true := by
  unfold packetBlock0094Node0061
  split
  · exact packetBlock0094Node0045_checked n
  · exact packetBlock0094Node0060_checked n

theorem packetBlock0094Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094Node0062 n).box
      (packetBlock0094Node0062 n).compactDirect (packetBlock0094Node0062 n).compactReciprocal=true := by
  unfold packetBlock0094Node0062
  split
  · exact packetBlock0094Node0030_checked n
  · exact packetBlock0094Node0061_checked n

theorem packetBlock0094_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0094 n).box
      (packetBlock0094 n).compactDirect (packetBlock0094 n).compactReciprocal=true := by
  exact packetBlock0094Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
