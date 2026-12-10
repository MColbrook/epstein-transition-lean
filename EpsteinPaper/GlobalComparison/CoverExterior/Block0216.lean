module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0216
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows13824_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13824.compactDirect packet13824.compactReciprocal packet13824.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13824_checked : cornerEntriesCheck packet13824.box packet13824.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13824_checked : factoredBudgetCheck packet13824.rows packet13824.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13824_nodup : (packet13824.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13824.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13824_checked :
    exteriorCheck (completeBank literalKernelBank) packet13824.box packet13824.compactDirect packet13824.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13824.box
    packet13824.compactDirect packet13824.compactReciprocal packet13824.rows packet13824.bounds
    pairs13824_nodup.1 pairs13824_nodup.2 rows13824_checked corners13824_checked budget13824_checked

  exact h

#print axioms exterior13824_checked

theorem rows13825_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13825.compactDirect packet13825.compactReciprocal packet13825.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13825_checked : cornerEntriesCheck packet13825.box packet13825.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13825_checked : factoredBudgetCheck packet13825.rows packet13825.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13825_nodup : (packet13825.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13825.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13825_checked :
    exteriorCheck (completeBank literalKernelBank) packet13825.box packet13825.compactDirect packet13825.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13825.box
    packet13825.compactDirect packet13825.compactReciprocal packet13825.rows packet13825.bounds
    pairs13825_nodup.1 pairs13825_nodup.2 rows13825_checked corners13825_checked budget13825_checked

  exact h

#print axioms exterior13825_checked

theorem rows13826_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13826.compactDirect packet13826.compactReciprocal packet13826.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13826_checked : cornerEntriesCheck packet13826.box packet13826.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13826_checked : factoredBudgetCheck packet13826.rows packet13826.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13826_nodup : (packet13826.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13826.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13826_checked :
    exteriorCheck (completeBank literalKernelBank) packet13826.box packet13826.compactDirect packet13826.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13826.box
    packet13826.compactDirect packet13826.compactReciprocal packet13826.rows packet13826.bounds
    pairs13826_nodup.1 pairs13826_nodup.2 rows13826_checked corners13826_checked budget13826_checked

  exact h

#print axioms exterior13826_checked

theorem rows13827_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13827.compactDirect packet13827.compactReciprocal packet13827.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13827_checked : cornerEntriesCheck packet13827.box packet13827.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13827_checked : factoredBudgetCheck packet13827.rows packet13827.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13827_nodup : (packet13827.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13827.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13827_checked :
    exteriorCheck (completeBank literalKernelBank) packet13827.box packet13827.compactDirect packet13827.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13827.box
    packet13827.compactDirect packet13827.compactReciprocal packet13827.rows packet13827.bounds
    pairs13827_nodup.1 pairs13827_nodup.2 rows13827_checked corners13827_checked budget13827_checked

  exact h

#print axioms exterior13827_checked

theorem rows13828_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13828.compactDirect packet13828.compactReciprocal packet13828.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13828_checked : cornerEntriesCheck packet13828.box packet13828.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13828_checked : factoredBudgetCheck packet13828.rows packet13828.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13828_nodup : (packet13828.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13828.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13828_checked :
    exteriorCheck (completeBank literalKernelBank) packet13828.box packet13828.compactDirect packet13828.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13828.box
    packet13828.compactDirect packet13828.compactReciprocal packet13828.rows packet13828.bounds
    pairs13828_nodup.1 pairs13828_nodup.2 rows13828_checked corners13828_checked budget13828_checked

  exact h

#print axioms exterior13828_checked

theorem rows13829_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13829.compactDirect packet13829.compactReciprocal packet13829.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13829_checked : cornerEntriesCheck packet13829.box packet13829.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13829_checked : factoredBudgetCheck packet13829.rows packet13829.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13829_nodup : (packet13829.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13829.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13829_checked :
    exteriorCheck (completeBank literalKernelBank) packet13829.box packet13829.compactDirect packet13829.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13829.box
    packet13829.compactDirect packet13829.compactReciprocal packet13829.rows packet13829.bounds
    pairs13829_nodup.1 pairs13829_nodup.2 rows13829_checked corners13829_checked budget13829_checked

  exact h

#print axioms exterior13829_checked

theorem rows13830_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13830.compactDirect packet13830.compactReciprocal packet13830.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13830_checked : cornerEntriesCheck packet13830.box packet13830.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13830_checked : factoredBudgetCheck packet13830.rows packet13830.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13830_nodup : (packet13830.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13830.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13830_checked :
    exteriorCheck (completeBank literalKernelBank) packet13830.box packet13830.compactDirect packet13830.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13830.box
    packet13830.compactDirect packet13830.compactReciprocal packet13830.rows packet13830.bounds
    pairs13830_nodup.1 pairs13830_nodup.2 rows13830_checked corners13830_checked budget13830_checked

  exact h

#print axioms exterior13830_checked

theorem rows13831_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13831.compactDirect packet13831.compactReciprocal packet13831.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13831_checked : cornerEntriesCheck packet13831.box packet13831.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13831_checked : factoredBudgetCheck packet13831.rows packet13831.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13831_nodup : (packet13831.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13831.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13831_checked :
    exteriorCheck (completeBank literalKernelBank) packet13831.box packet13831.compactDirect packet13831.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13831.box
    packet13831.compactDirect packet13831.compactReciprocal packet13831.rows packet13831.bounds
    pairs13831_nodup.1 pairs13831_nodup.2 rows13831_checked corners13831_checked budget13831_checked

  exact h

#print axioms exterior13831_checked

theorem rows13832_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13832.compactDirect packet13832.compactReciprocal packet13832.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13832_checked : cornerEntriesCheck packet13832.box packet13832.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13832_checked : factoredBudgetCheck packet13832.rows packet13832.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13832_nodup : (packet13832.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13832.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13832_checked :
    exteriorCheck (completeBank literalKernelBank) packet13832.box packet13832.compactDirect packet13832.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13832.box
    packet13832.compactDirect packet13832.compactReciprocal packet13832.rows packet13832.bounds
    pairs13832_nodup.1 pairs13832_nodup.2 rows13832_checked corners13832_checked budget13832_checked

  exact h

#print axioms exterior13832_checked

theorem rows13833_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13833.compactDirect packet13833.compactReciprocal packet13833.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13833_checked : cornerEntriesCheck packet13833.box packet13833.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13833_checked : factoredBudgetCheck packet13833.rows packet13833.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13833_nodup : (packet13833.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13833.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13833_checked :
    exteriorCheck (completeBank literalKernelBank) packet13833.box packet13833.compactDirect packet13833.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13833.box
    packet13833.compactDirect packet13833.compactReciprocal packet13833.rows packet13833.bounds
    pairs13833_nodup.1 pairs13833_nodup.2 rows13833_checked corners13833_checked budget13833_checked

  exact h

#print axioms exterior13833_checked

theorem rows13834_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13834.compactDirect packet13834.compactReciprocal packet13834.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13834_checked : cornerEntriesCheck packet13834.box packet13834.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13834_checked : factoredBudgetCheck packet13834.rows packet13834.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13834_nodup : (packet13834.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13834.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13834_checked :
    exteriorCheck (completeBank literalKernelBank) packet13834.box packet13834.compactDirect packet13834.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13834.box
    packet13834.compactDirect packet13834.compactReciprocal packet13834.rows packet13834.bounds
    pairs13834_nodup.1 pairs13834_nodup.2 rows13834_checked corners13834_checked budget13834_checked

  exact h

#print axioms exterior13834_checked

theorem rows13835_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13835.compactDirect packet13835.compactReciprocal packet13835.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13835_checked : cornerEntriesCheck packet13835.box packet13835.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13835_checked : factoredBudgetCheck packet13835.rows packet13835.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13835_nodup : (packet13835.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13835.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13835_checked :
    exteriorCheck (completeBank literalKernelBank) packet13835.box packet13835.compactDirect packet13835.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13835.box
    packet13835.compactDirect packet13835.compactReciprocal packet13835.rows packet13835.bounds
    pairs13835_nodup.1 pairs13835_nodup.2 rows13835_checked corners13835_checked budget13835_checked

  exact h

#print axioms exterior13835_checked

theorem rows13836_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13836.compactDirect packet13836.compactReciprocal packet13836.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13836_checked : cornerEntriesCheck packet13836.box packet13836.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13836_checked : factoredBudgetCheck packet13836.rows packet13836.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13836_nodup : (packet13836.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13836.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13836_checked :
    exteriorCheck (completeBank literalKernelBank) packet13836.box packet13836.compactDirect packet13836.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13836.box
    packet13836.compactDirect packet13836.compactReciprocal packet13836.rows packet13836.bounds
    pairs13836_nodup.1 pairs13836_nodup.2 rows13836_checked corners13836_checked budget13836_checked

  exact h

#print axioms exterior13836_checked

theorem rows13837_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13837.compactDirect packet13837.compactReciprocal packet13837.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13837_checked : cornerEntriesCheck packet13837.box packet13837.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13837_checked : factoredBudgetCheck packet13837.rows packet13837.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13837_nodup : (packet13837.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13837.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13837_checked :
    exteriorCheck (completeBank literalKernelBank) packet13837.box packet13837.compactDirect packet13837.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13837.box
    packet13837.compactDirect packet13837.compactReciprocal packet13837.rows packet13837.bounds
    pairs13837_nodup.1 pairs13837_nodup.2 rows13837_checked corners13837_checked budget13837_checked

  exact h

#print axioms exterior13837_checked

theorem rows13838_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13838.compactDirect packet13838.compactReciprocal packet13838.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13838_checked : cornerEntriesCheck packet13838.box packet13838.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13838_checked : factoredBudgetCheck packet13838.rows packet13838.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13838_nodup : (packet13838.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13838.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13838_checked :
    exteriorCheck (completeBank literalKernelBank) packet13838.box packet13838.compactDirect packet13838.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13838.box
    packet13838.compactDirect packet13838.compactReciprocal packet13838.rows packet13838.bounds
    pairs13838_nodup.1 pairs13838_nodup.2 rows13838_checked corners13838_checked budget13838_checked

  exact h

#print axioms exterior13838_checked

theorem rows13839_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13839.compactDirect packet13839.compactReciprocal packet13839.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13839_checked : cornerEntriesCheck packet13839.box packet13839.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13839_checked : factoredBudgetCheck packet13839.rows packet13839.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13839_nodup : (packet13839.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13839.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13839_checked :
    exteriorCheck (completeBank literalKernelBank) packet13839.box packet13839.compactDirect packet13839.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13839.box
    packet13839.compactDirect packet13839.compactReciprocal packet13839.rows packet13839.bounds
    pairs13839_nodup.1 pairs13839_nodup.2 rows13839_checked corners13839_checked budget13839_checked

  exact h

#print axioms exterior13839_checked

theorem rows13840_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13840.compactDirect packet13840.compactReciprocal packet13840.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13840_checked : cornerEntriesCheck packet13840.box packet13840.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13840_checked : factoredBudgetCheck packet13840.rows packet13840.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13840_nodup : (packet13840.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13840.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13840_checked :
    exteriorCheck (completeBank literalKernelBank) packet13840.box packet13840.compactDirect packet13840.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13840.box
    packet13840.compactDirect packet13840.compactReciprocal packet13840.rows packet13840.bounds
    pairs13840_nodup.1 pairs13840_nodup.2 rows13840_checked corners13840_checked budget13840_checked

  exact h

#print axioms exterior13840_checked

theorem rows13841_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13841.compactDirect packet13841.compactReciprocal packet13841.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13841_checked : cornerEntriesCheck packet13841.box packet13841.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13841_checked : factoredBudgetCheck packet13841.rows packet13841.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13841_nodup : (packet13841.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13841.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13841_checked :
    exteriorCheck (completeBank literalKernelBank) packet13841.box packet13841.compactDirect packet13841.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13841.box
    packet13841.compactDirect packet13841.compactReciprocal packet13841.rows packet13841.bounds
    pairs13841_nodup.1 pairs13841_nodup.2 rows13841_checked corners13841_checked budget13841_checked

  exact h

#print axioms exterior13841_checked

theorem rows13842_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13842.compactDirect packet13842.compactReciprocal packet13842.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13842_checked : cornerEntriesCheck packet13842.box packet13842.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13842_checked : factoredBudgetCheck packet13842.rows packet13842.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13842_nodup : (packet13842.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13842.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13842_checked :
    exteriorCheck (completeBank literalKernelBank) packet13842.box packet13842.compactDirect packet13842.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13842.box
    packet13842.compactDirect packet13842.compactReciprocal packet13842.rows packet13842.bounds
    pairs13842_nodup.1 pairs13842_nodup.2 rows13842_checked corners13842_checked budget13842_checked

  exact h

#print axioms exterior13842_checked

theorem rows13843_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13843.compactDirect packet13843.compactReciprocal packet13843.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13843_checked : cornerEntriesCheck packet13843.box packet13843.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13843_checked : factoredBudgetCheck packet13843.rows packet13843.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13843_nodup : (packet13843.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13843.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13843_checked :
    exteriorCheck (completeBank literalKernelBank) packet13843.box packet13843.compactDirect packet13843.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13843.box
    packet13843.compactDirect packet13843.compactReciprocal packet13843.rows packet13843.bounds
    pairs13843_nodup.1 pairs13843_nodup.2 rows13843_checked corners13843_checked budget13843_checked

  exact h

#print axioms exterior13843_checked

theorem rows13844_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13844.compactDirect packet13844.compactReciprocal packet13844.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13844_checked : cornerEntriesCheck packet13844.box packet13844.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13844_checked : factoredBudgetCheck packet13844.rows packet13844.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13844_nodup : (packet13844.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13844.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13844_checked :
    exteriorCheck (completeBank literalKernelBank) packet13844.box packet13844.compactDirect packet13844.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13844.box
    packet13844.compactDirect packet13844.compactReciprocal packet13844.rows packet13844.bounds
    pairs13844_nodup.1 pairs13844_nodup.2 rows13844_checked corners13844_checked budget13844_checked

  exact h

#print axioms exterior13844_checked

theorem rows13845_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13845.compactDirect packet13845.compactReciprocal packet13845.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13845_checked : cornerEntriesCheck packet13845.box packet13845.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13845_checked : factoredBudgetCheck packet13845.rows packet13845.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13845_nodup : (packet13845.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13845.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13845_checked :
    exteriorCheck (completeBank literalKernelBank) packet13845.box packet13845.compactDirect packet13845.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13845.box
    packet13845.compactDirect packet13845.compactReciprocal packet13845.rows packet13845.bounds
    pairs13845_nodup.1 pairs13845_nodup.2 rows13845_checked corners13845_checked budget13845_checked

  exact h

#print axioms exterior13845_checked

theorem rows13846_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13846.compactDirect packet13846.compactReciprocal packet13846.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13846_checked : cornerEntriesCheck packet13846.box packet13846.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13846_checked : factoredBudgetCheck packet13846.rows packet13846.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13846_nodup : (packet13846.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13846.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13846_checked :
    exteriorCheck (completeBank literalKernelBank) packet13846.box packet13846.compactDirect packet13846.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13846.box
    packet13846.compactDirect packet13846.compactReciprocal packet13846.rows packet13846.bounds
    pairs13846_nodup.1 pairs13846_nodup.2 rows13846_checked corners13846_checked budget13846_checked

  exact h

#print axioms exterior13846_checked

theorem rows13847_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13847.compactDirect packet13847.compactReciprocal packet13847.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13847_checked : cornerEntriesCheck packet13847.box packet13847.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13847_checked : factoredBudgetCheck packet13847.rows packet13847.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13847_nodup : (packet13847.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13847.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13847_checked :
    exteriorCheck (completeBank literalKernelBank) packet13847.box packet13847.compactDirect packet13847.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13847.box
    packet13847.compactDirect packet13847.compactReciprocal packet13847.rows packet13847.bounds
    pairs13847_nodup.1 pairs13847_nodup.2 rows13847_checked corners13847_checked budget13847_checked

  exact h

#print axioms exterior13847_checked

theorem rows13848_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13848.compactDirect packet13848.compactReciprocal packet13848.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13848_checked : cornerEntriesCheck packet13848.box packet13848.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13848_checked : factoredBudgetCheck packet13848.rows packet13848.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13848_nodup : (packet13848.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13848.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13848_checked :
    exteriorCheck (completeBank literalKernelBank) packet13848.box packet13848.compactDirect packet13848.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13848.box
    packet13848.compactDirect packet13848.compactReciprocal packet13848.rows packet13848.bounds
    pairs13848_nodup.1 pairs13848_nodup.2 rows13848_checked corners13848_checked budget13848_checked

  exact h

#print axioms exterior13848_checked

theorem rows13849_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13849.compactDirect packet13849.compactReciprocal packet13849.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13849_checked : cornerEntriesCheck packet13849.box packet13849.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13849_checked : factoredBudgetCheck packet13849.rows packet13849.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13849_nodup : (packet13849.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13849.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13849_checked :
    exteriorCheck (completeBank literalKernelBank) packet13849.box packet13849.compactDirect packet13849.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13849.box
    packet13849.compactDirect packet13849.compactReciprocal packet13849.rows packet13849.bounds
    pairs13849_nodup.1 pairs13849_nodup.2 rows13849_checked corners13849_checked budget13849_checked

  exact h

#print axioms exterior13849_checked

theorem rows13850_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13850.compactDirect packet13850.compactReciprocal packet13850.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13850_checked : cornerEntriesCheck packet13850.box packet13850.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13850_checked : factoredBudgetCheck packet13850.rows packet13850.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13850_nodup : (packet13850.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13850.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13850_checked :
    exteriorCheck (completeBank literalKernelBank) packet13850.box packet13850.compactDirect packet13850.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13850.box
    packet13850.compactDirect packet13850.compactReciprocal packet13850.rows packet13850.bounds
    pairs13850_nodup.1 pairs13850_nodup.2 rows13850_checked corners13850_checked budget13850_checked

  exact h

#print axioms exterior13850_checked

theorem rows13851_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13851.compactDirect packet13851.compactReciprocal packet13851.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13851_checked : cornerEntriesCheck packet13851.box packet13851.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13851_checked : factoredBudgetCheck packet13851.rows packet13851.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13851_nodup : (packet13851.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13851.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13851_checked :
    exteriorCheck (completeBank literalKernelBank) packet13851.box packet13851.compactDirect packet13851.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13851.box
    packet13851.compactDirect packet13851.compactReciprocal packet13851.rows packet13851.bounds
    pairs13851_nodup.1 pairs13851_nodup.2 rows13851_checked corners13851_checked budget13851_checked

  exact h

#print axioms exterior13851_checked

theorem rows13852_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13852.compactDirect packet13852.compactReciprocal packet13852.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13852_checked : cornerEntriesCheck packet13852.box packet13852.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13852_checked : factoredBudgetCheck packet13852.rows packet13852.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13852_nodup : (packet13852.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13852.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13852_checked :
    exteriorCheck (completeBank literalKernelBank) packet13852.box packet13852.compactDirect packet13852.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13852.box
    packet13852.compactDirect packet13852.compactReciprocal packet13852.rows packet13852.bounds
    pairs13852_nodup.1 pairs13852_nodup.2 rows13852_checked corners13852_checked budget13852_checked

  exact h

#print axioms exterior13852_checked

theorem rows13853_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13853.compactDirect packet13853.compactReciprocal packet13853.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13853_checked : cornerEntriesCheck packet13853.box packet13853.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13853_checked : factoredBudgetCheck packet13853.rows packet13853.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13853_nodup : (packet13853.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13853.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13853_checked :
    exteriorCheck (completeBank literalKernelBank) packet13853.box packet13853.compactDirect packet13853.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13853.box
    packet13853.compactDirect packet13853.compactReciprocal packet13853.rows packet13853.bounds
    pairs13853_nodup.1 pairs13853_nodup.2 rows13853_checked corners13853_checked budget13853_checked

  exact h

#print axioms exterior13853_checked

theorem rows13854_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13854.compactDirect packet13854.compactReciprocal packet13854.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13854_checked : cornerEntriesCheck packet13854.box packet13854.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13854_checked : factoredBudgetCheck packet13854.rows packet13854.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13854_nodup : (packet13854.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13854.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13854_checked :
    exteriorCheck (completeBank literalKernelBank) packet13854.box packet13854.compactDirect packet13854.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13854.box
    packet13854.compactDirect packet13854.compactReciprocal packet13854.rows packet13854.bounds
    pairs13854_nodup.1 pairs13854_nodup.2 rows13854_checked corners13854_checked budget13854_checked

  exact h

#print axioms exterior13854_checked

theorem rows13855_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13855.compactDirect packet13855.compactReciprocal packet13855.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13855_checked : cornerEntriesCheck packet13855.box packet13855.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13855_checked : factoredBudgetCheck packet13855.rows packet13855.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13855_nodup : (packet13855.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13855.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13855_checked :
    exteriorCheck (completeBank literalKernelBank) packet13855.box packet13855.compactDirect packet13855.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13855.box
    packet13855.compactDirect packet13855.compactReciprocal packet13855.rows packet13855.bounds
    pairs13855_nodup.1 pairs13855_nodup.2 rows13855_checked corners13855_checked budget13855_checked

  exact h

#print axioms exterior13855_checked

theorem rows13856_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13856.compactDirect packet13856.compactReciprocal packet13856.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13856_checked : cornerEntriesCheck packet13856.box packet13856.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13856_checked : factoredBudgetCheck packet13856.rows packet13856.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13856_nodup : (packet13856.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13856.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13856_checked :
    exteriorCheck (completeBank literalKernelBank) packet13856.box packet13856.compactDirect packet13856.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13856.box
    packet13856.compactDirect packet13856.compactReciprocal packet13856.rows packet13856.bounds
    pairs13856_nodup.1 pairs13856_nodup.2 rows13856_checked corners13856_checked budget13856_checked

  exact h

#print axioms exterior13856_checked

theorem rows13857_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13857.compactDirect packet13857.compactReciprocal packet13857.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13857_checked : cornerEntriesCheck packet13857.box packet13857.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13857_checked : factoredBudgetCheck packet13857.rows packet13857.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13857_nodup : (packet13857.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13857.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13857_checked :
    exteriorCheck (completeBank literalKernelBank) packet13857.box packet13857.compactDirect packet13857.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13857.box
    packet13857.compactDirect packet13857.compactReciprocal packet13857.rows packet13857.bounds
    pairs13857_nodup.1 pairs13857_nodup.2 rows13857_checked corners13857_checked budget13857_checked

  exact h

#print axioms exterior13857_checked

theorem rows13858_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13858.compactDirect packet13858.compactReciprocal packet13858.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13858_checked : cornerEntriesCheck packet13858.box packet13858.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13858_checked : factoredBudgetCheck packet13858.rows packet13858.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13858_nodup : (packet13858.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13858.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13858_checked :
    exteriorCheck (completeBank literalKernelBank) packet13858.box packet13858.compactDirect packet13858.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13858.box
    packet13858.compactDirect packet13858.compactReciprocal packet13858.rows packet13858.bounds
    pairs13858_nodup.1 pairs13858_nodup.2 rows13858_checked corners13858_checked budget13858_checked

  exact h

#print axioms exterior13858_checked

theorem rows13859_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13859.compactDirect packet13859.compactReciprocal packet13859.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13859_checked : cornerEntriesCheck packet13859.box packet13859.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13859_checked : factoredBudgetCheck packet13859.rows packet13859.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13859_nodup : (packet13859.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13859.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13859_checked :
    exteriorCheck (completeBank literalKernelBank) packet13859.box packet13859.compactDirect packet13859.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13859.box
    packet13859.compactDirect packet13859.compactReciprocal packet13859.rows packet13859.bounds
    pairs13859_nodup.1 pairs13859_nodup.2 rows13859_checked corners13859_checked budget13859_checked

  exact h

#print axioms exterior13859_checked

theorem rows13860_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13860.compactDirect packet13860.compactReciprocal packet13860.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13860_checked : cornerEntriesCheck packet13860.box packet13860.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13860_checked : factoredBudgetCheck packet13860.rows packet13860.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13860_nodup : (packet13860.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13860.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13860_checked :
    exteriorCheck (completeBank literalKernelBank) packet13860.box packet13860.compactDirect packet13860.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13860.box
    packet13860.compactDirect packet13860.compactReciprocal packet13860.rows packet13860.bounds
    pairs13860_nodup.1 pairs13860_nodup.2 rows13860_checked corners13860_checked budget13860_checked

  exact h

#print axioms exterior13860_checked

theorem rows13861_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13861.compactDirect packet13861.compactReciprocal packet13861.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13861_checked : cornerEntriesCheck packet13861.box packet13861.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13861_checked : factoredBudgetCheck packet13861.rows packet13861.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13861_nodup : (packet13861.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13861.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13861_checked :
    exteriorCheck (completeBank literalKernelBank) packet13861.box packet13861.compactDirect packet13861.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13861.box
    packet13861.compactDirect packet13861.compactReciprocal packet13861.rows packet13861.bounds
    pairs13861_nodup.1 pairs13861_nodup.2 rows13861_checked corners13861_checked budget13861_checked

  exact h

#print axioms exterior13861_checked

theorem rows13862_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13862.compactDirect packet13862.compactReciprocal packet13862.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13862_checked : cornerEntriesCheck packet13862.box packet13862.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13862_checked : factoredBudgetCheck packet13862.rows packet13862.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13862_nodup : (packet13862.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13862.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13862_checked :
    exteriorCheck (completeBank literalKernelBank) packet13862.box packet13862.compactDirect packet13862.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13862.box
    packet13862.compactDirect packet13862.compactReciprocal packet13862.rows packet13862.bounds
    pairs13862_nodup.1 pairs13862_nodup.2 rows13862_checked corners13862_checked budget13862_checked

  exact h

#print axioms exterior13862_checked

theorem rows13863_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13863.compactDirect packet13863.compactReciprocal packet13863.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13863_checked : cornerEntriesCheck packet13863.box packet13863.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13863_checked : factoredBudgetCheck packet13863.rows packet13863.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13863_nodup : (packet13863.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13863.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13863_checked :
    exteriorCheck (completeBank literalKernelBank) packet13863.box packet13863.compactDirect packet13863.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13863.box
    packet13863.compactDirect packet13863.compactReciprocal packet13863.rows packet13863.bounds
    pairs13863_nodup.1 pairs13863_nodup.2 rows13863_checked corners13863_checked budget13863_checked

  exact h

#print axioms exterior13863_checked

theorem rows13864_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13864.compactDirect packet13864.compactReciprocal packet13864.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13864_checked : cornerEntriesCheck packet13864.box packet13864.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13864_checked : factoredBudgetCheck packet13864.rows packet13864.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13864_nodup : (packet13864.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13864.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13864_checked :
    exteriorCheck (completeBank literalKernelBank) packet13864.box packet13864.compactDirect packet13864.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13864.box
    packet13864.compactDirect packet13864.compactReciprocal packet13864.rows packet13864.bounds
    pairs13864_nodup.1 pairs13864_nodup.2 rows13864_checked corners13864_checked budget13864_checked

  exact h

#print axioms exterior13864_checked

theorem rows13865_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13865.compactDirect packet13865.compactReciprocal packet13865.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13865_checked : cornerEntriesCheck packet13865.box packet13865.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13865_checked : factoredBudgetCheck packet13865.rows packet13865.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13865_nodup : (packet13865.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13865.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13865_checked :
    exteriorCheck (completeBank literalKernelBank) packet13865.box packet13865.compactDirect packet13865.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13865.box
    packet13865.compactDirect packet13865.compactReciprocal packet13865.rows packet13865.bounds
    pairs13865_nodup.1 pairs13865_nodup.2 rows13865_checked corners13865_checked budget13865_checked

  exact h

#print axioms exterior13865_checked

theorem rows13866_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13866.compactDirect packet13866.compactReciprocal packet13866.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13866_checked : cornerEntriesCheck packet13866.box packet13866.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13866_checked : factoredBudgetCheck packet13866.rows packet13866.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13866_nodup : (packet13866.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13866.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13866_checked :
    exteriorCheck (completeBank literalKernelBank) packet13866.box packet13866.compactDirect packet13866.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13866.box
    packet13866.compactDirect packet13866.compactReciprocal packet13866.rows packet13866.bounds
    pairs13866_nodup.1 pairs13866_nodup.2 rows13866_checked corners13866_checked budget13866_checked

  exact h

#print axioms exterior13866_checked

theorem rows13867_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13867.compactDirect packet13867.compactReciprocal packet13867.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13867_checked : cornerEntriesCheck packet13867.box packet13867.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13867_checked : factoredBudgetCheck packet13867.rows packet13867.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13867_nodup : (packet13867.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13867.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13867_checked :
    exteriorCheck (completeBank literalKernelBank) packet13867.box packet13867.compactDirect packet13867.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13867.box
    packet13867.compactDirect packet13867.compactReciprocal packet13867.rows packet13867.bounds
    pairs13867_nodup.1 pairs13867_nodup.2 rows13867_checked corners13867_checked budget13867_checked

  exact h

#print axioms exterior13867_checked

theorem rows13868_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13868.compactDirect packet13868.compactReciprocal packet13868.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13868_checked : cornerEntriesCheck packet13868.box packet13868.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13868_checked : factoredBudgetCheck packet13868.rows packet13868.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13868_nodup : (packet13868.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13868.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13868_checked :
    exteriorCheck (completeBank literalKernelBank) packet13868.box packet13868.compactDirect packet13868.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13868.box
    packet13868.compactDirect packet13868.compactReciprocal packet13868.rows packet13868.bounds
    pairs13868_nodup.1 pairs13868_nodup.2 rows13868_checked corners13868_checked budget13868_checked

  exact h

#print axioms exterior13868_checked

theorem rows13869_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13869.compactDirect packet13869.compactReciprocal packet13869.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13869_checked : cornerEntriesCheck packet13869.box packet13869.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13869_checked : factoredBudgetCheck packet13869.rows packet13869.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13869_nodup : (packet13869.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13869.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13869_checked :
    exteriorCheck (completeBank literalKernelBank) packet13869.box packet13869.compactDirect packet13869.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13869.box
    packet13869.compactDirect packet13869.compactReciprocal packet13869.rows packet13869.bounds
    pairs13869_nodup.1 pairs13869_nodup.2 rows13869_checked corners13869_checked budget13869_checked

  exact h

#print axioms exterior13869_checked

theorem rows13870_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13870.compactDirect packet13870.compactReciprocal packet13870.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13870_checked : cornerEntriesCheck packet13870.box packet13870.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13870_checked : factoredBudgetCheck packet13870.rows packet13870.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13870_nodup : (packet13870.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13870.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13870_checked :
    exteriorCheck (completeBank literalKernelBank) packet13870.box packet13870.compactDirect packet13870.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13870.box
    packet13870.compactDirect packet13870.compactReciprocal packet13870.rows packet13870.bounds
    pairs13870_nodup.1 pairs13870_nodup.2 rows13870_checked corners13870_checked budget13870_checked

  exact h

#print axioms exterior13870_checked

theorem rows13871_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13871.compactDirect packet13871.compactReciprocal packet13871.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13871_checked : cornerEntriesCheck packet13871.box packet13871.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13871_checked : factoredBudgetCheck packet13871.rows packet13871.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13871_nodup : (packet13871.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13871.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13871_checked :
    exteriorCheck (completeBank literalKernelBank) packet13871.box packet13871.compactDirect packet13871.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13871.box
    packet13871.compactDirect packet13871.compactReciprocal packet13871.rows packet13871.bounds
    pairs13871_nodup.1 pairs13871_nodup.2 rows13871_checked corners13871_checked budget13871_checked

  exact h

#print axioms exterior13871_checked

theorem rows13872_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13872.compactDirect packet13872.compactReciprocal packet13872.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13872_checked : cornerEntriesCheck packet13872.box packet13872.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13872_checked : factoredBudgetCheck packet13872.rows packet13872.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13872_nodup : (packet13872.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13872.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13872_checked :
    exteriorCheck (completeBank literalKernelBank) packet13872.box packet13872.compactDirect packet13872.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13872.box
    packet13872.compactDirect packet13872.compactReciprocal packet13872.rows packet13872.bounds
    pairs13872_nodup.1 pairs13872_nodup.2 rows13872_checked corners13872_checked budget13872_checked

  exact h

#print axioms exterior13872_checked

theorem rows13873_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13873.compactDirect packet13873.compactReciprocal packet13873.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13873_checked : cornerEntriesCheck packet13873.box packet13873.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13873_checked : factoredBudgetCheck packet13873.rows packet13873.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13873_nodup : (packet13873.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13873.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13873_checked :
    exteriorCheck (completeBank literalKernelBank) packet13873.box packet13873.compactDirect packet13873.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13873.box
    packet13873.compactDirect packet13873.compactReciprocal packet13873.rows packet13873.bounds
    pairs13873_nodup.1 pairs13873_nodup.2 rows13873_checked corners13873_checked budget13873_checked

  exact h

#print axioms exterior13873_checked

theorem rows13874_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13874.compactDirect packet13874.compactReciprocal packet13874.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13874_checked : cornerEntriesCheck packet13874.box packet13874.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13874_checked : factoredBudgetCheck packet13874.rows packet13874.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13874_nodup : (packet13874.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13874.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13874_checked :
    exteriorCheck (completeBank literalKernelBank) packet13874.box packet13874.compactDirect packet13874.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13874.box
    packet13874.compactDirect packet13874.compactReciprocal packet13874.rows packet13874.bounds
    pairs13874_nodup.1 pairs13874_nodup.2 rows13874_checked corners13874_checked budget13874_checked

  exact h

#print axioms exterior13874_checked

theorem rows13875_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13875.compactDirect packet13875.compactReciprocal packet13875.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13875_checked : cornerEntriesCheck packet13875.box packet13875.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13875_checked : factoredBudgetCheck packet13875.rows packet13875.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13875_nodup : (packet13875.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13875.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13875_checked :
    exteriorCheck (completeBank literalKernelBank) packet13875.box packet13875.compactDirect packet13875.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13875.box
    packet13875.compactDirect packet13875.compactReciprocal packet13875.rows packet13875.bounds
    pairs13875_nodup.1 pairs13875_nodup.2 rows13875_checked corners13875_checked budget13875_checked

  exact h

#print axioms exterior13875_checked

theorem rows13876_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13876.compactDirect packet13876.compactReciprocal packet13876.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13876_checked : cornerEntriesCheck packet13876.box packet13876.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13876_checked : factoredBudgetCheck packet13876.rows packet13876.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13876_nodup : (packet13876.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13876.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13876_checked :
    exteriorCheck (completeBank literalKernelBank) packet13876.box packet13876.compactDirect packet13876.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13876.box
    packet13876.compactDirect packet13876.compactReciprocal packet13876.rows packet13876.bounds
    pairs13876_nodup.1 pairs13876_nodup.2 rows13876_checked corners13876_checked budget13876_checked

  exact h

#print axioms exterior13876_checked

theorem rows13877_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13877.compactDirect packet13877.compactReciprocal packet13877.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13877_checked : cornerEntriesCheck packet13877.box packet13877.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13877_checked : factoredBudgetCheck packet13877.rows packet13877.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13877_nodup : (packet13877.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13877.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13877_checked :
    exteriorCheck (completeBank literalKernelBank) packet13877.box packet13877.compactDirect packet13877.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13877.box
    packet13877.compactDirect packet13877.compactReciprocal packet13877.rows packet13877.bounds
    pairs13877_nodup.1 pairs13877_nodup.2 rows13877_checked corners13877_checked budget13877_checked

  exact h

#print axioms exterior13877_checked

theorem rows13878_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13878.compactDirect packet13878.compactReciprocal packet13878.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13878_checked : cornerEntriesCheck packet13878.box packet13878.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13878_checked : factoredBudgetCheck packet13878.rows packet13878.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13878_nodup : (packet13878.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13878.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13878_checked :
    exteriorCheck (completeBank literalKernelBank) packet13878.box packet13878.compactDirect packet13878.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13878.box
    packet13878.compactDirect packet13878.compactReciprocal packet13878.rows packet13878.bounds
    pairs13878_nodup.1 pairs13878_nodup.2 rows13878_checked corners13878_checked budget13878_checked

  exact h

#print axioms exterior13878_checked

theorem rows13879_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13879.compactDirect packet13879.compactReciprocal packet13879.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13879_checked : cornerEntriesCheck packet13879.box packet13879.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13879_checked : factoredBudgetCheck packet13879.rows packet13879.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13879_nodup : (packet13879.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13879.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13879_checked :
    exteriorCheck (completeBank literalKernelBank) packet13879.box packet13879.compactDirect packet13879.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13879.box
    packet13879.compactDirect packet13879.compactReciprocal packet13879.rows packet13879.bounds
    pairs13879_nodup.1 pairs13879_nodup.2 rows13879_checked corners13879_checked budget13879_checked

  exact h

#print axioms exterior13879_checked

theorem rows13880_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13880.compactDirect packet13880.compactReciprocal packet13880.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13880_checked : cornerEntriesCheck packet13880.box packet13880.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13880_checked : factoredBudgetCheck packet13880.rows packet13880.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13880_nodup : (packet13880.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13880.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13880_checked :
    exteriorCheck (completeBank literalKernelBank) packet13880.box packet13880.compactDirect packet13880.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13880.box
    packet13880.compactDirect packet13880.compactReciprocal packet13880.rows packet13880.bounds
    pairs13880_nodup.1 pairs13880_nodup.2 rows13880_checked corners13880_checked budget13880_checked

  exact h

#print axioms exterior13880_checked

theorem rows13881_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13881.compactDirect packet13881.compactReciprocal packet13881.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13881_checked : cornerEntriesCheck packet13881.box packet13881.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13881_checked : factoredBudgetCheck packet13881.rows packet13881.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13881_nodup : (packet13881.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13881.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13881_checked :
    exteriorCheck (completeBank literalKernelBank) packet13881.box packet13881.compactDirect packet13881.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13881.box
    packet13881.compactDirect packet13881.compactReciprocal packet13881.rows packet13881.bounds
    pairs13881_nodup.1 pairs13881_nodup.2 rows13881_checked corners13881_checked budget13881_checked

  exact h

#print axioms exterior13881_checked

theorem rows13882_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13882.compactDirect packet13882.compactReciprocal packet13882.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13882_checked : cornerEntriesCheck packet13882.box packet13882.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13882_checked : factoredBudgetCheck packet13882.rows packet13882.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13882_nodup : (packet13882.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13882.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13882_checked :
    exteriorCheck (completeBank literalKernelBank) packet13882.box packet13882.compactDirect packet13882.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13882.box
    packet13882.compactDirect packet13882.compactReciprocal packet13882.rows packet13882.bounds
    pairs13882_nodup.1 pairs13882_nodup.2 rows13882_checked corners13882_checked budget13882_checked

  exact h

#print axioms exterior13882_checked

theorem rows13883_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13883.compactDirect packet13883.compactReciprocal packet13883.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13883_checked : cornerEntriesCheck packet13883.box packet13883.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13883_checked : factoredBudgetCheck packet13883.rows packet13883.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13883_nodup : (packet13883.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13883.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13883_checked :
    exteriorCheck (completeBank literalKernelBank) packet13883.box packet13883.compactDirect packet13883.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13883.box
    packet13883.compactDirect packet13883.compactReciprocal packet13883.rows packet13883.bounds
    pairs13883_nodup.1 pairs13883_nodup.2 rows13883_checked corners13883_checked budget13883_checked

  exact h

#print axioms exterior13883_checked

theorem rows13884_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13884.compactDirect packet13884.compactReciprocal packet13884.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13884_checked : cornerEntriesCheck packet13884.box packet13884.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13884_checked : factoredBudgetCheck packet13884.rows packet13884.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13884_nodup : (packet13884.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13884.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13884_checked :
    exteriorCheck (completeBank literalKernelBank) packet13884.box packet13884.compactDirect packet13884.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13884.box
    packet13884.compactDirect packet13884.compactReciprocal packet13884.rows packet13884.bounds
    pairs13884_nodup.1 pairs13884_nodup.2 rows13884_checked corners13884_checked budget13884_checked

  exact h

#print axioms exterior13884_checked

theorem rows13885_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13885.compactDirect packet13885.compactReciprocal packet13885.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13885_checked : cornerEntriesCheck packet13885.box packet13885.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13885_checked : factoredBudgetCheck packet13885.rows packet13885.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13885_nodup : (packet13885.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13885.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13885_checked :
    exteriorCheck (completeBank literalKernelBank) packet13885.box packet13885.compactDirect packet13885.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13885.box
    packet13885.compactDirect packet13885.compactReciprocal packet13885.rows packet13885.bounds
    pairs13885_nodup.1 pairs13885_nodup.2 rows13885_checked corners13885_checked budget13885_checked

  exact h

#print axioms exterior13885_checked

theorem rows13886_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13886.compactDirect packet13886.compactReciprocal packet13886.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13886_checked : cornerEntriesCheck packet13886.box packet13886.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13886_checked : factoredBudgetCheck packet13886.rows packet13886.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13886_nodup : (packet13886.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13886.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13886_checked :
    exteriorCheck (completeBank literalKernelBank) packet13886.box packet13886.compactDirect packet13886.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13886.box
    packet13886.compactDirect packet13886.compactReciprocal packet13886.rows packet13886.bounds
    pairs13886_nodup.1 pairs13886_nodup.2 rows13886_checked corners13886_checked budget13886_checked

  exact h

#print axioms exterior13886_checked

theorem rows13887_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13887.compactDirect packet13887.compactReciprocal packet13887.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13887_checked : cornerEntriesCheck packet13887.box packet13887.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13887_checked : factoredBudgetCheck packet13887.rows packet13887.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13887_nodup : (packet13887.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13887.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13887_checked :
    exteriorCheck (completeBank literalKernelBank) packet13887.box packet13887.compactDirect packet13887.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13887.box
    packet13887.compactDirect packet13887.compactReciprocal packet13887.rows packet13887.bounds
    pairs13887_nodup.1 pairs13887_nodup.2 rows13887_checked corners13887_checked budget13887_checked

  exact h

#print axioms exterior13887_checked

theorem packetBlock0216Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0000 n).box
      (packetBlock0216Node0000 n).compactDirect (packetBlock0216Node0000 n).compactReciprocal=true := by
  unfold packetBlock0216Node0000
  split
  · exact exterior13824_checked
  · exact exterior13825_checked

theorem packetBlock0216Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0001 n).box
      (packetBlock0216Node0001 n).compactDirect (packetBlock0216Node0001 n).compactReciprocal=true := by
  unfold packetBlock0216Node0001
  split
  · exact exterior13826_checked
  · exact exterior13827_checked

theorem packetBlock0216Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0002 n).box
      (packetBlock0216Node0002 n).compactDirect (packetBlock0216Node0002 n).compactReciprocal=true := by
  unfold packetBlock0216Node0002
  split
  · exact packetBlock0216Node0000_checked n
  · exact packetBlock0216Node0001_checked n

theorem packetBlock0216Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0003 n).box
      (packetBlock0216Node0003 n).compactDirect (packetBlock0216Node0003 n).compactReciprocal=true := by
  unfold packetBlock0216Node0003
  split
  · exact exterior13828_checked
  · exact exterior13829_checked

theorem packetBlock0216Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0004 n).box
      (packetBlock0216Node0004 n).compactDirect (packetBlock0216Node0004 n).compactReciprocal=true := by
  unfold packetBlock0216Node0004
  split
  · exact exterior13830_checked
  · exact exterior13831_checked

theorem packetBlock0216Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0005 n).box
      (packetBlock0216Node0005 n).compactDirect (packetBlock0216Node0005 n).compactReciprocal=true := by
  unfold packetBlock0216Node0005
  split
  · exact packetBlock0216Node0003_checked n
  · exact packetBlock0216Node0004_checked n

theorem packetBlock0216Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0006 n).box
      (packetBlock0216Node0006 n).compactDirect (packetBlock0216Node0006 n).compactReciprocal=true := by
  unfold packetBlock0216Node0006
  split
  · exact packetBlock0216Node0002_checked n
  · exact packetBlock0216Node0005_checked n

theorem packetBlock0216Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0007 n).box
      (packetBlock0216Node0007 n).compactDirect (packetBlock0216Node0007 n).compactReciprocal=true := by
  unfold packetBlock0216Node0007
  split
  · exact exterior13832_checked
  · exact exterior13833_checked

theorem packetBlock0216Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0008 n).box
      (packetBlock0216Node0008 n).compactDirect (packetBlock0216Node0008 n).compactReciprocal=true := by
  unfold packetBlock0216Node0008
  split
  · exact exterior13834_checked
  · exact exterior13835_checked

theorem packetBlock0216Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0009 n).box
      (packetBlock0216Node0009 n).compactDirect (packetBlock0216Node0009 n).compactReciprocal=true := by
  unfold packetBlock0216Node0009
  split
  · exact packetBlock0216Node0007_checked n
  · exact packetBlock0216Node0008_checked n

theorem packetBlock0216Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0010 n).box
      (packetBlock0216Node0010 n).compactDirect (packetBlock0216Node0010 n).compactReciprocal=true := by
  unfold packetBlock0216Node0010
  split
  · exact exterior13836_checked
  · exact exterior13837_checked

theorem packetBlock0216Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0011 n).box
      (packetBlock0216Node0011 n).compactDirect (packetBlock0216Node0011 n).compactReciprocal=true := by
  unfold packetBlock0216Node0011
  split
  · exact exterior13838_checked
  · exact exterior13839_checked

theorem packetBlock0216Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0012 n).box
      (packetBlock0216Node0012 n).compactDirect (packetBlock0216Node0012 n).compactReciprocal=true := by
  unfold packetBlock0216Node0012
  split
  · exact packetBlock0216Node0010_checked n
  · exact packetBlock0216Node0011_checked n

theorem packetBlock0216Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0013 n).box
      (packetBlock0216Node0013 n).compactDirect (packetBlock0216Node0013 n).compactReciprocal=true := by
  unfold packetBlock0216Node0013
  split
  · exact packetBlock0216Node0009_checked n
  · exact packetBlock0216Node0012_checked n

theorem packetBlock0216Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0014 n).box
      (packetBlock0216Node0014 n).compactDirect (packetBlock0216Node0014 n).compactReciprocal=true := by
  unfold packetBlock0216Node0014
  split
  · exact packetBlock0216Node0006_checked n
  · exact packetBlock0216Node0013_checked n

theorem packetBlock0216Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0015 n).box
      (packetBlock0216Node0015 n).compactDirect (packetBlock0216Node0015 n).compactReciprocal=true := by
  unfold packetBlock0216Node0015
  split
  · exact exterior13840_checked
  · exact exterior13841_checked

theorem packetBlock0216Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0016 n).box
      (packetBlock0216Node0016 n).compactDirect (packetBlock0216Node0016 n).compactReciprocal=true := by
  unfold packetBlock0216Node0016
  split
  · exact exterior13842_checked
  · exact exterior13843_checked

theorem packetBlock0216Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0017 n).box
      (packetBlock0216Node0017 n).compactDirect (packetBlock0216Node0017 n).compactReciprocal=true := by
  unfold packetBlock0216Node0017
  split
  · exact packetBlock0216Node0015_checked n
  · exact packetBlock0216Node0016_checked n

theorem packetBlock0216Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0018 n).box
      (packetBlock0216Node0018 n).compactDirect (packetBlock0216Node0018 n).compactReciprocal=true := by
  unfold packetBlock0216Node0018
  split
  · exact exterior13844_checked
  · exact exterior13845_checked

theorem packetBlock0216Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0019 n).box
      (packetBlock0216Node0019 n).compactDirect (packetBlock0216Node0019 n).compactReciprocal=true := by
  unfold packetBlock0216Node0019
  split
  · exact exterior13846_checked
  · exact exterior13847_checked

theorem packetBlock0216Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0020 n).box
      (packetBlock0216Node0020 n).compactDirect (packetBlock0216Node0020 n).compactReciprocal=true := by
  unfold packetBlock0216Node0020
  split
  · exact packetBlock0216Node0018_checked n
  · exact packetBlock0216Node0019_checked n

theorem packetBlock0216Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0021 n).box
      (packetBlock0216Node0021 n).compactDirect (packetBlock0216Node0021 n).compactReciprocal=true := by
  unfold packetBlock0216Node0021
  split
  · exact packetBlock0216Node0017_checked n
  · exact packetBlock0216Node0020_checked n

theorem packetBlock0216Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0022 n).box
      (packetBlock0216Node0022 n).compactDirect (packetBlock0216Node0022 n).compactReciprocal=true := by
  unfold packetBlock0216Node0022
  split
  · exact exterior13848_checked
  · exact exterior13849_checked

theorem packetBlock0216Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0023 n).box
      (packetBlock0216Node0023 n).compactDirect (packetBlock0216Node0023 n).compactReciprocal=true := by
  unfold packetBlock0216Node0023
  split
  · exact exterior13850_checked
  · exact exterior13851_checked

theorem packetBlock0216Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0024 n).box
      (packetBlock0216Node0024 n).compactDirect (packetBlock0216Node0024 n).compactReciprocal=true := by
  unfold packetBlock0216Node0024
  split
  · exact packetBlock0216Node0022_checked n
  · exact packetBlock0216Node0023_checked n

theorem packetBlock0216Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0025 n).box
      (packetBlock0216Node0025 n).compactDirect (packetBlock0216Node0025 n).compactReciprocal=true := by
  unfold packetBlock0216Node0025
  split
  · exact exterior13852_checked
  · exact exterior13853_checked

theorem packetBlock0216Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0026 n).box
      (packetBlock0216Node0026 n).compactDirect (packetBlock0216Node0026 n).compactReciprocal=true := by
  unfold packetBlock0216Node0026
  split
  · exact exterior13854_checked
  · exact exterior13855_checked

theorem packetBlock0216Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0027 n).box
      (packetBlock0216Node0027 n).compactDirect (packetBlock0216Node0027 n).compactReciprocal=true := by
  unfold packetBlock0216Node0027
  split
  · exact packetBlock0216Node0025_checked n
  · exact packetBlock0216Node0026_checked n

theorem packetBlock0216Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0028 n).box
      (packetBlock0216Node0028 n).compactDirect (packetBlock0216Node0028 n).compactReciprocal=true := by
  unfold packetBlock0216Node0028
  split
  · exact packetBlock0216Node0024_checked n
  · exact packetBlock0216Node0027_checked n

theorem packetBlock0216Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0029 n).box
      (packetBlock0216Node0029 n).compactDirect (packetBlock0216Node0029 n).compactReciprocal=true := by
  unfold packetBlock0216Node0029
  split
  · exact packetBlock0216Node0021_checked n
  · exact packetBlock0216Node0028_checked n

theorem packetBlock0216Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0030 n).box
      (packetBlock0216Node0030 n).compactDirect (packetBlock0216Node0030 n).compactReciprocal=true := by
  unfold packetBlock0216Node0030
  split
  · exact packetBlock0216Node0014_checked n
  · exact packetBlock0216Node0029_checked n

theorem packetBlock0216Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0031 n).box
      (packetBlock0216Node0031 n).compactDirect (packetBlock0216Node0031 n).compactReciprocal=true := by
  unfold packetBlock0216Node0031
  split
  · exact exterior13856_checked
  · exact exterior13857_checked

theorem packetBlock0216Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0032 n).box
      (packetBlock0216Node0032 n).compactDirect (packetBlock0216Node0032 n).compactReciprocal=true := by
  unfold packetBlock0216Node0032
  split
  · exact exterior13858_checked
  · exact exterior13859_checked

theorem packetBlock0216Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0033 n).box
      (packetBlock0216Node0033 n).compactDirect (packetBlock0216Node0033 n).compactReciprocal=true := by
  unfold packetBlock0216Node0033
  split
  · exact packetBlock0216Node0031_checked n
  · exact packetBlock0216Node0032_checked n

theorem packetBlock0216Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0034 n).box
      (packetBlock0216Node0034 n).compactDirect (packetBlock0216Node0034 n).compactReciprocal=true := by
  unfold packetBlock0216Node0034
  split
  · exact exterior13860_checked
  · exact exterior13861_checked

theorem packetBlock0216Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0035 n).box
      (packetBlock0216Node0035 n).compactDirect (packetBlock0216Node0035 n).compactReciprocal=true := by
  unfold packetBlock0216Node0035
  split
  · exact exterior13862_checked
  · exact exterior13863_checked

theorem packetBlock0216Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0036 n).box
      (packetBlock0216Node0036 n).compactDirect (packetBlock0216Node0036 n).compactReciprocal=true := by
  unfold packetBlock0216Node0036
  split
  · exact packetBlock0216Node0034_checked n
  · exact packetBlock0216Node0035_checked n

theorem packetBlock0216Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0037 n).box
      (packetBlock0216Node0037 n).compactDirect (packetBlock0216Node0037 n).compactReciprocal=true := by
  unfold packetBlock0216Node0037
  split
  · exact packetBlock0216Node0033_checked n
  · exact packetBlock0216Node0036_checked n

theorem packetBlock0216Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0038 n).box
      (packetBlock0216Node0038 n).compactDirect (packetBlock0216Node0038 n).compactReciprocal=true := by
  unfold packetBlock0216Node0038
  split
  · exact exterior13864_checked
  · exact exterior13865_checked

theorem packetBlock0216Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0039 n).box
      (packetBlock0216Node0039 n).compactDirect (packetBlock0216Node0039 n).compactReciprocal=true := by
  unfold packetBlock0216Node0039
  split
  · exact exterior13866_checked
  · exact exterior13867_checked

theorem packetBlock0216Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0040 n).box
      (packetBlock0216Node0040 n).compactDirect (packetBlock0216Node0040 n).compactReciprocal=true := by
  unfold packetBlock0216Node0040
  split
  · exact packetBlock0216Node0038_checked n
  · exact packetBlock0216Node0039_checked n

theorem packetBlock0216Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0041 n).box
      (packetBlock0216Node0041 n).compactDirect (packetBlock0216Node0041 n).compactReciprocal=true := by
  unfold packetBlock0216Node0041
  split
  · exact exterior13868_checked
  · exact exterior13869_checked

theorem packetBlock0216Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0042 n).box
      (packetBlock0216Node0042 n).compactDirect (packetBlock0216Node0042 n).compactReciprocal=true := by
  unfold packetBlock0216Node0042
  split
  · exact exterior13870_checked
  · exact exterior13871_checked

theorem packetBlock0216Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0043 n).box
      (packetBlock0216Node0043 n).compactDirect (packetBlock0216Node0043 n).compactReciprocal=true := by
  unfold packetBlock0216Node0043
  split
  · exact packetBlock0216Node0041_checked n
  · exact packetBlock0216Node0042_checked n

theorem packetBlock0216Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0044 n).box
      (packetBlock0216Node0044 n).compactDirect (packetBlock0216Node0044 n).compactReciprocal=true := by
  unfold packetBlock0216Node0044
  split
  · exact packetBlock0216Node0040_checked n
  · exact packetBlock0216Node0043_checked n

theorem packetBlock0216Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0045 n).box
      (packetBlock0216Node0045 n).compactDirect (packetBlock0216Node0045 n).compactReciprocal=true := by
  unfold packetBlock0216Node0045
  split
  · exact packetBlock0216Node0037_checked n
  · exact packetBlock0216Node0044_checked n

theorem packetBlock0216Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0046 n).box
      (packetBlock0216Node0046 n).compactDirect (packetBlock0216Node0046 n).compactReciprocal=true := by
  unfold packetBlock0216Node0046
  split
  · exact exterior13872_checked
  · exact exterior13873_checked

theorem packetBlock0216Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0047 n).box
      (packetBlock0216Node0047 n).compactDirect (packetBlock0216Node0047 n).compactReciprocal=true := by
  unfold packetBlock0216Node0047
  split
  · exact exterior13874_checked
  · exact exterior13875_checked

theorem packetBlock0216Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0048 n).box
      (packetBlock0216Node0048 n).compactDirect (packetBlock0216Node0048 n).compactReciprocal=true := by
  unfold packetBlock0216Node0048
  split
  · exact packetBlock0216Node0046_checked n
  · exact packetBlock0216Node0047_checked n

theorem packetBlock0216Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0049 n).box
      (packetBlock0216Node0049 n).compactDirect (packetBlock0216Node0049 n).compactReciprocal=true := by
  unfold packetBlock0216Node0049
  split
  · exact exterior13876_checked
  · exact exterior13877_checked

theorem packetBlock0216Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0050 n).box
      (packetBlock0216Node0050 n).compactDirect (packetBlock0216Node0050 n).compactReciprocal=true := by
  unfold packetBlock0216Node0050
  split
  · exact exterior13878_checked
  · exact exterior13879_checked

theorem packetBlock0216Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0051 n).box
      (packetBlock0216Node0051 n).compactDirect (packetBlock0216Node0051 n).compactReciprocal=true := by
  unfold packetBlock0216Node0051
  split
  · exact packetBlock0216Node0049_checked n
  · exact packetBlock0216Node0050_checked n

theorem packetBlock0216Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0052 n).box
      (packetBlock0216Node0052 n).compactDirect (packetBlock0216Node0052 n).compactReciprocal=true := by
  unfold packetBlock0216Node0052
  split
  · exact packetBlock0216Node0048_checked n
  · exact packetBlock0216Node0051_checked n

theorem packetBlock0216Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0053 n).box
      (packetBlock0216Node0053 n).compactDirect (packetBlock0216Node0053 n).compactReciprocal=true := by
  unfold packetBlock0216Node0053
  split
  · exact exterior13880_checked
  · exact exterior13881_checked

theorem packetBlock0216Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0054 n).box
      (packetBlock0216Node0054 n).compactDirect (packetBlock0216Node0054 n).compactReciprocal=true := by
  unfold packetBlock0216Node0054
  split
  · exact exterior13882_checked
  · exact exterior13883_checked

theorem packetBlock0216Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0055 n).box
      (packetBlock0216Node0055 n).compactDirect (packetBlock0216Node0055 n).compactReciprocal=true := by
  unfold packetBlock0216Node0055
  split
  · exact packetBlock0216Node0053_checked n
  · exact packetBlock0216Node0054_checked n

theorem packetBlock0216Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0056 n).box
      (packetBlock0216Node0056 n).compactDirect (packetBlock0216Node0056 n).compactReciprocal=true := by
  unfold packetBlock0216Node0056
  split
  · exact exterior13884_checked
  · exact exterior13885_checked

theorem packetBlock0216Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0057 n).box
      (packetBlock0216Node0057 n).compactDirect (packetBlock0216Node0057 n).compactReciprocal=true := by
  unfold packetBlock0216Node0057
  split
  · exact exterior13886_checked
  · exact exterior13887_checked

theorem packetBlock0216Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0058 n).box
      (packetBlock0216Node0058 n).compactDirect (packetBlock0216Node0058 n).compactReciprocal=true := by
  unfold packetBlock0216Node0058
  split
  · exact packetBlock0216Node0056_checked n
  · exact packetBlock0216Node0057_checked n

theorem packetBlock0216Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0059 n).box
      (packetBlock0216Node0059 n).compactDirect (packetBlock0216Node0059 n).compactReciprocal=true := by
  unfold packetBlock0216Node0059
  split
  · exact packetBlock0216Node0055_checked n
  · exact packetBlock0216Node0058_checked n

theorem packetBlock0216Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0060 n).box
      (packetBlock0216Node0060 n).compactDirect (packetBlock0216Node0060 n).compactReciprocal=true := by
  unfold packetBlock0216Node0060
  split
  · exact packetBlock0216Node0052_checked n
  · exact packetBlock0216Node0059_checked n

theorem packetBlock0216Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0061 n).box
      (packetBlock0216Node0061 n).compactDirect (packetBlock0216Node0061 n).compactReciprocal=true := by
  unfold packetBlock0216Node0061
  split
  · exact packetBlock0216Node0045_checked n
  · exact packetBlock0216Node0060_checked n

theorem packetBlock0216Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216Node0062 n).box
      (packetBlock0216Node0062 n).compactDirect (packetBlock0216Node0062 n).compactReciprocal=true := by
  unfold packetBlock0216Node0062
  split
  · exact packetBlock0216Node0030_checked n
  · exact packetBlock0216Node0061_checked n

theorem packetBlock0216_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0216 n).box
      (packetBlock0216 n).compactDirect (packetBlock0216 n).compactReciprocal=true := by
  exact packetBlock0216Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
