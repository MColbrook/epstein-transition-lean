module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0185
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows11840_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11840.compactDirect packet11840.compactReciprocal packet11840.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11840_checked : cornerEntriesCheck packet11840.box packet11840.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11840_checked : factoredBudgetCheck packet11840.rows packet11840.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11840_nodup : (packet11840.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11840.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11840_checked :
    exteriorCheck (completeBank literalKernelBank) packet11840.box packet11840.compactDirect packet11840.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11840.box
    packet11840.compactDirect packet11840.compactReciprocal packet11840.rows packet11840.bounds
    pairs11840_nodup.1 pairs11840_nodup.2 rows11840_checked corners11840_checked budget11840_checked

  exact h

#print axioms exterior11840_checked

theorem rows11841_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11841.compactDirect packet11841.compactReciprocal packet11841.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11841_checked : cornerEntriesCheck packet11841.box packet11841.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11841_checked : factoredBudgetCheck packet11841.rows packet11841.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11841_nodup : (packet11841.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11841.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11841_checked :
    exteriorCheck (completeBank literalKernelBank) packet11841.box packet11841.compactDirect packet11841.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11841.box
    packet11841.compactDirect packet11841.compactReciprocal packet11841.rows packet11841.bounds
    pairs11841_nodup.1 pairs11841_nodup.2 rows11841_checked corners11841_checked budget11841_checked

  exact h

#print axioms exterior11841_checked

theorem rows11842_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11842.compactDirect packet11842.compactReciprocal packet11842.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11842_checked : cornerEntriesCheck packet11842.box packet11842.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11842_checked : factoredBudgetCheck packet11842.rows packet11842.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11842_nodup : (packet11842.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11842.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11842_checked :
    exteriorCheck (completeBank literalKernelBank) packet11842.box packet11842.compactDirect packet11842.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11842.box
    packet11842.compactDirect packet11842.compactReciprocal packet11842.rows packet11842.bounds
    pairs11842_nodup.1 pairs11842_nodup.2 rows11842_checked corners11842_checked budget11842_checked

  exact h

#print axioms exterior11842_checked

theorem rows11843_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11843.compactDirect packet11843.compactReciprocal packet11843.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11843_checked : cornerEntriesCheck packet11843.box packet11843.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11843_checked : factoredBudgetCheck packet11843.rows packet11843.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11843_nodup : (packet11843.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11843.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11843_checked :
    exteriorCheck (completeBank literalKernelBank) packet11843.box packet11843.compactDirect packet11843.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11843.box
    packet11843.compactDirect packet11843.compactReciprocal packet11843.rows packet11843.bounds
    pairs11843_nodup.1 pairs11843_nodup.2 rows11843_checked corners11843_checked budget11843_checked

  exact h

#print axioms exterior11843_checked

theorem rows11844_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11844.compactDirect packet11844.compactReciprocal packet11844.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11844_checked : cornerEntriesCheck packet11844.box packet11844.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11844_checked : factoredBudgetCheck packet11844.rows packet11844.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11844_nodup : (packet11844.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11844.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11844_checked :
    exteriorCheck (completeBank literalKernelBank) packet11844.box packet11844.compactDirect packet11844.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11844.box
    packet11844.compactDirect packet11844.compactReciprocal packet11844.rows packet11844.bounds
    pairs11844_nodup.1 pairs11844_nodup.2 rows11844_checked corners11844_checked budget11844_checked

  exact h

#print axioms exterior11844_checked

theorem rows11845_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11845.compactDirect packet11845.compactReciprocal packet11845.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11845_checked : cornerEntriesCheck packet11845.box packet11845.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11845_checked : factoredBudgetCheck packet11845.rows packet11845.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11845_nodup : (packet11845.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11845.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11845_checked :
    exteriorCheck (completeBank literalKernelBank) packet11845.box packet11845.compactDirect packet11845.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11845.box
    packet11845.compactDirect packet11845.compactReciprocal packet11845.rows packet11845.bounds
    pairs11845_nodup.1 pairs11845_nodup.2 rows11845_checked corners11845_checked budget11845_checked

  exact h

#print axioms exterior11845_checked

theorem rows11846_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11846.compactDirect packet11846.compactReciprocal packet11846.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11846_checked : cornerEntriesCheck packet11846.box packet11846.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11846_checked : factoredBudgetCheck packet11846.rows packet11846.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11846_nodup : (packet11846.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11846.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11846_checked :
    exteriorCheck (completeBank literalKernelBank) packet11846.box packet11846.compactDirect packet11846.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11846.box
    packet11846.compactDirect packet11846.compactReciprocal packet11846.rows packet11846.bounds
    pairs11846_nodup.1 pairs11846_nodup.2 rows11846_checked corners11846_checked budget11846_checked

  exact h

#print axioms exterior11846_checked

theorem rows11847_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11847.compactDirect packet11847.compactReciprocal packet11847.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11847_checked : cornerEntriesCheck packet11847.box packet11847.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11847_checked : factoredBudgetCheck packet11847.rows packet11847.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11847_nodup : (packet11847.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11847.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11847_checked :
    exteriorCheck (completeBank literalKernelBank) packet11847.box packet11847.compactDirect packet11847.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11847.box
    packet11847.compactDirect packet11847.compactReciprocal packet11847.rows packet11847.bounds
    pairs11847_nodup.1 pairs11847_nodup.2 rows11847_checked corners11847_checked budget11847_checked

  exact h

#print axioms exterior11847_checked

theorem rows11848_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11848.compactDirect packet11848.compactReciprocal packet11848.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11848_checked : cornerEntriesCheck packet11848.box packet11848.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11848_checked : factoredBudgetCheck packet11848.rows packet11848.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11848_nodup : (packet11848.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11848.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11848_checked :
    exteriorCheck (completeBank literalKernelBank) packet11848.box packet11848.compactDirect packet11848.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11848.box
    packet11848.compactDirect packet11848.compactReciprocal packet11848.rows packet11848.bounds
    pairs11848_nodup.1 pairs11848_nodup.2 rows11848_checked corners11848_checked budget11848_checked

  exact h

#print axioms exterior11848_checked

theorem rows11849_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11849.compactDirect packet11849.compactReciprocal packet11849.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11849_checked : cornerEntriesCheck packet11849.box packet11849.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11849_checked : factoredBudgetCheck packet11849.rows packet11849.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11849_nodup : (packet11849.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11849.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11849_checked :
    exteriorCheck (completeBank literalKernelBank) packet11849.box packet11849.compactDirect packet11849.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11849.box
    packet11849.compactDirect packet11849.compactReciprocal packet11849.rows packet11849.bounds
    pairs11849_nodup.1 pairs11849_nodup.2 rows11849_checked corners11849_checked budget11849_checked

  exact h

#print axioms exterior11849_checked

theorem rows11850_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11850.compactDirect packet11850.compactReciprocal packet11850.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11850_checked : cornerEntriesCheck packet11850.box packet11850.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11850_checked : factoredBudgetCheck packet11850.rows packet11850.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11850_nodup : (packet11850.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11850.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11850_checked :
    exteriorCheck (completeBank literalKernelBank) packet11850.box packet11850.compactDirect packet11850.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11850.box
    packet11850.compactDirect packet11850.compactReciprocal packet11850.rows packet11850.bounds
    pairs11850_nodup.1 pairs11850_nodup.2 rows11850_checked corners11850_checked budget11850_checked

  exact h

#print axioms exterior11850_checked

theorem rows11851_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11851.compactDirect packet11851.compactReciprocal packet11851.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11851_checked : cornerEntriesCheck packet11851.box packet11851.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11851_checked : factoredBudgetCheck packet11851.rows packet11851.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11851_nodup : (packet11851.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11851.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11851_checked :
    exteriorCheck (completeBank literalKernelBank) packet11851.box packet11851.compactDirect packet11851.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11851.box
    packet11851.compactDirect packet11851.compactReciprocal packet11851.rows packet11851.bounds
    pairs11851_nodup.1 pairs11851_nodup.2 rows11851_checked corners11851_checked budget11851_checked

  exact h

#print axioms exterior11851_checked

theorem rows11852_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11852.compactDirect packet11852.compactReciprocal packet11852.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11852_checked : cornerEntriesCheck packet11852.box packet11852.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11852_checked : factoredBudgetCheck packet11852.rows packet11852.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11852_nodup : (packet11852.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11852.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11852_checked :
    exteriorCheck (completeBank literalKernelBank) packet11852.box packet11852.compactDirect packet11852.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11852.box
    packet11852.compactDirect packet11852.compactReciprocal packet11852.rows packet11852.bounds
    pairs11852_nodup.1 pairs11852_nodup.2 rows11852_checked corners11852_checked budget11852_checked

  exact h

#print axioms exterior11852_checked

theorem rows11853_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11853.compactDirect packet11853.compactReciprocal packet11853.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11853_checked : cornerEntriesCheck packet11853.box packet11853.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11853_checked : factoredBudgetCheck packet11853.rows packet11853.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11853_nodup : (packet11853.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11853.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11853_checked :
    exteriorCheck (completeBank literalKernelBank) packet11853.box packet11853.compactDirect packet11853.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11853.box
    packet11853.compactDirect packet11853.compactReciprocal packet11853.rows packet11853.bounds
    pairs11853_nodup.1 pairs11853_nodup.2 rows11853_checked corners11853_checked budget11853_checked

  exact h

#print axioms exterior11853_checked

theorem rows11854_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11854.compactDirect packet11854.compactReciprocal packet11854.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11854_checked : cornerEntriesCheck packet11854.box packet11854.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11854_checked : factoredBudgetCheck packet11854.rows packet11854.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11854_nodup : (packet11854.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11854.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11854_checked :
    exteriorCheck (completeBank literalKernelBank) packet11854.box packet11854.compactDirect packet11854.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11854.box
    packet11854.compactDirect packet11854.compactReciprocal packet11854.rows packet11854.bounds
    pairs11854_nodup.1 pairs11854_nodup.2 rows11854_checked corners11854_checked budget11854_checked

  exact h

#print axioms exterior11854_checked

theorem rows11855_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11855.compactDirect packet11855.compactReciprocal packet11855.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11855_checked : cornerEntriesCheck packet11855.box packet11855.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11855_checked : factoredBudgetCheck packet11855.rows packet11855.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11855_nodup : (packet11855.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11855.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11855_checked :
    exteriorCheck (completeBank literalKernelBank) packet11855.box packet11855.compactDirect packet11855.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11855.box
    packet11855.compactDirect packet11855.compactReciprocal packet11855.rows packet11855.bounds
    pairs11855_nodup.1 pairs11855_nodup.2 rows11855_checked corners11855_checked budget11855_checked

  exact h

#print axioms exterior11855_checked

theorem rows11856_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11856.compactDirect packet11856.compactReciprocal packet11856.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11856_checked : cornerEntriesCheck packet11856.box packet11856.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11856_checked : factoredBudgetCheck packet11856.rows packet11856.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11856_nodup : (packet11856.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11856.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11856_checked :
    exteriorCheck (completeBank literalKernelBank) packet11856.box packet11856.compactDirect packet11856.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11856.box
    packet11856.compactDirect packet11856.compactReciprocal packet11856.rows packet11856.bounds
    pairs11856_nodup.1 pairs11856_nodup.2 rows11856_checked corners11856_checked budget11856_checked

  exact h

#print axioms exterior11856_checked

theorem rows11857_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11857.compactDirect packet11857.compactReciprocal packet11857.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11857_checked : cornerEntriesCheck packet11857.box packet11857.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11857_checked : factoredBudgetCheck packet11857.rows packet11857.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11857_nodup : (packet11857.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11857.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11857_checked :
    exteriorCheck (completeBank literalKernelBank) packet11857.box packet11857.compactDirect packet11857.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11857.box
    packet11857.compactDirect packet11857.compactReciprocal packet11857.rows packet11857.bounds
    pairs11857_nodup.1 pairs11857_nodup.2 rows11857_checked corners11857_checked budget11857_checked

  exact h

#print axioms exterior11857_checked

theorem rows11858_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11858.compactDirect packet11858.compactReciprocal packet11858.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11858_checked : cornerEntriesCheck packet11858.box packet11858.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11858_checked : factoredBudgetCheck packet11858.rows packet11858.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11858_nodup : (packet11858.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11858.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11858_checked :
    exteriorCheck (completeBank literalKernelBank) packet11858.box packet11858.compactDirect packet11858.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11858.box
    packet11858.compactDirect packet11858.compactReciprocal packet11858.rows packet11858.bounds
    pairs11858_nodup.1 pairs11858_nodup.2 rows11858_checked corners11858_checked budget11858_checked

  exact h

#print axioms exterior11858_checked

theorem rows11859_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11859.compactDirect packet11859.compactReciprocal packet11859.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11859_checked : cornerEntriesCheck packet11859.box packet11859.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11859_checked : factoredBudgetCheck packet11859.rows packet11859.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11859_nodup : (packet11859.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11859.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11859_checked :
    exteriorCheck (completeBank literalKernelBank) packet11859.box packet11859.compactDirect packet11859.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11859.box
    packet11859.compactDirect packet11859.compactReciprocal packet11859.rows packet11859.bounds
    pairs11859_nodup.1 pairs11859_nodup.2 rows11859_checked corners11859_checked budget11859_checked

  exact h

#print axioms exterior11859_checked

theorem rows11860_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11860.compactDirect packet11860.compactReciprocal packet11860.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11860_checked : cornerEntriesCheck packet11860.box packet11860.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11860_checked : factoredBudgetCheck packet11860.rows packet11860.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11860_nodup : (packet11860.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11860.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11860_checked :
    exteriorCheck (completeBank literalKernelBank) packet11860.box packet11860.compactDirect packet11860.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11860.box
    packet11860.compactDirect packet11860.compactReciprocal packet11860.rows packet11860.bounds
    pairs11860_nodup.1 pairs11860_nodup.2 rows11860_checked corners11860_checked budget11860_checked

  exact h

#print axioms exterior11860_checked

theorem rows11861_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11861.compactDirect packet11861.compactReciprocal packet11861.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11861_checked : cornerEntriesCheck packet11861.box packet11861.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11861_checked : factoredBudgetCheck packet11861.rows packet11861.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11861_nodup : (packet11861.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11861.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11861_checked :
    exteriorCheck (completeBank literalKernelBank) packet11861.box packet11861.compactDirect packet11861.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11861.box
    packet11861.compactDirect packet11861.compactReciprocal packet11861.rows packet11861.bounds
    pairs11861_nodup.1 pairs11861_nodup.2 rows11861_checked corners11861_checked budget11861_checked

  exact h

#print axioms exterior11861_checked

theorem rows11862_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11862.compactDirect packet11862.compactReciprocal packet11862.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11862_checked : cornerEntriesCheck packet11862.box packet11862.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11862_checked : factoredBudgetCheck packet11862.rows packet11862.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11862_nodup : (packet11862.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11862.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11862_checked :
    exteriorCheck (completeBank literalKernelBank) packet11862.box packet11862.compactDirect packet11862.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11862.box
    packet11862.compactDirect packet11862.compactReciprocal packet11862.rows packet11862.bounds
    pairs11862_nodup.1 pairs11862_nodup.2 rows11862_checked corners11862_checked budget11862_checked

  exact h

#print axioms exterior11862_checked

theorem rows11863_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11863.compactDirect packet11863.compactReciprocal packet11863.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11863_checked : cornerEntriesCheck packet11863.box packet11863.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11863_checked : factoredBudgetCheck packet11863.rows packet11863.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11863_nodup : (packet11863.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11863.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11863_checked :
    exteriorCheck (completeBank literalKernelBank) packet11863.box packet11863.compactDirect packet11863.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11863.box
    packet11863.compactDirect packet11863.compactReciprocal packet11863.rows packet11863.bounds
    pairs11863_nodup.1 pairs11863_nodup.2 rows11863_checked corners11863_checked budget11863_checked

  exact h

#print axioms exterior11863_checked

theorem rows11864_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11864.compactDirect packet11864.compactReciprocal packet11864.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11864_checked : cornerEntriesCheck packet11864.box packet11864.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11864_checked : factoredBudgetCheck packet11864.rows packet11864.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11864_nodup : (packet11864.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11864.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11864_checked :
    exteriorCheck (completeBank literalKernelBank) packet11864.box packet11864.compactDirect packet11864.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11864.box
    packet11864.compactDirect packet11864.compactReciprocal packet11864.rows packet11864.bounds
    pairs11864_nodup.1 pairs11864_nodup.2 rows11864_checked corners11864_checked budget11864_checked

  exact h

#print axioms exterior11864_checked

theorem rows11865_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11865.compactDirect packet11865.compactReciprocal packet11865.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11865_checked : cornerEntriesCheck packet11865.box packet11865.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11865_checked : factoredBudgetCheck packet11865.rows packet11865.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11865_nodup : (packet11865.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11865.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11865_checked :
    exteriorCheck (completeBank literalKernelBank) packet11865.box packet11865.compactDirect packet11865.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11865.box
    packet11865.compactDirect packet11865.compactReciprocal packet11865.rows packet11865.bounds
    pairs11865_nodup.1 pairs11865_nodup.2 rows11865_checked corners11865_checked budget11865_checked

  exact h

#print axioms exterior11865_checked

theorem rows11866_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11866.compactDirect packet11866.compactReciprocal packet11866.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11866_checked : cornerEntriesCheck packet11866.box packet11866.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11866_checked : factoredBudgetCheck packet11866.rows packet11866.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11866_nodup : (packet11866.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11866.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11866_checked :
    exteriorCheck (completeBank literalKernelBank) packet11866.box packet11866.compactDirect packet11866.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11866.box
    packet11866.compactDirect packet11866.compactReciprocal packet11866.rows packet11866.bounds
    pairs11866_nodup.1 pairs11866_nodup.2 rows11866_checked corners11866_checked budget11866_checked

  exact h

#print axioms exterior11866_checked

theorem rows11867_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11867.compactDirect packet11867.compactReciprocal packet11867.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11867_checked : cornerEntriesCheck packet11867.box packet11867.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11867_checked : factoredBudgetCheck packet11867.rows packet11867.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11867_nodup : (packet11867.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11867.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11867_checked :
    exteriorCheck (completeBank literalKernelBank) packet11867.box packet11867.compactDirect packet11867.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11867.box
    packet11867.compactDirect packet11867.compactReciprocal packet11867.rows packet11867.bounds
    pairs11867_nodup.1 pairs11867_nodup.2 rows11867_checked corners11867_checked budget11867_checked

  exact h

#print axioms exterior11867_checked

theorem rows11868_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11868.compactDirect packet11868.compactReciprocal packet11868.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11868_checked : cornerEntriesCheck packet11868.box packet11868.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11868_checked : factoredBudgetCheck packet11868.rows packet11868.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11868_nodup : (packet11868.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11868.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11868_checked :
    exteriorCheck (completeBank literalKernelBank) packet11868.box packet11868.compactDirect packet11868.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11868.box
    packet11868.compactDirect packet11868.compactReciprocal packet11868.rows packet11868.bounds
    pairs11868_nodup.1 pairs11868_nodup.2 rows11868_checked corners11868_checked budget11868_checked

  exact h

#print axioms exterior11868_checked

theorem rows11869_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11869.compactDirect packet11869.compactReciprocal packet11869.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11869_checked : cornerEntriesCheck packet11869.box packet11869.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11869_checked : factoredBudgetCheck packet11869.rows packet11869.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11869_nodup : (packet11869.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11869.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11869_checked :
    exteriorCheck (completeBank literalKernelBank) packet11869.box packet11869.compactDirect packet11869.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11869.box
    packet11869.compactDirect packet11869.compactReciprocal packet11869.rows packet11869.bounds
    pairs11869_nodup.1 pairs11869_nodup.2 rows11869_checked corners11869_checked budget11869_checked

  exact h

#print axioms exterior11869_checked

theorem rows11870_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11870.compactDirect packet11870.compactReciprocal packet11870.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11870_checked : cornerEntriesCheck packet11870.box packet11870.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11870_checked : factoredBudgetCheck packet11870.rows packet11870.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11870_nodup : (packet11870.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11870.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11870_checked :
    exteriorCheck (completeBank literalKernelBank) packet11870.box packet11870.compactDirect packet11870.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11870.box
    packet11870.compactDirect packet11870.compactReciprocal packet11870.rows packet11870.bounds
    pairs11870_nodup.1 pairs11870_nodup.2 rows11870_checked corners11870_checked budget11870_checked

  exact h

#print axioms exterior11870_checked

theorem rows11871_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11871.compactDirect packet11871.compactReciprocal packet11871.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11871_checked : cornerEntriesCheck packet11871.box packet11871.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11871_checked : factoredBudgetCheck packet11871.rows packet11871.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11871_nodup : (packet11871.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11871.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11871_checked :
    exteriorCheck (completeBank literalKernelBank) packet11871.box packet11871.compactDirect packet11871.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11871.box
    packet11871.compactDirect packet11871.compactReciprocal packet11871.rows packet11871.bounds
    pairs11871_nodup.1 pairs11871_nodup.2 rows11871_checked corners11871_checked budget11871_checked

  exact h

#print axioms exterior11871_checked

theorem rows11872_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11872.compactDirect packet11872.compactReciprocal packet11872.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11872_checked : cornerEntriesCheck packet11872.box packet11872.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11872_checked : factoredBudgetCheck packet11872.rows packet11872.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11872_nodup : (packet11872.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11872.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11872_checked :
    exteriorCheck (completeBank literalKernelBank) packet11872.box packet11872.compactDirect packet11872.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11872.box
    packet11872.compactDirect packet11872.compactReciprocal packet11872.rows packet11872.bounds
    pairs11872_nodup.1 pairs11872_nodup.2 rows11872_checked corners11872_checked budget11872_checked

  exact h

#print axioms exterior11872_checked

theorem rows11873_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11873.compactDirect packet11873.compactReciprocal packet11873.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11873_checked : cornerEntriesCheck packet11873.box packet11873.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11873_checked : factoredBudgetCheck packet11873.rows packet11873.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11873_nodup : (packet11873.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11873.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11873_checked :
    exteriorCheck (completeBank literalKernelBank) packet11873.box packet11873.compactDirect packet11873.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11873.box
    packet11873.compactDirect packet11873.compactReciprocal packet11873.rows packet11873.bounds
    pairs11873_nodup.1 pairs11873_nodup.2 rows11873_checked corners11873_checked budget11873_checked

  exact h

#print axioms exterior11873_checked

theorem rows11874_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11874.compactDirect packet11874.compactReciprocal packet11874.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11874_checked : cornerEntriesCheck packet11874.box packet11874.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11874_checked : factoredBudgetCheck packet11874.rows packet11874.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11874_nodup : (packet11874.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11874.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11874_checked :
    exteriorCheck (completeBank literalKernelBank) packet11874.box packet11874.compactDirect packet11874.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11874.box
    packet11874.compactDirect packet11874.compactReciprocal packet11874.rows packet11874.bounds
    pairs11874_nodup.1 pairs11874_nodup.2 rows11874_checked corners11874_checked budget11874_checked

  exact h

#print axioms exterior11874_checked

theorem rows11875_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11875.compactDirect packet11875.compactReciprocal packet11875.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11875_checked : cornerEntriesCheck packet11875.box packet11875.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11875_checked : factoredBudgetCheck packet11875.rows packet11875.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11875_nodup : (packet11875.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11875.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11875_checked :
    exteriorCheck (completeBank literalKernelBank) packet11875.box packet11875.compactDirect packet11875.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11875.box
    packet11875.compactDirect packet11875.compactReciprocal packet11875.rows packet11875.bounds
    pairs11875_nodup.1 pairs11875_nodup.2 rows11875_checked corners11875_checked budget11875_checked

  exact h

#print axioms exterior11875_checked

theorem rows11876_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11876.compactDirect packet11876.compactReciprocal packet11876.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11876_checked : cornerEntriesCheck packet11876.box packet11876.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11876_checked : factoredBudgetCheck packet11876.rows packet11876.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11876_nodup : (packet11876.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11876.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11876_checked :
    exteriorCheck (completeBank literalKernelBank) packet11876.box packet11876.compactDirect packet11876.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11876.box
    packet11876.compactDirect packet11876.compactReciprocal packet11876.rows packet11876.bounds
    pairs11876_nodup.1 pairs11876_nodup.2 rows11876_checked corners11876_checked budget11876_checked

  exact h

#print axioms exterior11876_checked

theorem rows11877_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11877.compactDirect packet11877.compactReciprocal packet11877.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11877_checked : cornerEntriesCheck packet11877.box packet11877.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11877_checked : factoredBudgetCheck packet11877.rows packet11877.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11877_nodup : (packet11877.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11877.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11877_checked :
    exteriorCheck (completeBank literalKernelBank) packet11877.box packet11877.compactDirect packet11877.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11877.box
    packet11877.compactDirect packet11877.compactReciprocal packet11877.rows packet11877.bounds
    pairs11877_nodup.1 pairs11877_nodup.2 rows11877_checked corners11877_checked budget11877_checked

  exact h

#print axioms exterior11877_checked

theorem rows11878_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11878.compactDirect packet11878.compactReciprocal packet11878.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11878_checked : cornerEntriesCheck packet11878.box packet11878.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11878_checked : factoredBudgetCheck packet11878.rows packet11878.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11878_nodup : (packet11878.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11878.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11878_checked :
    exteriorCheck (completeBank literalKernelBank) packet11878.box packet11878.compactDirect packet11878.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11878.box
    packet11878.compactDirect packet11878.compactReciprocal packet11878.rows packet11878.bounds
    pairs11878_nodup.1 pairs11878_nodup.2 rows11878_checked corners11878_checked budget11878_checked

  exact h

#print axioms exterior11878_checked

theorem rows11879_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11879.compactDirect packet11879.compactReciprocal packet11879.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11879_checked : cornerEntriesCheck packet11879.box packet11879.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11879_checked : factoredBudgetCheck packet11879.rows packet11879.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11879_nodup : (packet11879.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11879.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11879_checked :
    exteriorCheck (completeBank literalKernelBank) packet11879.box packet11879.compactDirect packet11879.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11879.box
    packet11879.compactDirect packet11879.compactReciprocal packet11879.rows packet11879.bounds
    pairs11879_nodup.1 pairs11879_nodup.2 rows11879_checked corners11879_checked budget11879_checked

  exact h

#print axioms exterior11879_checked

theorem rows11880_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11880.compactDirect packet11880.compactReciprocal packet11880.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11880_checked : cornerEntriesCheck packet11880.box packet11880.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11880_checked : factoredBudgetCheck packet11880.rows packet11880.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11880_nodup : (packet11880.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11880.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11880_checked :
    exteriorCheck (completeBank literalKernelBank) packet11880.box packet11880.compactDirect packet11880.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11880.box
    packet11880.compactDirect packet11880.compactReciprocal packet11880.rows packet11880.bounds
    pairs11880_nodup.1 pairs11880_nodup.2 rows11880_checked corners11880_checked budget11880_checked

  exact h

#print axioms exterior11880_checked

theorem rows11881_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11881.compactDirect packet11881.compactReciprocal packet11881.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11881_checked : cornerEntriesCheck packet11881.box packet11881.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11881_checked : factoredBudgetCheck packet11881.rows packet11881.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11881_nodup : (packet11881.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11881.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11881_checked :
    exteriorCheck (completeBank literalKernelBank) packet11881.box packet11881.compactDirect packet11881.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11881.box
    packet11881.compactDirect packet11881.compactReciprocal packet11881.rows packet11881.bounds
    pairs11881_nodup.1 pairs11881_nodup.2 rows11881_checked corners11881_checked budget11881_checked

  exact h

#print axioms exterior11881_checked

theorem rows11882_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11882.compactDirect packet11882.compactReciprocal packet11882.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11882_checked : cornerEntriesCheck packet11882.box packet11882.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11882_checked : factoredBudgetCheck packet11882.rows packet11882.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11882_nodup : (packet11882.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11882.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11882_checked :
    exteriorCheck (completeBank literalKernelBank) packet11882.box packet11882.compactDirect packet11882.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11882.box
    packet11882.compactDirect packet11882.compactReciprocal packet11882.rows packet11882.bounds
    pairs11882_nodup.1 pairs11882_nodup.2 rows11882_checked corners11882_checked budget11882_checked

  exact h

#print axioms exterior11882_checked

theorem rows11883_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11883.compactDirect packet11883.compactReciprocal packet11883.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11883_checked : cornerEntriesCheck packet11883.box packet11883.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11883_checked : factoredBudgetCheck packet11883.rows packet11883.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11883_nodup : (packet11883.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11883.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11883_checked :
    exteriorCheck (completeBank literalKernelBank) packet11883.box packet11883.compactDirect packet11883.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11883.box
    packet11883.compactDirect packet11883.compactReciprocal packet11883.rows packet11883.bounds
    pairs11883_nodup.1 pairs11883_nodup.2 rows11883_checked corners11883_checked budget11883_checked

  exact h

#print axioms exterior11883_checked

theorem rows11884_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11884.compactDirect packet11884.compactReciprocal packet11884.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11884_checked : cornerEntriesCheck packet11884.box packet11884.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11884_checked : factoredBudgetCheck packet11884.rows packet11884.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11884_nodup : (packet11884.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11884.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11884_checked :
    exteriorCheck (completeBank literalKernelBank) packet11884.box packet11884.compactDirect packet11884.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11884.box
    packet11884.compactDirect packet11884.compactReciprocal packet11884.rows packet11884.bounds
    pairs11884_nodup.1 pairs11884_nodup.2 rows11884_checked corners11884_checked budget11884_checked

  exact h

#print axioms exterior11884_checked

theorem rows11885_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11885.compactDirect packet11885.compactReciprocal packet11885.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11885_checked : cornerEntriesCheck packet11885.box packet11885.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11885_checked : factoredBudgetCheck packet11885.rows packet11885.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11885_nodup : (packet11885.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11885.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11885_checked :
    exteriorCheck (completeBank literalKernelBank) packet11885.box packet11885.compactDirect packet11885.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11885.box
    packet11885.compactDirect packet11885.compactReciprocal packet11885.rows packet11885.bounds
    pairs11885_nodup.1 pairs11885_nodup.2 rows11885_checked corners11885_checked budget11885_checked

  exact h

#print axioms exterior11885_checked

theorem rows11886_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11886.compactDirect packet11886.compactReciprocal packet11886.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11886_checked : cornerEntriesCheck packet11886.box packet11886.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11886_checked : factoredBudgetCheck packet11886.rows packet11886.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11886_nodup : (packet11886.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11886.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11886_checked :
    exteriorCheck (completeBank literalKernelBank) packet11886.box packet11886.compactDirect packet11886.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11886.box
    packet11886.compactDirect packet11886.compactReciprocal packet11886.rows packet11886.bounds
    pairs11886_nodup.1 pairs11886_nodup.2 rows11886_checked corners11886_checked budget11886_checked

  exact h

#print axioms exterior11886_checked

theorem rows11887_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11887.compactDirect packet11887.compactReciprocal packet11887.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11887_checked : cornerEntriesCheck packet11887.box packet11887.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11887_checked : factoredBudgetCheck packet11887.rows packet11887.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11887_nodup : (packet11887.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11887.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11887_checked :
    exteriorCheck (completeBank literalKernelBank) packet11887.box packet11887.compactDirect packet11887.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11887.box
    packet11887.compactDirect packet11887.compactReciprocal packet11887.rows packet11887.bounds
    pairs11887_nodup.1 pairs11887_nodup.2 rows11887_checked corners11887_checked budget11887_checked

  exact h

#print axioms exterior11887_checked

theorem rows11888_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11888.compactDirect packet11888.compactReciprocal packet11888.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11888_checked : cornerEntriesCheck packet11888.box packet11888.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11888_checked : factoredBudgetCheck packet11888.rows packet11888.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11888_nodup : (packet11888.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11888.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11888_checked :
    exteriorCheck (completeBank literalKernelBank) packet11888.box packet11888.compactDirect packet11888.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11888.box
    packet11888.compactDirect packet11888.compactReciprocal packet11888.rows packet11888.bounds
    pairs11888_nodup.1 pairs11888_nodup.2 rows11888_checked corners11888_checked budget11888_checked

  exact h

#print axioms exterior11888_checked

theorem rows11889_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11889.compactDirect packet11889.compactReciprocal packet11889.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11889_checked : cornerEntriesCheck packet11889.box packet11889.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11889_checked : factoredBudgetCheck packet11889.rows packet11889.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11889_nodup : (packet11889.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11889.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11889_checked :
    exteriorCheck (completeBank literalKernelBank) packet11889.box packet11889.compactDirect packet11889.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11889.box
    packet11889.compactDirect packet11889.compactReciprocal packet11889.rows packet11889.bounds
    pairs11889_nodup.1 pairs11889_nodup.2 rows11889_checked corners11889_checked budget11889_checked

  exact h

#print axioms exterior11889_checked

theorem rows11890_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11890.compactDirect packet11890.compactReciprocal packet11890.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11890_checked : cornerEntriesCheck packet11890.box packet11890.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11890_checked : factoredBudgetCheck packet11890.rows packet11890.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11890_nodup : (packet11890.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11890.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11890_checked :
    exteriorCheck (completeBank literalKernelBank) packet11890.box packet11890.compactDirect packet11890.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11890.box
    packet11890.compactDirect packet11890.compactReciprocal packet11890.rows packet11890.bounds
    pairs11890_nodup.1 pairs11890_nodup.2 rows11890_checked corners11890_checked budget11890_checked

  exact h

#print axioms exterior11890_checked

theorem rows11891_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11891.compactDirect packet11891.compactReciprocal packet11891.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11891_checked : cornerEntriesCheck packet11891.box packet11891.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11891_checked : factoredBudgetCheck packet11891.rows packet11891.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11891_nodup : (packet11891.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11891.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11891_checked :
    exteriorCheck (completeBank literalKernelBank) packet11891.box packet11891.compactDirect packet11891.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11891.box
    packet11891.compactDirect packet11891.compactReciprocal packet11891.rows packet11891.bounds
    pairs11891_nodup.1 pairs11891_nodup.2 rows11891_checked corners11891_checked budget11891_checked

  exact h

#print axioms exterior11891_checked

theorem rows11892_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11892.compactDirect packet11892.compactReciprocal packet11892.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11892_checked : cornerEntriesCheck packet11892.box packet11892.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11892_checked : factoredBudgetCheck packet11892.rows packet11892.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11892_nodup : (packet11892.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11892.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11892_checked :
    exteriorCheck (completeBank literalKernelBank) packet11892.box packet11892.compactDirect packet11892.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11892.box
    packet11892.compactDirect packet11892.compactReciprocal packet11892.rows packet11892.bounds
    pairs11892_nodup.1 pairs11892_nodup.2 rows11892_checked corners11892_checked budget11892_checked

  exact h

#print axioms exterior11892_checked

theorem rows11893_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11893.compactDirect packet11893.compactReciprocal packet11893.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11893_checked : cornerEntriesCheck packet11893.box packet11893.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11893_checked : factoredBudgetCheck packet11893.rows packet11893.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11893_nodup : (packet11893.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11893.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11893_checked :
    exteriorCheck (completeBank literalKernelBank) packet11893.box packet11893.compactDirect packet11893.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11893.box
    packet11893.compactDirect packet11893.compactReciprocal packet11893.rows packet11893.bounds
    pairs11893_nodup.1 pairs11893_nodup.2 rows11893_checked corners11893_checked budget11893_checked

  exact h

#print axioms exterior11893_checked

theorem rows11894_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11894.compactDirect packet11894.compactReciprocal packet11894.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11894_checked : cornerEntriesCheck packet11894.box packet11894.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11894_checked : factoredBudgetCheck packet11894.rows packet11894.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11894_nodup : (packet11894.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11894.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11894_checked :
    exteriorCheck (completeBank literalKernelBank) packet11894.box packet11894.compactDirect packet11894.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11894.box
    packet11894.compactDirect packet11894.compactReciprocal packet11894.rows packet11894.bounds
    pairs11894_nodup.1 pairs11894_nodup.2 rows11894_checked corners11894_checked budget11894_checked

  exact h

#print axioms exterior11894_checked

theorem rows11895_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11895.compactDirect packet11895.compactReciprocal packet11895.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11895_checked : cornerEntriesCheck packet11895.box packet11895.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11895_checked : factoredBudgetCheck packet11895.rows packet11895.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11895_nodup : (packet11895.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11895.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11895_checked :
    exteriorCheck (completeBank literalKernelBank) packet11895.box packet11895.compactDirect packet11895.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11895.box
    packet11895.compactDirect packet11895.compactReciprocal packet11895.rows packet11895.bounds
    pairs11895_nodup.1 pairs11895_nodup.2 rows11895_checked corners11895_checked budget11895_checked

  exact h

#print axioms exterior11895_checked

theorem rows11896_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11896.compactDirect packet11896.compactReciprocal packet11896.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11896_checked : cornerEntriesCheck packet11896.box packet11896.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11896_checked : factoredBudgetCheck packet11896.rows packet11896.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11896_nodup : (packet11896.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11896.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11896_checked :
    exteriorCheck (completeBank literalKernelBank) packet11896.box packet11896.compactDirect packet11896.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11896.box
    packet11896.compactDirect packet11896.compactReciprocal packet11896.rows packet11896.bounds
    pairs11896_nodup.1 pairs11896_nodup.2 rows11896_checked corners11896_checked budget11896_checked

  exact h

#print axioms exterior11896_checked

theorem rows11897_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11897.compactDirect packet11897.compactReciprocal packet11897.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11897_checked : cornerEntriesCheck packet11897.box packet11897.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11897_checked : factoredBudgetCheck packet11897.rows packet11897.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11897_nodup : (packet11897.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11897.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11897_checked :
    exteriorCheck (completeBank literalKernelBank) packet11897.box packet11897.compactDirect packet11897.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11897.box
    packet11897.compactDirect packet11897.compactReciprocal packet11897.rows packet11897.bounds
    pairs11897_nodup.1 pairs11897_nodup.2 rows11897_checked corners11897_checked budget11897_checked

  exact h

#print axioms exterior11897_checked

theorem rows11898_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11898.compactDirect packet11898.compactReciprocal packet11898.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11898_checked : cornerEntriesCheck packet11898.box packet11898.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11898_checked : factoredBudgetCheck packet11898.rows packet11898.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11898_nodup : (packet11898.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11898.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11898_checked :
    exteriorCheck (completeBank literalKernelBank) packet11898.box packet11898.compactDirect packet11898.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11898.box
    packet11898.compactDirect packet11898.compactReciprocal packet11898.rows packet11898.bounds
    pairs11898_nodup.1 pairs11898_nodup.2 rows11898_checked corners11898_checked budget11898_checked

  exact h

#print axioms exterior11898_checked

theorem rows11899_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11899.compactDirect packet11899.compactReciprocal packet11899.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11899_checked : cornerEntriesCheck packet11899.box packet11899.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11899_checked : factoredBudgetCheck packet11899.rows packet11899.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11899_nodup : (packet11899.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11899.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11899_checked :
    exteriorCheck (completeBank literalKernelBank) packet11899.box packet11899.compactDirect packet11899.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11899.box
    packet11899.compactDirect packet11899.compactReciprocal packet11899.rows packet11899.bounds
    pairs11899_nodup.1 pairs11899_nodup.2 rows11899_checked corners11899_checked budget11899_checked

  exact h

#print axioms exterior11899_checked

theorem rows11900_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11900.compactDirect packet11900.compactReciprocal packet11900.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11900_checked : cornerEntriesCheck packet11900.box packet11900.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11900_checked : factoredBudgetCheck packet11900.rows packet11900.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11900_nodup : (packet11900.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11900.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11900_checked :
    exteriorCheck (completeBank literalKernelBank) packet11900.box packet11900.compactDirect packet11900.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11900.box
    packet11900.compactDirect packet11900.compactReciprocal packet11900.rows packet11900.bounds
    pairs11900_nodup.1 pairs11900_nodup.2 rows11900_checked corners11900_checked budget11900_checked

  exact h

#print axioms exterior11900_checked

theorem rows11901_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11901.compactDirect packet11901.compactReciprocal packet11901.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11901_checked : cornerEntriesCheck packet11901.box packet11901.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11901_checked : factoredBudgetCheck packet11901.rows packet11901.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11901_nodup : (packet11901.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11901.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11901_checked :
    exteriorCheck (completeBank literalKernelBank) packet11901.box packet11901.compactDirect packet11901.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11901.box
    packet11901.compactDirect packet11901.compactReciprocal packet11901.rows packet11901.bounds
    pairs11901_nodup.1 pairs11901_nodup.2 rows11901_checked corners11901_checked budget11901_checked

  exact h

#print axioms exterior11901_checked

theorem rows11902_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11902.compactDirect packet11902.compactReciprocal packet11902.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11902_checked : cornerEntriesCheck packet11902.box packet11902.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11902_checked : factoredBudgetCheck packet11902.rows packet11902.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11902_nodup : (packet11902.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11902.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11902_checked :
    exteriorCheck (completeBank literalKernelBank) packet11902.box packet11902.compactDirect packet11902.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11902.box
    packet11902.compactDirect packet11902.compactReciprocal packet11902.rows packet11902.bounds
    pairs11902_nodup.1 pairs11902_nodup.2 rows11902_checked corners11902_checked budget11902_checked

  exact h

#print axioms exterior11902_checked

theorem rows11903_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11903.compactDirect packet11903.compactReciprocal packet11903.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11903_checked : cornerEntriesCheck packet11903.box packet11903.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11903_checked : factoredBudgetCheck packet11903.rows packet11903.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11903_nodup : (packet11903.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11903.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11903_checked :
    exteriorCheck (completeBank literalKernelBank) packet11903.box packet11903.compactDirect packet11903.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11903.box
    packet11903.compactDirect packet11903.compactReciprocal packet11903.rows packet11903.bounds
    pairs11903_nodup.1 pairs11903_nodup.2 rows11903_checked corners11903_checked budget11903_checked

  exact h

#print axioms exterior11903_checked

theorem packetBlock0185Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0000 n).box
      (packetBlock0185Node0000 n).compactDirect (packetBlock0185Node0000 n).compactReciprocal=true := by
  unfold packetBlock0185Node0000
  split
  · exact exterior11840_checked
  · exact exterior11841_checked

theorem packetBlock0185Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0001 n).box
      (packetBlock0185Node0001 n).compactDirect (packetBlock0185Node0001 n).compactReciprocal=true := by
  unfold packetBlock0185Node0001
  split
  · exact exterior11842_checked
  · exact exterior11843_checked

theorem packetBlock0185Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0002 n).box
      (packetBlock0185Node0002 n).compactDirect (packetBlock0185Node0002 n).compactReciprocal=true := by
  unfold packetBlock0185Node0002
  split
  · exact packetBlock0185Node0000_checked n
  · exact packetBlock0185Node0001_checked n

theorem packetBlock0185Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0003 n).box
      (packetBlock0185Node0003 n).compactDirect (packetBlock0185Node0003 n).compactReciprocal=true := by
  unfold packetBlock0185Node0003
  split
  · exact exterior11844_checked
  · exact exterior11845_checked

theorem packetBlock0185Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0004 n).box
      (packetBlock0185Node0004 n).compactDirect (packetBlock0185Node0004 n).compactReciprocal=true := by
  unfold packetBlock0185Node0004
  split
  · exact exterior11846_checked
  · exact exterior11847_checked

theorem packetBlock0185Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0005 n).box
      (packetBlock0185Node0005 n).compactDirect (packetBlock0185Node0005 n).compactReciprocal=true := by
  unfold packetBlock0185Node0005
  split
  · exact packetBlock0185Node0003_checked n
  · exact packetBlock0185Node0004_checked n

theorem packetBlock0185Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0006 n).box
      (packetBlock0185Node0006 n).compactDirect (packetBlock0185Node0006 n).compactReciprocal=true := by
  unfold packetBlock0185Node0006
  split
  · exact packetBlock0185Node0002_checked n
  · exact packetBlock0185Node0005_checked n

theorem packetBlock0185Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0007 n).box
      (packetBlock0185Node0007 n).compactDirect (packetBlock0185Node0007 n).compactReciprocal=true := by
  unfold packetBlock0185Node0007
  split
  · exact exterior11848_checked
  · exact exterior11849_checked

theorem packetBlock0185Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0008 n).box
      (packetBlock0185Node0008 n).compactDirect (packetBlock0185Node0008 n).compactReciprocal=true := by
  unfold packetBlock0185Node0008
  split
  · exact exterior11850_checked
  · exact exterior11851_checked

theorem packetBlock0185Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0009 n).box
      (packetBlock0185Node0009 n).compactDirect (packetBlock0185Node0009 n).compactReciprocal=true := by
  unfold packetBlock0185Node0009
  split
  · exact packetBlock0185Node0007_checked n
  · exact packetBlock0185Node0008_checked n

theorem packetBlock0185Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0010 n).box
      (packetBlock0185Node0010 n).compactDirect (packetBlock0185Node0010 n).compactReciprocal=true := by
  unfold packetBlock0185Node0010
  split
  · exact exterior11852_checked
  · exact exterior11853_checked

theorem packetBlock0185Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0011 n).box
      (packetBlock0185Node0011 n).compactDirect (packetBlock0185Node0011 n).compactReciprocal=true := by
  unfold packetBlock0185Node0011
  split
  · exact exterior11854_checked
  · exact exterior11855_checked

theorem packetBlock0185Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0012 n).box
      (packetBlock0185Node0012 n).compactDirect (packetBlock0185Node0012 n).compactReciprocal=true := by
  unfold packetBlock0185Node0012
  split
  · exact packetBlock0185Node0010_checked n
  · exact packetBlock0185Node0011_checked n

theorem packetBlock0185Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0013 n).box
      (packetBlock0185Node0013 n).compactDirect (packetBlock0185Node0013 n).compactReciprocal=true := by
  unfold packetBlock0185Node0013
  split
  · exact packetBlock0185Node0009_checked n
  · exact packetBlock0185Node0012_checked n

theorem packetBlock0185Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0014 n).box
      (packetBlock0185Node0014 n).compactDirect (packetBlock0185Node0014 n).compactReciprocal=true := by
  unfold packetBlock0185Node0014
  split
  · exact packetBlock0185Node0006_checked n
  · exact packetBlock0185Node0013_checked n

theorem packetBlock0185Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0015 n).box
      (packetBlock0185Node0015 n).compactDirect (packetBlock0185Node0015 n).compactReciprocal=true := by
  unfold packetBlock0185Node0015
  split
  · exact exterior11856_checked
  · exact exterior11857_checked

theorem packetBlock0185Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0016 n).box
      (packetBlock0185Node0016 n).compactDirect (packetBlock0185Node0016 n).compactReciprocal=true := by
  unfold packetBlock0185Node0016
  split
  · exact exterior11858_checked
  · exact exterior11859_checked

theorem packetBlock0185Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0017 n).box
      (packetBlock0185Node0017 n).compactDirect (packetBlock0185Node0017 n).compactReciprocal=true := by
  unfold packetBlock0185Node0017
  split
  · exact packetBlock0185Node0015_checked n
  · exact packetBlock0185Node0016_checked n

theorem packetBlock0185Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0018 n).box
      (packetBlock0185Node0018 n).compactDirect (packetBlock0185Node0018 n).compactReciprocal=true := by
  unfold packetBlock0185Node0018
  split
  · exact exterior11860_checked
  · exact exterior11861_checked

theorem packetBlock0185Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0019 n).box
      (packetBlock0185Node0019 n).compactDirect (packetBlock0185Node0019 n).compactReciprocal=true := by
  unfold packetBlock0185Node0019
  split
  · exact exterior11862_checked
  · exact exterior11863_checked

theorem packetBlock0185Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0020 n).box
      (packetBlock0185Node0020 n).compactDirect (packetBlock0185Node0020 n).compactReciprocal=true := by
  unfold packetBlock0185Node0020
  split
  · exact packetBlock0185Node0018_checked n
  · exact packetBlock0185Node0019_checked n

theorem packetBlock0185Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0021 n).box
      (packetBlock0185Node0021 n).compactDirect (packetBlock0185Node0021 n).compactReciprocal=true := by
  unfold packetBlock0185Node0021
  split
  · exact packetBlock0185Node0017_checked n
  · exact packetBlock0185Node0020_checked n

theorem packetBlock0185Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0022 n).box
      (packetBlock0185Node0022 n).compactDirect (packetBlock0185Node0022 n).compactReciprocal=true := by
  unfold packetBlock0185Node0022
  split
  · exact exterior11864_checked
  · exact exterior11865_checked

theorem packetBlock0185Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0023 n).box
      (packetBlock0185Node0023 n).compactDirect (packetBlock0185Node0023 n).compactReciprocal=true := by
  unfold packetBlock0185Node0023
  split
  · exact exterior11866_checked
  · exact exterior11867_checked

theorem packetBlock0185Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0024 n).box
      (packetBlock0185Node0024 n).compactDirect (packetBlock0185Node0024 n).compactReciprocal=true := by
  unfold packetBlock0185Node0024
  split
  · exact packetBlock0185Node0022_checked n
  · exact packetBlock0185Node0023_checked n

theorem packetBlock0185Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0025 n).box
      (packetBlock0185Node0025 n).compactDirect (packetBlock0185Node0025 n).compactReciprocal=true := by
  unfold packetBlock0185Node0025
  split
  · exact exterior11868_checked
  · exact exterior11869_checked

theorem packetBlock0185Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0026 n).box
      (packetBlock0185Node0026 n).compactDirect (packetBlock0185Node0026 n).compactReciprocal=true := by
  unfold packetBlock0185Node0026
  split
  · exact exterior11870_checked
  · exact exterior11871_checked

theorem packetBlock0185Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0027 n).box
      (packetBlock0185Node0027 n).compactDirect (packetBlock0185Node0027 n).compactReciprocal=true := by
  unfold packetBlock0185Node0027
  split
  · exact packetBlock0185Node0025_checked n
  · exact packetBlock0185Node0026_checked n

theorem packetBlock0185Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0028 n).box
      (packetBlock0185Node0028 n).compactDirect (packetBlock0185Node0028 n).compactReciprocal=true := by
  unfold packetBlock0185Node0028
  split
  · exact packetBlock0185Node0024_checked n
  · exact packetBlock0185Node0027_checked n

theorem packetBlock0185Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0029 n).box
      (packetBlock0185Node0029 n).compactDirect (packetBlock0185Node0029 n).compactReciprocal=true := by
  unfold packetBlock0185Node0029
  split
  · exact packetBlock0185Node0021_checked n
  · exact packetBlock0185Node0028_checked n

theorem packetBlock0185Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0030 n).box
      (packetBlock0185Node0030 n).compactDirect (packetBlock0185Node0030 n).compactReciprocal=true := by
  unfold packetBlock0185Node0030
  split
  · exact packetBlock0185Node0014_checked n
  · exact packetBlock0185Node0029_checked n

theorem packetBlock0185Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0031 n).box
      (packetBlock0185Node0031 n).compactDirect (packetBlock0185Node0031 n).compactReciprocal=true := by
  unfold packetBlock0185Node0031
  split
  · exact exterior11872_checked
  · exact exterior11873_checked

theorem packetBlock0185Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0032 n).box
      (packetBlock0185Node0032 n).compactDirect (packetBlock0185Node0032 n).compactReciprocal=true := by
  unfold packetBlock0185Node0032
  split
  · exact exterior11874_checked
  · exact exterior11875_checked

theorem packetBlock0185Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0033 n).box
      (packetBlock0185Node0033 n).compactDirect (packetBlock0185Node0033 n).compactReciprocal=true := by
  unfold packetBlock0185Node0033
  split
  · exact packetBlock0185Node0031_checked n
  · exact packetBlock0185Node0032_checked n

theorem packetBlock0185Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0034 n).box
      (packetBlock0185Node0034 n).compactDirect (packetBlock0185Node0034 n).compactReciprocal=true := by
  unfold packetBlock0185Node0034
  split
  · exact exterior11876_checked
  · exact exterior11877_checked

theorem packetBlock0185Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0035 n).box
      (packetBlock0185Node0035 n).compactDirect (packetBlock0185Node0035 n).compactReciprocal=true := by
  unfold packetBlock0185Node0035
  split
  · exact exterior11878_checked
  · exact exterior11879_checked

theorem packetBlock0185Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0036 n).box
      (packetBlock0185Node0036 n).compactDirect (packetBlock0185Node0036 n).compactReciprocal=true := by
  unfold packetBlock0185Node0036
  split
  · exact packetBlock0185Node0034_checked n
  · exact packetBlock0185Node0035_checked n

theorem packetBlock0185Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0037 n).box
      (packetBlock0185Node0037 n).compactDirect (packetBlock0185Node0037 n).compactReciprocal=true := by
  unfold packetBlock0185Node0037
  split
  · exact packetBlock0185Node0033_checked n
  · exact packetBlock0185Node0036_checked n

theorem packetBlock0185Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0038 n).box
      (packetBlock0185Node0038 n).compactDirect (packetBlock0185Node0038 n).compactReciprocal=true := by
  unfold packetBlock0185Node0038
  split
  · exact exterior11880_checked
  · exact exterior11881_checked

theorem packetBlock0185Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0039 n).box
      (packetBlock0185Node0039 n).compactDirect (packetBlock0185Node0039 n).compactReciprocal=true := by
  unfold packetBlock0185Node0039
  split
  · exact exterior11882_checked
  · exact exterior11883_checked

theorem packetBlock0185Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0040 n).box
      (packetBlock0185Node0040 n).compactDirect (packetBlock0185Node0040 n).compactReciprocal=true := by
  unfold packetBlock0185Node0040
  split
  · exact packetBlock0185Node0038_checked n
  · exact packetBlock0185Node0039_checked n

theorem packetBlock0185Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0041 n).box
      (packetBlock0185Node0041 n).compactDirect (packetBlock0185Node0041 n).compactReciprocal=true := by
  unfold packetBlock0185Node0041
  split
  · exact exterior11884_checked
  · exact exterior11885_checked

theorem packetBlock0185Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0042 n).box
      (packetBlock0185Node0042 n).compactDirect (packetBlock0185Node0042 n).compactReciprocal=true := by
  unfold packetBlock0185Node0042
  split
  · exact exterior11886_checked
  · exact exterior11887_checked

theorem packetBlock0185Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0043 n).box
      (packetBlock0185Node0043 n).compactDirect (packetBlock0185Node0043 n).compactReciprocal=true := by
  unfold packetBlock0185Node0043
  split
  · exact packetBlock0185Node0041_checked n
  · exact packetBlock0185Node0042_checked n

theorem packetBlock0185Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0044 n).box
      (packetBlock0185Node0044 n).compactDirect (packetBlock0185Node0044 n).compactReciprocal=true := by
  unfold packetBlock0185Node0044
  split
  · exact packetBlock0185Node0040_checked n
  · exact packetBlock0185Node0043_checked n

theorem packetBlock0185Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0045 n).box
      (packetBlock0185Node0045 n).compactDirect (packetBlock0185Node0045 n).compactReciprocal=true := by
  unfold packetBlock0185Node0045
  split
  · exact packetBlock0185Node0037_checked n
  · exact packetBlock0185Node0044_checked n

theorem packetBlock0185Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0046 n).box
      (packetBlock0185Node0046 n).compactDirect (packetBlock0185Node0046 n).compactReciprocal=true := by
  unfold packetBlock0185Node0046
  split
  · exact exterior11888_checked
  · exact exterior11889_checked

theorem packetBlock0185Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0047 n).box
      (packetBlock0185Node0047 n).compactDirect (packetBlock0185Node0047 n).compactReciprocal=true := by
  unfold packetBlock0185Node0047
  split
  · exact exterior11890_checked
  · exact exterior11891_checked

theorem packetBlock0185Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0048 n).box
      (packetBlock0185Node0048 n).compactDirect (packetBlock0185Node0048 n).compactReciprocal=true := by
  unfold packetBlock0185Node0048
  split
  · exact packetBlock0185Node0046_checked n
  · exact packetBlock0185Node0047_checked n

theorem packetBlock0185Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0049 n).box
      (packetBlock0185Node0049 n).compactDirect (packetBlock0185Node0049 n).compactReciprocal=true := by
  unfold packetBlock0185Node0049
  split
  · exact exterior11892_checked
  · exact exterior11893_checked

theorem packetBlock0185Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0050 n).box
      (packetBlock0185Node0050 n).compactDirect (packetBlock0185Node0050 n).compactReciprocal=true := by
  unfold packetBlock0185Node0050
  split
  · exact exterior11894_checked
  · exact exterior11895_checked

theorem packetBlock0185Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0051 n).box
      (packetBlock0185Node0051 n).compactDirect (packetBlock0185Node0051 n).compactReciprocal=true := by
  unfold packetBlock0185Node0051
  split
  · exact packetBlock0185Node0049_checked n
  · exact packetBlock0185Node0050_checked n

theorem packetBlock0185Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0052 n).box
      (packetBlock0185Node0052 n).compactDirect (packetBlock0185Node0052 n).compactReciprocal=true := by
  unfold packetBlock0185Node0052
  split
  · exact packetBlock0185Node0048_checked n
  · exact packetBlock0185Node0051_checked n

theorem packetBlock0185Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0053 n).box
      (packetBlock0185Node0053 n).compactDirect (packetBlock0185Node0053 n).compactReciprocal=true := by
  unfold packetBlock0185Node0053
  split
  · exact exterior11896_checked
  · exact exterior11897_checked

theorem packetBlock0185Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0054 n).box
      (packetBlock0185Node0054 n).compactDirect (packetBlock0185Node0054 n).compactReciprocal=true := by
  unfold packetBlock0185Node0054
  split
  · exact exterior11898_checked
  · exact exterior11899_checked

theorem packetBlock0185Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0055 n).box
      (packetBlock0185Node0055 n).compactDirect (packetBlock0185Node0055 n).compactReciprocal=true := by
  unfold packetBlock0185Node0055
  split
  · exact packetBlock0185Node0053_checked n
  · exact packetBlock0185Node0054_checked n

theorem packetBlock0185Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0056 n).box
      (packetBlock0185Node0056 n).compactDirect (packetBlock0185Node0056 n).compactReciprocal=true := by
  unfold packetBlock0185Node0056
  split
  · exact exterior11900_checked
  · exact exterior11901_checked

theorem packetBlock0185Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0057 n).box
      (packetBlock0185Node0057 n).compactDirect (packetBlock0185Node0057 n).compactReciprocal=true := by
  unfold packetBlock0185Node0057
  split
  · exact exterior11902_checked
  · exact exterior11903_checked

theorem packetBlock0185Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0058 n).box
      (packetBlock0185Node0058 n).compactDirect (packetBlock0185Node0058 n).compactReciprocal=true := by
  unfold packetBlock0185Node0058
  split
  · exact packetBlock0185Node0056_checked n
  · exact packetBlock0185Node0057_checked n

theorem packetBlock0185Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0059 n).box
      (packetBlock0185Node0059 n).compactDirect (packetBlock0185Node0059 n).compactReciprocal=true := by
  unfold packetBlock0185Node0059
  split
  · exact packetBlock0185Node0055_checked n
  · exact packetBlock0185Node0058_checked n

theorem packetBlock0185Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0060 n).box
      (packetBlock0185Node0060 n).compactDirect (packetBlock0185Node0060 n).compactReciprocal=true := by
  unfold packetBlock0185Node0060
  split
  · exact packetBlock0185Node0052_checked n
  · exact packetBlock0185Node0059_checked n

theorem packetBlock0185Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0061 n).box
      (packetBlock0185Node0061 n).compactDirect (packetBlock0185Node0061 n).compactReciprocal=true := by
  unfold packetBlock0185Node0061
  split
  · exact packetBlock0185Node0045_checked n
  · exact packetBlock0185Node0060_checked n

theorem packetBlock0185Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185Node0062 n).box
      (packetBlock0185Node0062 n).compactDirect (packetBlock0185Node0062 n).compactReciprocal=true := by
  unfold packetBlock0185Node0062
  split
  · exact packetBlock0185Node0030_checked n
  · exact packetBlock0185Node0061_checked n

theorem packetBlock0185_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0185 n).box
      (packetBlock0185 n).compactDirect (packetBlock0185 n).compactReciprocal=true := by
  exact packetBlock0185Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
