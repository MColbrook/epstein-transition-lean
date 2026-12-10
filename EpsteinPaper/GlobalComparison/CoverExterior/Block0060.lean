module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0060
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows03840_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03840.compactDirect packet03840.compactReciprocal packet03840.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03840_checked : cornerEntriesCheck packet03840.box packet03840.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03840_checked : factoredBudgetCheck packet03840.rows packet03840.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03840_nodup : (packet03840.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03840.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03840_checked :
    exteriorCheck (completeBank literalKernelBank) packet03840.box packet03840.compactDirect packet03840.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03840.box
    packet03840.compactDirect packet03840.compactReciprocal packet03840.rows packet03840.bounds
    pairs03840_nodup.1 pairs03840_nodup.2 rows03840_checked corners03840_checked budget03840_checked

  exact h

#print axioms exterior03840_checked

theorem rows03841_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03841.compactDirect packet03841.compactReciprocal packet03841.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03841_checked : cornerEntriesCheck packet03841.box packet03841.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03841_checked : factoredBudgetCheck packet03841.rows packet03841.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03841_nodup : (packet03841.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03841.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03841_checked :
    exteriorCheck (completeBank literalKernelBank) packet03841.box packet03841.compactDirect packet03841.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03841.box
    packet03841.compactDirect packet03841.compactReciprocal packet03841.rows packet03841.bounds
    pairs03841_nodup.1 pairs03841_nodup.2 rows03841_checked corners03841_checked budget03841_checked

  exact h

#print axioms exterior03841_checked

theorem rows03842_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03842.compactDirect packet03842.compactReciprocal packet03842.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03842_checked : cornerEntriesCheck packet03842.box packet03842.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03842_checked : factoredBudgetCheck packet03842.rows packet03842.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03842_nodup : (packet03842.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03842.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03842_checked :
    exteriorCheck (completeBank literalKernelBank) packet03842.box packet03842.compactDirect packet03842.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03842.box
    packet03842.compactDirect packet03842.compactReciprocal packet03842.rows packet03842.bounds
    pairs03842_nodup.1 pairs03842_nodup.2 rows03842_checked corners03842_checked budget03842_checked

  exact h

#print axioms exterior03842_checked

theorem rows03843_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03843.compactDirect packet03843.compactReciprocal packet03843.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03843_checked : cornerEntriesCheck packet03843.box packet03843.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03843_checked : factoredBudgetCheck packet03843.rows packet03843.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03843_nodup : (packet03843.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03843.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03843_checked :
    exteriorCheck (completeBank literalKernelBank) packet03843.box packet03843.compactDirect packet03843.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03843.box
    packet03843.compactDirect packet03843.compactReciprocal packet03843.rows packet03843.bounds
    pairs03843_nodup.1 pairs03843_nodup.2 rows03843_checked corners03843_checked budget03843_checked

  exact h

#print axioms exterior03843_checked

theorem rows03844_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03844.compactDirect packet03844.compactReciprocal packet03844.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03844_checked : cornerEntriesCheck packet03844.box packet03844.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03844_checked : factoredBudgetCheck packet03844.rows packet03844.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03844_nodup : (packet03844.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03844.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03844_checked :
    exteriorCheck (completeBank literalKernelBank) packet03844.box packet03844.compactDirect packet03844.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03844.box
    packet03844.compactDirect packet03844.compactReciprocal packet03844.rows packet03844.bounds
    pairs03844_nodup.1 pairs03844_nodup.2 rows03844_checked corners03844_checked budget03844_checked

  exact h

#print axioms exterior03844_checked

theorem rows03845_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03845.compactDirect packet03845.compactReciprocal packet03845.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03845_checked : cornerEntriesCheck packet03845.box packet03845.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03845_checked : factoredBudgetCheck packet03845.rows packet03845.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03845_nodup : (packet03845.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03845.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03845_checked :
    exteriorCheck (completeBank literalKernelBank) packet03845.box packet03845.compactDirect packet03845.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03845.box
    packet03845.compactDirect packet03845.compactReciprocal packet03845.rows packet03845.bounds
    pairs03845_nodup.1 pairs03845_nodup.2 rows03845_checked corners03845_checked budget03845_checked

  exact h

#print axioms exterior03845_checked

theorem rows03846_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03846.compactDirect packet03846.compactReciprocal packet03846.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03846_checked : cornerEntriesCheck packet03846.box packet03846.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03846_checked : factoredBudgetCheck packet03846.rows packet03846.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03846_nodup : (packet03846.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03846.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03846_checked :
    exteriorCheck (completeBank literalKernelBank) packet03846.box packet03846.compactDirect packet03846.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03846.box
    packet03846.compactDirect packet03846.compactReciprocal packet03846.rows packet03846.bounds
    pairs03846_nodup.1 pairs03846_nodup.2 rows03846_checked corners03846_checked budget03846_checked

  exact h

#print axioms exterior03846_checked

theorem rows03847_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03847.compactDirect packet03847.compactReciprocal packet03847.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03847_checked : cornerEntriesCheck packet03847.box packet03847.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03847_checked : factoredBudgetCheck packet03847.rows packet03847.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03847_nodup : (packet03847.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03847.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03847_checked :
    exteriorCheck (completeBank literalKernelBank) packet03847.box packet03847.compactDirect packet03847.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03847.box
    packet03847.compactDirect packet03847.compactReciprocal packet03847.rows packet03847.bounds
    pairs03847_nodup.1 pairs03847_nodup.2 rows03847_checked corners03847_checked budget03847_checked

  exact h

#print axioms exterior03847_checked

theorem rows03848_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03848.compactDirect packet03848.compactReciprocal packet03848.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03848_checked : cornerEntriesCheck packet03848.box packet03848.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03848_checked : factoredBudgetCheck packet03848.rows packet03848.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03848_nodup : (packet03848.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03848.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03848_checked :
    exteriorCheck (completeBank literalKernelBank) packet03848.box packet03848.compactDirect packet03848.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03848.box
    packet03848.compactDirect packet03848.compactReciprocal packet03848.rows packet03848.bounds
    pairs03848_nodup.1 pairs03848_nodup.2 rows03848_checked corners03848_checked budget03848_checked

  exact h

#print axioms exterior03848_checked

theorem rows03849_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03849.compactDirect packet03849.compactReciprocal packet03849.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03849_checked : cornerEntriesCheck packet03849.box packet03849.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03849_checked : factoredBudgetCheck packet03849.rows packet03849.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03849_nodup : (packet03849.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03849.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03849_checked :
    exteriorCheck (completeBank literalKernelBank) packet03849.box packet03849.compactDirect packet03849.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03849.box
    packet03849.compactDirect packet03849.compactReciprocal packet03849.rows packet03849.bounds
    pairs03849_nodup.1 pairs03849_nodup.2 rows03849_checked corners03849_checked budget03849_checked

  exact h

#print axioms exterior03849_checked

theorem rows03850_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03850.compactDirect packet03850.compactReciprocal packet03850.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03850_checked : cornerEntriesCheck packet03850.box packet03850.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03850_checked : factoredBudgetCheck packet03850.rows packet03850.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03850_nodup : (packet03850.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03850.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03850_checked :
    exteriorCheck (completeBank literalKernelBank) packet03850.box packet03850.compactDirect packet03850.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03850.box
    packet03850.compactDirect packet03850.compactReciprocal packet03850.rows packet03850.bounds
    pairs03850_nodup.1 pairs03850_nodup.2 rows03850_checked corners03850_checked budget03850_checked

  exact h

#print axioms exterior03850_checked

theorem rows03851_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03851.compactDirect packet03851.compactReciprocal packet03851.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03851_checked : cornerEntriesCheck packet03851.box packet03851.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03851_checked : factoredBudgetCheck packet03851.rows packet03851.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03851_nodup : (packet03851.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03851.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03851_checked :
    exteriorCheck (completeBank literalKernelBank) packet03851.box packet03851.compactDirect packet03851.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03851.box
    packet03851.compactDirect packet03851.compactReciprocal packet03851.rows packet03851.bounds
    pairs03851_nodup.1 pairs03851_nodup.2 rows03851_checked corners03851_checked budget03851_checked

  exact h

#print axioms exterior03851_checked

theorem rows03852_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03852.compactDirect packet03852.compactReciprocal packet03852.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03852_checked : cornerEntriesCheck packet03852.box packet03852.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03852_checked : factoredBudgetCheck packet03852.rows packet03852.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03852_nodup : (packet03852.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03852.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03852_checked :
    exteriorCheck (completeBank literalKernelBank) packet03852.box packet03852.compactDirect packet03852.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03852.box
    packet03852.compactDirect packet03852.compactReciprocal packet03852.rows packet03852.bounds
    pairs03852_nodup.1 pairs03852_nodup.2 rows03852_checked corners03852_checked budget03852_checked

  exact h

#print axioms exterior03852_checked

theorem rows03853_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03853.compactDirect packet03853.compactReciprocal packet03853.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03853_checked : cornerEntriesCheck packet03853.box packet03853.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03853_checked : factoredBudgetCheck packet03853.rows packet03853.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03853_nodup : (packet03853.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03853.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03853_checked :
    exteriorCheck (completeBank literalKernelBank) packet03853.box packet03853.compactDirect packet03853.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03853.box
    packet03853.compactDirect packet03853.compactReciprocal packet03853.rows packet03853.bounds
    pairs03853_nodup.1 pairs03853_nodup.2 rows03853_checked corners03853_checked budget03853_checked

  exact h

#print axioms exterior03853_checked

theorem rows03854_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03854.compactDirect packet03854.compactReciprocal packet03854.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03854_checked : cornerEntriesCheck packet03854.box packet03854.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03854_checked : factoredBudgetCheck packet03854.rows packet03854.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03854_nodup : (packet03854.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03854.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03854_checked :
    exteriorCheck (completeBank literalKernelBank) packet03854.box packet03854.compactDirect packet03854.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03854.box
    packet03854.compactDirect packet03854.compactReciprocal packet03854.rows packet03854.bounds
    pairs03854_nodup.1 pairs03854_nodup.2 rows03854_checked corners03854_checked budget03854_checked

  exact h

#print axioms exterior03854_checked

theorem rows03855_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03855.compactDirect packet03855.compactReciprocal packet03855.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03855_checked : cornerEntriesCheck packet03855.box packet03855.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03855_checked : factoredBudgetCheck packet03855.rows packet03855.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03855_nodup : (packet03855.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03855.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03855_checked :
    exteriorCheck (completeBank literalKernelBank) packet03855.box packet03855.compactDirect packet03855.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03855.box
    packet03855.compactDirect packet03855.compactReciprocal packet03855.rows packet03855.bounds
    pairs03855_nodup.1 pairs03855_nodup.2 rows03855_checked corners03855_checked budget03855_checked

  exact h

#print axioms exterior03855_checked

theorem rows03856_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03856.compactDirect packet03856.compactReciprocal packet03856.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03856_checked : cornerEntriesCheck packet03856.box packet03856.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03856_checked : factoredBudgetCheck packet03856.rows packet03856.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03856_nodup : (packet03856.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03856.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03856_checked :
    exteriorCheck (completeBank literalKernelBank) packet03856.box packet03856.compactDirect packet03856.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03856.box
    packet03856.compactDirect packet03856.compactReciprocal packet03856.rows packet03856.bounds
    pairs03856_nodup.1 pairs03856_nodup.2 rows03856_checked corners03856_checked budget03856_checked

  exact h

#print axioms exterior03856_checked

theorem rows03857_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03857.compactDirect packet03857.compactReciprocal packet03857.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03857_checked : cornerEntriesCheck packet03857.box packet03857.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03857_checked : factoredBudgetCheck packet03857.rows packet03857.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03857_nodup : (packet03857.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03857.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03857_checked :
    exteriorCheck (completeBank literalKernelBank) packet03857.box packet03857.compactDirect packet03857.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03857.box
    packet03857.compactDirect packet03857.compactReciprocal packet03857.rows packet03857.bounds
    pairs03857_nodup.1 pairs03857_nodup.2 rows03857_checked corners03857_checked budget03857_checked

  exact h

#print axioms exterior03857_checked

theorem rows03858_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03858.compactDirect packet03858.compactReciprocal packet03858.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03858_checked : cornerEntriesCheck packet03858.box packet03858.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03858_checked : factoredBudgetCheck packet03858.rows packet03858.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03858_nodup : (packet03858.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03858.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03858_checked :
    exteriorCheck (completeBank literalKernelBank) packet03858.box packet03858.compactDirect packet03858.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03858.box
    packet03858.compactDirect packet03858.compactReciprocal packet03858.rows packet03858.bounds
    pairs03858_nodup.1 pairs03858_nodup.2 rows03858_checked corners03858_checked budget03858_checked

  exact h

#print axioms exterior03858_checked

theorem rows03859_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03859.compactDirect packet03859.compactReciprocal packet03859.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03859_checked : cornerEntriesCheck packet03859.box packet03859.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03859_checked : factoredBudgetCheck packet03859.rows packet03859.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03859_nodup : (packet03859.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03859.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03859_checked :
    exteriorCheck (completeBank literalKernelBank) packet03859.box packet03859.compactDirect packet03859.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03859.box
    packet03859.compactDirect packet03859.compactReciprocal packet03859.rows packet03859.bounds
    pairs03859_nodup.1 pairs03859_nodup.2 rows03859_checked corners03859_checked budget03859_checked

  exact h

#print axioms exterior03859_checked

theorem rows03860_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03860.compactDirect packet03860.compactReciprocal packet03860.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03860_checked : cornerEntriesCheck packet03860.box packet03860.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03860_checked : factoredBudgetCheck packet03860.rows packet03860.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03860_nodup : (packet03860.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03860.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03860_checked :
    exteriorCheck (completeBank literalKernelBank) packet03860.box packet03860.compactDirect packet03860.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03860.box
    packet03860.compactDirect packet03860.compactReciprocal packet03860.rows packet03860.bounds
    pairs03860_nodup.1 pairs03860_nodup.2 rows03860_checked corners03860_checked budget03860_checked

  exact h

#print axioms exterior03860_checked

theorem rows03861_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03861.compactDirect packet03861.compactReciprocal packet03861.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03861_checked : cornerEntriesCheck packet03861.box packet03861.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03861_checked : factoredBudgetCheck packet03861.rows packet03861.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03861_nodup : (packet03861.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03861.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03861_checked :
    exteriorCheck (completeBank literalKernelBank) packet03861.box packet03861.compactDirect packet03861.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03861.box
    packet03861.compactDirect packet03861.compactReciprocal packet03861.rows packet03861.bounds
    pairs03861_nodup.1 pairs03861_nodup.2 rows03861_checked corners03861_checked budget03861_checked

  exact h

#print axioms exterior03861_checked

theorem rows03862_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03862.compactDirect packet03862.compactReciprocal packet03862.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03862_checked : cornerEntriesCheck packet03862.box packet03862.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03862_checked : factoredBudgetCheck packet03862.rows packet03862.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03862_nodup : (packet03862.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03862.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03862_checked :
    exteriorCheck (completeBank literalKernelBank) packet03862.box packet03862.compactDirect packet03862.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03862.box
    packet03862.compactDirect packet03862.compactReciprocal packet03862.rows packet03862.bounds
    pairs03862_nodup.1 pairs03862_nodup.2 rows03862_checked corners03862_checked budget03862_checked

  exact h

#print axioms exterior03862_checked

theorem rows03863_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03863.compactDirect packet03863.compactReciprocal packet03863.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03863_checked : cornerEntriesCheck packet03863.box packet03863.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03863_checked : factoredBudgetCheck packet03863.rows packet03863.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03863_nodup : (packet03863.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03863.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03863_checked :
    exteriorCheck (completeBank literalKernelBank) packet03863.box packet03863.compactDirect packet03863.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03863.box
    packet03863.compactDirect packet03863.compactReciprocal packet03863.rows packet03863.bounds
    pairs03863_nodup.1 pairs03863_nodup.2 rows03863_checked corners03863_checked budget03863_checked

  exact h

#print axioms exterior03863_checked

theorem rows03864_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03864.compactDirect packet03864.compactReciprocal packet03864.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03864_checked : cornerEntriesCheck packet03864.box packet03864.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03864_checked : factoredBudgetCheck packet03864.rows packet03864.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03864_nodup : (packet03864.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03864.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03864_checked :
    exteriorCheck (completeBank literalKernelBank) packet03864.box packet03864.compactDirect packet03864.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03864.box
    packet03864.compactDirect packet03864.compactReciprocal packet03864.rows packet03864.bounds
    pairs03864_nodup.1 pairs03864_nodup.2 rows03864_checked corners03864_checked budget03864_checked

  exact h

#print axioms exterior03864_checked

theorem rows03865_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03865.compactDirect packet03865.compactReciprocal packet03865.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03865_checked : cornerEntriesCheck packet03865.box packet03865.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03865_checked : factoredBudgetCheck packet03865.rows packet03865.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03865_nodup : (packet03865.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03865.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03865_checked :
    exteriorCheck (completeBank literalKernelBank) packet03865.box packet03865.compactDirect packet03865.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03865.box
    packet03865.compactDirect packet03865.compactReciprocal packet03865.rows packet03865.bounds
    pairs03865_nodup.1 pairs03865_nodup.2 rows03865_checked corners03865_checked budget03865_checked

  exact h

#print axioms exterior03865_checked

theorem rows03866_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03866.compactDirect packet03866.compactReciprocal packet03866.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03866_checked : cornerEntriesCheck packet03866.box packet03866.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03866_checked : factoredBudgetCheck packet03866.rows packet03866.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03866_nodup : (packet03866.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03866.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03866_checked :
    exteriorCheck (completeBank literalKernelBank) packet03866.box packet03866.compactDirect packet03866.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03866.box
    packet03866.compactDirect packet03866.compactReciprocal packet03866.rows packet03866.bounds
    pairs03866_nodup.1 pairs03866_nodup.2 rows03866_checked corners03866_checked budget03866_checked

  exact h

#print axioms exterior03866_checked

theorem rows03867_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03867.compactDirect packet03867.compactReciprocal packet03867.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03867_checked : cornerEntriesCheck packet03867.box packet03867.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03867_checked : factoredBudgetCheck packet03867.rows packet03867.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03867_nodup : (packet03867.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03867.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03867_checked :
    exteriorCheck (completeBank literalKernelBank) packet03867.box packet03867.compactDirect packet03867.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03867.box
    packet03867.compactDirect packet03867.compactReciprocal packet03867.rows packet03867.bounds
    pairs03867_nodup.1 pairs03867_nodup.2 rows03867_checked corners03867_checked budget03867_checked

  exact h

#print axioms exterior03867_checked

theorem rows03868_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03868.compactDirect packet03868.compactReciprocal packet03868.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03868_checked : cornerEntriesCheck packet03868.box packet03868.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03868_checked : factoredBudgetCheck packet03868.rows packet03868.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03868_nodup : (packet03868.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03868.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03868_checked :
    exteriorCheck (completeBank literalKernelBank) packet03868.box packet03868.compactDirect packet03868.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03868.box
    packet03868.compactDirect packet03868.compactReciprocal packet03868.rows packet03868.bounds
    pairs03868_nodup.1 pairs03868_nodup.2 rows03868_checked corners03868_checked budget03868_checked

  exact h

#print axioms exterior03868_checked

theorem rows03869_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03869.compactDirect packet03869.compactReciprocal packet03869.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03869_checked : cornerEntriesCheck packet03869.box packet03869.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03869_checked : factoredBudgetCheck packet03869.rows packet03869.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03869_nodup : (packet03869.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03869.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03869_checked :
    exteriorCheck (completeBank literalKernelBank) packet03869.box packet03869.compactDirect packet03869.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03869.box
    packet03869.compactDirect packet03869.compactReciprocal packet03869.rows packet03869.bounds
    pairs03869_nodup.1 pairs03869_nodup.2 rows03869_checked corners03869_checked budget03869_checked

  exact h

#print axioms exterior03869_checked

theorem rows03870_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03870.compactDirect packet03870.compactReciprocal packet03870.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03870_checked : cornerEntriesCheck packet03870.box packet03870.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03870_checked : factoredBudgetCheck packet03870.rows packet03870.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03870_nodup : (packet03870.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03870.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03870_checked :
    exteriorCheck (completeBank literalKernelBank) packet03870.box packet03870.compactDirect packet03870.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03870.box
    packet03870.compactDirect packet03870.compactReciprocal packet03870.rows packet03870.bounds
    pairs03870_nodup.1 pairs03870_nodup.2 rows03870_checked corners03870_checked budget03870_checked

  exact h

#print axioms exterior03870_checked

theorem rows03871_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03871.compactDirect packet03871.compactReciprocal packet03871.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03871_checked : cornerEntriesCheck packet03871.box packet03871.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03871_checked : factoredBudgetCheck packet03871.rows packet03871.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03871_nodup : (packet03871.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03871.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03871_checked :
    exteriorCheck (completeBank literalKernelBank) packet03871.box packet03871.compactDirect packet03871.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03871.box
    packet03871.compactDirect packet03871.compactReciprocal packet03871.rows packet03871.bounds
    pairs03871_nodup.1 pairs03871_nodup.2 rows03871_checked corners03871_checked budget03871_checked

  exact h

#print axioms exterior03871_checked

theorem rows03872_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03872.compactDirect packet03872.compactReciprocal packet03872.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03872_checked : cornerEntriesCheck packet03872.box packet03872.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03872_checked : factoredBudgetCheck packet03872.rows packet03872.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03872_nodup : (packet03872.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03872.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03872_checked :
    exteriorCheck (completeBank literalKernelBank) packet03872.box packet03872.compactDirect packet03872.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03872.box
    packet03872.compactDirect packet03872.compactReciprocal packet03872.rows packet03872.bounds
    pairs03872_nodup.1 pairs03872_nodup.2 rows03872_checked corners03872_checked budget03872_checked

  exact h

#print axioms exterior03872_checked

theorem rows03873_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03873.compactDirect packet03873.compactReciprocal packet03873.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03873_checked : cornerEntriesCheck packet03873.box packet03873.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03873_checked : factoredBudgetCheck packet03873.rows packet03873.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03873_nodup : (packet03873.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03873.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03873_checked :
    exteriorCheck (completeBank literalKernelBank) packet03873.box packet03873.compactDirect packet03873.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03873.box
    packet03873.compactDirect packet03873.compactReciprocal packet03873.rows packet03873.bounds
    pairs03873_nodup.1 pairs03873_nodup.2 rows03873_checked corners03873_checked budget03873_checked

  exact h

#print axioms exterior03873_checked

theorem rows03874_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03874.compactDirect packet03874.compactReciprocal packet03874.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03874_checked : cornerEntriesCheck packet03874.box packet03874.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03874_checked : factoredBudgetCheck packet03874.rows packet03874.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03874_nodup : (packet03874.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03874.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03874_checked :
    exteriorCheck (completeBank literalKernelBank) packet03874.box packet03874.compactDirect packet03874.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03874.box
    packet03874.compactDirect packet03874.compactReciprocal packet03874.rows packet03874.bounds
    pairs03874_nodup.1 pairs03874_nodup.2 rows03874_checked corners03874_checked budget03874_checked

  exact h

#print axioms exterior03874_checked

theorem rows03875_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03875.compactDirect packet03875.compactReciprocal packet03875.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03875_checked : cornerEntriesCheck packet03875.box packet03875.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03875_checked : factoredBudgetCheck packet03875.rows packet03875.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03875_nodup : (packet03875.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03875.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03875_checked :
    exteriorCheck (completeBank literalKernelBank) packet03875.box packet03875.compactDirect packet03875.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03875.box
    packet03875.compactDirect packet03875.compactReciprocal packet03875.rows packet03875.bounds
    pairs03875_nodup.1 pairs03875_nodup.2 rows03875_checked corners03875_checked budget03875_checked

  exact h

#print axioms exterior03875_checked

theorem rows03876_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03876.compactDirect packet03876.compactReciprocal packet03876.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03876_checked : cornerEntriesCheck packet03876.box packet03876.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03876_checked : factoredBudgetCheck packet03876.rows packet03876.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03876_nodup : (packet03876.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03876.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03876_checked :
    exteriorCheck (completeBank literalKernelBank) packet03876.box packet03876.compactDirect packet03876.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03876.box
    packet03876.compactDirect packet03876.compactReciprocal packet03876.rows packet03876.bounds
    pairs03876_nodup.1 pairs03876_nodup.2 rows03876_checked corners03876_checked budget03876_checked

  exact h

#print axioms exterior03876_checked

theorem rows03877_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03877.compactDirect packet03877.compactReciprocal packet03877.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03877_checked : cornerEntriesCheck packet03877.box packet03877.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03877_checked : factoredBudgetCheck packet03877.rows packet03877.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03877_nodup : (packet03877.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03877.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03877_checked :
    exteriorCheck (completeBank literalKernelBank) packet03877.box packet03877.compactDirect packet03877.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03877.box
    packet03877.compactDirect packet03877.compactReciprocal packet03877.rows packet03877.bounds
    pairs03877_nodup.1 pairs03877_nodup.2 rows03877_checked corners03877_checked budget03877_checked

  exact h

#print axioms exterior03877_checked

theorem rows03878_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03878.compactDirect packet03878.compactReciprocal packet03878.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03878_checked : cornerEntriesCheck packet03878.box packet03878.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03878_checked : factoredBudgetCheck packet03878.rows packet03878.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03878_nodup : (packet03878.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03878.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03878_checked :
    exteriorCheck (completeBank literalKernelBank) packet03878.box packet03878.compactDirect packet03878.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03878.box
    packet03878.compactDirect packet03878.compactReciprocal packet03878.rows packet03878.bounds
    pairs03878_nodup.1 pairs03878_nodup.2 rows03878_checked corners03878_checked budget03878_checked

  exact h

#print axioms exterior03878_checked

theorem rows03879_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03879.compactDirect packet03879.compactReciprocal packet03879.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03879_checked : cornerEntriesCheck packet03879.box packet03879.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03879_checked : factoredBudgetCheck packet03879.rows packet03879.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03879_nodup : (packet03879.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03879.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03879_checked :
    exteriorCheck (completeBank literalKernelBank) packet03879.box packet03879.compactDirect packet03879.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03879.box
    packet03879.compactDirect packet03879.compactReciprocal packet03879.rows packet03879.bounds
    pairs03879_nodup.1 pairs03879_nodup.2 rows03879_checked corners03879_checked budget03879_checked

  exact h

#print axioms exterior03879_checked

theorem rows03880_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03880.compactDirect packet03880.compactReciprocal packet03880.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03880_checked : cornerEntriesCheck packet03880.box packet03880.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03880_checked : factoredBudgetCheck packet03880.rows packet03880.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03880_nodup : (packet03880.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03880.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03880_checked :
    exteriorCheck (completeBank literalKernelBank) packet03880.box packet03880.compactDirect packet03880.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03880.box
    packet03880.compactDirect packet03880.compactReciprocal packet03880.rows packet03880.bounds
    pairs03880_nodup.1 pairs03880_nodup.2 rows03880_checked corners03880_checked budget03880_checked

  exact h

#print axioms exterior03880_checked

theorem rows03881_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03881.compactDirect packet03881.compactReciprocal packet03881.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03881_checked : cornerEntriesCheck packet03881.box packet03881.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03881_checked : factoredBudgetCheck packet03881.rows packet03881.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03881_nodup : (packet03881.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03881.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03881_checked :
    exteriorCheck (completeBank literalKernelBank) packet03881.box packet03881.compactDirect packet03881.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03881.box
    packet03881.compactDirect packet03881.compactReciprocal packet03881.rows packet03881.bounds
    pairs03881_nodup.1 pairs03881_nodup.2 rows03881_checked corners03881_checked budget03881_checked

  exact h

#print axioms exterior03881_checked

theorem rows03882_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03882.compactDirect packet03882.compactReciprocal packet03882.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03882_checked : cornerEntriesCheck packet03882.box packet03882.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03882_checked : factoredBudgetCheck packet03882.rows packet03882.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03882_nodup : (packet03882.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03882.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03882_checked :
    exteriorCheck (completeBank literalKernelBank) packet03882.box packet03882.compactDirect packet03882.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03882.box
    packet03882.compactDirect packet03882.compactReciprocal packet03882.rows packet03882.bounds
    pairs03882_nodup.1 pairs03882_nodup.2 rows03882_checked corners03882_checked budget03882_checked

  exact h

#print axioms exterior03882_checked

theorem rows03883_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03883.compactDirect packet03883.compactReciprocal packet03883.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03883_checked : cornerEntriesCheck packet03883.box packet03883.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03883_checked : factoredBudgetCheck packet03883.rows packet03883.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03883_nodup : (packet03883.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03883.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03883_checked :
    exteriorCheck (completeBank literalKernelBank) packet03883.box packet03883.compactDirect packet03883.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03883.box
    packet03883.compactDirect packet03883.compactReciprocal packet03883.rows packet03883.bounds
    pairs03883_nodup.1 pairs03883_nodup.2 rows03883_checked corners03883_checked budget03883_checked

  exact h

#print axioms exterior03883_checked

theorem rows03884_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03884.compactDirect packet03884.compactReciprocal packet03884.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03884_checked : cornerEntriesCheck packet03884.box packet03884.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03884_checked : factoredBudgetCheck packet03884.rows packet03884.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03884_nodup : (packet03884.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03884.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03884_checked :
    exteriorCheck (completeBank literalKernelBank) packet03884.box packet03884.compactDirect packet03884.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03884.box
    packet03884.compactDirect packet03884.compactReciprocal packet03884.rows packet03884.bounds
    pairs03884_nodup.1 pairs03884_nodup.2 rows03884_checked corners03884_checked budget03884_checked

  exact h

#print axioms exterior03884_checked

theorem rows03885_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03885.compactDirect packet03885.compactReciprocal packet03885.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03885_checked : cornerEntriesCheck packet03885.box packet03885.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03885_checked : factoredBudgetCheck packet03885.rows packet03885.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03885_nodup : (packet03885.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03885.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03885_checked :
    exteriorCheck (completeBank literalKernelBank) packet03885.box packet03885.compactDirect packet03885.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03885.box
    packet03885.compactDirect packet03885.compactReciprocal packet03885.rows packet03885.bounds
    pairs03885_nodup.1 pairs03885_nodup.2 rows03885_checked corners03885_checked budget03885_checked

  exact h

#print axioms exterior03885_checked

theorem rows03886_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03886.compactDirect packet03886.compactReciprocal packet03886.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03886_checked : cornerEntriesCheck packet03886.box packet03886.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03886_checked : factoredBudgetCheck packet03886.rows packet03886.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03886_nodup : (packet03886.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03886.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03886_checked :
    exteriorCheck (completeBank literalKernelBank) packet03886.box packet03886.compactDirect packet03886.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03886.box
    packet03886.compactDirect packet03886.compactReciprocal packet03886.rows packet03886.bounds
    pairs03886_nodup.1 pairs03886_nodup.2 rows03886_checked corners03886_checked budget03886_checked

  exact h

#print axioms exterior03886_checked

theorem rows03887_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03887.compactDirect packet03887.compactReciprocal packet03887.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03887_checked : cornerEntriesCheck packet03887.box packet03887.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03887_checked : factoredBudgetCheck packet03887.rows packet03887.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03887_nodup : (packet03887.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03887.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03887_checked :
    exteriorCheck (completeBank literalKernelBank) packet03887.box packet03887.compactDirect packet03887.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03887.box
    packet03887.compactDirect packet03887.compactReciprocal packet03887.rows packet03887.bounds
    pairs03887_nodup.1 pairs03887_nodup.2 rows03887_checked corners03887_checked budget03887_checked

  exact h

#print axioms exterior03887_checked

theorem rows03888_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03888.compactDirect packet03888.compactReciprocal packet03888.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03888_checked : cornerEntriesCheck packet03888.box packet03888.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03888_checked : factoredBudgetCheck packet03888.rows packet03888.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03888_nodup : (packet03888.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03888.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03888_checked :
    exteriorCheck (completeBank literalKernelBank) packet03888.box packet03888.compactDirect packet03888.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03888.box
    packet03888.compactDirect packet03888.compactReciprocal packet03888.rows packet03888.bounds
    pairs03888_nodup.1 pairs03888_nodup.2 rows03888_checked corners03888_checked budget03888_checked

  exact h

#print axioms exterior03888_checked

theorem rows03889_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03889.compactDirect packet03889.compactReciprocal packet03889.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03889_checked : cornerEntriesCheck packet03889.box packet03889.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03889_checked : factoredBudgetCheck packet03889.rows packet03889.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03889_nodup : (packet03889.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03889.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03889_checked :
    exteriorCheck (completeBank literalKernelBank) packet03889.box packet03889.compactDirect packet03889.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03889.box
    packet03889.compactDirect packet03889.compactReciprocal packet03889.rows packet03889.bounds
    pairs03889_nodup.1 pairs03889_nodup.2 rows03889_checked corners03889_checked budget03889_checked

  exact h

#print axioms exterior03889_checked

theorem rows03890_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03890.compactDirect packet03890.compactReciprocal packet03890.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03890_checked : cornerEntriesCheck packet03890.box packet03890.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03890_checked : factoredBudgetCheck packet03890.rows packet03890.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03890_nodup : (packet03890.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03890.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03890_checked :
    exteriorCheck (completeBank literalKernelBank) packet03890.box packet03890.compactDirect packet03890.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03890.box
    packet03890.compactDirect packet03890.compactReciprocal packet03890.rows packet03890.bounds
    pairs03890_nodup.1 pairs03890_nodup.2 rows03890_checked corners03890_checked budget03890_checked

  exact h

#print axioms exterior03890_checked

theorem rows03891_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03891.compactDirect packet03891.compactReciprocal packet03891.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03891_checked : cornerEntriesCheck packet03891.box packet03891.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03891_checked : factoredBudgetCheck packet03891.rows packet03891.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03891_nodup : (packet03891.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03891.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03891_checked :
    exteriorCheck (completeBank literalKernelBank) packet03891.box packet03891.compactDirect packet03891.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03891.box
    packet03891.compactDirect packet03891.compactReciprocal packet03891.rows packet03891.bounds
    pairs03891_nodup.1 pairs03891_nodup.2 rows03891_checked corners03891_checked budget03891_checked

  exact h

#print axioms exterior03891_checked

theorem rows03892_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03892.compactDirect packet03892.compactReciprocal packet03892.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03892_checked : cornerEntriesCheck packet03892.box packet03892.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03892_checked : factoredBudgetCheck packet03892.rows packet03892.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03892_nodup : (packet03892.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03892.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03892_checked :
    exteriorCheck (completeBank literalKernelBank) packet03892.box packet03892.compactDirect packet03892.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03892.box
    packet03892.compactDirect packet03892.compactReciprocal packet03892.rows packet03892.bounds
    pairs03892_nodup.1 pairs03892_nodup.2 rows03892_checked corners03892_checked budget03892_checked

  exact h

#print axioms exterior03892_checked

theorem rows03893_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03893.compactDirect packet03893.compactReciprocal packet03893.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03893_checked : cornerEntriesCheck packet03893.box packet03893.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03893_checked : factoredBudgetCheck packet03893.rows packet03893.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03893_nodup : (packet03893.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03893.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03893_checked :
    exteriorCheck (completeBank literalKernelBank) packet03893.box packet03893.compactDirect packet03893.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03893.box
    packet03893.compactDirect packet03893.compactReciprocal packet03893.rows packet03893.bounds
    pairs03893_nodup.1 pairs03893_nodup.2 rows03893_checked corners03893_checked budget03893_checked

  exact h

#print axioms exterior03893_checked

theorem rows03894_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03894.compactDirect packet03894.compactReciprocal packet03894.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03894_checked : cornerEntriesCheck packet03894.box packet03894.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03894_checked : factoredBudgetCheck packet03894.rows packet03894.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03894_nodup : (packet03894.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03894.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03894_checked :
    exteriorCheck (completeBank literalKernelBank) packet03894.box packet03894.compactDirect packet03894.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03894.box
    packet03894.compactDirect packet03894.compactReciprocal packet03894.rows packet03894.bounds
    pairs03894_nodup.1 pairs03894_nodup.2 rows03894_checked corners03894_checked budget03894_checked

  exact h

#print axioms exterior03894_checked

theorem rows03895_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03895.compactDirect packet03895.compactReciprocal packet03895.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03895_checked : cornerEntriesCheck packet03895.box packet03895.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03895_checked : factoredBudgetCheck packet03895.rows packet03895.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03895_nodup : (packet03895.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03895.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03895_checked :
    exteriorCheck (completeBank literalKernelBank) packet03895.box packet03895.compactDirect packet03895.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03895.box
    packet03895.compactDirect packet03895.compactReciprocal packet03895.rows packet03895.bounds
    pairs03895_nodup.1 pairs03895_nodup.2 rows03895_checked corners03895_checked budget03895_checked

  exact h

#print axioms exterior03895_checked

theorem rows03896_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03896.compactDirect packet03896.compactReciprocal packet03896.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03896_checked : cornerEntriesCheck packet03896.box packet03896.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03896_checked : factoredBudgetCheck packet03896.rows packet03896.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03896_nodup : (packet03896.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03896.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03896_checked :
    exteriorCheck (completeBank literalKernelBank) packet03896.box packet03896.compactDirect packet03896.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03896.box
    packet03896.compactDirect packet03896.compactReciprocal packet03896.rows packet03896.bounds
    pairs03896_nodup.1 pairs03896_nodup.2 rows03896_checked corners03896_checked budget03896_checked

  exact h

#print axioms exterior03896_checked

theorem rows03897_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03897.compactDirect packet03897.compactReciprocal packet03897.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03897_checked : cornerEntriesCheck packet03897.box packet03897.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03897_checked : factoredBudgetCheck packet03897.rows packet03897.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03897_nodup : (packet03897.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03897.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03897_checked :
    exteriorCheck (completeBank literalKernelBank) packet03897.box packet03897.compactDirect packet03897.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03897.box
    packet03897.compactDirect packet03897.compactReciprocal packet03897.rows packet03897.bounds
    pairs03897_nodup.1 pairs03897_nodup.2 rows03897_checked corners03897_checked budget03897_checked

  exact h

#print axioms exterior03897_checked

theorem rows03898_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03898.compactDirect packet03898.compactReciprocal packet03898.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03898_checked : cornerEntriesCheck packet03898.box packet03898.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03898_checked : factoredBudgetCheck packet03898.rows packet03898.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03898_nodup : (packet03898.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03898.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03898_checked :
    exteriorCheck (completeBank literalKernelBank) packet03898.box packet03898.compactDirect packet03898.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03898.box
    packet03898.compactDirect packet03898.compactReciprocal packet03898.rows packet03898.bounds
    pairs03898_nodup.1 pairs03898_nodup.2 rows03898_checked corners03898_checked budget03898_checked

  exact h

#print axioms exterior03898_checked

theorem rows03899_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03899.compactDirect packet03899.compactReciprocal packet03899.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03899_checked : cornerEntriesCheck packet03899.box packet03899.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03899_checked : factoredBudgetCheck packet03899.rows packet03899.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03899_nodup : (packet03899.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03899.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03899_checked :
    exteriorCheck (completeBank literalKernelBank) packet03899.box packet03899.compactDirect packet03899.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03899.box
    packet03899.compactDirect packet03899.compactReciprocal packet03899.rows packet03899.bounds
    pairs03899_nodup.1 pairs03899_nodup.2 rows03899_checked corners03899_checked budget03899_checked

  exact h

#print axioms exterior03899_checked

theorem rows03900_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03900.compactDirect packet03900.compactReciprocal packet03900.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03900_checked : cornerEntriesCheck packet03900.box packet03900.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03900_checked : factoredBudgetCheck packet03900.rows packet03900.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03900_nodup : (packet03900.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03900.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03900_checked :
    exteriorCheck (completeBank literalKernelBank) packet03900.box packet03900.compactDirect packet03900.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03900.box
    packet03900.compactDirect packet03900.compactReciprocal packet03900.rows packet03900.bounds
    pairs03900_nodup.1 pairs03900_nodup.2 rows03900_checked corners03900_checked budget03900_checked

  exact h

#print axioms exterior03900_checked

theorem rows03901_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03901.compactDirect packet03901.compactReciprocal packet03901.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03901_checked : cornerEntriesCheck packet03901.box packet03901.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03901_checked : factoredBudgetCheck packet03901.rows packet03901.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03901_nodup : (packet03901.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03901.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03901_checked :
    exteriorCheck (completeBank literalKernelBank) packet03901.box packet03901.compactDirect packet03901.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03901.box
    packet03901.compactDirect packet03901.compactReciprocal packet03901.rows packet03901.bounds
    pairs03901_nodup.1 pairs03901_nodup.2 rows03901_checked corners03901_checked budget03901_checked

  exact h

#print axioms exterior03901_checked

theorem rows03902_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03902.compactDirect packet03902.compactReciprocal packet03902.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03902_checked : cornerEntriesCheck packet03902.box packet03902.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03902_checked : factoredBudgetCheck packet03902.rows packet03902.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03902_nodup : (packet03902.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03902.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03902_checked :
    exteriorCheck (completeBank literalKernelBank) packet03902.box packet03902.compactDirect packet03902.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03902.box
    packet03902.compactDirect packet03902.compactReciprocal packet03902.rows packet03902.bounds
    pairs03902_nodup.1 pairs03902_nodup.2 rows03902_checked corners03902_checked budget03902_checked

  exact h

#print axioms exterior03902_checked

theorem rows03903_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03903.compactDirect packet03903.compactReciprocal packet03903.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03903_checked : cornerEntriesCheck packet03903.box packet03903.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03903_checked : factoredBudgetCheck packet03903.rows packet03903.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03903_nodup : (packet03903.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03903.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03903_checked :
    exteriorCheck (completeBank literalKernelBank) packet03903.box packet03903.compactDirect packet03903.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03903.box
    packet03903.compactDirect packet03903.compactReciprocal packet03903.rows packet03903.bounds
    pairs03903_nodup.1 pairs03903_nodup.2 rows03903_checked corners03903_checked budget03903_checked

  exact h

#print axioms exterior03903_checked

theorem packetBlock0060Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0000 n).box
      (packetBlock0060Node0000 n).compactDirect (packetBlock0060Node0000 n).compactReciprocal=true := by
  unfold packetBlock0060Node0000
  split
  · exact exterior03840_checked
  · exact exterior03841_checked

theorem packetBlock0060Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0001 n).box
      (packetBlock0060Node0001 n).compactDirect (packetBlock0060Node0001 n).compactReciprocal=true := by
  unfold packetBlock0060Node0001
  split
  · exact exterior03842_checked
  · exact exterior03843_checked

theorem packetBlock0060Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0002 n).box
      (packetBlock0060Node0002 n).compactDirect (packetBlock0060Node0002 n).compactReciprocal=true := by
  unfold packetBlock0060Node0002
  split
  · exact packetBlock0060Node0000_checked n
  · exact packetBlock0060Node0001_checked n

theorem packetBlock0060Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0003 n).box
      (packetBlock0060Node0003 n).compactDirect (packetBlock0060Node0003 n).compactReciprocal=true := by
  unfold packetBlock0060Node0003
  split
  · exact exterior03844_checked
  · exact exterior03845_checked

theorem packetBlock0060Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0004 n).box
      (packetBlock0060Node0004 n).compactDirect (packetBlock0060Node0004 n).compactReciprocal=true := by
  unfold packetBlock0060Node0004
  split
  · exact exterior03846_checked
  · exact exterior03847_checked

theorem packetBlock0060Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0005 n).box
      (packetBlock0060Node0005 n).compactDirect (packetBlock0060Node0005 n).compactReciprocal=true := by
  unfold packetBlock0060Node0005
  split
  · exact packetBlock0060Node0003_checked n
  · exact packetBlock0060Node0004_checked n

theorem packetBlock0060Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0006 n).box
      (packetBlock0060Node0006 n).compactDirect (packetBlock0060Node0006 n).compactReciprocal=true := by
  unfold packetBlock0060Node0006
  split
  · exact packetBlock0060Node0002_checked n
  · exact packetBlock0060Node0005_checked n

theorem packetBlock0060Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0007 n).box
      (packetBlock0060Node0007 n).compactDirect (packetBlock0060Node0007 n).compactReciprocal=true := by
  unfold packetBlock0060Node0007
  split
  · exact exterior03848_checked
  · exact exterior03849_checked

theorem packetBlock0060Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0008 n).box
      (packetBlock0060Node0008 n).compactDirect (packetBlock0060Node0008 n).compactReciprocal=true := by
  unfold packetBlock0060Node0008
  split
  · exact exterior03850_checked
  · exact exterior03851_checked

theorem packetBlock0060Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0009 n).box
      (packetBlock0060Node0009 n).compactDirect (packetBlock0060Node0009 n).compactReciprocal=true := by
  unfold packetBlock0060Node0009
  split
  · exact packetBlock0060Node0007_checked n
  · exact packetBlock0060Node0008_checked n

theorem packetBlock0060Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0010 n).box
      (packetBlock0060Node0010 n).compactDirect (packetBlock0060Node0010 n).compactReciprocal=true := by
  unfold packetBlock0060Node0010
  split
  · exact exterior03852_checked
  · exact exterior03853_checked

theorem packetBlock0060Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0011 n).box
      (packetBlock0060Node0011 n).compactDirect (packetBlock0060Node0011 n).compactReciprocal=true := by
  unfold packetBlock0060Node0011
  split
  · exact exterior03854_checked
  · exact exterior03855_checked

theorem packetBlock0060Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0012 n).box
      (packetBlock0060Node0012 n).compactDirect (packetBlock0060Node0012 n).compactReciprocal=true := by
  unfold packetBlock0060Node0012
  split
  · exact packetBlock0060Node0010_checked n
  · exact packetBlock0060Node0011_checked n

theorem packetBlock0060Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0013 n).box
      (packetBlock0060Node0013 n).compactDirect (packetBlock0060Node0013 n).compactReciprocal=true := by
  unfold packetBlock0060Node0013
  split
  · exact packetBlock0060Node0009_checked n
  · exact packetBlock0060Node0012_checked n

theorem packetBlock0060Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0014 n).box
      (packetBlock0060Node0014 n).compactDirect (packetBlock0060Node0014 n).compactReciprocal=true := by
  unfold packetBlock0060Node0014
  split
  · exact packetBlock0060Node0006_checked n
  · exact packetBlock0060Node0013_checked n

theorem packetBlock0060Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0015 n).box
      (packetBlock0060Node0015 n).compactDirect (packetBlock0060Node0015 n).compactReciprocal=true := by
  unfold packetBlock0060Node0015
  split
  · exact exterior03856_checked
  · exact exterior03857_checked

theorem packetBlock0060Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0016 n).box
      (packetBlock0060Node0016 n).compactDirect (packetBlock0060Node0016 n).compactReciprocal=true := by
  unfold packetBlock0060Node0016
  split
  · exact exterior03858_checked
  · exact exterior03859_checked

theorem packetBlock0060Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0017 n).box
      (packetBlock0060Node0017 n).compactDirect (packetBlock0060Node0017 n).compactReciprocal=true := by
  unfold packetBlock0060Node0017
  split
  · exact packetBlock0060Node0015_checked n
  · exact packetBlock0060Node0016_checked n

theorem packetBlock0060Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0018 n).box
      (packetBlock0060Node0018 n).compactDirect (packetBlock0060Node0018 n).compactReciprocal=true := by
  unfold packetBlock0060Node0018
  split
  · exact exterior03860_checked
  · exact exterior03861_checked

theorem packetBlock0060Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0019 n).box
      (packetBlock0060Node0019 n).compactDirect (packetBlock0060Node0019 n).compactReciprocal=true := by
  unfold packetBlock0060Node0019
  split
  · exact exterior03862_checked
  · exact exterior03863_checked

theorem packetBlock0060Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0020 n).box
      (packetBlock0060Node0020 n).compactDirect (packetBlock0060Node0020 n).compactReciprocal=true := by
  unfold packetBlock0060Node0020
  split
  · exact packetBlock0060Node0018_checked n
  · exact packetBlock0060Node0019_checked n

theorem packetBlock0060Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0021 n).box
      (packetBlock0060Node0021 n).compactDirect (packetBlock0060Node0021 n).compactReciprocal=true := by
  unfold packetBlock0060Node0021
  split
  · exact packetBlock0060Node0017_checked n
  · exact packetBlock0060Node0020_checked n

theorem packetBlock0060Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0022 n).box
      (packetBlock0060Node0022 n).compactDirect (packetBlock0060Node0022 n).compactReciprocal=true := by
  unfold packetBlock0060Node0022
  split
  · exact exterior03864_checked
  · exact exterior03865_checked

theorem packetBlock0060Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0023 n).box
      (packetBlock0060Node0023 n).compactDirect (packetBlock0060Node0023 n).compactReciprocal=true := by
  unfold packetBlock0060Node0023
  split
  · exact exterior03866_checked
  · exact exterior03867_checked

theorem packetBlock0060Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0024 n).box
      (packetBlock0060Node0024 n).compactDirect (packetBlock0060Node0024 n).compactReciprocal=true := by
  unfold packetBlock0060Node0024
  split
  · exact packetBlock0060Node0022_checked n
  · exact packetBlock0060Node0023_checked n

theorem packetBlock0060Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0025 n).box
      (packetBlock0060Node0025 n).compactDirect (packetBlock0060Node0025 n).compactReciprocal=true := by
  unfold packetBlock0060Node0025
  split
  · exact exterior03868_checked
  · exact exterior03869_checked

theorem packetBlock0060Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0026 n).box
      (packetBlock0060Node0026 n).compactDirect (packetBlock0060Node0026 n).compactReciprocal=true := by
  unfold packetBlock0060Node0026
  split
  · exact exterior03870_checked
  · exact exterior03871_checked

theorem packetBlock0060Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0027 n).box
      (packetBlock0060Node0027 n).compactDirect (packetBlock0060Node0027 n).compactReciprocal=true := by
  unfold packetBlock0060Node0027
  split
  · exact packetBlock0060Node0025_checked n
  · exact packetBlock0060Node0026_checked n

theorem packetBlock0060Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0028 n).box
      (packetBlock0060Node0028 n).compactDirect (packetBlock0060Node0028 n).compactReciprocal=true := by
  unfold packetBlock0060Node0028
  split
  · exact packetBlock0060Node0024_checked n
  · exact packetBlock0060Node0027_checked n

theorem packetBlock0060Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0029 n).box
      (packetBlock0060Node0029 n).compactDirect (packetBlock0060Node0029 n).compactReciprocal=true := by
  unfold packetBlock0060Node0029
  split
  · exact packetBlock0060Node0021_checked n
  · exact packetBlock0060Node0028_checked n

theorem packetBlock0060Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0030 n).box
      (packetBlock0060Node0030 n).compactDirect (packetBlock0060Node0030 n).compactReciprocal=true := by
  unfold packetBlock0060Node0030
  split
  · exact packetBlock0060Node0014_checked n
  · exact packetBlock0060Node0029_checked n

theorem packetBlock0060Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0031 n).box
      (packetBlock0060Node0031 n).compactDirect (packetBlock0060Node0031 n).compactReciprocal=true := by
  unfold packetBlock0060Node0031
  split
  · exact exterior03872_checked
  · exact exterior03873_checked

theorem packetBlock0060Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0032 n).box
      (packetBlock0060Node0032 n).compactDirect (packetBlock0060Node0032 n).compactReciprocal=true := by
  unfold packetBlock0060Node0032
  split
  · exact exterior03874_checked
  · exact exterior03875_checked

theorem packetBlock0060Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0033 n).box
      (packetBlock0060Node0033 n).compactDirect (packetBlock0060Node0033 n).compactReciprocal=true := by
  unfold packetBlock0060Node0033
  split
  · exact packetBlock0060Node0031_checked n
  · exact packetBlock0060Node0032_checked n

theorem packetBlock0060Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0034 n).box
      (packetBlock0060Node0034 n).compactDirect (packetBlock0060Node0034 n).compactReciprocal=true := by
  unfold packetBlock0060Node0034
  split
  · exact exterior03876_checked
  · exact exterior03877_checked

theorem packetBlock0060Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0035 n).box
      (packetBlock0060Node0035 n).compactDirect (packetBlock0060Node0035 n).compactReciprocal=true := by
  unfold packetBlock0060Node0035
  split
  · exact exterior03878_checked
  · exact exterior03879_checked

theorem packetBlock0060Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0036 n).box
      (packetBlock0060Node0036 n).compactDirect (packetBlock0060Node0036 n).compactReciprocal=true := by
  unfold packetBlock0060Node0036
  split
  · exact packetBlock0060Node0034_checked n
  · exact packetBlock0060Node0035_checked n

theorem packetBlock0060Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0037 n).box
      (packetBlock0060Node0037 n).compactDirect (packetBlock0060Node0037 n).compactReciprocal=true := by
  unfold packetBlock0060Node0037
  split
  · exact packetBlock0060Node0033_checked n
  · exact packetBlock0060Node0036_checked n

theorem packetBlock0060Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0038 n).box
      (packetBlock0060Node0038 n).compactDirect (packetBlock0060Node0038 n).compactReciprocal=true := by
  unfold packetBlock0060Node0038
  split
  · exact exterior03880_checked
  · exact exterior03881_checked

theorem packetBlock0060Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0039 n).box
      (packetBlock0060Node0039 n).compactDirect (packetBlock0060Node0039 n).compactReciprocal=true := by
  unfold packetBlock0060Node0039
  split
  · exact exterior03882_checked
  · exact exterior03883_checked

theorem packetBlock0060Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0040 n).box
      (packetBlock0060Node0040 n).compactDirect (packetBlock0060Node0040 n).compactReciprocal=true := by
  unfold packetBlock0060Node0040
  split
  · exact packetBlock0060Node0038_checked n
  · exact packetBlock0060Node0039_checked n

theorem packetBlock0060Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0041 n).box
      (packetBlock0060Node0041 n).compactDirect (packetBlock0060Node0041 n).compactReciprocal=true := by
  unfold packetBlock0060Node0041
  split
  · exact exterior03884_checked
  · exact exterior03885_checked

theorem packetBlock0060Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0042 n).box
      (packetBlock0060Node0042 n).compactDirect (packetBlock0060Node0042 n).compactReciprocal=true := by
  unfold packetBlock0060Node0042
  split
  · exact exterior03886_checked
  · exact exterior03887_checked

theorem packetBlock0060Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0043 n).box
      (packetBlock0060Node0043 n).compactDirect (packetBlock0060Node0043 n).compactReciprocal=true := by
  unfold packetBlock0060Node0043
  split
  · exact packetBlock0060Node0041_checked n
  · exact packetBlock0060Node0042_checked n

theorem packetBlock0060Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0044 n).box
      (packetBlock0060Node0044 n).compactDirect (packetBlock0060Node0044 n).compactReciprocal=true := by
  unfold packetBlock0060Node0044
  split
  · exact packetBlock0060Node0040_checked n
  · exact packetBlock0060Node0043_checked n

theorem packetBlock0060Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0045 n).box
      (packetBlock0060Node0045 n).compactDirect (packetBlock0060Node0045 n).compactReciprocal=true := by
  unfold packetBlock0060Node0045
  split
  · exact packetBlock0060Node0037_checked n
  · exact packetBlock0060Node0044_checked n

theorem packetBlock0060Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0046 n).box
      (packetBlock0060Node0046 n).compactDirect (packetBlock0060Node0046 n).compactReciprocal=true := by
  unfold packetBlock0060Node0046
  split
  · exact exterior03888_checked
  · exact exterior03889_checked

theorem packetBlock0060Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0047 n).box
      (packetBlock0060Node0047 n).compactDirect (packetBlock0060Node0047 n).compactReciprocal=true := by
  unfold packetBlock0060Node0047
  split
  · exact exterior03890_checked
  · exact exterior03891_checked

theorem packetBlock0060Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0048 n).box
      (packetBlock0060Node0048 n).compactDirect (packetBlock0060Node0048 n).compactReciprocal=true := by
  unfold packetBlock0060Node0048
  split
  · exact packetBlock0060Node0046_checked n
  · exact packetBlock0060Node0047_checked n

theorem packetBlock0060Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0049 n).box
      (packetBlock0060Node0049 n).compactDirect (packetBlock0060Node0049 n).compactReciprocal=true := by
  unfold packetBlock0060Node0049
  split
  · exact exterior03892_checked
  · exact exterior03893_checked

theorem packetBlock0060Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0050 n).box
      (packetBlock0060Node0050 n).compactDirect (packetBlock0060Node0050 n).compactReciprocal=true := by
  unfold packetBlock0060Node0050
  split
  · exact exterior03894_checked
  · exact exterior03895_checked

theorem packetBlock0060Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0051 n).box
      (packetBlock0060Node0051 n).compactDirect (packetBlock0060Node0051 n).compactReciprocal=true := by
  unfold packetBlock0060Node0051
  split
  · exact packetBlock0060Node0049_checked n
  · exact packetBlock0060Node0050_checked n

theorem packetBlock0060Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0052 n).box
      (packetBlock0060Node0052 n).compactDirect (packetBlock0060Node0052 n).compactReciprocal=true := by
  unfold packetBlock0060Node0052
  split
  · exact packetBlock0060Node0048_checked n
  · exact packetBlock0060Node0051_checked n

theorem packetBlock0060Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0053 n).box
      (packetBlock0060Node0053 n).compactDirect (packetBlock0060Node0053 n).compactReciprocal=true := by
  unfold packetBlock0060Node0053
  split
  · exact exterior03896_checked
  · exact exterior03897_checked

theorem packetBlock0060Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0054 n).box
      (packetBlock0060Node0054 n).compactDirect (packetBlock0060Node0054 n).compactReciprocal=true := by
  unfold packetBlock0060Node0054
  split
  · exact exterior03898_checked
  · exact exterior03899_checked

theorem packetBlock0060Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0055 n).box
      (packetBlock0060Node0055 n).compactDirect (packetBlock0060Node0055 n).compactReciprocal=true := by
  unfold packetBlock0060Node0055
  split
  · exact packetBlock0060Node0053_checked n
  · exact packetBlock0060Node0054_checked n

theorem packetBlock0060Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0056 n).box
      (packetBlock0060Node0056 n).compactDirect (packetBlock0060Node0056 n).compactReciprocal=true := by
  unfold packetBlock0060Node0056
  split
  · exact exterior03900_checked
  · exact exterior03901_checked

theorem packetBlock0060Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0057 n).box
      (packetBlock0060Node0057 n).compactDirect (packetBlock0060Node0057 n).compactReciprocal=true := by
  unfold packetBlock0060Node0057
  split
  · exact exterior03902_checked
  · exact exterior03903_checked

theorem packetBlock0060Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0058 n).box
      (packetBlock0060Node0058 n).compactDirect (packetBlock0060Node0058 n).compactReciprocal=true := by
  unfold packetBlock0060Node0058
  split
  · exact packetBlock0060Node0056_checked n
  · exact packetBlock0060Node0057_checked n

theorem packetBlock0060Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0059 n).box
      (packetBlock0060Node0059 n).compactDirect (packetBlock0060Node0059 n).compactReciprocal=true := by
  unfold packetBlock0060Node0059
  split
  · exact packetBlock0060Node0055_checked n
  · exact packetBlock0060Node0058_checked n

theorem packetBlock0060Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0060 n).box
      (packetBlock0060Node0060 n).compactDirect (packetBlock0060Node0060 n).compactReciprocal=true := by
  unfold packetBlock0060Node0060
  split
  · exact packetBlock0060Node0052_checked n
  · exact packetBlock0060Node0059_checked n

theorem packetBlock0060Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0061 n).box
      (packetBlock0060Node0061 n).compactDirect (packetBlock0060Node0061 n).compactReciprocal=true := by
  unfold packetBlock0060Node0061
  split
  · exact packetBlock0060Node0045_checked n
  · exact packetBlock0060Node0060_checked n

theorem packetBlock0060Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060Node0062 n).box
      (packetBlock0060Node0062 n).compactDirect (packetBlock0060Node0062 n).compactReciprocal=true := by
  unfold packetBlock0060Node0062
  split
  · exact packetBlock0060Node0030_checked n
  · exact packetBlock0060Node0061_checked n

theorem packetBlock0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0060 n).box
      (packetBlock0060 n).compactDirect (packetBlock0060 n).compactReciprocal=true := by
  exact packetBlock0060Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
