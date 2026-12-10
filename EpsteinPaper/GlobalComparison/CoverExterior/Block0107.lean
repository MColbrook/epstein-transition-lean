module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0107
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows06848_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06848.compactDirect packet06848.compactReciprocal packet06848.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06848_checked : cornerEntriesCheck packet06848.box packet06848.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06848_checked : factoredBudgetCheck packet06848.rows packet06848.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06848_nodup : (packet06848.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06848.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06848_checked :
    exteriorCheck (completeBank literalKernelBank) packet06848.box packet06848.compactDirect packet06848.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06848.box
    packet06848.compactDirect packet06848.compactReciprocal packet06848.rows packet06848.bounds
    pairs06848_nodup.1 pairs06848_nodup.2 rows06848_checked corners06848_checked budget06848_checked

  exact h

#print axioms exterior06848_checked

theorem rows06849_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06849.compactDirect packet06849.compactReciprocal packet06849.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06849_checked : cornerEntriesCheck packet06849.box packet06849.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06849_checked : factoredBudgetCheck packet06849.rows packet06849.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06849_nodup : (packet06849.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06849.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06849_checked :
    exteriorCheck (completeBank literalKernelBank) packet06849.box packet06849.compactDirect packet06849.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06849.box
    packet06849.compactDirect packet06849.compactReciprocal packet06849.rows packet06849.bounds
    pairs06849_nodup.1 pairs06849_nodup.2 rows06849_checked corners06849_checked budget06849_checked

  exact h

#print axioms exterior06849_checked

theorem rows06850_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06850.compactDirect packet06850.compactReciprocal packet06850.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06850_checked : cornerEntriesCheck packet06850.box packet06850.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06850_checked : factoredBudgetCheck packet06850.rows packet06850.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06850_nodup : (packet06850.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06850.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06850_checked :
    exteriorCheck (completeBank literalKernelBank) packet06850.box packet06850.compactDirect packet06850.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06850.box
    packet06850.compactDirect packet06850.compactReciprocal packet06850.rows packet06850.bounds
    pairs06850_nodup.1 pairs06850_nodup.2 rows06850_checked corners06850_checked budget06850_checked

  exact h

#print axioms exterior06850_checked

theorem rows06851_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06851.compactDirect packet06851.compactReciprocal packet06851.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06851_checked : cornerEntriesCheck packet06851.box packet06851.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06851_checked : factoredBudgetCheck packet06851.rows packet06851.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06851_nodup : (packet06851.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06851.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06851_checked :
    exteriorCheck (completeBank literalKernelBank) packet06851.box packet06851.compactDirect packet06851.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06851.box
    packet06851.compactDirect packet06851.compactReciprocal packet06851.rows packet06851.bounds
    pairs06851_nodup.1 pairs06851_nodup.2 rows06851_checked corners06851_checked budget06851_checked

  exact h

#print axioms exterior06851_checked

theorem rows06852_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06852.compactDirect packet06852.compactReciprocal packet06852.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06852_checked : cornerEntriesCheck packet06852.box packet06852.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06852_checked : factoredBudgetCheck packet06852.rows packet06852.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06852_nodup : (packet06852.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06852.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06852_checked :
    exteriorCheck (completeBank literalKernelBank) packet06852.box packet06852.compactDirect packet06852.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06852.box
    packet06852.compactDirect packet06852.compactReciprocal packet06852.rows packet06852.bounds
    pairs06852_nodup.1 pairs06852_nodup.2 rows06852_checked corners06852_checked budget06852_checked

  exact h

#print axioms exterior06852_checked

theorem rows06853_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06853.compactDirect packet06853.compactReciprocal packet06853.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06853_checked : cornerEntriesCheck packet06853.box packet06853.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06853_checked : factoredBudgetCheck packet06853.rows packet06853.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06853_nodup : (packet06853.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06853.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06853_checked :
    exteriorCheck (completeBank literalKernelBank) packet06853.box packet06853.compactDirect packet06853.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06853.box
    packet06853.compactDirect packet06853.compactReciprocal packet06853.rows packet06853.bounds
    pairs06853_nodup.1 pairs06853_nodup.2 rows06853_checked corners06853_checked budget06853_checked

  exact h

#print axioms exterior06853_checked

theorem rows06854_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06854.compactDirect packet06854.compactReciprocal packet06854.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06854_checked : cornerEntriesCheck packet06854.box packet06854.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06854_checked : factoredBudgetCheck packet06854.rows packet06854.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06854_nodup : (packet06854.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06854.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06854_checked :
    exteriorCheck (completeBank literalKernelBank) packet06854.box packet06854.compactDirect packet06854.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06854.box
    packet06854.compactDirect packet06854.compactReciprocal packet06854.rows packet06854.bounds
    pairs06854_nodup.1 pairs06854_nodup.2 rows06854_checked corners06854_checked budget06854_checked

  exact h

#print axioms exterior06854_checked

theorem rows06855_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06855.compactDirect packet06855.compactReciprocal packet06855.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06855_checked : cornerEntriesCheck packet06855.box packet06855.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06855_checked : factoredBudgetCheck packet06855.rows packet06855.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06855_nodup : (packet06855.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06855.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06855_checked :
    exteriorCheck (completeBank literalKernelBank) packet06855.box packet06855.compactDirect packet06855.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06855.box
    packet06855.compactDirect packet06855.compactReciprocal packet06855.rows packet06855.bounds
    pairs06855_nodup.1 pairs06855_nodup.2 rows06855_checked corners06855_checked budget06855_checked

  exact h

#print axioms exterior06855_checked

theorem rows06856_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06856.compactDirect packet06856.compactReciprocal packet06856.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06856_checked : cornerEntriesCheck packet06856.box packet06856.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06856_checked : factoredBudgetCheck packet06856.rows packet06856.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06856_nodup : (packet06856.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06856.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06856_checked :
    exteriorCheck (completeBank literalKernelBank) packet06856.box packet06856.compactDirect packet06856.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06856.box
    packet06856.compactDirect packet06856.compactReciprocal packet06856.rows packet06856.bounds
    pairs06856_nodup.1 pairs06856_nodup.2 rows06856_checked corners06856_checked budget06856_checked

  exact h

#print axioms exterior06856_checked

theorem rows06857_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06857.compactDirect packet06857.compactReciprocal packet06857.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06857_checked : cornerEntriesCheck packet06857.box packet06857.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06857_checked : factoredBudgetCheck packet06857.rows packet06857.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06857_nodup : (packet06857.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06857.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06857_checked :
    exteriorCheck (completeBank literalKernelBank) packet06857.box packet06857.compactDirect packet06857.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06857.box
    packet06857.compactDirect packet06857.compactReciprocal packet06857.rows packet06857.bounds
    pairs06857_nodup.1 pairs06857_nodup.2 rows06857_checked corners06857_checked budget06857_checked

  exact h

#print axioms exterior06857_checked

theorem rows06858_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06858.compactDirect packet06858.compactReciprocal packet06858.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06858_checked : cornerEntriesCheck packet06858.box packet06858.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06858_checked : factoredBudgetCheck packet06858.rows packet06858.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06858_nodup : (packet06858.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06858.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06858_checked :
    exteriorCheck (completeBank literalKernelBank) packet06858.box packet06858.compactDirect packet06858.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06858.box
    packet06858.compactDirect packet06858.compactReciprocal packet06858.rows packet06858.bounds
    pairs06858_nodup.1 pairs06858_nodup.2 rows06858_checked corners06858_checked budget06858_checked

  exact h

#print axioms exterior06858_checked

theorem rows06859_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06859.compactDirect packet06859.compactReciprocal packet06859.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06859_checked : cornerEntriesCheck packet06859.box packet06859.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06859_checked : factoredBudgetCheck packet06859.rows packet06859.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06859_nodup : (packet06859.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06859.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06859_checked :
    exteriorCheck (completeBank literalKernelBank) packet06859.box packet06859.compactDirect packet06859.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06859.box
    packet06859.compactDirect packet06859.compactReciprocal packet06859.rows packet06859.bounds
    pairs06859_nodup.1 pairs06859_nodup.2 rows06859_checked corners06859_checked budget06859_checked

  exact h

#print axioms exterior06859_checked

theorem rows06860_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06860.compactDirect packet06860.compactReciprocal packet06860.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06860_checked : cornerEntriesCheck packet06860.box packet06860.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06860_checked : factoredBudgetCheck packet06860.rows packet06860.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06860_nodup : (packet06860.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06860.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06860_checked :
    exteriorCheck (completeBank literalKernelBank) packet06860.box packet06860.compactDirect packet06860.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06860.box
    packet06860.compactDirect packet06860.compactReciprocal packet06860.rows packet06860.bounds
    pairs06860_nodup.1 pairs06860_nodup.2 rows06860_checked corners06860_checked budget06860_checked

  exact h

#print axioms exterior06860_checked

theorem rows06861_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06861.compactDirect packet06861.compactReciprocal packet06861.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06861_checked : cornerEntriesCheck packet06861.box packet06861.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06861_checked : factoredBudgetCheck packet06861.rows packet06861.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06861_nodup : (packet06861.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06861.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06861_checked :
    exteriorCheck (completeBank literalKernelBank) packet06861.box packet06861.compactDirect packet06861.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06861.box
    packet06861.compactDirect packet06861.compactReciprocal packet06861.rows packet06861.bounds
    pairs06861_nodup.1 pairs06861_nodup.2 rows06861_checked corners06861_checked budget06861_checked

  exact h

#print axioms exterior06861_checked

theorem rows06862_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06862.compactDirect packet06862.compactReciprocal packet06862.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06862_checked : cornerEntriesCheck packet06862.box packet06862.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06862_checked : factoredBudgetCheck packet06862.rows packet06862.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06862_nodup : (packet06862.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06862.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06862_checked :
    exteriorCheck (completeBank literalKernelBank) packet06862.box packet06862.compactDirect packet06862.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06862.box
    packet06862.compactDirect packet06862.compactReciprocal packet06862.rows packet06862.bounds
    pairs06862_nodup.1 pairs06862_nodup.2 rows06862_checked corners06862_checked budget06862_checked

  exact h

#print axioms exterior06862_checked

theorem rows06863_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06863.compactDirect packet06863.compactReciprocal packet06863.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06863_checked : cornerEntriesCheck packet06863.box packet06863.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06863_checked : factoredBudgetCheck packet06863.rows packet06863.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06863_nodup : (packet06863.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06863.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06863_checked :
    exteriorCheck (completeBank literalKernelBank) packet06863.box packet06863.compactDirect packet06863.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06863.box
    packet06863.compactDirect packet06863.compactReciprocal packet06863.rows packet06863.bounds
    pairs06863_nodup.1 pairs06863_nodup.2 rows06863_checked corners06863_checked budget06863_checked

  exact h

#print axioms exterior06863_checked

theorem rows06864_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06864.compactDirect packet06864.compactReciprocal packet06864.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06864_checked : cornerEntriesCheck packet06864.box packet06864.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06864_checked : factoredBudgetCheck packet06864.rows packet06864.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06864_nodup : (packet06864.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06864.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06864_checked :
    exteriorCheck (completeBank literalKernelBank) packet06864.box packet06864.compactDirect packet06864.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06864.box
    packet06864.compactDirect packet06864.compactReciprocal packet06864.rows packet06864.bounds
    pairs06864_nodup.1 pairs06864_nodup.2 rows06864_checked corners06864_checked budget06864_checked

  exact h

#print axioms exterior06864_checked

theorem rows06865_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06865.compactDirect packet06865.compactReciprocal packet06865.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06865_checked : cornerEntriesCheck packet06865.box packet06865.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06865_checked : factoredBudgetCheck packet06865.rows packet06865.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06865_nodup : (packet06865.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06865.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06865_checked :
    exteriorCheck (completeBank literalKernelBank) packet06865.box packet06865.compactDirect packet06865.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06865.box
    packet06865.compactDirect packet06865.compactReciprocal packet06865.rows packet06865.bounds
    pairs06865_nodup.1 pairs06865_nodup.2 rows06865_checked corners06865_checked budget06865_checked

  exact h

#print axioms exterior06865_checked

theorem rows06866_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06866.compactDirect packet06866.compactReciprocal packet06866.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06866_checked : cornerEntriesCheck packet06866.box packet06866.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06866_checked : factoredBudgetCheck packet06866.rows packet06866.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06866_nodup : (packet06866.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06866.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06866_checked :
    exteriorCheck (completeBank literalKernelBank) packet06866.box packet06866.compactDirect packet06866.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06866.box
    packet06866.compactDirect packet06866.compactReciprocal packet06866.rows packet06866.bounds
    pairs06866_nodup.1 pairs06866_nodup.2 rows06866_checked corners06866_checked budget06866_checked

  exact h

#print axioms exterior06866_checked

theorem rows06867_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06867.compactDirect packet06867.compactReciprocal packet06867.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06867_checked : cornerEntriesCheck packet06867.box packet06867.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06867_checked : factoredBudgetCheck packet06867.rows packet06867.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06867_nodup : (packet06867.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06867.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06867_checked :
    exteriorCheck (completeBank literalKernelBank) packet06867.box packet06867.compactDirect packet06867.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06867.box
    packet06867.compactDirect packet06867.compactReciprocal packet06867.rows packet06867.bounds
    pairs06867_nodup.1 pairs06867_nodup.2 rows06867_checked corners06867_checked budget06867_checked

  exact h

#print axioms exterior06867_checked

theorem rows06868_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06868.compactDirect packet06868.compactReciprocal packet06868.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06868_checked : cornerEntriesCheck packet06868.box packet06868.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06868_checked : factoredBudgetCheck packet06868.rows packet06868.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06868_nodup : (packet06868.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06868.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06868_checked :
    exteriorCheck (completeBank literalKernelBank) packet06868.box packet06868.compactDirect packet06868.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06868.box
    packet06868.compactDirect packet06868.compactReciprocal packet06868.rows packet06868.bounds
    pairs06868_nodup.1 pairs06868_nodup.2 rows06868_checked corners06868_checked budget06868_checked

  exact h

#print axioms exterior06868_checked

theorem rows06869_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06869.compactDirect packet06869.compactReciprocal packet06869.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06869_checked : cornerEntriesCheck packet06869.box packet06869.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06869_checked : factoredBudgetCheck packet06869.rows packet06869.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06869_nodup : (packet06869.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06869.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06869_checked :
    exteriorCheck (completeBank literalKernelBank) packet06869.box packet06869.compactDirect packet06869.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06869.box
    packet06869.compactDirect packet06869.compactReciprocal packet06869.rows packet06869.bounds
    pairs06869_nodup.1 pairs06869_nodup.2 rows06869_checked corners06869_checked budget06869_checked

  exact h

#print axioms exterior06869_checked

theorem rows06870_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06870.compactDirect packet06870.compactReciprocal packet06870.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06870_checked : cornerEntriesCheck packet06870.box packet06870.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06870_checked : factoredBudgetCheck packet06870.rows packet06870.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06870_nodup : (packet06870.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06870.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06870_checked :
    exteriorCheck (completeBank literalKernelBank) packet06870.box packet06870.compactDirect packet06870.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06870.box
    packet06870.compactDirect packet06870.compactReciprocal packet06870.rows packet06870.bounds
    pairs06870_nodup.1 pairs06870_nodup.2 rows06870_checked corners06870_checked budget06870_checked

  exact h

#print axioms exterior06870_checked

theorem rows06871_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06871.compactDirect packet06871.compactReciprocal packet06871.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06871_checked : cornerEntriesCheck packet06871.box packet06871.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06871_checked : factoredBudgetCheck packet06871.rows packet06871.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06871_nodup : (packet06871.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06871.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06871_checked :
    exteriorCheck (completeBank literalKernelBank) packet06871.box packet06871.compactDirect packet06871.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06871.box
    packet06871.compactDirect packet06871.compactReciprocal packet06871.rows packet06871.bounds
    pairs06871_nodup.1 pairs06871_nodup.2 rows06871_checked corners06871_checked budget06871_checked

  exact h

#print axioms exterior06871_checked

theorem rows06872_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06872.compactDirect packet06872.compactReciprocal packet06872.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06872_checked : cornerEntriesCheck packet06872.box packet06872.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06872_checked : factoredBudgetCheck packet06872.rows packet06872.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06872_nodup : (packet06872.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06872.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06872_checked :
    exteriorCheck (completeBank literalKernelBank) packet06872.box packet06872.compactDirect packet06872.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06872.box
    packet06872.compactDirect packet06872.compactReciprocal packet06872.rows packet06872.bounds
    pairs06872_nodup.1 pairs06872_nodup.2 rows06872_checked corners06872_checked budget06872_checked

  exact h

#print axioms exterior06872_checked

theorem rows06873_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06873.compactDirect packet06873.compactReciprocal packet06873.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06873_checked : cornerEntriesCheck packet06873.box packet06873.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06873_checked : factoredBudgetCheck packet06873.rows packet06873.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06873_nodup : (packet06873.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06873.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06873_checked :
    exteriorCheck (completeBank literalKernelBank) packet06873.box packet06873.compactDirect packet06873.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06873.box
    packet06873.compactDirect packet06873.compactReciprocal packet06873.rows packet06873.bounds
    pairs06873_nodup.1 pairs06873_nodup.2 rows06873_checked corners06873_checked budget06873_checked

  exact h

#print axioms exterior06873_checked

theorem rows06874_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06874.compactDirect packet06874.compactReciprocal packet06874.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06874_checked : cornerEntriesCheck packet06874.box packet06874.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06874_checked : factoredBudgetCheck packet06874.rows packet06874.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06874_nodup : (packet06874.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06874.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06874_checked :
    exteriorCheck (completeBank literalKernelBank) packet06874.box packet06874.compactDirect packet06874.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06874.box
    packet06874.compactDirect packet06874.compactReciprocal packet06874.rows packet06874.bounds
    pairs06874_nodup.1 pairs06874_nodup.2 rows06874_checked corners06874_checked budget06874_checked

  exact h

#print axioms exterior06874_checked

theorem rows06875_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06875.compactDirect packet06875.compactReciprocal packet06875.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06875_checked : cornerEntriesCheck packet06875.box packet06875.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06875_checked : factoredBudgetCheck packet06875.rows packet06875.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06875_nodup : (packet06875.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06875.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06875_checked :
    exteriorCheck (completeBank literalKernelBank) packet06875.box packet06875.compactDirect packet06875.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06875.box
    packet06875.compactDirect packet06875.compactReciprocal packet06875.rows packet06875.bounds
    pairs06875_nodup.1 pairs06875_nodup.2 rows06875_checked corners06875_checked budget06875_checked

  exact h

#print axioms exterior06875_checked

theorem rows06876_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06876.compactDirect packet06876.compactReciprocal packet06876.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06876_checked : cornerEntriesCheck packet06876.box packet06876.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06876_checked : factoredBudgetCheck packet06876.rows packet06876.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06876_nodup : (packet06876.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06876.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06876_checked :
    exteriorCheck (completeBank literalKernelBank) packet06876.box packet06876.compactDirect packet06876.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06876.box
    packet06876.compactDirect packet06876.compactReciprocal packet06876.rows packet06876.bounds
    pairs06876_nodup.1 pairs06876_nodup.2 rows06876_checked corners06876_checked budget06876_checked

  exact h

#print axioms exterior06876_checked

theorem rows06877_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06877.compactDirect packet06877.compactReciprocal packet06877.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06877_checked : cornerEntriesCheck packet06877.box packet06877.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06877_checked : factoredBudgetCheck packet06877.rows packet06877.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06877_nodup : (packet06877.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06877.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06877_checked :
    exteriorCheck (completeBank literalKernelBank) packet06877.box packet06877.compactDirect packet06877.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06877.box
    packet06877.compactDirect packet06877.compactReciprocal packet06877.rows packet06877.bounds
    pairs06877_nodup.1 pairs06877_nodup.2 rows06877_checked corners06877_checked budget06877_checked

  exact h

#print axioms exterior06877_checked

theorem rows06878_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06878.compactDirect packet06878.compactReciprocal packet06878.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06878_checked : cornerEntriesCheck packet06878.box packet06878.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06878_checked : factoredBudgetCheck packet06878.rows packet06878.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06878_nodup : (packet06878.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06878.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06878_checked :
    exteriorCheck (completeBank literalKernelBank) packet06878.box packet06878.compactDirect packet06878.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06878.box
    packet06878.compactDirect packet06878.compactReciprocal packet06878.rows packet06878.bounds
    pairs06878_nodup.1 pairs06878_nodup.2 rows06878_checked corners06878_checked budget06878_checked

  exact h

#print axioms exterior06878_checked

theorem rows06879_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06879.compactDirect packet06879.compactReciprocal packet06879.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06879_checked : cornerEntriesCheck packet06879.box packet06879.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06879_checked : factoredBudgetCheck packet06879.rows packet06879.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06879_nodup : (packet06879.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06879.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06879_checked :
    exteriorCheck (completeBank literalKernelBank) packet06879.box packet06879.compactDirect packet06879.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06879.box
    packet06879.compactDirect packet06879.compactReciprocal packet06879.rows packet06879.bounds
    pairs06879_nodup.1 pairs06879_nodup.2 rows06879_checked corners06879_checked budget06879_checked

  exact h

#print axioms exterior06879_checked

theorem rows06880_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06880.compactDirect packet06880.compactReciprocal packet06880.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06880_checked : cornerEntriesCheck packet06880.box packet06880.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06880_checked : factoredBudgetCheck packet06880.rows packet06880.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06880_nodup : (packet06880.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06880.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06880_checked :
    exteriorCheck (completeBank literalKernelBank) packet06880.box packet06880.compactDirect packet06880.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06880.box
    packet06880.compactDirect packet06880.compactReciprocal packet06880.rows packet06880.bounds
    pairs06880_nodup.1 pairs06880_nodup.2 rows06880_checked corners06880_checked budget06880_checked

  exact h

#print axioms exterior06880_checked

theorem rows06881_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06881.compactDirect packet06881.compactReciprocal packet06881.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06881_checked : cornerEntriesCheck packet06881.box packet06881.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06881_checked : factoredBudgetCheck packet06881.rows packet06881.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06881_nodup : (packet06881.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06881.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06881_checked :
    exteriorCheck (completeBank literalKernelBank) packet06881.box packet06881.compactDirect packet06881.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06881.box
    packet06881.compactDirect packet06881.compactReciprocal packet06881.rows packet06881.bounds
    pairs06881_nodup.1 pairs06881_nodup.2 rows06881_checked corners06881_checked budget06881_checked

  exact h

#print axioms exterior06881_checked

theorem rows06882_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06882.compactDirect packet06882.compactReciprocal packet06882.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06882_checked : cornerEntriesCheck packet06882.box packet06882.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06882_checked : factoredBudgetCheck packet06882.rows packet06882.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06882_nodup : (packet06882.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06882.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06882_checked :
    exteriorCheck (completeBank literalKernelBank) packet06882.box packet06882.compactDirect packet06882.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06882.box
    packet06882.compactDirect packet06882.compactReciprocal packet06882.rows packet06882.bounds
    pairs06882_nodup.1 pairs06882_nodup.2 rows06882_checked corners06882_checked budget06882_checked

  exact h

#print axioms exterior06882_checked

theorem rows06883_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06883.compactDirect packet06883.compactReciprocal packet06883.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06883_checked : cornerEntriesCheck packet06883.box packet06883.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06883_checked : factoredBudgetCheck packet06883.rows packet06883.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06883_nodup : (packet06883.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06883.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06883_checked :
    exteriorCheck (completeBank literalKernelBank) packet06883.box packet06883.compactDirect packet06883.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06883.box
    packet06883.compactDirect packet06883.compactReciprocal packet06883.rows packet06883.bounds
    pairs06883_nodup.1 pairs06883_nodup.2 rows06883_checked corners06883_checked budget06883_checked

  exact h

#print axioms exterior06883_checked

theorem rows06884_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06884.compactDirect packet06884.compactReciprocal packet06884.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06884_checked : cornerEntriesCheck packet06884.box packet06884.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06884_checked : factoredBudgetCheck packet06884.rows packet06884.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06884_nodup : (packet06884.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06884.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06884_checked :
    exteriorCheck (completeBank literalKernelBank) packet06884.box packet06884.compactDirect packet06884.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06884.box
    packet06884.compactDirect packet06884.compactReciprocal packet06884.rows packet06884.bounds
    pairs06884_nodup.1 pairs06884_nodup.2 rows06884_checked corners06884_checked budget06884_checked

  exact h

#print axioms exterior06884_checked

theorem rows06885_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06885.compactDirect packet06885.compactReciprocal packet06885.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06885_checked : cornerEntriesCheck packet06885.box packet06885.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06885_checked : factoredBudgetCheck packet06885.rows packet06885.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06885_nodup : (packet06885.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06885.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06885_checked :
    exteriorCheck (completeBank literalKernelBank) packet06885.box packet06885.compactDirect packet06885.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06885.box
    packet06885.compactDirect packet06885.compactReciprocal packet06885.rows packet06885.bounds
    pairs06885_nodup.1 pairs06885_nodup.2 rows06885_checked corners06885_checked budget06885_checked

  exact h

#print axioms exterior06885_checked

theorem rows06886_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06886.compactDirect packet06886.compactReciprocal packet06886.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06886_checked : cornerEntriesCheck packet06886.box packet06886.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06886_checked : factoredBudgetCheck packet06886.rows packet06886.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06886_nodup : (packet06886.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06886.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06886_checked :
    exteriorCheck (completeBank literalKernelBank) packet06886.box packet06886.compactDirect packet06886.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06886.box
    packet06886.compactDirect packet06886.compactReciprocal packet06886.rows packet06886.bounds
    pairs06886_nodup.1 pairs06886_nodup.2 rows06886_checked corners06886_checked budget06886_checked

  exact h

#print axioms exterior06886_checked

theorem rows06887_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06887.compactDirect packet06887.compactReciprocal packet06887.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06887_checked : cornerEntriesCheck packet06887.box packet06887.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06887_checked : factoredBudgetCheck packet06887.rows packet06887.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06887_nodup : (packet06887.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06887.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06887_checked :
    exteriorCheck (completeBank literalKernelBank) packet06887.box packet06887.compactDirect packet06887.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06887.box
    packet06887.compactDirect packet06887.compactReciprocal packet06887.rows packet06887.bounds
    pairs06887_nodup.1 pairs06887_nodup.2 rows06887_checked corners06887_checked budget06887_checked

  exact h

#print axioms exterior06887_checked

theorem rows06888_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06888.compactDirect packet06888.compactReciprocal packet06888.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06888_checked : cornerEntriesCheck packet06888.box packet06888.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06888_checked : factoredBudgetCheck packet06888.rows packet06888.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06888_nodup : (packet06888.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06888.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06888_checked :
    exteriorCheck (completeBank literalKernelBank) packet06888.box packet06888.compactDirect packet06888.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06888.box
    packet06888.compactDirect packet06888.compactReciprocal packet06888.rows packet06888.bounds
    pairs06888_nodup.1 pairs06888_nodup.2 rows06888_checked corners06888_checked budget06888_checked

  exact h

#print axioms exterior06888_checked

theorem rows06889_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06889.compactDirect packet06889.compactReciprocal packet06889.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06889_checked : cornerEntriesCheck packet06889.box packet06889.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06889_checked : factoredBudgetCheck packet06889.rows packet06889.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06889_nodup : (packet06889.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06889.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06889_checked :
    exteriorCheck (completeBank literalKernelBank) packet06889.box packet06889.compactDirect packet06889.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06889.box
    packet06889.compactDirect packet06889.compactReciprocal packet06889.rows packet06889.bounds
    pairs06889_nodup.1 pairs06889_nodup.2 rows06889_checked corners06889_checked budget06889_checked

  exact h

#print axioms exterior06889_checked

theorem rows06890_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06890.compactDirect packet06890.compactReciprocal packet06890.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06890_checked : cornerEntriesCheck packet06890.box packet06890.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06890_checked : factoredBudgetCheck packet06890.rows packet06890.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06890_nodup : (packet06890.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06890.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06890_checked :
    exteriorCheck (completeBank literalKernelBank) packet06890.box packet06890.compactDirect packet06890.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06890.box
    packet06890.compactDirect packet06890.compactReciprocal packet06890.rows packet06890.bounds
    pairs06890_nodup.1 pairs06890_nodup.2 rows06890_checked corners06890_checked budget06890_checked

  exact h

#print axioms exterior06890_checked

theorem rows06891_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06891.compactDirect packet06891.compactReciprocal packet06891.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06891_checked : cornerEntriesCheck packet06891.box packet06891.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06891_checked : factoredBudgetCheck packet06891.rows packet06891.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06891_nodup : (packet06891.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06891.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06891_checked :
    exteriorCheck (completeBank literalKernelBank) packet06891.box packet06891.compactDirect packet06891.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06891.box
    packet06891.compactDirect packet06891.compactReciprocal packet06891.rows packet06891.bounds
    pairs06891_nodup.1 pairs06891_nodup.2 rows06891_checked corners06891_checked budget06891_checked

  exact h

#print axioms exterior06891_checked

theorem rows06892_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06892.compactDirect packet06892.compactReciprocal packet06892.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06892_checked : cornerEntriesCheck packet06892.box packet06892.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06892_checked : factoredBudgetCheck packet06892.rows packet06892.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06892_nodup : (packet06892.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06892.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06892_checked :
    exteriorCheck (completeBank literalKernelBank) packet06892.box packet06892.compactDirect packet06892.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06892.box
    packet06892.compactDirect packet06892.compactReciprocal packet06892.rows packet06892.bounds
    pairs06892_nodup.1 pairs06892_nodup.2 rows06892_checked corners06892_checked budget06892_checked

  exact h

#print axioms exterior06892_checked

theorem rows06893_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06893.compactDirect packet06893.compactReciprocal packet06893.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06893_checked : cornerEntriesCheck packet06893.box packet06893.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06893_checked : factoredBudgetCheck packet06893.rows packet06893.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06893_nodup : (packet06893.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06893.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06893_checked :
    exteriorCheck (completeBank literalKernelBank) packet06893.box packet06893.compactDirect packet06893.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06893.box
    packet06893.compactDirect packet06893.compactReciprocal packet06893.rows packet06893.bounds
    pairs06893_nodup.1 pairs06893_nodup.2 rows06893_checked corners06893_checked budget06893_checked

  exact h

#print axioms exterior06893_checked

theorem rows06894_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06894.compactDirect packet06894.compactReciprocal packet06894.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06894_checked : cornerEntriesCheck packet06894.box packet06894.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06894_checked : factoredBudgetCheck packet06894.rows packet06894.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06894_nodup : (packet06894.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06894.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06894_checked :
    exteriorCheck (completeBank literalKernelBank) packet06894.box packet06894.compactDirect packet06894.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06894.box
    packet06894.compactDirect packet06894.compactReciprocal packet06894.rows packet06894.bounds
    pairs06894_nodup.1 pairs06894_nodup.2 rows06894_checked corners06894_checked budget06894_checked

  exact h

#print axioms exterior06894_checked

theorem rows06895_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06895.compactDirect packet06895.compactReciprocal packet06895.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06895_checked : cornerEntriesCheck packet06895.box packet06895.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06895_checked : factoredBudgetCheck packet06895.rows packet06895.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06895_nodup : (packet06895.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06895.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06895_checked :
    exteriorCheck (completeBank literalKernelBank) packet06895.box packet06895.compactDirect packet06895.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06895.box
    packet06895.compactDirect packet06895.compactReciprocal packet06895.rows packet06895.bounds
    pairs06895_nodup.1 pairs06895_nodup.2 rows06895_checked corners06895_checked budget06895_checked

  exact h

#print axioms exterior06895_checked

theorem rows06896_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06896.compactDirect packet06896.compactReciprocal packet06896.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06896_checked : cornerEntriesCheck packet06896.box packet06896.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06896_checked : factoredBudgetCheck packet06896.rows packet06896.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06896_nodup : (packet06896.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06896.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06896_checked :
    exteriorCheck (completeBank literalKernelBank) packet06896.box packet06896.compactDirect packet06896.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06896.box
    packet06896.compactDirect packet06896.compactReciprocal packet06896.rows packet06896.bounds
    pairs06896_nodup.1 pairs06896_nodup.2 rows06896_checked corners06896_checked budget06896_checked

  exact h

#print axioms exterior06896_checked

theorem rows06897_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06897.compactDirect packet06897.compactReciprocal packet06897.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06897_checked : cornerEntriesCheck packet06897.box packet06897.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06897_checked : factoredBudgetCheck packet06897.rows packet06897.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06897_nodup : (packet06897.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06897.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06897_checked :
    exteriorCheck (completeBank literalKernelBank) packet06897.box packet06897.compactDirect packet06897.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06897.box
    packet06897.compactDirect packet06897.compactReciprocal packet06897.rows packet06897.bounds
    pairs06897_nodup.1 pairs06897_nodup.2 rows06897_checked corners06897_checked budget06897_checked

  exact h

#print axioms exterior06897_checked

theorem rows06898_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06898.compactDirect packet06898.compactReciprocal packet06898.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06898_checked : cornerEntriesCheck packet06898.box packet06898.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06898_checked : factoredBudgetCheck packet06898.rows packet06898.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06898_nodup : (packet06898.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06898.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06898_checked :
    exteriorCheck (completeBank literalKernelBank) packet06898.box packet06898.compactDirect packet06898.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06898.box
    packet06898.compactDirect packet06898.compactReciprocal packet06898.rows packet06898.bounds
    pairs06898_nodup.1 pairs06898_nodup.2 rows06898_checked corners06898_checked budget06898_checked

  exact h

#print axioms exterior06898_checked

theorem rows06899_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06899.compactDirect packet06899.compactReciprocal packet06899.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06899_checked : cornerEntriesCheck packet06899.box packet06899.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06899_checked : factoredBudgetCheck packet06899.rows packet06899.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06899_nodup : (packet06899.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06899.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06899_checked :
    exteriorCheck (completeBank literalKernelBank) packet06899.box packet06899.compactDirect packet06899.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06899.box
    packet06899.compactDirect packet06899.compactReciprocal packet06899.rows packet06899.bounds
    pairs06899_nodup.1 pairs06899_nodup.2 rows06899_checked corners06899_checked budget06899_checked

  exact h

#print axioms exterior06899_checked

theorem rows06900_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06900.compactDirect packet06900.compactReciprocal packet06900.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06900_checked : cornerEntriesCheck packet06900.box packet06900.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06900_checked : factoredBudgetCheck packet06900.rows packet06900.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06900_nodup : (packet06900.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06900.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06900_checked :
    exteriorCheck (completeBank literalKernelBank) packet06900.box packet06900.compactDirect packet06900.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06900.box
    packet06900.compactDirect packet06900.compactReciprocal packet06900.rows packet06900.bounds
    pairs06900_nodup.1 pairs06900_nodup.2 rows06900_checked corners06900_checked budget06900_checked

  exact h

#print axioms exterior06900_checked

theorem rows06901_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06901.compactDirect packet06901.compactReciprocal packet06901.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06901_checked : cornerEntriesCheck packet06901.box packet06901.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06901_checked : factoredBudgetCheck packet06901.rows packet06901.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06901_nodup : (packet06901.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06901.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06901_checked :
    exteriorCheck (completeBank literalKernelBank) packet06901.box packet06901.compactDirect packet06901.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06901.box
    packet06901.compactDirect packet06901.compactReciprocal packet06901.rows packet06901.bounds
    pairs06901_nodup.1 pairs06901_nodup.2 rows06901_checked corners06901_checked budget06901_checked

  exact h

#print axioms exterior06901_checked

theorem rows06902_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06902.compactDirect packet06902.compactReciprocal packet06902.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06902_checked : cornerEntriesCheck packet06902.box packet06902.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06902_checked : factoredBudgetCheck packet06902.rows packet06902.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06902_nodup : (packet06902.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06902.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06902_checked :
    exteriorCheck (completeBank literalKernelBank) packet06902.box packet06902.compactDirect packet06902.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06902.box
    packet06902.compactDirect packet06902.compactReciprocal packet06902.rows packet06902.bounds
    pairs06902_nodup.1 pairs06902_nodup.2 rows06902_checked corners06902_checked budget06902_checked

  exact h

#print axioms exterior06902_checked

theorem rows06903_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06903.compactDirect packet06903.compactReciprocal packet06903.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06903_checked : cornerEntriesCheck packet06903.box packet06903.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06903_checked : factoredBudgetCheck packet06903.rows packet06903.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06903_nodup : (packet06903.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06903.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06903_checked :
    exteriorCheck (completeBank literalKernelBank) packet06903.box packet06903.compactDirect packet06903.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06903.box
    packet06903.compactDirect packet06903.compactReciprocal packet06903.rows packet06903.bounds
    pairs06903_nodup.1 pairs06903_nodup.2 rows06903_checked corners06903_checked budget06903_checked

  exact h

#print axioms exterior06903_checked

theorem rows06904_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06904.compactDirect packet06904.compactReciprocal packet06904.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06904_checked : cornerEntriesCheck packet06904.box packet06904.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06904_checked : factoredBudgetCheck packet06904.rows packet06904.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06904_nodup : (packet06904.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06904.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06904_checked :
    exteriorCheck (completeBank literalKernelBank) packet06904.box packet06904.compactDirect packet06904.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06904.box
    packet06904.compactDirect packet06904.compactReciprocal packet06904.rows packet06904.bounds
    pairs06904_nodup.1 pairs06904_nodup.2 rows06904_checked corners06904_checked budget06904_checked

  exact h

#print axioms exterior06904_checked

theorem rows06905_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06905.compactDirect packet06905.compactReciprocal packet06905.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06905_checked : cornerEntriesCheck packet06905.box packet06905.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06905_checked : factoredBudgetCheck packet06905.rows packet06905.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06905_nodup : (packet06905.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06905.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06905_checked :
    exteriorCheck (completeBank literalKernelBank) packet06905.box packet06905.compactDirect packet06905.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06905.box
    packet06905.compactDirect packet06905.compactReciprocal packet06905.rows packet06905.bounds
    pairs06905_nodup.1 pairs06905_nodup.2 rows06905_checked corners06905_checked budget06905_checked

  exact h

#print axioms exterior06905_checked

theorem rows06906_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06906.compactDirect packet06906.compactReciprocal packet06906.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06906_checked : cornerEntriesCheck packet06906.box packet06906.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06906_checked : factoredBudgetCheck packet06906.rows packet06906.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06906_nodup : (packet06906.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06906.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06906_checked :
    exteriorCheck (completeBank literalKernelBank) packet06906.box packet06906.compactDirect packet06906.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06906.box
    packet06906.compactDirect packet06906.compactReciprocal packet06906.rows packet06906.bounds
    pairs06906_nodup.1 pairs06906_nodup.2 rows06906_checked corners06906_checked budget06906_checked

  exact h

#print axioms exterior06906_checked

theorem rows06907_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06907.compactDirect packet06907.compactReciprocal packet06907.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06907_checked : cornerEntriesCheck packet06907.box packet06907.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06907_checked : factoredBudgetCheck packet06907.rows packet06907.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06907_nodup : (packet06907.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06907.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06907_checked :
    exteriorCheck (completeBank literalKernelBank) packet06907.box packet06907.compactDirect packet06907.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06907.box
    packet06907.compactDirect packet06907.compactReciprocal packet06907.rows packet06907.bounds
    pairs06907_nodup.1 pairs06907_nodup.2 rows06907_checked corners06907_checked budget06907_checked

  exact h

#print axioms exterior06907_checked

theorem rows06908_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06908.compactDirect packet06908.compactReciprocal packet06908.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06908_checked : cornerEntriesCheck packet06908.box packet06908.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06908_checked : factoredBudgetCheck packet06908.rows packet06908.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06908_nodup : (packet06908.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06908.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06908_checked :
    exteriorCheck (completeBank literalKernelBank) packet06908.box packet06908.compactDirect packet06908.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06908.box
    packet06908.compactDirect packet06908.compactReciprocal packet06908.rows packet06908.bounds
    pairs06908_nodup.1 pairs06908_nodup.2 rows06908_checked corners06908_checked budget06908_checked

  exact h

#print axioms exterior06908_checked

theorem rows06909_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06909.compactDirect packet06909.compactReciprocal packet06909.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06909_checked : cornerEntriesCheck packet06909.box packet06909.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06909_checked : factoredBudgetCheck packet06909.rows packet06909.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06909_nodup : (packet06909.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06909.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06909_checked :
    exteriorCheck (completeBank literalKernelBank) packet06909.box packet06909.compactDirect packet06909.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06909.box
    packet06909.compactDirect packet06909.compactReciprocal packet06909.rows packet06909.bounds
    pairs06909_nodup.1 pairs06909_nodup.2 rows06909_checked corners06909_checked budget06909_checked

  exact h

#print axioms exterior06909_checked

theorem rows06910_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06910.compactDirect packet06910.compactReciprocal packet06910.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06910_checked : cornerEntriesCheck packet06910.box packet06910.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06910_checked : factoredBudgetCheck packet06910.rows packet06910.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06910_nodup : (packet06910.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06910.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06910_checked :
    exteriorCheck (completeBank literalKernelBank) packet06910.box packet06910.compactDirect packet06910.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06910.box
    packet06910.compactDirect packet06910.compactReciprocal packet06910.rows packet06910.bounds
    pairs06910_nodup.1 pairs06910_nodup.2 rows06910_checked corners06910_checked budget06910_checked

  exact h

#print axioms exterior06910_checked

theorem rows06911_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06911.compactDirect packet06911.compactReciprocal packet06911.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06911_checked : cornerEntriesCheck packet06911.box packet06911.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06911_checked : factoredBudgetCheck packet06911.rows packet06911.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06911_nodup : (packet06911.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06911.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06911_checked :
    exteriorCheck (completeBank literalKernelBank) packet06911.box packet06911.compactDirect packet06911.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06911.box
    packet06911.compactDirect packet06911.compactReciprocal packet06911.rows packet06911.bounds
    pairs06911_nodup.1 pairs06911_nodup.2 rows06911_checked corners06911_checked budget06911_checked

  exact h

#print axioms exterior06911_checked

theorem packetBlock0107Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0000 n).box
      (packetBlock0107Node0000 n).compactDirect (packetBlock0107Node0000 n).compactReciprocal=true := by
  unfold packetBlock0107Node0000
  split
  · exact exterior06848_checked
  · exact exterior06849_checked

theorem packetBlock0107Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0001 n).box
      (packetBlock0107Node0001 n).compactDirect (packetBlock0107Node0001 n).compactReciprocal=true := by
  unfold packetBlock0107Node0001
  split
  · exact exterior06850_checked
  · exact exterior06851_checked

theorem packetBlock0107Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0002 n).box
      (packetBlock0107Node0002 n).compactDirect (packetBlock0107Node0002 n).compactReciprocal=true := by
  unfold packetBlock0107Node0002
  split
  · exact packetBlock0107Node0000_checked n
  · exact packetBlock0107Node0001_checked n

theorem packetBlock0107Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0003 n).box
      (packetBlock0107Node0003 n).compactDirect (packetBlock0107Node0003 n).compactReciprocal=true := by
  unfold packetBlock0107Node0003
  split
  · exact exterior06852_checked
  · exact exterior06853_checked

theorem packetBlock0107Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0004 n).box
      (packetBlock0107Node0004 n).compactDirect (packetBlock0107Node0004 n).compactReciprocal=true := by
  unfold packetBlock0107Node0004
  split
  · exact exterior06854_checked
  · exact exterior06855_checked

theorem packetBlock0107Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0005 n).box
      (packetBlock0107Node0005 n).compactDirect (packetBlock0107Node0005 n).compactReciprocal=true := by
  unfold packetBlock0107Node0005
  split
  · exact packetBlock0107Node0003_checked n
  · exact packetBlock0107Node0004_checked n

theorem packetBlock0107Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0006 n).box
      (packetBlock0107Node0006 n).compactDirect (packetBlock0107Node0006 n).compactReciprocal=true := by
  unfold packetBlock0107Node0006
  split
  · exact packetBlock0107Node0002_checked n
  · exact packetBlock0107Node0005_checked n

theorem packetBlock0107Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0007 n).box
      (packetBlock0107Node0007 n).compactDirect (packetBlock0107Node0007 n).compactReciprocal=true := by
  unfold packetBlock0107Node0007
  split
  · exact exterior06856_checked
  · exact exterior06857_checked

theorem packetBlock0107Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0008 n).box
      (packetBlock0107Node0008 n).compactDirect (packetBlock0107Node0008 n).compactReciprocal=true := by
  unfold packetBlock0107Node0008
  split
  · exact exterior06858_checked
  · exact exterior06859_checked

theorem packetBlock0107Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0009 n).box
      (packetBlock0107Node0009 n).compactDirect (packetBlock0107Node0009 n).compactReciprocal=true := by
  unfold packetBlock0107Node0009
  split
  · exact packetBlock0107Node0007_checked n
  · exact packetBlock0107Node0008_checked n

theorem packetBlock0107Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0010 n).box
      (packetBlock0107Node0010 n).compactDirect (packetBlock0107Node0010 n).compactReciprocal=true := by
  unfold packetBlock0107Node0010
  split
  · exact exterior06860_checked
  · exact exterior06861_checked

theorem packetBlock0107Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0011 n).box
      (packetBlock0107Node0011 n).compactDirect (packetBlock0107Node0011 n).compactReciprocal=true := by
  unfold packetBlock0107Node0011
  split
  · exact exterior06862_checked
  · exact exterior06863_checked

theorem packetBlock0107Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0012 n).box
      (packetBlock0107Node0012 n).compactDirect (packetBlock0107Node0012 n).compactReciprocal=true := by
  unfold packetBlock0107Node0012
  split
  · exact packetBlock0107Node0010_checked n
  · exact packetBlock0107Node0011_checked n

theorem packetBlock0107Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0013 n).box
      (packetBlock0107Node0013 n).compactDirect (packetBlock0107Node0013 n).compactReciprocal=true := by
  unfold packetBlock0107Node0013
  split
  · exact packetBlock0107Node0009_checked n
  · exact packetBlock0107Node0012_checked n

theorem packetBlock0107Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0014 n).box
      (packetBlock0107Node0014 n).compactDirect (packetBlock0107Node0014 n).compactReciprocal=true := by
  unfold packetBlock0107Node0014
  split
  · exact packetBlock0107Node0006_checked n
  · exact packetBlock0107Node0013_checked n

theorem packetBlock0107Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0015 n).box
      (packetBlock0107Node0015 n).compactDirect (packetBlock0107Node0015 n).compactReciprocal=true := by
  unfold packetBlock0107Node0015
  split
  · exact exterior06864_checked
  · exact exterior06865_checked

theorem packetBlock0107Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0016 n).box
      (packetBlock0107Node0016 n).compactDirect (packetBlock0107Node0016 n).compactReciprocal=true := by
  unfold packetBlock0107Node0016
  split
  · exact exterior06866_checked
  · exact exterior06867_checked

theorem packetBlock0107Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0017 n).box
      (packetBlock0107Node0017 n).compactDirect (packetBlock0107Node0017 n).compactReciprocal=true := by
  unfold packetBlock0107Node0017
  split
  · exact packetBlock0107Node0015_checked n
  · exact packetBlock0107Node0016_checked n

theorem packetBlock0107Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0018 n).box
      (packetBlock0107Node0018 n).compactDirect (packetBlock0107Node0018 n).compactReciprocal=true := by
  unfold packetBlock0107Node0018
  split
  · exact exterior06868_checked
  · exact exterior06869_checked

theorem packetBlock0107Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0019 n).box
      (packetBlock0107Node0019 n).compactDirect (packetBlock0107Node0019 n).compactReciprocal=true := by
  unfold packetBlock0107Node0019
  split
  · exact exterior06870_checked
  · exact exterior06871_checked

theorem packetBlock0107Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0020 n).box
      (packetBlock0107Node0020 n).compactDirect (packetBlock0107Node0020 n).compactReciprocal=true := by
  unfold packetBlock0107Node0020
  split
  · exact packetBlock0107Node0018_checked n
  · exact packetBlock0107Node0019_checked n

theorem packetBlock0107Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0021 n).box
      (packetBlock0107Node0021 n).compactDirect (packetBlock0107Node0021 n).compactReciprocal=true := by
  unfold packetBlock0107Node0021
  split
  · exact packetBlock0107Node0017_checked n
  · exact packetBlock0107Node0020_checked n

theorem packetBlock0107Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0022 n).box
      (packetBlock0107Node0022 n).compactDirect (packetBlock0107Node0022 n).compactReciprocal=true := by
  unfold packetBlock0107Node0022
  split
  · exact exterior06872_checked
  · exact exterior06873_checked

theorem packetBlock0107Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0023 n).box
      (packetBlock0107Node0023 n).compactDirect (packetBlock0107Node0023 n).compactReciprocal=true := by
  unfold packetBlock0107Node0023
  split
  · exact exterior06874_checked
  · exact exterior06875_checked

theorem packetBlock0107Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0024 n).box
      (packetBlock0107Node0024 n).compactDirect (packetBlock0107Node0024 n).compactReciprocal=true := by
  unfold packetBlock0107Node0024
  split
  · exact packetBlock0107Node0022_checked n
  · exact packetBlock0107Node0023_checked n

theorem packetBlock0107Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0025 n).box
      (packetBlock0107Node0025 n).compactDirect (packetBlock0107Node0025 n).compactReciprocal=true := by
  unfold packetBlock0107Node0025
  split
  · exact exterior06876_checked
  · exact exterior06877_checked

theorem packetBlock0107Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0026 n).box
      (packetBlock0107Node0026 n).compactDirect (packetBlock0107Node0026 n).compactReciprocal=true := by
  unfold packetBlock0107Node0026
  split
  · exact exterior06878_checked
  · exact exterior06879_checked

theorem packetBlock0107Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0027 n).box
      (packetBlock0107Node0027 n).compactDirect (packetBlock0107Node0027 n).compactReciprocal=true := by
  unfold packetBlock0107Node0027
  split
  · exact packetBlock0107Node0025_checked n
  · exact packetBlock0107Node0026_checked n

theorem packetBlock0107Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0028 n).box
      (packetBlock0107Node0028 n).compactDirect (packetBlock0107Node0028 n).compactReciprocal=true := by
  unfold packetBlock0107Node0028
  split
  · exact packetBlock0107Node0024_checked n
  · exact packetBlock0107Node0027_checked n

theorem packetBlock0107Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0029 n).box
      (packetBlock0107Node0029 n).compactDirect (packetBlock0107Node0029 n).compactReciprocal=true := by
  unfold packetBlock0107Node0029
  split
  · exact packetBlock0107Node0021_checked n
  · exact packetBlock0107Node0028_checked n

theorem packetBlock0107Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0030 n).box
      (packetBlock0107Node0030 n).compactDirect (packetBlock0107Node0030 n).compactReciprocal=true := by
  unfold packetBlock0107Node0030
  split
  · exact packetBlock0107Node0014_checked n
  · exact packetBlock0107Node0029_checked n

theorem packetBlock0107Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0031 n).box
      (packetBlock0107Node0031 n).compactDirect (packetBlock0107Node0031 n).compactReciprocal=true := by
  unfold packetBlock0107Node0031
  split
  · exact exterior06880_checked
  · exact exterior06881_checked

theorem packetBlock0107Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0032 n).box
      (packetBlock0107Node0032 n).compactDirect (packetBlock0107Node0032 n).compactReciprocal=true := by
  unfold packetBlock0107Node0032
  split
  · exact exterior06882_checked
  · exact exterior06883_checked

theorem packetBlock0107Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0033 n).box
      (packetBlock0107Node0033 n).compactDirect (packetBlock0107Node0033 n).compactReciprocal=true := by
  unfold packetBlock0107Node0033
  split
  · exact packetBlock0107Node0031_checked n
  · exact packetBlock0107Node0032_checked n

theorem packetBlock0107Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0034 n).box
      (packetBlock0107Node0034 n).compactDirect (packetBlock0107Node0034 n).compactReciprocal=true := by
  unfold packetBlock0107Node0034
  split
  · exact exterior06884_checked
  · exact exterior06885_checked

theorem packetBlock0107Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0035 n).box
      (packetBlock0107Node0035 n).compactDirect (packetBlock0107Node0035 n).compactReciprocal=true := by
  unfold packetBlock0107Node0035
  split
  · exact exterior06886_checked
  · exact exterior06887_checked

theorem packetBlock0107Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0036 n).box
      (packetBlock0107Node0036 n).compactDirect (packetBlock0107Node0036 n).compactReciprocal=true := by
  unfold packetBlock0107Node0036
  split
  · exact packetBlock0107Node0034_checked n
  · exact packetBlock0107Node0035_checked n

theorem packetBlock0107Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0037 n).box
      (packetBlock0107Node0037 n).compactDirect (packetBlock0107Node0037 n).compactReciprocal=true := by
  unfold packetBlock0107Node0037
  split
  · exact packetBlock0107Node0033_checked n
  · exact packetBlock0107Node0036_checked n

theorem packetBlock0107Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0038 n).box
      (packetBlock0107Node0038 n).compactDirect (packetBlock0107Node0038 n).compactReciprocal=true := by
  unfold packetBlock0107Node0038
  split
  · exact exterior06888_checked
  · exact exterior06889_checked

theorem packetBlock0107Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0039 n).box
      (packetBlock0107Node0039 n).compactDirect (packetBlock0107Node0039 n).compactReciprocal=true := by
  unfold packetBlock0107Node0039
  split
  · exact exterior06890_checked
  · exact exterior06891_checked

theorem packetBlock0107Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0040 n).box
      (packetBlock0107Node0040 n).compactDirect (packetBlock0107Node0040 n).compactReciprocal=true := by
  unfold packetBlock0107Node0040
  split
  · exact packetBlock0107Node0038_checked n
  · exact packetBlock0107Node0039_checked n

theorem packetBlock0107Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0041 n).box
      (packetBlock0107Node0041 n).compactDirect (packetBlock0107Node0041 n).compactReciprocal=true := by
  unfold packetBlock0107Node0041
  split
  · exact exterior06892_checked
  · exact exterior06893_checked

theorem packetBlock0107Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0042 n).box
      (packetBlock0107Node0042 n).compactDirect (packetBlock0107Node0042 n).compactReciprocal=true := by
  unfold packetBlock0107Node0042
  split
  · exact exterior06894_checked
  · exact exterior06895_checked

theorem packetBlock0107Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0043 n).box
      (packetBlock0107Node0043 n).compactDirect (packetBlock0107Node0043 n).compactReciprocal=true := by
  unfold packetBlock0107Node0043
  split
  · exact packetBlock0107Node0041_checked n
  · exact packetBlock0107Node0042_checked n

theorem packetBlock0107Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0044 n).box
      (packetBlock0107Node0044 n).compactDirect (packetBlock0107Node0044 n).compactReciprocal=true := by
  unfold packetBlock0107Node0044
  split
  · exact packetBlock0107Node0040_checked n
  · exact packetBlock0107Node0043_checked n

theorem packetBlock0107Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0045 n).box
      (packetBlock0107Node0045 n).compactDirect (packetBlock0107Node0045 n).compactReciprocal=true := by
  unfold packetBlock0107Node0045
  split
  · exact packetBlock0107Node0037_checked n
  · exact packetBlock0107Node0044_checked n

theorem packetBlock0107Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0046 n).box
      (packetBlock0107Node0046 n).compactDirect (packetBlock0107Node0046 n).compactReciprocal=true := by
  unfold packetBlock0107Node0046
  split
  · exact exterior06896_checked
  · exact exterior06897_checked

theorem packetBlock0107Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0047 n).box
      (packetBlock0107Node0047 n).compactDirect (packetBlock0107Node0047 n).compactReciprocal=true := by
  unfold packetBlock0107Node0047
  split
  · exact exterior06898_checked
  · exact exterior06899_checked

theorem packetBlock0107Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0048 n).box
      (packetBlock0107Node0048 n).compactDirect (packetBlock0107Node0048 n).compactReciprocal=true := by
  unfold packetBlock0107Node0048
  split
  · exact packetBlock0107Node0046_checked n
  · exact packetBlock0107Node0047_checked n

theorem packetBlock0107Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0049 n).box
      (packetBlock0107Node0049 n).compactDirect (packetBlock0107Node0049 n).compactReciprocal=true := by
  unfold packetBlock0107Node0049
  split
  · exact exterior06900_checked
  · exact exterior06901_checked

theorem packetBlock0107Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0050 n).box
      (packetBlock0107Node0050 n).compactDirect (packetBlock0107Node0050 n).compactReciprocal=true := by
  unfold packetBlock0107Node0050
  split
  · exact exterior06902_checked
  · exact exterior06903_checked

theorem packetBlock0107Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0051 n).box
      (packetBlock0107Node0051 n).compactDirect (packetBlock0107Node0051 n).compactReciprocal=true := by
  unfold packetBlock0107Node0051
  split
  · exact packetBlock0107Node0049_checked n
  · exact packetBlock0107Node0050_checked n

theorem packetBlock0107Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0052 n).box
      (packetBlock0107Node0052 n).compactDirect (packetBlock0107Node0052 n).compactReciprocal=true := by
  unfold packetBlock0107Node0052
  split
  · exact packetBlock0107Node0048_checked n
  · exact packetBlock0107Node0051_checked n

theorem packetBlock0107Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0053 n).box
      (packetBlock0107Node0053 n).compactDirect (packetBlock0107Node0053 n).compactReciprocal=true := by
  unfold packetBlock0107Node0053
  split
  · exact exterior06904_checked
  · exact exterior06905_checked

theorem packetBlock0107Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0054 n).box
      (packetBlock0107Node0054 n).compactDirect (packetBlock0107Node0054 n).compactReciprocal=true := by
  unfold packetBlock0107Node0054
  split
  · exact exterior06906_checked
  · exact exterior06907_checked

theorem packetBlock0107Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0055 n).box
      (packetBlock0107Node0055 n).compactDirect (packetBlock0107Node0055 n).compactReciprocal=true := by
  unfold packetBlock0107Node0055
  split
  · exact packetBlock0107Node0053_checked n
  · exact packetBlock0107Node0054_checked n

theorem packetBlock0107Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0056 n).box
      (packetBlock0107Node0056 n).compactDirect (packetBlock0107Node0056 n).compactReciprocal=true := by
  unfold packetBlock0107Node0056
  split
  · exact exterior06908_checked
  · exact exterior06909_checked

theorem packetBlock0107Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0057 n).box
      (packetBlock0107Node0057 n).compactDirect (packetBlock0107Node0057 n).compactReciprocal=true := by
  unfold packetBlock0107Node0057
  split
  · exact exterior06910_checked
  · exact exterior06911_checked

theorem packetBlock0107Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0058 n).box
      (packetBlock0107Node0058 n).compactDirect (packetBlock0107Node0058 n).compactReciprocal=true := by
  unfold packetBlock0107Node0058
  split
  · exact packetBlock0107Node0056_checked n
  · exact packetBlock0107Node0057_checked n

theorem packetBlock0107Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0059 n).box
      (packetBlock0107Node0059 n).compactDirect (packetBlock0107Node0059 n).compactReciprocal=true := by
  unfold packetBlock0107Node0059
  split
  · exact packetBlock0107Node0055_checked n
  · exact packetBlock0107Node0058_checked n

theorem packetBlock0107Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0060 n).box
      (packetBlock0107Node0060 n).compactDirect (packetBlock0107Node0060 n).compactReciprocal=true := by
  unfold packetBlock0107Node0060
  split
  · exact packetBlock0107Node0052_checked n
  · exact packetBlock0107Node0059_checked n

theorem packetBlock0107Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0061 n).box
      (packetBlock0107Node0061 n).compactDirect (packetBlock0107Node0061 n).compactReciprocal=true := by
  unfold packetBlock0107Node0061
  split
  · exact packetBlock0107Node0045_checked n
  · exact packetBlock0107Node0060_checked n

theorem packetBlock0107Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107Node0062 n).box
      (packetBlock0107Node0062 n).compactDirect (packetBlock0107Node0062 n).compactReciprocal=true := by
  unfold packetBlock0107Node0062
  split
  · exact packetBlock0107Node0030_checked n
  · exact packetBlock0107Node0061_checked n

theorem packetBlock0107_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0107 n).box
      (packetBlock0107 n).compactDirect (packetBlock0107 n).compactReciprocal=true := by
  exact packetBlock0107Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
