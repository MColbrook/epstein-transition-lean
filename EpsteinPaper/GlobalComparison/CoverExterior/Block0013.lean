module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0013
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows00832_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00832.compactDirect packet00832.compactReciprocal packet00832.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00832_checked : cornerEntriesCheck packet00832.box packet00832.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00832_checked : factoredBudgetCheck packet00832.rows packet00832.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00832_nodup : (packet00832.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00832.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00832_checked :
    exteriorCheck (completeBank literalKernelBank) packet00832.box packet00832.compactDirect packet00832.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00832.box
    packet00832.compactDirect packet00832.compactReciprocal packet00832.rows packet00832.bounds
    pairs00832_nodup.1 pairs00832_nodup.2 rows00832_checked corners00832_checked budget00832_checked

  exact h

#print axioms exterior00832_checked

theorem rows00833_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00833.compactDirect packet00833.compactReciprocal packet00833.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00833_checked : cornerEntriesCheck packet00833.box packet00833.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00833_checked : factoredBudgetCheck packet00833.rows packet00833.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00833_nodup : (packet00833.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00833.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00833_checked :
    exteriorCheck (completeBank literalKernelBank) packet00833.box packet00833.compactDirect packet00833.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00833.box
    packet00833.compactDirect packet00833.compactReciprocal packet00833.rows packet00833.bounds
    pairs00833_nodup.1 pairs00833_nodup.2 rows00833_checked corners00833_checked budget00833_checked

  exact h

#print axioms exterior00833_checked

theorem rows00834_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00834.compactDirect packet00834.compactReciprocal packet00834.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00834_checked : cornerEntriesCheck packet00834.box packet00834.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00834_checked : factoredBudgetCheck packet00834.rows packet00834.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00834_nodup : (packet00834.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00834.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00834_checked :
    exteriorCheck (completeBank literalKernelBank) packet00834.box packet00834.compactDirect packet00834.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00834.box
    packet00834.compactDirect packet00834.compactReciprocal packet00834.rows packet00834.bounds
    pairs00834_nodup.1 pairs00834_nodup.2 rows00834_checked corners00834_checked budget00834_checked

  exact h

#print axioms exterior00834_checked

theorem rows00835_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00835.compactDirect packet00835.compactReciprocal packet00835.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00835_checked : cornerEntriesCheck packet00835.box packet00835.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00835_checked : factoredBudgetCheck packet00835.rows packet00835.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00835_nodup : (packet00835.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00835.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00835_checked :
    exteriorCheck (completeBank literalKernelBank) packet00835.box packet00835.compactDirect packet00835.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00835.box
    packet00835.compactDirect packet00835.compactReciprocal packet00835.rows packet00835.bounds
    pairs00835_nodup.1 pairs00835_nodup.2 rows00835_checked corners00835_checked budget00835_checked

  exact h

#print axioms exterior00835_checked

theorem rows00836_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00836.compactDirect packet00836.compactReciprocal packet00836.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00836_checked : cornerEntriesCheck packet00836.box packet00836.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00836_checked : factoredBudgetCheck packet00836.rows packet00836.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00836_nodup : (packet00836.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00836.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00836_checked :
    exteriorCheck (completeBank literalKernelBank) packet00836.box packet00836.compactDirect packet00836.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00836.box
    packet00836.compactDirect packet00836.compactReciprocal packet00836.rows packet00836.bounds
    pairs00836_nodup.1 pairs00836_nodup.2 rows00836_checked corners00836_checked budget00836_checked

  exact h

#print axioms exterior00836_checked

theorem rows00837_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00837.compactDirect packet00837.compactReciprocal packet00837.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00837_checked : cornerEntriesCheck packet00837.box packet00837.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00837_checked : factoredBudgetCheck packet00837.rows packet00837.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00837_nodup : (packet00837.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00837.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00837_checked :
    exteriorCheck (completeBank literalKernelBank) packet00837.box packet00837.compactDirect packet00837.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00837.box
    packet00837.compactDirect packet00837.compactReciprocal packet00837.rows packet00837.bounds
    pairs00837_nodup.1 pairs00837_nodup.2 rows00837_checked corners00837_checked budget00837_checked

  exact h

#print axioms exterior00837_checked

theorem rows00838_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00838.compactDirect packet00838.compactReciprocal packet00838.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00838_checked : cornerEntriesCheck packet00838.box packet00838.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00838_checked : factoredBudgetCheck packet00838.rows packet00838.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00838_nodup : (packet00838.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00838.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00838_checked :
    exteriorCheck (completeBank literalKernelBank) packet00838.box packet00838.compactDirect packet00838.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00838.box
    packet00838.compactDirect packet00838.compactReciprocal packet00838.rows packet00838.bounds
    pairs00838_nodup.1 pairs00838_nodup.2 rows00838_checked corners00838_checked budget00838_checked

  exact h

#print axioms exterior00838_checked

theorem rows00839_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00839.compactDirect packet00839.compactReciprocal packet00839.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00839_checked : cornerEntriesCheck packet00839.box packet00839.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00839_checked : factoredBudgetCheck packet00839.rows packet00839.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00839_nodup : (packet00839.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00839.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00839_checked :
    exteriorCheck (completeBank literalKernelBank) packet00839.box packet00839.compactDirect packet00839.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00839.box
    packet00839.compactDirect packet00839.compactReciprocal packet00839.rows packet00839.bounds
    pairs00839_nodup.1 pairs00839_nodup.2 rows00839_checked corners00839_checked budget00839_checked

  exact h

#print axioms exterior00839_checked

theorem rows00840_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00840.compactDirect packet00840.compactReciprocal packet00840.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00840_checked : cornerEntriesCheck packet00840.box packet00840.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00840_checked : factoredBudgetCheck packet00840.rows packet00840.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00840_nodup : (packet00840.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00840.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00840_checked :
    exteriorCheck (completeBank literalKernelBank) packet00840.box packet00840.compactDirect packet00840.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00840.box
    packet00840.compactDirect packet00840.compactReciprocal packet00840.rows packet00840.bounds
    pairs00840_nodup.1 pairs00840_nodup.2 rows00840_checked corners00840_checked budget00840_checked

  exact h

#print axioms exterior00840_checked

theorem rows00841_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00841.compactDirect packet00841.compactReciprocal packet00841.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00841_checked : cornerEntriesCheck packet00841.box packet00841.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00841_checked : factoredBudgetCheck packet00841.rows packet00841.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00841_nodup : (packet00841.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00841.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00841_checked :
    exteriorCheck (completeBank literalKernelBank) packet00841.box packet00841.compactDirect packet00841.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00841.box
    packet00841.compactDirect packet00841.compactReciprocal packet00841.rows packet00841.bounds
    pairs00841_nodup.1 pairs00841_nodup.2 rows00841_checked corners00841_checked budget00841_checked

  exact h

#print axioms exterior00841_checked

theorem rows00842_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00842.compactDirect packet00842.compactReciprocal packet00842.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00842_checked : cornerEntriesCheck packet00842.box packet00842.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00842_checked : factoredBudgetCheck packet00842.rows packet00842.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00842_nodup : (packet00842.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00842.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00842_checked :
    exteriorCheck (completeBank literalKernelBank) packet00842.box packet00842.compactDirect packet00842.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00842.box
    packet00842.compactDirect packet00842.compactReciprocal packet00842.rows packet00842.bounds
    pairs00842_nodup.1 pairs00842_nodup.2 rows00842_checked corners00842_checked budget00842_checked

  exact h

#print axioms exterior00842_checked

theorem rows00843_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00843.compactDirect packet00843.compactReciprocal packet00843.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00843_checked : cornerEntriesCheck packet00843.box packet00843.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00843_checked : factoredBudgetCheck packet00843.rows packet00843.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00843_nodup : (packet00843.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00843.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00843_checked :
    exteriorCheck (completeBank literalKernelBank) packet00843.box packet00843.compactDirect packet00843.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00843.box
    packet00843.compactDirect packet00843.compactReciprocal packet00843.rows packet00843.bounds
    pairs00843_nodup.1 pairs00843_nodup.2 rows00843_checked corners00843_checked budget00843_checked

  exact h

#print axioms exterior00843_checked

theorem rows00844_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00844.compactDirect packet00844.compactReciprocal packet00844.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00844_checked : cornerEntriesCheck packet00844.box packet00844.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00844_checked : factoredBudgetCheck packet00844.rows packet00844.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00844_nodup : (packet00844.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00844.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00844_checked :
    exteriorCheck (completeBank literalKernelBank) packet00844.box packet00844.compactDirect packet00844.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00844.box
    packet00844.compactDirect packet00844.compactReciprocal packet00844.rows packet00844.bounds
    pairs00844_nodup.1 pairs00844_nodup.2 rows00844_checked corners00844_checked budget00844_checked

  exact h

#print axioms exterior00844_checked

theorem rows00845_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00845.compactDirect packet00845.compactReciprocal packet00845.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00845_checked : cornerEntriesCheck packet00845.box packet00845.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00845_checked : factoredBudgetCheck packet00845.rows packet00845.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00845_nodup : (packet00845.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00845.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00845_checked :
    exteriorCheck (completeBank literalKernelBank) packet00845.box packet00845.compactDirect packet00845.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00845.box
    packet00845.compactDirect packet00845.compactReciprocal packet00845.rows packet00845.bounds
    pairs00845_nodup.1 pairs00845_nodup.2 rows00845_checked corners00845_checked budget00845_checked

  exact h

#print axioms exterior00845_checked

theorem rows00846_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00846.compactDirect packet00846.compactReciprocal packet00846.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00846_checked : cornerEntriesCheck packet00846.box packet00846.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00846_checked : factoredBudgetCheck packet00846.rows packet00846.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00846_nodup : (packet00846.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00846.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00846_checked :
    exteriorCheck (completeBank literalKernelBank) packet00846.box packet00846.compactDirect packet00846.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00846.box
    packet00846.compactDirect packet00846.compactReciprocal packet00846.rows packet00846.bounds
    pairs00846_nodup.1 pairs00846_nodup.2 rows00846_checked corners00846_checked budget00846_checked

  exact h

#print axioms exterior00846_checked

theorem rows00847_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00847.compactDirect packet00847.compactReciprocal packet00847.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00847_checked : cornerEntriesCheck packet00847.box packet00847.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00847_checked : factoredBudgetCheck packet00847.rows packet00847.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00847_nodup : (packet00847.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00847.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00847_checked :
    exteriorCheck (completeBank literalKernelBank) packet00847.box packet00847.compactDirect packet00847.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00847.box
    packet00847.compactDirect packet00847.compactReciprocal packet00847.rows packet00847.bounds
    pairs00847_nodup.1 pairs00847_nodup.2 rows00847_checked corners00847_checked budget00847_checked

  exact h

#print axioms exterior00847_checked

theorem rows00848_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00848.compactDirect packet00848.compactReciprocal packet00848.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00848_checked : cornerEntriesCheck packet00848.box packet00848.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00848_checked : factoredBudgetCheck packet00848.rows packet00848.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00848_nodup : (packet00848.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00848.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00848_checked :
    exteriorCheck (completeBank literalKernelBank) packet00848.box packet00848.compactDirect packet00848.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00848.box
    packet00848.compactDirect packet00848.compactReciprocal packet00848.rows packet00848.bounds
    pairs00848_nodup.1 pairs00848_nodup.2 rows00848_checked corners00848_checked budget00848_checked

  exact h

#print axioms exterior00848_checked

theorem rows00849_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00849.compactDirect packet00849.compactReciprocal packet00849.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00849_checked : cornerEntriesCheck packet00849.box packet00849.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00849_checked : factoredBudgetCheck packet00849.rows packet00849.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00849_nodup : (packet00849.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00849.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00849_checked :
    exteriorCheck (completeBank literalKernelBank) packet00849.box packet00849.compactDirect packet00849.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00849.box
    packet00849.compactDirect packet00849.compactReciprocal packet00849.rows packet00849.bounds
    pairs00849_nodup.1 pairs00849_nodup.2 rows00849_checked corners00849_checked budget00849_checked

  exact h

#print axioms exterior00849_checked

theorem rows00850_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00850.compactDirect packet00850.compactReciprocal packet00850.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00850_checked : cornerEntriesCheck packet00850.box packet00850.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00850_checked : factoredBudgetCheck packet00850.rows packet00850.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00850_nodup : (packet00850.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00850.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00850_checked :
    exteriorCheck (completeBank literalKernelBank) packet00850.box packet00850.compactDirect packet00850.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00850.box
    packet00850.compactDirect packet00850.compactReciprocal packet00850.rows packet00850.bounds
    pairs00850_nodup.1 pairs00850_nodup.2 rows00850_checked corners00850_checked budget00850_checked

  exact h

#print axioms exterior00850_checked

theorem rows00851_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00851.compactDirect packet00851.compactReciprocal packet00851.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00851_checked : cornerEntriesCheck packet00851.box packet00851.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00851_checked : factoredBudgetCheck packet00851.rows packet00851.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00851_nodup : (packet00851.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00851.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00851_checked :
    exteriorCheck (completeBank literalKernelBank) packet00851.box packet00851.compactDirect packet00851.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00851.box
    packet00851.compactDirect packet00851.compactReciprocal packet00851.rows packet00851.bounds
    pairs00851_nodup.1 pairs00851_nodup.2 rows00851_checked corners00851_checked budget00851_checked

  exact h

#print axioms exterior00851_checked

theorem rows00852_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00852.compactDirect packet00852.compactReciprocal packet00852.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00852_checked : cornerEntriesCheck packet00852.box packet00852.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00852_checked : factoredBudgetCheck packet00852.rows packet00852.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00852_nodup : (packet00852.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00852.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00852_checked :
    exteriorCheck (completeBank literalKernelBank) packet00852.box packet00852.compactDirect packet00852.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00852.box
    packet00852.compactDirect packet00852.compactReciprocal packet00852.rows packet00852.bounds
    pairs00852_nodup.1 pairs00852_nodup.2 rows00852_checked corners00852_checked budget00852_checked

  exact h

#print axioms exterior00852_checked

theorem rows00853_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00853.compactDirect packet00853.compactReciprocal packet00853.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00853_checked : cornerEntriesCheck packet00853.box packet00853.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00853_checked : factoredBudgetCheck packet00853.rows packet00853.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00853_nodup : (packet00853.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00853.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00853_checked :
    exteriorCheck (completeBank literalKernelBank) packet00853.box packet00853.compactDirect packet00853.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00853.box
    packet00853.compactDirect packet00853.compactReciprocal packet00853.rows packet00853.bounds
    pairs00853_nodup.1 pairs00853_nodup.2 rows00853_checked corners00853_checked budget00853_checked

  exact h

#print axioms exterior00853_checked

theorem rows00854_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00854.compactDirect packet00854.compactReciprocal packet00854.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00854_checked : cornerEntriesCheck packet00854.box packet00854.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00854_checked : factoredBudgetCheck packet00854.rows packet00854.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00854_nodup : (packet00854.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00854.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00854_checked :
    exteriorCheck (completeBank literalKernelBank) packet00854.box packet00854.compactDirect packet00854.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00854.box
    packet00854.compactDirect packet00854.compactReciprocal packet00854.rows packet00854.bounds
    pairs00854_nodup.1 pairs00854_nodup.2 rows00854_checked corners00854_checked budget00854_checked

  exact h

#print axioms exterior00854_checked

theorem rows00855_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00855.compactDirect packet00855.compactReciprocal packet00855.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00855_checked : cornerEntriesCheck packet00855.box packet00855.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00855_checked : factoredBudgetCheck packet00855.rows packet00855.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00855_nodup : (packet00855.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00855.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00855_checked :
    exteriorCheck (completeBank literalKernelBank) packet00855.box packet00855.compactDirect packet00855.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00855.box
    packet00855.compactDirect packet00855.compactReciprocal packet00855.rows packet00855.bounds
    pairs00855_nodup.1 pairs00855_nodup.2 rows00855_checked corners00855_checked budget00855_checked

  exact h

#print axioms exterior00855_checked

theorem rows00856_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00856.compactDirect packet00856.compactReciprocal packet00856.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00856_checked : cornerEntriesCheck packet00856.box packet00856.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00856_checked : factoredBudgetCheck packet00856.rows packet00856.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00856_nodup : (packet00856.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00856.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00856_checked :
    exteriorCheck (completeBank literalKernelBank) packet00856.box packet00856.compactDirect packet00856.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00856.box
    packet00856.compactDirect packet00856.compactReciprocal packet00856.rows packet00856.bounds
    pairs00856_nodup.1 pairs00856_nodup.2 rows00856_checked corners00856_checked budget00856_checked

  exact h

#print axioms exterior00856_checked

theorem rows00857_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00857.compactDirect packet00857.compactReciprocal packet00857.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00857_checked : cornerEntriesCheck packet00857.box packet00857.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00857_checked : factoredBudgetCheck packet00857.rows packet00857.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00857_nodup : (packet00857.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00857.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00857_checked :
    exteriorCheck (completeBank literalKernelBank) packet00857.box packet00857.compactDirect packet00857.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00857.box
    packet00857.compactDirect packet00857.compactReciprocal packet00857.rows packet00857.bounds
    pairs00857_nodup.1 pairs00857_nodup.2 rows00857_checked corners00857_checked budget00857_checked

  exact h

#print axioms exterior00857_checked

theorem rows00858_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00858.compactDirect packet00858.compactReciprocal packet00858.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00858_checked : cornerEntriesCheck packet00858.box packet00858.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00858_checked : factoredBudgetCheck packet00858.rows packet00858.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00858_nodup : (packet00858.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00858.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00858_checked :
    exteriorCheck (completeBank literalKernelBank) packet00858.box packet00858.compactDirect packet00858.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00858.box
    packet00858.compactDirect packet00858.compactReciprocal packet00858.rows packet00858.bounds
    pairs00858_nodup.1 pairs00858_nodup.2 rows00858_checked corners00858_checked budget00858_checked

  exact h

#print axioms exterior00858_checked

theorem rows00859_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00859.compactDirect packet00859.compactReciprocal packet00859.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00859_checked : cornerEntriesCheck packet00859.box packet00859.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00859_checked : factoredBudgetCheck packet00859.rows packet00859.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00859_nodup : (packet00859.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00859.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00859_checked :
    exteriorCheck (completeBank literalKernelBank) packet00859.box packet00859.compactDirect packet00859.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00859.box
    packet00859.compactDirect packet00859.compactReciprocal packet00859.rows packet00859.bounds
    pairs00859_nodup.1 pairs00859_nodup.2 rows00859_checked corners00859_checked budget00859_checked

  exact h

#print axioms exterior00859_checked

theorem rows00860_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00860.compactDirect packet00860.compactReciprocal packet00860.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00860_checked : cornerEntriesCheck packet00860.box packet00860.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00860_checked : factoredBudgetCheck packet00860.rows packet00860.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00860_nodup : (packet00860.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00860.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00860_checked :
    exteriorCheck (completeBank literalKernelBank) packet00860.box packet00860.compactDirect packet00860.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00860.box
    packet00860.compactDirect packet00860.compactReciprocal packet00860.rows packet00860.bounds
    pairs00860_nodup.1 pairs00860_nodup.2 rows00860_checked corners00860_checked budget00860_checked

  exact h

#print axioms exterior00860_checked

theorem rows00861_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00861.compactDirect packet00861.compactReciprocal packet00861.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00861_checked : cornerEntriesCheck packet00861.box packet00861.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00861_checked : factoredBudgetCheck packet00861.rows packet00861.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00861_nodup : (packet00861.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00861.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00861_checked :
    exteriorCheck (completeBank literalKernelBank) packet00861.box packet00861.compactDirect packet00861.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00861.box
    packet00861.compactDirect packet00861.compactReciprocal packet00861.rows packet00861.bounds
    pairs00861_nodup.1 pairs00861_nodup.2 rows00861_checked corners00861_checked budget00861_checked

  exact h

#print axioms exterior00861_checked

theorem rows00862_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00862.compactDirect packet00862.compactReciprocal packet00862.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00862_checked : cornerEntriesCheck packet00862.box packet00862.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00862_checked : factoredBudgetCheck packet00862.rows packet00862.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00862_nodup : (packet00862.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00862.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00862_checked :
    exteriorCheck (completeBank literalKernelBank) packet00862.box packet00862.compactDirect packet00862.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00862.box
    packet00862.compactDirect packet00862.compactReciprocal packet00862.rows packet00862.bounds
    pairs00862_nodup.1 pairs00862_nodup.2 rows00862_checked corners00862_checked budget00862_checked

  exact h

#print axioms exterior00862_checked

theorem rows00863_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00863.compactDirect packet00863.compactReciprocal packet00863.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00863_checked : cornerEntriesCheck packet00863.box packet00863.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00863_checked : factoredBudgetCheck packet00863.rows packet00863.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00863_nodup : (packet00863.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00863.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00863_checked :
    exteriorCheck (completeBank literalKernelBank) packet00863.box packet00863.compactDirect packet00863.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00863.box
    packet00863.compactDirect packet00863.compactReciprocal packet00863.rows packet00863.bounds
    pairs00863_nodup.1 pairs00863_nodup.2 rows00863_checked corners00863_checked budget00863_checked

  exact h

#print axioms exterior00863_checked

theorem rows00864_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00864.compactDirect packet00864.compactReciprocal packet00864.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00864_checked : cornerEntriesCheck packet00864.box packet00864.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00864_checked : factoredBudgetCheck packet00864.rows packet00864.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00864_nodup : (packet00864.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00864.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00864_checked :
    exteriorCheck (completeBank literalKernelBank) packet00864.box packet00864.compactDirect packet00864.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00864.box
    packet00864.compactDirect packet00864.compactReciprocal packet00864.rows packet00864.bounds
    pairs00864_nodup.1 pairs00864_nodup.2 rows00864_checked corners00864_checked budget00864_checked

  exact h

#print axioms exterior00864_checked

theorem rows00865_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00865.compactDirect packet00865.compactReciprocal packet00865.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00865_checked : cornerEntriesCheck packet00865.box packet00865.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00865_checked : factoredBudgetCheck packet00865.rows packet00865.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00865_nodup : (packet00865.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00865.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00865_checked :
    exteriorCheck (completeBank literalKernelBank) packet00865.box packet00865.compactDirect packet00865.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00865.box
    packet00865.compactDirect packet00865.compactReciprocal packet00865.rows packet00865.bounds
    pairs00865_nodup.1 pairs00865_nodup.2 rows00865_checked corners00865_checked budget00865_checked

  exact h

#print axioms exterior00865_checked

theorem rows00866_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00866.compactDirect packet00866.compactReciprocal packet00866.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00866_checked : cornerEntriesCheck packet00866.box packet00866.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00866_checked : factoredBudgetCheck packet00866.rows packet00866.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00866_nodup : (packet00866.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00866.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00866_checked :
    exteriorCheck (completeBank literalKernelBank) packet00866.box packet00866.compactDirect packet00866.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00866.box
    packet00866.compactDirect packet00866.compactReciprocal packet00866.rows packet00866.bounds
    pairs00866_nodup.1 pairs00866_nodup.2 rows00866_checked corners00866_checked budget00866_checked

  exact h

#print axioms exterior00866_checked

theorem rows00867_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00867.compactDirect packet00867.compactReciprocal packet00867.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00867_checked : cornerEntriesCheck packet00867.box packet00867.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00867_checked : factoredBudgetCheck packet00867.rows packet00867.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00867_nodup : (packet00867.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00867.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00867_checked :
    exteriorCheck (completeBank literalKernelBank) packet00867.box packet00867.compactDirect packet00867.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00867.box
    packet00867.compactDirect packet00867.compactReciprocal packet00867.rows packet00867.bounds
    pairs00867_nodup.1 pairs00867_nodup.2 rows00867_checked corners00867_checked budget00867_checked

  exact h

#print axioms exterior00867_checked

theorem rows00868_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00868.compactDirect packet00868.compactReciprocal packet00868.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00868_checked : cornerEntriesCheck packet00868.box packet00868.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00868_checked : factoredBudgetCheck packet00868.rows packet00868.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00868_nodup : (packet00868.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00868.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00868_checked :
    exteriorCheck (completeBank literalKernelBank) packet00868.box packet00868.compactDirect packet00868.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00868.box
    packet00868.compactDirect packet00868.compactReciprocal packet00868.rows packet00868.bounds
    pairs00868_nodup.1 pairs00868_nodup.2 rows00868_checked corners00868_checked budget00868_checked

  exact h

#print axioms exterior00868_checked

theorem rows00869_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00869.compactDirect packet00869.compactReciprocal packet00869.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00869_checked : cornerEntriesCheck packet00869.box packet00869.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00869_checked : factoredBudgetCheck packet00869.rows packet00869.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00869_nodup : (packet00869.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00869.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00869_checked :
    exteriorCheck (completeBank literalKernelBank) packet00869.box packet00869.compactDirect packet00869.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00869.box
    packet00869.compactDirect packet00869.compactReciprocal packet00869.rows packet00869.bounds
    pairs00869_nodup.1 pairs00869_nodup.2 rows00869_checked corners00869_checked budget00869_checked

  exact h

#print axioms exterior00869_checked

theorem rows00870_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00870.compactDirect packet00870.compactReciprocal packet00870.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00870_checked : cornerEntriesCheck packet00870.box packet00870.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00870_checked : factoredBudgetCheck packet00870.rows packet00870.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00870_nodup : (packet00870.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00870.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00870_checked :
    exteriorCheck (completeBank literalKernelBank) packet00870.box packet00870.compactDirect packet00870.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00870.box
    packet00870.compactDirect packet00870.compactReciprocal packet00870.rows packet00870.bounds
    pairs00870_nodup.1 pairs00870_nodup.2 rows00870_checked corners00870_checked budget00870_checked

  exact h

#print axioms exterior00870_checked

theorem rows00871_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00871.compactDirect packet00871.compactReciprocal packet00871.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00871_checked : cornerEntriesCheck packet00871.box packet00871.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00871_checked : factoredBudgetCheck packet00871.rows packet00871.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00871_nodup : (packet00871.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00871.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00871_checked :
    exteriorCheck (completeBank literalKernelBank) packet00871.box packet00871.compactDirect packet00871.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00871.box
    packet00871.compactDirect packet00871.compactReciprocal packet00871.rows packet00871.bounds
    pairs00871_nodup.1 pairs00871_nodup.2 rows00871_checked corners00871_checked budget00871_checked

  exact h

#print axioms exterior00871_checked

theorem rows00872_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00872.compactDirect packet00872.compactReciprocal packet00872.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00872_checked : cornerEntriesCheck packet00872.box packet00872.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00872_checked : factoredBudgetCheck packet00872.rows packet00872.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00872_nodup : (packet00872.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00872.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00872_checked :
    exteriorCheck (completeBank literalKernelBank) packet00872.box packet00872.compactDirect packet00872.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00872.box
    packet00872.compactDirect packet00872.compactReciprocal packet00872.rows packet00872.bounds
    pairs00872_nodup.1 pairs00872_nodup.2 rows00872_checked corners00872_checked budget00872_checked

  exact h

#print axioms exterior00872_checked

theorem rows00873_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00873.compactDirect packet00873.compactReciprocal packet00873.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00873_checked : cornerEntriesCheck packet00873.box packet00873.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00873_checked : factoredBudgetCheck packet00873.rows packet00873.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00873_nodup : (packet00873.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00873.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00873_checked :
    exteriorCheck (completeBank literalKernelBank) packet00873.box packet00873.compactDirect packet00873.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00873.box
    packet00873.compactDirect packet00873.compactReciprocal packet00873.rows packet00873.bounds
    pairs00873_nodup.1 pairs00873_nodup.2 rows00873_checked corners00873_checked budget00873_checked

  exact h

#print axioms exterior00873_checked

theorem rows00874_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00874.compactDirect packet00874.compactReciprocal packet00874.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00874_checked : cornerEntriesCheck packet00874.box packet00874.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00874_checked : factoredBudgetCheck packet00874.rows packet00874.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00874_nodup : (packet00874.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00874.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00874_checked :
    exteriorCheck (completeBank literalKernelBank) packet00874.box packet00874.compactDirect packet00874.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00874.box
    packet00874.compactDirect packet00874.compactReciprocal packet00874.rows packet00874.bounds
    pairs00874_nodup.1 pairs00874_nodup.2 rows00874_checked corners00874_checked budget00874_checked

  exact h

#print axioms exterior00874_checked

theorem rows00875_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00875.compactDirect packet00875.compactReciprocal packet00875.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00875_checked : cornerEntriesCheck packet00875.box packet00875.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00875_checked : factoredBudgetCheck packet00875.rows packet00875.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00875_nodup : (packet00875.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00875.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00875_checked :
    exteriorCheck (completeBank literalKernelBank) packet00875.box packet00875.compactDirect packet00875.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00875.box
    packet00875.compactDirect packet00875.compactReciprocal packet00875.rows packet00875.bounds
    pairs00875_nodup.1 pairs00875_nodup.2 rows00875_checked corners00875_checked budget00875_checked

  exact h

#print axioms exterior00875_checked

theorem rows00876_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00876.compactDirect packet00876.compactReciprocal packet00876.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00876_checked : cornerEntriesCheck packet00876.box packet00876.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00876_checked : factoredBudgetCheck packet00876.rows packet00876.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00876_nodup : (packet00876.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00876.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00876_checked :
    exteriorCheck (completeBank literalKernelBank) packet00876.box packet00876.compactDirect packet00876.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00876.box
    packet00876.compactDirect packet00876.compactReciprocal packet00876.rows packet00876.bounds
    pairs00876_nodup.1 pairs00876_nodup.2 rows00876_checked corners00876_checked budget00876_checked

  exact h

#print axioms exterior00876_checked

theorem rows00877_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00877.compactDirect packet00877.compactReciprocal packet00877.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00877_checked : cornerEntriesCheck packet00877.box packet00877.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00877_checked : factoredBudgetCheck packet00877.rows packet00877.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00877_nodup : (packet00877.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00877.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00877_checked :
    exteriorCheck (completeBank literalKernelBank) packet00877.box packet00877.compactDirect packet00877.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00877.box
    packet00877.compactDirect packet00877.compactReciprocal packet00877.rows packet00877.bounds
    pairs00877_nodup.1 pairs00877_nodup.2 rows00877_checked corners00877_checked budget00877_checked

  exact h

#print axioms exterior00877_checked

theorem rows00878_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00878.compactDirect packet00878.compactReciprocal packet00878.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00878_checked : cornerEntriesCheck packet00878.box packet00878.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00878_checked : factoredBudgetCheck packet00878.rows packet00878.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00878_nodup : (packet00878.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00878.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00878_checked :
    exteriorCheck (completeBank literalKernelBank) packet00878.box packet00878.compactDirect packet00878.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00878.box
    packet00878.compactDirect packet00878.compactReciprocal packet00878.rows packet00878.bounds
    pairs00878_nodup.1 pairs00878_nodup.2 rows00878_checked corners00878_checked budget00878_checked

  exact h

#print axioms exterior00878_checked

theorem rows00879_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00879.compactDirect packet00879.compactReciprocal packet00879.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00879_checked : cornerEntriesCheck packet00879.box packet00879.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00879_checked : factoredBudgetCheck packet00879.rows packet00879.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00879_nodup : (packet00879.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00879.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00879_checked :
    exteriorCheck (completeBank literalKernelBank) packet00879.box packet00879.compactDirect packet00879.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00879.box
    packet00879.compactDirect packet00879.compactReciprocal packet00879.rows packet00879.bounds
    pairs00879_nodup.1 pairs00879_nodup.2 rows00879_checked corners00879_checked budget00879_checked

  exact h

#print axioms exterior00879_checked

theorem rows00880_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00880.compactDirect packet00880.compactReciprocal packet00880.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00880_checked : cornerEntriesCheck packet00880.box packet00880.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00880_checked : factoredBudgetCheck packet00880.rows packet00880.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00880_nodup : (packet00880.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00880.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00880_checked :
    exteriorCheck (completeBank literalKernelBank) packet00880.box packet00880.compactDirect packet00880.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00880.box
    packet00880.compactDirect packet00880.compactReciprocal packet00880.rows packet00880.bounds
    pairs00880_nodup.1 pairs00880_nodup.2 rows00880_checked corners00880_checked budget00880_checked

  exact h

#print axioms exterior00880_checked

theorem rows00881_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00881.compactDirect packet00881.compactReciprocal packet00881.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00881_checked : cornerEntriesCheck packet00881.box packet00881.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00881_checked : factoredBudgetCheck packet00881.rows packet00881.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00881_nodup : (packet00881.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00881.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00881_checked :
    exteriorCheck (completeBank literalKernelBank) packet00881.box packet00881.compactDirect packet00881.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00881.box
    packet00881.compactDirect packet00881.compactReciprocal packet00881.rows packet00881.bounds
    pairs00881_nodup.1 pairs00881_nodup.2 rows00881_checked corners00881_checked budget00881_checked

  exact h

#print axioms exterior00881_checked

theorem rows00882_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00882.compactDirect packet00882.compactReciprocal packet00882.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00882_checked : cornerEntriesCheck packet00882.box packet00882.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00882_checked : factoredBudgetCheck packet00882.rows packet00882.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00882_nodup : (packet00882.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00882.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00882_checked :
    exteriorCheck (completeBank literalKernelBank) packet00882.box packet00882.compactDirect packet00882.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00882.box
    packet00882.compactDirect packet00882.compactReciprocal packet00882.rows packet00882.bounds
    pairs00882_nodup.1 pairs00882_nodup.2 rows00882_checked corners00882_checked budget00882_checked

  exact h

#print axioms exterior00882_checked

theorem rows00883_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00883.compactDirect packet00883.compactReciprocal packet00883.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00883_checked : cornerEntriesCheck packet00883.box packet00883.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00883_checked : factoredBudgetCheck packet00883.rows packet00883.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00883_nodup : (packet00883.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00883.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00883_checked :
    exteriorCheck (completeBank literalKernelBank) packet00883.box packet00883.compactDirect packet00883.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00883.box
    packet00883.compactDirect packet00883.compactReciprocal packet00883.rows packet00883.bounds
    pairs00883_nodup.1 pairs00883_nodup.2 rows00883_checked corners00883_checked budget00883_checked

  exact h

#print axioms exterior00883_checked

theorem rows00884_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00884.compactDirect packet00884.compactReciprocal packet00884.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00884_checked : cornerEntriesCheck packet00884.box packet00884.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00884_checked : factoredBudgetCheck packet00884.rows packet00884.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00884_nodup : (packet00884.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00884.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00884_checked :
    exteriorCheck (completeBank literalKernelBank) packet00884.box packet00884.compactDirect packet00884.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00884.box
    packet00884.compactDirect packet00884.compactReciprocal packet00884.rows packet00884.bounds
    pairs00884_nodup.1 pairs00884_nodup.2 rows00884_checked corners00884_checked budget00884_checked

  exact h

#print axioms exterior00884_checked

theorem rows00885_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00885.compactDirect packet00885.compactReciprocal packet00885.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00885_checked : cornerEntriesCheck packet00885.box packet00885.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00885_checked : factoredBudgetCheck packet00885.rows packet00885.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00885_nodup : (packet00885.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00885.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00885_checked :
    exteriorCheck (completeBank literalKernelBank) packet00885.box packet00885.compactDirect packet00885.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00885.box
    packet00885.compactDirect packet00885.compactReciprocal packet00885.rows packet00885.bounds
    pairs00885_nodup.1 pairs00885_nodup.2 rows00885_checked corners00885_checked budget00885_checked

  exact h

#print axioms exterior00885_checked

theorem rows00886_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00886.compactDirect packet00886.compactReciprocal packet00886.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00886_checked : cornerEntriesCheck packet00886.box packet00886.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00886_checked : factoredBudgetCheck packet00886.rows packet00886.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00886_nodup : (packet00886.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00886.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00886_checked :
    exteriorCheck (completeBank literalKernelBank) packet00886.box packet00886.compactDirect packet00886.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00886.box
    packet00886.compactDirect packet00886.compactReciprocal packet00886.rows packet00886.bounds
    pairs00886_nodup.1 pairs00886_nodup.2 rows00886_checked corners00886_checked budget00886_checked

  exact h

#print axioms exterior00886_checked

theorem rows00887_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00887.compactDirect packet00887.compactReciprocal packet00887.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00887_checked : cornerEntriesCheck packet00887.box packet00887.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00887_checked : factoredBudgetCheck packet00887.rows packet00887.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00887_nodup : (packet00887.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00887.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00887_checked :
    exteriorCheck (completeBank literalKernelBank) packet00887.box packet00887.compactDirect packet00887.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00887.box
    packet00887.compactDirect packet00887.compactReciprocal packet00887.rows packet00887.bounds
    pairs00887_nodup.1 pairs00887_nodup.2 rows00887_checked corners00887_checked budget00887_checked

  exact h

#print axioms exterior00887_checked

theorem rows00888_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00888.compactDirect packet00888.compactReciprocal packet00888.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00888_checked : cornerEntriesCheck packet00888.box packet00888.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00888_checked : factoredBudgetCheck packet00888.rows packet00888.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00888_nodup : (packet00888.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00888.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00888_checked :
    exteriorCheck (completeBank literalKernelBank) packet00888.box packet00888.compactDirect packet00888.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00888.box
    packet00888.compactDirect packet00888.compactReciprocal packet00888.rows packet00888.bounds
    pairs00888_nodup.1 pairs00888_nodup.2 rows00888_checked corners00888_checked budget00888_checked

  exact h

#print axioms exterior00888_checked

theorem rows00889_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00889.compactDirect packet00889.compactReciprocal packet00889.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00889_checked : cornerEntriesCheck packet00889.box packet00889.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00889_checked : factoredBudgetCheck packet00889.rows packet00889.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00889_nodup : (packet00889.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00889.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00889_checked :
    exteriorCheck (completeBank literalKernelBank) packet00889.box packet00889.compactDirect packet00889.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00889.box
    packet00889.compactDirect packet00889.compactReciprocal packet00889.rows packet00889.bounds
    pairs00889_nodup.1 pairs00889_nodup.2 rows00889_checked corners00889_checked budget00889_checked

  exact h

#print axioms exterior00889_checked

theorem rows00890_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00890.compactDirect packet00890.compactReciprocal packet00890.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00890_checked : cornerEntriesCheck packet00890.box packet00890.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00890_checked : factoredBudgetCheck packet00890.rows packet00890.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00890_nodup : (packet00890.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00890.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00890_checked :
    exteriorCheck (completeBank literalKernelBank) packet00890.box packet00890.compactDirect packet00890.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00890.box
    packet00890.compactDirect packet00890.compactReciprocal packet00890.rows packet00890.bounds
    pairs00890_nodup.1 pairs00890_nodup.2 rows00890_checked corners00890_checked budget00890_checked

  exact h

#print axioms exterior00890_checked

theorem rows00891_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00891.compactDirect packet00891.compactReciprocal packet00891.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00891_checked : cornerEntriesCheck packet00891.box packet00891.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00891_checked : factoredBudgetCheck packet00891.rows packet00891.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00891_nodup : (packet00891.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00891.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00891_checked :
    exteriorCheck (completeBank literalKernelBank) packet00891.box packet00891.compactDirect packet00891.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00891.box
    packet00891.compactDirect packet00891.compactReciprocal packet00891.rows packet00891.bounds
    pairs00891_nodup.1 pairs00891_nodup.2 rows00891_checked corners00891_checked budget00891_checked

  exact h

#print axioms exterior00891_checked

theorem rows00892_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00892.compactDirect packet00892.compactReciprocal packet00892.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00892_checked : cornerEntriesCheck packet00892.box packet00892.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00892_checked : factoredBudgetCheck packet00892.rows packet00892.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00892_nodup : (packet00892.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00892.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00892_checked :
    exteriorCheck (completeBank literalKernelBank) packet00892.box packet00892.compactDirect packet00892.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00892.box
    packet00892.compactDirect packet00892.compactReciprocal packet00892.rows packet00892.bounds
    pairs00892_nodup.1 pairs00892_nodup.2 rows00892_checked corners00892_checked budget00892_checked

  exact h

#print axioms exterior00892_checked

theorem rows00893_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00893.compactDirect packet00893.compactReciprocal packet00893.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00893_checked : cornerEntriesCheck packet00893.box packet00893.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00893_checked : factoredBudgetCheck packet00893.rows packet00893.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00893_nodup : (packet00893.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00893.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00893_checked :
    exteriorCheck (completeBank literalKernelBank) packet00893.box packet00893.compactDirect packet00893.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00893.box
    packet00893.compactDirect packet00893.compactReciprocal packet00893.rows packet00893.bounds
    pairs00893_nodup.1 pairs00893_nodup.2 rows00893_checked corners00893_checked budget00893_checked

  exact h

#print axioms exterior00893_checked

theorem rows00894_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00894.compactDirect packet00894.compactReciprocal packet00894.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00894_checked : cornerEntriesCheck packet00894.box packet00894.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00894_checked : factoredBudgetCheck packet00894.rows packet00894.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00894_nodup : (packet00894.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00894.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00894_checked :
    exteriorCheck (completeBank literalKernelBank) packet00894.box packet00894.compactDirect packet00894.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00894.box
    packet00894.compactDirect packet00894.compactReciprocal packet00894.rows packet00894.bounds
    pairs00894_nodup.1 pairs00894_nodup.2 rows00894_checked corners00894_checked budget00894_checked

  exact h

#print axioms exterior00894_checked

theorem rows00895_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00895.compactDirect packet00895.compactReciprocal packet00895.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00895_checked : cornerEntriesCheck packet00895.box packet00895.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00895_checked : factoredBudgetCheck packet00895.rows packet00895.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00895_nodup : (packet00895.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00895.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00895_checked :
    exteriorCheck (completeBank literalKernelBank) packet00895.box packet00895.compactDirect packet00895.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00895.box
    packet00895.compactDirect packet00895.compactReciprocal packet00895.rows packet00895.bounds
    pairs00895_nodup.1 pairs00895_nodup.2 rows00895_checked corners00895_checked budget00895_checked

  exact h

#print axioms exterior00895_checked

theorem packetBlock0013Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0000 n).box
      (packetBlock0013Node0000 n).compactDirect (packetBlock0013Node0000 n).compactReciprocal=true := by
  unfold packetBlock0013Node0000
  split
  · exact exterior00832_checked
  · exact exterior00833_checked

theorem packetBlock0013Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0001 n).box
      (packetBlock0013Node0001 n).compactDirect (packetBlock0013Node0001 n).compactReciprocal=true := by
  unfold packetBlock0013Node0001
  split
  · exact exterior00834_checked
  · exact exterior00835_checked

theorem packetBlock0013Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0002 n).box
      (packetBlock0013Node0002 n).compactDirect (packetBlock0013Node0002 n).compactReciprocal=true := by
  unfold packetBlock0013Node0002
  split
  · exact packetBlock0013Node0000_checked n
  · exact packetBlock0013Node0001_checked n

theorem packetBlock0013Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0003 n).box
      (packetBlock0013Node0003 n).compactDirect (packetBlock0013Node0003 n).compactReciprocal=true := by
  unfold packetBlock0013Node0003
  split
  · exact exterior00836_checked
  · exact exterior00837_checked

theorem packetBlock0013Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0004 n).box
      (packetBlock0013Node0004 n).compactDirect (packetBlock0013Node0004 n).compactReciprocal=true := by
  unfold packetBlock0013Node0004
  split
  · exact exterior00838_checked
  · exact exterior00839_checked

theorem packetBlock0013Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0005 n).box
      (packetBlock0013Node0005 n).compactDirect (packetBlock0013Node0005 n).compactReciprocal=true := by
  unfold packetBlock0013Node0005
  split
  · exact packetBlock0013Node0003_checked n
  · exact packetBlock0013Node0004_checked n

theorem packetBlock0013Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0006 n).box
      (packetBlock0013Node0006 n).compactDirect (packetBlock0013Node0006 n).compactReciprocal=true := by
  unfold packetBlock0013Node0006
  split
  · exact packetBlock0013Node0002_checked n
  · exact packetBlock0013Node0005_checked n

theorem packetBlock0013Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0007 n).box
      (packetBlock0013Node0007 n).compactDirect (packetBlock0013Node0007 n).compactReciprocal=true := by
  unfold packetBlock0013Node0007
  split
  · exact exterior00840_checked
  · exact exterior00841_checked

theorem packetBlock0013Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0008 n).box
      (packetBlock0013Node0008 n).compactDirect (packetBlock0013Node0008 n).compactReciprocal=true := by
  unfold packetBlock0013Node0008
  split
  · exact exterior00842_checked
  · exact exterior00843_checked

theorem packetBlock0013Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0009 n).box
      (packetBlock0013Node0009 n).compactDirect (packetBlock0013Node0009 n).compactReciprocal=true := by
  unfold packetBlock0013Node0009
  split
  · exact packetBlock0013Node0007_checked n
  · exact packetBlock0013Node0008_checked n

theorem packetBlock0013Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0010 n).box
      (packetBlock0013Node0010 n).compactDirect (packetBlock0013Node0010 n).compactReciprocal=true := by
  unfold packetBlock0013Node0010
  split
  · exact exterior00844_checked
  · exact exterior00845_checked

theorem packetBlock0013Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0011 n).box
      (packetBlock0013Node0011 n).compactDirect (packetBlock0013Node0011 n).compactReciprocal=true := by
  unfold packetBlock0013Node0011
  split
  · exact exterior00846_checked
  · exact exterior00847_checked

theorem packetBlock0013Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0012 n).box
      (packetBlock0013Node0012 n).compactDirect (packetBlock0013Node0012 n).compactReciprocal=true := by
  unfold packetBlock0013Node0012
  split
  · exact packetBlock0013Node0010_checked n
  · exact packetBlock0013Node0011_checked n

theorem packetBlock0013Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0013 n).box
      (packetBlock0013Node0013 n).compactDirect (packetBlock0013Node0013 n).compactReciprocal=true := by
  unfold packetBlock0013Node0013
  split
  · exact packetBlock0013Node0009_checked n
  · exact packetBlock0013Node0012_checked n

theorem packetBlock0013Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0014 n).box
      (packetBlock0013Node0014 n).compactDirect (packetBlock0013Node0014 n).compactReciprocal=true := by
  unfold packetBlock0013Node0014
  split
  · exact packetBlock0013Node0006_checked n
  · exact packetBlock0013Node0013_checked n

theorem packetBlock0013Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0015 n).box
      (packetBlock0013Node0015 n).compactDirect (packetBlock0013Node0015 n).compactReciprocal=true := by
  unfold packetBlock0013Node0015
  split
  · exact exterior00848_checked
  · exact exterior00849_checked

theorem packetBlock0013Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0016 n).box
      (packetBlock0013Node0016 n).compactDirect (packetBlock0013Node0016 n).compactReciprocal=true := by
  unfold packetBlock0013Node0016
  split
  · exact exterior00850_checked
  · exact exterior00851_checked

theorem packetBlock0013Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0017 n).box
      (packetBlock0013Node0017 n).compactDirect (packetBlock0013Node0017 n).compactReciprocal=true := by
  unfold packetBlock0013Node0017
  split
  · exact packetBlock0013Node0015_checked n
  · exact packetBlock0013Node0016_checked n

theorem packetBlock0013Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0018 n).box
      (packetBlock0013Node0018 n).compactDirect (packetBlock0013Node0018 n).compactReciprocal=true := by
  unfold packetBlock0013Node0018
  split
  · exact exterior00852_checked
  · exact exterior00853_checked

theorem packetBlock0013Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0019 n).box
      (packetBlock0013Node0019 n).compactDirect (packetBlock0013Node0019 n).compactReciprocal=true := by
  unfold packetBlock0013Node0019
  split
  · exact exterior00854_checked
  · exact exterior00855_checked

theorem packetBlock0013Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0020 n).box
      (packetBlock0013Node0020 n).compactDirect (packetBlock0013Node0020 n).compactReciprocal=true := by
  unfold packetBlock0013Node0020
  split
  · exact packetBlock0013Node0018_checked n
  · exact packetBlock0013Node0019_checked n

theorem packetBlock0013Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0021 n).box
      (packetBlock0013Node0021 n).compactDirect (packetBlock0013Node0021 n).compactReciprocal=true := by
  unfold packetBlock0013Node0021
  split
  · exact packetBlock0013Node0017_checked n
  · exact packetBlock0013Node0020_checked n

theorem packetBlock0013Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0022 n).box
      (packetBlock0013Node0022 n).compactDirect (packetBlock0013Node0022 n).compactReciprocal=true := by
  unfold packetBlock0013Node0022
  split
  · exact exterior00856_checked
  · exact exterior00857_checked

theorem packetBlock0013Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0023 n).box
      (packetBlock0013Node0023 n).compactDirect (packetBlock0013Node0023 n).compactReciprocal=true := by
  unfold packetBlock0013Node0023
  split
  · exact exterior00858_checked
  · exact exterior00859_checked

theorem packetBlock0013Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0024 n).box
      (packetBlock0013Node0024 n).compactDirect (packetBlock0013Node0024 n).compactReciprocal=true := by
  unfold packetBlock0013Node0024
  split
  · exact packetBlock0013Node0022_checked n
  · exact packetBlock0013Node0023_checked n

theorem packetBlock0013Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0025 n).box
      (packetBlock0013Node0025 n).compactDirect (packetBlock0013Node0025 n).compactReciprocal=true := by
  unfold packetBlock0013Node0025
  split
  · exact exterior00860_checked
  · exact exterior00861_checked

theorem packetBlock0013Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0026 n).box
      (packetBlock0013Node0026 n).compactDirect (packetBlock0013Node0026 n).compactReciprocal=true := by
  unfold packetBlock0013Node0026
  split
  · exact exterior00862_checked
  · exact exterior00863_checked

theorem packetBlock0013Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0027 n).box
      (packetBlock0013Node0027 n).compactDirect (packetBlock0013Node0027 n).compactReciprocal=true := by
  unfold packetBlock0013Node0027
  split
  · exact packetBlock0013Node0025_checked n
  · exact packetBlock0013Node0026_checked n

theorem packetBlock0013Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0028 n).box
      (packetBlock0013Node0028 n).compactDirect (packetBlock0013Node0028 n).compactReciprocal=true := by
  unfold packetBlock0013Node0028
  split
  · exact packetBlock0013Node0024_checked n
  · exact packetBlock0013Node0027_checked n

theorem packetBlock0013Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0029 n).box
      (packetBlock0013Node0029 n).compactDirect (packetBlock0013Node0029 n).compactReciprocal=true := by
  unfold packetBlock0013Node0029
  split
  · exact packetBlock0013Node0021_checked n
  · exact packetBlock0013Node0028_checked n

theorem packetBlock0013Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0030 n).box
      (packetBlock0013Node0030 n).compactDirect (packetBlock0013Node0030 n).compactReciprocal=true := by
  unfold packetBlock0013Node0030
  split
  · exact packetBlock0013Node0014_checked n
  · exact packetBlock0013Node0029_checked n

theorem packetBlock0013Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0031 n).box
      (packetBlock0013Node0031 n).compactDirect (packetBlock0013Node0031 n).compactReciprocal=true := by
  unfold packetBlock0013Node0031
  split
  · exact exterior00864_checked
  · exact exterior00865_checked

theorem packetBlock0013Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0032 n).box
      (packetBlock0013Node0032 n).compactDirect (packetBlock0013Node0032 n).compactReciprocal=true := by
  unfold packetBlock0013Node0032
  split
  · exact exterior00866_checked
  · exact exterior00867_checked

theorem packetBlock0013Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0033 n).box
      (packetBlock0013Node0033 n).compactDirect (packetBlock0013Node0033 n).compactReciprocal=true := by
  unfold packetBlock0013Node0033
  split
  · exact packetBlock0013Node0031_checked n
  · exact packetBlock0013Node0032_checked n

theorem packetBlock0013Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0034 n).box
      (packetBlock0013Node0034 n).compactDirect (packetBlock0013Node0034 n).compactReciprocal=true := by
  unfold packetBlock0013Node0034
  split
  · exact exterior00868_checked
  · exact exterior00869_checked

theorem packetBlock0013Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0035 n).box
      (packetBlock0013Node0035 n).compactDirect (packetBlock0013Node0035 n).compactReciprocal=true := by
  unfold packetBlock0013Node0035
  split
  · exact exterior00870_checked
  · exact exterior00871_checked

theorem packetBlock0013Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0036 n).box
      (packetBlock0013Node0036 n).compactDirect (packetBlock0013Node0036 n).compactReciprocal=true := by
  unfold packetBlock0013Node0036
  split
  · exact packetBlock0013Node0034_checked n
  · exact packetBlock0013Node0035_checked n

theorem packetBlock0013Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0037 n).box
      (packetBlock0013Node0037 n).compactDirect (packetBlock0013Node0037 n).compactReciprocal=true := by
  unfold packetBlock0013Node0037
  split
  · exact packetBlock0013Node0033_checked n
  · exact packetBlock0013Node0036_checked n

theorem packetBlock0013Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0038 n).box
      (packetBlock0013Node0038 n).compactDirect (packetBlock0013Node0038 n).compactReciprocal=true := by
  unfold packetBlock0013Node0038
  split
  · exact exterior00872_checked
  · exact exterior00873_checked

theorem packetBlock0013Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0039 n).box
      (packetBlock0013Node0039 n).compactDirect (packetBlock0013Node0039 n).compactReciprocal=true := by
  unfold packetBlock0013Node0039
  split
  · exact exterior00874_checked
  · exact exterior00875_checked

theorem packetBlock0013Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0040 n).box
      (packetBlock0013Node0040 n).compactDirect (packetBlock0013Node0040 n).compactReciprocal=true := by
  unfold packetBlock0013Node0040
  split
  · exact packetBlock0013Node0038_checked n
  · exact packetBlock0013Node0039_checked n

theorem packetBlock0013Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0041 n).box
      (packetBlock0013Node0041 n).compactDirect (packetBlock0013Node0041 n).compactReciprocal=true := by
  unfold packetBlock0013Node0041
  split
  · exact exterior00876_checked
  · exact exterior00877_checked

theorem packetBlock0013Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0042 n).box
      (packetBlock0013Node0042 n).compactDirect (packetBlock0013Node0042 n).compactReciprocal=true := by
  unfold packetBlock0013Node0042
  split
  · exact exterior00878_checked
  · exact exterior00879_checked

theorem packetBlock0013Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0043 n).box
      (packetBlock0013Node0043 n).compactDirect (packetBlock0013Node0043 n).compactReciprocal=true := by
  unfold packetBlock0013Node0043
  split
  · exact packetBlock0013Node0041_checked n
  · exact packetBlock0013Node0042_checked n

theorem packetBlock0013Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0044 n).box
      (packetBlock0013Node0044 n).compactDirect (packetBlock0013Node0044 n).compactReciprocal=true := by
  unfold packetBlock0013Node0044
  split
  · exact packetBlock0013Node0040_checked n
  · exact packetBlock0013Node0043_checked n

theorem packetBlock0013Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0045 n).box
      (packetBlock0013Node0045 n).compactDirect (packetBlock0013Node0045 n).compactReciprocal=true := by
  unfold packetBlock0013Node0045
  split
  · exact packetBlock0013Node0037_checked n
  · exact packetBlock0013Node0044_checked n

theorem packetBlock0013Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0046 n).box
      (packetBlock0013Node0046 n).compactDirect (packetBlock0013Node0046 n).compactReciprocal=true := by
  unfold packetBlock0013Node0046
  split
  · exact exterior00880_checked
  · exact exterior00881_checked

theorem packetBlock0013Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0047 n).box
      (packetBlock0013Node0047 n).compactDirect (packetBlock0013Node0047 n).compactReciprocal=true := by
  unfold packetBlock0013Node0047
  split
  · exact exterior00882_checked
  · exact exterior00883_checked

theorem packetBlock0013Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0048 n).box
      (packetBlock0013Node0048 n).compactDirect (packetBlock0013Node0048 n).compactReciprocal=true := by
  unfold packetBlock0013Node0048
  split
  · exact packetBlock0013Node0046_checked n
  · exact packetBlock0013Node0047_checked n

theorem packetBlock0013Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0049 n).box
      (packetBlock0013Node0049 n).compactDirect (packetBlock0013Node0049 n).compactReciprocal=true := by
  unfold packetBlock0013Node0049
  split
  · exact exterior00884_checked
  · exact exterior00885_checked

theorem packetBlock0013Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0050 n).box
      (packetBlock0013Node0050 n).compactDirect (packetBlock0013Node0050 n).compactReciprocal=true := by
  unfold packetBlock0013Node0050
  split
  · exact exterior00886_checked
  · exact exterior00887_checked

theorem packetBlock0013Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0051 n).box
      (packetBlock0013Node0051 n).compactDirect (packetBlock0013Node0051 n).compactReciprocal=true := by
  unfold packetBlock0013Node0051
  split
  · exact packetBlock0013Node0049_checked n
  · exact packetBlock0013Node0050_checked n

theorem packetBlock0013Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0052 n).box
      (packetBlock0013Node0052 n).compactDirect (packetBlock0013Node0052 n).compactReciprocal=true := by
  unfold packetBlock0013Node0052
  split
  · exact packetBlock0013Node0048_checked n
  · exact packetBlock0013Node0051_checked n

theorem packetBlock0013Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0053 n).box
      (packetBlock0013Node0053 n).compactDirect (packetBlock0013Node0053 n).compactReciprocal=true := by
  unfold packetBlock0013Node0053
  split
  · exact exterior00888_checked
  · exact exterior00889_checked

theorem packetBlock0013Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0054 n).box
      (packetBlock0013Node0054 n).compactDirect (packetBlock0013Node0054 n).compactReciprocal=true := by
  unfold packetBlock0013Node0054
  split
  · exact exterior00890_checked
  · exact exterior00891_checked

theorem packetBlock0013Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0055 n).box
      (packetBlock0013Node0055 n).compactDirect (packetBlock0013Node0055 n).compactReciprocal=true := by
  unfold packetBlock0013Node0055
  split
  · exact packetBlock0013Node0053_checked n
  · exact packetBlock0013Node0054_checked n

theorem packetBlock0013Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0056 n).box
      (packetBlock0013Node0056 n).compactDirect (packetBlock0013Node0056 n).compactReciprocal=true := by
  unfold packetBlock0013Node0056
  split
  · exact exterior00892_checked
  · exact exterior00893_checked

theorem packetBlock0013Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0057 n).box
      (packetBlock0013Node0057 n).compactDirect (packetBlock0013Node0057 n).compactReciprocal=true := by
  unfold packetBlock0013Node0057
  split
  · exact exterior00894_checked
  · exact exterior00895_checked

theorem packetBlock0013Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0058 n).box
      (packetBlock0013Node0058 n).compactDirect (packetBlock0013Node0058 n).compactReciprocal=true := by
  unfold packetBlock0013Node0058
  split
  · exact packetBlock0013Node0056_checked n
  · exact packetBlock0013Node0057_checked n

theorem packetBlock0013Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0059 n).box
      (packetBlock0013Node0059 n).compactDirect (packetBlock0013Node0059 n).compactReciprocal=true := by
  unfold packetBlock0013Node0059
  split
  · exact packetBlock0013Node0055_checked n
  · exact packetBlock0013Node0058_checked n

theorem packetBlock0013Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0060 n).box
      (packetBlock0013Node0060 n).compactDirect (packetBlock0013Node0060 n).compactReciprocal=true := by
  unfold packetBlock0013Node0060
  split
  · exact packetBlock0013Node0052_checked n
  · exact packetBlock0013Node0059_checked n

theorem packetBlock0013Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0061 n).box
      (packetBlock0013Node0061 n).compactDirect (packetBlock0013Node0061 n).compactReciprocal=true := by
  unfold packetBlock0013Node0061
  split
  · exact packetBlock0013Node0045_checked n
  · exact packetBlock0013Node0060_checked n

theorem packetBlock0013Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013Node0062 n).box
      (packetBlock0013Node0062 n).compactDirect (packetBlock0013Node0062 n).compactReciprocal=true := by
  unfold packetBlock0013Node0062
  split
  · exact packetBlock0013Node0030_checked n
  · exact packetBlock0013Node0061_checked n

theorem packetBlock0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0013 n).box
      (packetBlock0013 n).compactDirect (packetBlock0013 n).compactReciprocal=true := by
  exact packetBlock0013Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
