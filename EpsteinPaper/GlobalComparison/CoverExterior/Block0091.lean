module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0091
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows05824_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05824.compactDirect packet05824.compactReciprocal packet05824.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05824_checked : cornerEntriesCheck packet05824.box packet05824.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05824_checked : factoredBudgetCheck packet05824.rows packet05824.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05824_nodup : (packet05824.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05824.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05824_checked :
    exteriorCheck (completeBank literalKernelBank) packet05824.box packet05824.compactDirect packet05824.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05824.box
    packet05824.compactDirect packet05824.compactReciprocal packet05824.rows packet05824.bounds
    pairs05824_nodup.1 pairs05824_nodup.2 rows05824_checked corners05824_checked budget05824_checked

  exact h

#print axioms exterior05824_checked

theorem rows05825_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05825.compactDirect packet05825.compactReciprocal packet05825.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05825_checked : cornerEntriesCheck packet05825.box packet05825.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05825_checked : factoredBudgetCheck packet05825.rows packet05825.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05825_nodup : (packet05825.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05825.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05825_checked :
    exteriorCheck (completeBank literalKernelBank) packet05825.box packet05825.compactDirect packet05825.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05825.box
    packet05825.compactDirect packet05825.compactReciprocal packet05825.rows packet05825.bounds
    pairs05825_nodup.1 pairs05825_nodup.2 rows05825_checked corners05825_checked budget05825_checked

  exact h

#print axioms exterior05825_checked

theorem rows05826_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05826.compactDirect packet05826.compactReciprocal packet05826.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05826_checked : cornerEntriesCheck packet05826.box packet05826.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05826_checked : factoredBudgetCheck packet05826.rows packet05826.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05826_nodup : (packet05826.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05826.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05826_checked :
    exteriorCheck (completeBank literalKernelBank) packet05826.box packet05826.compactDirect packet05826.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05826.box
    packet05826.compactDirect packet05826.compactReciprocal packet05826.rows packet05826.bounds
    pairs05826_nodup.1 pairs05826_nodup.2 rows05826_checked corners05826_checked budget05826_checked

  exact h

#print axioms exterior05826_checked

theorem rows05827_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05827.compactDirect packet05827.compactReciprocal packet05827.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05827_checked : cornerEntriesCheck packet05827.box packet05827.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05827_checked : factoredBudgetCheck packet05827.rows packet05827.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05827_nodup : (packet05827.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05827.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05827_checked :
    exteriorCheck (completeBank literalKernelBank) packet05827.box packet05827.compactDirect packet05827.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05827.box
    packet05827.compactDirect packet05827.compactReciprocal packet05827.rows packet05827.bounds
    pairs05827_nodup.1 pairs05827_nodup.2 rows05827_checked corners05827_checked budget05827_checked

  exact h

#print axioms exterior05827_checked

theorem rows05828_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05828.compactDirect packet05828.compactReciprocal packet05828.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05828_checked : cornerEntriesCheck packet05828.box packet05828.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05828_checked : factoredBudgetCheck packet05828.rows packet05828.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05828_nodup : (packet05828.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05828.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05828_checked :
    exteriorCheck (completeBank literalKernelBank) packet05828.box packet05828.compactDirect packet05828.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05828.box
    packet05828.compactDirect packet05828.compactReciprocal packet05828.rows packet05828.bounds
    pairs05828_nodup.1 pairs05828_nodup.2 rows05828_checked corners05828_checked budget05828_checked

  exact h

#print axioms exterior05828_checked

theorem rows05829_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05829.compactDirect packet05829.compactReciprocal packet05829.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05829_checked : cornerEntriesCheck packet05829.box packet05829.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05829_checked : factoredBudgetCheck packet05829.rows packet05829.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05829_nodup : (packet05829.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05829.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05829_checked :
    exteriorCheck (completeBank literalKernelBank) packet05829.box packet05829.compactDirect packet05829.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05829.box
    packet05829.compactDirect packet05829.compactReciprocal packet05829.rows packet05829.bounds
    pairs05829_nodup.1 pairs05829_nodup.2 rows05829_checked corners05829_checked budget05829_checked

  exact h

#print axioms exterior05829_checked

theorem rows05830_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05830.compactDirect packet05830.compactReciprocal packet05830.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05830_checked : cornerEntriesCheck packet05830.box packet05830.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05830_checked : factoredBudgetCheck packet05830.rows packet05830.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05830_nodup : (packet05830.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05830.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05830_checked :
    exteriorCheck (completeBank literalKernelBank) packet05830.box packet05830.compactDirect packet05830.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05830.box
    packet05830.compactDirect packet05830.compactReciprocal packet05830.rows packet05830.bounds
    pairs05830_nodup.1 pairs05830_nodup.2 rows05830_checked corners05830_checked budget05830_checked

  exact h

#print axioms exterior05830_checked

theorem rows05831_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05831.compactDirect packet05831.compactReciprocal packet05831.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05831_checked : cornerEntriesCheck packet05831.box packet05831.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05831_checked : factoredBudgetCheck packet05831.rows packet05831.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05831_nodup : (packet05831.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05831.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05831_checked :
    exteriorCheck (completeBank literalKernelBank) packet05831.box packet05831.compactDirect packet05831.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05831.box
    packet05831.compactDirect packet05831.compactReciprocal packet05831.rows packet05831.bounds
    pairs05831_nodup.1 pairs05831_nodup.2 rows05831_checked corners05831_checked budget05831_checked

  exact h

#print axioms exterior05831_checked

theorem rows05832_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05832.compactDirect packet05832.compactReciprocal packet05832.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05832_checked : cornerEntriesCheck packet05832.box packet05832.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05832_checked : factoredBudgetCheck packet05832.rows packet05832.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05832_nodup : (packet05832.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05832.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05832_checked :
    exteriorCheck (completeBank literalKernelBank) packet05832.box packet05832.compactDirect packet05832.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05832.box
    packet05832.compactDirect packet05832.compactReciprocal packet05832.rows packet05832.bounds
    pairs05832_nodup.1 pairs05832_nodup.2 rows05832_checked corners05832_checked budget05832_checked

  exact h

#print axioms exterior05832_checked

theorem rows05833_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05833.compactDirect packet05833.compactReciprocal packet05833.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05833_checked : cornerEntriesCheck packet05833.box packet05833.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05833_checked : factoredBudgetCheck packet05833.rows packet05833.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05833_nodup : (packet05833.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05833.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05833_checked :
    exteriorCheck (completeBank literalKernelBank) packet05833.box packet05833.compactDirect packet05833.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05833.box
    packet05833.compactDirect packet05833.compactReciprocal packet05833.rows packet05833.bounds
    pairs05833_nodup.1 pairs05833_nodup.2 rows05833_checked corners05833_checked budget05833_checked

  exact h

#print axioms exterior05833_checked

theorem rows05834_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05834.compactDirect packet05834.compactReciprocal packet05834.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05834_checked : cornerEntriesCheck packet05834.box packet05834.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05834_checked : factoredBudgetCheck packet05834.rows packet05834.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05834_nodup : (packet05834.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05834.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05834_checked :
    exteriorCheck (completeBank literalKernelBank) packet05834.box packet05834.compactDirect packet05834.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05834.box
    packet05834.compactDirect packet05834.compactReciprocal packet05834.rows packet05834.bounds
    pairs05834_nodup.1 pairs05834_nodup.2 rows05834_checked corners05834_checked budget05834_checked

  exact h

#print axioms exterior05834_checked

theorem rows05835_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05835.compactDirect packet05835.compactReciprocal packet05835.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05835_checked : cornerEntriesCheck packet05835.box packet05835.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05835_checked : factoredBudgetCheck packet05835.rows packet05835.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05835_nodup : (packet05835.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05835.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05835_checked :
    exteriorCheck (completeBank literalKernelBank) packet05835.box packet05835.compactDirect packet05835.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05835.box
    packet05835.compactDirect packet05835.compactReciprocal packet05835.rows packet05835.bounds
    pairs05835_nodup.1 pairs05835_nodup.2 rows05835_checked corners05835_checked budget05835_checked

  exact h

#print axioms exterior05835_checked

theorem rows05836_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05836.compactDirect packet05836.compactReciprocal packet05836.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05836_checked : cornerEntriesCheck packet05836.box packet05836.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05836_checked : factoredBudgetCheck packet05836.rows packet05836.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05836_nodup : (packet05836.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05836.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05836_checked :
    exteriorCheck (completeBank literalKernelBank) packet05836.box packet05836.compactDirect packet05836.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05836.box
    packet05836.compactDirect packet05836.compactReciprocal packet05836.rows packet05836.bounds
    pairs05836_nodup.1 pairs05836_nodup.2 rows05836_checked corners05836_checked budget05836_checked

  exact h

#print axioms exterior05836_checked

theorem rows05837_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05837.compactDirect packet05837.compactReciprocal packet05837.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05837_checked : cornerEntriesCheck packet05837.box packet05837.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05837_checked : factoredBudgetCheck packet05837.rows packet05837.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05837_nodup : (packet05837.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05837.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05837_checked :
    exteriorCheck (completeBank literalKernelBank) packet05837.box packet05837.compactDirect packet05837.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05837.box
    packet05837.compactDirect packet05837.compactReciprocal packet05837.rows packet05837.bounds
    pairs05837_nodup.1 pairs05837_nodup.2 rows05837_checked corners05837_checked budget05837_checked

  exact h

#print axioms exterior05837_checked

theorem rows05838_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05838.compactDirect packet05838.compactReciprocal packet05838.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05838_checked : cornerEntriesCheck packet05838.box packet05838.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05838_checked : factoredBudgetCheck packet05838.rows packet05838.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05838_nodup : (packet05838.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05838.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05838_checked :
    exteriorCheck (completeBank literalKernelBank) packet05838.box packet05838.compactDirect packet05838.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05838.box
    packet05838.compactDirect packet05838.compactReciprocal packet05838.rows packet05838.bounds
    pairs05838_nodup.1 pairs05838_nodup.2 rows05838_checked corners05838_checked budget05838_checked

  exact h

#print axioms exterior05838_checked

theorem rows05839_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05839.compactDirect packet05839.compactReciprocal packet05839.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05839_checked : cornerEntriesCheck packet05839.box packet05839.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05839_checked : factoredBudgetCheck packet05839.rows packet05839.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05839_nodup : (packet05839.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05839.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05839_checked :
    exteriorCheck (completeBank literalKernelBank) packet05839.box packet05839.compactDirect packet05839.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05839.box
    packet05839.compactDirect packet05839.compactReciprocal packet05839.rows packet05839.bounds
    pairs05839_nodup.1 pairs05839_nodup.2 rows05839_checked corners05839_checked budget05839_checked

  exact h

#print axioms exterior05839_checked

theorem rows05840_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05840.compactDirect packet05840.compactReciprocal packet05840.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05840_checked : cornerEntriesCheck packet05840.box packet05840.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05840_checked : factoredBudgetCheck packet05840.rows packet05840.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05840_nodup : (packet05840.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05840.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05840_checked :
    exteriorCheck (completeBank literalKernelBank) packet05840.box packet05840.compactDirect packet05840.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05840.box
    packet05840.compactDirect packet05840.compactReciprocal packet05840.rows packet05840.bounds
    pairs05840_nodup.1 pairs05840_nodup.2 rows05840_checked corners05840_checked budget05840_checked

  exact h

#print axioms exterior05840_checked

theorem rows05841_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05841.compactDirect packet05841.compactReciprocal packet05841.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05841_checked : cornerEntriesCheck packet05841.box packet05841.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05841_checked : factoredBudgetCheck packet05841.rows packet05841.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05841_nodup : (packet05841.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05841.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05841_checked :
    exteriorCheck (completeBank literalKernelBank) packet05841.box packet05841.compactDirect packet05841.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05841.box
    packet05841.compactDirect packet05841.compactReciprocal packet05841.rows packet05841.bounds
    pairs05841_nodup.1 pairs05841_nodup.2 rows05841_checked corners05841_checked budget05841_checked

  exact h

#print axioms exterior05841_checked

theorem rows05842_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05842.compactDirect packet05842.compactReciprocal packet05842.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05842_checked : cornerEntriesCheck packet05842.box packet05842.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05842_checked : factoredBudgetCheck packet05842.rows packet05842.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05842_nodup : (packet05842.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05842.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05842_checked :
    exteriorCheck (completeBank literalKernelBank) packet05842.box packet05842.compactDirect packet05842.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05842.box
    packet05842.compactDirect packet05842.compactReciprocal packet05842.rows packet05842.bounds
    pairs05842_nodup.1 pairs05842_nodup.2 rows05842_checked corners05842_checked budget05842_checked

  exact h

#print axioms exterior05842_checked

theorem rows05843_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05843.compactDirect packet05843.compactReciprocal packet05843.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05843_checked : cornerEntriesCheck packet05843.box packet05843.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05843_checked : factoredBudgetCheck packet05843.rows packet05843.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05843_nodup : (packet05843.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05843.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05843_checked :
    exteriorCheck (completeBank literalKernelBank) packet05843.box packet05843.compactDirect packet05843.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05843.box
    packet05843.compactDirect packet05843.compactReciprocal packet05843.rows packet05843.bounds
    pairs05843_nodup.1 pairs05843_nodup.2 rows05843_checked corners05843_checked budget05843_checked

  exact h

#print axioms exterior05843_checked

theorem rows05844_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05844.compactDirect packet05844.compactReciprocal packet05844.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05844_checked : cornerEntriesCheck packet05844.box packet05844.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05844_checked : factoredBudgetCheck packet05844.rows packet05844.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05844_nodup : (packet05844.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05844.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05844_checked :
    exteriorCheck (completeBank literalKernelBank) packet05844.box packet05844.compactDirect packet05844.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05844.box
    packet05844.compactDirect packet05844.compactReciprocal packet05844.rows packet05844.bounds
    pairs05844_nodup.1 pairs05844_nodup.2 rows05844_checked corners05844_checked budget05844_checked

  exact h

#print axioms exterior05844_checked

theorem rows05845_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05845.compactDirect packet05845.compactReciprocal packet05845.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05845_checked : cornerEntriesCheck packet05845.box packet05845.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05845_checked : factoredBudgetCheck packet05845.rows packet05845.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05845_nodup : (packet05845.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05845.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05845_checked :
    exteriorCheck (completeBank literalKernelBank) packet05845.box packet05845.compactDirect packet05845.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05845.box
    packet05845.compactDirect packet05845.compactReciprocal packet05845.rows packet05845.bounds
    pairs05845_nodup.1 pairs05845_nodup.2 rows05845_checked corners05845_checked budget05845_checked

  exact h

#print axioms exterior05845_checked

theorem rows05846_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05846.compactDirect packet05846.compactReciprocal packet05846.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05846_checked : cornerEntriesCheck packet05846.box packet05846.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05846_checked : factoredBudgetCheck packet05846.rows packet05846.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05846_nodup : (packet05846.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05846.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05846_checked :
    exteriorCheck (completeBank literalKernelBank) packet05846.box packet05846.compactDirect packet05846.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05846.box
    packet05846.compactDirect packet05846.compactReciprocal packet05846.rows packet05846.bounds
    pairs05846_nodup.1 pairs05846_nodup.2 rows05846_checked corners05846_checked budget05846_checked

  exact h

#print axioms exterior05846_checked

theorem rows05847_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05847.compactDirect packet05847.compactReciprocal packet05847.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05847_checked : cornerEntriesCheck packet05847.box packet05847.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05847_checked : factoredBudgetCheck packet05847.rows packet05847.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05847_nodup : (packet05847.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05847.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05847_checked :
    exteriorCheck (completeBank literalKernelBank) packet05847.box packet05847.compactDirect packet05847.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05847.box
    packet05847.compactDirect packet05847.compactReciprocal packet05847.rows packet05847.bounds
    pairs05847_nodup.1 pairs05847_nodup.2 rows05847_checked corners05847_checked budget05847_checked

  exact h

#print axioms exterior05847_checked

theorem rows05848_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05848.compactDirect packet05848.compactReciprocal packet05848.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05848_checked : cornerEntriesCheck packet05848.box packet05848.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05848_checked : factoredBudgetCheck packet05848.rows packet05848.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05848_nodup : (packet05848.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05848.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05848_checked :
    exteriorCheck (completeBank literalKernelBank) packet05848.box packet05848.compactDirect packet05848.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05848.box
    packet05848.compactDirect packet05848.compactReciprocal packet05848.rows packet05848.bounds
    pairs05848_nodup.1 pairs05848_nodup.2 rows05848_checked corners05848_checked budget05848_checked

  exact h

#print axioms exterior05848_checked

theorem rows05849_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05849.compactDirect packet05849.compactReciprocal packet05849.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05849_checked : cornerEntriesCheck packet05849.box packet05849.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05849_checked : factoredBudgetCheck packet05849.rows packet05849.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05849_nodup : (packet05849.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05849.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05849_checked :
    exteriorCheck (completeBank literalKernelBank) packet05849.box packet05849.compactDirect packet05849.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05849.box
    packet05849.compactDirect packet05849.compactReciprocal packet05849.rows packet05849.bounds
    pairs05849_nodup.1 pairs05849_nodup.2 rows05849_checked corners05849_checked budget05849_checked

  exact h

#print axioms exterior05849_checked

theorem rows05850_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05850.compactDirect packet05850.compactReciprocal packet05850.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05850_checked : cornerEntriesCheck packet05850.box packet05850.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05850_checked : factoredBudgetCheck packet05850.rows packet05850.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05850_nodup : (packet05850.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05850.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05850_checked :
    exteriorCheck (completeBank literalKernelBank) packet05850.box packet05850.compactDirect packet05850.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05850.box
    packet05850.compactDirect packet05850.compactReciprocal packet05850.rows packet05850.bounds
    pairs05850_nodup.1 pairs05850_nodup.2 rows05850_checked corners05850_checked budget05850_checked

  exact h

#print axioms exterior05850_checked

theorem rows05851_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05851.compactDirect packet05851.compactReciprocal packet05851.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05851_checked : cornerEntriesCheck packet05851.box packet05851.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05851_checked : factoredBudgetCheck packet05851.rows packet05851.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05851_nodup : (packet05851.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05851.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05851_checked :
    exteriorCheck (completeBank literalKernelBank) packet05851.box packet05851.compactDirect packet05851.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05851.box
    packet05851.compactDirect packet05851.compactReciprocal packet05851.rows packet05851.bounds
    pairs05851_nodup.1 pairs05851_nodup.2 rows05851_checked corners05851_checked budget05851_checked

  exact h

#print axioms exterior05851_checked

theorem rows05852_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05852.compactDirect packet05852.compactReciprocal packet05852.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05852_checked : cornerEntriesCheck packet05852.box packet05852.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05852_checked : factoredBudgetCheck packet05852.rows packet05852.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05852_nodup : (packet05852.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05852.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05852_checked :
    exteriorCheck (completeBank literalKernelBank) packet05852.box packet05852.compactDirect packet05852.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05852.box
    packet05852.compactDirect packet05852.compactReciprocal packet05852.rows packet05852.bounds
    pairs05852_nodup.1 pairs05852_nodup.2 rows05852_checked corners05852_checked budget05852_checked

  exact h

#print axioms exterior05852_checked

theorem rows05853_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05853.compactDirect packet05853.compactReciprocal packet05853.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05853_checked : cornerEntriesCheck packet05853.box packet05853.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05853_checked : factoredBudgetCheck packet05853.rows packet05853.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05853_nodup : (packet05853.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05853.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05853_checked :
    exteriorCheck (completeBank literalKernelBank) packet05853.box packet05853.compactDirect packet05853.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05853.box
    packet05853.compactDirect packet05853.compactReciprocal packet05853.rows packet05853.bounds
    pairs05853_nodup.1 pairs05853_nodup.2 rows05853_checked corners05853_checked budget05853_checked

  exact h

#print axioms exterior05853_checked

theorem rows05854_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05854.compactDirect packet05854.compactReciprocal packet05854.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05854_checked : cornerEntriesCheck packet05854.box packet05854.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05854_checked : factoredBudgetCheck packet05854.rows packet05854.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05854_nodup : (packet05854.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05854.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05854_checked :
    exteriorCheck (completeBank literalKernelBank) packet05854.box packet05854.compactDirect packet05854.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05854.box
    packet05854.compactDirect packet05854.compactReciprocal packet05854.rows packet05854.bounds
    pairs05854_nodup.1 pairs05854_nodup.2 rows05854_checked corners05854_checked budget05854_checked

  exact h

#print axioms exterior05854_checked

theorem rows05855_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05855.compactDirect packet05855.compactReciprocal packet05855.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05855_checked : cornerEntriesCheck packet05855.box packet05855.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05855_checked : factoredBudgetCheck packet05855.rows packet05855.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05855_nodup : (packet05855.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05855.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05855_checked :
    exteriorCheck (completeBank literalKernelBank) packet05855.box packet05855.compactDirect packet05855.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05855.box
    packet05855.compactDirect packet05855.compactReciprocal packet05855.rows packet05855.bounds
    pairs05855_nodup.1 pairs05855_nodup.2 rows05855_checked corners05855_checked budget05855_checked

  exact h

#print axioms exterior05855_checked

theorem rows05856_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05856.compactDirect packet05856.compactReciprocal packet05856.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05856_checked : cornerEntriesCheck packet05856.box packet05856.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05856_checked : factoredBudgetCheck packet05856.rows packet05856.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05856_nodup : (packet05856.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05856.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05856_checked :
    exteriorCheck (completeBank literalKernelBank) packet05856.box packet05856.compactDirect packet05856.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05856.box
    packet05856.compactDirect packet05856.compactReciprocal packet05856.rows packet05856.bounds
    pairs05856_nodup.1 pairs05856_nodup.2 rows05856_checked corners05856_checked budget05856_checked

  exact h

#print axioms exterior05856_checked

theorem rows05857_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05857.compactDirect packet05857.compactReciprocal packet05857.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05857_checked : cornerEntriesCheck packet05857.box packet05857.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05857_checked : factoredBudgetCheck packet05857.rows packet05857.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05857_nodup : (packet05857.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05857.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05857_checked :
    exteriorCheck (completeBank literalKernelBank) packet05857.box packet05857.compactDirect packet05857.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05857.box
    packet05857.compactDirect packet05857.compactReciprocal packet05857.rows packet05857.bounds
    pairs05857_nodup.1 pairs05857_nodup.2 rows05857_checked corners05857_checked budget05857_checked

  exact h

#print axioms exterior05857_checked

theorem rows05858_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05858.compactDirect packet05858.compactReciprocal packet05858.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05858_checked : cornerEntriesCheck packet05858.box packet05858.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05858_checked : factoredBudgetCheck packet05858.rows packet05858.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05858_nodup : (packet05858.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05858.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05858_checked :
    exteriorCheck (completeBank literalKernelBank) packet05858.box packet05858.compactDirect packet05858.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05858.box
    packet05858.compactDirect packet05858.compactReciprocal packet05858.rows packet05858.bounds
    pairs05858_nodup.1 pairs05858_nodup.2 rows05858_checked corners05858_checked budget05858_checked

  exact h

#print axioms exterior05858_checked

theorem rows05859_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05859.compactDirect packet05859.compactReciprocal packet05859.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05859_checked : cornerEntriesCheck packet05859.box packet05859.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05859_checked : factoredBudgetCheck packet05859.rows packet05859.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05859_nodup : (packet05859.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05859.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05859_checked :
    exteriorCheck (completeBank literalKernelBank) packet05859.box packet05859.compactDirect packet05859.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05859.box
    packet05859.compactDirect packet05859.compactReciprocal packet05859.rows packet05859.bounds
    pairs05859_nodup.1 pairs05859_nodup.2 rows05859_checked corners05859_checked budget05859_checked

  exact h

#print axioms exterior05859_checked

theorem rows05860_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05860.compactDirect packet05860.compactReciprocal packet05860.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05860_checked : cornerEntriesCheck packet05860.box packet05860.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05860_checked : factoredBudgetCheck packet05860.rows packet05860.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05860_nodup : (packet05860.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05860.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05860_checked :
    exteriorCheck (completeBank literalKernelBank) packet05860.box packet05860.compactDirect packet05860.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05860.box
    packet05860.compactDirect packet05860.compactReciprocal packet05860.rows packet05860.bounds
    pairs05860_nodup.1 pairs05860_nodup.2 rows05860_checked corners05860_checked budget05860_checked

  exact h

#print axioms exterior05860_checked

theorem rows05861_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05861.compactDirect packet05861.compactReciprocal packet05861.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05861_checked : cornerEntriesCheck packet05861.box packet05861.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05861_checked : factoredBudgetCheck packet05861.rows packet05861.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05861_nodup : (packet05861.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05861.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05861_checked :
    exteriorCheck (completeBank literalKernelBank) packet05861.box packet05861.compactDirect packet05861.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05861.box
    packet05861.compactDirect packet05861.compactReciprocal packet05861.rows packet05861.bounds
    pairs05861_nodup.1 pairs05861_nodup.2 rows05861_checked corners05861_checked budget05861_checked

  exact h

#print axioms exterior05861_checked

theorem rows05862_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05862.compactDirect packet05862.compactReciprocal packet05862.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05862_checked : cornerEntriesCheck packet05862.box packet05862.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05862_checked : factoredBudgetCheck packet05862.rows packet05862.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05862_nodup : (packet05862.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05862.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05862_checked :
    exteriorCheck (completeBank literalKernelBank) packet05862.box packet05862.compactDirect packet05862.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05862.box
    packet05862.compactDirect packet05862.compactReciprocal packet05862.rows packet05862.bounds
    pairs05862_nodup.1 pairs05862_nodup.2 rows05862_checked corners05862_checked budget05862_checked

  exact h

#print axioms exterior05862_checked

theorem rows05863_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05863.compactDirect packet05863.compactReciprocal packet05863.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05863_checked : cornerEntriesCheck packet05863.box packet05863.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05863_checked : factoredBudgetCheck packet05863.rows packet05863.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05863_nodup : (packet05863.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05863.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05863_checked :
    exteriorCheck (completeBank literalKernelBank) packet05863.box packet05863.compactDirect packet05863.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05863.box
    packet05863.compactDirect packet05863.compactReciprocal packet05863.rows packet05863.bounds
    pairs05863_nodup.1 pairs05863_nodup.2 rows05863_checked corners05863_checked budget05863_checked

  exact h

#print axioms exterior05863_checked

theorem rows05864_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05864.compactDirect packet05864.compactReciprocal packet05864.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05864_checked : cornerEntriesCheck packet05864.box packet05864.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05864_checked : factoredBudgetCheck packet05864.rows packet05864.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05864_nodup : (packet05864.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05864.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05864_checked :
    exteriorCheck (completeBank literalKernelBank) packet05864.box packet05864.compactDirect packet05864.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05864.box
    packet05864.compactDirect packet05864.compactReciprocal packet05864.rows packet05864.bounds
    pairs05864_nodup.1 pairs05864_nodup.2 rows05864_checked corners05864_checked budget05864_checked

  exact h

#print axioms exterior05864_checked

theorem rows05865_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05865.compactDirect packet05865.compactReciprocal packet05865.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05865_checked : cornerEntriesCheck packet05865.box packet05865.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05865_checked : factoredBudgetCheck packet05865.rows packet05865.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05865_nodup : (packet05865.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05865.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05865_checked :
    exteriorCheck (completeBank literalKernelBank) packet05865.box packet05865.compactDirect packet05865.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05865.box
    packet05865.compactDirect packet05865.compactReciprocal packet05865.rows packet05865.bounds
    pairs05865_nodup.1 pairs05865_nodup.2 rows05865_checked corners05865_checked budget05865_checked

  exact h

#print axioms exterior05865_checked

theorem rows05866_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05866.compactDirect packet05866.compactReciprocal packet05866.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05866_checked : cornerEntriesCheck packet05866.box packet05866.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05866_checked : factoredBudgetCheck packet05866.rows packet05866.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05866_nodup : (packet05866.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05866.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05866_checked :
    exteriorCheck (completeBank literalKernelBank) packet05866.box packet05866.compactDirect packet05866.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05866.box
    packet05866.compactDirect packet05866.compactReciprocal packet05866.rows packet05866.bounds
    pairs05866_nodup.1 pairs05866_nodup.2 rows05866_checked corners05866_checked budget05866_checked

  exact h

#print axioms exterior05866_checked

theorem rows05867_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05867.compactDirect packet05867.compactReciprocal packet05867.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05867_checked : cornerEntriesCheck packet05867.box packet05867.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05867_checked : factoredBudgetCheck packet05867.rows packet05867.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05867_nodup : (packet05867.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05867.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05867_checked :
    exteriorCheck (completeBank literalKernelBank) packet05867.box packet05867.compactDirect packet05867.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05867.box
    packet05867.compactDirect packet05867.compactReciprocal packet05867.rows packet05867.bounds
    pairs05867_nodup.1 pairs05867_nodup.2 rows05867_checked corners05867_checked budget05867_checked

  exact h

#print axioms exterior05867_checked

theorem rows05868_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05868.compactDirect packet05868.compactReciprocal packet05868.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05868_checked : cornerEntriesCheck packet05868.box packet05868.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05868_checked : factoredBudgetCheck packet05868.rows packet05868.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05868_nodup : (packet05868.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05868.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05868_checked :
    exteriorCheck (completeBank literalKernelBank) packet05868.box packet05868.compactDirect packet05868.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05868.box
    packet05868.compactDirect packet05868.compactReciprocal packet05868.rows packet05868.bounds
    pairs05868_nodup.1 pairs05868_nodup.2 rows05868_checked corners05868_checked budget05868_checked

  exact h

#print axioms exterior05868_checked

theorem rows05869_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05869.compactDirect packet05869.compactReciprocal packet05869.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05869_checked : cornerEntriesCheck packet05869.box packet05869.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05869_checked : factoredBudgetCheck packet05869.rows packet05869.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05869_nodup : (packet05869.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05869.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05869_checked :
    exteriorCheck (completeBank literalKernelBank) packet05869.box packet05869.compactDirect packet05869.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05869.box
    packet05869.compactDirect packet05869.compactReciprocal packet05869.rows packet05869.bounds
    pairs05869_nodup.1 pairs05869_nodup.2 rows05869_checked corners05869_checked budget05869_checked

  exact h

#print axioms exterior05869_checked

theorem rows05870_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05870.compactDirect packet05870.compactReciprocal packet05870.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05870_checked : cornerEntriesCheck packet05870.box packet05870.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05870_checked : factoredBudgetCheck packet05870.rows packet05870.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05870_nodup : (packet05870.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05870.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05870_checked :
    exteriorCheck (completeBank literalKernelBank) packet05870.box packet05870.compactDirect packet05870.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05870.box
    packet05870.compactDirect packet05870.compactReciprocal packet05870.rows packet05870.bounds
    pairs05870_nodup.1 pairs05870_nodup.2 rows05870_checked corners05870_checked budget05870_checked

  exact h

#print axioms exterior05870_checked

theorem rows05871_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05871.compactDirect packet05871.compactReciprocal packet05871.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05871_checked : cornerEntriesCheck packet05871.box packet05871.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05871_checked : factoredBudgetCheck packet05871.rows packet05871.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05871_nodup : (packet05871.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05871.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05871_checked :
    exteriorCheck (completeBank literalKernelBank) packet05871.box packet05871.compactDirect packet05871.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05871.box
    packet05871.compactDirect packet05871.compactReciprocal packet05871.rows packet05871.bounds
    pairs05871_nodup.1 pairs05871_nodup.2 rows05871_checked corners05871_checked budget05871_checked

  exact h

#print axioms exterior05871_checked

theorem rows05872_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05872.compactDirect packet05872.compactReciprocal packet05872.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05872_checked : cornerEntriesCheck packet05872.box packet05872.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05872_checked : factoredBudgetCheck packet05872.rows packet05872.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05872_nodup : (packet05872.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05872.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05872_checked :
    exteriorCheck (completeBank literalKernelBank) packet05872.box packet05872.compactDirect packet05872.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05872.box
    packet05872.compactDirect packet05872.compactReciprocal packet05872.rows packet05872.bounds
    pairs05872_nodup.1 pairs05872_nodup.2 rows05872_checked corners05872_checked budget05872_checked

  exact h

#print axioms exterior05872_checked

theorem rows05873_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05873.compactDirect packet05873.compactReciprocal packet05873.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05873_checked : cornerEntriesCheck packet05873.box packet05873.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05873_checked : factoredBudgetCheck packet05873.rows packet05873.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05873_nodup : (packet05873.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05873.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05873_checked :
    exteriorCheck (completeBank literalKernelBank) packet05873.box packet05873.compactDirect packet05873.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05873.box
    packet05873.compactDirect packet05873.compactReciprocal packet05873.rows packet05873.bounds
    pairs05873_nodup.1 pairs05873_nodup.2 rows05873_checked corners05873_checked budget05873_checked

  exact h

#print axioms exterior05873_checked

theorem rows05874_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05874.compactDirect packet05874.compactReciprocal packet05874.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05874_checked : cornerEntriesCheck packet05874.box packet05874.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05874_checked : factoredBudgetCheck packet05874.rows packet05874.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05874_nodup : (packet05874.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05874.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05874_checked :
    exteriorCheck (completeBank literalKernelBank) packet05874.box packet05874.compactDirect packet05874.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05874.box
    packet05874.compactDirect packet05874.compactReciprocal packet05874.rows packet05874.bounds
    pairs05874_nodup.1 pairs05874_nodup.2 rows05874_checked corners05874_checked budget05874_checked

  exact h

#print axioms exterior05874_checked

theorem rows05875_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05875.compactDirect packet05875.compactReciprocal packet05875.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05875_checked : cornerEntriesCheck packet05875.box packet05875.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05875_checked : factoredBudgetCheck packet05875.rows packet05875.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05875_nodup : (packet05875.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05875.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05875_checked :
    exteriorCheck (completeBank literalKernelBank) packet05875.box packet05875.compactDirect packet05875.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05875.box
    packet05875.compactDirect packet05875.compactReciprocal packet05875.rows packet05875.bounds
    pairs05875_nodup.1 pairs05875_nodup.2 rows05875_checked corners05875_checked budget05875_checked

  exact h

#print axioms exterior05875_checked

theorem rows05876_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05876.compactDirect packet05876.compactReciprocal packet05876.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05876_checked : cornerEntriesCheck packet05876.box packet05876.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05876_checked : factoredBudgetCheck packet05876.rows packet05876.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05876_nodup : (packet05876.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05876.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05876_checked :
    exteriorCheck (completeBank literalKernelBank) packet05876.box packet05876.compactDirect packet05876.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05876.box
    packet05876.compactDirect packet05876.compactReciprocal packet05876.rows packet05876.bounds
    pairs05876_nodup.1 pairs05876_nodup.2 rows05876_checked corners05876_checked budget05876_checked

  exact h

#print axioms exterior05876_checked

theorem rows05877_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05877.compactDirect packet05877.compactReciprocal packet05877.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05877_checked : cornerEntriesCheck packet05877.box packet05877.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05877_checked : factoredBudgetCheck packet05877.rows packet05877.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05877_nodup : (packet05877.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05877.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05877_checked :
    exteriorCheck (completeBank literalKernelBank) packet05877.box packet05877.compactDirect packet05877.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05877.box
    packet05877.compactDirect packet05877.compactReciprocal packet05877.rows packet05877.bounds
    pairs05877_nodup.1 pairs05877_nodup.2 rows05877_checked corners05877_checked budget05877_checked

  exact h

#print axioms exterior05877_checked

theorem rows05878_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05878.compactDirect packet05878.compactReciprocal packet05878.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05878_checked : cornerEntriesCheck packet05878.box packet05878.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05878_checked : factoredBudgetCheck packet05878.rows packet05878.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05878_nodup : (packet05878.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05878.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05878_checked :
    exteriorCheck (completeBank literalKernelBank) packet05878.box packet05878.compactDirect packet05878.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05878.box
    packet05878.compactDirect packet05878.compactReciprocal packet05878.rows packet05878.bounds
    pairs05878_nodup.1 pairs05878_nodup.2 rows05878_checked corners05878_checked budget05878_checked

  exact h

#print axioms exterior05878_checked

theorem rows05879_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05879.compactDirect packet05879.compactReciprocal packet05879.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05879_checked : cornerEntriesCheck packet05879.box packet05879.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05879_checked : factoredBudgetCheck packet05879.rows packet05879.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05879_nodup : (packet05879.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05879.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05879_checked :
    exteriorCheck (completeBank literalKernelBank) packet05879.box packet05879.compactDirect packet05879.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05879.box
    packet05879.compactDirect packet05879.compactReciprocal packet05879.rows packet05879.bounds
    pairs05879_nodup.1 pairs05879_nodup.2 rows05879_checked corners05879_checked budget05879_checked

  exact h

#print axioms exterior05879_checked

theorem rows05880_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05880.compactDirect packet05880.compactReciprocal packet05880.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05880_checked : cornerEntriesCheck packet05880.box packet05880.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05880_checked : factoredBudgetCheck packet05880.rows packet05880.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05880_nodup : (packet05880.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05880.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05880_checked :
    exteriorCheck (completeBank literalKernelBank) packet05880.box packet05880.compactDirect packet05880.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05880.box
    packet05880.compactDirect packet05880.compactReciprocal packet05880.rows packet05880.bounds
    pairs05880_nodup.1 pairs05880_nodup.2 rows05880_checked corners05880_checked budget05880_checked

  exact h

#print axioms exterior05880_checked

theorem rows05881_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05881.compactDirect packet05881.compactReciprocal packet05881.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05881_checked : cornerEntriesCheck packet05881.box packet05881.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05881_checked : factoredBudgetCheck packet05881.rows packet05881.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05881_nodup : (packet05881.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05881.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05881_checked :
    exteriorCheck (completeBank literalKernelBank) packet05881.box packet05881.compactDirect packet05881.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05881.box
    packet05881.compactDirect packet05881.compactReciprocal packet05881.rows packet05881.bounds
    pairs05881_nodup.1 pairs05881_nodup.2 rows05881_checked corners05881_checked budget05881_checked

  exact h

#print axioms exterior05881_checked

theorem rows05882_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05882.compactDirect packet05882.compactReciprocal packet05882.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05882_checked : cornerEntriesCheck packet05882.box packet05882.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05882_checked : factoredBudgetCheck packet05882.rows packet05882.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05882_nodup : (packet05882.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05882.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05882_checked :
    exteriorCheck (completeBank literalKernelBank) packet05882.box packet05882.compactDirect packet05882.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05882.box
    packet05882.compactDirect packet05882.compactReciprocal packet05882.rows packet05882.bounds
    pairs05882_nodup.1 pairs05882_nodup.2 rows05882_checked corners05882_checked budget05882_checked

  exact h

#print axioms exterior05882_checked

theorem rows05883_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05883.compactDirect packet05883.compactReciprocal packet05883.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05883_checked : cornerEntriesCheck packet05883.box packet05883.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05883_checked : factoredBudgetCheck packet05883.rows packet05883.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05883_nodup : (packet05883.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05883.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05883_checked :
    exteriorCheck (completeBank literalKernelBank) packet05883.box packet05883.compactDirect packet05883.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05883.box
    packet05883.compactDirect packet05883.compactReciprocal packet05883.rows packet05883.bounds
    pairs05883_nodup.1 pairs05883_nodup.2 rows05883_checked corners05883_checked budget05883_checked

  exact h

#print axioms exterior05883_checked

theorem rows05884_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05884.compactDirect packet05884.compactReciprocal packet05884.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05884_checked : cornerEntriesCheck packet05884.box packet05884.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05884_checked : factoredBudgetCheck packet05884.rows packet05884.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05884_nodup : (packet05884.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05884.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05884_checked :
    exteriorCheck (completeBank literalKernelBank) packet05884.box packet05884.compactDirect packet05884.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05884.box
    packet05884.compactDirect packet05884.compactReciprocal packet05884.rows packet05884.bounds
    pairs05884_nodup.1 pairs05884_nodup.2 rows05884_checked corners05884_checked budget05884_checked

  exact h

#print axioms exterior05884_checked

theorem rows05885_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05885.compactDirect packet05885.compactReciprocal packet05885.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05885_checked : cornerEntriesCheck packet05885.box packet05885.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05885_checked : factoredBudgetCheck packet05885.rows packet05885.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05885_nodup : (packet05885.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05885.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05885_checked :
    exteriorCheck (completeBank literalKernelBank) packet05885.box packet05885.compactDirect packet05885.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05885.box
    packet05885.compactDirect packet05885.compactReciprocal packet05885.rows packet05885.bounds
    pairs05885_nodup.1 pairs05885_nodup.2 rows05885_checked corners05885_checked budget05885_checked

  exact h

#print axioms exterior05885_checked

theorem rows05886_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05886.compactDirect packet05886.compactReciprocal packet05886.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05886_checked : cornerEntriesCheck packet05886.box packet05886.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05886_checked : factoredBudgetCheck packet05886.rows packet05886.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05886_nodup : (packet05886.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05886.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05886_checked :
    exteriorCheck (completeBank literalKernelBank) packet05886.box packet05886.compactDirect packet05886.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05886.box
    packet05886.compactDirect packet05886.compactReciprocal packet05886.rows packet05886.bounds
    pairs05886_nodup.1 pairs05886_nodup.2 rows05886_checked corners05886_checked budget05886_checked

  exact h

#print axioms exterior05886_checked

theorem rows05887_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05887.compactDirect packet05887.compactReciprocal packet05887.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05887_checked : cornerEntriesCheck packet05887.box packet05887.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05887_checked : factoredBudgetCheck packet05887.rows packet05887.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05887_nodup : (packet05887.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05887.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05887_checked :
    exteriorCheck (completeBank literalKernelBank) packet05887.box packet05887.compactDirect packet05887.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05887.box
    packet05887.compactDirect packet05887.compactReciprocal packet05887.rows packet05887.bounds
    pairs05887_nodup.1 pairs05887_nodup.2 rows05887_checked corners05887_checked budget05887_checked

  exact h

#print axioms exterior05887_checked

theorem packetBlock0091Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0000 n).box
      (packetBlock0091Node0000 n).compactDirect (packetBlock0091Node0000 n).compactReciprocal=true := by
  unfold packetBlock0091Node0000
  split
  · exact exterior05824_checked
  · exact exterior05825_checked

theorem packetBlock0091Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0001 n).box
      (packetBlock0091Node0001 n).compactDirect (packetBlock0091Node0001 n).compactReciprocal=true := by
  unfold packetBlock0091Node0001
  split
  · exact exterior05826_checked
  · exact exterior05827_checked

theorem packetBlock0091Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0002 n).box
      (packetBlock0091Node0002 n).compactDirect (packetBlock0091Node0002 n).compactReciprocal=true := by
  unfold packetBlock0091Node0002
  split
  · exact packetBlock0091Node0000_checked n
  · exact packetBlock0091Node0001_checked n

theorem packetBlock0091Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0003 n).box
      (packetBlock0091Node0003 n).compactDirect (packetBlock0091Node0003 n).compactReciprocal=true := by
  unfold packetBlock0091Node0003
  split
  · exact exterior05828_checked
  · exact exterior05829_checked

theorem packetBlock0091Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0004 n).box
      (packetBlock0091Node0004 n).compactDirect (packetBlock0091Node0004 n).compactReciprocal=true := by
  unfold packetBlock0091Node0004
  split
  · exact exterior05830_checked
  · exact exterior05831_checked

theorem packetBlock0091Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0005 n).box
      (packetBlock0091Node0005 n).compactDirect (packetBlock0091Node0005 n).compactReciprocal=true := by
  unfold packetBlock0091Node0005
  split
  · exact packetBlock0091Node0003_checked n
  · exact packetBlock0091Node0004_checked n

theorem packetBlock0091Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0006 n).box
      (packetBlock0091Node0006 n).compactDirect (packetBlock0091Node0006 n).compactReciprocal=true := by
  unfold packetBlock0091Node0006
  split
  · exact packetBlock0091Node0002_checked n
  · exact packetBlock0091Node0005_checked n

theorem packetBlock0091Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0007 n).box
      (packetBlock0091Node0007 n).compactDirect (packetBlock0091Node0007 n).compactReciprocal=true := by
  unfold packetBlock0091Node0007
  split
  · exact exterior05832_checked
  · exact exterior05833_checked

theorem packetBlock0091Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0008 n).box
      (packetBlock0091Node0008 n).compactDirect (packetBlock0091Node0008 n).compactReciprocal=true := by
  unfold packetBlock0091Node0008
  split
  · exact exterior05834_checked
  · exact exterior05835_checked

theorem packetBlock0091Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0009 n).box
      (packetBlock0091Node0009 n).compactDirect (packetBlock0091Node0009 n).compactReciprocal=true := by
  unfold packetBlock0091Node0009
  split
  · exact packetBlock0091Node0007_checked n
  · exact packetBlock0091Node0008_checked n

theorem packetBlock0091Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0010 n).box
      (packetBlock0091Node0010 n).compactDirect (packetBlock0091Node0010 n).compactReciprocal=true := by
  unfold packetBlock0091Node0010
  split
  · exact exterior05836_checked
  · exact exterior05837_checked

theorem packetBlock0091Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0011 n).box
      (packetBlock0091Node0011 n).compactDirect (packetBlock0091Node0011 n).compactReciprocal=true := by
  unfold packetBlock0091Node0011
  split
  · exact exterior05838_checked
  · exact exterior05839_checked

theorem packetBlock0091Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0012 n).box
      (packetBlock0091Node0012 n).compactDirect (packetBlock0091Node0012 n).compactReciprocal=true := by
  unfold packetBlock0091Node0012
  split
  · exact packetBlock0091Node0010_checked n
  · exact packetBlock0091Node0011_checked n

theorem packetBlock0091Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0013 n).box
      (packetBlock0091Node0013 n).compactDirect (packetBlock0091Node0013 n).compactReciprocal=true := by
  unfold packetBlock0091Node0013
  split
  · exact packetBlock0091Node0009_checked n
  · exact packetBlock0091Node0012_checked n

theorem packetBlock0091Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0014 n).box
      (packetBlock0091Node0014 n).compactDirect (packetBlock0091Node0014 n).compactReciprocal=true := by
  unfold packetBlock0091Node0014
  split
  · exact packetBlock0091Node0006_checked n
  · exact packetBlock0091Node0013_checked n

theorem packetBlock0091Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0015 n).box
      (packetBlock0091Node0015 n).compactDirect (packetBlock0091Node0015 n).compactReciprocal=true := by
  unfold packetBlock0091Node0015
  split
  · exact exterior05840_checked
  · exact exterior05841_checked

theorem packetBlock0091Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0016 n).box
      (packetBlock0091Node0016 n).compactDirect (packetBlock0091Node0016 n).compactReciprocal=true := by
  unfold packetBlock0091Node0016
  split
  · exact exterior05842_checked
  · exact exterior05843_checked

theorem packetBlock0091Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0017 n).box
      (packetBlock0091Node0017 n).compactDirect (packetBlock0091Node0017 n).compactReciprocal=true := by
  unfold packetBlock0091Node0017
  split
  · exact packetBlock0091Node0015_checked n
  · exact packetBlock0091Node0016_checked n

theorem packetBlock0091Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0018 n).box
      (packetBlock0091Node0018 n).compactDirect (packetBlock0091Node0018 n).compactReciprocal=true := by
  unfold packetBlock0091Node0018
  split
  · exact exterior05844_checked
  · exact exterior05845_checked

theorem packetBlock0091Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0019 n).box
      (packetBlock0091Node0019 n).compactDirect (packetBlock0091Node0019 n).compactReciprocal=true := by
  unfold packetBlock0091Node0019
  split
  · exact exterior05846_checked
  · exact exterior05847_checked

theorem packetBlock0091Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0020 n).box
      (packetBlock0091Node0020 n).compactDirect (packetBlock0091Node0020 n).compactReciprocal=true := by
  unfold packetBlock0091Node0020
  split
  · exact packetBlock0091Node0018_checked n
  · exact packetBlock0091Node0019_checked n

theorem packetBlock0091Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0021 n).box
      (packetBlock0091Node0021 n).compactDirect (packetBlock0091Node0021 n).compactReciprocal=true := by
  unfold packetBlock0091Node0021
  split
  · exact packetBlock0091Node0017_checked n
  · exact packetBlock0091Node0020_checked n

theorem packetBlock0091Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0022 n).box
      (packetBlock0091Node0022 n).compactDirect (packetBlock0091Node0022 n).compactReciprocal=true := by
  unfold packetBlock0091Node0022
  split
  · exact exterior05848_checked
  · exact exterior05849_checked

theorem packetBlock0091Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0023 n).box
      (packetBlock0091Node0023 n).compactDirect (packetBlock0091Node0023 n).compactReciprocal=true := by
  unfold packetBlock0091Node0023
  split
  · exact exterior05850_checked
  · exact exterior05851_checked

theorem packetBlock0091Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0024 n).box
      (packetBlock0091Node0024 n).compactDirect (packetBlock0091Node0024 n).compactReciprocal=true := by
  unfold packetBlock0091Node0024
  split
  · exact packetBlock0091Node0022_checked n
  · exact packetBlock0091Node0023_checked n

theorem packetBlock0091Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0025 n).box
      (packetBlock0091Node0025 n).compactDirect (packetBlock0091Node0025 n).compactReciprocal=true := by
  unfold packetBlock0091Node0025
  split
  · exact exterior05852_checked
  · exact exterior05853_checked

theorem packetBlock0091Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0026 n).box
      (packetBlock0091Node0026 n).compactDirect (packetBlock0091Node0026 n).compactReciprocal=true := by
  unfold packetBlock0091Node0026
  split
  · exact exterior05854_checked
  · exact exterior05855_checked

theorem packetBlock0091Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0027 n).box
      (packetBlock0091Node0027 n).compactDirect (packetBlock0091Node0027 n).compactReciprocal=true := by
  unfold packetBlock0091Node0027
  split
  · exact packetBlock0091Node0025_checked n
  · exact packetBlock0091Node0026_checked n

theorem packetBlock0091Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0028 n).box
      (packetBlock0091Node0028 n).compactDirect (packetBlock0091Node0028 n).compactReciprocal=true := by
  unfold packetBlock0091Node0028
  split
  · exact packetBlock0091Node0024_checked n
  · exact packetBlock0091Node0027_checked n

theorem packetBlock0091Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0029 n).box
      (packetBlock0091Node0029 n).compactDirect (packetBlock0091Node0029 n).compactReciprocal=true := by
  unfold packetBlock0091Node0029
  split
  · exact packetBlock0091Node0021_checked n
  · exact packetBlock0091Node0028_checked n

theorem packetBlock0091Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0030 n).box
      (packetBlock0091Node0030 n).compactDirect (packetBlock0091Node0030 n).compactReciprocal=true := by
  unfold packetBlock0091Node0030
  split
  · exact packetBlock0091Node0014_checked n
  · exact packetBlock0091Node0029_checked n

theorem packetBlock0091Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0031 n).box
      (packetBlock0091Node0031 n).compactDirect (packetBlock0091Node0031 n).compactReciprocal=true := by
  unfold packetBlock0091Node0031
  split
  · exact exterior05856_checked
  · exact exterior05857_checked

theorem packetBlock0091Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0032 n).box
      (packetBlock0091Node0032 n).compactDirect (packetBlock0091Node0032 n).compactReciprocal=true := by
  unfold packetBlock0091Node0032
  split
  · exact exterior05858_checked
  · exact exterior05859_checked

theorem packetBlock0091Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0033 n).box
      (packetBlock0091Node0033 n).compactDirect (packetBlock0091Node0033 n).compactReciprocal=true := by
  unfold packetBlock0091Node0033
  split
  · exact packetBlock0091Node0031_checked n
  · exact packetBlock0091Node0032_checked n

theorem packetBlock0091Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0034 n).box
      (packetBlock0091Node0034 n).compactDirect (packetBlock0091Node0034 n).compactReciprocal=true := by
  unfold packetBlock0091Node0034
  split
  · exact exterior05860_checked
  · exact exterior05861_checked

theorem packetBlock0091Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0035 n).box
      (packetBlock0091Node0035 n).compactDirect (packetBlock0091Node0035 n).compactReciprocal=true := by
  unfold packetBlock0091Node0035
  split
  · exact exterior05862_checked
  · exact exterior05863_checked

theorem packetBlock0091Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0036 n).box
      (packetBlock0091Node0036 n).compactDirect (packetBlock0091Node0036 n).compactReciprocal=true := by
  unfold packetBlock0091Node0036
  split
  · exact packetBlock0091Node0034_checked n
  · exact packetBlock0091Node0035_checked n

theorem packetBlock0091Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0037 n).box
      (packetBlock0091Node0037 n).compactDirect (packetBlock0091Node0037 n).compactReciprocal=true := by
  unfold packetBlock0091Node0037
  split
  · exact packetBlock0091Node0033_checked n
  · exact packetBlock0091Node0036_checked n

theorem packetBlock0091Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0038 n).box
      (packetBlock0091Node0038 n).compactDirect (packetBlock0091Node0038 n).compactReciprocal=true := by
  unfold packetBlock0091Node0038
  split
  · exact exterior05864_checked
  · exact exterior05865_checked

theorem packetBlock0091Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0039 n).box
      (packetBlock0091Node0039 n).compactDirect (packetBlock0091Node0039 n).compactReciprocal=true := by
  unfold packetBlock0091Node0039
  split
  · exact exterior05866_checked
  · exact exterior05867_checked

theorem packetBlock0091Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0040 n).box
      (packetBlock0091Node0040 n).compactDirect (packetBlock0091Node0040 n).compactReciprocal=true := by
  unfold packetBlock0091Node0040
  split
  · exact packetBlock0091Node0038_checked n
  · exact packetBlock0091Node0039_checked n

theorem packetBlock0091Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0041 n).box
      (packetBlock0091Node0041 n).compactDirect (packetBlock0091Node0041 n).compactReciprocal=true := by
  unfold packetBlock0091Node0041
  split
  · exact exterior05868_checked
  · exact exterior05869_checked

theorem packetBlock0091Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0042 n).box
      (packetBlock0091Node0042 n).compactDirect (packetBlock0091Node0042 n).compactReciprocal=true := by
  unfold packetBlock0091Node0042
  split
  · exact exterior05870_checked
  · exact exterior05871_checked

theorem packetBlock0091Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0043 n).box
      (packetBlock0091Node0043 n).compactDirect (packetBlock0091Node0043 n).compactReciprocal=true := by
  unfold packetBlock0091Node0043
  split
  · exact packetBlock0091Node0041_checked n
  · exact packetBlock0091Node0042_checked n

theorem packetBlock0091Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0044 n).box
      (packetBlock0091Node0044 n).compactDirect (packetBlock0091Node0044 n).compactReciprocal=true := by
  unfold packetBlock0091Node0044
  split
  · exact packetBlock0091Node0040_checked n
  · exact packetBlock0091Node0043_checked n

theorem packetBlock0091Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0045 n).box
      (packetBlock0091Node0045 n).compactDirect (packetBlock0091Node0045 n).compactReciprocal=true := by
  unfold packetBlock0091Node0045
  split
  · exact packetBlock0091Node0037_checked n
  · exact packetBlock0091Node0044_checked n

theorem packetBlock0091Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0046 n).box
      (packetBlock0091Node0046 n).compactDirect (packetBlock0091Node0046 n).compactReciprocal=true := by
  unfold packetBlock0091Node0046
  split
  · exact exterior05872_checked
  · exact exterior05873_checked

theorem packetBlock0091Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0047 n).box
      (packetBlock0091Node0047 n).compactDirect (packetBlock0091Node0047 n).compactReciprocal=true := by
  unfold packetBlock0091Node0047
  split
  · exact exterior05874_checked
  · exact exterior05875_checked

theorem packetBlock0091Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0048 n).box
      (packetBlock0091Node0048 n).compactDirect (packetBlock0091Node0048 n).compactReciprocal=true := by
  unfold packetBlock0091Node0048
  split
  · exact packetBlock0091Node0046_checked n
  · exact packetBlock0091Node0047_checked n

theorem packetBlock0091Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0049 n).box
      (packetBlock0091Node0049 n).compactDirect (packetBlock0091Node0049 n).compactReciprocal=true := by
  unfold packetBlock0091Node0049
  split
  · exact exterior05876_checked
  · exact exterior05877_checked

theorem packetBlock0091Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0050 n).box
      (packetBlock0091Node0050 n).compactDirect (packetBlock0091Node0050 n).compactReciprocal=true := by
  unfold packetBlock0091Node0050
  split
  · exact exterior05878_checked
  · exact exterior05879_checked

theorem packetBlock0091Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0051 n).box
      (packetBlock0091Node0051 n).compactDirect (packetBlock0091Node0051 n).compactReciprocal=true := by
  unfold packetBlock0091Node0051
  split
  · exact packetBlock0091Node0049_checked n
  · exact packetBlock0091Node0050_checked n

theorem packetBlock0091Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0052 n).box
      (packetBlock0091Node0052 n).compactDirect (packetBlock0091Node0052 n).compactReciprocal=true := by
  unfold packetBlock0091Node0052
  split
  · exact packetBlock0091Node0048_checked n
  · exact packetBlock0091Node0051_checked n

theorem packetBlock0091Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0053 n).box
      (packetBlock0091Node0053 n).compactDirect (packetBlock0091Node0053 n).compactReciprocal=true := by
  unfold packetBlock0091Node0053
  split
  · exact exterior05880_checked
  · exact exterior05881_checked

theorem packetBlock0091Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0054 n).box
      (packetBlock0091Node0054 n).compactDirect (packetBlock0091Node0054 n).compactReciprocal=true := by
  unfold packetBlock0091Node0054
  split
  · exact exterior05882_checked
  · exact exterior05883_checked

theorem packetBlock0091Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0055 n).box
      (packetBlock0091Node0055 n).compactDirect (packetBlock0091Node0055 n).compactReciprocal=true := by
  unfold packetBlock0091Node0055
  split
  · exact packetBlock0091Node0053_checked n
  · exact packetBlock0091Node0054_checked n

theorem packetBlock0091Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0056 n).box
      (packetBlock0091Node0056 n).compactDirect (packetBlock0091Node0056 n).compactReciprocal=true := by
  unfold packetBlock0091Node0056
  split
  · exact exterior05884_checked
  · exact exterior05885_checked

theorem packetBlock0091Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0057 n).box
      (packetBlock0091Node0057 n).compactDirect (packetBlock0091Node0057 n).compactReciprocal=true := by
  unfold packetBlock0091Node0057
  split
  · exact exterior05886_checked
  · exact exterior05887_checked

theorem packetBlock0091Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0058 n).box
      (packetBlock0091Node0058 n).compactDirect (packetBlock0091Node0058 n).compactReciprocal=true := by
  unfold packetBlock0091Node0058
  split
  · exact packetBlock0091Node0056_checked n
  · exact packetBlock0091Node0057_checked n

theorem packetBlock0091Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0059 n).box
      (packetBlock0091Node0059 n).compactDirect (packetBlock0091Node0059 n).compactReciprocal=true := by
  unfold packetBlock0091Node0059
  split
  · exact packetBlock0091Node0055_checked n
  · exact packetBlock0091Node0058_checked n

theorem packetBlock0091Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0060 n).box
      (packetBlock0091Node0060 n).compactDirect (packetBlock0091Node0060 n).compactReciprocal=true := by
  unfold packetBlock0091Node0060
  split
  · exact packetBlock0091Node0052_checked n
  · exact packetBlock0091Node0059_checked n

theorem packetBlock0091Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0061 n).box
      (packetBlock0091Node0061 n).compactDirect (packetBlock0091Node0061 n).compactReciprocal=true := by
  unfold packetBlock0091Node0061
  split
  · exact packetBlock0091Node0045_checked n
  · exact packetBlock0091Node0060_checked n

theorem packetBlock0091Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091Node0062 n).box
      (packetBlock0091Node0062 n).compactDirect (packetBlock0091Node0062 n).compactReciprocal=true := by
  unfold packetBlock0091Node0062
  split
  · exact packetBlock0091Node0030_checked n
  · exact packetBlock0091Node0061_checked n

theorem packetBlock0091_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0091 n).box
      (packetBlock0091 n).compactDirect (packetBlock0091 n).compactReciprocal=true := by
  exact packetBlock0091Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
