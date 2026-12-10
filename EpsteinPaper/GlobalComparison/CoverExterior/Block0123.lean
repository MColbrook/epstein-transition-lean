module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0123
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows07872_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07872.compactDirect packet07872.compactReciprocal packet07872.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07872_checked : cornerEntriesCheck packet07872.box packet07872.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07872_checked : factoredBudgetCheck packet07872.rows packet07872.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07872_nodup : (packet07872.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07872.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07872_checked :
    exteriorCheck (completeBank literalKernelBank) packet07872.box packet07872.compactDirect packet07872.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07872.box
    packet07872.compactDirect packet07872.compactReciprocal packet07872.rows packet07872.bounds
    pairs07872_nodup.1 pairs07872_nodup.2 rows07872_checked corners07872_checked budget07872_checked

  exact h

#print axioms exterior07872_checked

theorem rows07873_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07873.compactDirect packet07873.compactReciprocal packet07873.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07873_checked : cornerEntriesCheck packet07873.box packet07873.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07873_checked : factoredBudgetCheck packet07873.rows packet07873.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07873_nodup : (packet07873.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07873.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07873_checked :
    exteriorCheck (completeBank literalKernelBank) packet07873.box packet07873.compactDirect packet07873.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07873.box
    packet07873.compactDirect packet07873.compactReciprocal packet07873.rows packet07873.bounds
    pairs07873_nodup.1 pairs07873_nodup.2 rows07873_checked corners07873_checked budget07873_checked

  exact h

#print axioms exterior07873_checked

theorem rows07874_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07874.compactDirect packet07874.compactReciprocal packet07874.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07874_checked : cornerEntriesCheck packet07874.box packet07874.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07874_checked : factoredBudgetCheck packet07874.rows packet07874.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07874_nodup : (packet07874.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07874.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07874_checked :
    exteriorCheck (completeBank literalKernelBank) packet07874.box packet07874.compactDirect packet07874.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07874.box
    packet07874.compactDirect packet07874.compactReciprocal packet07874.rows packet07874.bounds
    pairs07874_nodup.1 pairs07874_nodup.2 rows07874_checked corners07874_checked budget07874_checked

  exact h

#print axioms exterior07874_checked

theorem rows07875_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07875.compactDirect packet07875.compactReciprocal packet07875.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07875_checked : cornerEntriesCheck packet07875.box packet07875.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07875_checked : factoredBudgetCheck packet07875.rows packet07875.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07875_nodup : (packet07875.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07875.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07875_checked :
    exteriorCheck (completeBank literalKernelBank) packet07875.box packet07875.compactDirect packet07875.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07875.box
    packet07875.compactDirect packet07875.compactReciprocal packet07875.rows packet07875.bounds
    pairs07875_nodup.1 pairs07875_nodup.2 rows07875_checked corners07875_checked budget07875_checked

  exact h

#print axioms exterior07875_checked

theorem rows07876_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07876.compactDirect packet07876.compactReciprocal packet07876.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07876_checked : cornerEntriesCheck packet07876.box packet07876.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07876_checked : factoredBudgetCheck packet07876.rows packet07876.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07876_nodup : (packet07876.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07876.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07876_checked :
    exteriorCheck (completeBank literalKernelBank) packet07876.box packet07876.compactDirect packet07876.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07876.box
    packet07876.compactDirect packet07876.compactReciprocal packet07876.rows packet07876.bounds
    pairs07876_nodup.1 pairs07876_nodup.2 rows07876_checked corners07876_checked budget07876_checked

  exact h

#print axioms exterior07876_checked

theorem rows07877_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07877.compactDirect packet07877.compactReciprocal packet07877.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07877_checked : cornerEntriesCheck packet07877.box packet07877.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07877_checked : factoredBudgetCheck packet07877.rows packet07877.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07877_nodup : (packet07877.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07877.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07877_checked :
    exteriorCheck (completeBank literalKernelBank) packet07877.box packet07877.compactDirect packet07877.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07877.box
    packet07877.compactDirect packet07877.compactReciprocal packet07877.rows packet07877.bounds
    pairs07877_nodup.1 pairs07877_nodup.2 rows07877_checked corners07877_checked budget07877_checked

  exact h

#print axioms exterior07877_checked

theorem rows07878_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07878.compactDirect packet07878.compactReciprocal packet07878.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07878_checked : cornerEntriesCheck packet07878.box packet07878.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07878_checked : factoredBudgetCheck packet07878.rows packet07878.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07878_nodup : (packet07878.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07878.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07878_checked :
    exteriorCheck (completeBank literalKernelBank) packet07878.box packet07878.compactDirect packet07878.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07878.box
    packet07878.compactDirect packet07878.compactReciprocal packet07878.rows packet07878.bounds
    pairs07878_nodup.1 pairs07878_nodup.2 rows07878_checked corners07878_checked budget07878_checked

  exact h

#print axioms exterior07878_checked

theorem rows07879_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07879.compactDirect packet07879.compactReciprocal packet07879.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07879_checked : cornerEntriesCheck packet07879.box packet07879.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07879_checked : factoredBudgetCheck packet07879.rows packet07879.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07879_nodup : (packet07879.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07879.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07879_checked :
    exteriorCheck (completeBank literalKernelBank) packet07879.box packet07879.compactDirect packet07879.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07879.box
    packet07879.compactDirect packet07879.compactReciprocal packet07879.rows packet07879.bounds
    pairs07879_nodup.1 pairs07879_nodup.2 rows07879_checked corners07879_checked budget07879_checked

  exact h

#print axioms exterior07879_checked

theorem rows07880_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07880.compactDirect packet07880.compactReciprocal packet07880.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07880_checked : cornerEntriesCheck packet07880.box packet07880.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07880_checked : factoredBudgetCheck packet07880.rows packet07880.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07880_nodup : (packet07880.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07880.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07880_checked :
    exteriorCheck (completeBank literalKernelBank) packet07880.box packet07880.compactDirect packet07880.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07880.box
    packet07880.compactDirect packet07880.compactReciprocal packet07880.rows packet07880.bounds
    pairs07880_nodup.1 pairs07880_nodup.2 rows07880_checked corners07880_checked budget07880_checked

  exact h

#print axioms exterior07880_checked

theorem rows07881_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07881.compactDirect packet07881.compactReciprocal packet07881.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07881_checked : cornerEntriesCheck packet07881.box packet07881.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07881_checked : factoredBudgetCheck packet07881.rows packet07881.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07881_nodup : (packet07881.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07881.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07881_checked :
    exteriorCheck (completeBank literalKernelBank) packet07881.box packet07881.compactDirect packet07881.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07881.box
    packet07881.compactDirect packet07881.compactReciprocal packet07881.rows packet07881.bounds
    pairs07881_nodup.1 pairs07881_nodup.2 rows07881_checked corners07881_checked budget07881_checked

  exact h

#print axioms exterior07881_checked

theorem rows07882_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07882.compactDirect packet07882.compactReciprocal packet07882.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07882_checked : cornerEntriesCheck packet07882.box packet07882.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07882_checked : factoredBudgetCheck packet07882.rows packet07882.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07882_nodup : (packet07882.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07882.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07882_checked :
    exteriorCheck (completeBank literalKernelBank) packet07882.box packet07882.compactDirect packet07882.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07882.box
    packet07882.compactDirect packet07882.compactReciprocal packet07882.rows packet07882.bounds
    pairs07882_nodup.1 pairs07882_nodup.2 rows07882_checked corners07882_checked budget07882_checked

  exact h

#print axioms exterior07882_checked

theorem rows07883_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07883.compactDirect packet07883.compactReciprocal packet07883.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07883_checked : cornerEntriesCheck packet07883.box packet07883.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07883_checked : factoredBudgetCheck packet07883.rows packet07883.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07883_nodup : (packet07883.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07883.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07883_checked :
    exteriorCheck (completeBank literalKernelBank) packet07883.box packet07883.compactDirect packet07883.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07883.box
    packet07883.compactDirect packet07883.compactReciprocal packet07883.rows packet07883.bounds
    pairs07883_nodup.1 pairs07883_nodup.2 rows07883_checked corners07883_checked budget07883_checked

  exact h

#print axioms exterior07883_checked

theorem rows07884_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07884.compactDirect packet07884.compactReciprocal packet07884.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07884_checked : cornerEntriesCheck packet07884.box packet07884.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07884_checked : factoredBudgetCheck packet07884.rows packet07884.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07884_nodup : (packet07884.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07884.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07884_checked :
    exteriorCheck (completeBank literalKernelBank) packet07884.box packet07884.compactDirect packet07884.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07884.box
    packet07884.compactDirect packet07884.compactReciprocal packet07884.rows packet07884.bounds
    pairs07884_nodup.1 pairs07884_nodup.2 rows07884_checked corners07884_checked budget07884_checked

  exact h

#print axioms exterior07884_checked

theorem rows07885_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07885.compactDirect packet07885.compactReciprocal packet07885.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07885_checked : cornerEntriesCheck packet07885.box packet07885.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07885_checked : factoredBudgetCheck packet07885.rows packet07885.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07885_nodup : (packet07885.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07885.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07885_checked :
    exteriorCheck (completeBank literalKernelBank) packet07885.box packet07885.compactDirect packet07885.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07885.box
    packet07885.compactDirect packet07885.compactReciprocal packet07885.rows packet07885.bounds
    pairs07885_nodup.1 pairs07885_nodup.2 rows07885_checked corners07885_checked budget07885_checked

  exact h

#print axioms exterior07885_checked

theorem rows07886_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07886.compactDirect packet07886.compactReciprocal packet07886.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07886_checked : cornerEntriesCheck packet07886.box packet07886.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07886_checked : factoredBudgetCheck packet07886.rows packet07886.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07886_nodup : (packet07886.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07886.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07886_checked :
    exteriorCheck (completeBank literalKernelBank) packet07886.box packet07886.compactDirect packet07886.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07886.box
    packet07886.compactDirect packet07886.compactReciprocal packet07886.rows packet07886.bounds
    pairs07886_nodup.1 pairs07886_nodup.2 rows07886_checked corners07886_checked budget07886_checked

  exact h

#print axioms exterior07886_checked

theorem rows07887_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07887.compactDirect packet07887.compactReciprocal packet07887.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07887_checked : cornerEntriesCheck packet07887.box packet07887.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07887_checked : factoredBudgetCheck packet07887.rows packet07887.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07887_nodup : (packet07887.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07887.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07887_checked :
    exteriorCheck (completeBank literalKernelBank) packet07887.box packet07887.compactDirect packet07887.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07887.box
    packet07887.compactDirect packet07887.compactReciprocal packet07887.rows packet07887.bounds
    pairs07887_nodup.1 pairs07887_nodup.2 rows07887_checked corners07887_checked budget07887_checked

  exact h

#print axioms exterior07887_checked

theorem rows07888_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07888.compactDirect packet07888.compactReciprocal packet07888.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07888_checked : cornerEntriesCheck packet07888.box packet07888.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07888_checked : factoredBudgetCheck packet07888.rows packet07888.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07888_nodup : (packet07888.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07888.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07888_checked :
    exteriorCheck (completeBank literalKernelBank) packet07888.box packet07888.compactDirect packet07888.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07888.box
    packet07888.compactDirect packet07888.compactReciprocal packet07888.rows packet07888.bounds
    pairs07888_nodup.1 pairs07888_nodup.2 rows07888_checked corners07888_checked budget07888_checked

  exact h

#print axioms exterior07888_checked

theorem rows07889_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07889.compactDirect packet07889.compactReciprocal packet07889.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07889_checked : cornerEntriesCheck packet07889.box packet07889.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07889_checked : factoredBudgetCheck packet07889.rows packet07889.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07889_nodup : (packet07889.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07889.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07889_checked :
    exteriorCheck (completeBank literalKernelBank) packet07889.box packet07889.compactDirect packet07889.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07889.box
    packet07889.compactDirect packet07889.compactReciprocal packet07889.rows packet07889.bounds
    pairs07889_nodup.1 pairs07889_nodup.2 rows07889_checked corners07889_checked budget07889_checked

  exact h

#print axioms exterior07889_checked

theorem rows07890_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07890.compactDirect packet07890.compactReciprocal packet07890.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07890_checked : cornerEntriesCheck packet07890.box packet07890.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07890_checked : factoredBudgetCheck packet07890.rows packet07890.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07890_nodup : (packet07890.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07890.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07890_checked :
    exteriorCheck (completeBank literalKernelBank) packet07890.box packet07890.compactDirect packet07890.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07890.box
    packet07890.compactDirect packet07890.compactReciprocal packet07890.rows packet07890.bounds
    pairs07890_nodup.1 pairs07890_nodup.2 rows07890_checked corners07890_checked budget07890_checked

  exact h

#print axioms exterior07890_checked

theorem rows07891_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07891.compactDirect packet07891.compactReciprocal packet07891.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07891_checked : cornerEntriesCheck packet07891.box packet07891.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07891_checked : factoredBudgetCheck packet07891.rows packet07891.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07891_nodup : (packet07891.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07891.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07891_checked :
    exteriorCheck (completeBank literalKernelBank) packet07891.box packet07891.compactDirect packet07891.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07891.box
    packet07891.compactDirect packet07891.compactReciprocal packet07891.rows packet07891.bounds
    pairs07891_nodup.1 pairs07891_nodup.2 rows07891_checked corners07891_checked budget07891_checked

  exact h

#print axioms exterior07891_checked

theorem rows07892_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07892.compactDirect packet07892.compactReciprocal packet07892.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07892_checked : cornerEntriesCheck packet07892.box packet07892.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07892_checked : factoredBudgetCheck packet07892.rows packet07892.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07892_nodup : (packet07892.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07892.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07892_checked :
    exteriorCheck (completeBank literalKernelBank) packet07892.box packet07892.compactDirect packet07892.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07892.box
    packet07892.compactDirect packet07892.compactReciprocal packet07892.rows packet07892.bounds
    pairs07892_nodup.1 pairs07892_nodup.2 rows07892_checked corners07892_checked budget07892_checked

  exact h

#print axioms exterior07892_checked

theorem rows07893_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07893.compactDirect packet07893.compactReciprocal packet07893.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07893_checked : cornerEntriesCheck packet07893.box packet07893.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07893_checked : factoredBudgetCheck packet07893.rows packet07893.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07893_nodup : (packet07893.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07893.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07893_checked :
    exteriorCheck (completeBank literalKernelBank) packet07893.box packet07893.compactDirect packet07893.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07893.box
    packet07893.compactDirect packet07893.compactReciprocal packet07893.rows packet07893.bounds
    pairs07893_nodup.1 pairs07893_nodup.2 rows07893_checked corners07893_checked budget07893_checked

  exact h

#print axioms exterior07893_checked

theorem rows07894_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07894.compactDirect packet07894.compactReciprocal packet07894.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07894_checked : cornerEntriesCheck packet07894.box packet07894.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07894_checked : factoredBudgetCheck packet07894.rows packet07894.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07894_nodup : (packet07894.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07894.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07894_checked :
    exteriorCheck (completeBank literalKernelBank) packet07894.box packet07894.compactDirect packet07894.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07894.box
    packet07894.compactDirect packet07894.compactReciprocal packet07894.rows packet07894.bounds
    pairs07894_nodup.1 pairs07894_nodup.2 rows07894_checked corners07894_checked budget07894_checked

  exact h

#print axioms exterior07894_checked

theorem rows07895_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07895.compactDirect packet07895.compactReciprocal packet07895.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07895_checked : cornerEntriesCheck packet07895.box packet07895.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07895_checked : factoredBudgetCheck packet07895.rows packet07895.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07895_nodup : (packet07895.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07895.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07895_checked :
    exteriorCheck (completeBank literalKernelBank) packet07895.box packet07895.compactDirect packet07895.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07895.box
    packet07895.compactDirect packet07895.compactReciprocal packet07895.rows packet07895.bounds
    pairs07895_nodup.1 pairs07895_nodup.2 rows07895_checked corners07895_checked budget07895_checked

  exact h

#print axioms exterior07895_checked

theorem rows07896_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07896.compactDirect packet07896.compactReciprocal packet07896.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07896_checked : cornerEntriesCheck packet07896.box packet07896.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07896_checked : factoredBudgetCheck packet07896.rows packet07896.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07896_nodup : (packet07896.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07896.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07896_checked :
    exteriorCheck (completeBank literalKernelBank) packet07896.box packet07896.compactDirect packet07896.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07896.box
    packet07896.compactDirect packet07896.compactReciprocal packet07896.rows packet07896.bounds
    pairs07896_nodup.1 pairs07896_nodup.2 rows07896_checked corners07896_checked budget07896_checked

  exact h

#print axioms exterior07896_checked

theorem rows07897_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07897.compactDirect packet07897.compactReciprocal packet07897.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07897_checked : cornerEntriesCheck packet07897.box packet07897.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07897_checked : factoredBudgetCheck packet07897.rows packet07897.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07897_nodup : (packet07897.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07897.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07897_checked :
    exteriorCheck (completeBank literalKernelBank) packet07897.box packet07897.compactDirect packet07897.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07897.box
    packet07897.compactDirect packet07897.compactReciprocal packet07897.rows packet07897.bounds
    pairs07897_nodup.1 pairs07897_nodup.2 rows07897_checked corners07897_checked budget07897_checked

  exact h

#print axioms exterior07897_checked

theorem rows07898_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07898.compactDirect packet07898.compactReciprocal packet07898.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07898_checked : cornerEntriesCheck packet07898.box packet07898.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07898_checked : factoredBudgetCheck packet07898.rows packet07898.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07898_nodup : (packet07898.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07898.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07898_checked :
    exteriorCheck (completeBank literalKernelBank) packet07898.box packet07898.compactDirect packet07898.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07898.box
    packet07898.compactDirect packet07898.compactReciprocal packet07898.rows packet07898.bounds
    pairs07898_nodup.1 pairs07898_nodup.2 rows07898_checked corners07898_checked budget07898_checked

  exact h

#print axioms exterior07898_checked

theorem rows07899_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07899.compactDirect packet07899.compactReciprocal packet07899.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07899_checked : cornerEntriesCheck packet07899.box packet07899.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07899_checked : factoredBudgetCheck packet07899.rows packet07899.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07899_nodup : (packet07899.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07899.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07899_checked :
    exteriorCheck (completeBank literalKernelBank) packet07899.box packet07899.compactDirect packet07899.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07899.box
    packet07899.compactDirect packet07899.compactReciprocal packet07899.rows packet07899.bounds
    pairs07899_nodup.1 pairs07899_nodup.2 rows07899_checked corners07899_checked budget07899_checked

  exact h

#print axioms exterior07899_checked

theorem rows07900_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07900.compactDirect packet07900.compactReciprocal packet07900.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07900_checked : cornerEntriesCheck packet07900.box packet07900.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07900_checked : factoredBudgetCheck packet07900.rows packet07900.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07900_nodup : (packet07900.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07900.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07900_checked :
    exteriorCheck (completeBank literalKernelBank) packet07900.box packet07900.compactDirect packet07900.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07900.box
    packet07900.compactDirect packet07900.compactReciprocal packet07900.rows packet07900.bounds
    pairs07900_nodup.1 pairs07900_nodup.2 rows07900_checked corners07900_checked budget07900_checked

  exact h

#print axioms exterior07900_checked

theorem rows07901_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07901.compactDirect packet07901.compactReciprocal packet07901.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07901_checked : cornerEntriesCheck packet07901.box packet07901.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07901_checked : factoredBudgetCheck packet07901.rows packet07901.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07901_nodup : (packet07901.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07901.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07901_checked :
    exteriorCheck (completeBank literalKernelBank) packet07901.box packet07901.compactDirect packet07901.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07901.box
    packet07901.compactDirect packet07901.compactReciprocal packet07901.rows packet07901.bounds
    pairs07901_nodup.1 pairs07901_nodup.2 rows07901_checked corners07901_checked budget07901_checked

  exact h

#print axioms exterior07901_checked

theorem rows07902_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07902.compactDirect packet07902.compactReciprocal packet07902.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07902_checked : cornerEntriesCheck packet07902.box packet07902.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07902_checked : factoredBudgetCheck packet07902.rows packet07902.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07902_nodup : (packet07902.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07902.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07902_checked :
    exteriorCheck (completeBank literalKernelBank) packet07902.box packet07902.compactDirect packet07902.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07902.box
    packet07902.compactDirect packet07902.compactReciprocal packet07902.rows packet07902.bounds
    pairs07902_nodup.1 pairs07902_nodup.2 rows07902_checked corners07902_checked budget07902_checked

  exact h

#print axioms exterior07902_checked

theorem rows07903_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07903.compactDirect packet07903.compactReciprocal packet07903.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07903_checked : cornerEntriesCheck packet07903.box packet07903.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07903_checked : factoredBudgetCheck packet07903.rows packet07903.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07903_nodup : (packet07903.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07903.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07903_checked :
    exteriorCheck (completeBank literalKernelBank) packet07903.box packet07903.compactDirect packet07903.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07903.box
    packet07903.compactDirect packet07903.compactReciprocal packet07903.rows packet07903.bounds
    pairs07903_nodup.1 pairs07903_nodup.2 rows07903_checked corners07903_checked budget07903_checked

  exact h

#print axioms exterior07903_checked

theorem rows07904_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07904.compactDirect packet07904.compactReciprocal packet07904.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07904_checked : cornerEntriesCheck packet07904.box packet07904.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07904_checked : factoredBudgetCheck packet07904.rows packet07904.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07904_nodup : (packet07904.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07904.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07904_checked :
    exteriorCheck (completeBank literalKernelBank) packet07904.box packet07904.compactDirect packet07904.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07904.box
    packet07904.compactDirect packet07904.compactReciprocal packet07904.rows packet07904.bounds
    pairs07904_nodup.1 pairs07904_nodup.2 rows07904_checked corners07904_checked budget07904_checked

  exact h

#print axioms exterior07904_checked

theorem rows07905_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07905.compactDirect packet07905.compactReciprocal packet07905.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07905_checked : cornerEntriesCheck packet07905.box packet07905.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07905_checked : factoredBudgetCheck packet07905.rows packet07905.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07905_nodup : (packet07905.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07905.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07905_checked :
    exteriorCheck (completeBank literalKernelBank) packet07905.box packet07905.compactDirect packet07905.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07905.box
    packet07905.compactDirect packet07905.compactReciprocal packet07905.rows packet07905.bounds
    pairs07905_nodup.1 pairs07905_nodup.2 rows07905_checked corners07905_checked budget07905_checked

  exact h

#print axioms exterior07905_checked

theorem rows07906_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07906.compactDirect packet07906.compactReciprocal packet07906.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07906_checked : cornerEntriesCheck packet07906.box packet07906.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07906_checked : factoredBudgetCheck packet07906.rows packet07906.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07906_nodup : (packet07906.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07906.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07906_checked :
    exteriorCheck (completeBank literalKernelBank) packet07906.box packet07906.compactDirect packet07906.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07906.box
    packet07906.compactDirect packet07906.compactReciprocal packet07906.rows packet07906.bounds
    pairs07906_nodup.1 pairs07906_nodup.2 rows07906_checked corners07906_checked budget07906_checked

  exact h

#print axioms exterior07906_checked

theorem rows07907_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07907.compactDirect packet07907.compactReciprocal packet07907.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07907_checked : cornerEntriesCheck packet07907.box packet07907.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07907_checked : factoredBudgetCheck packet07907.rows packet07907.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07907_nodup : (packet07907.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07907.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07907_checked :
    exteriorCheck (completeBank literalKernelBank) packet07907.box packet07907.compactDirect packet07907.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07907.box
    packet07907.compactDirect packet07907.compactReciprocal packet07907.rows packet07907.bounds
    pairs07907_nodup.1 pairs07907_nodup.2 rows07907_checked corners07907_checked budget07907_checked

  exact h

#print axioms exterior07907_checked

theorem rows07908_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07908.compactDirect packet07908.compactReciprocal packet07908.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07908_checked : cornerEntriesCheck packet07908.box packet07908.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07908_checked : factoredBudgetCheck packet07908.rows packet07908.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07908_nodup : (packet07908.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07908.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07908_checked :
    exteriorCheck (completeBank literalKernelBank) packet07908.box packet07908.compactDirect packet07908.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07908.box
    packet07908.compactDirect packet07908.compactReciprocal packet07908.rows packet07908.bounds
    pairs07908_nodup.1 pairs07908_nodup.2 rows07908_checked corners07908_checked budget07908_checked

  exact h

#print axioms exterior07908_checked

theorem rows07909_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07909.compactDirect packet07909.compactReciprocal packet07909.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07909_checked : cornerEntriesCheck packet07909.box packet07909.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07909_checked : factoredBudgetCheck packet07909.rows packet07909.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07909_nodup : (packet07909.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07909.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07909_checked :
    exteriorCheck (completeBank literalKernelBank) packet07909.box packet07909.compactDirect packet07909.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07909.box
    packet07909.compactDirect packet07909.compactReciprocal packet07909.rows packet07909.bounds
    pairs07909_nodup.1 pairs07909_nodup.2 rows07909_checked corners07909_checked budget07909_checked

  exact h

#print axioms exterior07909_checked

theorem rows07910_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07910.compactDirect packet07910.compactReciprocal packet07910.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07910_checked : cornerEntriesCheck packet07910.box packet07910.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07910_checked : factoredBudgetCheck packet07910.rows packet07910.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07910_nodup : (packet07910.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07910.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07910_checked :
    exteriorCheck (completeBank literalKernelBank) packet07910.box packet07910.compactDirect packet07910.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07910.box
    packet07910.compactDirect packet07910.compactReciprocal packet07910.rows packet07910.bounds
    pairs07910_nodup.1 pairs07910_nodup.2 rows07910_checked corners07910_checked budget07910_checked

  exact h

#print axioms exterior07910_checked

theorem rows07911_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07911.compactDirect packet07911.compactReciprocal packet07911.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07911_checked : cornerEntriesCheck packet07911.box packet07911.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07911_checked : factoredBudgetCheck packet07911.rows packet07911.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07911_nodup : (packet07911.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07911.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07911_checked :
    exteriorCheck (completeBank literalKernelBank) packet07911.box packet07911.compactDirect packet07911.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07911.box
    packet07911.compactDirect packet07911.compactReciprocal packet07911.rows packet07911.bounds
    pairs07911_nodup.1 pairs07911_nodup.2 rows07911_checked corners07911_checked budget07911_checked

  exact h

#print axioms exterior07911_checked

theorem rows07912_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07912.compactDirect packet07912.compactReciprocal packet07912.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07912_checked : cornerEntriesCheck packet07912.box packet07912.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07912_checked : factoredBudgetCheck packet07912.rows packet07912.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07912_nodup : (packet07912.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07912.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07912_checked :
    exteriorCheck (completeBank literalKernelBank) packet07912.box packet07912.compactDirect packet07912.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07912.box
    packet07912.compactDirect packet07912.compactReciprocal packet07912.rows packet07912.bounds
    pairs07912_nodup.1 pairs07912_nodup.2 rows07912_checked corners07912_checked budget07912_checked

  exact h

#print axioms exterior07912_checked

theorem rows07913_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07913.compactDirect packet07913.compactReciprocal packet07913.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07913_checked : cornerEntriesCheck packet07913.box packet07913.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07913_checked : factoredBudgetCheck packet07913.rows packet07913.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07913_nodup : (packet07913.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07913.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07913_checked :
    exteriorCheck (completeBank literalKernelBank) packet07913.box packet07913.compactDirect packet07913.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07913.box
    packet07913.compactDirect packet07913.compactReciprocal packet07913.rows packet07913.bounds
    pairs07913_nodup.1 pairs07913_nodup.2 rows07913_checked corners07913_checked budget07913_checked

  exact h

#print axioms exterior07913_checked

theorem rows07914_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07914.compactDirect packet07914.compactReciprocal packet07914.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07914_checked : cornerEntriesCheck packet07914.box packet07914.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07914_checked : factoredBudgetCheck packet07914.rows packet07914.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07914_nodup : (packet07914.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07914.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07914_checked :
    exteriorCheck (completeBank literalKernelBank) packet07914.box packet07914.compactDirect packet07914.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07914.box
    packet07914.compactDirect packet07914.compactReciprocal packet07914.rows packet07914.bounds
    pairs07914_nodup.1 pairs07914_nodup.2 rows07914_checked corners07914_checked budget07914_checked

  exact h

#print axioms exterior07914_checked

theorem rows07915_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07915.compactDirect packet07915.compactReciprocal packet07915.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07915_checked : cornerEntriesCheck packet07915.box packet07915.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07915_checked : factoredBudgetCheck packet07915.rows packet07915.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07915_nodup : (packet07915.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07915.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07915_checked :
    exteriorCheck (completeBank literalKernelBank) packet07915.box packet07915.compactDirect packet07915.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07915.box
    packet07915.compactDirect packet07915.compactReciprocal packet07915.rows packet07915.bounds
    pairs07915_nodup.1 pairs07915_nodup.2 rows07915_checked corners07915_checked budget07915_checked

  exact h

#print axioms exterior07915_checked

theorem rows07916_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07916.compactDirect packet07916.compactReciprocal packet07916.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07916_checked : cornerEntriesCheck packet07916.box packet07916.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07916_checked : factoredBudgetCheck packet07916.rows packet07916.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07916_nodup : (packet07916.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07916.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07916_checked :
    exteriorCheck (completeBank literalKernelBank) packet07916.box packet07916.compactDirect packet07916.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07916.box
    packet07916.compactDirect packet07916.compactReciprocal packet07916.rows packet07916.bounds
    pairs07916_nodup.1 pairs07916_nodup.2 rows07916_checked corners07916_checked budget07916_checked

  exact h

#print axioms exterior07916_checked

theorem rows07917_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07917.compactDirect packet07917.compactReciprocal packet07917.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07917_checked : cornerEntriesCheck packet07917.box packet07917.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07917_checked : factoredBudgetCheck packet07917.rows packet07917.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07917_nodup : (packet07917.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07917.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07917_checked :
    exteriorCheck (completeBank literalKernelBank) packet07917.box packet07917.compactDirect packet07917.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07917.box
    packet07917.compactDirect packet07917.compactReciprocal packet07917.rows packet07917.bounds
    pairs07917_nodup.1 pairs07917_nodup.2 rows07917_checked corners07917_checked budget07917_checked

  exact h

#print axioms exterior07917_checked

theorem rows07918_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07918.compactDirect packet07918.compactReciprocal packet07918.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07918_checked : cornerEntriesCheck packet07918.box packet07918.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07918_checked : factoredBudgetCheck packet07918.rows packet07918.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07918_nodup : (packet07918.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07918.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07918_checked :
    exteriorCheck (completeBank literalKernelBank) packet07918.box packet07918.compactDirect packet07918.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07918.box
    packet07918.compactDirect packet07918.compactReciprocal packet07918.rows packet07918.bounds
    pairs07918_nodup.1 pairs07918_nodup.2 rows07918_checked corners07918_checked budget07918_checked

  exact h

#print axioms exterior07918_checked

theorem rows07919_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07919.compactDirect packet07919.compactReciprocal packet07919.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07919_checked : cornerEntriesCheck packet07919.box packet07919.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07919_checked : factoredBudgetCheck packet07919.rows packet07919.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07919_nodup : (packet07919.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07919.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07919_checked :
    exteriorCheck (completeBank literalKernelBank) packet07919.box packet07919.compactDirect packet07919.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07919.box
    packet07919.compactDirect packet07919.compactReciprocal packet07919.rows packet07919.bounds
    pairs07919_nodup.1 pairs07919_nodup.2 rows07919_checked corners07919_checked budget07919_checked

  exact h

#print axioms exterior07919_checked

theorem rows07920_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07920.compactDirect packet07920.compactReciprocal packet07920.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07920_checked : cornerEntriesCheck packet07920.box packet07920.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07920_checked : factoredBudgetCheck packet07920.rows packet07920.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07920_nodup : (packet07920.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07920.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07920_checked :
    exteriorCheck (completeBank literalKernelBank) packet07920.box packet07920.compactDirect packet07920.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07920.box
    packet07920.compactDirect packet07920.compactReciprocal packet07920.rows packet07920.bounds
    pairs07920_nodup.1 pairs07920_nodup.2 rows07920_checked corners07920_checked budget07920_checked

  exact h

#print axioms exterior07920_checked

theorem rows07921_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07921.compactDirect packet07921.compactReciprocal packet07921.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07921_checked : cornerEntriesCheck packet07921.box packet07921.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07921_checked : factoredBudgetCheck packet07921.rows packet07921.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07921_nodup : (packet07921.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07921.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07921_checked :
    exteriorCheck (completeBank literalKernelBank) packet07921.box packet07921.compactDirect packet07921.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07921.box
    packet07921.compactDirect packet07921.compactReciprocal packet07921.rows packet07921.bounds
    pairs07921_nodup.1 pairs07921_nodup.2 rows07921_checked corners07921_checked budget07921_checked

  exact h

#print axioms exterior07921_checked

theorem rows07922_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07922.compactDirect packet07922.compactReciprocal packet07922.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07922_checked : cornerEntriesCheck packet07922.box packet07922.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07922_checked : factoredBudgetCheck packet07922.rows packet07922.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07922_nodup : (packet07922.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07922.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07922_checked :
    exteriorCheck (completeBank literalKernelBank) packet07922.box packet07922.compactDirect packet07922.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07922.box
    packet07922.compactDirect packet07922.compactReciprocal packet07922.rows packet07922.bounds
    pairs07922_nodup.1 pairs07922_nodup.2 rows07922_checked corners07922_checked budget07922_checked

  exact h

#print axioms exterior07922_checked

theorem rows07923_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07923.compactDirect packet07923.compactReciprocal packet07923.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07923_checked : cornerEntriesCheck packet07923.box packet07923.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07923_checked : factoredBudgetCheck packet07923.rows packet07923.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07923_nodup : (packet07923.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07923.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07923_checked :
    exteriorCheck (completeBank literalKernelBank) packet07923.box packet07923.compactDirect packet07923.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07923.box
    packet07923.compactDirect packet07923.compactReciprocal packet07923.rows packet07923.bounds
    pairs07923_nodup.1 pairs07923_nodup.2 rows07923_checked corners07923_checked budget07923_checked

  exact h

#print axioms exterior07923_checked

theorem rows07924_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07924.compactDirect packet07924.compactReciprocal packet07924.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07924_checked : cornerEntriesCheck packet07924.box packet07924.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07924_checked : factoredBudgetCheck packet07924.rows packet07924.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07924_nodup : (packet07924.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07924.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07924_checked :
    exteriorCheck (completeBank literalKernelBank) packet07924.box packet07924.compactDirect packet07924.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07924.box
    packet07924.compactDirect packet07924.compactReciprocal packet07924.rows packet07924.bounds
    pairs07924_nodup.1 pairs07924_nodup.2 rows07924_checked corners07924_checked budget07924_checked

  exact h

#print axioms exterior07924_checked

theorem rows07925_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07925.compactDirect packet07925.compactReciprocal packet07925.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07925_checked : cornerEntriesCheck packet07925.box packet07925.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07925_checked : factoredBudgetCheck packet07925.rows packet07925.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07925_nodup : (packet07925.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07925.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07925_checked :
    exteriorCheck (completeBank literalKernelBank) packet07925.box packet07925.compactDirect packet07925.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07925.box
    packet07925.compactDirect packet07925.compactReciprocal packet07925.rows packet07925.bounds
    pairs07925_nodup.1 pairs07925_nodup.2 rows07925_checked corners07925_checked budget07925_checked

  exact h

#print axioms exterior07925_checked

theorem rows07926_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07926.compactDirect packet07926.compactReciprocal packet07926.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07926_checked : cornerEntriesCheck packet07926.box packet07926.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07926_checked : factoredBudgetCheck packet07926.rows packet07926.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07926_nodup : (packet07926.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07926.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07926_checked :
    exteriorCheck (completeBank literalKernelBank) packet07926.box packet07926.compactDirect packet07926.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07926.box
    packet07926.compactDirect packet07926.compactReciprocal packet07926.rows packet07926.bounds
    pairs07926_nodup.1 pairs07926_nodup.2 rows07926_checked corners07926_checked budget07926_checked

  exact h

#print axioms exterior07926_checked

theorem rows07927_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07927.compactDirect packet07927.compactReciprocal packet07927.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07927_checked : cornerEntriesCheck packet07927.box packet07927.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07927_checked : factoredBudgetCheck packet07927.rows packet07927.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07927_nodup : (packet07927.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07927.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07927_checked :
    exteriorCheck (completeBank literalKernelBank) packet07927.box packet07927.compactDirect packet07927.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07927.box
    packet07927.compactDirect packet07927.compactReciprocal packet07927.rows packet07927.bounds
    pairs07927_nodup.1 pairs07927_nodup.2 rows07927_checked corners07927_checked budget07927_checked

  exact h

#print axioms exterior07927_checked

theorem rows07928_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07928.compactDirect packet07928.compactReciprocal packet07928.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07928_checked : cornerEntriesCheck packet07928.box packet07928.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07928_checked : factoredBudgetCheck packet07928.rows packet07928.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07928_nodup : (packet07928.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07928.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07928_checked :
    exteriorCheck (completeBank literalKernelBank) packet07928.box packet07928.compactDirect packet07928.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07928.box
    packet07928.compactDirect packet07928.compactReciprocal packet07928.rows packet07928.bounds
    pairs07928_nodup.1 pairs07928_nodup.2 rows07928_checked corners07928_checked budget07928_checked

  exact h

#print axioms exterior07928_checked

theorem rows07929_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07929.compactDirect packet07929.compactReciprocal packet07929.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07929_checked : cornerEntriesCheck packet07929.box packet07929.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07929_checked : factoredBudgetCheck packet07929.rows packet07929.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07929_nodup : (packet07929.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07929.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07929_checked :
    exteriorCheck (completeBank literalKernelBank) packet07929.box packet07929.compactDirect packet07929.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07929.box
    packet07929.compactDirect packet07929.compactReciprocal packet07929.rows packet07929.bounds
    pairs07929_nodup.1 pairs07929_nodup.2 rows07929_checked corners07929_checked budget07929_checked

  exact h

#print axioms exterior07929_checked

theorem rows07930_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07930.compactDirect packet07930.compactReciprocal packet07930.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07930_checked : cornerEntriesCheck packet07930.box packet07930.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07930_checked : factoredBudgetCheck packet07930.rows packet07930.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07930_nodup : (packet07930.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07930.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07930_checked :
    exteriorCheck (completeBank literalKernelBank) packet07930.box packet07930.compactDirect packet07930.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07930.box
    packet07930.compactDirect packet07930.compactReciprocal packet07930.rows packet07930.bounds
    pairs07930_nodup.1 pairs07930_nodup.2 rows07930_checked corners07930_checked budget07930_checked

  exact h

#print axioms exterior07930_checked

theorem rows07931_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07931.compactDirect packet07931.compactReciprocal packet07931.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07931_checked : cornerEntriesCheck packet07931.box packet07931.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07931_checked : factoredBudgetCheck packet07931.rows packet07931.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07931_nodup : (packet07931.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07931.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07931_checked :
    exteriorCheck (completeBank literalKernelBank) packet07931.box packet07931.compactDirect packet07931.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07931.box
    packet07931.compactDirect packet07931.compactReciprocal packet07931.rows packet07931.bounds
    pairs07931_nodup.1 pairs07931_nodup.2 rows07931_checked corners07931_checked budget07931_checked

  exact h

#print axioms exterior07931_checked

theorem rows07932_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07932.compactDirect packet07932.compactReciprocal packet07932.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07932_checked : cornerEntriesCheck packet07932.box packet07932.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07932_checked : factoredBudgetCheck packet07932.rows packet07932.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07932_nodup : (packet07932.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07932.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07932_checked :
    exteriorCheck (completeBank literalKernelBank) packet07932.box packet07932.compactDirect packet07932.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07932.box
    packet07932.compactDirect packet07932.compactReciprocal packet07932.rows packet07932.bounds
    pairs07932_nodup.1 pairs07932_nodup.2 rows07932_checked corners07932_checked budget07932_checked

  exact h

#print axioms exterior07932_checked

theorem rows07933_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07933.compactDirect packet07933.compactReciprocal packet07933.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07933_checked : cornerEntriesCheck packet07933.box packet07933.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07933_checked : factoredBudgetCheck packet07933.rows packet07933.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07933_nodup : (packet07933.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07933.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07933_checked :
    exteriorCheck (completeBank literalKernelBank) packet07933.box packet07933.compactDirect packet07933.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07933.box
    packet07933.compactDirect packet07933.compactReciprocal packet07933.rows packet07933.bounds
    pairs07933_nodup.1 pairs07933_nodup.2 rows07933_checked corners07933_checked budget07933_checked

  exact h

#print axioms exterior07933_checked

theorem rows07934_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07934.compactDirect packet07934.compactReciprocal packet07934.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07934_checked : cornerEntriesCheck packet07934.box packet07934.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07934_checked : factoredBudgetCheck packet07934.rows packet07934.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07934_nodup : (packet07934.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07934.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07934_checked :
    exteriorCheck (completeBank literalKernelBank) packet07934.box packet07934.compactDirect packet07934.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07934.box
    packet07934.compactDirect packet07934.compactReciprocal packet07934.rows packet07934.bounds
    pairs07934_nodup.1 pairs07934_nodup.2 rows07934_checked corners07934_checked budget07934_checked

  exact h

#print axioms exterior07934_checked

theorem rows07935_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07935.compactDirect packet07935.compactReciprocal packet07935.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07935_checked : cornerEntriesCheck packet07935.box packet07935.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07935_checked : factoredBudgetCheck packet07935.rows packet07935.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07935_nodup : (packet07935.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07935.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07935_checked :
    exteriorCheck (completeBank literalKernelBank) packet07935.box packet07935.compactDirect packet07935.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07935.box
    packet07935.compactDirect packet07935.compactReciprocal packet07935.rows packet07935.bounds
    pairs07935_nodup.1 pairs07935_nodup.2 rows07935_checked corners07935_checked budget07935_checked

  exact h

#print axioms exterior07935_checked

theorem packetBlock0123Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0000 n).box
      (packetBlock0123Node0000 n).compactDirect (packetBlock0123Node0000 n).compactReciprocal=true := by
  unfold packetBlock0123Node0000
  split
  · exact exterior07872_checked
  · exact exterior07873_checked

theorem packetBlock0123Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0001 n).box
      (packetBlock0123Node0001 n).compactDirect (packetBlock0123Node0001 n).compactReciprocal=true := by
  unfold packetBlock0123Node0001
  split
  · exact exterior07874_checked
  · exact exterior07875_checked

theorem packetBlock0123Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0002 n).box
      (packetBlock0123Node0002 n).compactDirect (packetBlock0123Node0002 n).compactReciprocal=true := by
  unfold packetBlock0123Node0002
  split
  · exact packetBlock0123Node0000_checked n
  · exact packetBlock0123Node0001_checked n

theorem packetBlock0123Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0003 n).box
      (packetBlock0123Node0003 n).compactDirect (packetBlock0123Node0003 n).compactReciprocal=true := by
  unfold packetBlock0123Node0003
  split
  · exact exterior07876_checked
  · exact exterior07877_checked

theorem packetBlock0123Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0004 n).box
      (packetBlock0123Node0004 n).compactDirect (packetBlock0123Node0004 n).compactReciprocal=true := by
  unfold packetBlock0123Node0004
  split
  · exact exterior07878_checked
  · exact exterior07879_checked

theorem packetBlock0123Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0005 n).box
      (packetBlock0123Node0005 n).compactDirect (packetBlock0123Node0005 n).compactReciprocal=true := by
  unfold packetBlock0123Node0005
  split
  · exact packetBlock0123Node0003_checked n
  · exact packetBlock0123Node0004_checked n

theorem packetBlock0123Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0006 n).box
      (packetBlock0123Node0006 n).compactDirect (packetBlock0123Node0006 n).compactReciprocal=true := by
  unfold packetBlock0123Node0006
  split
  · exact packetBlock0123Node0002_checked n
  · exact packetBlock0123Node0005_checked n

theorem packetBlock0123Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0007 n).box
      (packetBlock0123Node0007 n).compactDirect (packetBlock0123Node0007 n).compactReciprocal=true := by
  unfold packetBlock0123Node0007
  split
  · exact exterior07880_checked
  · exact exterior07881_checked

theorem packetBlock0123Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0008 n).box
      (packetBlock0123Node0008 n).compactDirect (packetBlock0123Node0008 n).compactReciprocal=true := by
  unfold packetBlock0123Node0008
  split
  · exact exterior07882_checked
  · exact exterior07883_checked

theorem packetBlock0123Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0009 n).box
      (packetBlock0123Node0009 n).compactDirect (packetBlock0123Node0009 n).compactReciprocal=true := by
  unfold packetBlock0123Node0009
  split
  · exact packetBlock0123Node0007_checked n
  · exact packetBlock0123Node0008_checked n

theorem packetBlock0123Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0010 n).box
      (packetBlock0123Node0010 n).compactDirect (packetBlock0123Node0010 n).compactReciprocal=true := by
  unfold packetBlock0123Node0010
  split
  · exact exterior07884_checked
  · exact exterior07885_checked

theorem packetBlock0123Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0011 n).box
      (packetBlock0123Node0011 n).compactDirect (packetBlock0123Node0011 n).compactReciprocal=true := by
  unfold packetBlock0123Node0011
  split
  · exact exterior07886_checked
  · exact exterior07887_checked

theorem packetBlock0123Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0012 n).box
      (packetBlock0123Node0012 n).compactDirect (packetBlock0123Node0012 n).compactReciprocal=true := by
  unfold packetBlock0123Node0012
  split
  · exact packetBlock0123Node0010_checked n
  · exact packetBlock0123Node0011_checked n

theorem packetBlock0123Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0013 n).box
      (packetBlock0123Node0013 n).compactDirect (packetBlock0123Node0013 n).compactReciprocal=true := by
  unfold packetBlock0123Node0013
  split
  · exact packetBlock0123Node0009_checked n
  · exact packetBlock0123Node0012_checked n

theorem packetBlock0123Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0014 n).box
      (packetBlock0123Node0014 n).compactDirect (packetBlock0123Node0014 n).compactReciprocal=true := by
  unfold packetBlock0123Node0014
  split
  · exact packetBlock0123Node0006_checked n
  · exact packetBlock0123Node0013_checked n

theorem packetBlock0123Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0015 n).box
      (packetBlock0123Node0015 n).compactDirect (packetBlock0123Node0015 n).compactReciprocal=true := by
  unfold packetBlock0123Node0015
  split
  · exact exterior07888_checked
  · exact exterior07889_checked

theorem packetBlock0123Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0016 n).box
      (packetBlock0123Node0016 n).compactDirect (packetBlock0123Node0016 n).compactReciprocal=true := by
  unfold packetBlock0123Node0016
  split
  · exact exterior07890_checked
  · exact exterior07891_checked

theorem packetBlock0123Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0017 n).box
      (packetBlock0123Node0017 n).compactDirect (packetBlock0123Node0017 n).compactReciprocal=true := by
  unfold packetBlock0123Node0017
  split
  · exact packetBlock0123Node0015_checked n
  · exact packetBlock0123Node0016_checked n

theorem packetBlock0123Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0018 n).box
      (packetBlock0123Node0018 n).compactDirect (packetBlock0123Node0018 n).compactReciprocal=true := by
  unfold packetBlock0123Node0018
  split
  · exact exterior07892_checked
  · exact exterior07893_checked

theorem packetBlock0123Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0019 n).box
      (packetBlock0123Node0019 n).compactDirect (packetBlock0123Node0019 n).compactReciprocal=true := by
  unfold packetBlock0123Node0019
  split
  · exact exterior07894_checked
  · exact exterior07895_checked

theorem packetBlock0123Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0020 n).box
      (packetBlock0123Node0020 n).compactDirect (packetBlock0123Node0020 n).compactReciprocal=true := by
  unfold packetBlock0123Node0020
  split
  · exact packetBlock0123Node0018_checked n
  · exact packetBlock0123Node0019_checked n

theorem packetBlock0123Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0021 n).box
      (packetBlock0123Node0021 n).compactDirect (packetBlock0123Node0021 n).compactReciprocal=true := by
  unfold packetBlock0123Node0021
  split
  · exact packetBlock0123Node0017_checked n
  · exact packetBlock0123Node0020_checked n

theorem packetBlock0123Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0022 n).box
      (packetBlock0123Node0022 n).compactDirect (packetBlock0123Node0022 n).compactReciprocal=true := by
  unfold packetBlock0123Node0022
  split
  · exact exterior07896_checked
  · exact exterior07897_checked

theorem packetBlock0123Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0023 n).box
      (packetBlock0123Node0023 n).compactDirect (packetBlock0123Node0023 n).compactReciprocal=true := by
  unfold packetBlock0123Node0023
  split
  · exact exterior07898_checked
  · exact exterior07899_checked

theorem packetBlock0123Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0024 n).box
      (packetBlock0123Node0024 n).compactDirect (packetBlock0123Node0024 n).compactReciprocal=true := by
  unfold packetBlock0123Node0024
  split
  · exact packetBlock0123Node0022_checked n
  · exact packetBlock0123Node0023_checked n

theorem packetBlock0123Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0025 n).box
      (packetBlock0123Node0025 n).compactDirect (packetBlock0123Node0025 n).compactReciprocal=true := by
  unfold packetBlock0123Node0025
  split
  · exact exterior07900_checked
  · exact exterior07901_checked

theorem packetBlock0123Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0026 n).box
      (packetBlock0123Node0026 n).compactDirect (packetBlock0123Node0026 n).compactReciprocal=true := by
  unfold packetBlock0123Node0026
  split
  · exact exterior07902_checked
  · exact exterior07903_checked

theorem packetBlock0123Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0027 n).box
      (packetBlock0123Node0027 n).compactDirect (packetBlock0123Node0027 n).compactReciprocal=true := by
  unfold packetBlock0123Node0027
  split
  · exact packetBlock0123Node0025_checked n
  · exact packetBlock0123Node0026_checked n

theorem packetBlock0123Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0028 n).box
      (packetBlock0123Node0028 n).compactDirect (packetBlock0123Node0028 n).compactReciprocal=true := by
  unfold packetBlock0123Node0028
  split
  · exact packetBlock0123Node0024_checked n
  · exact packetBlock0123Node0027_checked n

theorem packetBlock0123Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0029 n).box
      (packetBlock0123Node0029 n).compactDirect (packetBlock0123Node0029 n).compactReciprocal=true := by
  unfold packetBlock0123Node0029
  split
  · exact packetBlock0123Node0021_checked n
  · exact packetBlock0123Node0028_checked n

theorem packetBlock0123Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0030 n).box
      (packetBlock0123Node0030 n).compactDirect (packetBlock0123Node0030 n).compactReciprocal=true := by
  unfold packetBlock0123Node0030
  split
  · exact packetBlock0123Node0014_checked n
  · exact packetBlock0123Node0029_checked n

theorem packetBlock0123Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0031 n).box
      (packetBlock0123Node0031 n).compactDirect (packetBlock0123Node0031 n).compactReciprocal=true := by
  unfold packetBlock0123Node0031
  split
  · exact exterior07904_checked
  · exact exterior07905_checked

theorem packetBlock0123Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0032 n).box
      (packetBlock0123Node0032 n).compactDirect (packetBlock0123Node0032 n).compactReciprocal=true := by
  unfold packetBlock0123Node0032
  split
  · exact exterior07906_checked
  · exact exterior07907_checked

theorem packetBlock0123Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0033 n).box
      (packetBlock0123Node0033 n).compactDirect (packetBlock0123Node0033 n).compactReciprocal=true := by
  unfold packetBlock0123Node0033
  split
  · exact packetBlock0123Node0031_checked n
  · exact packetBlock0123Node0032_checked n

theorem packetBlock0123Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0034 n).box
      (packetBlock0123Node0034 n).compactDirect (packetBlock0123Node0034 n).compactReciprocal=true := by
  unfold packetBlock0123Node0034
  split
  · exact exterior07908_checked
  · exact exterior07909_checked

theorem packetBlock0123Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0035 n).box
      (packetBlock0123Node0035 n).compactDirect (packetBlock0123Node0035 n).compactReciprocal=true := by
  unfold packetBlock0123Node0035
  split
  · exact exterior07910_checked
  · exact exterior07911_checked

theorem packetBlock0123Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0036 n).box
      (packetBlock0123Node0036 n).compactDirect (packetBlock0123Node0036 n).compactReciprocal=true := by
  unfold packetBlock0123Node0036
  split
  · exact packetBlock0123Node0034_checked n
  · exact packetBlock0123Node0035_checked n

theorem packetBlock0123Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0037 n).box
      (packetBlock0123Node0037 n).compactDirect (packetBlock0123Node0037 n).compactReciprocal=true := by
  unfold packetBlock0123Node0037
  split
  · exact packetBlock0123Node0033_checked n
  · exact packetBlock0123Node0036_checked n

theorem packetBlock0123Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0038 n).box
      (packetBlock0123Node0038 n).compactDirect (packetBlock0123Node0038 n).compactReciprocal=true := by
  unfold packetBlock0123Node0038
  split
  · exact exterior07912_checked
  · exact exterior07913_checked

theorem packetBlock0123Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0039 n).box
      (packetBlock0123Node0039 n).compactDirect (packetBlock0123Node0039 n).compactReciprocal=true := by
  unfold packetBlock0123Node0039
  split
  · exact exterior07914_checked
  · exact exterior07915_checked

theorem packetBlock0123Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0040 n).box
      (packetBlock0123Node0040 n).compactDirect (packetBlock0123Node0040 n).compactReciprocal=true := by
  unfold packetBlock0123Node0040
  split
  · exact packetBlock0123Node0038_checked n
  · exact packetBlock0123Node0039_checked n

theorem packetBlock0123Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0041 n).box
      (packetBlock0123Node0041 n).compactDirect (packetBlock0123Node0041 n).compactReciprocal=true := by
  unfold packetBlock0123Node0041
  split
  · exact exterior07916_checked
  · exact exterior07917_checked

theorem packetBlock0123Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0042 n).box
      (packetBlock0123Node0042 n).compactDirect (packetBlock0123Node0042 n).compactReciprocal=true := by
  unfold packetBlock0123Node0042
  split
  · exact exterior07918_checked
  · exact exterior07919_checked

theorem packetBlock0123Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0043 n).box
      (packetBlock0123Node0043 n).compactDirect (packetBlock0123Node0043 n).compactReciprocal=true := by
  unfold packetBlock0123Node0043
  split
  · exact packetBlock0123Node0041_checked n
  · exact packetBlock0123Node0042_checked n

theorem packetBlock0123Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0044 n).box
      (packetBlock0123Node0044 n).compactDirect (packetBlock0123Node0044 n).compactReciprocal=true := by
  unfold packetBlock0123Node0044
  split
  · exact packetBlock0123Node0040_checked n
  · exact packetBlock0123Node0043_checked n

theorem packetBlock0123Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0045 n).box
      (packetBlock0123Node0045 n).compactDirect (packetBlock0123Node0045 n).compactReciprocal=true := by
  unfold packetBlock0123Node0045
  split
  · exact packetBlock0123Node0037_checked n
  · exact packetBlock0123Node0044_checked n

theorem packetBlock0123Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0046 n).box
      (packetBlock0123Node0046 n).compactDirect (packetBlock0123Node0046 n).compactReciprocal=true := by
  unfold packetBlock0123Node0046
  split
  · exact exterior07920_checked
  · exact exterior07921_checked

theorem packetBlock0123Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0047 n).box
      (packetBlock0123Node0047 n).compactDirect (packetBlock0123Node0047 n).compactReciprocal=true := by
  unfold packetBlock0123Node0047
  split
  · exact exterior07922_checked
  · exact exterior07923_checked

theorem packetBlock0123Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0048 n).box
      (packetBlock0123Node0048 n).compactDirect (packetBlock0123Node0048 n).compactReciprocal=true := by
  unfold packetBlock0123Node0048
  split
  · exact packetBlock0123Node0046_checked n
  · exact packetBlock0123Node0047_checked n

theorem packetBlock0123Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0049 n).box
      (packetBlock0123Node0049 n).compactDirect (packetBlock0123Node0049 n).compactReciprocal=true := by
  unfold packetBlock0123Node0049
  split
  · exact exterior07924_checked
  · exact exterior07925_checked

theorem packetBlock0123Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0050 n).box
      (packetBlock0123Node0050 n).compactDirect (packetBlock0123Node0050 n).compactReciprocal=true := by
  unfold packetBlock0123Node0050
  split
  · exact exterior07926_checked
  · exact exterior07927_checked

theorem packetBlock0123Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0051 n).box
      (packetBlock0123Node0051 n).compactDirect (packetBlock0123Node0051 n).compactReciprocal=true := by
  unfold packetBlock0123Node0051
  split
  · exact packetBlock0123Node0049_checked n
  · exact packetBlock0123Node0050_checked n

theorem packetBlock0123Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0052 n).box
      (packetBlock0123Node0052 n).compactDirect (packetBlock0123Node0052 n).compactReciprocal=true := by
  unfold packetBlock0123Node0052
  split
  · exact packetBlock0123Node0048_checked n
  · exact packetBlock0123Node0051_checked n

theorem packetBlock0123Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0053 n).box
      (packetBlock0123Node0053 n).compactDirect (packetBlock0123Node0053 n).compactReciprocal=true := by
  unfold packetBlock0123Node0053
  split
  · exact exterior07928_checked
  · exact exterior07929_checked

theorem packetBlock0123Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0054 n).box
      (packetBlock0123Node0054 n).compactDirect (packetBlock0123Node0054 n).compactReciprocal=true := by
  unfold packetBlock0123Node0054
  split
  · exact exterior07930_checked
  · exact exterior07931_checked

theorem packetBlock0123Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0055 n).box
      (packetBlock0123Node0055 n).compactDirect (packetBlock0123Node0055 n).compactReciprocal=true := by
  unfold packetBlock0123Node0055
  split
  · exact packetBlock0123Node0053_checked n
  · exact packetBlock0123Node0054_checked n

theorem packetBlock0123Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0056 n).box
      (packetBlock0123Node0056 n).compactDirect (packetBlock0123Node0056 n).compactReciprocal=true := by
  unfold packetBlock0123Node0056
  split
  · exact exterior07932_checked
  · exact exterior07933_checked

theorem packetBlock0123Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0057 n).box
      (packetBlock0123Node0057 n).compactDirect (packetBlock0123Node0057 n).compactReciprocal=true := by
  unfold packetBlock0123Node0057
  split
  · exact exterior07934_checked
  · exact exterior07935_checked

theorem packetBlock0123Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0058 n).box
      (packetBlock0123Node0058 n).compactDirect (packetBlock0123Node0058 n).compactReciprocal=true := by
  unfold packetBlock0123Node0058
  split
  · exact packetBlock0123Node0056_checked n
  · exact packetBlock0123Node0057_checked n

theorem packetBlock0123Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0059 n).box
      (packetBlock0123Node0059 n).compactDirect (packetBlock0123Node0059 n).compactReciprocal=true := by
  unfold packetBlock0123Node0059
  split
  · exact packetBlock0123Node0055_checked n
  · exact packetBlock0123Node0058_checked n

theorem packetBlock0123Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0060 n).box
      (packetBlock0123Node0060 n).compactDirect (packetBlock0123Node0060 n).compactReciprocal=true := by
  unfold packetBlock0123Node0060
  split
  · exact packetBlock0123Node0052_checked n
  · exact packetBlock0123Node0059_checked n

theorem packetBlock0123Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0061 n).box
      (packetBlock0123Node0061 n).compactDirect (packetBlock0123Node0061 n).compactReciprocal=true := by
  unfold packetBlock0123Node0061
  split
  · exact packetBlock0123Node0045_checked n
  · exact packetBlock0123Node0060_checked n

theorem packetBlock0123Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123Node0062 n).box
      (packetBlock0123Node0062 n).compactDirect (packetBlock0123Node0062 n).compactReciprocal=true := by
  unfold packetBlock0123Node0062
  split
  · exact packetBlock0123Node0030_checked n
  · exact packetBlock0123Node0061_checked n

theorem packetBlock0123_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0123 n).box
      (packetBlock0123 n).compactDirect (packetBlock0123 n).compactReciprocal=true := by
  exact packetBlock0123Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
