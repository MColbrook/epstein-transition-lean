module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0263
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows16832_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16832.compactDirect packet16832.compactReciprocal packet16832.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16832_checked : cornerEntriesCheck packet16832.box packet16832.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16832_checked : factoredBudgetCheck packet16832.rows packet16832.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16832_nodup : (packet16832.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16832.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16832_checked :
    exteriorCheck (completeBank literalKernelBank) packet16832.box packet16832.compactDirect packet16832.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16832.box
    packet16832.compactDirect packet16832.compactReciprocal packet16832.rows packet16832.bounds
    pairs16832_nodup.1 pairs16832_nodup.2 rows16832_checked corners16832_checked budget16832_checked

  exact h

#print axioms exterior16832_checked

theorem rows16833_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16833.compactDirect packet16833.compactReciprocal packet16833.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16833_checked : cornerEntriesCheck packet16833.box packet16833.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16833_checked : factoredBudgetCheck packet16833.rows packet16833.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16833_nodup : (packet16833.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16833.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16833_checked :
    exteriorCheck (completeBank literalKernelBank) packet16833.box packet16833.compactDirect packet16833.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16833.box
    packet16833.compactDirect packet16833.compactReciprocal packet16833.rows packet16833.bounds
    pairs16833_nodup.1 pairs16833_nodup.2 rows16833_checked corners16833_checked budget16833_checked

  exact h

#print axioms exterior16833_checked

theorem rows16834_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16834.compactDirect packet16834.compactReciprocal packet16834.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16834_checked : cornerEntriesCheck packet16834.box packet16834.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16834_checked : factoredBudgetCheck packet16834.rows packet16834.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16834_nodup : (packet16834.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16834.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16834_checked :
    exteriorCheck (completeBank literalKernelBank) packet16834.box packet16834.compactDirect packet16834.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16834.box
    packet16834.compactDirect packet16834.compactReciprocal packet16834.rows packet16834.bounds
    pairs16834_nodup.1 pairs16834_nodup.2 rows16834_checked corners16834_checked budget16834_checked

  exact h

#print axioms exterior16834_checked

theorem rows16835_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16835.compactDirect packet16835.compactReciprocal packet16835.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16835_checked : cornerEntriesCheck packet16835.box packet16835.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16835_checked : factoredBudgetCheck packet16835.rows packet16835.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16835_nodup : (packet16835.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16835.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16835_checked :
    exteriorCheck (completeBank literalKernelBank) packet16835.box packet16835.compactDirect packet16835.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16835.box
    packet16835.compactDirect packet16835.compactReciprocal packet16835.rows packet16835.bounds
    pairs16835_nodup.1 pairs16835_nodup.2 rows16835_checked corners16835_checked budget16835_checked

  exact h

#print axioms exterior16835_checked

theorem rows16836_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16836.compactDirect packet16836.compactReciprocal packet16836.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16836_checked : cornerEntriesCheck packet16836.box packet16836.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16836_checked : factoredBudgetCheck packet16836.rows packet16836.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16836_nodup : (packet16836.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16836.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16836_checked :
    exteriorCheck (completeBank literalKernelBank) packet16836.box packet16836.compactDirect packet16836.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16836.box
    packet16836.compactDirect packet16836.compactReciprocal packet16836.rows packet16836.bounds
    pairs16836_nodup.1 pairs16836_nodup.2 rows16836_checked corners16836_checked budget16836_checked

  exact h

#print axioms exterior16836_checked

theorem rows16837_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16837.compactDirect packet16837.compactReciprocal packet16837.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16837_checked : cornerEntriesCheck packet16837.box packet16837.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16837_checked : factoredBudgetCheck packet16837.rows packet16837.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16837_nodup : (packet16837.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16837.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16837_checked :
    exteriorCheck (completeBank literalKernelBank) packet16837.box packet16837.compactDirect packet16837.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16837.box
    packet16837.compactDirect packet16837.compactReciprocal packet16837.rows packet16837.bounds
    pairs16837_nodup.1 pairs16837_nodup.2 rows16837_checked corners16837_checked budget16837_checked

  exact h

#print axioms exterior16837_checked

theorem rows16838_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16838.compactDirect packet16838.compactReciprocal packet16838.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16838_checked : cornerEntriesCheck packet16838.box packet16838.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16838_checked : factoredBudgetCheck packet16838.rows packet16838.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16838_nodup : (packet16838.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16838.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16838_checked :
    exteriorCheck (completeBank literalKernelBank) packet16838.box packet16838.compactDirect packet16838.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16838.box
    packet16838.compactDirect packet16838.compactReciprocal packet16838.rows packet16838.bounds
    pairs16838_nodup.1 pairs16838_nodup.2 rows16838_checked corners16838_checked budget16838_checked

  exact h

#print axioms exterior16838_checked

theorem rows16839_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16839.compactDirect packet16839.compactReciprocal packet16839.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16839_checked : cornerEntriesCheck packet16839.box packet16839.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16839_checked : factoredBudgetCheck packet16839.rows packet16839.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16839_nodup : (packet16839.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16839.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16839_checked :
    exteriorCheck (completeBank literalKernelBank) packet16839.box packet16839.compactDirect packet16839.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16839.box
    packet16839.compactDirect packet16839.compactReciprocal packet16839.rows packet16839.bounds
    pairs16839_nodup.1 pairs16839_nodup.2 rows16839_checked corners16839_checked budget16839_checked

  exact h

#print axioms exterior16839_checked

theorem rows16840_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16840.compactDirect packet16840.compactReciprocal packet16840.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16840_checked : cornerEntriesCheck packet16840.box packet16840.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16840_checked : factoredBudgetCheck packet16840.rows packet16840.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16840_nodup : (packet16840.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16840.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16840_checked :
    exteriorCheck (completeBank literalKernelBank) packet16840.box packet16840.compactDirect packet16840.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16840.box
    packet16840.compactDirect packet16840.compactReciprocal packet16840.rows packet16840.bounds
    pairs16840_nodup.1 pairs16840_nodup.2 rows16840_checked corners16840_checked budget16840_checked

  exact h

#print axioms exterior16840_checked

theorem rows16841_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16841.compactDirect packet16841.compactReciprocal packet16841.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16841_checked : cornerEntriesCheck packet16841.box packet16841.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16841_checked : factoredBudgetCheck packet16841.rows packet16841.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16841_nodup : (packet16841.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16841.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16841_checked :
    exteriorCheck (completeBank literalKernelBank) packet16841.box packet16841.compactDirect packet16841.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16841.box
    packet16841.compactDirect packet16841.compactReciprocal packet16841.rows packet16841.bounds
    pairs16841_nodup.1 pairs16841_nodup.2 rows16841_checked corners16841_checked budget16841_checked

  exact h

#print axioms exterior16841_checked

theorem rows16842_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16842.compactDirect packet16842.compactReciprocal packet16842.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16842_checked : cornerEntriesCheck packet16842.box packet16842.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16842_checked : factoredBudgetCheck packet16842.rows packet16842.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16842_nodup : (packet16842.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16842.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16842_checked :
    exteriorCheck (completeBank literalKernelBank) packet16842.box packet16842.compactDirect packet16842.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16842.box
    packet16842.compactDirect packet16842.compactReciprocal packet16842.rows packet16842.bounds
    pairs16842_nodup.1 pairs16842_nodup.2 rows16842_checked corners16842_checked budget16842_checked

  exact h

#print axioms exterior16842_checked

theorem rows16843_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16843.compactDirect packet16843.compactReciprocal packet16843.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16843_checked : cornerEntriesCheck packet16843.box packet16843.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16843_checked : factoredBudgetCheck packet16843.rows packet16843.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16843_nodup : (packet16843.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16843.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16843_checked :
    exteriorCheck (completeBank literalKernelBank) packet16843.box packet16843.compactDirect packet16843.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16843.box
    packet16843.compactDirect packet16843.compactReciprocal packet16843.rows packet16843.bounds
    pairs16843_nodup.1 pairs16843_nodup.2 rows16843_checked corners16843_checked budget16843_checked

  exact h

#print axioms exterior16843_checked

theorem rows16844_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16844.compactDirect packet16844.compactReciprocal packet16844.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16844_checked : cornerEntriesCheck packet16844.box packet16844.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16844_checked : factoredBudgetCheck packet16844.rows packet16844.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16844_nodup : (packet16844.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16844.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16844_checked :
    exteriorCheck (completeBank literalKernelBank) packet16844.box packet16844.compactDirect packet16844.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16844.box
    packet16844.compactDirect packet16844.compactReciprocal packet16844.rows packet16844.bounds
    pairs16844_nodup.1 pairs16844_nodup.2 rows16844_checked corners16844_checked budget16844_checked

  exact h

#print axioms exterior16844_checked

theorem rows16845_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16845.compactDirect packet16845.compactReciprocal packet16845.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16845_checked : cornerEntriesCheck packet16845.box packet16845.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16845_checked : factoredBudgetCheck packet16845.rows packet16845.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16845_nodup : (packet16845.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16845.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16845_checked :
    exteriorCheck (completeBank literalKernelBank) packet16845.box packet16845.compactDirect packet16845.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16845.box
    packet16845.compactDirect packet16845.compactReciprocal packet16845.rows packet16845.bounds
    pairs16845_nodup.1 pairs16845_nodup.2 rows16845_checked corners16845_checked budget16845_checked

  exact h

#print axioms exterior16845_checked

theorem rows16846_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16846.compactDirect packet16846.compactReciprocal packet16846.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16846_checked : cornerEntriesCheck packet16846.box packet16846.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16846_checked : factoredBudgetCheck packet16846.rows packet16846.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16846_nodup : (packet16846.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16846.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16846_checked :
    exteriorCheck (completeBank literalKernelBank) packet16846.box packet16846.compactDirect packet16846.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16846.box
    packet16846.compactDirect packet16846.compactReciprocal packet16846.rows packet16846.bounds
    pairs16846_nodup.1 pairs16846_nodup.2 rows16846_checked corners16846_checked budget16846_checked

  exact h

#print axioms exterior16846_checked

theorem rows16847_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16847.compactDirect packet16847.compactReciprocal packet16847.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16847_checked : cornerEntriesCheck packet16847.box packet16847.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16847_checked : factoredBudgetCheck packet16847.rows packet16847.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16847_nodup : (packet16847.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16847.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16847_checked :
    exteriorCheck (completeBank literalKernelBank) packet16847.box packet16847.compactDirect packet16847.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16847.box
    packet16847.compactDirect packet16847.compactReciprocal packet16847.rows packet16847.bounds
    pairs16847_nodup.1 pairs16847_nodup.2 rows16847_checked corners16847_checked budget16847_checked

  exact h

#print axioms exterior16847_checked

theorem rows16848_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16848.compactDirect packet16848.compactReciprocal packet16848.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16848_checked : cornerEntriesCheck packet16848.box packet16848.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16848_checked : factoredBudgetCheck packet16848.rows packet16848.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16848_nodup : (packet16848.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16848.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16848_checked :
    exteriorCheck (completeBank literalKernelBank) packet16848.box packet16848.compactDirect packet16848.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16848.box
    packet16848.compactDirect packet16848.compactReciprocal packet16848.rows packet16848.bounds
    pairs16848_nodup.1 pairs16848_nodup.2 rows16848_checked corners16848_checked budget16848_checked

  exact h

#print axioms exterior16848_checked

theorem rows16849_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16849.compactDirect packet16849.compactReciprocal packet16849.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16849_checked : cornerEntriesCheck packet16849.box packet16849.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16849_checked : factoredBudgetCheck packet16849.rows packet16849.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16849_nodup : (packet16849.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16849.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16849_checked :
    exteriorCheck (completeBank literalKernelBank) packet16849.box packet16849.compactDirect packet16849.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16849.box
    packet16849.compactDirect packet16849.compactReciprocal packet16849.rows packet16849.bounds
    pairs16849_nodup.1 pairs16849_nodup.2 rows16849_checked corners16849_checked budget16849_checked

  exact h

#print axioms exterior16849_checked

theorem rows16850_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16850.compactDirect packet16850.compactReciprocal packet16850.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16850_checked : cornerEntriesCheck packet16850.box packet16850.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16850_checked : factoredBudgetCheck packet16850.rows packet16850.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16850_nodup : (packet16850.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16850.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16850_checked :
    exteriorCheck (completeBank literalKernelBank) packet16850.box packet16850.compactDirect packet16850.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16850.box
    packet16850.compactDirect packet16850.compactReciprocal packet16850.rows packet16850.bounds
    pairs16850_nodup.1 pairs16850_nodup.2 rows16850_checked corners16850_checked budget16850_checked

  exact h

#print axioms exterior16850_checked

theorem rows16851_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16851.compactDirect packet16851.compactReciprocal packet16851.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16851_checked : cornerEntriesCheck packet16851.box packet16851.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16851_checked : factoredBudgetCheck packet16851.rows packet16851.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16851_nodup : (packet16851.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16851.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16851_checked :
    exteriorCheck (completeBank literalKernelBank) packet16851.box packet16851.compactDirect packet16851.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16851.box
    packet16851.compactDirect packet16851.compactReciprocal packet16851.rows packet16851.bounds
    pairs16851_nodup.1 pairs16851_nodup.2 rows16851_checked corners16851_checked budget16851_checked

  exact h

#print axioms exterior16851_checked

theorem rows16852_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16852.compactDirect packet16852.compactReciprocal packet16852.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16852_checked : cornerEntriesCheck packet16852.box packet16852.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16852_checked : factoredBudgetCheck packet16852.rows packet16852.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16852_nodup : (packet16852.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16852.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16852_checked :
    exteriorCheck (completeBank literalKernelBank) packet16852.box packet16852.compactDirect packet16852.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16852.box
    packet16852.compactDirect packet16852.compactReciprocal packet16852.rows packet16852.bounds
    pairs16852_nodup.1 pairs16852_nodup.2 rows16852_checked corners16852_checked budget16852_checked

  exact h

#print axioms exterior16852_checked

theorem rows16853_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16853.compactDirect packet16853.compactReciprocal packet16853.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16853_checked : cornerEntriesCheck packet16853.box packet16853.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16853_checked : factoredBudgetCheck packet16853.rows packet16853.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16853_nodup : (packet16853.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16853.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16853_checked :
    exteriorCheck (completeBank literalKernelBank) packet16853.box packet16853.compactDirect packet16853.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16853.box
    packet16853.compactDirect packet16853.compactReciprocal packet16853.rows packet16853.bounds
    pairs16853_nodup.1 pairs16853_nodup.2 rows16853_checked corners16853_checked budget16853_checked

  exact h

#print axioms exterior16853_checked

theorem rows16854_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16854.compactDirect packet16854.compactReciprocal packet16854.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16854_checked : cornerEntriesCheck packet16854.box packet16854.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16854_checked : factoredBudgetCheck packet16854.rows packet16854.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16854_nodup : (packet16854.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16854.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16854_checked :
    exteriorCheck (completeBank literalKernelBank) packet16854.box packet16854.compactDirect packet16854.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16854.box
    packet16854.compactDirect packet16854.compactReciprocal packet16854.rows packet16854.bounds
    pairs16854_nodup.1 pairs16854_nodup.2 rows16854_checked corners16854_checked budget16854_checked

  exact h

#print axioms exterior16854_checked

theorem rows16855_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16855.compactDirect packet16855.compactReciprocal packet16855.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16855_checked : cornerEntriesCheck packet16855.box packet16855.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16855_checked : factoredBudgetCheck packet16855.rows packet16855.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16855_nodup : (packet16855.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16855.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16855_checked :
    exteriorCheck (completeBank literalKernelBank) packet16855.box packet16855.compactDirect packet16855.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16855.box
    packet16855.compactDirect packet16855.compactReciprocal packet16855.rows packet16855.bounds
    pairs16855_nodup.1 pairs16855_nodup.2 rows16855_checked corners16855_checked budget16855_checked

  exact h

#print axioms exterior16855_checked

theorem rows16856_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16856.compactDirect packet16856.compactReciprocal packet16856.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16856_checked : cornerEntriesCheck packet16856.box packet16856.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16856_checked : factoredBudgetCheck packet16856.rows packet16856.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16856_nodup : (packet16856.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16856.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16856_checked :
    exteriorCheck (completeBank literalKernelBank) packet16856.box packet16856.compactDirect packet16856.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16856.box
    packet16856.compactDirect packet16856.compactReciprocal packet16856.rows packet16856.bounds
    pairs16856_nodup.1 pairs16856_nodup.2 rows16856_checked corners16856_checked budget16856_checked

  exact h

#print axioms exterior16856_checked

theorem rows16857_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16857.compactDirect packet16857.compactReciprocal packet16857.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16857_checked : cornerEntriesCheck packet16857.box packet16857.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16857_checked : factoredBudgetCheck packet16857.rows packet16857.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16857_nodup : (packet16857.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16857.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16857_checked :
    exteriorCheck (completeBank literalKernelBank) packet16857.box packet16857.compactDirect packet16857.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16857.box
    packet16857.compactDirect packet16857.compactReciprocal packet16857.rows packet16857.bounds
    pairs16857_nodup.1 pairs16857_nodup.2 rows16857_checked corners16857_checked budget16857_checked

  exact h

#print axioms exterior16857_checked

theorem rows16858_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16858.compactDirect packet16858.compactReciprocal packet16858.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16858_checked : cornerEntriesCheck packet16858.box packet16858.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16858_checked : factoredBudgetCheck packet16858.rows packet16858.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16858_nodup : (packet16858.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16858.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16858_checked :
    exteriorCheck (completeBank literalKernelBank) packet16858.box packet16858.compactDirect packet16858.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16858.box
    packet16858.compactDirect packet16858.compactReciprocal packet16858.rows packet16858.bounds
    pairs16858_nodup.1 pairs16858_nodup.2 rows16858_checked corners16858_checked budget16858_checked

  exact h

#print axioms exterior16858_checked

theorem rows16859_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16859.compactDirect packet16859.compactReciprocal packet16859.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16859_checked : cornerEntriesCheck packet16859.box packet16859.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16859_checked : factoredBudgetCheck packet16859.rows packet16859.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16859_nodup : (packet16859.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16859.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16859_checked :
    exteriorCheck (completeBank literalKernelBank) packet16859.box packet16859.compactDirect packet16859.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16859.box
    packet16859.compactDirect packet16859.compactReciprocal packet16859.rows packet16859.bounds
    pairs16859_nodup.1 pairs16859_nodup.2 rows16859_checked corners16859_checked budget16859_checked

  exact h

#print axioms exterior16859_checked

theorem rows16860_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16860.compactDirect packet16860.compactReciprocal packet16860.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16860_checked : cornerEntriesCheck packet16860.box packet16860.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16860_checked : factoredBudgetCheck packet16860.rows packet16860.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16860_nodup : (packet16860.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16860.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16860_checked :
    exteriorCheck (completeBank literalKernelBank) packet16860.box packet16860.compactDirect packet16860.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16860.box
    packet16860.compactDirect packet16860.compactReciprocal packet16860.rows packet16860.bounds
    pairs16860_nodup.1 pairs16860_nodup.2 rows16860_checked corners16860_checked budget16860_checked

  exact h

#print axioms exterior16860_checked

theorem rows16861_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16861.compactDirect packet16861.compactReciprocal packet16861.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16861_checked : cornerEntriesCheck packet16861.box packet16861.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16861_checked : factoredBudgetCheck packet16861.rows packet16861.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16861_nodup : (packet16861.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16861.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16861_checked :
    exteriorCheck (completeBank literalKernelBank) packet16861.box packet16861.compactDirect packet16861.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16861.box
    packet16861.compactDirect packet16861.compactReciprocal packet16861.rows packet16861.bounds
    pairs16861_nodup.1 pairs16861_nodup.2 rows16861_checked corners16861_checked budget16861_checked

  exact h

#print axioms exterior16861_checked

theorem rows16862_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16862.compactDirect packet16862.compactReciprocal packet16862.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16862_checked : cornerEntriesCheck packet16862.box packet16862.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16862_checked : factoredBudgetCheck packet16862.rows packet16862.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16862_nodup : (packet16862.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16862.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16862_checked :
    exteriorCheck (completeBank literalKernelBank) packet16862.box packet16862.compactDirect packet16862.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16862.box
    packet16862.compactDirect packet16862.compactReciprocal packet16862.rows packet16862.bounds
    pairs16862_nodup.1 pairs16862_nodup.2 rows16862_checked corners16862_checked budget16862_checked

  exact h

#print axioms exterior16862_checked

theorem rows16863_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16863.compactDirect packet16863.compactReciprocal packet16863.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16863_checked : cornerEntriesCheck packet16863.box packet16863.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16863_checked : factoredBudgetCheck packet16863.rows packet16863.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16863_nodup : (packet16863.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16863.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16863_checked :
    exteriorCheck (completeBank literalKernelBank) packet16863.box packet16863.compactDirect packet16863.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16863.box
    packet16863.compactDirect packet16863.compactReciprocal packet16863.rows packet16863.bounds
    pairs16863_nodup.1 pairs16863_nodup.2 rows16863_checked corners16863_checked budget16863_checked

  exact h

#print axioms exterior16863_checked

theorem rows16864_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16864.compactDirect packet16864.compactReciprocal packet16864.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16864_checked : cornerEntriesCheck packet16864.box packet16864.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16864_checked : factoredBudgetCheck packet16864.rows packet16864.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16864_nodup : (packet16864.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16864.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16864_checked :
    exteriorCheck (completeBank literalKernelBank) packet16864.box packet16864.compactDirect packet16864.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16864.box
    packet16864.compactDirect packet16864.compactReciprocal packet16864.rows packet16864.bounds
    pairs16864_nodup.1 pairs16864_nodup.2 rows16864_checked corners16864_checked budget16864_checked

  exact h

#print axioms exterior16864_checked

theorem rows16865_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16865.compactDirect packet16865.compactReciprocal packet16865.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16865_checked : cornerEntriesCheck packet16865.box packet16865.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16865_checked : factoredBudgetCheck packet16865.rows packet16865.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16865_nodup : (packet16865.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16865.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16865_checked :
    exteriorCheck (completeBank literalKernelBank) packet16865.box packet16865.compactDirect packet16865.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16865.box
    packet16865.compactDirect packet16865.compactReciprocal packet16865.rows packet16865.bounds
    pairs16865_nodup.1 pairs16865_nodup.2 rows16865_checked corners16865_checked budget16865_checked

  exact h

#print axioms exterior16865_checked

theorem rows16866_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16866.compactDirect packet16866.compactReciprocal packet16866.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16866_checked : cornerEntriesCheck packet16866.box packet16866.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16866_checked : factoredBudgetCheck packet16866.rows packet16866.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16866_nodup : (packet16866.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16866.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16866_checked :
    exteriorCheck (completeBank literalKernelBank) packet16866.box packet16866.compactDirect packet16866.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16866.box
    packet16866.compactDirect packet16866.compactReciprocal packet16866.rows packet16866.bounds
    pairs16866_nodup.1 pairs16866_nodup.2 rows16866_checked corners16866_checked budget16866_checked

  exact h

#print axioms exterior16866_checked

theorem rows16867_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16867.compactDirect packet16867.compactReciprocal packet16867.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16867_checked : cornerEntriesCheck packet16867.box packet16867.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16867_checked : factoredBudgetCheck packet16867.rows packet16867.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16867_nodup : (packet16867.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16867.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16867_checked :
    exteriorCheck (completeBank literalKernelBank) packet16867.box packet16867.compactDirect packet16867.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16867.box
    packet16867.compactDirect packet16867.compactReciprocal packet16867.rows packet16867.bounds
    pairs16867_nodup.1 pairs16867_nodup.2 rows16867_checked corners16867_checked budget16867_checked

  exact h

#print axioms exterior16867_checked

theorem rows16868_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16868.compactDirect packet16868.compactReciprocal packet16868.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16868_checked : cornerEntriesCheck packet16868.box packet16868.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16868_checked : factoredBudgetCheck packet16868.rows packet16868.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16868_nodup : (packet16868.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16868.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16868_checked :
    exteriorCheck (completeBank literalKernelBank) packet16868.box packet16868.compactDirect packet16868.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16868.box
    packet16868.compactDirect packet16868.compactReciprocal packet16868.rows packet16868.bounds
    pairs16868_nodup.1 pairs16868_nodup.2 rows16868_checked corners16868_checked budget16868_checked

  exact h

#print axioms exterior16868_checked

theorem rows16869_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16869.compactDirect packet16869.compactReciprocal packet16869.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16869_checked : cornerEntriesCheck packet16869.box packet16869.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16869_checked : factoredBudgetCheck packet16869.rows packet16869.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16869_nodup : (packet16869.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16869.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16869_checked :
    exteriorCheck (completeBank literalKernelBank) packet16869.box packet16869.compactDirect packet16869.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16869.box
    packet16869.compactDirect packet16869.compactReciprocal packet16869.rows packet16869.bounds
    pairs16869_nodup.1 pairs16869_nodup.2 rows16869_checked corners16869_checked budget16869_checked

  exact h

#print axioms exterior16869_checked

theorem rows16870_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16870.compactDirect packet16870.compactReciprocal packet16870.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16870_checked : cornerEntriesCheck packet16870.box packet16870.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16870_checked : factoredBudgetCheck packet16870.rows packet16870.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16870_nodup : (packet16870.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16870.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16870_checked :
    exteriorCheck (completeBank literalKernelBank) packet16870.box packet16870.compactDirect packet16870.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16870.box
    packet16870.compactDirect packet16870.compactReciprocal packet16870.rows packet16870.bounds
    pairs16870_nodup.1 pairs16870_nodup.2 rows16870_checked corners16870_checked budget16870_checked

  exact h

#print axioms exterior16870_checked

theorem rows16871_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16871.compactDirect packet16871.compactReciprocal packet16871.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16871_checked : cornerEntriesCheck packet16871.box packet16871.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16871_checked : factoredBudgetCheck packet16871.rows packet16871.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16871_nodup : (packet16871.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16871.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16871_checked :
    exteriorCheck (completeBank literalKernelBank) packet16871.box packet16871.compactDirect packet16871.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16871.box
    packet16871.compactDirect packet16871.compactReciprocal packet16871.rows packet16871.bounds
    pairs16871_nodup.1 pairs16871_nodup.2 rows16871_checked corners16871_checked budget16871_checked

  exact h

#print axioms exterior16871_checked

theorem rows16872_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16872.compactDirect packet16872.compactReciprocal packet16872.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16872_checked : cornerEntriesCheck packet16872.box packet16872.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16872_checked : factoredBudgetCheck packet16872.rows packet16872.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16872_nodup : (packet16872.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16872.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16872_checked :
    exteriorCheck (completeBank literalKernelBank) packet16872.box packet16872.compactDirect packet16872.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16872.box
    packet16872.compactDirect packet16872.compactReciprocal packet16872.rows packet16872.bounds
    pairs16872_nodup.1 pairs16872_nodup.2 rows16872_checked corners16872_checked budget16872_checked

  exact h

#print axioms exterior16872_checked

theorem rows16873_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16873.compactDirect packet16873.compactReciprocal packet16873.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16873_checked : cornerEntriesCheck packet16873.box packet16873.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16873_checked : factoredBudgetCheck packet16873.rows packet16873.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16873_nodup : (packet16873.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16873.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16873_checked :
    exteriorCheck (completeBank literalKernelBank) packet16873.box packet16873.compactDirect packet16873.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16873.box
    packet16873.compactDirect packet16873.compactReciprocal packet16873.rows packet16873.bounds
    pairs16873_nodup.1 pairs16873_nodup.2 rows16873_checked corners16873_checked budget16873_checked

  exact h

#print axioms exterior16873_checked

theorem rows16874_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16874.compactDirect packet16874.compactReciprocal packet16874.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16874_checked : cornerEntriesCheck packet16874.box packet16874.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16874_checked : factoredBudgetCheck packet16874.rows packet16874.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16874_nodup : (packet16874.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16874.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16874_checked :
    exteriorCheck (completeBank literalKernelBank) packet16874.box packet16874.compactDirect packet16874.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16874.box
    packet16874.compactDirect packet16874.compactReciprocal packet16874.rows packet16874.bounds
    pairs16874_nodup.1 pairs16874_nodup.2 rows16874_checked corners16874_checked budget16874_checked

  exact h

#print axioms exterior16874_checked

theorem rows16875_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16875.compactDirect packet16875.compactReciprocal packet16875.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16875_checked : cornerEntriesCheck packet16875.box packet16875.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16875_checked : factoredBudgetCheck packet16875.rows packet16875.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16875_nodup : (packet16875.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16875.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16875_checked :
    exteriorCheck (completeBank literalKernelBank) packet16875.box packet16875.compactDirect packet16875.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16875.box
    packet16875.compactDirect packet16875.compactReciprocal packet16875.rows packet16875.bounds
    pairs16875_nodup.1 pairs16875_nodup.2 rows16875_checked corners16875_checked budget16875_checked

  exact h

#print axioms exterior16875_checked

theorem rows16876_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16876.compactDirect packet16876.compactReciprocal packet16876.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16876_checked : cornerEntriesCheck packet16876.box packet16876.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16876_checked : factoredBudgetCheck packet16876.rows packet16876.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16876_nodup : (packet16876.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16876.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16876_checked :
    exteriorCheck (completeBank literalKernelBank) packet16876.box packet16876.compactDirect packet16876.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16876.box
    packet16876.compactDirect packet16876.compactReciprocal packet16876.rows packet16876.bounds
    pairs16876_nodup.1 pairs16876_nodup.2 rows16876_checked corners16876_checked budget16876_checked

  exact h

#print axioms exterior16876_checked

theorem rows16877_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16877.compactDirect packet16877.compactReciprocal packet16877.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16877_checked : cornerEntriesCheck packet16877.box packet16877.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16877_checked : factoredBudgetCheck packet16877.rows packet16877.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16877_nodup : (packet16877.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16877.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16877_checked :
    exteriorCheck (completeBank literalKernelBank) packet16877.box packet16877.compactDirect packet16877.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16877.box
    packet16877.compactDirect packet16877.compactReciprocal packet16877.rows packet16877.bounds
    pairs16877_nodup.1 pairs16877_nodup.2 rows16877_checked corners16877_checked budget16877_checked

  exact h

#print axioms exterior16877_checked

theorem rows16878_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16878.compactDirect packet16878.compactReciprocal packet16878.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16878_checked : cornerEntriesCheck packet16878.box packet16878.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16878_checked : factoredBudgetCheck packet16878.rows packet16878.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16878_nodup : (packet16878.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16878.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16878_checked :
    exteriorCheck (completeBank literalKernelBank) packet16878.box packet16878.compactDirect packet16878.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16878.box
    packet16878.compactDirect packet16878.compactReciprocal packet16878.rows packet16878.bounds
    pairs16878_nodup.1 pairs16878_nodup.2 rows16878_checked corners16878_checked budget16878_checked

  exact h

#print axioms exterior16878_checked

theorem rows16879_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16879.compactDirect packet16879.compactReciprocal packet16879.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16879_checked : cornerEntriesCheck packet16879.box packet16879.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16879_checked : factoredBudgetCheck packet16879.rows packet16879.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16879_nodup : (packet16879.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16879.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16879_checked :
    exteriorCheck (completeBank literalKernelBank) packet16879.box packet16879.compactDirect packet16879.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16879.box
    packet16879.compactDirect packet16879.compactReciprocal packet16879.rows packet16879.bounds
    pairs16879_nodup.1 pairs16879_nodup.2 rows16879_checked corners16879_checked budget16879_checked

  exact h

#print axioms exterior16879_checked

theorem rows16880_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16880.compactDirect packet16880.compactReciprocal packet16880.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16880_checked : cornerEntriesCheck packet16880.box packet16880.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16880_checked : factoredBudgetCheck packet16880.rows packet16880.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16880_nodup : (packet16880.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16880.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16880_checked :
    exteriorCheck (completeBank literalKernelBank) packet16880.box packet16880.compactDirect packet16880.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16880.box
    packet16880.compactDirect packet16880.compactReciprocal packet16880.rows packet16880.bounds
    pairs16880_nodup.1 pairs16880_nodup.2 rows16880_checked corners16880_checked budget16880_checked

  exact h

#print axioms exterior16880_checked

theorem rows16881_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16881.compactDirect packet16881.compactReciprocal packet16881.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16881_checked : cornerEntriesCheck packet16881.box packet16881.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16881_checked : factoredBudgetCheck packet16881.rows packet16881.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16881_nodup : (packet16881.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16881.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16881_checked :
    exteriorCheck (completeBank literalKernelBank) packet16881.box packet16881.compactDirect packet16881.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16881.box
    packet16881.compactDirect packet16881.compactReciprocal packet16881.rows packet16881.bounds
    pairs16881_nodup.1 pairs16881_nodup.2 rows16881_checked corners16881_checked budget16881_checked

  exact h

#print axioms exterior16881_checked

theorem rows16882_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16882.compactDirect packet16882.compactReciprocal packet16882.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16882_checked : cornerEntriesCheck packet16882.box packet16882.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16882_checked : factoredBudgetCheck packet16882.rows packet16882.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16882_nodup : (packet16882.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16882.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16882_checked :
    exteriorCheck (completeBank literalKernelBank) packet16882.box packet16882.compactDirect packet16882.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16882.box
    packet16882.compactDirect packet16882.compactReciprocal packet16882.rows packet16882.bounds
    pairs16882_nodup.1 pairs16882_nodup.2 rows16882_checked corners16882_checked budget16882_checked

  exact h

#print axioms exterior16882_checked

theorem rows16883_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16883.compactDirect packet16883.compactReciprocal packet16883.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16883_checked : cornerEntriesCheck packet16883.box packet16883.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16883_checked : factoredBudgetCheck packet16883.rows packet16883.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16883_nodup : (packet16883.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16883.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16883_checked :
    exteriorCheck (completeBank literalKernelBank) packet16883.box packet16883.compactDirect packet16883.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16883.box
    packet16883.compactDirect packet16883.compactReciprocal packet16883.rows packet16883.bounds
    pairs16883_nodup.1 pairs16883_nodup.2 rows16883_checked corners16883_checked budget16883_checked

  exact h

#print axioms exterior16883_checked

theorem rows16884_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16884.compactDirect packet16884.compactReciprocal packet16884.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16884_checked : cornerEntriesCheck packet16884.box packet16884.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16884_checked : factoredBudgetCheck packet16884.rows packet16884.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16884_nodup : (packet16884.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16884.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16884_checked :
    exteriorCheck (completeBank literalKernelBank) packet16884.box packet16884.compactDirect packet16884.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16884.box
    packet16884.compactDirect packet16884.compactReciprocal packet16884.rows packet16884.bounds
    pairs16884_nodup.1 pairs16884_nodup.2 rows16884_checked corners16884_checked budget16884_checked

  exact h

#print axioms exterior16884_checked

theorem rows16885_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16885.compactDirect packet16885.compactReciprocal packet16885.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16885_checked : cornerEntriesCheck packet16885.box packet16885.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16885_checked : factoredBudgetCheck packet16885.rows packet16885.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16885_nodup : (packet16885.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16885.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16885_checked :
    exteriorCheck (completeBank literalKernelBank) packet16885.box packet16885.compactDirect packet16885.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16885.box
    packet16885.compactDirect packet16885.compactReciprocal packet16885.rows packet16885.bounds
    pairs16885_nodup.1 pairs16885_nodup.2 rows16885_checked corners16885_checked budget16885_checked

  exact h

#print axioms exterior16885_checked

theorem rows16886_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16886.compactDirect packet16886.compactReciprocal packet16886.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16886_checked : cornerEntriesCheck packet16886.box packet16886.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16886_checked : factoredBudgetCheck packet16886.rows packet16886.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16886_nodup : (packet16886.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16886.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16886_checked :
    exteriorCheck (completeBank literalKernelBank) packet16886.box packet16886.compactDirect packet16886.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16886.box
    packet16886.compactDirect packet16886.compactReciprocal packet16886.rows packet16886.bounds
    pairs16886_nodup.1 pairs16886_nodup.2 rows16886_checked corners16886_checked budget16886_checked

  exact h

#print axioms exterior16886_checked

theorem rows16887_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16887.compactDirect packet16887.compactReciprocal packet16887.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16887_checked : cornerEntriesCheck packet16887.box packet16887.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16887_checked : factoredBudgetCheck packet16887.rows packet16887.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16887_nodup : (packet16887.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16887.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16887_checked :
    exteriorCheck (completeBank literalKernelBank) packet16887.box packet16887.compactDirect packet16887.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16887.box
    packet16887.compactDirect packet16887.compactReciprocal packet16887.rows packet16887.bounds
    pairs16887_nodup.1 pairs16887_nodup.2 rows16887_checked corners16887_checked budget16887_checked

  exact h

#print axioms exterior16887_checked

theorem rows16888_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16888.compactDirect packet16888.compactReciprocal packet16888.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16888_checked : cornerEntriesCheck packet16888.box packet16888.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16888_checked : factoredBudgetCheck packet16888.rows packet16888.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16888_nodup : (packet16888.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16888.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16888_checked :
    exteriorCheck (completeBank literalKernelBank) packet16888.box packet16888.compactDirect packet16888.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16888.box
    packet16888.compactDirect packet16888.compactReciprocal packet16888.rows packet16888.bounds
    pairs16888_nodup.1 pairs16888_nodup.2 rows16888_checked corners16888_checked budget16888_checked

  exact h

#print axioms exterior16888_checked

theorem rows16889_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16889.compactDirect packet16889.compactReciprocal packet16889.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16889_checked : cornerEntriesCheck packet16889.box packet16889.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16889_checked : factoredBudgetCheck packet16889.rows packet16889.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16889_nodup : (packet16889.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16889.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16889_checked :
    exteriorCheck (completeBank literalKernelBank) packet16889.box packet16889.compactDirect packet16889.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16889.box
    packet16889.compactDirect packet16889.compactReciprocal packet16889.rows packet16889.bounds
    pairs16889_nodup.1 pairs16889_nodup.2 rows16889_checked corners16889_checked budget16889_checked

  exact h

#print axioms exterior16889_checked

theorem rows16890_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16890.compactDirect packet16890.compactReciprocal packet16890.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16890_checked : cornerEntriesCheck packet16890.box packet16890.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16890_checked : factoredBudgetCheck packet16890.rows packet16890.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16890_nodup : (packet16890.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16890.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16890_checked :
    exteriorCheck (completeBank literalKernelBank) packet16890.box packet16890.compactDirect packet16890.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16890.box
    packet16890.compactDirect packet16890.compactReciprocal packet16890.rows packet16890.bounds
    pairs16890_nodup.1 pairs16890_nodup.2 rows16890_checked corners16890_checked budget16890_checked

  exact h

#print axioms exterior16890_checked

theorem rows16891_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16891.compactDirect packet16891.compactReciprocal packet16891.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16891_checked : cornerEntriesCheck packet16891.box packet16891.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16891_checked : factoredBudgetCheck packet16891.rows packet16891.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16891_nodup : (packet16891.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16891.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16891_checked :
    exteriorCheck (completeBank literalKernelBank) packet16891.box packet16891.compactDirect packet16891.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16891.box
    packet16891.compactDirect packet16891.compactReciprocal packet16891.rows packet16891.bounds
    pairs16891_nodup.1 pairs16891_nodup.2 rows16891_checked corners16891_checked budget16891_checked

  exact h

#print axioms exterior16891_checked

theorem rows16892_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16892.compactDirect packet16892.compactReciprocal packet16892.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16892_checked : cornerEntriesCheck packet16892.box packet16892.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16892_checked : factoredBudgetCheck packet16892.rows packet16892.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16892_nodup : (packet16892.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16892.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16892_checked :
    exteriorCheck (completeBank literalKernelBank) packet16892.box packet16892.compactDirect packet16892.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16892.box
    packet16892.compactDirect packet16892.compactReciprocal packet16892.rows packet16892.bounds
    pairs16892_nodup.1 pairs16892_nodup.2 rows16892_checked corners16892_checked budget16892_checked

  exact h

#print axioms exterior16892_checked

theorem rows16893_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16893.compactDirect packet16893.compactReciprocal packet16893.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16893_checked : cornerEntriesCheck packet16893.box packet16893.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16893_checked : factoredBudgetCheck packet16893.rows packet16893.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16893_nodup : (packet16893.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16893.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16893_checked :
    exteriorCheck (completeBank literalKernelBank) packet16893.box packet16893.compactDirect packet16893.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16893.box
    packet16893.compactDirect packet16893.compactReciprocal packet16893.rows packet16893.bounds
    pairs16893_nodup.1 pairs16893_nodup.2 rows16893_checked corners16893_checked budget16893_checked

  exact h

#print axioms exterior16893_checked

theorem rows16894_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16894.compactDirect packet16894.compactReciprocal packet16894.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16894_checked : cornerEntriesCheck packet16894.box packet16894.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16894_checked : factoredBudgetCheck packet16894.rows packet16894.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16894_nodup : (packet16894.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16894.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16894_checked :
    exteriorCheck (completeBank literalKernelBank) packet16894.box packet16894.compactDirect packet16894.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16894.box
    packet16894.compactDirect packet16894.compactReciprocal packet16894.rows packet16894.bounds
    pairs16894_nodup.1 pairs16894_nodup.2 rows16894_checked corners16894_checked budget16894_checked

  exact h

#print axioms exterior16894_checked

theorem rows16895_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16895.compactDirect packet16895.compactReciprocal packet16895.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16895_checked : cornerEntriesCheck packet16895.box packet16895.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16895_checked : factoredBudgetCheck packet16895.rows packet16895.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16895_nodup : (packet16895.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16895.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16895_checked :
    exteriorCheck (completeBank literalKernelBank) packet16895.box packet16895.compactDirect packet16895.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16895.box
    packet16895.compactDirect packet16895.compactReciprocal packet16895.rows packet16895.bounds
    pairs16895_nodup.1 pairs16895_nodup.2 rows16895_checked corners16895_checked budget16895_checked

  exact h

#print axioms exterior16895_checked

theorem packetBlock0263Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0000 n).box
      (packetBlock0263Node0000 n).compactDirect (packetBlock0263Node0000 n).compactReciprocal=true := by
  unfold packetBlock0263Node0000
  split
  · exact exterior16832_checked
  · exact exterior16833_checked

theorem packetBlock0263Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0001 n).box
      (packetBlock0263Node0001 n).compactDirect (packetBlock0263Node0001 n).compactReciprocal=true := by
  unfold packetBlock0263Node0001
  split
  · exact exterior16834_checked
  · exact exterior16835_checked

theorem packetBlock0263Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0002 n).box
      (packetBlock0263Node0002 n).compactDirect (packetBlock0263Node0002 n).compactReciprocal=true := by
  unfold packetBlock0263Node0002
  split
  · exact packetBlock0263Node0000_checked n
  · exact packetBlock0263Node0001_checked n

theorem packetBlock0263Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0003 n).box
      (packetBlock0263Node0003 n).compactDirect (packetBlock0263Node0003 n).compactReciprocal=true := by
  unfold packetBlock0263Node0003
  split
  · exact exterior16836_checked
  · exact exterior16837_checked

theorem packetBlock0263Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0004 n).box
      (packetBlock0263Node0004 n).compactDirect (packetBlock0263Node0004 n).compactReciprocal=true := by
  unfold packetBlock0263Node0004
  split
  · exact exterior16838_checked
  · exact exterior16839_checked

theorem packetBlock0263Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0005 n).box
      (packetBlock0263Node0005 n).compactDirect (packetBlock0263Node0005 n).compactReciprocal=true := by
  unfold packetBlock0263Node0005
  split
  · exact packetBlock0263Node0003_checked n
  · exact packetBlock0263Node0004_checked n

theorem packetBlock0263Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0006 n).box
      (packetBlock0263Node0006 n).compactDirect (packetBlock0263Node0006 n).compactReciprocal=true := by
  unfold packetBlock0263Node0006
  split
  · exact packetBlock0263Node0002_checked n
  · exact packetBlock0263Node0005_checked n

theorem packetBlock0263Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0007 n).box
      (packetBlock0263Node0007 n).compactDirect (packetBlock0263Node0007 n).compactReciprocal=true := by
  unfold packetBlock0263Node0007
  split
  · exact exterior16840_checked
  · exact exterior16841_checked

theorem packetBlock0263Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0008 n).box
      (packetBlock0263Node0008 n).compactDirect (packetBlock0263Node0008 n).compactReciprocal=true := by
  unfold packetBlock0263Node0008
  split
  · exact exterior16842_checked
  · exact exterior16843_checked

theorem packetBlock0263Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0009 n).box
      (packetBlock0263Node0009 n).compactDirect (packetBlock0263Node0009 n).compactReciprocal=true := by
  unfold packetBlock0263Node0009
  split
  · exact packetBlock0263Node0007_checked n
  · exact packetBlock0263Node0008_checked n

theorem packetBlock0263Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0010 n).box
      (packetBlock0263Node0010 n).compactDirect (packetBlock0263Node0010 n).compactReciprocal=true := by
  unfold packetBlock0263Node0010
  split
  · exact exterior16844_checked
  · exact exterior16845_checked

theorem packetBlock0263Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0011 n).box
      (packetBlock0263Node0011 n).compactDirect (packetBlock0263Node0011 n).compactReciprocal=true := by
  unfold packetBlock0263Node0011
  split
  · exact exterior16846_checked
  · exact exterior16847_checked

theorem packetBlock0263Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0012 n).box
      (packetBlock0263Node0012 n).compactDirect (packetBlock0263Node0012 n).compactReciprocal=true := by
  unfold packetBlock0263Node0012
  split
  · exact packetBlock0263Node0010_checked n
  · exact packetBlock0263Node0011_checked n

theorem packetBlock0263Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0013 n).box
      (packetBlock0263Node0013 n).compactDirect (packetBlock0263Node0013 n).compactReciprocal=true := by
  unfold packetBlock0263Node0013
  split
  · exact packetBlock0263Node0009_checked n
  · exact packetBlock0263Node0012_checked n

theorem packetBlock0263Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0014 n).box
      (packetBlock0263Node0014 n).compactDirect (packetBlock0263Node0014 n).compactReciprocal=true := by
  unfold packetBlock0263Node0014
  split
  · exact packetBlock0263Node0006_checked n
  · exact packetBlock0263Node0013_checked n

theorem packetBlock0263Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0015 n).box
      (packetBlock0263Node0015 n).compactDirect (packetBlock0263Node0015 n).compactReciprocal=true := by
  unfold packetBlock0263Node0015
  split
  · exact exterior16848_checked
  · exact exterior16849_checked

theorem packetBlock0263Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0016 n).box
      (packetBlock0263Node0016 n).compactDirect (packetBlock0263Node0016 n).compactReciprocal=true := by
  unfold packetBlock0263Node0016
  split
  · exact exterior16850_checked
  · exact exterior16851_checked

theorem packetBlock0263Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0017 n).box
      (packetBlock0263Node0017 n).compactDirect (packetBlock0263Node0017 n).compactReciprocal=true := by
  unfold packetBlock0263Node0017
  split
  · exact packetBlock0263Node0015_checked n
  · exact packetBlock0263Node0016_checked n

theorem packetBlock0263Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0018 n).box
      (packetBlock0263Node0018 n).compactDirect (packetBlock0263Node0018 n).compactReciprocal=true := by
  unfold packetBlock0263Node0018
  split
  · exact exterior16852_checked
  · exact exterior16853_checked

theorem packetBlock0263Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0019 n).box
      (packetBlock0263Node0019 n).compactDirect (packetBlock0263Node0019 n).compactReciprocal=true := by
  unfold packetBlock0263Node0019
  split
  · exact exterior16854_checked
  · exact exterior16855_checked

theorem packetBlock0263Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0020 n).box
      (packetBlock0263Node0020 n).compactDirect (packetBlock0263Node0020 n).compactReciprocal=true := by
  unfold packetBlock0263Node0020
  split
  · exact packetBlock0263Node0018_checked n
  · exact packetBlock0263Node0019_checked n

theorem packetBlock0263Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0021 n).box
      (packetBlock0263Node0021 n).compactDirect (packetBlock0263Node0021 n).compactReciprocal=true := by
  unfold packetBlock0263Node0021
  split
  · exact packetBlock0263Node0017_checked n
  · exact packetBlock0263Node0020_checked n

theorem packetBlock0263Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0022 n).box
      (packetBlock0263Node0022 n).compactDirect (packetBlock0263Node0022 n).compactReciprocal=true := by
  unfold packetBlock0263Node0022
  split
  · exact exterior16856_checked
  · exact exterior16857_checked

theorem packetBlock0263Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0023 n).box
      (packetBlock0263Node0023 n).compactDirect (packetBlock0263Node0023 n).compactReciprocal=true := by
  unfold packetBlock0263Node0023
  split
  · exact exterior16858_checked
  · exact exterior16859_checked

theorem packetBlock0263Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0024 n).box
      (packetBlock0263Node0024 n).compactDirect (packetBlock0263Node0024 n).compactReciprocal=true := by
  unfold packetBlock0263Node0024
  split
  · exact packetBlock0263Node0022_checked n
  · exact packetBlock0263Node0023_checked n

theorem packetBlock0263Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0025 n).box
      (packetBlock0263Node0025 n).compactDirect (packetBlock0263Node0025 n).compactReciprocal=true := by
  unfold packetBlock0263Node0025
  split
  · exact exterior16860_checked
  · exact exterior16861_checked

theorem packetBlock0263Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0026 n).box
      (packetBlock0263Node0026 n).compactDirect (packetBlock0263Node0026 n).compactReciprocal=true := by
  unfold packetBlock0263Node0026
  split
  · exact exterior16862_checked
  · exact exterior16863_checked

theorem packetBlock0263Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0027 n).box
      (packetBlock0263Node0027 n).compactDirect (packetBlock0263Node0027 n).compactReciprocal=true := by
  unfold packetBlock0263Node0027
  split
  · exact packetBlock0263Node0025_checked n
  · exact packetBlock0263Node0026_checked n

theorem packetBlock0263Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0028 n).box
      (packetBlock0263Node0028 n).compactDirect (packetBlock0263Node0028 n).compactReciprocal=true := by
  unfold packetBlock0263Node0028
  split
  · exact packetBlock0263Node0024_checked n
  · exact packetBlock0263Node0027_checked n

theorem packetBlock0263Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0029 n).box
      (packetBlock0263Node0029 n).compactDirect (packetBlock0263Node0029 n).compactReciprocal=true := by
  unfold packetBlock0263Node0029
  split
  · exact packetBlock0263Node0021_checked n
  · exact packetBlock0263Node0028_checked n

theorem packetBlock0263Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0030 n).box
      (packetBlock0263Node0030 n).compactDirect (packetBlock0263Node0030 n).compactReciprocal=true := by
  unfold packetBlock0263Node0030
  split
  · exact packetBlock0263Node0014_checked n
  · exact packetBlock0263Node0029_checked n

theorem packetBlock0263Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0031 n).box
      (packetBlock0263Node0031 n).compactDirect (packetBlock0263Node0031 n).compactReciprocal=true := by
  unfold packetBlock0263Node0031
  split
  · exact exterior16864_checked
  · exact exterior16865_checked

theorem packetBlock0263Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0032 n).box
      (packetBlock0263Node0032 n).compactDirect (packetBlock0263Node0032 n).compactReciprocal=true := by
  unfold packetBlock0263Node0032
  split
  · exact exterior16866_checked
  · exact exterior16867_checked

theorem packetBlock0263Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0033 n).box
      (packetBlock0263Node0033 n).compactDirect (packetBlock0263Node0033 n).compactReciprocal=true := by
  unfold packetBlock0263Node0033
  split
  · exact packetBlock0263Node0031_checked n
  · exact packetBlock0263Node0032_checked n

theorem packetBlock0263Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0034 n).box
      (packetBlock0263Node0034 n).compactDirect (packetBlock0263Node0034 n).compactReciprocal=true := by
  unfold packetBlock0263Node0034
  split
  · exact exterior16868_checked
  · exact exterior16869_checked

theorem packetBlock0263Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0035 n).box
      (packetBlock0263Node0035 n).compactDirect (packetBlock0263Node0035 n).compactReciprocal=true := by
  unfold packetBlock0263Node0035
  split
  · exact exterior16870_checked
  · exact exterior16871_checked

theorem packetBlock0263Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0036 n).box
      (packetBlock0263Node0036 n).compactDirect (packetBlock0263Node0036 n).compactReciprocal=true := by
  unfold packetBlock0263Node0036
  split
  · exact packetBlock0263Node0034_checked n
  · exact packetBlock0263Node0035_checked n

theorem packetBlock0263Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0037 n).box
      (packetBlock0263Node0037 n).compactDirect (packetBlock0263Node0037 n).compactReciprocal=true := by
  unfold packetBlock0263Node0037
  split
  · exact packetBlock0263Node0033_checked n
  · exact packetBlock0263Node0036_checked n

theorem packetBlock0263Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0038 n).box
      (packetBlock0263Node0038 n).compactDirect (packetBlock0263Node0038 n).compactReciprocal=true := by
  unfold packetBlock0263Node0038
  split
  · exact exterior16872_checked
  · exact exterior16873_checked

theorem packetBlock0263Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0039 n).box
      (packetBlock0263Node0039 n).compactDirect (packetBlock0263Node0039 n).compactReciprocal=true := by
  unfold packetBlock0263Node0039
  split
  · exact exterior16874_checked
  · exact exterior16875_checked

theorem packetBlock0263Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0040 n).box
      (packetBlock0263Node0040 n).compactDirect (packetBlock0263Node0040 n).compactReciprocal=true := by
  unfold packetBlock0263Node0040
  split
  · exact packetBlock0263Node0038_checked n
  · exact packetBlock0263Node0039_checked n

theorem packetBlock0263Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0041 n).box
      (packetBlock0263Node0041 n).compactDirect (packetBlock0263Node0041 n).compactReciprocal=true := by
  unfold packetBlock0263Node0041
  split
  · exact exterior16876_checked
  · exact exterior16877_checked

theorem packetBlock0263Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0042 n).box
      (packetBlock0263Node0042 n).compactDirect (packetBlock0263Node0042 n).compactReciprocal=true := by
  unfold packetBlock0263Node0042
  split
  · exact exterior16878_checked
  · exact exterior16879_checked

theorem packetBlock0263Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0043 n).box
      (packetBlock0263Node0043 n).compactDirect (packetBlock0263Node0043 n).compactReciprocal=true := by
  unfold packetBlock0263Node0043
  split
  · exact packetBlock0263Node0041_checked n
  · exact packetBlock0263Node0042_checked n

theorem packetBlock0263Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0044 n).box
      (packetBlock0263Node0044 n).compactDirect (packetBlock0263Node0044 n).compactReciprocal=true := by
  unfold packetBlock0263Node0044
  split
  · exact packetBlock0263Node0040_checked n
  · exact packetBlock0263Node0043_checked n

theorem packetBlock0263Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0045 n).box
      (packetBlock0263Node0045 n).compactDirect (packetBlock0263Node0045 n).compactReciprocal=true := by
  unfold packetBlock0263Node0045
  split
  · exact packetBlock0263Node0037_checked n
  · exact packetBlock0263Node0044_checked n

theorem packetBlock0263Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0046 n).box
      (packetBlock0263Node0046 n).compactDirect (packetBlock0263Node0046 n).compactReciprocal=true := by
  unfold packetBlock0263Node0046
  split
  · exact exterior16880_checked
  · exact exterior16881_checked

theorem packetBlock0263Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0047 n).box
      (packetBlock0263Node0047 n).compactDirect (packetBlock0263Node0047 n).compactReciprocal=true := by
  unfold packetBlock0263Node0047
  split
  · exact exterior16882_checked
  · exact exterior16883_checked

theorem packetBlock0263Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0048 n).box
      (packetBlock0263Node0048 n).compactDirect (packetBlock0263Node0048 n).compactReciprocal=true := by
  unfold packetBlock0263Node0048
  split
  · exact packetBlock0263Node0046_checked n
  · exact packetBlock0263Node0047_checked n

theorem packetBlock0263Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0049 n).box
      (packetBlock0263Node0049 n).compactDirect (packetBlock0263Node0049 n).compactReciprocal=true := by
  unfold packetBlock0263Node0049
  split
  · exact exterior16884_checked
  · exact exterior16885_checked

theorem packetBlock0263Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0050 n).box
      (packetBlock0263Node0050 n).compactDirect (packetBlock0263Node0050 n).compactReciprocal=true := by
  unfold packetBlock0263Node0050
  split
  · exact exterior16886_checked
  · exact exterior16887_checked

theorem packetBlock0263Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0051 n).box
      (packetBlock0263Node0051 n).compactDirect (packetBlock0263Node0051 n).compactReciprocal=true := by
  unfold packetBlock0263Node0051
  split
  · exact packetBlock0263Node0049_checked n
  · exact packetBlock0263Node0050_checked n

theorem packetBlock0263Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0052 n).box
      (packetBlock0263Node0052 n).compactDirect (packetBlock0263Node0052 n).compactReciprocal=true := by
  unfold packetBlock0263Node0052
  split
  · exact packetBlock0263Node0048_checked n
  · exact packetBlock0263Node0051_checked n

theorem packetBlock0263Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0053 n).box
      (packetBlock0263Node0053 n).compactDirect (packetBlock0263Node0053 n).compactReciprocal=true := by
  unfold packetBlock0263Node0053
  split
  · exact exterior16888_checked
  · exact exterior16889_checked

theorem packetBlock0263Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0054 n).box
      (packetBlock0263Node0054 n).compactDirect (packetBlock0263Node0054 n).compactReciprocal=true := by
  unfold packetBlock0263Node0054
  split
  · exact exterior16890_checked
  · exact exterior16891_checked

theorem packetBlock0263Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0055 n).box
      (packetBlock0263Node0055 n).compactDirect (packetBlock0263Node0055 n).compactReciprocal=true := by
  unfold packetBlock0263Node0055
  split
  · exact packetBlock0263Node0053_checked n
  · exact packetBlock0263Node0054_checked n

theorem packetBlock0263Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0056 n).box
      (packetBlock0263Node0056 n).compactDirect (packetBlock0263Node0056 n).compactReciprocal=true := by
  unfold packetBlock0263Node0056
  split
  · exact exterior16892_checked
  · exact exterior16893_checked

theorem packetBlock0263Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0057 n).box
      (packetBlock0263Node0057 n).compactDirect (packetBlock0263Node0057 n).compactReciprocal=true := by
  unfold packetBlock0263Node0057
  split
  · exact exterior16894_checked
  · exact exterior16895_checked

theorem packetBlock0263Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0058 n).box
      (packetBlock0263Node0058 n).compactDirect (packetBlock0263Node0058 n).compactReciprocal=true := by
  unfold packetBlock0263Node0058
  split
  · exact packetBlock0263Node0056_checked n
  · exact packetBlock0263Node0057_checked n

theorem packetBlock0263Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0059 n).box
      (packetBlock0263Node0059 n).compactDirect (packetBlock0263Node0059 n).compactReciprocal=true := by
  unfold packetBlock0263Node0059
  split
  · exact packetBlock0263Node0055_checked n
  · exact packetBlock0263Node0058_checked n

theorem packetBlock0263Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0060 n).box
      (packetBlock0263Node0060 n).compactDirect (packetBlock0263Node0060 n).compactReciprocal=true := by
  unfold packetBlock0263Node0060
  split
  · exact packetBlock0263Node0052_checked n
  · exact packetBlock0263Node0059_checked n

theorem packetBlock0263Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0061 n).box
      (packetBlock0263Node0061 n).compactDirect (packetBlock0263Node0061 n).compactReciprocal=true := by
  unfold packetBlock0263Node0061
  split
  · exact packetBlock0263Node0045_checked n
  · exact packetBlock0263Node0060_checked n

theorem packetBlock0263Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263Node0062 n).box
      (packetBlock0263Node0062 n).compactDirect (packetBlock0263Node0062 n).compactReciprocal=true := by
  unfold packetBlock0263Node0062
  split
  · exact packetBlock0263Node0030_checked n
  · exact packetBlock0263Node0061_checked n

theorem packetBlock0263_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0263 n).box
      (packetBlock0263 n).compactDirect (packetBlock0263 n).compactReciprocal=true := by
  exact packetBlock0263Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
