module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0232
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows14848_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14848.compactDirect packet14848.compactReciprocal packet14848.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14848_checked : cornerEntriesCheck packet14848.box packet14848.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14848_checked : factoredBudgetCheck packet14848.rows packet14848.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14848_nodup : (packet14848.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14848.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14848_checked :
    exteriorCheck (completeBank literalKernelBank) packet14848.box packet14848.compactDirect packet14848.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14848.box
    packet14848.compactDirect packet14848.compactReciprocal packet14848.rows packet14848.bounds
    pairs14848_nodup.1 pairs14848_nodup.2 rows14848_checked corners14848_checked budget14848_checked

  exact h

#print axioms exterior14848_checked

theorem rows14849_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14849.compactDirect packet14849.compactReciprocal packet14849.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14849_checked : cornerEntriesCheck packet14849.box packet14849.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14849_checked : factoredBudgetCheck packet14849.rows packet14849.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14849_nodup : (packet14849.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14849.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14849_checked :
    exteriorCheck (completeBank literalKernelBank) packet14849.box packet14849.compactDirect packet14849.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14849.box
    packet14849.compactDirect packet14849.compactReciprocal packet14849.rows packet14849.bounds
    pairs14849_nodup.1 pairs14849_nodup.2 rows14849_checked corners14849_checked budget14849_checked

  exact h

#print axioms exterior14849_checked

theorem rows14850_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14850.compactDirect packet14850.compactReciprocal packet14850.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14850_checked : cornerEntriesCheck packet14850.box packet14850.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14850_checked : factoredBudgetCheck packet14850.rows packet14850.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14850_nodup : (packet14850.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14850.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14850_checked :
    exteriorCheck (completeBank literalKernelBank) packet14850.box packet14850.compactDirect packet14850.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14850.box
    packet14850.compactDirect packet14850.compactReciprocal packet14850.rows packet14850.bounds
    pairs14850_nodup.1 pairs14850_nodup.2 rows14850_checked corners14850_checked budget14850_checked

  exact h

#print axioms exterior14850_checked

theorem rows14851_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14851.compactDirect packet14851.compactReciprocal packet14851.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14851_checked : cornerEntriesCheck packet14851.box packet14851.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14851_checked : factoredBudgetCheck packet14851.rows packet14851.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14851_nodup : (packet14851.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14851.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14851_checked :
    exteriorCheck (completeBank literalKernelBank) packet14851.box packet14851.compactDirect packet14851.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14851.box
    packet14851.compactDirect packet14851.compactReciprocal packet14851.rows packet14851.bounds
    pairs14851_nodup.1 pairs14851_nodup.2 rows14851_checked corners14851_checked budget14851_checked

  exact h

#print axioms exterior14851_checked

theorem rows14852_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14852.compactDirect packet14852.compactReciprocal packet14852.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14852_checked : cornerEntriesCheck packet14852.box packet14852.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14852_checked : factoredBudgetCheck packet14852.rows packet14852.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14852_nodup : (packet14852.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14852.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14852_checked :
    exteriorCheck (completeBank literalKernelBank) packet14852.box packet14852.compactDirect packet14852.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14852.box
    packet14852.compactDirect packet14852.compactReciprocal packet14852.rows packet14852.bounds
    pairs14852_nodup.1 pairs14852_nodup.2 rows14852_checked corners14852_checked budget14852_checked

  exact h

#print axioms exterior14852_checked

theorem rows14853_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14853.compactDirect packet14853.compactReciprocal packet14853.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14853_checked : cornerEntriesCheck packet14853.box packet14853.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14853_checked : factoredBudgetCheck packet14853.rows packet14853.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14853_nodup : (packet14853.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14853.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14853_checked :
    exteriorCheck (completeBank literalKernelBank) packet14853.box packet14853.compactDirect packet14853.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14853.box
    packet14853.compactDirect packet14853.compactReciprocal packet14853.rows packet14853.bounds
    pairs14853_nodup.1 pairs14853_nodup.2 rows14853_checked corners14853_checked budget14853_checked

  exact h

#print axioms exterior14853_checked

theorem rows14854_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14854.compactDirect packet14854.compactReciprocal packet14854.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14854_checked : cornerEntriesCheck packet14854.box packet14854.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14854_checked : factoredBudgetCheck packet14854.rows packet14854.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14854_nodup : (packet14854.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14854.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14854_checked :
    exteriorCheck (completeBank literalKernelBank) packet14854.box packet14854.compactDirect packet14854.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14854.box
    packet14854.compactDirect packet14854.compactReciprocal packet14854.rows packet14854.bounds
    pairs14854_nodup.1 pairs14854_nodup.2 rows14854_checked corners14854_checked budget14854_checked

  exact h

#print axioms exterior14854_checked

theorem rows14855_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14855.compactDirect packet14855.compactReciprocal packet14855.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14855_checked : cornerEntriesCheck packet14855.box packet14855.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14855_checked : factoredBudgetCheck packet14855.rows packet14855.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14855_nodup : (packet14855.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14855.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14855_checked :
    exteriorCheck (completeBank literalKernelBank) packet14855.box packet14855.compactDirect packet14855.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14855.box
    packet14855.compactDirect packet14855.compactReciprocal packet14855.rows packet14855.bounds
    pairs14855_nodup.1 pairs14855_nodup.2 rows14855_checked corners14855_checked budget14855_checked

  exact h

#print axioms exterior14855_checked

theorem rows14856_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14856.compactDirect packet14856.compactReciprocal packet14856.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14856_checked : cornerEntriesCheck packet14856.box packet14856.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14856_checked : factoredBudgetCheck packet14856.rows packet14856.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14856_nodup : (packet14856.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14856.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14856_checked :
    exteriorCheck (completeBank literalKernelBank) packet14856.box packet14856.compactDirect packet14856.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14856.box
    packet14856.compactDirect packet14856.compactReciprocal packet14856.rows packet14856.bounds
    pairs14856_nodup.1 pairs14856_nodup.2 rows14856_checked corners14856_checked budget14856_checked

  exact h

#print axioms exterior14856_checked

theorem rows14857_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14857.compactDirect packet14857.compactReciprocal packet14857.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14857_checked : cornerEntriesCheck packet14857.box packet14857.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14857_checked : factoredBudgetCheck packet14857.rows packet14857.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14857_nodup : (packet14857.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14857.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14857_checked :
    exteriorCheck (completeBank literalKernelBank) packet14857.box packet14857.compactDirect packet14857.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14857.box
    packet14857.compactDirect packet14857.compactReciprocal packet14857.rows packet14857.bounds
    pairs14857_nodup.1 pairs14857_nodup.2 rows14857_checked corners14857_checked budget14857_checked

  exact h

#print axioms exterior14857_checked

theorem rows14858_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14858.compactDirect packet14858.compactReciprocal packet14858.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14858_checked : cornerEntriesCheck packet14858.box packet14858.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14858_checked : factoredBudgetCheck packet14858.rows packet14858.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14858_nodup : (packet14858.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14858.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14858_checked :
    exteriorCheck (completeBank literalKernelBank) packet14858.box packet14858.compactDirect packet14858.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14858.box
    packet14858.compactDirect packet14858.compactReciprocal packet14858.rows packet14858.bounds
    pairs14858_nodup.1 pairs14858_nodup.2 rows14858_checked corners14858_checked budget14858_checked

  exact h

#print axioms exterior14858_checked

theorem rows14859_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14859.compactDirect packet14859.compactReciprocal packet14859.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14859_checked : cornerEntriesCheck packet14859.box packet14859.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14859_checked : factoredBudgetCheck packet14859.rows packet14859.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14859_nodup : (packet14859.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14859.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14859_checked :
    exteriorCheck (completeBank literalKernelBank) packet14859.box packet14859.compactDirect packet14859.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14859.box
    packet14859.compactDirect packet14859.compactReciprocal packet14859.rows packet14859.bounds
    pairs14859_nodup.1 pairs14859_nodup.2 rows14859_checked corners14859_checked budget14859_checked

  exact h

#print axioms exterior14859_checked

theorem rows14860_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14860.compactDirect packet14860.compactReciprocal packet14860.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14860_checked : cornerEntriesCheck packet14860.box packet14860.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14860_checked : factoredBudgetCheck packet14860.rows packet14860.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14860_nodup : (packet14860.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14860.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14860_checked :
    exteriorCheck (completeBank literalKernelBank) packet14860.box packet14860.compactDirect packet14860.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14860.box
    packet14860.compactDirect packet14860.compactReciprocal packet14860.rows packet14860.bounds
    pairs14860_nodup.1 pairs14860_nodup.2 rows14860_checked corners14860_checked budget14860_checked

  exact h

#print axioms exterior14860_checked

theorem rows14861_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14861.compactDirect packet14861.compactReciprocal packet14861.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14861_checked : cornerEntriesCheck packet14861.box packet14861.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14861_checked : factoredBudgetCheck packet14861.rows packet14861.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14861_nodup : (packet14861.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14861.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14861_checked :
    exteriorCheck (completeBank literalKernelBank) packet14861.box packet14861.compactDirect packet14861.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14861.box
    packet14861.compactDirect packet14861.compactReciprocal packet14861.rows packet14861.bounds
    pairs14861_nodup.1 pairs14861_nodup.2 rows14861_checked corners14861_checked budget14861_checked

  exact h

#print axioms exterior14861_checked

theorem rows14862_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14862.compactDirect packet14862.compactReciprocal packet14862.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14862_checked : cornerEntriesCheck packet14862.box packet14862.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14862_checked : factoredBudgetCheck packet14862.rows packet14862.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14862_nodup : (packet14862.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14862.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14862_checked :
    exteriorCheck (completeBank literalKernelBank) packet14862.box packet14862.compactDirect packet14862.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14862.box
    packet14862.compactDirect packet14862.compactReciprocal packet14862.rows packet14862.bounds
    pairs14862_nodup.1 pairs14862_nodup.2 rows14862_checked corners14862_checked budget14862_checked

  exact h

#print axioms exterior14862_checked

theorem rows14863_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14863.compactDirect packet14863.compactReciprocal packet14863.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14863_checked : cornerEntriesCheck packet14863.box packet14863.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14863_checked : factoredBudgetCheck packet14863.rows packet14863.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14863_nodup : (packet14863.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14863.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14863_checked :
    exteriorCheck (completeBank literalKernelBank) packet14863.box packet14863.compactDirect packet14863.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14863.box
    packet14863.compactDirect packet14863.compactReciprocal packet14863.rows packet14863.bounds
    pairs14863_nodup.1 pairs14863_nodup.2 rows14863_checked corners14863_checked budget14863_checked

  exact h

#print axioms exterior14863_checked

theorem rows14864_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14864.compactDirect packet14864.compactReciprocal packet14864.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14864_checked : cornerEntriesCheck packet14864.box packet14864.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14864_checked : factoredBudgetCheck packet14864.rows packet14864.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14864_nodup : (packet14864.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14864.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14864_checked :
    exteriorCheck (completeBank literalKernelBank) packet14864.box packet14864.compactDirect packet14864.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14864.box
    packet14864.compactDirect packet14864.compactReciprocal packet14864.rows packet14864.bounds
    pairs14864_nodup.1 pairs14864_nodup.2 rows14864_checked corners14864_checked budget14864_checked

  exact h

#print axioms exterior14864_checked

theorem rows14865_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14865.compactDirect packet14865.compactReciprocal packet14865.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14865_checked : cornerEntriesCheck packet14865.box packet14865.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14865_checked : factoredBudgetCheck packet14865.rows packet14865.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14865_nodup : (packet14865.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14865.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14865_checked :
    exteriorCheck (completeBank literalKernelBank) packet14865.box packet14865.compactDirect packet14865.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14865.box
    packet14865.compactDirect packet14865.compactReciprocal packet14865.rows packet14865.bounds
    pairs14865_nodup.1 pairs14865_nodup.2 rows14865_checked corners14865_checked budget14865_checked

  exact h

#print axioms exterior14865_checked

theorem rows14866_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14866.compactDirect packet14866.compactReciprocal packet14866.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14866_checked : cornerEntriesCheck packet14866.box packet14866.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14866_checked : factoredBudgetCheck packet14866.rows packet14866.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14866_nodup : (packet14866.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14866.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14866_checked :
    exteriorCheck (completeBank literalKernelBank) packet14866.box packet14866.compactDirect packet14866.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14866.box
    packet14866.compactDirect packet14866.compactReciprocal packet14866.rows packet14866.bounds
    pairs14866_nodup.1 pairs14866_nodup.2 rows14866_checked corners14866_checked budget14866_checked

  exact h

#print axioms exterior14866_checked

theorem rows14867_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14867.compactDirect packet14867.compactReciprocal packet14867.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14867_checked : cornerEntriesCheck packet14867.box packet14867.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14867_checked : factoredBudgetCheck packet14867.rows packet14867.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14867_nodup : (packet14867.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14867.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14867_checked :
    exteriorCheck (completeBank literalKernelBank) packet14867.box packet14867.compactDirect packet14867.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14867.box
    packet14867.compactDirect packet14867.compactReciprocal packet14867.rows packet14867.bounds
    pairs14867_nodup.1 pairs14867_nodup.2 rows14867_checked corners14867_checked budget14867_checked

  exact h

#print axioms exterior14867_checked

theorem rows14868_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14868.compactDirect packet14868.compactReciprocal packet14868.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14868_checked : cornerEntriesCheck packet14868.box packet14868.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14868_checked : factoredBudgetCheck packet14868.rows packet14868.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14868_nodup : (packet14868.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14868.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14868_checked :
    exteriorCheck (completeBank literalKernelBank) packet14868.box packet14868.compactDirect packet14868.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14868.box
    packet14868.compactDirect packet14868.compactReciprocal packet14868.rows packet14868.bounds
    pairs14868_nodup.1 pairs14868_nodup.2 rows14868_checked corners14868_checked budget14868_checked

  exact h

#print axioms exterior14868_checked

theorem rows14869_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14869.compactDirect packet14869.compactReciprocal packet14869.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14869_checked : cornerEntriesCheck packet14869.box packet14869.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14869_checked : factoredBudgetCheck packet14869.rows packet14869.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14869_nodup : (packet14869.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14869.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14869_checked :
    exteriorCheck (completeBank literalKernelBank) packet14869.box packet14869.compactDirect packet14869.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14869.box
    packet14869.compactDirect packet14869.compactReciprocal packet14869.rows packet14869.bounds
    pairs14869_nodup.1 pairs14869_nodup.2 rows14869_checked corners14869_checked budget14869_checked

  exact h

#print axioms exterior14869_checked

theorem rows14870_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14870.compactDirect packet14870.compactReciprocal packet14870.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14870_checked : cornerEntriesCheck packet14870.box packet14870.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14870_checked : factoredBudgetCheck packet14870.rows packet14870.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14870_nodup : (packet14870.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14870.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14870_checked :
    exteriorCheck (completeBank literalKernelBank) packet14870.box packet14870.compactDirect packet14870.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14870.box
    packet14870.compactDirect packet14870.compactReciprocal packet14870.rows packet14870.bounds
    pairs14870_nodup.1 pairs14870_nodup.2 rows14870_checked corners14870_checked budget14870_checked

  exact h

#print axioms exterior14870_checked

theorem rows14871_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14871.compactDirect packet14871.compactReciprocal packet14871.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14871_checked : cornerEntriesCheck packet14871.box packet14871.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14871_checked : factoredBudgetCheck packet14871.rows packet14871.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14871_nodup : (packet14871.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14871.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14871_checked :
    exteriorCheck (completeBank literalKernelBank) packet14871.box packet14871.compactDirect packet14871.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14871.box
    packet14871.compactDirect packet14871.compactReciprocal packet14871.rows packet14871.bounds
    pairs14871_nodup.1 pairs14871_nodup.2 rows14871_checked corners14871_checked budget14871_checked

  exact h

#print axioms exterior14871_checked

theorem rows14872_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14872.compactDirect packet14872.compactReciprocal packet14872.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14872_checked : cornerEntriesCheck packet14872.box packet14872.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14872_checked : factoredBudgetCheck packet14872.rows packet14872.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14872_nodup : (packet14872.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14872.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14872_checked :
    exteriorCheck (completeBank literalKernelBank) packet14872.box packet14872.compactDirect packet14872.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14872.box
    packet14872.compactDirect packet14872.compactReciprocal packet14872.rows packet14872.bounds
    pairs14872_nodup.1 pairs14872_nodup.2 rows14872_checked corners14872_checked budget14872_checked

  exact h

#print axioms exterior14872_checked

theorem rows14873_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14873.compactDirect packet14873.compactReciprocal packet14873.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14873_checked : cornerEntriesCheck packet14873.box packet14873.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14873_checked : factoredBudgetCheck packet14873.rows packet14873.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14873_nodup : (packet14873.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14873.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14873_checked :
    exteriorCheck (completeBank literalKernelBank) packet14873.box packet14873.compactDirect packet14873.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14873.box
    packet14873.compactDirect packet14873.compactReciprocal packet14873.rows packet14873.bounds
    pairs14873_nodup.1 pairs14873_nodup.2 rows14873_checked corners14873_checked budget14873_checked

  exact h

#print axioms exterior14873_checked

theorem rows14874_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14874.compactDirect packet14874.compactReciprocal packet14874.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14874_checked : cornerEntriesCheck packet14874.box packet14874.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14874_checked : factoredBudgetCheck packet14874.rows packet14874.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14874_nodup : (packet14874.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14874.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14874_checked :
    exteriorCheck (completeBank literalKernelBank) packet14874.box packet14874.compactDirect packet14874.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14874.box
    packet14874.compactDirect packet14874.compactReciprocal packet14874.rows packet14874.bounds
    pairs14874_nodup.1 pairs14874_nodup.2 rows14874_checked corners14874_checked budget14874_checked

  exact h

#print axioms exterior14874_checked

theorem rows14875_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14875.compactDirect packet14875.compactReciprocal packet14875.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14875_checked : cornerEntriesCheck packet14875.box packet14875.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14875_checked : factoredBudgetCheck packet14875.rows packet14875.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14875_nodup : (packet14875.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14875.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14875_checked :
    exteriorCheck (completeBank literalKernelBank) packet14875.box packet14875.compactDirect packet14875.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14875.box
    packet14875.compactDirect packet14875.compactReciprocal packet14875.rows packet14875.bounds
    pairs14875_nodup.1 pairs14875_nodup.2 rows14875_checked corners14875_checked budget14875_checked

  exact h

#print axioms exterior14875_checked

theorem rows14876_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14876.compactDirect packet14876.compactReciprocal packet14876.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14876_checked : cornerEntriesCheck packet14876.box packet14876.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14876_checked : factoredBudgetCheck packet14876.rows packet14876.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14876_nodup : (packet14876.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14876.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14876_checked :
    exteriorCheck (completeBank literalKernelBank) packet14876.box packet14876.compactDirect packet14876.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14876.box
    packet14876.compactDirect packet14876.compactReciprocal packet14876.rows packet14876.bounds
    pairs14876_nodup.1 pairs14876_nodup.2 rows14876_checked corners14876_checked budget14876_checked

  exact h

#print axioms exterior14876_checked

theorem rows14877_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14877.compactDirect packet14877.compactReciprocal packet14877.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14877_checked : cornerEntriesCheck packet14877.box packet14877.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14877_checked : factoredBudgetCheck packet14877.rows packet14877.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14877_nodup : (packet14877.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14877.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14877_checked :
    exteriorCheck (completeBank literalKernelBank) packet14877.box packet14877.compactDirect packet14877.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14877.box
    packet14877.compactDirect packet14877.compactReciprocal packet14877.rows packet14877.bounds
    pairs14877_nodup.1 pairs14877_nodup.2 rows14877_checked corners14877_checked budget14877_checked

  exact h

#print axioms exterior14877_checked

theorem rows14878_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14878.compactDirect packet14878.compactReciprocal packet14878.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14878_checked : cornerEntriesCheck packet14878.box packet14878.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14878_checked : factoredBudgetCheck packet14878.rows packet14878.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14878_nodup : (packet14878.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14878.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14878_checked :
    exteriorCheck (completeBank literalKernelBank) packet14878.box packet14878.compactDirect packet14878.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14878.box
    packet14878.compactDirect packet14878.compactReciprocal packet14878.rows packet14878.bounds
    pairs14878_nodup.1 pairs14878_nodup.2 rows14878_checked corners14878_checked budget14878_checked

  exact h

#print axioms exterior14878_checked

theorem rows14879_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14879.compactDirect packet14879.compactReciprocal packet14879.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14879_checked : cornerEntriesCheck packet14879.box packet14879.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14879_checked : factoredBudgetCheck packet14879.rows packet14879.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14879_nodup : (packet14879.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14879.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14879_checked :
    exteriorCheck (completeBank literalKernelBank) packet14879.box packet14879.compactDirect packet14879.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14879.box
    packet14879.compactDirect packet14879.compactReciprocal packet14879.rows packet14879.bounds
    pairs14879_nodup.1 pairs14879_nodup.2 rows14879_checked corners14879_checked budget14879_checked

  exact h

#print axioms exterior14879_checked

theorem rows14880_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14880.compactDirect packet14880.compactReciprocal packet14880.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14880_checked : cornerEntriesCheck packet14880.box packet14880.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14880_checked : factoredBudgetCheck packet14880.rows packet14880.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14880_nodup : (packet14880.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14880.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14880_checked :
    exteriorCheck (completeBank literalKernelBank) packet14880.box packet14880.compactDirect packet14880.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14880.box
    packet14880.compactDirect packet14880.compactReciprocal packet14880.rows packet14880.bounds
    pairs14880_nodup.1 pairs14880_nodup.2 rows14880_checked corners14880_checked budget14880_checked

  exact h

#print axioms exterior14880_checked

theorem rows14881_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14881.compactDirect packet14881.compactReciprocal packet14881.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14881_checked : cornerEntriesCheck packet14881.box packet14881.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14881_checked : factoredBudgetCheck packet14881.rows packet14881.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14881_nodup : (packet14881.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14881.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14881_checked :
    exteriorCheck (completeBank literalKernelBank) packet14881.box packet14881.compactDirect packet14881.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14881.box
    packet14881.compactDirect packet14881.compactReciprocal packet14881.rows packet14881.bounds
    pairs14881_nodup.1 pairs14881_nodup.2 rows14881_checked corners14881_checked budget14881_checked

  exact h

#print axioms exterior14881_checked

theorem rows14882_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14882.compactDirect packet14882.compactReciprocal packet14882.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14882_checked : cornerEntriesCheck packet14882.box packet14882.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14882_checked : factoredBudgetCheck packet14882.rows packet14882.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14882_nodup : (packet14882.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14882.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14882_checked :
    exteriorCheck (completeBank literalKernelBank) packet14882.box packet14882.compactDirect packet14882.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14882.box
    packet14882.compactDirect packet14882.compactReciprocal packet14882.rows packet14882.bounds
    pairs14882_nodup.1 pairs14882_nodup.2 rows14882_checked corners14882_checked budget14882_checked

  exact h

#print axioms exterior14882_checked

theorem rows14883_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14883.compactDirect packet14883.compactReciprocal packet14883.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14883_checked : cornerEntriesCheck packet14883.box packet14883.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14883_checked : factoredBudgetCheck packet14883.rows packet14883.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14883_nodup : (packet14883.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14883.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14883_checked :
    exteriorCheck (completeBank literalKernelBank) packet14883.box packet14883.compactDirect packet14883.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14883.box
    packet14883.compactDirect packet14883.compactReciprocal packet14883.rows packet14883.bounds
    pairs14883_nodup.1 pairs14883_nodup.2 rows14883_checked corners14883_checked budget14883_checked

  exact h

#print axioms exterior14883_checked

theorem rows14884_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14884.compactDirect packet14884.compactReciprocal packet14884.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14884_checked : cornerEntriesCheck packet14884.box packet14884.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14884_checked : factoredBudgetCheck packet14884.rows packet14884.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14884_nodup : (packet14884.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14884.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14884_checked :
    exteriorCheck (completeBank literalKernelBank) packet14884.box packet14884.compactDirect packet14884.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14884.box
    packet14884.compactDirect packet14884.compactReciprocal packet14884.rows packet14884.bounds
    pairs14884_nodup.1 pairs14884_nodup.2 rows14884_checked corners14884_checked budget14884_checked

  exact h

#print axioms exterior14884_checked

theorem rows14885_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14885.compactDirect packet14885.compactReciprocal packet14885.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14885_checked : cornerEntriesCheck packet14885.box packet14885.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14885_checked : factoredBudgetCheck packet14885.rows packet14885.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14885_nodup : (packet14885.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14885.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14885_checked :
    exteriorCheck (completeBank literalKernelBank) packet14885.box packet14885.compactDirect packet14885.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14885.box
    packet14885.compactDirect packet14885.compactReciprocal packet14885.rows packet14885.bounds
    pairs14885_nodup.1 pairs14885_nodup.2 rows14885_checked corners14885_checked budget14885_checked

  exact h

#print axioms exterior14885_checked

theorem rows14886_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14886.compactDirect packet14886.compactReciprocal packet14886.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14886_checked : cornerEntriesCheck packet14886.box packet14886.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14886_checked : factoredBudgetCheck packet14886.rows packet14886.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14886_nodup : (packet14886.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14886.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14886_checked :
    exteriorCheck (completeBank literalKernelBank) packet14886.box packet14886.compactDirect packet14886.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14886.box
    packet14886.compactDirect packet14886.compactReciprocal packet14886.rows packet14886.bounds
    pairs14886_nodup.1 pairs14886_nodup.2 rows14886_checked corners14886_checked budget14886_checked

  exact h

#print axioms exterior14886_checked

theorem rows14887_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14887.compactDirect packet14887.compactReciprocal packet14887.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14887_checked : cornerEntriesCheck packet14887.box packet14887.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14887_checked : factoredBudgetCheck packet14887.rows packet14887.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14887_nodup : (packet14887.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14887.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14887_checked :
    exteriorCheck (completeBank literalKernelBank) packet14887.box packet14887.compactDirect packet14887.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14887.box
    packet14887.compactDirect packet14887.compactReciprocal packet14887.rows packet14887.bounds
    pairs14887_nodup.1 pairs14887_nodup.2 rows14887_checked corners14887_checked budget14887_checked

  exact h

#print axioms exterior14887_checked

theorem rows14888_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14888.compactDirect packet14888.compactReciprocal packet14888.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14888_checked : cornerEntriesCheck packet14888.box packet14888.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14888_checked : factoredBudgetCheck packet14888.rows packet14888.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14888_nodup : (packet14888.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14888.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14888_checked :
    exteriorCheck (completeBank literalKernelBank) packet14888.box packet14888.compactDirect packet14888.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14888.box
    packet14888.compactDirect packet14888.compactReciprocal packet14888.rows packet14888.bounds
    pairs14888_nodup.1 pairs14888_nodup.2 rows14888_checked corners14888_checked budget14888_checked

  exact h

#print axioms exterior14888_checked

theorem rows14889_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14889.compactDirect packet14889.compactReciprocal packet14889.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14889_checked : cornerEntriesCheck packet14889.box packet14889.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14889_checked : factoredBudgetCheck packet14889.rows packet14889.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14889_nodup : (packet14889.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14889.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14889_checked :
    exteriorCheck (completeBank literalKernelBank) packet14889.box packet14889.compactDirect packet14889.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14889.box
    packet14889.compactDirect packet14889.compactReciprocal packet14889.rows packet14889.bounds
    pairs14889_nodup.1 pairs14889_nodup.2 rows14889_checked corners14889_checked budget14889_checked

  exact h

#print axioms exterior14889_checked

theorem rows14890_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14890.compactDirect packet14890.compactReciprocal packet14890.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14890_checked : cornerEntriesCheck packet14890.box packet14890.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14890_checked : factoredBudgetCheck packet14890.rows packet14890.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14890_nodup : (packet14890.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14890.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14890_checked :
    exteriorCheck (completeBank literalKernelBank) packet14890.box packet14890.compactDirect packet14890.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14890.box
    packet14890.compactDirect packet14890.compactReciprocal packet14890.rows packet14890.bounds
    pairs14890_nodup.1 pairs14890_nodup.2 rows14890_checked corners14890_checked budget14890_checked

  exact h

#print axioms exterior14890_checked

theorem rows14891_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14891.compactDirect packet14891.compactReciprocal packet14891.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14891_checked : cornerEntriesCheck packet14891.box packet14891.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14891_checked : factoredBudgetCheck packet14891.rows packet14891.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14891_nodup : (packet14891.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14891.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14891_checked :
    exteriorCheck (completeBank literalKernelBank) packet14891.box packet14891.compactDirect packet14891.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14891.box
    packet14891.compactDirect packet14891.compactReciprocal packet14891.rows packet14891.bounds
    pairs14891_nodup.1 pairs14891_nodup.2 rows14891_checked corners14891_checked budget14891_checked

  exact h

#print axioms exterior14891_checked

theorem rows14892_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14892.compactDirect packet14892.compactReciprocal packet14892.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14892_checked : cornerEntriesCheck packet14892.box packet14892.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14892_checked : factoredBudgetCheck packet14892.rows packet14892.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14892_nodup : (packet14892.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14892.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14892_checked :
    exteriorCheck (completeBank literalKernelBank) packet14892.box packet14892.compactDirect packet14892.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14892.box
    packet14892.compactDirect packet14892.compactReciprocal packet14892.rows packet14892.bounds
    pairs14892_nodup.1 pairs14892_nodup.2 rows14892_checked corners14892_checked budget14892_checked

  exact h

#print axioms exterior14892_checked

theorem rows14893_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14893.compactDirect packet14893.compactReciprocal packet14893.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14893_checked : cornerEntriesCheck packet14893.box packet14893.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14893_checked : factoredBudgetCheck packet14893.rows packet14893.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14893_nodup : (packet14893.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14893.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14893_checked :
    exteriorCheck (completeBank literalKernelBank) packet14893.box packet14893.compactDirect packet14893.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14893.box
    packet14893.compactDirect packet14893.compactReciprocal packet14893.rows packet14893.bounds
    pairs14893_nodup.1 pairs14893_nodup.2 rows14893_checked corners14893_checked budget14893_checked

  exact h

#print axioms exterior14893_checked

theorem rows14894_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14894.compactDirect packet14894.compactReciprocal packet14894.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14894_checked : cornerEntriesCheck packet14894.box packet14894.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14894_checked : factoredBudgetCheck packet14894.rows packet14894.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14894_nodup : (packet14894.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14894.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14894_checked :
    exteriorCheck (completeBank literalKernelBank) packet14894.box packet14894.compactDirect packet14894.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14894.box
    packet14894.compactDirect packet14894.compactReciprocal packet14894.rows packet14894.bounds
    pairs14894_nodup.1 pairs14894_nodup.2 rows14894_checked corners14894_checked budget14894_checked

  exact h

#print axioms exterior14894_checked

theorem rows14895_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14895.compactDirect packet14895.compactReciprocal packet14895.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14895_checked : cornerEntriesCheck packet14895.box packet14895.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14895_checked : factoredBudgetCheck packet14895.rows packet14895.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14895_nodup : (packet14895.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14895.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14895_checked :
    exteriorCheck (completeBank literalKernelBank) packet14895.box packet14895.compactDirect packet14895.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14895.box
    packet14895.compactDirect packet14895.compactReciprocal packet14895.rows packet14895.bounds
    pairs14895_nodup.1 pairs14895_nodup.2 rows14895_checked corners14895_checked budget14895_checked

  exact h

#print axioms exterior14895_checked

theorem rows14896_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14896.compactDirect packet14896.compactReciprocal packet14896.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14896_checked : cornerEntriesCheck packet14896.box packet14896.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14896_checked : factoredBudgetCheck packet14896.rows packet14896.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14896_nodup : (packet14896.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14896.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14896_checked :
    exteriorCheck (completeBank literalKernelBank) packet14896.box packet14896.compactDirect packet14896.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14896.box
    packet14896.compactDirect packet14896.compactReciprocal packet14896.rows packet14896.bounds
    pairs14896_nodup.1 pairs14896_nodup.2 rows14896_checked corners14896_checked budget14896_checked

  exact h

#print axioms exterior14896_checked

theorem rows14897_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14897.compactDirect packet14897.compactReciprocal packet14897.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14897_checked : cornerEntriesCheck packet14897.box packet14897.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14897_checked : factoredBudgetCheck packet14897.rows packet14897.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14897_nodup : (packet14897.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14897.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14897_checked :
    exteriorCheck (completeBank literalKernelBank) packet14897.box packet14897.compactDirect packet14897.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14897.box
    packet14897.compactDirect packet14897.compactReciprocal packet14897.rows packet14897.bounds
    pairs14897_nodup.1 pairs14897_nodup.2 rows14897_checked corners14897_checked budget14897_checked

  exact h

#print axioms exterior14897_checked

theorem rows14898_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14898.compactDirect packet14898.compactReciprocal packet14898.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14898_checked : cornerEntriesCheck packet14898.box packet14898.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14898_checked : factoredBudgetCheck packet14898.rows packet14898.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14898_nodup : (packet14898.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14898.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14898_checked :
    exteriorCheck (completeBank literalKernelBank) packet14898.box packet14898.compactDirect packet14898.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14898.box
    packet14898.compactDirect packet14898.compactReciprocal packet14898.rows packet14898.bounds
    pairs14898_nodup.1 pairs14898_nodup.2 rows14898_checked corners14898_checked budget14898_checked

  exact h

#print axioms exterior14898_checked

theorem rows14899_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14899.compactDirect packet14899.compactReciprocal packet14899.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14899_checked : cornerEntriesCheck packet14899.box packet14899.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14899_checked : factoredBudgetCheck packet14899.rows packet14899.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14899_nodup : (packet14899.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14899.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14899_checked :
    exteriorCheck (completeBank literalKernelBank) packet14899.box packet14899.compactDirect packet14899.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14899.box
    packet14899.compactDirect packet14899.compactReciprocal packet14899.rows packet14899.bounds
    pairs14899_nodup.1 pairs14899_nodup.2 rows14899_checked corners14899_checked budget14899_checked

  exact h

#print axioms exterior14899_checked

theorem rows14900_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14900.compactDirect packet14900.compactReciprocal packet14900.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14900_checked : cornerEntriesCheck packet14900.box packet14900.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14900_checked : factoredBudgetCheck packet14900.rows packet14900.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14900_nodup : (packet14900.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14900.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14900_checked :
    exteriorCheck (completeBank literalKernelBank) packet14900.box packet14900.compactDirect packet14900.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14900.box
    packet14900.compactDirect packet14900.compactReciprocal packet14900.rows packet14900.bounds
    pairs14900_nodup.1 pairs14900_nodup.2 rows14900_checked corners14900_checked budget14900_checked

  exact h

#print axioms exterior14900_checked

theorem rows14901_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14901.compactDirect packet14901.compactReciprocal packet14901.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14901_checked : cornerEntriesCheck packet14901.box packet14901.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14901_checked : factoredBudgetCheck packet14901.rows packet14901.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14901_nodup : (packet14901.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14901.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14901_checked :
    exteriorCheck (completeBank literalKernelBank) packet14901.box packet14901.compactDirect packet14901.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14901.box
    packet14901.compactDirect packet14901.compactReciprocal packet14901.rows packet14901.bounds
    pairs14901_nodup.1 pairs14901_nodup.2 rows14901_checked corners14901_checked budget14901_checked

  exact h

#print axioms exterior14901_checked

theorem rows14902_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14902.compactDirect packet14902.compactReciprocal packet14902.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14902_checked : cornerEntriesCheck packet14902.box packet14902.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14902_checked : factoredBudgetCheck packet14902.rows packet14902.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14902_nodup : (packet14902.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14902.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14902_checked :
    exteriorCheck (completeBank literalKernelBank) packet14902.box packet14902.compactDirect packet14902.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14902.box
    packet14902.compactDirect packet14902.compactReciprocal packet14902.rows packet14902.bounds
    pairs14902_nodup.1 pairs14902_nodup.2 rows14902_checked corners14902_checked budget14902_checked

  exact h

#print axioms exterior14902_checked

theorem rows14903_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14903.compactDirect packet14903.compactReciprocal packet14903.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14903_checked : cornerEntriesCheck packet14903.box packet14903.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14903_checked : factoredBudgetCheck packet14903.rows packet14903.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14903_nodup : (packet14903.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14903.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14903_checked :
    exteriorCheck (completeBank literalKernelBank) packet14903.box packet14903.compactDirect packet14903.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14903.box
    packet14903.compactDirect packet14903.compactReciprocal packet14903.rows packet14903.bounds
    pairs14903_nodup.1 pairs14903_nodup.2 rows14903_checked corners14903_checked budget14903_checked

  exact h

#print axioms exterior14903_checked

theorem rows14904_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14904.compactDirect packet14904.compactReciprocal packet14904.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14904_checked : cornerEntriesCheck packet14904.box packet14904.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14904_checked : factoredBudgetCheck packet14904.rows packet14904.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14904_nodup : (packet14904.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14904.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14904_checked :
    exteriorCheck (completeBank literalKernelBank) packet14904.box packet14904.compactDirect packet14904.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14904.box
    packet14904.compactDirect packet14904.compactReciprocal packet14904.rows packet14904.bounds
    pairs14904_nodup.1 pairs14904_nodup.2 rows14904_checked corners14904_checked budget14904_checked

  exact h

#print axioms exterior14904_checked

theorem rows14905_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14905.compactDirect packet14905.compactReciprocal packet14905.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14905_checked : cornerEntriesCheck packet14905.box packet14905.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14905_checked : factoredBudgetCheck packet14905.rows packet14905.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14905_nodup : (packet14905.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14905.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14905_checked :
    exteriorCheck (completeBank literalKernelBank) packet14905.box packet14905.compactDirect packet14905.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14905.box
    packet14905.compactDirect packet14905.compactReciprocal packet14905.rows packet14905.bounds
    pairs14905_nodup.1 pairs14905_nodup.2 rows14905_checked corners14905_checked budget14905_checked

  exact h

#print axioms exterior14905_checked

theorem rows14906_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14906.compactDirect packet14906.compactReciprocal packet14906.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14906_checked : cornerEntriesCheck packet14906.box packet14906.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14906_checked : factoredBudgetCheck packet14906.rows packet14906.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14906_nodup : (packet14906.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14906.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14906_checked :
    exteriorCheck (completeBank literalKernelBank) packet14906.box packet14906.compactDirect packet14906.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14906.box
    packet14906.compactDirect packet14906.compactReciprocal packet14906.rows packet14906.bounds
    pairs14906_nodup.1 pairs14906_nodup.2 rows14906_checked corners14906_checked budget14906_checked

  exact h

#print axioms exterior14906_checked

theorem rows14907_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14907.compactDirect packet14907.compactReciprocal packet14907.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14907_checked : cornerEntriesCheck packet14907.box packet14907.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14907_checked : factoredBudgetCheck packet14907.rows packet14907.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14907_nodup : (packet14907.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14907.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14907_checked :
    exteriorCheck (completeBank literalKernelBank) packet14907.box packet14907.compactDirect packet14907.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14907.box
    packet14907.compactDirect packet14907.compactReciprocal packet14907.rows packet14907.bounds
    pairs14907_nodup.1 pairs14907_nodup.2 rows14907_checked corners14907_checked budget14907_checked

  exact h

#print axioms exterior14907_checked

theorem rows14908_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14908.compactDirect packet14908.compactReciprocal packet14908.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14908_checked : cornerEntriesCheck packet14908.box packet14908.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14908_checked : factoredBudgetCheck packet14908.rows packet14908.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14908_nodup : (packet14908.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14908.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14908_checked :
    exteriorCheck (completeBank literalKernelBank) packet14908.box packet14908.compactDirect packet14908.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14908.box
    packet14908.compactDirect packet14908.compactReciprocal packet14908.rows packet14908.bounds
    pairs14908_nodup.1 pairs14908_nodup.2 rows14908_checked corners14908_checked budget14908_checked

  exact h

#print axioms exterior14908_checked

theorem rows14909_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14909.compactDirect packet14909.compactReciprocal packet14909.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14909_checked : cornerEntriesCheck packet14909.box packet14909.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14909_checked : factoredBudgetCheck packet14909.rows packet14909.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14909_nodup : (packet14909.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14909.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14909_checked :
    exteriorCheck (completeBank literalKernelBank) packet14909.box packet14909.compactDirect packet14909.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14909.box
    packet14909.compactDirect packet14909.compactReciprocal packet14909.rows packet14909.bounds
    pairs14909_nodup.1 pairs14909_nodup.2 rows14909_checked corners14909_checked budget14909_checked

  exact h

#print axioms exterior14909_checked

theorem rows14910_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14910.compactDirect packet14910.compactReciprocal packet14910.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14910_checked : cornerEntriesCheck packet14910.box packet14910.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14910_checked : factoredBudgetCheck packet14910.rows packet14910.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14910_nodup : (packet14910.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14910.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14910_checked :
    exteriorCheck (completeBank literalKernelBank) packet14910.box packet14910.compactDirect packet14910.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14910.box
    packet14910.compactDirect packet14910.compactReciprocal packet14910.rows packet14910.bounds
    pairs14910_nodup.1 pairs14910_nodup.2 rows14910_checked corners14910_checked budget14910_checked

  exact h

#print axioms exterior14910_checked

theorem rows14911_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14911.compactDirect packet14911.compactReciprocal packet14911.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14911_checked : cornerEntriesCheck packet14911.box packet14911.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14911_checked : factoredBudgetCheck packet14911.rows packet14911.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14911_nodup : (packet14911.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14911.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14911_checked :
    exteriorCheck (completeBank literalKernelBank) packet14911.box packet14911.compactDirect packet14911.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14911.box
    packet14911.compactDirect packet14911.compactReciprocal packet14911.rows packet14911.bounds
    pairs14911_nodup.1 pairs14911_nodup.2 rows14911_checked corners14911_checked budget14911_checked

  exact h

#print axioms exterior14911_checked

theorem packetBlock0232Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0000 n).box
      (packetBlock0232Node0000 n).compactDirect (packetBlock0232Node0000 n).compactReciprocal=true := by
  unfold packetBlock0232Node0000
  split
  · exact exterior14848_checked
  · exact exterior14849_checked

theorem packetBlock0232Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0001 n).box
      (packetBlock0232Node0001 n).compactDirect (packetBlock0232Node0001 n).compactReciprocal=true := by
  unfold packetBlock0232Node0001
  split
  · exact exterior14850_checked
  · exact exterior14851_checked

theorem packetBlock0232Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0002 n).box
      (packetBlock0232Node0002 n).compactDirect (packetBlock0232Node0002 n).compactReciprocal=true := by
  unfold packetBlock0232Node0002
  split
  · exact packetBlock0232Node0000_checked n
  · exact packetBlock0232Node0001_checked n

theorem packetBlock0232Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0003 n).box
      (packetBlock0232Node0003 n).compactDirect (packetBlock0232Node0003 n).compactReciprocal=true := by
  unfold packetBlock0232Node0003
  split
  · exact exterior14852_checked
  · exact exterior14853_checked

theorem packetBlock0232Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0004 n).box
      (packetBlock0232Node0004 n).compactDirect (packetBlock0232Node0004 n).compactReciprocal=true := by
  unfold packetBlock0232Node0004
  split
  · exact exterior14854_checked
  · exact exterior14855_checked

theorem packetBlock0232Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0005 n).box
      (packetBlock0232Node0005 n).compactDirect (packetBlock0232Node0005 n).compactReciprocal=true := by
  unfold packetBlock0232Node0005
  split
  · exact packetBlock0232Node0003_checked n
  · exact packetBlock0232Node0004_checked n

theorem packetBlock0232Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0006 n).box
      (packetBlock0232Node0006 n).compactDirect (packetBlock0232Node0006 n).compactReciprocal=true := by
  unfold packetBlock0232Node0006
  split
  · exact packetBlock0232Node0002_checked n
  · exact packetBlock0232Node0005_checked n

theorem packetBlock0232Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0007 n).box
      (packetBlock0232Node0007 n).compactDirect (packetBlock0232Node0007 n).compactReciprocal=true := by
  unfold packetBlock0232Node0007
  split
  · exact exterior14856_checked
  · exact exterior14857_checked

theorem packetBlock0232Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0008 n).box
      (packetBlock0232Node0008 n).compactDirect (packetBlock0232Node0008 n).compactReciprocal=true := by
  unfold packetBlock0232Node0008
  split
  · exact exterior14858_checked
  · exact exterior14859_checked

theorem packetBlock0232Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0009 n).box
      (packetBlock0232Node0009 n).compactDirect (packetBlock0232Node0009 n).compactReciprocal=true := by
  unfold packetBlock0232Node0009
  split
  · exact packetBlock0232Node0007_checked n
  · exact packetBlock0232Node0008_checked n

theorem packetBlock0232Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0010 n).box
      (packetBlock0232Node0010 n).compactDirect (packetBlock0232Node0010 n).compactReciprocal=true := by
  unfold packetBlock0232Node0010
  split
  · exact exterior14860_checked
  · exact exterior14861_checked

theorem packetBlock0232Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0011 n).box
      (packetBlock0232Node0011 n).compactDirect (packetBlock0232Node0011 n).compactReciprocal=true := by
  unfold packetBlock0232Node0011
  split
  · exact exterior14862_checked
  · exact exterior14863_checked

theorem packetBlock0232Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0012 n).box
      (packetBlock0232Node0012 n).compactDirect (packetBlock0232Node0012 n).compactReciprocal=true := by
  unfold packetBlock0232Node0012
  split
  · exact packetBlock0232Node0010_checked n
  · exact packetBlock0232Node0011_checked n

theorem packetBlock0232Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0013 n).box
      (packetBlock0232Node0013 n).compactDirect (packetBlock0232Node0013 n).compactReciprocal=true := by
  unfold packetBlock0232Node0013
  split
  · exact packetBlock0232Node0009_checked n
  · exact packetBlock0232Node0012_checked n

theorem packetBlock0232Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0014 n).box
      (packetBlock0232Node0014 n).compactDirect (packetBlock0232Node0014 n).compactReciprocal=true := by
  unfold packetBlock0232Node0014
  split
  · exact packetBlock0232Node0006_checked n
  · exact packetBlock0232Node0013_checked n

theorem packetBlock0232Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0015 n).box
      (packetBlock0232Node0015 n).compactDirect (packetBlock0232Node0015 n).compactReciprocal=true := by
  unfold packetBlock0232Node0015
  split
  · exact exterior14864_checked
  · exact exterior14865_checked

theorem packetBlock0232Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0016 n).box
      (packetBlock0232Node0016 n).compactDirect (packetBlock0232Node0016 n).compactReciprocal=true := by
  unfold packetBlock0232Node0016
  split
  · exact exterior14866_checked
  · exact exterior14867_checked

theorem packetBlock0232Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0017 n).box
      (packetBlock0232Node0017 n).compactDirect (packetBlock0232Node0017 n).compactReciprocal=true := by
  unfold packetBlock0232Node0017
  split
  · exact packetBlock0232Node0015_checked n
  · exact packetBlock0232Node0016_checked n

theorem packetBlock0232Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0018 n).box
      (packetBlock0232Node0018 n).compactDirect (packetBlock0232Node0018 n).compactReciprocal=true := by
  unfold packetBlock0232Node0018
  split
  · exact exterior14868_checked
  · exact exterior14869_checked

theorem packetBlock0232Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0019 n).box
      (packetBlock0232Node0019 n).compactDirect (packetBlock0232Node0019 n).compactReciprocal=true := by
  unfold packetBlock0232Node0019
  split
  · exact exterior14870_checked
  · exact exterior14871_checked

theorem packetBlock0232Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0020 n).box
      (packetBlock0232Node0020 n).compactDirect (packetBlock0232Node0020 n).compactReciprocal=true := by
  unfold packetBlock0232Node0020
  split
  · exact packetBlock0232Node0018_checked n
  · exact packetBlock0232Node0019_checked n

theorem packetBlock0232Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0021 n).box
      (packetBlock0232Node0021 n).compactDirect (packetBlock0232Node0021 n).compactReciprocal=true := by
  unfold packetBlock0232Node0021
  split
  · exact packetBlock0232Node0017_checked n
  · exact packetBlock0232Node0020_checked n

theorem packetBlock0232Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0022 n).box
      (packetBlock0232Node0022 n).compactDirect (packetBlock0232Node0022 n).compactReciprocal=true := by
  unfold packetBlock0232Node0022
  split
  · exact exterior14872_checked
  · exact exterior14873_checked

theorem packetBlock0232Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0023 n).box
      (packetBlock0232Node0023 n).compactDirect (packetBlock0232Node0023 n).compactReciprocal=true := by
  unfold packetBlock0232Node0023
  split
  · exact exterior14874_checked
  · exact exterior14875_checked

theorem packetBlock0232Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0024 n).box
      (packetBlock0232Node0024 n).compactDirect (packetBlock0232Node0024 n).compactReciprocal=true := by
  unfold packetBlock0232Node0024
  split
  · exact packetBlock0232Node0022_checked n
  · exact packetBlock0232Node0023_checked n

theorem packetBlock0232Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0025 n).box
      (packetBlock0232Node0025 n).compactDirect (packetBlock0232Node0025 n).compactReciprocal=true := by
  unfold packetBlock0232Node0025
  split
  · exact exterior14876_checked
  · exact exterior14877_checked

theorem packetBlock0232Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0026 n).box
      (packetBlock0232Node0026 n).compactDirect (packetBlock0232Node0026 n).compactReciprocal=true := by
  unfold packetBlock0232Node0026
  split
  · exact exterior14878_checked
  · exact exterior14879_checked

theorem packetBlock0232Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0027 n).box
      (packetBlock0232Node0027 n).compactDirect (packetBlock0232Node0027 n).compactReciprocal=true := by
  unfold packetBlock0232Node0027
  split
  · exact packetBlock0232Node0025_checked n
  · exact packetBlock0232Node0026_checked n

theorem packetBlock0232Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0028 n).box
      (packetBlock0232Node0028 n).compactDirect (packetBlock0232Node0028 n).compactReciprocal=true := by
  unfold packetBlock0232Node0028
  split
  · exact packetBlock0232Node0024_checked n
  · exact packetBlock0232Node0027_checked n

theorem packetBlock0232Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0029 n).box
      (packetBlock0232Node0029 n).compactDirect (packetBlock0232Node0029 n).compactReciprocal=true := by
  unfold packetBlock0232Node0029
  split
  · exact packetBlock0232Node0021_checked n
  · exact packetBlock0232Node0028_checked n

theorem packetBlock0232Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0030 n).box
      (packetBlock0232Node0030 n).compactDirect (packetBlock0232Node0030 n).compactReciprocal=true := by
  unfold packetBlock0232Node0030
  split
  · exact packetBlock0232Node0014_checked n
  · exact packetBlock0232Node0029_checked n

theorem packetBlock0232Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0031 n).box
      (packetBlock0232Node0031 n).compactDirect (packetBlock0232Node0031 n).compactReciprocal=true := by
  unfold packetBlock0232Node0031
  split
  · exact exterior14880_checked
  · exact exterior14881_checked

theorem packetBlock0232Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0032 n).box
      (packetBlock0232Node0032 n).compactDirect (packetBlock0232Node0032 n).compactReciprocal=true := by
  unfold packetBlock0232Node0032
  split
  · exact exterior14882_checked
  · exact exterior14883_checked

theorem packetBlock0232Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0033 n).box
      (packetBlock0232Node0033 n).compactDirect (packetBlock0232Node0033 n).compactReciprocal=true := by
  unfold packetBlock0232Node0033
  split
  · exact packetBlock0232Node0031_checked n
  · exact packetBlock0232Node0032_checked n

theorem packetBlock0232Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0034 n).box
      (packetBlock0232Node0034 n).compactDirect (packetBlock0232Node0034 n).compactReciprocal=true := by
  unfold packetBlock0232Node0034
  split
  · exact exterior14884_checked
  · exact exterior14885_checked

theorem packetBlock0232Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0035 n).box
      (packetBlock0232Node0035 n).compactDirect (packetBlock0232Node0035 n).compactReciprocal=true := by
  unfold packetBlock0232Node0035
  split
  · exact exterior14886_checked
  · exact exterior14887_checked

theorem packetBlock0232Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0036 n).box
      (packetBlock0232Node0036 n).compactDirect (packetBlock0232Node0036 n).compactReciprocal=true := by
  unfold packetBlock0232Node0036
  split
  · exact packetBlock0232Node0034_checked n
  · exact packetBlock0232Node0035_checked n

theorem packetBlock0232Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0037 n).box
      (packetBlock0232Node0037 n).compactDirect (packetBlock0232Node0037 n).compactReciprocal=true := by
  unfold packetBlock0232Node0037
  split
  · exact packetBlock0232Node0033_checked n
  · exact packetBlock0232Node0036_checked n

theorem packetBlock0232Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0038 n).box
      (packetBlock0232Node0038 n).compactDirect (packetBlock0232Node0038 n).compactReciprocal=true := by
  unfold packetBlock0232Node0038
  split
  · exact exterior14888_checked
  · exact exterior14889_checked

theorem packetBlock0232Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0039 n).box
      (packetBlock0232Node0039 n).compactDirect (packetBlock0232Node0039 n).compactReciprocal=true := by
  unfold packetBlock0232Node0039
  split
  · exact exterior14890_checked
  · exact exterior14891_checked

theorem packetBlock0232Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0040 n).box
      (packetBlock0232Node0040 n).compactDirect (packetBlock0232Node0040 n).compactReciprocal=true := by
  unfold packetBlock0232Node0040
  split
  · exact packetBlock0232Node0038_checked n
  · exact packetBlock0232Node0039_checked n

theorem packetBlock0232Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0041 n).box
      (packetBlock0232Node0041 n).compactDirect (packetBlock0232Node0041 n).compactReciprocal=true := by
  unfold packetBlock0232Node0041
  split
  · exact exterior14892_checked
  · exact exterior14893_checked

theorem packetBlock0232Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0042 n).box
      (packetBlock0232Node0042 n).compactDirect (packetBlock0232Node0042 n).compactReciprocal=true := by
  unfold packetBlock0232Node0042
  split
  · exact exterior14894_checked
  · exact exterior14895_checked

theorem packetBlock0232Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0043 n).box
      (packetBlock0232Node0043 n).compactDirect (packetBlock0232Node0043 n).compactReciprocal=true := by
  unfold packetBlock0232Node0043
  split
  · exact packetBlock0232Node0041_checked n
  · exact packetBlock0232Node0042_checked n

theorem packetBlock0232Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0044 n).box
      (packetBlock0232Node0044 n).compactDirect (packetBlock0232Node0044 n).compactReciprocal=true := by
  unfold packetBlock0232Node0044
  split
  · exact packetBlock0232Node0040_checked n
  · exact packetBlock0232Node0043_checked n

theorem packetBlock0232Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0045 n).box
      (packetBlock0232Node0045 n).compactDirect (packetBlock0232Node0045 n).compactReciprocal=true := by
  unfold packetBlock0232Node0045
  split
  · exact packetBlock0232Node0037_checked n
  · exact packetBlock0232Node0044_checked n

theorem packetBlock0232Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0046 n).box
      (packetBlock0232Node0046 n).compactDirect (packetBlock0232Node0046 n).compactReciprocal=true := by
  unfold packetBlock0232Node0046
  split
  · exact exterior14896_checked
  · exact exterior14897_checked

theorem packetBlock0232Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0047 n).box
      (packetBlock0232Node0047 n).compactDirect (packetBlock0232Node0047 n).compactReciprocal=true := by
  unfold packetBlock0232Node0047
  split
  · exact exterior14898_checked
  · exact exterior14899_checked

theorem packetBlock0232Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0048 n).box
      (packetBlock0232Node0048 n).compactDirect (packetBlock0232Node0048 n).compactReciprocal=true := by
  unfold packetBlock0232Node0048
  split
  · exact packetBlock0232Node0046_checked n
  · exact packetBlock0232Node0047_checked n

theorem packetBlock0232Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0049 n).box
      (packetBlock0232Node0049 n).compactDirect (packetBlock0232Node0049 n).compactReciprocal=true := by
  unfold packetBlock0232Node0049
  split
  · exact exterior14900_checked
  · exact exterior14901_checked

theorem packetBlock0232Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0050 n).box
      (packetBlock0232Node0050 n).compactDirect (packetBlock0232Node0050 n).compactReciprocal=true := by
  unfold packetBlock0232Node0050
  split
  · exact exterior14902_checked
  · exact exterior14903_checked

theorem packetBlock0232Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0051 n).box
      (packetBlock0232Node0051 n).compactDirect (packetBlock0232Node0051 n).compactReciprocal=true := by
  unfold packetBlock0232Node0051
  split
  · exact packetBlock0232Node0049_checked n
  · exact packetBlock0232Node0050_checked n

theorem packetBlock0232Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0052 n).box
      (packetBlock0232Node0052 n).compactDirect (packetBlock0232Node0052 n).compactReciprocal=true := by
  unfold packetBlock0232Node0052
  split
  · exact packetBlock0232Node0048_checked n
  · exact packetBlock0232Node0051_checked n

theorem packetBlock0232Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0053 n).box
      (packetBlock0232Node0053 n).compactDirect (packetBlock0232Node0053 n).compactReciprocal=true := by
  unfold packetBlock0232Node0053
  split
  · exact exterior14904_checked
  · exact exterior14905_checked

theorem packetBlock0232Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0054 n).box
      (packetBlock0232Node0054 n).compactDirect (packetBlock0232Node0054 n).compactReciprocal=true := by
  unfold packetBlock0232Node0054
  split
  · exact exterior14906_checked
  · exact exterior14907_checked

theorem packetBlock0232Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0055 n).box
      (packetBlock0232Node0055 n).compactDirect (packetBlock0232Node0055 n).compactReciprocal=true := by
  unfold packetBlock0232Node0055
  split
  · exact packetBlock0232Node0053_checked n
  · exact packetBlock0232Node0054_checked n

theorem packetBlock0232Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0056 n).box
      (packetBlock0232Node0056 n).compactDirect (packetBlock0232Node0056 n).compactReciprocal=true := by
  unfold packetBlock0232Node0056
  split
  · exact exterior14908_checked
  · exact exterior14909_checked

theorem packetBlock0232Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0057 n).box
      (packetBlock0232Node0057 n).compactDirect (packetBlock0232Node0057 n).compactReciprocal=true := by
  unfold packetBlock0232Node0057
  split
  · exact exterior14910_checked
  · exact exterior14911_checked

theorem packetBlock0232Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0058 n).box
      (packetBlock0232Node0058 n).compactDirect (packetBlock0232Node0058 n).compactReciprocal=true := by
  unfold packetBlock0232Node0058
  split
  · exact packetBlock0232Node0056_checked n
  · exact packetBlock0232Node0057_checked n

theorem packetBlock0232Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0059 n).box
      (packetBlock0232Node0059 n).compactDirect (packetBlock0232Node0059 n).compactReciprocal=true := by
  unfold packetBlock0232Node0059
  split
  · exact packetBlock0232Node0055_checked n
  · exact packetBlock0232Node0058_checked n

theorem packetBlock0232Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0060 n).box
      (packetBlock0232Node0060 n).compactDirect (packetBlock0232Node0060 n).compactReciprocal=true := by
  unfold packetBlock0232Node0060
  split
  · exact packetBlock0232Node0052_checked n
  · exact packetBlock0232Node0059_checked n

theorem packetBlock0232Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0061 n).box
      (packetBlock0232Node0061 n).compactDirect (packetBlock0232Node0061 n).compactReciprocal=true := by
  unfold packetBlock0232Node0061
  split
  · exact packetBlock0232Node0045_checked n
  · exact packetBlock0232Node0060_checked n

theorem packetBlock0232Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232Node0062 n).box
      (packetBlock0232Node0062 n).compactDirect (packetBlock0232Node0062 n).compactReciprocal=true := by
  unfold packetBlock0232Node0062
  split
  · exact packetBlock0232Node0030_checked n
  · exact packetBlock0232Node0061_checked n

theorem packetBlock0232_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0232 n).box
      (packetBlock0232 n).compactDirect (packetBlock0232 n).compactReciprocal=true := by
  exact packetBlock0232Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
