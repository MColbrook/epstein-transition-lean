module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0138
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows08832_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08832.compactDirect packet08832.compactReciprocal packet08832.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08832_checked : cornerEntriesCheck packet08832.box packet08832.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08832_checked : factoredBudgetCheck packet08832.rows packet08832.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08832_nodup : (packet08832.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08832.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08832_checked :
    exteriorCheck (completeBank literalKernelBank) packet08832.box packet08832.compactDirect packet08832.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08832.box
    packet08832.compactDirect packet08832.compactReciprocal packet08832.rows packet08832.bounds
    pairs08832_nodup.1 pairs08832_nodup.2 rows08832_checked corners08832_checked budget08832_checked

  exact h

#print axioms exterior08832_checked

theorem rows08833_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08833.compactDirect packet08833.compactReciprocal packet08833.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08833_checked : cornerEntriesCheck packet08833.box packet08833.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08833_checked : factoredBudgetCheck packet08833.rows packet08833.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08833_nodup : (packet08833.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08833.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08833_checked :
    exteriorCheck (completeBank literalKernelBank) packet08833.box packet08833.compactDirect packet08833.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08833.box
    packet08833.compactDirect packet08833.compactReciprocal packet08833.rows packet08833.bounds
    pairs08833_nodup.1 pairs08833_nodup.2 rows08833_checked corners08833_checked budget08833_checked

  exact h

#print axioms exterior08833_checked

theorem rows08834_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08834.compactDirect packet08834.compactReciprocal packet08834.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08834_checked : cornerEntriesCheck packet08834.box packet08834.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08834_checked : factoredBudgetCheck packet08834.rows packet08834.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08834_nodup : (packet08834.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08834.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08834_checked :
    exteriorCheck (completeBank literalKernelBank) packet08834.box packet08834.compactDirect packet08834.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08834.box
    packet08834.compactDirect packet08834.compactReciprocal packet08834.rows packet08834.bounds
    pairs08834_nodup.1 pairs08834_nodup.2 rows08834_checked corners08834_checked budget08834_checked

  exact h

#print axioms exterior08834_checked

theorem rows08835_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08835.compactDirect packet08835.compactReciprocal packet08835.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08835_checked : cornerEntriesCheck packet08835.box packet08835.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08835_checked : factoredBudgetCheck packet08835.rows packet08835.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08835_nodup : (packet08835.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08835.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08835_checked :
    exteriorCheck (completeBank literalKernelBank) packet08835.box packet08835.compactDirect packet08835.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08835.box
    packet08835.compactDirect packet08835.compactReciprocal packet08835.rows packet08835.bounds
    pairs08835_nodup.1 pairs08835_nodup.2 rows08835_checked corners08835_checked budget08835_checked

  exact h

#print axioms exterior08835_checked

theorem rows08836_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08836.compactDirect packet08836.compactReciprocal packet08836.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08836_checked : cornerEntriesCheck packet08836.box packet08836.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08836_checked : factoredBudgetCheck packet08836.rows packet08836.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08836_nodup : (packet08836.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08836.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08836_checked :
    exteriorCheck (completeBank literalKernelBank) packet08836.box packet08836.compactDirect packet08836.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08836.box
    packet08836.compactDirect packet08836.compactReciprocal packet08836.rows packet08836.bounds
    pairs08836_nodup.1 pairs08836_nodup.2 rows08836_checked corners08836_checked budget08836_checked

  exact h

#print axioms exterior08836_checked

theorem rows08837_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08837.compactDirect packet08837.compactReciprocal packet08837.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08837_checked : cornerEntriesCheck packet08837.box packet08837.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08837_checked : factoredBudgetCheck packet08837.rows packet08837.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08837_nodup : (packet08837.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08837.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08837_checked :
    exteriorCheck (completeBank literalKernelBank) packet08837.box packet08837.compactDirect packet08837.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08837.box
    packet08837.compactDirect packet08837.compactReciprocal packet08837.rows packet08837.bounds
    pairs08837_nodup.1 pairs08837_nodup.2 rows08837_checked corners08837_checked budget08837_checked

  exact h

#print axioms exterior08837_checked

theorem rows08838_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08838.compactDirect packet08838.compactReciprocal packet08838.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08838_checked : cornerEntriesCheck packet08838.box packet08838.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08838_checked : factoredBudgetCheck packet08838.rows packet08838.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08838_nodup : (packet08838.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08838.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08838_checked :
    exteriorCheck (completeBank literalKernelBank) packet08838.box packet08838.compactDirect packet08838.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08838.box
    packet08838.compactDirect packet08838.compactReciprocal packet08838.rows packet08838.bounds
    pairs08838_nodup.1 pairs08838_nodup.2 rows08838_checked corners08838_checked budget08838_checked

  exact h

#print axioms exterior08838_checked

theorem rows08839_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08839.compactDirect packet08839.compactReciprocal packet08839.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08839_checked : cornerEntriesCheck packet08839.box packet08839.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08839_checked : factoredBudgetCheck packet08839.rows packet08839.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08839_nodup : (packet08839.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08839.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08839_checked :
    exteriorCheck (completeBank literalKernelBank) packet08839.box packet08839.compactDirect packet08839.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08839.box
    packet08839.compactDirect packet08839.compactReciprocal packet08839.rows packet08839.bounds
    pairs08839_nodup.1 pairs08839_nodup.2 rows08839_checked corners08839_checked budget08839_checked

  exact h

#print axioms exterior08839_checked

theorem rows08840_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08840.compactDirect packet08840.compactReciprocal packet08840.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08840_checked : cornerEntriesCheck packet08840.box packet08840.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08840_checked : factoredBudgetCheck packet08840.rows packet08840.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08840_nodup : (packet08840.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08840.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08840_checked :
    exteriorCheck (completeBank literalKernelBank) packet08840.box packet08840.compactDirect packet08840.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08840.box
    packet08840.compactDirect packet08840.compactReciprocal packet08840.rows packet08840.bounds
    pairs08840_nodup.1 pairs08840_nodup.2 rows08840_checked corners08840_checked budget08840_checked

  exact h

#print axioms exterior08840_checked

theorem rows08841_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08841.compactDirect packet08841.compactReciprocal packet08841.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08841_checked : cornerEntriesCheck packet08841.box packet08841.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08841_checked : factoredBudgetCheck packet08841.rows packet08841.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08841_nodup : (packet08841.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08841.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08841_checked :
    exteriorCheck (completeBank literalKernelBank) packet08841.box packet08841.compactDirect packet08841.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08841.box
    packet08841.compactDirect packet08841.compactReciprocal packet08841.rows packet08841.bounds
    pairs08841_nodup.1 pairs08841_nodup.2 rows08841_checked corners08841_checked budget08841_checked

  exact h

#print axioms exterior08841_checked

theorem rows08842_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08842.compactDirect packet08842.compactReciprocal packet08842.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08842_checked : cornerEntriesCheck packet08842.box packet08842.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08842_checked : factoredBudgetCheck packet08842.rows packet08842.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08842_nodup : (packet08842.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08842.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08842_checked :
    exteriorCheck (completeBank literalKernelBank) packet08842.box packet08842.compactDirect packet08842.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08842.box
    packet08842.compactDirect packet08842.compactReciprocal packet08842.rows packet08842.bounds
    pairs08842_nodup.1 pairs08842_nodup.2 rows08842_checked corners08842_checked budget08842_checked

  exact h

#print axioms exterior08842_checked

theorem rows08843_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08843.compactDirect packet08843.compactReciprocal packet08843.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08843_checked : cornerEntriesCheck packet08843.box packet08843.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08843_checked : factoredBudgetCheck packet08843.rows packet08843.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08843_nodup : (packet08843.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08843.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08843_checked :
    exteriorCheck (completeBank literalKernelBank) packet08843.box packet08843.compactDirect packet08843.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08843.box
    packet08843.compactDirect packet08843.compactReciprocal packet08843.rows packet08843.bounds
    pairs08843_nodup.1 pairs08843_nodup.2 rows08843_checked corners08843_checked budget08843_checked

  exact h

#print axioms exterior08843_checked

theorem rows08844_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08844.compactDirect packet08844.compactReciprocal packet08844.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08844_checked : cornerEntriesCheck packet08844.box packet08844.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08844_checked : factoredBudgetCheck packet08844.rows packet08844.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08844_nodup : (packet08844.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08844.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08844_checked :
    exteriorCheck (completeBank literalKernelBank) packet08844.box packet08844.compactDirect packet08844.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08844.box
    packet08844.compactDirect packet08844.compactReciprocal packet08844.rows packet08844.bounds
    pairs08844_nodup.1 pairs08844_nodup.2 rows08844_checked corners08844_checked budget08844_checked

  exact h

#print axioms exterior08844_checked

theorem rows08845_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08845.compactDirect packet08845.compactReciprocal packet08845.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08845_checked : cornerEntriesCheck packet08845.box packet08845.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08845_checked : factoredBudgetCheck packet08845.rows packet08845.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08845_nodup : (packet08845.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08845.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08845_checked :
    exteriorCheck (completeBank literalKernelBank) packet08845.box packet08845.compactDirect packet08845.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08845.box
    packet08845.compactDirect packet08845.compactReciprocal packet08845.rows packet08845.bounds
    pairs08845_nodup.1 pairs08845_nodup.2 rows08845_checked corners08845_checked budget08845_checked

  exact h

#print axioms exterior08845_checked

theorem rows08846_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08846.compactDirect packet08846.compactReciprocal packet08846.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08846_checked : cornerEntriesCheck packet08846.box packet08846.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08846_checked : factoredBudgetCheck packet08846.rows packet08846.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08846_nodup : (packet08846.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08846.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08846_checked :
    exteriorCheck (completeBank literalKernelBank) packet08846.box packet08846.compactDirect packet08846.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08846.box
    packet08846.compactDirect packet08846.compactReciprocal packet08846.rows packet08846.bounds
    pairs08846_nodup.1 pairs08846_nodup.2 rows08846_checked corners08846_checked budget08846_checked

  exact h

#print axioms exterior08846_checked

theorem rows08847_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08847.compactDirect packet08847.compactReciprocal packet08847.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08847_checked : cornerEntriesCheck packet08847.box packet08847.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08847_checked : factoredBudgetCheck packet08847.rows packet08847.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08847_nodup : (packet08847.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08847.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08847_checked :
    exteriorCheck (completeBank literalKernelBank) packet08847.box packet08847.compactDirect packet08847.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08847.box
    packet08847.compactDirect packet08847.compactReciprocal packet08847.rows packet08847.bounds
    pairs08847_nodup.1 pairs08847_nodup.2 rows08847_checked corners08847_checked budget08847_checked

  exact h

#print axioms exterior08847_checked

theorem rows08848_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08848.compactDirect packet08848.compactReciprocal packet08848.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08848_checked : cornerEntriesCheck packet08848.box packet08848.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08848_checked : factoredBudgetCheck packet08848.rows packet08848.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08848_nodup : (packet08848.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08848.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08848_checked :
    exteriorCheck (completeBank literalKernelBank) packet08848.box packet08848.compactDirect packet08848.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08848.box
    packet08848.compactDirect packet08848.compactReciprocal packet08848.rows packet08848.bounds
    pairs08848_nodup.1 pairs08848_nodup.2 rows08848_checked corners08848_checked budget08848_checked

  exact h

#print axioms exterior08848_checked

theorem rows08849_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08849.compactDirect packet08849.compactReciprocal packet08849.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08849_checked : cornerEntriesCheck packet08849.box packet08849.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08849_checked : factoredBudgetCheck packet08849.rows packet08849.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08849_nodup : (packet08849.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08849.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08849_checked :
    exteriorCheck (completeBank literalKernelBank) packet08849.box packet08849.compactDirect packet08849.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08849.box
    packet08849.compactDirect packet08849.compactReciprocal packet08849.rows packet08849.bounds
    pairs08849_nodup.1 pairs08849_nodup.2 rows08849_checked corners08849_checked budget08849_checked

  exact h

#print axioms exterior08849_checked

theorem rows08850_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08850.compactDirect packet08850.compactReciprocal packet08850.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08850_checked : cornerEntriesCheck packet08850.box packet08850.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08850_checked : factoredBudgetCheck packet08850.rows packet08850.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08850_nodup : (packet08850.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08850.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08850_checked :
    exteriorCheck (completeBank literalKernelBank) packet08850.box packet08850.compactDirect packet08850.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08850.box
    packet08850.compactDirect packet08850.compactReciprocal packet08850.rows packet08850.bounds
    pairs08850_nodup.1 pairs08850_nodup.2 rows08850_checked corners08850_checked budget08850_checked

  exact h

#print axioms exterior08850_checked

theorem rows08851_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08851.compactDirect packet08851.compactReciprocal packet08851.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08851_checked : cornerEntriesCheck packet08851.box packet08851.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08851_checked : factoredBudgetCheck packet08851.rows packet08851.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08851_nodup : (packet08851.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08851.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08851_checked :
    exteriorCheck (completeBank literalKernelBank) packet08851.box packet08851.compactDirect packet08851.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08851.box
    packet08851.compactDirect packet08851.compactReciprocal packet08851.rows packet08851.bounds
    pairs08851_nodup.1 pairs08851_nodup.2 rows08851_checked corners08851_checked budget08851_checked

  exact h

#print axioms exterior08851_checked

theorem rows08852_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08852.compactDirect packet08852.compactReciprocal packet08852.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08852_checked : cornerEntriesCheck packet08852.box packet08852.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08852_checked : factoredBudgetCheck packet08852.rows packet08852.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08852_nodup : (packet08852.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08852.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08852_checked :
    exteriorCheck (completeBank literalKernelBank) packet08852.box packet08852.compactDirect packet08852.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08852.box
    packet08852.compactDirect packet08852.compactReciprocal packet08852.rows packet08852.bounds
    pairs08852_nodup.1 pairs08852_nodup.2 rows08852_checked corners08852_checked budget08852_checked

  exact h

#print axioms exterior08852_checked

theorem rows08853_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08853.compactDirect packet08853.compactReciprocal packet08853.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08853_checked : cornerEntriesCheck packet08853.box packet08853.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08853_checked : factoredBudgetCheck packet08853.rows packet08853.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08853_nodup : (packet08853.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08853.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08853_checked :
    exteriorCheck (completeBank literalKernelBank) packet08853.box packet08853.compactDirect packet08853.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08853.box
    packet08853.compactDirect packet08853.compactReciprocal packet08853.rows packet08853.bounds
    pairs08853_nodup.1 pairs08853_nodup.2 rows08853_checked corners08853_checked budget08853_checked

  exact h

#print axioms exterior08853_checked

theorem rows08854_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08854.compactDirect packet08854.compactReciprocal packet08854.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08854_checked : cornerEntriesCheck packet08854.box packet08854.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08854_checked : factoredBudgetCheck packet08854.rows packet08854.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08854_nodup : (packet08854.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08854.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08854_checked :
    exteriorCheck (completeBank literalKernelBank) packet08854.box packet08854.compactDirect packet08854.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08854.box
    packet08854.compactDirect packet08854.compactReciprocal packet08854.rows packet08854.bounds
    pairs08854_nodup.1 pairs08854_nodup.2 rows08854_checked corners08854_checked budget08854_checked

  exact h

#print axioms exterior08854_checked

theorem rows08855_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08855.compactDirect packet08855.compactReciprocal packet08855.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08855_checked : cornerEntriesCheck packet08855.box packet08855.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08855_checked : factoredBudgetCheck packet08855.rows packet08855.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08855_nodup : (packet08855.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08855.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08855_checked :
    exteriorCheck (completeBank literalKernelBank) packet08855.box packet08855.compactDirect packet08855.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08855.box
    packet08855.compactDirect packet08855.compactReciprocal packet08855.rows packet08855.bounds
    pairs08855_nodup.1 pairs08855_nodup.2 rows08855_checked corners08855_checked budget08855_checked

  exact h

#print axioms exterior08855_checked

theorem rows08856_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08856.compactDirect packet08856.compactReciprocal packet08856.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08856_checked : cornerEntriesCheck packet08856.box packet08856.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08856_checked : factoredBudgetCheck packet08856.rows packet08856.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08856_nodup : (packet08856.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08856.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08856_checked :
    exteriorCheck (completeBank literalKernelBank) packet08856.box packet08856.compactDirect packet08856.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08856.box
    packet08856.compactDirect packet08856.compactReciprocal packet08856.rows packet08856.bounds
    pairs08856_nodup.1 pairs08856_nodup.2 rows08856_checked corners08856_checked budget08856_checked

  exact h

#print axioms exterior08856_checked

theorem rows08857_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08857.compactDirect packet08857.compactReciprocal packet08857.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08857_checked : cornerEntriesCheck packet08857.box packet08857.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08857_checked : factoredBudgetCheck packet08857.rows packet08857.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08857_nodup : (packet08857.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08857.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08857_checked :
    exteriorCheck (completeBank literalKernelBank) packet08857.box packet08857.compactDirect packet08857.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08857.box
    packet08857.compactDirect packet08857.compactReciprocal packet08857.rows packet08857.bounds
    pairs08857_nodup.1 pairs08857_nodup.2 rows08857_checked corners08857_checked budget08857_checked

  exact h

#print axioms exterior08857_checked

theorem rows08858_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08858.compactDirect packet08858.compactReciprocal packet08858.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08858_checked : cornerEntriesCheck packet08858.box packet08858.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08858_checked : factoredBudgetCheck packet08858.rows packet08858.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08858_nodup : (packet08858.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08858.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08858_checked :
    exteriorCheck (completeBank literalKernelBank) packet08858.box packet08858.compactDirect packet08858.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08858.box
    packet08858.compactDirect packet08858.compactReciprocal packet08858.rows packet08858.bounds
    pairs08858_nodup.1 pairs08858_nodup.2 rows08858_checked corners08858_checked budget08858_checked

  exact h

#print axioms exterior08858_checked

theorem rows08859_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08859.compactDirect packet08859.compactReciprocal packet08859.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08859_checked : cornerEntriesCheck packet08859.box packet08859.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08859_checked : factoredBudgetCheck packet08859.rows packet08859.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08859_nodup : (packet08859.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08859.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08859_checked :
    exteriorCheck (completeBank literalKernelBank) packet08859.box packet08859.compactDirect packet08859.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08859.box
    packet08859.compactDirect packet08859.compactReciprocal packet08859.rows packet08859.bounds
    pairs08859_nodup.1 pairs08859_nodup.2 rows08859_checked corners08859_checked budget08859_checked

  exact h

#print axioms exterior08859_checked

theorem rows08860_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08860.compactDirect packet08860.compactReciprocal packet08860.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08860_checked : cornerEntriesCheck packet08860.box packet08860.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08860_checked : factoredBudgetCheck packet08860.rows packet08860.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08860_nodup : (packet08860.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08860.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08860_checked :
    exteriorCheck (completeBank literalKernelBank) packet08860.box packet08860.compactDirect packet08860.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08860.box
    packet08860.compactDirect packet08860.compactReciprocal packet08860.rows packet08860.bounds
    pairs08860_nodup.1 pairs08860_nodup.2 rows08860_checked corners08860_checked budget08860_checked

  exact h

#print axioms exterior08860_checked

theorem rows08861_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08861.compactDirect packet08861.compactReciprocal packet08861.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08861_checked : cornerEntriesCheck packet08861.box packet08861.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08861_checked : factoredBudgetCheck packet08861.rows packet08861.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08861_nodup : (packet08861.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08861.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08861_checked :
    exteriorCheck (completeBank literalKernelBank) packet08861.box packet08861.compactDirect packet08861.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08861.box
    packet08861.compactDirect packet08861.compactReciprocal packet08861.rows packet08861.bounds
    pairs08861_nodup.1 pairs08861_nodup.2 rows08861_checked corners08861_checked budget08861_checked

  exact h

#print axioms exterior08861_checked

theorem rows08862_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08862.compactDirect packet08862.compactReciprocal packet08862.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08862_checked : cornerEntriesCheck packet08862.box packet08862.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08862_checked : factoredBudgetCheck packet08862.rows packet08862.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08862_nodup : (packet08862.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08862.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08862_checked :
    exteriorCheck (completeBank literalKernelBank) packet08862.box packet08862.compactDirect packet08862.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08862.box
    packet08862.compactDirect packet08862.compactReciprocal packet08862.rows packet08862.bounds
    pairs08862_nodup.1 pairs08862_nodup.2 rows08862_checked corners08862_checked budget08862_checked

  exact h

#print axioms exterior08862_checked

theorem rows08863_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08863.compactDirect packet08863.compactReciprocal packet08863.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08863_checked : cornerEntriesCheck packet08863.box packet08863.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08863_checked : factoredBudgetCheck packet08863.rows packet08863.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08863_nodup : (packet08863.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08863.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08863_checked :
    exteriorCheck (completeBank literalKernelBank) packet08863.box packet08863.compactDirect packet08863.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08863.box
    packet08863.compactDirect packet08863.compactReciprocal packet08863.rows packet08863.bounds
    pairs08863_nodup.1 pairs08863_nodup.2 rows08863_checked corners08863_checked budget08863_checked

  exact h

#print axioms exterior08863_checked

theorem rows08864_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08864.compactDirect packet08864.compactReciprocal packet08864.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08864_checked : cornerEntriesCheck packet08864.box packet08864.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08864_checked : factoredBudgetCheck packet08864.rows packet08864.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08864_nodup : (packet08864.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08864.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08864_checked :
    exteriorCheck (completeBank literalKernelBank) packet08864.box packet08864.compactDirect packet08864.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08864.box
    packet08864.compactDirect packet08864.compactReciprocal packet08864.rows packet08864.bounds
    pairs08864_nodup.1 pairs08864_nodup.2 rows08864_checked corners08864_checked budget08864_checked

  exact h

#print axioms exterior08864_checked

theorem rows08865_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08865.compactDirect packet08865.compactReciprocal packet08865.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08865_checked : cornerEntriesCheck packet08865.box packet08865.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08865_checked : factoredBudgetCheck packet08865.rows packet08865.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08865_nodup : (packet08865.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08865.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08865_checked :
    exteriorCheck (completeBank literalKernelBank) packet08865.box packet08865.compactDirect packet08865.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08865.box
    packet08865.compactDirect packet08865.compactReciprocal packet08865.rows packet08865.bounds
    pairs08865_nodup.1 pairs08865_nodup.2 rows08865_checked corners08865_checked budget08865_checked

  exact h

#print axioms exterior08865_checked

theorem rows08866_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08866.compactDirect packet08866.compactReciprocal packet08866.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08866_checked : cornerEntriesCheck packet08866.box packet08866.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08866_checked : factoredBudgetCheck packet08866.rows packet08866.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08866_nodup : (packet08866.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08866.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08866_checked :
    exteriorCheck (completeBank literalKernelBank) packet08866.box packet08866.compactDirect packet08866.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08866.box
    packet08866.compactDirect packet08866.compactReciprocal packet08866.rows packet08866.bounds
    pairs08866_nodup.1 pairs08866_nodup.2 rows08866_checked corners08866_checked budget08866_checked

  exact h

#print axioms exterior08866_checked

theorem rows08867_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08867.compactDirect packet08867.compactReciprocal packet08867.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08867_checked : cornerEntriesCheck packet08867.box packet08867.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08867_checked : factoredBudgetCheck packet08867.rows packet08867.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08867_nodup : (packet08867.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08867.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08867_checked :
    exteriorCheck (completeBank literalKernelBank) packet08867.box packet08867.compactDirect packet08867.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08867.box
    packet08867.compactDirect packet08867.compactReciprocal packet08867.rows packet08867.bounds
    pairs08867_nodup.1 pairs08867_nodup.2 rows08867_checked corners08867_checked budget08867_checked

  exact h

#print axioms exterior08867_checked

theorem rows08868_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08868.compactDirect packet08868.compactReciprocal packet08868.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08868_checked : cornerEntriesCheck packet08868.box packet08868.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08868_checked : factoredBudgetCheck packet08868.rows packet08868.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08868_nodup : (packet08868.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08868.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08868_checked :
    exteriorCheck (completeBank literalKernelBank) packet08868.box packet08868.compactDirect packet08868.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08868.box
    packet08868.compactDirect packet08868.compactReciprocal packet08868.rows packet08868.bounds
    pairs08868_nodup.1 pairs08868_nodup.2 rows08868_checked corners08868_checked budget08868_checked

  exact h

#print axioms exterior08868_checked

theorem rows08869_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08869.compactDirect packet08869.compactReciprocal packet08869.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08869_checked : cornerEntriesCheck packet08869.box packet08869.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08869_checked : factoredBudgetCheck packet08869.rows packet08869.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08869_nodup : (packet08869.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08869.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08869_checked :
    exteriorCheck (completeBank literalKernelBank) packet08869.box packet08869.compactDirect packet08869.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08869.box
    packet08869.compactDirect packet08869.compactReciprocal packet08869.rows packet08869.bounds
    pairs08869_nodup.1 pairs08869_nodup.2 rows08869_checked corners08869_checked budget08869_checked

  exact h

#print axioms exterior08869_checked

theorem rows08870_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08870.compactDirect packet08870.compactReciprocal packet08870.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08870_checked : cornerEntriesCheck packet08870.box packet08870.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08870_checked : factoredBudgetCheck packet08870.rows packet08870.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08870_nodup : (packet08870.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08870.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08870_checked :
    exteriorCheck (completeBank literalKernelBank) packet08870.box packet08870.compactDirect packet08870.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08870.box
    packet08870.compactDirect packet08870.compactReciprocal packet08870.rows packet08870.bounds
    pairs08870_nodup.1 pairs08870_nodup.2 rows08870_checked corners08870_checked budget08870_checked

  exact h

#print axioms exterior08870_checked

theorem rows08871_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08871.compactDirect packet08871.compactReciprocal packet08871.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08871_checked : cornerEntriesCheck packet08871.box packet08871.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08871_checked : factoredBudgetCheck packet08871.rows packet08871.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08871_nodup : (packet08871.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08871.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08871_checked :
    exteriorCheck (completeBank literalKernelBank) packet08871.box packet08871.compactDirect packet08871.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08871.box
    packet08871.compactDirect packet08871.compactReciprocal packet08871.rows packet08871.bounds
    pairs08871_nodup.1 pairs08871_nodup.2 rows08871_checked corners08871_checked budget08871_checked

  exact h

#print axioms exterior08871_checked

theorem rows08872_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08872.compactDirect packet08872.compactReciprocal packet08872.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08872_checked : cornerEntriesCheck packet08872.box packet08872.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08872_checked : factoredBudgetCheck packet08872.rows packet08872.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08872_nodup : (packet08872.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08872.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08872_checked :
    exteriorCheck (completeBank literalKernelBank) packet08872.box packet08872.compactDirect packet08872.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08872.box
    packet08872.compactDirect packet08872.compactReciprocal packet08872.rows packet08872.bounds
    pairs08872_nodup.1 pairs08872_nodup.2 rows08872_checked corners08872_checked budget08872_checked

  exact h

#print axioms exterior08872_checked

theorem rows08873_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08873.compactDirect packet08873.compactReciprocal packet08873.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08873_checked : cornerEntriesCheck packet08873.box packet08873.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08873_checked : factoredBudgetCheck packet08873.rows packet08873.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08873_nodup : (packet08873.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08873.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08873_checked :
    exteriorCheck (completeBank literalKernelBank) packet08873.box packet08873.compactDirect packet08873.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08873.box
    packet08873.compactDirect packet08873.compactReciprocal packet08873.rows packet08873.bounds
    pairs08873_nodup.1 pairs08873_nodup.2 rows08873_checked corners08873_checked budget08873_checked

  exact h

#print axioms exterior08873_checked

theorem rows08874_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08874.compactDirect packet08874.compactReciprocal packet08874.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08874_checked : cornerEntriesCheck packet08874.box packet08874.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08874_checked : factoredBudgetCheck packet08874.rows packet08874.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08874_nodup : (packet08874.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08874.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08874_checked :
    exteriorCheck (completeBank literalKernelBank) packet08874.box packet08874.compactDirect packet08874.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08874.box
    packet08874.compactDirect packet08874.compactReciprocal packet08874.rows packet08874.bounds
    pairs08874_nodup.1 pairs08874_nodup.2 rows08874_checked corners08874_checked budget08874_checked

  exact h

#print axioms exterior08874_checked

theorem rows08875_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08875.compactDirect packet08875.compactReciprocal packet08875.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08875_checked : cornerEntriesCheck packet08875.box packet08875.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08875_checked : factoredBudgetCheck packet08875.rows packet08875.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08875_nodup : (packet08875.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08875.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08875_checked :
    exteriorCheck (completeBank literalKernelBank) packet08875.box packet08875.compactDirect packet08875.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08875.box
    packet08875.compactDirect packet08875.compactReciprocal packet08875.rows packet08875.bounds
    pairs08875_nodup.1 pairs08875_nodup.2 rows08875_checked corners08875_checked budget08875_checked

  exact h

#print axioms exterior08875_checked

theorem rows08876_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08876.compactDirect packet08876.compactReciprocal packet08876.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08876_checked : cornerEntriesCheck packet08876.box packet08876.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08876_checked : factoredBudgetCheck packet08876.rows packet08876.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08876_nodup : (packet08876.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08876.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08876_checked :
    exteriorCheck (completeBank literalKernelBank) packet08876.box packet08876.compactDirect packet08876.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08876.box
    packet08876.compactDirect packet08876.compactReciprocal packet08876.rows packet08876.bounds
    pairs08876_nodup.1 pairs08876_nodup.2 rows08876_checked corners08876_checked budget08876_checked

  exact h

#print axioms exterior08876_checked

theorem rows08877_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08877.compactDirect packet08877.compactReciprocal packet08877.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08877_checked : cornerEntriesCheck packet08877.box packet08877.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08877_checked : factoredBudgetCheck packet08877.rows packet08877.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08877_nodup : (packet08877.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08877.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08877_checked :
    exteriorCheck (completeBank literalKernelBank) packet08877.box packet08877.compactDirect packet08877.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08877.box
    packet08877.compactDirect packet08877.compactReciprocal packet08877.rows packet08877.bounds
    pairs08877_nodup.1 pairs08877_nodup.2 rows08877_checked corners08877_checked budget08877_checked

  exact h

#print axioms exterior08877_checked

theorem rows08878_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08878.compactDirect packet08878.compactReciprocal packet08878.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08878_checked : cornerEntriesCheck packet08878.box packet08878.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08878_checked : factoredBudgetCheck packet08878.rows packet08878.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08878_nodup : (packet08878.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08878.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08878_checked :
    exteriorCheck (completeBank literalKernelBank) packet08878.box packet08878.compactDirect packet08878.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08878.box
    packet08878.compactDirect packet08878.compactReciprocal packet08878.rows packet08878.bounds
    pairs08878_nodup.1 pairs08878_nodup.2 rows08878_checked corners08878_checked budget08878_checked

  exact h

#print axioms exterior08878_checked

theorem rows08879_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08879.compactDirect packet08879.compactReciprocal packet08879.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08879_checked : cornerEntriesCheck packet08879.box packet08879.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08879_checked : factoredBudgetCheck packet08879.rows packet08879.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08879_nodup : (packet08879.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08879.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08879_checked :
    exteriorCheck (completeBank literalKernelBank) packet08879.box packet08879.compactDirect packet08879.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08879.box
    packet08879.compactDirect packet08879.compactReciprocal packet08879.rows packet08879.bounds
    pairs08879_nodup.1 pairs08879_nodup.2 rows08879_checked corners08879_checked budget08879_checked

  exact h

#print axioms exterior08879_checked

theorem rows08880_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08880.compactDirect packet08880.compactReciprocal packet08880.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08880_checked : cornerEntriesCheck packet08880.box packet08880.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08880_checked : factoredBudgetCheck packet08880.rows packet08880.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08880_nodup : (packet08880.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08880.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08880_checked :
    exteriorCheck (completeBank literalKernelBank) packet08880.box packet08880.compactDirect packet08880.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08880.box
    packet08880.compactDirect packet08880.compactReciprocal packet08880.rows packet08880.bounds
    pairs08880_nodup.1 pairs08880_nodup.2 rows08880_checked corners08880_checked budget08880_checked

  exact h

#print axioms exterior08880_checked

theorem rows08881_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08881.compactDirect packet08881.compactReciprocal packet08881.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08881_checked : cornerEntriesCheck packet08881.box packet08881.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08881_checked : factoredBudgetCheck packet08881.rows packet08881.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08881_nodup : (packet08881.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08881.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08881_checked :
    exteriorCheck (completeBank literalKernelBank) packet08881.box packet08881.compactDirect packet08881.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08881.box
    packet08881.compactDirect packet08881.compactReciprocal packet08881.rows packet08881.bounds
    pairs08881_nodup.1 pairs08881_nodup.2 rows08881_checked corners08881_checked budget08881_checked

  exact h

#print axioms exterior08881_checked

theorem rows08882_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08882.compactDirect packet08882.compactReciprocal packet08882.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08882_checked : cornerEntriesCheck packet08882.box packet08882.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08882_checked : factoredBudgetCheck packet08882.rows packet08882.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08882_nodup : (packet08882.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08882.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08882_checked :
    exteriorCheck (completeBank literalKernelBank) packet08882.box packet08882.compactDirect packet08882.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08882.box
    packet08882.compactDirect packet08882.compactReciprocal packet08882.rows packet08882.bounds
    pairs08882_nodup.1 pairs08882_nodup.2 rows08882_checked corners08882_checked budget08882_checked

  exact h

#print axioms exterior08882_checked

theorem rows08883_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08883.compactDirect packet08883.compactReciprocal packet08883.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08883_checked : cornerEntriesCheck packet08883.box packet08883.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08883_checked : factoredBudgetCheck packet08883.rows packet08883.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08883_nodup : (packet08883.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08883.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08883_checked :
    exteriorCheck (completeBank literalKernelBank) packet08883.box packet08883.compactDirect packet08883.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08883.box
    packet08883.compactDirect packet08883.compactReciprocal packet08883.rows packet08883.bounds
    pairs08883_nodup.1 pairs08883_nodup.2 rows08883_checked corners08883_checked budget08883_checked

  exact h

#print axioms exterior08883_checked

theorem rows08884_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08884.compactDirect packet08884.compactReciprocal packet08884.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08884_checked : cornerEntriesCheck packet08884.box packet08884.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08884_checked : factoredBudgetCheck packet08884.rows packet08884.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08884_nodup : (packet08884.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08884.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08884_checked :
    exteriorCheck (completeBank literalKernelBank) packet08884.box packet08884.compactDirect packet08884.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08884.box
    packet08884.compactDirect packet08884.compactReciprocal packet08884.rows packet08884.bounds
    pairs08884_nodup.1 pairs08884_nodup.2 rows08884_checked corners08884_checked budget08884_checked

  exact h

#print axioms exterior08884_checked

theorem rows08885_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08885.compactDirect packet08885.compactReciprocal packet08885.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08885_checked : cornerEntriesCheck packet08885.box packet08885.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08885_checked : factoredBudgetCheck packet08885.rows packet08885.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08885_nodup : (packet08885.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08885.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08885_checked :
    exteriorCheck (completeBank literalKernelBank) packet08885.box packet08885.compactDirect packet08885.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08885.box
    packet08885.compactDirect packet08885.compactReciprocal packet08885.rows packet08885.bounds
    pairs08885_nodup.1 pairs08885_nodup.2 rows08885_checked corners08885_checked budget08885_checked

  exact h

#print axioms exterior08885_checked

theorem rows08886_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08886.compactDirect packet08886.compactReciprocal packet08886.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08886_checked : cornerEntriesCheck packet08886.box packet08886.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08886_checked : factoredBudgetCheck packet08886.rows packet08886.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08886_nodup : (packet08886.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08886.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08886_checked :
    exteriorCheck (completeBank literalKernelBank) packet08886.box packet08886.compactDirect packet08886.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08886.box
    packet08886.compactDirect packet08886.compactReciprocal packet08886.rows packet08886.bounds
    pairs08886_nodup.1 pairs08886_nodup.2 rows08886_checked corners08886_checked budget08886_checked

  exact h

#print axioms exterior08886_checked

theorem rows08887_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08887.compactDirect packet08887.compactReciprocal packet08887.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08887_checked : cornerEntriesCheck packet08887.box packet08887.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08887_checked : factoredBudgetCheck packet08887.rows packet08887.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08887_nodup : (packet08887.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08887.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08887_checked :
    exteriorCheck (completeBank literalKernelBank) packet08887.box packet08887.compactDirect packet08887.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08887.box
    packet08887.compactDirect packet08887.compactReciprocal packet08887.rows packet08887.bounds
    pairs08887_nodup.1 pairs08887_nodup.2 rows08887_checked corners08887_checked budget08887_checked

  exact h

#print axioms exterior08887_checked

theorem rows08888_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08888.compactDirect packet08888.compactReciprocal packet08888.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08888_checked : cornerEntriesCheck packet08888.box packet08888.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08888_checked : factoredBudgetCheck packet08888.rows packet08888.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08888_nodup : (packet08888.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08888.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08888_checked :
    exteriorCheck (completeBank literalKernelBank) packet08888.box packet08888.compactDirect packet08888.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08888.box
    packet08888.compactDirect packet08888.compactReciprocal packet08888.rows packet08888.bounds
    pairs08888_nodup.1 pairs08888_nodup.2 rows08888_checked corners08888_checked budget08888_checked

  exact h

#print axioms exterior08888_checked

theorem rows08889_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08889.compactDirect packet08889.compactReciprocal packet08889.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08889_checked : cornerEntriesCheck packet08889.box packet08889.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08889_checked : factoredBudgetCheck packet08889.rows packet08889.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08889_nodup : (packet08889.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08889.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08889_checked :
    exteriorCheck (completeBank literalKernelBank) packet08889.box packet08889.compactDirect packet08889.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08889.box
    packet08889.compactDirect packet08889.compactReciprocal packet08889.rows packet08889.bounds
    pairs08889_nodup.1 pairs08889_nodup.2 rows08889_checked corners08889_checked budget08889_checked

  exact h

#print axioms exterior08889_checked

theorem rows08890_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08890.compactDirect packet08890.compactReciprocal packet08890.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08890_checked : cornerEntriesCheck packet08890.box packet08890.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08890_checked : factoredBudgetCheck packet08890.rows packet08890.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08890_nodup : (packet08890.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08890.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08890_checked :
    exteriorCheck (completeBank literalKernelBank) packet08890.box packet08890.compactDirect packet08890.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08890.box
    packet08890.compactDirect packet08890.compactReciprocal packet08890.rows packet08890.bounds
    pairs08890_nodup.1 pairs08890_nodup.2 rows08890_checked corners08890_checked budget08890_checked

  exact h

#print axioms exterior08890_checked

theorem rows08891_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08891.compactDirect packet08891.compactReciprocal packet08891.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08891_checked : cornerEntriesCheck packet08891.box packet08891.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08891_checked : factoredBudgetCheck packet08891.rows packet08891.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08891_nodup : (packet08891.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08891.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08891_checked :
    exteriorCheck (completeBank literalKernelBank) packet08891.box packet08891.compactDirect packet08891.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08891.box
    packet08891.compactDirect packet08891.compactReciprocal packet08891.rows packet08891.bounds
    pairs08891_nodup.1 pairs08891_nodup.2 rows08891_checked corners08891_checked budget08891_checked

  exact h

#print axioms exterior08891_checked

theorem rows08892_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08892.compactDirect packet08892.compactReciprocal packet08892.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08892_checked : cornerEntriesCheck packet08892.box packet08892.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08892_checked : factoredBudgetCheck packet08892.rows packet08892.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08892_nodup : (packet08892.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08892.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08892_checked :
    exteriorCheck (completeBank literalKernelBank) packet08892.box packet08892.compactDirect packet08892.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08892.box
    packet08892.compactDirect packet08892.compactReciprocal packet08892.rows packet08892.bounds
    pairs08892_nodup.1 pairs08892_nodup.2 rows08892_checked corners08892_checked budget08892_checked

  exact h

#print axioms exterior08892_checked

theorem rows08893_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08893.compactDirect packet08893.compactReciprocal packet08893.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08893_checked : cornerEntriesCheck packet08893.box packet08893.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08893_checked : factoredBudgetCheck packet08893.rows packet08893.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08893_nodup : (packet08893.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08893.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08893_checked :
    exteriorCheck (completeBank literalKernelBank) packet08893.box packet08893.compactDirect packet08893.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08893.box
    packet08893.compactDirect packet08893.compactReciprocal packet08893.rows packet08893.bounds
    pairs08893_nodup.1 pairs08893_nodup.2 rows08893_checked corners08893_checked budget08893_checked

  exact h

#print axioms exterior08893_checked

theorem rows08894_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08894.compactDirect packet08894.compactReciprocal packet08894.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08894_checked : cornerEntriesCheck packet08894.box packet08894.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08894_checked : factoredBudgetCheck packet08894.rows packet08894.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08894_nodup : (packet08894.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08894.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08894_checked :
    exteriorCheck (completeBank literalKernelBank) packet08894.box packet08894.compactDirect packet08894.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08894.box
    packet08894.compactDirect packet08894.compactReciprocal packet08894.rows packet08894.bounds
    pairs08894_nodup.1 pairs08894_nodup.2 rows08894_checked corners08894_checked budget08894_checked

  exact h

#print axioms exterior08894_checked

theorem rows08895_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08895.compactDirect packet08895.compactReciprocal packet08895.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08895_checked : cornerEntriesCheck packet08895.box packet08895.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08895_checked : factoredBudgetCheck packet08895.rows packet08895.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08895_nodup : (packet08895.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08895.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08895_checked :
    exteriorCheck (completeBank literalKernelBank) packet08895.box packet08895.compactDirect packet08895.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08895.box
    packet08895.compactDirect packet08895.compactReciprocal packet08895.rows packet08895.bounds
    pairs08895_nodup.1 pairs08895_nodup.2 rows08895_checked corners08895_checked budget08895_checked

  exact h

#print axioms exterior08895_checked

theorem packetBlock0138Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0000 n).box
      (packetBlock0138Node0000 n).compactDirect (packetBlock0138Node0000 n).compactReciprocal=true := by
  unfold packetBlock0138Node0000
  split
  · exact exterior08832_checked
  · exact exterior08833_checked

theorem packetBlock0138Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0001 n).box
      (packetBlock0138Node0001 n).compactDirect (packetBlock0138Node0001 n).compactReciprocal=true := by
  unfold packetBlock0138Node0001
  split
  · exact exterior08834_checked
  · exact exterior08835_checked

theorem packetBlock0138Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0002 n).box
      (packetBlock0138Node0002 n).compactDirect (packetBlock0138Node0002 n).compactReciprocal=true := by
  unfold packetBlock0138Node0002
  split
  · exact packetBlock0138Node0000_checked n
  · exact packetBlock0138Node0001_checked n

theorem packetBlock0138Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0003 n).box
      (packetBlock0138Node0003 n).compactDirect (packetBlock0138Node0003 n).compactReciprocal=true := by
  unfold packetBlock0138Node0003
  split
  · exact exterior08836_checked
  · exact exterior08837_checked

theorem packetBlock0138Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0004 n).box
      (packetBlock0138Node0004 n).compactDirect (packetBlock0138Node0004 n).compactReciprocal=true := by
  unfold packetBlock0138Node0004
  split
  · exact exterior08838_checked
  · exact exterior08839_checked

theorem packetBlock0138Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0005 n).box
      (packetBlock0138Node0005 n).compactDirect (packetBlock0138Node0005 n).compactReciprocal=true := by
  unfold packetBlock0138Node0005
  split
  · exact packetBlock0138Node0003_checked n
  · exact packetBlock0138Node0004_checked n

theorem packetBlock0138Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0006 n).box
      (packetBlock0138Node0006 n).compactDirect (packetBlock0138Node0006 n).compactReciprocal=true := by
  unfold packetBlock0138Node0006
  split
  · exact packetBlock0138Node0002_checked n
  · exact packetBlock0138Node0005_checked n

theorem packetBlock0138Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0007 n).box
      (packetBlock0138Node0007 n).compactDirect (packetBlock0138Node0007 n).compactReciprocal=true := by
  unfold packetBlock0138Node0007
  split
  · exact exterior08840_checked
  · exact exterior08841_checked

theorem packetBlock0138Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0008 n).box
      (packetBlock0138Node0008 n).compactDirect (packetBlock0138Node0008 n).compactReciprocal=true := by
  unfold packetBlock0138Node0008
  split
  · exact exterior08842_checked
  · exact exterior08843_checked

theorem packetBlock0138Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0009 n).box
      (packetBlock0138Node0009 n).compactDirect (packetBlock0138Node0009 n).compactReciprocal=true := by
  unfold packetBlock0138Node0009
  split
  · exact packetBlock0138Node0007_checked n
  · exact packetBlock0138Node0008_checked n

theorem packetBlock0138Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0010 n).box
      (packetBlock0138Node0010 n).compactDirect (packetBlock0138Node0010 n).compactReciprocal=true := by
  unfold packetBlock0138Node0010
  split
  · exact exterior08844_checked
  · exact exterior08845_checked

theorem packetBlock0138Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0011 n).box
      (packetBlock0138Node0011 n).compactDirect (packetBlock0138Node0011 n).compactReciprocal=true := by
  unfold packetBlock0138Node0011
  split
  · exact exterior08846_checked
  · exact exterior08847_checked

theorem packetBlock0138Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0012 n).box
      (packetBlock0138Node0012 n).compactDirect (packetBlock0138Node0012 n).compactReciprocal=true := by
  unfold packetBlock0138Node0012
  split
  · exact packetBlock0138Node0010_checked n
  · exact packetBlock0138Node0011_checked n

theorem packetBlock0138Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0013 n).box
      (packetBlock0138Node0013 n).compactDirect (packetBlock0138Node0013 n).compactReciprocal=true := by
  unfold packetBlock0138Node0013
  split
  · exact packetBlock0138Node0009_checked n
  · exact packetBlock0138Node0012_checked n

theorem packetBlock0138Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0014 n).box
      (packetBlock0138Node0014 n).compactDirect (packetBlock0138Node0014 n).compactReciprocal=true := by
  unfold packetBlock0138Node0014
  split
  · exact packetBlock0138Node0006_checked n
  · exact packetBlock0138Node0013_checked n

theorem packetBlock0138Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0015 n).box
      (packetBlock0138Node0015 n).compactDirect (packetBlock0138Node0015 n).compactReciprocal=true := by
  unfold packetBlock0138Node0015
  split
  · exact exterior08848_checked
  · exact exterior08849_checked

theorem packetBlock0138Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0016 n).box
      (packetBlock0138Node0016 n).compactDirect (packetBlock0138Node0016 n).compactReciprocal=true := by
  unfold packetBlock0138Node0016
  split
  · exact exterior08850_checked
  · exact exterior08851_checked

theorem packetBlock0138Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0017 n).box
      (packetBlock0138Node0017 n).compactDirect (packetBlock0138Node0017 n).compactReciprocal=true := by
  unfold packetBlock0138Node0017
  split
  · exact packetBlock0138Node0015_checked n
  · exact packetBlock0138Node0016_checked n

theorem packetBlock0138Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0018 n).box
      (packetBlock0138Node0018 n).compactDirect (packetBlock0138Node0018 n).compactReciprocal=true := by
  unfold packetBlock0138Node0018
  split
  · exact exterior08852_checked
  · exact exterior08853_checked

theorem packetBlock0138Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0019 n).box
      (packetBlock0138Node0019 n).compactDirect (packetBlock0138Node0019 n).compactReciprocal=true := by
  unfold packetBlock0138Node0019
  split
  · exact exterior08854_checked
  · exact exterior08855_checked

theorem packetBlock0138Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0020 n).box
      (packetBlock0138Node0020 n).compactDirect (packetBlock0138Node0020 n).compactReciprocal=true := by
  unfold packetBlock0138Node0020
  split
  · exact packetBlock0138Node0018_checked n
  · exact packetBlock0138Node0019_checked n

theorem packetBlock0138Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0021 n).box
      (packetBlock0138Node0021 n).compactDirect (packetBlock0138Node0021 n).compactReciprocal=true := by
  unfold packetBlock0138Node0021
  split
  · exact packetBlock0138Node0017_checked n
  · exact packetBlock0138Node0020_checked n

theorem packetBlock0138Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0022 n).box
      (packetBlock0138Node0022 n).compactDirect (packetBlock0138Node0022 n).compactReciprocal=true := by
  unfold packetBlock0138Node0022
  split
  · exact exterior08856_checked
  · exact exterior08857_checked

theorem packetBlock0138Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0023 n).box
      (packetBlock0138Node0023 n).compactDirect (packetBlock0138Node0023 n).compactReciprocal=true := by
  unfold packetBlock0138Node0023
  split
  · exact exterior08858_checked
  · exact exterior08859_checked

theorem packetBlock0138Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0024 n).box
      (packetBlock0138Node0024 n).compactDirect (packetBlock0138Node0024 n).compactReciprocal=true := by
  unfold packetBlock0138Node0024
  split
  · exact packetBlock0138Node0022_checked n
  · exact packetBlock0138Node0023_checked n

theorem packetBlock0138Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0025 n).box
      (packetBlock0138Node0025 n).compactDirect (packetBlock0138Node0025 n).compactReciprocal=true := by
  unfold packetBlock0138Node0025
  split
  · exact exterior08860_checked
  · exact exterior08861_checked

theorem packetBlock0138Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0026 n).box
      (packetBlock0138Node0026 n).compactDirect (packetBlock0138Node0026 n).compactReciprocal=true := by
  unfold packetBlock0138Node0026
  split
  · exact exterior08862_checked
  · exact exterior08863_checked

theorem packetBlock0138Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0027 n).box
      (packetBlock0138Node0027 n).compactDirect (packetBlock0138Node0027 n).compactReciprocal=true := by
  unfold packetBlock0138Node0027
  split
  · exact packetBlock0138Node0025_checked n
  · exact packetBlock0138Node0026_checked n

theorem packetBlock0138Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0028 n).box
      (packetBlock0138Node0028 n).compactDirect (packetBlock0138Node0028 n).compactReciprocal=true := by
  unfold packetBlock0138Node0028
  split
  · exact packetBlock0138Node0024_checked n
  · exact packetBlock0138Node0027_checked n

theorem packetBlock0138Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0029 n).box
      (packetBlock0138Node0029 n).compactDirect (packetBlock0138Node0029 n).compactReciprocal=true := by
  unfold packetBlock0138Node0029
  split
  · exact packetBlock0138Node0021_checked n
  · exact packetBlock0138Node0028_checked n

theorem packetBlock0138Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0030 n).box
      (packetBlock0138Node0030 n).compactDirect (packetBlock0138Node0030 n).compactReciprocal=true := by
  unfold packetBlock0138Node0030
  split
  · exact packetBlock0138Node0014_checked n
  · exact packetBlock0138Node0029_checked n

theorem packetBlock0138Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0031 n).box
      (packetBlock0138Node0031 n).compactDirect (packetBlock0138Node0031 n).compactReciprocal=true := by
  unfold packetBlock0138Node0031
  split
  · exact exterior08864_checked
  · exact exterior08865_checked

theorem packetBlock0138Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0032 n).box
      (packetBlock0138Node0032 n).compactDirect (packetBlock0138Node0032 n).compactReciprocal=true := by
  unfold packetBlock0138Node0032
  split
  · exact exterior08866_checked
  · exact exterior08867_checked

theorem packetBlock0138Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0033 n).box
      (packetBlock0138Node0033 n).compactDirect (packetBlock0138Node0033 n).compactReciprocal=true := by
  unfold packetBlock0138Node0033
  split
  · exact packetBlock0138Node0031_checked n
  · exact packetBlock0138Node0032_checked n

theorem packetBlock0138Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0034 n).box
      (packetBlock0138Node0034 n).compactDirect (packetBlock0138Node0034 n).compactReciprocal=true := by
  unfold packetBlock0138Node0034
  split
  · exact exterior08868_checked
  · exact exterior08869_checked

theorem packetBlock0138Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0035 n).box
      (packetBlock0138Node0035 n).compactDirect (packetBlock0138Node0035 n).compactReciprocal=true := by
  unfold packetBlock0138Node0035
  split
  · exact exterior08870_checked
  · exact exterior08871_checked

theorem packetBlock0138Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0036 n).box
      (packetBlock0138Node0036 n).compactDirect (packetBlock0138Node0036 n).compactReciprocal=true := by
  unfold packetBlock0138Node0036
  split
  · exact packetBlock0138Node0034_checked n
  · exact packetBlock0138Node0035_checked n

theorem packetBlock0138Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0037 n).box
      (packetBlock0138Node0037 n).compactDirect (packetBlock0138Node0037 n).compactReciprocal=true := by
  unfold packetBlock0138Node0037
  split
  · exact packetBlock0138Node0033_checked n
  · exact packetBlock0138Node0036_checked n

theorem packetBlock0138Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0038 n).box
      (packetBlock0138Node0038 n).compactDirect (packetBlock0138Node0038 n).compactReciprocal=true := by
  unfold packetBlock0138Node0038
  split
  · exact exterior08872_checked
  · exact exterior08873_checked

theorem packetBlock0138Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0039 n).box
      (packetBlock0138Node0039 n).compactDirect (packetBlock0138Node0039 n).compactReciprocal=true := by
  unfold packetBlock0138Node0039
  split
  · exact exterior08874_checked
  · exact exterior08875_checked

theorem packetBlock0138Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0040 n).box
      (packetBlock0138Node0040 n).compactDirect (packetBlock0138Node0040 n).compactReciprocal=true := by
  unfold packetBlock0138Node0040
  split
  · exact packetBlock0138Node0038_checked n
  · exact packetBlock0138Node0039_checked n

theorem packetBlock0138Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0041 n).box
      (packetBlock0138Node0041 n).compactDirect (packetBlock0138Node0041 n).compactReciprocal=true := by
  unfold packetBlock0138Node0041
  split
  · exact exterior08876_checked
  · exact exterior08877_checked

theorem packetBlock0138Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0042 n).box
      (packetBlock0138Node0042 n).compactDirect (packetBlock0138Node0042 n).compactReciprocal=true := by
  unfold packetBlock0138Node0042
  split
  · exact exterior08878_checked
  · exact exterior08879_checked

theorem packetBlock0138Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0043 n).box
      (packetBlock0138Node0043 n).compactDirect (packetBlock0138Node0043 n).compactReciprocal=true := by
  unfold packetBlock0138Node0043
  split
  · exact packetBlock0138Node0041_checked n
  · exact packetBlock0138Node0042_checked n

theorem packetBlock0138Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0044 n).box
      (packetBlock0138Node0044 n).compactDirect (packetBlock0138Node0044 n).compactReciprocal=true := by
  unfold packetBlock0138Node0044
  split
  · exact packetBlock0138Node0040_checked n
  · exact packetBlock0138Node0043_checked n

theorem packetBlock0138Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0045 n).box
      (packetBlock0138Node0045 n).compactDirect (packetBlock0138Node0045 n).compactReciprocal=true := by
  unfold packetBlock0138Node0045
  split
  · exact packetBlock0138Node0037_checked n
  · exact packetBlock0138Node0044_checked n

theorem packetBlock0138Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0046 n).box
      (packetBlock0138Node0046 n).compactDirect (packetBlock0138Node0046 n).compactReciprocal=true := by
  unfold packetBlock0138Node0046
  split
  · exact exterior08880_checked
  · exact exterior08881_checked

theorem packetBlock0138Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0047 n).box
      (packetBlock0138Node0047 n).compactDirect (packetBlock0138Node0047 n).compactReciprocal=true := by
  unfold packetBlock0138Node0047
  split
  · exact exterior08882_checked
  · exact exterior08883_checked

theorem packetBlock0138Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0048 n).box
      (packetBlock0138Node0048 n).compactDirect (packetBlock0138Node0048 n).compactReciprocal=true := by
  unfold packetBlock0138Node0048
  split
  · exact packetBlock0138Node0046_checked n
  · exact packetBlock0138Node0047_checked n

theorem packetBlock0138Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0049 n).box
      (packetBlock0138Node0049 n).compactDirect (packetBlock0138Node0049 n).compactReciprocal=true := by
  unfold packetBlock0138Node0049
  split
  · exact exterior08884_checked
  · exact exterior08885_checked

theorem packetBlock0138Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0050 n).box
      (packetBlock0138Node0050 n).compactDirect (packetBlock0138Node0050 n).compactReciprocal=true := by
  unfold packetBlock0138Node0050
  split
  · exact exterior08886_checked
  · exact exterior08887_checked

theorem packetBlock0138Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0051 n).box
      (packetBlock0138Node0051 n).compactDirect (packetBlock0138Node0051 n).compactReciprocal=true := by
  unfold packetBlock0138Node0051
  split
  · exact packetBlock0138Node0049_checked n
  · exact packetBlock0138Node0050_checked n

theorem packetBlock0138Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0052 n).box
      (packetBlock0138Node0052 n).compactDirect (packetBlock0138Node0052 n).compactReciprocal=true := by
  unfold packetBlock0138Node0052
  split
  · exact packetBlock0138Node0048_checked n
  · exact packetBlock0138Node0051_checked n

theorem packetBlock0138Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0053 n).box
      (packetBlock0138Node0053 n).compactDirect (packetBlock0138Node0053 n).compactReciprocal=true := by
  unfold packetBlock0138Node0053
  split
  · exact exterior08888_checked
  · exact exterior08889_checked

theorem packetBlock0138Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0054 n).box
      (packetBlock0138Node0054 n).compactDirect (packetBlock0138Node0054 n).compactReciprocal=true := by
  unfold packetBlock0138Node0054
  split
  · exact exterior08890_checked
  · exact exterior08891_checked

theorem packetBlock0138Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0055 n).box
      (packetBlock0138Node0055 n).compactDirect (packetBlock0138Node0055 n).compactReciprocal=true := by
  unfold packetBlock0138Node0055
  split
  · exact packetBlock0138Node0053_checked n
  · exact packetBlock0138Node0054_checked n

theorem packetBlock0138Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0056 n).box
      (packetBlock0138Node0056 n).compactDirect (packetBlock0138Node0056 n).compactReciprocal=true := by
  unfold packetBlock0138Node0056
  split
  · exact exterior08892_checked
  · exact exterior08893_checked

theorem packetBlock0138Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0057 n).box
      (packetBlock0138Node0057 n).compactDirect (packetBlock0138Node0057 n).compactReciprocal=true := by
  unfold packetBlock0138Node0057
  split
  · exact exterior08894_checked
  · exact exterior08895_checked

theorem packetBlock0138Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0058 n).box
      (packetBlock0138Node0058 n).compactDirect (packetBlock0138Node0058 n).compactReciprocal=true := by
  unfold packetBlock0138Node0058
  split
  · exact packetBlock0138Node0056_checked n
  · exact packetBlock0138Node0057_checked n

theorem packetBlock0138Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0059 n).box
      (packetBlock0138Node0059 n).compactDirect (packetBlock0138Node0059 n).compactReciprocal=true := by
  unfold packetBlock0138Node0059
  split
  · exact packetBlock0138Node0055_checked n
  · exact packetBlock0138Node0058_checked n

theorem packetBlock0138Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0060 n).box
      (packetBlock0138Node0060 n).compactDirect (packetBlock0138Node0060 n).compactReciprocal=true := by
  unfold packetBlock0138Node0060
  split
  · exact packetBlock0138Node0052_checked n
  · exact packetBlock0138Node0059_checked n

theorem packetBlock0138Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0061 n).box
      (packetBlock0138Node0061 n).compactDirect (packetBlock0138Node0061 n).compactReciprocal=true := by
  unfold packetBlock0138Node0061
  split
  · exact packetBlock0138Node0045_checked n
  · exact packetBlock0138Node0060_checked n

theorem packetBlock0138Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138Node0062 n).box
      (packetBlock0138Node0062 n).compactDirect (packetBlock0138Node0062 n).compactReciprocal=true := by
  unfold packetBlock0138Node0062
  split
  · exact packetBlock0138Node0030_checked n
  · exact packetBlock0138Node0061_checked n

theorem packetBlock0138_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0138 n).box
      (packetBlock0138 n).compactDirect (packetBlock0138 n).compactReciprocal=true := by
  exact packetBlock0138Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
