module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0310
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows19840_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19840.compactDirect packet19840.compactReciprocal packet19840.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19840_checked : cornerEntriesCheck packet19840.box packet19840.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19840_checked : factoredBudgetCheck packet19840.rows packet19840.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19840_nodup : (packet19840.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19840.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19840_checked :
    exteriorCheck (completeBank literalKernelBank) packet19840.box packet19840.compactDirect packet19840.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19840.box
    packet19840.compactDirect packet19840.compactReciprocal packet19840.rows packet19840.bounds
    pairs19840_nodup.1 pairs19840_nodup.2 rows19840_checked corners19840_checked budget19840_checked

  exact h

#print axioms exterior19840_checked

theorem rows19841_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19841.compactDirect packet19841.compactReciprocal packet19841.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19841_checked : cornerEntriesCheck packet19841.box packet19841.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19841_checked : factoredBudgetCheck packet19841.rows packet19841.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19841_nodup : (packet19841.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19841.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19841_checked :
    exteriorCheck (completeBank literalKernelBank) packet19841.box packet19841.compactDirect packet19841.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19841.box
    packet19841.compactDirect packet19841.compactReciprocal packet19841.rows packet19841.bounds
    pairs19841_nodup.1 pairs19841_nodup.2 rows19841_checked corners19841_checked budget19841_checked

  exact h

#print axioms exterior19841_checked

theorem rows19842_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19842.compactDirect packet19842.compactReciprocal packet19842.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19842_checked : cornerEntriesCheck packet19842.box packet19842.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19842_checked : factoredBudgetCheck packet19842.rows packet19842.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19842_nodup : (packet19842.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19842.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19842_checked :
    exteriorCheck (completeBank literalKernelBank) packet19842.box packet19842.compactDirect packet19842.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19842.box
    packet19842.compactDirect packet19842.compactReciprocal packet19842.rows packet19842.bounds
    pairs19842_nodup.1 pairs19842_nodup.2 rows19842_checked corners19842_checked budget19842_checked

  exact h

#print axioms exterior19842_checked

theorem rows19843_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19843.compactDirect packet19843.compactReciprocal packet19843.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19843_checked : cornerEntriesCheck packet19843.box packet19843.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19843_checked : factoredBudgetCheck packet19843.rows packet19843.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19843_nodup : (packet19843.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19843.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19843_checked :
    exteriorCheck (completeBank literalKernelBank) packet19843.box packet19843.compactDirect packet19843.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19843.box
    packet19843.compactDirect packet19843.compactReciprocal packet19843.rows packet19843.bounds
    pairs19843_nodup.1 pairs19843_nodup.2 rows19843_checked corners19843_checked budget19843_checked

  exact h

#print axioms exterior19843_checked

theorem rows19844_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19844.compactDirect packet19844.compactReciprocal packet19844.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19844_checked : cornerEntriesCheck packet19844.box packet19844.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19844_checked : factoredBudgetCheck packet19844.rows packet19844.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19844_nodup : (packet19844.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19844.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19844_checked :
    exteriorCheck (completeBank literalKernelBank) packet19844.box packet19844.compactDirect packet19844.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19844.box
    packet19844.compactDirect packet19844.compactReciprocal packet19844.rows packet19844.bounds
    pairs19844_nodup.1 pairs19844_nodup.2 rows19844_checked corners19844_checked budget19844_checked

  exact h

#print axioms exterior19844_checked

theorem rows19845_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19845.compactDirect packet19845.compactReciprocal packet19845.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19845_checked : cornerEntriesCheck packet19845.box packet19845.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19845_checked : factoredBudgetCheck packet19845.rows packet19845.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19845_nodup : (packet19845.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19845.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19845_checked :
    exteriorCheck (completeBank literalKernelBank) packet19845.box packet19845.compactDirect packet19845.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19845.box
    packet19845.compactDirect packet19845.compactReciprocal packet19845.rows packet19845.bounds
    pairs19845_nodup.1 pairs19845_nodup.2 rows19845_checked corners19845_checked budget19845_checked

  exact h

#print axioms exterior19845_checked

theorem rows19846_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19846.compactDirect packet19846.compactReciprocal packet19846.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19846_checked : cornerEntriesCheck packet19846.box packet19846.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19846_checked : factoredBudgetCheck packet19846.rows packet19846.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19846_nodup : (packet19846.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19846.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19846_checked :
    exteriorCheck (completeBank literalKernelBank) packet19846.box packet19846.compactDirect packet19846.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19846.box
    packet19846.compactDirect packet19846.compactReciprocal packet19846.rows packet19846.bounds
    pairs19846_nodup.1 pairs19846_nodup.2 rows19846_checked corners19846_checked budget19846_checked

  exact h

#print axioms exterior19846_checked

theorem rows19847_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19847.compactDirect packet19847.compactReciprocal packet19847.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19847_checked : cornerEntriesCheck packet19847.box packet19847.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19847_checked : factoredBudgetCheck packet19847.rows packet19847.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19847_nodup : (packet19847.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19847.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19847_checked :
    exteriorCheck (completeBank literalKernelBank) packet19847.box packet19847.compactDirect packet19847.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19847.box
    packet19847.compactDirect packet19847.compactReciprocal packet19847.rows packet19847.bounds
    pairs19847_nodup.1 pairs19847_nodup.2 rows19847_checked corners19847_checked budget19847_checked

  exact h

#print axioms exterior19847_checked

theorem rows19848_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19848.compactDirect packet19848.compactReciprocal packet19848.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19848_checked : cornerEntriesCheck packet19848.box packet19848.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19848_checked : factoredBudgetCheck packet19848.rows packet19848.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19848_nodup : (packet19848.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19848.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19848_checked :
    exteriorCheck (completeBank literalKernelBank) packet19848.box packet19848.compactDirect packet19848.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19848.box
    packet19848.compactDirect packet19848.compactReciprocal packet19848.rows packet19848.bounds
    pairs19848_nodup.1 pairs19848_nodup.2 rows19848_checked corners19848_checked budget19848_checked

  exact h

#print axioms exterior19848_checked

theorem rows19849_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19849.compactDirect packet19849.compactReciprocal packet19849.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19849_checked : cornerEntriesCheck packet19849.box packet19849.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19849_checked : factoredBudgetCheck packet19849.rows packet19849.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19849_nodup : (packet19849.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19849.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19849_checked :
    exteriorCheck (completeBank literalKernelBank) packet19849.box packet19849.compactDirect packet19849.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19849.box
    packet19849.compactDirect packet19849.compactReciprocal packet19849.rows packet19849.bounds
    pairs19849_nodup.1 pairs19849_nodup.2 rows19849_checked corners19849_checked budget19849_checked

  exact h

#print axioms exterior19849_checked

theorem rows19850_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19850.compactDirect packet19850.compactReciprocal packet19850.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19850_checked : cornerEntriesCheck packet19850.box packet19850.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19850_checked : factoredBudgetCheck packet19850.rows packet19850.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19850_nodup : (packet19850.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19850.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19850_checked :
    exteriorCheck (completeBank literalKernelBank) packet19850.box packet19850.compactDirect packet19850.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19850.box
    packet19850.compactDirect packet19850.compactReciprocal packet19850.rows packet19850.bounds
    pairs19850_nodup.1 pairs19850_nodup.2 rows19850_checked corners19850_checked budget19850_checked

  exact h

#print axioms exterior19850_checked

theorem rows19851_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19851.compactDirect packet19851.compactReciprocal packet19851.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19851_checked : cornerEntriesCheck packet19851.box packet19851.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19851_checked : factoredBudgetCheck packet19851.rows packet19851.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19851_nodup : (packet19851.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19851.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19851_checked :
    exteriorCheck (completeBank literalKernelBank) packet19851.box packet19851.compactDirect packet19851.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19851.box
    packet19851.compactDirect packet19851.compactReciprocal packet19851.rows packet19851.bounds
    pairs19851_nodup.1 pairs19851_nodup.2 rows19851_checked corners19851_checked budget19851_checked

  exact h

#print axioms exterior19851_checked

theorem rows19852_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19852.compactDirect packet19852.compactReciprocal packet19852.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19852_checked : cornerEntriesCheck packet19852.box packet19852.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19852_checked : factoredBudgetCheck packet19852.rows packet19852.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19852_nodup : (packet19852.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19852.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19852_checked :
    exteriorCheck (completeBank literalKernelBank) packet19852.box packet19852.compactDirect packet19852.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19852.box
    packet19852.compactDirect packet19852.compactReciprocal packet19852.rows packet19852.bounds
    pairs19852_nodup.1 pairs19852_nodup.2 rows19852_checked corners19852_checked budget19852_checked

  exact h

#print axioms exterior19852_checked

theorem rows19853_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19853.compactDirect packet19853.compactReciprocal packet19853.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19853_checked : cornerEntriesCheck packet19853.box packet19853.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19853_checked : factoredBudgetCheck packet19853.rows packet19853.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19853_nodup : (packet19853.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19853.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19853_checked :
    exteriorCheck (completeBank literalKernelBank) packet19853.box packet19853.compactDirect packet19853.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19853.box
    packet19853.compactDirect packet19853.compactReciprocal packet19853.rows packet19853.bounds
    pairs19853_nodup.1 pairs19853_nodup.2 rows19853_checked corners19853_checked budget19853_checked

  exact h

#print axioms exterior19853_checked

theorem rows19854_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19854.compactDirect packet19854.compactReciprocal packet19854.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19854_checked : cornerEntriesCheck packet19854.box packet19854.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19854_checked : factoredBudgetCheck packet19854.rows packet19854.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19854_nodup : (packet19854.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19854.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19854_checked :
    exteriorCheck (completeBank literalKernelBank) packet19854.box packet19854.compactDirect packet19854.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19854.box
    packet19854.compactDirect packet19854.compactReciprocal packet19854.rows packet19854.bounds
    pairs19854_nodup.1 pairs19854_nodup.2 rows19854_checked corners19854_checked budget19854_checked

  exact h

#print axioms exterior19854_checked

theorem rows19855_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19855.compactDirect packet19855.compactReciprocal packet19855.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19855_checked : cornerEntriesCheck packet19855.box packet19855.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19855_checked : factoredBudgetCheck packet19855.rows packet19855.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19855_nodup : (packet19855.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19855.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19855_checked :
    exteriorCheck (completeBank literalKernelBank) packet19855.box packet19855.compactDirect packet19855.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19855.box
    packet19855.compactDirect packet19855.compactReciprocal packet19855.rows packet19855.bounds
    pairs19855_nodup.1 pairs19855_nodup.2 rows19855_checked corners19855_checked budget19855_checked

  exact h

#print axioms exterior19855_checked

theorem rows19856_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19856.compactDirect packet19856.compactReciprocal packet19856.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19856_checked : cornerEntriesCheck packet19856.box packet19856.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19856_checked : factoredBudgetCheck packet19856.rows packet19856.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19856_nodup : (packet19856.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19856.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19856_checked :
    exteriorCheck (completeBank literalKernelBank) packet19856.box packet19856.compactDirect packet19856.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19856.box
    packet19856.compactDirect packet19856.compactReciprocal packet19856.rows packet19856.bounds
    pairs19856_nodup.1 pairs19856_nodup.2 rows19856_checked corners19856_checked budget19856_checked

  exact h

#print axioms exterior19856_checked

theorem rows19857_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19857.compactDirect packet19857.compactReciprocal packet19857.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19857_checked : cornerEntriesCheck packet19857.box packet19857.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19857_checked : factoredBudgetCheck packet19857.rows packet19857.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19857_nodup : (packet19857.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19857.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19857_checked :
    exteriorCheck (completeBank literalKernelBank) packet19857.box packet19857.compactDirect packet19857.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19857.box
    packet19857.compactDirect packet19857.compactReciprocal packet19857.rows packet19857.bounds
    pairs19857_nodup.1 pairs19857_nodup.2 rows19857_checked corners19857_checked budget19857_checked

  exact h

#print axioms exterior19857_checked

theorem rows19858_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19858.compactDirect packet19858.compactReciprocal packet19858.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19858_checked : cornerEntriesCheck packet19858.box packet19858.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19858_checked : factoredBudgetCheck packet19858.rows packet19858.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19858_nodup : (packet19858.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19858.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19858_checked :
    exteriorCheck (completeBank literalKernelBank) packet19858.box packet19858.compactDirect packet19858.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19858.box
    packet19858.compactDirect packet19858.compactReciprocal packet19858.rows packet19858.bounds
    pairs19858_nodup.1 pairs19858_nodup.2 rows19858_checked corners19858_checked budget19858_checked

  exact h

#print axioms exterior19858_checked

theorem rows19859_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19859.compactDirect packet19859.compactReciprocal packet19859.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19859_checked : cornerEntriesCheck packet19859.box packet19859.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19859_checked : factoredBudgetCheck packet19859.rows packet19859.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19859_nodup : (packet19859.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19859.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19859_checked :
    exteriorCheck (completeBank literalKernelBank) packet19859.box packet19859.compactDirect packet19859.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19859.box
    packet19859.compactDirect packet19859.compactReciprocal packet19859.rows packet19859.bounds
    pairs19859_nodup.1 pairs19859_nodup.2 rows19859_checked corners19859_checked budget19859_checked

  exact h

#print axioms exterior19859_checked

theorem rows19860_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19860.compactDirect packet19860.compactReciprocal packet19860.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19860_checked : cornerEntriesCheck packet19860.box packet19860.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19860_checked : factoredBudgetCheck packet19860.rows packet19860.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19860_nodup : (packet19860.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19860.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19860_checked :
    exteriorCheck (completeBank literalKernelBank) packet19860.box packet19860.compactDirect packet19860.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19860.box
    packet19860.compactDirect packet19860.compactReciprocal packet19860.rows packet19860.bounds
    pairs19860_nodup.1 pairs19860_nodup.2 rows19860_checked corners19860_checked budget19860_checked

  exact h

#print axioms exterior19860_checked

theorem rows19861_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19861.compactDirect packet19861.compactReciprocal packet19861.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19861_checked : cornerEntriesCheck packet19861.box packet19861.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19861_checked : factoredBudgetCheck packet19861.rows packet19861.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19861_nodup : (packet19861.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19861.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19861_checked :
    exteriorCheck (completeBank literalKernelBank) packet19861.box packet19861.compactDirect packet19861.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19861.box
    packet19861.compactDirect packet19861.compactReciprocal packet19861.rows packet19861.bounds
    pairs19861_nodup.1 pairs19861_nodup.2 rows19861_checked corners19861_checked budget19861_checked

  exact h

#print axioms exterior19861_checked

theorem rows19862_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19862.compactDirect packet19862.compactReciprocal packet19862.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19862_checked : cornerEntriesCheck packet19862.box packet19862.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19862_checked : factoredBudgetCheck packet19862.rows packet19862.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19862_nodup : (packet19862.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19862.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19862_checked :
    exteriorCheck (completeBank literalKernelBank) packet19862.box packet19862.compactDirect packet19862.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19862.box
    packet19862.compactDirect packet19862.compactReciprocal packet19862.rows packet19862.bounds
    pairs19862_nodup.1 pairs19862_nodup.2 rows19862_checked corners19862_checked budget19862_checked

  exact h

#print axioms exterior19862_checked

theorem rows19863_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19863.compactDirect packet19863.compactReciprocal packet19863.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19863_checked : cornerEntriesCheck packet19863.box packet19863.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19863_checked : factoredBudgetCheck packet19863.rows packet19863.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19863_nodup : (packet19863.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19863.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19863_checked :
    exteriorCheck (completeBank literalKernelBank) packet19863.box packet19863.compactDirect packet19863.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19863.box
    packet19863.compactDirect packet19863.compactReciprocal packet19863.rows packet19863.bounds
    pairs19863_nodup.1 pairs19863_nodup.2 rows19863_checked corners19863_checked budget19863_checked

  exact h

#print axioms exterior19863_checked

theorem rows19864_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19864.compactDirect packet19864.compactReciprocal packet19864.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19864_checked : cornerEntriesCheck packet19864.box packet19864.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19864_checked : factoredBudgetCheck packet19864.rows packet19864.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19864_nodup : (packet19864.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19864.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19864_checked :
    exteriorCheck (completeBank literalKernelBank) packet19864.box packet19864.compactDirect packet19864.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19864.box
    packet19864.compactDirect packet19864.compactReciprocal packet19864.rows packet19864.bounds
    pairs19864_nodup.1 pairs19864_nodup.2 rows19864_checked corners19864_checked budget19864_checked

  exact h

#print axioms exterior19864_checked

theorem rows19865_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19865.compactDirect packet19865.compactReciprocal packet19865.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19865_checked : cornerEntriesCheck packet19865.box packet19865.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19865_checked : factoredBudgetCheck packet19865.rows packet19865.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19865_nodup : (packet19865.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19865.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19865_checked :
    exteriorCheck (completeBank literalKernelBank) packet19865.box packet19865.compactDirect packet19865.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19865.box
    packet19865.compactDirect packet19865.compactReciprocal packet19865.rows packet19865.bounds
    pairs19865_nodup.1 pairs19865_nodup.2 rows19865_checked corners19865_checked budget19865_checked

  exact h

#print axioms exterior19865_checked

theorem rows19866_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19866.compactDirect packet19866.compactReciprocal packet19866.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19866_checked : cornerEntriesCheck packet19866.box packet19866.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19866_checked : factoredBudgetCheck packet19866.rows packet19866.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19866_nodup : (packet19866.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19866.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19866_checked :
    exteriorCheck (completeBank literalKernelBank) packet19866.box packet19866.compactDirect packet19866.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19866.box
    packet19866.compactDirect packet19866.compactReciprocal packet19866.rows packet19866.bounds
    pairs19866_nodup.1 pairs19866_nodup.2 rows19866_checked corners19866_checked budget19866_checked

  exact h

#print axioms exterior19866_checked

theorem rows19867_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19867.compactDirect packet19867.compactReciprocal packet19867.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19867_checked : cornerEntriesCheck packet19867.box packet19867.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19867_checked : factoredBudgetCheck packet19867.rows packet19867.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19867_nodup : (packet19867.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19867.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19867_checked :
    exteriorCheck (completeBank literalKernelBank) packet19867.box packet19867.compactDirect packet19867.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19867.box
    packet19867.compactDirect packet19867.compactReciprocal packet19867.rows packet19867.bounds
    pairs19867_nodup.1 pairs19867_nodup.2 rows19867_checked corners19867_checked budget19867_checked

  exact h

#print axioms exterior19867_checked

theorem rows19868_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19868.compactDirect packet19868.compactReciprocal packet19868.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19868_checked : cornerEntriesCheck packet19868.box packet19868.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19868_checked : factoredBudgetCheck packet19868.rows packet19868.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19868_nodup : (packet19868.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19868.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19868_checked :
    exteriorCheck (completeBank literalKernelBank) packet19868.box packet19868.compactDirect packet19868.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19868.box
    packet19868.compactDirect packet19868.compactReciprocal packet19868.rows packet19868.bounds
    pairs19868_nodup.1 pairs19868_nodup.2 rows19868_checked corners19868_checked budget19868_checked

  exact h

#print axioms exterior19868_checked

theorem rows19869_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19869.compactDirect packet19869.compactReciprocal packet19869.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19869_checked : cornerEntriesCheck packet19869.box packet19869.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19869_checked : factoredBudgetCheck packet19869.rows packet19869.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19869_nodup : (packet19869.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19869.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19869_checked :
    exteriorCheck (completeBank literalKernelBank) packet19869.box packet19869.compactDirect packet19869.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19869.box
    packet19869.compactDirect packet19869.compactReciprocal packet19869.rows packet19869.bounds
    pairs19869_nodup.1 pairs19869_nodup.2 rows19869_checked corners19869_checked budget19869_checked

  exact h

#print axioms exterior19869_checked

theorem rows19870_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19870.compactDirect packet19870.compactReciprocal packet19870.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19870_checked : cornerEntriesCheck packet19870.box packet19870.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19870_checked : factoredBudgetCheck packet19870.rows packet19870.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19870_nodup : (packet19870.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19870.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19870_checked :
    exteriorCheck (completeBank literalKernelBank) packet19870.box packet19870.compactDirect packet19870.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19870.box
    packet19870.compactDirect packet19870.compactReciprocal packet19870.rows packet19870.bounds
    pairs19870_nodup.1 pairs19870_nodup.2 rows19870_checked corners19870_checked budget19870_checked

  exact h

#print axioms exterior19870_checked

theorem rows19871_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19871.compactDirect packet19871.compactReciprocal packet19871.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19871_checked : cornerEntriesCheck packet19871.box packet19871.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19871_checked : factoredBudgetCheck packet19871.rows packet19871.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19871_nodup : (packet19871.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19871.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19871_checked :
    exteriorCheck (completeBank literalKernelBank) packet19871.box packet19871.compactDirect packet19871.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19871.box
    packet19871.compactDirect packet19871.compactReciprocal packet19871.rows packet19871.bounds
    pairs19871_nodup.1 pairs19871_nodup.2 rows19871_checked corners19871_checked budget19871_checked

  exact h

#print axioms exterior19871_checked

theorem rows19872_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19872.compactDirect packet19872.compactReciprocal packet19872.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19872_checked : cornerEntriesCheck packet19872.box packet19872.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19872_checked : factoredBudgetCheck packet19872.rows packet19872.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19872_nodup : (packet19872.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19872.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19872_checked :
    exteriorCheck (completeBank literalKernelBank) packet19872.box packet19872.compactDirect packet19872.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19872.box
    packet19872.compactDirect packet19872.compactReciprocal packet19872.rows packet19872.bounds
    pairs19872_nodup.1 pairs19872_nodup.2 rows19872_checked corners19872_checked budget19872_checked

  exact h

#print axioms exterior19872_checked

theorem rows19873_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19873.compactDirect packet19873.compactReciprocal packet19873.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19873_checked : cornerEntriesCheck packet19873.box packet19873.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19873_checked : factoredBudgetCheck packet19873.rows packet19873.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19873_nodup : (packet19873.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19873.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19873_checked :
    exteriorCheck (completeBank literalKernelBank) packet19873.box packet19873.compactDirect packet19873.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19873.box
    packet19873.compactDirect packet19873.compactReciprocal packet19873.rows packet19873.bounds
    pairs19873_nodup.1 pairs19873_nodup.2 rows19873_checked corners19873_checked budget19873_checked

  exact h

#print axioms exterior19873_checked

theorem rows19874_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19874.compactDirect packet19874.compactReciprocal packet19874.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19874_checked : cornerEntriesCheck packet19874.box packet19874.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19874_checked : factoredBudgetCheck packet19874.rows packet19874.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19874_nodup : (packet19874.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19874.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19874_checked :
    exteriorCheck (completeBank literalKernelBank) packet19874.box packet19874.compactDirect packet19874.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19874.box
    packet19874.compactDirect packet19874.compactReciprocal packet19874.rows packet19874.bounds
    pairs19874_nodup.1 pairs19874_nodup.2 rows19874_checked corners19874_checked budget19874_checked

  exact h

#print axioms exterior19874_checked

theorem rows19875_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19875.compactDirect packet19875.compactReciprocal packet19875.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19875_checked : cornerEntriesCheck packet19875.box packet19875.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19875_checked : factoredBudgetCheck packet19875.rows packet19875.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19875_nodup : (packet19875.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19875.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19875_checked :
    exteriorCheck (completeBank literalKernelBank) packet19875.box packet19875.compactDirect packet19875.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19875.box
    packet19875.compactDirect packet19875.compactReciprocal packet19875.rows packet19875.bounds
    pairs19875_nodup.1 pairs19875_nodup.2 rows19875_checked corners19875_checked budget19875_checked

  exact h

#print axioms exterior19875_checked

theorem rows19876_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19876.compactDirect packet19876.compactReciprocal packet19876.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19876_checked : cornerEntriesCheck packet19876.box packet19876.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19876_checked : factoredBudgetCheck packet19876.rows packet19876.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19876_nodup : (packet19876.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19876.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19876_checked :
    exteriorCheck (completeBank literalKernelBank) packet19876.box packet19876.compactDirect packet19876.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19876.box
    packet19876.compactDirect packet19876.compactReciprocal packet19876.rows packet19876.bounds
    pairs19876_nodup.1 pairs19876_nodup.2 rows19876_checked corners19876_checked budget19876_checked

  exact h

#print axioms exterior19876_checked

theorem rows19877_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19877.compactDirect packet19877.compactReciprocal packet19877.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19877_checked : cornerEntriesCheck packet19877.box packet19877.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19877_checked : factoredBudgetCheck packet19877.rows packet19877.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19877_nodup : (packet19877.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19877.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19877_checked :
    exteriorCheck (completeBank literalKernelBank) packet19877.box packet19877.compactDirect packet19877.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19877.box
    packet19877.compactDirect packet19877.compactReciprocal packet19877.rows packet19877.bounds
    pairs19877_nodup.1 pairs19877_nodup.2 rows19877_checked corners19877_checked budget19877_checked

  exact h

#print axioms exterior19877_checked

theorem rows19878_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19878.compactDirect packet19878.compactReciprocal packet19878.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19878_checked : cornerEntriesCheck packet19878.box packet19878.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19878_checked : factoredBudgetCheck packet19878.rows packet19878.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19878_nodup : (packet19878.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19878.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19878_checked :
    exteriorCheck (completeBank literalKernelBank) packet19878.box packet19878.compactDirect packet19878.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19878.box
    packet19878.compactDirect packet19878.compactReciprocal packet19878.rows packet19878.bounds
    pairs19878_nodup.1 pairs19878_nodup.2 rows19878_checked corners19878_checked budget19878_checked

  exact h

#print axioms exterior19878_checked

theorem rows19879_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19879.compactDirect packet19879.compactReciprocal packet19879.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19879_checked : cornerEntriesCheck packet19879.box packet19879.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19879_checked : factoredBudgetCheck packet19879.rows packet19879.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19879_nodup : (packet19879.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19879.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19879_checked :
    exteriorCheck (completeBank literalKernelBank) packet19879.box packet19879.compactDirect packet19879.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19879.box
    packet19879.compactDirect packet19879.compactReciprocal packet19879.rows packet19879.bounds
    pairs19879_nodup.1 pairs19879_nodup.2 rows19879_checked corners19879_checked budget19879_checked

  exact h

#print axioms exterior19879_checked

theorem rows19880_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19880.compactDirect packet19880.compactReciprocal packet19880.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19880_checked : cornerEntriesCheck packet19880.box packet19880.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19880_checked : factoredBudgetCheck packet19880.rows packet19880.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19880_nodup : (packet19880.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19880.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19880_checked :
    exteriorCheck (completeBank literalKernelBank) packet19880.box packet19880.compactDirect packet19880.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19880.box
    packet19880.compactDirect packet19880.compactReciprocal packet19880.rows packet19880.bounds
    pairs19880_nodup.1 pairs19880_nodup.2 rows19880_checked corners19880_checked budget19880_checked

  exact h

#print axioms exterior19880_checked

theorem rows19881_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19881.compactDirect packet19881.compactReciprocal packet19881.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19881_checked : cornerEntriesCheck packet19881.box packet19881.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19881_checked : factoredBudgetCheck packet19881.rows packet19881.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19881_nodup : (packet19881.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19881.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19881_checked :
    exteriorCheck (completeBank literalKernelBank) packet19881.box packet19881.compactDirect packet19881.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19881.box
    packet19881.compactDirect packet19881.compactReciprocal packet19881.rows packet19881.bounds
    pairs19881_nodup.1 pairs19881_nodup.2 rows19881_checked corners19881_checked budget19881_checked

  exact h

#print axioms exterior19881_checked

theorem rows19882_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19882.compactDirect packet19882.compactReciprocal packet19882.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19882_checked : cornerEntriesCheck packet19882.box packet19882.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19882_checked : factoredBudgetCheck packet19882.rows packet19882.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19882_nodup : (packet19882.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19882.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19882_checked :
    exteriorCheck (completeBank literalKernelBank) packet19882.box packet19882.compactDirect packet19882.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19882.box
    packet19882.compactDirect packet19882.compactReciprocal packet19882.rows packet19882.bounds
    pairs19882_nodup.1 pairs19882_nodup.2 rows19882_checked corners19882_checked budget19882_checked

  exact h

#print axioms exterior19882_checked

theorem rows19883_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19883.compactDirect packet19883.compactReciprocal packet19883.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19883_checked : cornerEntriesCheck packet19883.box packet19883.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19883_checked : factoredBudgetCheck packet19883.rows packet19883.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19883_nodup : (packet19883.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19883.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19883_checked :
    exteriorCheck (completeBank literalKernelBank) packet19883.box packet19883.compactDirect packet19883.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19883.box
    packet19883.compactDirect packet19883.compactReciprocal packet19883.rows packet19883.bounds
    pairs19883_nodup.1 pairs19883_nodup.2 rows19883_checked corners19883_checked budget19883_checked

  exact h

#print axioms exterior19883_checked

theorem rows19884_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19884.compactDirect packet19884.compactReciprocal packet19884.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19884_checked : cornerEntriesCheck packet19884.box packet19884.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19884_checked : factoredBudgetCheck packet19884.rows packet19884.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19884_nodup : (packet19884.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19884.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19884_checked :
    exteriorCheck (completeBank literalKernelBank) packet19884.box packet19884.compactDirect packet19884.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19884.box
    packet19884.compactDirect packet19884.compactReciprocal packet19884.rows packet19884.bounds
    pairs19884_nodup.1 pairs19884_nodup.2 rows19884_checked corners19884_checked budget19884_checked

  exact h

#print axioms exterior19884_checked

theorem rows19885_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19885.compactDirect packet19885.compactReciprocal packet19885.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19885_checked : cornerEntriesCheck packet19885.box packet19885.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19885_checked : factoredBudgetCheck packet19885.rows packet19885.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19885_nodup : (packet19885.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19885.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19885_checked :
    exteriorCheck (completeBank literalKernelBank) packet19885.box packet19885.compactDirect packet19885.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19885.box
    packet19885.compactDirect packet19885.compactReciprocal packet19885.rows packet19885.bounds
    pairs19885_nodup.1 pairs19885_nodup.2 rows19885_checked corners19885_checked budget19885_checked

  exact h

#print axioms exterior19885_checked

theorem rows19886_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19886.compactDirect packet19886.compactReciprocal packet19886.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19886_checked : cornerEntriesCheck packet19886.box packet19886.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19886_checked : factoredBudgetCheck packet19886.rows packet19886.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19886_nodup : (packet19886.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19886.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19886_checked :
    exteriorCheck (completeBank literalKernelBank) packet19886.box packet19886.compactDirect packet19886.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19886.box
    packet19886.compactDirect packet19886.compactReciprocal packet19886.rows packet19886.bounds
    pairs19886_nodup.1 pairs19886_nodup.2 rows19886_checked corners19886_checked budget19886_checked

  exact h

#print axioms exterior19886_checked

theorem rows19887_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19887.compactDirect packet19887.compactReciprocal packet19887.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19887_checked : cornerEntriesCheck packet19887.box packet19887.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19887_checked : factoredBudgetCheck packet19887.rows packet19887.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19887_nodup : (packet19887.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19887.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19887_checked :
    exteriorCheck (completeBank literalKernelBank) packet19887.box packet19887.compactDirect packet19887.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19887.box
    packet19887.compactDirect packet19887.compactReciprocal packet19887.rows packet19887.bounds
    pairs19887_nodup.1 pairs19887_nodup.2 rows19887_checked corners19887_checked budget19887_checked

  exact h

#print axioms exterior19887_checked

theorem rows19888_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19888.compactDirect packet19888.compactReciprocal packet19888.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19888_checked : cornerEntriesCheck packet19888.box packet19888.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19888_checked : factoredBudgetCheck packet19888.rows packet19888.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19888_nodup : (packet19888.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19888.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19888_checked :
    exteriorCheck (completeBank literalKernelBank) packet19888.box packet19888.compactDirect packet19888.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19888.box
    packet19888.compactDirect packet19888.compactReciprocal packet19888.rows packet19888.bounds
    pairs19888_nodup.1 pairs19888_nodup.2 rows19888_checked corners19888_checked budget19888_checked

  exact h

#print axioms exterior19888_checked

theorem rows19889_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19889.compactDirect packet19889.compactReciprocal packet19889.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19889_checked : cornerEntriesCheck packet19889.box packet19889.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19889_checked : factoredBudgetCheck packet19889.rows packet19889.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19889_nodup : (packet19889.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19889.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19889_checked :
    exteriorCheck (completeBank literalKernelBank) packet19889.box packet19889.compactDirect packet19889.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19889.box
    packet19889.compactDirect packet19889.compactReciprocal packet19889.rows packet19889.bounds
    pairs19889_nodup.1 pairs19889_nodup.2 rows19889_checked corners19889_checked budget19889_checked

  exact h

#print axioms exterior19889_checked

theorem rows19890_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19890.compactDirect packet19890.compactReciprocal packet19890.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19890_checked : cornerEntriesCheck packet19890.box packet19890.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19890_checked : factoredBudgetCheck packet19890.rows packet19890.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19890_nodup : (packet19890.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19890.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19890_checked :
    exteriorCheck (completeBank literalKernelBank) packet19890.box packet19890.compactDirect packet19890.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19890.box
    packet19890.compactDirect packet19890.compactReciprocal packet19890.rows packet19890.bounds
    pairs19890_nodup.1 pairs19890_nodup.2 rows19890_checked corners19890_checked budget19890_checked

  exact h

#print axioms exterior19890_checked

theorem rows19891_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19891.compactDirect packet19891.compactReciprocal packet19891.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19891_checked : cornerEntriesCheck packet19891.box packet19891.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19891_checked : factoredBudgetCheck packet19891.rows packet19891.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19891_nodup : (packet19891.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19891.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19891_checked :
    exteriorCheck (completeBank literalKernelBank) packet19891.box packet19891.compactDirect packet19891.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19891.box
    packet19891.compactDirect packet19891.compactReciprocal packet19891.rows packet19891.bounds
    pairs19891_nodup.1 pairs19891_nodup.2 rows19891_checked corners19891_checked budget19891_checked

  exact h

#print axioms exterior19891_checked

theorem rows19892_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19892.compactDirect packet19892.compactReciprocal packet19892.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19892_checked : cornerEntriesCheck packet19892.box packet19892.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19892_checked : factoredBudgetCheck packet19892.rows packet19892.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19892_nodup : (packet19892.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19892.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19892_checked :
    exteriorCheck (completeBank literalKernelBank) packet19892.box packet19892.compactDirect packet19892.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19892.box
    packet19892.compactDirect packet19892.compactReciprocal packet19892.rows packet19892.bounds
    pairs19892_nodup.1 pairs19892_nodup.2 rows19892_checked corners19892_checked budget19892_checked

  exact h

#print axioms exterior19892_checked

theorem rows19893_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19893.compactDirect packet19893.compactReciprocal packet19893.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19893_checked : cornerEntriesCheck packet19893.box packet19893.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19893_checked : factoredBudgetCheck packet19893.rows packet19893.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19893_nodup : (packet19893.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19893.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19893_checked :
    exteriorCheck (completeBank literalKernelBank) packet19893.box packet19893.compactDirect packet19893.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19893.box
    packet19893.compactDirect packet19893.compactReciprocal packet19893.rows packet19893.bounds
    pairs19893_nodup.1 pairs19893_nodup.2 rows19893_checked corners19893_checked budget19893_checked

  exact h

#print axioms exterior19893_checked

theorem rows19894_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19894.compactDirect packet19894.compactReciprocal packet19894.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19894_checked : cornerEntriesCheck packet19894.box packet19894.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19894_checked : factoredBudgetCheck packet19894.rows packet19894.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19894_nodup : (packet19894.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19894.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19894_checked :
    exteriorCheck (completeBank literalKernelBank) packet19894.box packet19894.compactDirect packet19894.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19894.box
    packet19894.compactDirect packet19894.compactReciprocal packet19894.rows packet19894.bounds
    pairs19894_nodup.1 pairs19894_nodup.2 rows19894_checked corners19894_checked budget19894_checked

  exact h

#print axioms exterior19894_checked

theorem rows19895_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19895.compactDirect packet19895.compactReciprocal packet19895.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19895_checked : cornerEntriesCheck packet19895.box packet19895.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19895_checked : factoredBudgetCheck packet19895.rows packet19895.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19895_nodup : (packet19895.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19895.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19895_checked :
    exteriorCheck (completeBank literalKernelBank) packet19895.box packet19895.compactDirect packet19895.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19895.box
    packet19895.compactDirect packet19895.compactReciprocal packet19895.rows packet19895.bounds
    pairs19895_nodup.1 pairs19895_nodup.2 rows19895_checked corners19895_checked budget19895_checked

  exact h

#print axioms exterior19895_checked

theorem rows19896_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19896.compactDirect packet19896.compactReciprocal packet19896.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19896_checked : cornerEntriesCheck packet19896.box packet19896.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19896_checked : factoredBudgetCheck packet19896.rows packet19896.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19896_nodup : (packet19896.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19896.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19896_checked :
    exteriorCheck (completeBank literalKernelBank) packet19896.box packet19896.compactDirect packet19896.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19896.box
    packet19896.compactDirect packet19896.compactReciprocal packet19896.rows packet19896.bounds
    pairs19896_nodup.1 pairs19896_nodup.2 rows19896_checked corners19896_checked budget19896_checked

  exact h

#print axioms exterior19896_checked

theorem rows19897_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19897.compactDirect packet19897.compactReciprocal packet19897.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19897_checked : cornerEntriesCheck packet19897.box packet19897.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19897_checked : factoredBudgetCheck packet19897.rows packet19897.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19897_nodup : (packet19897.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19897.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19897_checked :
    exteriorCheck (completeBank literalKernelBank) packet19897.box packet19897.compactDirect packet19897.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19897.box
    packet19897.compactDirect packet19897.compactReciprocal packet19897.rows packet19897.bounds
    pairs19897_nodup.1 pairs19897_nodup.2 rows19897_checked corners19897_checked budget19897_checked

  exact h

#print axioms exterior19897_checked

theorem rows19898_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19898.compactDirect packet19898.compactReciprocal packet19898.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19898_checked : cornerEntriesCheck packet19898.box packet19898.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19898_checked : factoredBudgetCheck packet19898.rows packet19898.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19898_nodup : (packet19898.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19898.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19898_checked :
    exteriorCheck (completeBank literalKernelBank) packet19898.box packet19898.compactDirect packet19898.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19898.box
    packet19898.compactDirect packet19898.compactReciprocal packet19898.rows packet19898.bounds
    pairs19898_nodup.1 pairs19898_nodup.2 rows19898_checked corners19898_checked budget19898_checked

  exact h

#print axioms exterior19898_checked

theorem rows19899_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19899.compactDirect packet19899.compactReciprocal packet19899.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19899_checked : cornerEntriesCheck packet19899.box packet19899.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19899_checked : factoredBudgetCheck packet19899.rows packet19899.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19899_nodup : (packet19899.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19899.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19899_checked :
    exteriorCheck (completeBank literalKernelBank) packet19899.box packet19899.compactDirect packet19899.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19899.box
    packet19899.compactDirect packet19899.compactReciprocal packet19899.rows packet19899.bounds
    pairs19899_nodup.1 pairs19899_nodup.2 rows19899_checked corners19899_checked budget19899_checked

  exact h

#print axioms exterior19899_checked

theorem rows19900_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19900.compactDirect packet19900.compactReciprocal packet19900.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19900_checked : cornerEntriesCheck packet19900.box packet19900.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19900_checked : factoredBudgetCheck packet19900.rows packet19900.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19900_nodup : (packet19900.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19900.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19900_checked :
    exteriorCheck (completeBank literalKernelBank) packet19900.box packet19900.compactDirect packet19900.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19900.box
    packet19900.compactDirect packet19900.compactReciprocal packet19900.rows packet19900.bounds
    pairs19900_nodup.1 pairs19900_nodup.2 rows19900_checked corners19900_checked budget19900_checked

  exact h

#print axioms exterior19900_checked

theorem rows19901_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19901.compactDirect packet19901.compactReciprocal packet19901.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19901_checked : cornerEntriesCheck packet19901.box packet19901.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19901_checked : factoredBudgetCheck packet19901.rows packet19901.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19901_nodup : (packet19901.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19901.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19901_checked :
    exteriorCheck (completeBank literalKernelBank) packet19901.box packet19901.compactDirect packet19901.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19901.box
    packet19901.compactDirect packet19901.compactReciprocal packet19901.rows packet19901.bounds
    pairs19901_nodup.1 pairs19901_nodup.2 rows19901_checked corners19901_checked budget19901_checked

  exact h

#print axioms exterior19901_checked

theorem rows19902_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19902.compactDirect packet19902.compactReciprocal packet19902.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19902_checked : cornerEntriesCheck packet19902.box packet19902.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19902_checked : factoredBudgetCheck packet19902.rows packet19902.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19902_nodup : (packet19902.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19902.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19902_checked :
    exteriorCheck (completeBank literalKernelBank) packet19902.box packet19902.compactDirect packet19902.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19902.box
    packet19902.compactDirect packet19902.compactReciprocal packet19902.rows packet19902.bounds
    pairs19902_nodup.1 pairs19902_nodup.2 rows19902_checked corners19902_checked budget19902_checked

  exact h

#print axioms exterior19902_checked

theorem rows19903_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19903.compactDirect packet19903.compactReciprocal packet19903.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19903_checked : cornerEntriesCheck packet19903.box packet19903.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19903_checked : factoredBudgetCheck packet19903.rows packet19903.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19903_nodup : (packet19903.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19903.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19903_checked :
    exteriorCheck (completeBank literalKernelBank) packet19903.box packet19903.compactDirect packet19903.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19903.box
    packet19903.compactDirect packet19903.compactReciprocal packet19903.rows packet19903.bounds
    pairs19903_nodup.1 pairs19903_nodup.2 rows19903_checked corners19903_checked budget19903_checked

  exact h

#print axioms exterior19903_checked

theorem packetBlock0310Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0000 n).box
      (packetBlock0310Node0000 n).compactDirect (packetBlock0310Node0000 n).compactReciprocal=true := by
  unfold packetBlock0310Node0000
  split
  · exact exterior19840_checked
  · exact exterior19841_checked

theorem packetBlock0310Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0001 n).box
      (packetBlock0310Node0001 n).compactDirect (packetBlock0310Node0001 n).compactReciprocal=true := by
  unfold packetBlock0310Node0001
  split
  · exact exterior19842_checked
  · exact exterior19843_checked

theorem packetBlock0310Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0002 n).box
      (packetBlock0310Node0002 n).compactDirect (packetBlock0310Node0002 n).compactReciprocal=true := by
  unfold packetBlock0310Node0002
  split
  · exact packetBlock0310Node0000_checked n
  · exact packetBlock0310Node0001_checked n

theorem packetBlock0310Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0003 n).box
      (packetBlock0310Node0003 n).compactDirect (packetBlock0310Node0003 n).compactReciprocal=true := by
  unfold packetBlock0310Node0003
  split
  · exact exterior19844_checked
  · exact exterior19845_checked

theorem packetBlock0310Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0004 n).box
      (packetBlock0310Node0004 n).compactDirect (packetBlock0310Node0004 n).compactReciprocal=true := by
  unfold packetBlock0310Node0004
  split
  · exact exterior19846_checked
  · exact exterior19847_checked

theorem packetBlock0310Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0005 n).box
      (packetBlock0310Node0005 n).compactDirect (packetBlock0310Node0005 n).compactReciprocal=true := by
  unfold packetBlock0310Node0005
  split
  · exact packetBlock0310Node0003_checked n
  · exact packetBlock0310Node0004_checked n

theorem packetBlock0310Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0006 n).box
      (packetBlock0310Node0006 n).compactDirect (packetBlock0310Node0006 n).compactReciprocal=true := by
  unfold packetBlock0310Node0006
  split
  · exact packetBlock0310Node0002_checked n
  · exact packetBlock0310Node0005_checked n

theorem packetBlock0310Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0007 n).box
      (packetBlock0310Node0007 n).compactDirect (packetBlock0310Node0007 n).compactReciprocal=true := by
  unfold packetBlock0310Node0007
  split
  · exact exterior19848_checked
  · exact exterior19849_checked

theorem packetBlock0310Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0008 n).box
      (packetBlock0310Node0008 n).compactDirect (packetBlock0310Node0008 n).compactReciprocal=true := by
  unfold packetBlock0310Node0008
  split
  · exact exterior19850_checked
  · exact exterior19851_checked

theorem packetBlock0310Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0009 n).box
      (packetBlock0310Node0009 n).compactDirect (packetBlock0310Node0009 n).compactReciprocal=true := by
  unfold packetBlock0310Node0009
  split
  · exact packetBlock0310Node0007_checked n
  · exact packetBlock0310Node0008_checked n

theorem packetBlock0310Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0010 n).box
      (packetBlock0310Node0010 n).compactDirect (packetBlock0310Node0010 n).compactReciprocal=true := by
  unfold packetBlock0310Node0010
  split
  · exact exterior19852_checked
  · exact exterior19853_checked

theorem packetBlock0310Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0011 n).box
      (packetBlock0310Node0011 n).compactDirect (packetBlock0310Node0011 n).compactReciprocal=true := by
  unfold packetBlock0310Node0011
  split
  · exact exterior19854_checked
  · exact exterior19855_checked

theorem packetBlock0310Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0012 n).box
      (packetBlock0310Node0012 n).compactDirect (packetBlock0310Node0012 n).compactReciprocal=true := by
  unfold packetBlock0310Node0012
  split
  · exact packetBlock0310Node0010_checked n
  · exact packetBlock0310Node0011_checked n

theorem packetBlock0310Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0013 n).box
      (packetBlock0310Node0013 n).compactDirect (packetBlock0310Node0013 n).compactReciprocal=true := by
  unfold packetBlock0310Node0013
  split
  · exact packetBlock0310Node0009_checked n
  · exact packetBlock0310Node0012_checked n

theorem packetBlock0310Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0014 n).box
      (packetBlock0310Node0014 n).compactDirect (packetBlock0310Node0014 n).compactReciprocal=true := by
  unfold packetBlock0310Node0014
  split
  · exact packetBlock0310Node0006_checked n
  · exact packetBlock0310Node0013_checked n

theorem packetBlock0310Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0015 n).box
      (packetBlock0310Node0015 n).compactDirect (packetBlock0310Node0015 n).compactReciprocal=true := by
  unfold packetBlock0310Node0015
  split
  · exact exterior19856_checked
  · exact exterior19857_checked

theorem packetBlock0310Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0016 n).box
      (packetBlock0310Node0016 n).compactDirect (packetBlock0310Node0016 n).compactReciprocal=true := by
  unfold packetBlock0310Node0016
  split
  · exact exterior19858_checked
  · exact exterior19859_checked

theorem packetBlock0310Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0017 n).box
      (packetBlock0310Node0017 n).compactDirect (packetBlock0310Node0017 n).compactReciprocal=true := by
  unfold packetBlock0310Node0017
  split
  · exact packetBlock0310Node0015_checked n
  · exact packetBlock0310Node0016_checked n

theorem packetBlock0310Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0018 n).box
      (packetBlock0310Node0018 n).compactDirect (packetBlock0310Node0018 n).compactReciprocal=true := by
  unfold packetBlock0310Node0018
  split
  · exact exterior19860_checked
  · exact exterior19861_checked

theorem packetBlock0310Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0019 n).box
      (packetBlock0310Node0019 n).compactDirect (packetBlock0310Node0019 n).compactReciprocal=true := by
  unfold packetBlock0310Node0019
  split
  · exact exterior19862_checked
  · exact exterior19863_checked

theorem packetBlock0310Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0020 n).box
      (packetBlock0310Node0020 n).compactDirect (packetBlock0310Node0020 n).compactReciprocal=true := by
  unfold packetBlock0310Node0020
  split
  · exact packetBlock0310Node0018_checked n
  · exact packetBlock0310Node0019_checked n

theorem packetBlock0310Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0021 n).box
      (packetBlock0310Node0021 n).compactDirect (packetBlock0310Node0021 n).compactReciprocal=true := by
  unfold packetBlock0310Node0021
  split
  · exact packetBlock0310Node0017_checked n
  · exact packetBlock0310Node0020_checked n

theorem packetBlock0310Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0022 n).box
      (packetBlock0310Node0022 n).compactDirect (packetBlock0310Node0022 n).compactReciprocal=true := by
  unfold packetBlock0310Node0022
  split
  · exact exterior19864_checked
  · exact exterior19865_checked

theorem packetBlock0310Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0023 n).box
      (packetBlock0310Node0023 n).compactDirect (packetBlock0310Node0023 n).compactReciprocal=true := by
  unfold packetBlock0310Node0023
  split
  · exact exterior19866_checked
  · exact exterior19867_checked

theorem packetBlock0310Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0024 n).box
      (packetBlock0310Node0024 n).compactDirect (packetBlock0310Node0024 n).compactReciprocal=true := by
  unfold packetBlock0310Node0024
  split
  · exact packetBlock0310Node0022_checked n
  · exact packetBlock0310Node0023_checked n

theorem packetBlock0310Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0025 n).box
      (packetBlock0310Node0025 n).compactDirect (packetBlock0310Node0025 n).compactReciprocal=true := by
  unfold packetBlock0310Node0025
  split
  · exact exterior19868_checked
  · exact exterior19869_checked

theorem packetBlock0310Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0026 n).box
      (packetBlock0310Node0026 n).compactDirect (packetBlock0310Node0026 n).compactReciprocal=true := by
  unfold packetBlock0310Node0026
  split
  · exact exterior19870_checked
  · exact exterior19871_checked

theorem packetBlock0310Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0027 n).box
      (packetBlock0310Node0027 n).compactDirect (packetBlock0310Node0027 n).compactReciprocal=true := by
  unfold packetBlock0310Node0027
  split
  · exact packetBlock0310Node0025_checked n
  · exact packetBlock0310Node0026_checked n

theorem packetBlock0310Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0028 n).box
      (packetBlock0310Node0028 n).compactDirect (packetBlock0310Node0028 n).compactReciprocal=true := by
  unfold packetBlock0310Node0028
  split
  · exact packetBlock0310Node0024_checked n
  · exact packetBlock0310Node0027_checked n

theorem packetBlock0310Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0029 n).box
      (packetBlock0310Node0029 n).compactDirect (packetBlock0310Node0029 n).compactReciprocal=true := by
  unfold packetBlock0310Node0029
  split
  · exact packetBlock0310Node0021_checked n
  · exact packetBlock0310Node0028_checked n

theorem packetBlock0310Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0030 n).box
      (packetBlock0310Node0030 n).compactDirect (packetBlock0310Node0030 n).compactReciprocal=true := by
  unfold packetBlock0310Node0030
  split
  · exact packetBlock0310Node0014_checked n
  · exact packetBlock0310Node0029_checked n

theorem packetBlock0310Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0031 n).box
      (packetBlock0310Node0031 n).compactDirect (packetBlock0310Node0031 n).compactReciprocal=true := by
  unfold packetBlock0310Node0031
  split
  · exact exterior19872_checked
  · exact exterior19873_checked

theorem packetBlock0310Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0032 n).box
      (packetBlock0310Node0032 n).compactDirect (packetBlock0310Node0032 n).compactReciprocal=true := by
  unfold packetBlock0310Node0032
  split
  · exact exterior19874_checked
  · exact exterior19875_checked

theorem packetBlock0310Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0033 n).box
      (packetBlock0310Node0033 n).compactDirect (packetBlock0310Node0033 n).compactReciprocal=true := by
  unfold packetBlock0310Node0033
  split
  · exact packetBlock0310Node0031_checked n
  · exact packetBlock0310Node0032_checked n

theorem packetBlock0310Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0034 n).box
      (packetBlock0310Node0034 n).compactDirect (packetBlock0310Node0034 n).compactReciprocal=true := by
  unfold packetBlock0310Node0034
  split
  · exact exterior19876_checked
  · exact exterior19877_checked

theorem packetBlock0310Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0035 n).box
      (packetBlock0310Node0035 n).compactDirect (packetBlock0310Node0035 n).compactReciprocal=true := by
  unfold packetBlock0310Node0035
  split
  · exact exterior19878_checked
  · exact exterior19879_checked

theorem packetBlock0310Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0036 n).box
      (packetBlock0310Node0036 n).compactDirect (packetBlock0310Node0036 n).compactReciprocal=true := by
  unfold packetBlock0310Node0036
  split
  · exact packetBlock0310Node0034_checked n
  · exact packetBlock0310Node0035_checked n

theorem packetBlock0310Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0037 n).box
      (packetBlock0310Node0037 n).compactDirect (packetBlock0310Node0037 n).compactReciprocal=true := by
  unfold packetBlock0310Node0037
  split
  · exact packetBlock0310Node0033_checked n
  · exact packetBlock0310Node0036_checked n

theorem packetBlock0310Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0038 n).box
      (packetBlock0310Node0038 n).compactDirect (packetBlock0310Node0038 n).compactReciprocal=true := by
  unfold packetBlock0310Node0038
  split
  · exact exterior19880_checked
  · exact exterior19881_checked

theorem packetBlock0310Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0039 n).box
      (packetBlock0310Node0039 n).compactDirect (packetBlock0310Node0039 n).compactReciprocal=true := by
  unfold packetBlock0310Node0039
  split
  · exact exterior19882_checked
  · exact exterior19883_checked

theorem packetBlock0310Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0040 n).box
      (packetBlock0310Node0040 n).compactDirect (packetBlock0310Node0040 n).compactReciprocal=true := by
  unfold packetBlock0310Node0040
  split
  · exact packetBlock0310Node0038_checked n
  · exact packetBlock0310Node0039_checked n

theorem packetBlock0310Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0041 n).box
      (packetBlock0310Node0041 n).compactDirect (packetBlock0310Node0041 n).compactReciprocal=true := by
  unfold packetBlock0310Node0041
  split
  · exact exterior19884_checked
  · exact exterior19885_checked

theorem packetBlock0310Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0042 n).box
      (packetBlock0310Node0042 n).compactDirect (packetBlock0310Node0042 n).compactReciprocal=true := by
  unfold packetBlock0310Node0042
  split
  · exact exterior19886_checked
  · exact exterior19887_checked

theorem packetBlock0310Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0043 n).box
      (packetBlock0310Node0043 n).compactDirect (packetBlock0310Node0043 n).compactReciprocal=true := by
  unfold packetBlock0310Node0043
  split
  · exact packetBlock0310Node0041_checked n
  · exact packetBlock0310Node0042_checked n

theorem packetBlock0310Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0044 n).box
      (packetBlock0310Node0044 n).compactDirect (packetBlock0310Node0044 n).compactReciprocal=true := by
  unfold packetBlock0310Node0044
  split
  · exact packetBlock0310Node0040_checked n
  · exact packetBlock0310Node0043_checked n

theorem packetBlock0310Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0045 n).box
      (packetBlock0310Node0045 n).compactDirect (packetBlock0310Node0045 n).compactReciprocal=true := by
  unfold packetBlock0310Node0045
  split
  · exact packetBlock0310Node0037_checked n
  · exact packetBlock0310Node0044_checked n

theorem packetBlock0310Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0046 n).box
      (packetBlock0310Node0046 n).compactDirect (packetBlock0310Node0046 n).compactReciprocal=true := by
  unfold packetBlock0310Node0046
  split
  · exact exterior19888_checked
  · exact exterior19889_checked

theorem packetBlock0310Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0047 n).box
      (packetBlock0310Node0047 n).compactDirect (packetBlock0310Node0047 n).compactReciprocal=true := by
  unfold packetBlock0310Node0047
  split
  · exact exterior19890_checked
  · exact exterior19891_checked

theorem packetBlock0310Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0048 n).box
      (packetBlock0310Node0048 n).compactDirect (packetBlock0310Node0048 n).compactReciprocal=true := by
  unfold packetBlock0310Node0048
  split
  · exact packetBlock0310Node0046_checked n
  · exact packetBlock0310Node0047_checked n

theorem packetBlock0310Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0049 n).box
      (packetBlock0310Node0049 n).compactDirect (packetBlock0310Node0049 n).compactReciprocal=true := by
  unfold packetBlock0310Node0049
  split
  · exact exterior19892_checked
  · exact exterior19893_checked

theorem packetBlock0310Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0050 n).box
      (packetBlock0310Node0050 n).compactDirect (packetBlock0310Node0050 n).compactReciprocal=true := by
  unfold packetBlock0310Node0050
  split
  · exact exterior19894_checked
  · exact exterior19895_checked

theorem packetBlock0310Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0051 n).box
      (packetBlock0310Node0051 n).compactDirect (packetBlock0310Node0051 n).compactReciprocal=true := by
  unfold packetBlock0310Node0051
  split
  · exact packetBlock0310Node0049_checked n
  · exact packetBlock0310Node0050_checked n

theorem packetBlock0310Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0052 n).box
      (packetBlock0310Node0052 n).compactDirect (packetBlock0310Node0052 n).compactReciprocal=true := by
  unfold packetBlock0310Node0052
  split
  · exact packetBlock0310Node0048_checked n
  · exact packetBlock0310Node0051_checked n

theorem packetBlock0310Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0053 n).box
      (packetBlock0310Node0053 n).compactDirect (packetBlock0310Node0053 n).compactReciprocal=true := by
  unfold packetBlock0310Node0053
  split
  · exact exterior19896_checked
  · exact exterior19897_checked

theorem packetBlock0310Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0054 n).box
      (packetBlock0310Node0054 n).compactDirect (packetBlock0310Node0054 n).compactReciprocal=true := by
  unfold packetBlock0310Node0054
  split
  · exact exterior19898_checked
  · exact exterior19899_checked

theorem packetBlock0310Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0055 n).box
      (packetBlock0310Node0055 n).compactDirect (packetBlock0310Node0055 n).compactReciprocal=true := by
  unfold packetBlock0310Node0055
  split
  · exact packetBlock0310Node0053_checked n
  · exact packetBlock0310Node0054_checked n

theorem packetBlock0310Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0056 n).box
      (packetBlock0310Node0056 n).compactDirect (packetBlock0310Node0056 n).compactReciprocal=true := by
  unfold packetBlock0310Node0056
  split
  · exact exterior19900_checked
  · exact exterior19901_checked

theorem packetBlock0310Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0057 n).box
      (packetBlock0310Node0057 n).compactDirect (packetBlock0310Node0057 n).compactReciprocal=true := by
  unfold packetBlock0310Node0057
  split
  · exact exterior19902_checked
  · exact exterior19903_checked

theorem packetBlock0310Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0058 n).box
      (packetBlock0310Node0058 n).compactDirect (packetBlock0310Node0058 n).compactReciprocal=true := by
  unfold packetBlock0310Node0058
  split
  · exact packetBlock0310Node0056_checked n
  · exact packetBlock0310Node0057_checked n

theorem packetBlock0310Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0059 n).box
      (packetBlock0310Node0059 n).compactDirect (packetBlock0310Node0059 n).compactReciprocal=true := by
  unfold packetBlock0310Node0059
  split
  · exact packetBlock0310Node0055_checked n
  · exact packetBlock0310Node0058_checked n

theorem packetBlock0310Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0060 n).box
      (packetBlock0310Node0060 n).compactDirect (packetBlock0310Node0060 n).compactReciprocal=true := by
  unfold packetBlock0310Node0060
  split
  · exact packetBlock0310Node0052_checked n
  · exact packetBlock0310Node0059_checked n

theorem packetBlock0310Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0061 n).box
      (packetBlock0310Node0061 n).compactDirect (packetBlock0310Node0061 n).compactReciprocal=true := by
  unfold packetBlock0310Node0061
  split
  · exact packetBlock0310Node0045_checked n
  · exact packetBlock0310Node0060_checked n

theorem packetBlock0310Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310Node0062 n).box
      (packetBlock0310Node0062 n).compactDirect (packetBlock0310Node0062 n).compactReciprocal=true := by
  unfold packetBlock0310Node0062
  split
  · exact packetBlock0310Node0030_checked n
  · exact packetBlock0310Node0061_checked n

theorem packetBlock0310_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0310 n).box
      (packetBlock0310 n).compactDirect (packetBlock0310 n).compactReciprocal=true := by
  exact packetBlock0310Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
