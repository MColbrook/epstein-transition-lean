module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0076
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows04864_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04864.compactDirect packet04864.compactReciprocal packet04864.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04864_checked : cornerEntriesCheck packet04864.box packet04864.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04864_checked : factoredBudgetCheck packet04864.rows packet04864.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04864_nodup : (packet04864.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04864.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04864_checked :
    exteriorCheck (completeBank literalKernelBank) packet04864.box packet04864.compactDirect packet04864.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04864.box
    packet04864.compactDirect packet04864.compactReciprocal packet04864.rows packet04864.bounds
    pairs04864_nodup.1 pairs04864_nodup.2 rows04864_checked corners04864_checked budget04864_checked

  exact h

#print axioms exterior04864_checked

theorem rows04865_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04865.compactDirect packet04865.compactReciprocal packet04865.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04865_checked : cornerEntriesCheck packet04865.box packet04865.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04865_checked : factoredBudgetCheck packet04865.rows packet04865.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04865_nodup : (packet04865.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04865.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04865_checked :
    exteriorCheck (completeBank literalKernelBank) packet04865.box packet04865.compactDirect packet04865.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04865.box
    packet04865.compactDirect packet04865.compactReciprocal packet04865.rows packet04865.bounds
    pairs04865_nodup.1 pairs04865_nodup.2 rows04865_checked corners04865_checked budget04865_checked

  exact h

#print axioms exterior04865_checked

theorem rows04866_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04866.compactDirect packet04866.compactReciprocal packet04866.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04866_checked : cornerEntriesCheck packet04866.box packet04866.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04866_checked : factoredBudgetCheck packet04866.rows packet04866.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04866_nodup : (packet04866.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04866.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04866_checked :
    exteriorCheck (completeBank literalKernelBank) packet04866.box packet04866.compactDirect packet04866.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04866.box
    packet04866.compactDirect packet04866.compactReciprocal packet04866.rows packet04866.bounds
    pairs04866_nodup.1 pairs04866_nodup.2 rows04866_checked corners04866_checked budget04866_checked

  exact h

#print axioms exterior04866_checked

theorem rows04867_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04867.compactDirect packet04867.compactReciprocal packet04867.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04867_checked : cornerEntriesCheck packet04867.box packet04867.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04867_checked : factoredBudgetCheck packet04867.rows packet04867.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04867_nodup : (packet04867.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04867.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04867_checked :
    exteriorCheck (completeBank literalKernelBank) packet04867.box packet04867.compactDirect packet04867.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04867.box
    packet04867.compactDirect packet04867.compactReciprocal packet04867.rows packet04867.bounds
    pairs04867_nodup.1 pairs04867_nodup.2 rows04867_checked corners04867_checked budget04867_checked

  exact h

#print axioms exterior04867_checked

theorem rows04868_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04868.compactDirect packet04868.compactReciprocal packet04868.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04868_checked : cornerEntriesCheck packet04868.box packet04868.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04868_checked : factoredBudgetCheck packet04868.rows packet04868.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04868_nodup : (packet04868.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04868.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04868_checked :
    exteriorCheck (completeBank literalKernelBank) packet04868.box packet04868.compactDirect packet04868.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04868.box
    packet04868.compactDirect packet04868.compactReciprocal packet04868.rows packet04868.bounds
    pairs04868_nodup.1 pairs04868_nodup.2 rows04868_checked corners04868_checked budget04868_checked

  exact h

#print axioms exterior04868_checked

theorem rows04869_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04869.compactDirect packet04869.compactReciprocal packet04869.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04869_checked : cornerEntriesCheck packet04869.box packet04869.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04869_checked : factoredBudgetCheck packet04869.rows packet04869.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04869_nodup : (packet04869.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04869.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04869_checked :
    exteriorCheck (completeBank literalKernelBank) packet04869.box packet04869.compactDirect packet04869.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04869.box
    packet04869.compactDirect packet04869.compactReciprocal packet04869.rows packet04869.bounds
    pairs04869_nodup.1 pairs04869_nodup.2 rows04869_checked corners04869_checked budget04869_checked

  exact h

#print axioms exterior04869_checked

theorem rows04870_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04870.compactDirect packet04870.compactReciprocal packet04870.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04870_checked : cornerEntriesCheck packet04870.box packet04870.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04870_checked : factoredBudgetCheck packet04870.rows packet04870.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04870_nodup : (packet04870.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04870.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04870_checked :
    exteriorCheck (completeBank literalKernelBank) packet04870.box packet04870.compactDirect packet04870.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04870.box
    packet04870.compactDirect packet04870.compactReciprocal packet04870.rows packet04870.bounds
    pairs04870_nodup.1 pairs04870_nodup.2 rows04870_checked corners04870_checked budget04870_checked

  exact h

#print axioms exterior04870_checked

theorem rows04871_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04871.compactDirect packet04871.compactReciprocal packet04871.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04871_checked : cornerEntriesCheck packet04871.box packet04871.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04871_checked : factoredBudgetCheck packet04871.rows packet04871.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04871_nodup : (packet04871.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04871.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04871_checked :
    exteriorCheck (completeBank literalKernelBank) packet04871.box packet04871.compactDirect packet04871.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04871.box
    packet04871.compactDirect packet04871.compactReciprocal packet04871.rows packet04871.bounds
    pairs04871_nodup.1 pairs04871_nodup.2 rows04871_checked corners04871_checked budget04871_checked

  exact h

#print axioms exterior04871_checked

theorem rows04872_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04872.compactDirect packet04872.compactReciprocal packet04872.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04872_checked : cornerEntriesCheck packet04872.box packet04872.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04872_checked : factoredBudgetCheck packet04872.rows packet04872.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04872_nodup : (packet04872.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04872.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04872_checked :
    exteriorCheck (completeBank literalKernelBank) packet04872.box packet04872.compactDirect packet04872.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04872.box
    packet04872.compactDirect packet04872.compactReciprocal packet04872.rows packet04872.bounds
    pairs04872_nodup.1 pairs04872_nodup.2 rows04872_checked corners04872_checked budget04872_checked

  exact h

#print axioms exterior04872_checked

theorem rows04873_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04873.compactDirect packet04873.compactReciprocal packet04873.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04873_checked : cornerEntriesCheck packet04873.box packet04873.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04873_checked : factoredBudgetCheck packet04873.rows packet04873.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04873_nodup : (packet04873.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04873.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04873_checked :
    exteriorCheck (completeBank literalKernelBank) packet04873.box packet04873.compactDirect packet04873.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04873.box
    packet04873.compactDirect packet04873.compactReciprocal packet04873.rows packet04873.bounds
    pairs04873_nodup.1 pairs04873_nodup.2 rows04873_checked corners04873_checked budget04873_checked

  exact h

#print axioms exterior04873_checked

theorem rows04874_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04874.compactDirect packet04874.compactReciprocal packet04874.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04874_checked : cornerEntriesCheck packet04874.box packet04874.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04874_checked : factoredBudgetCheck packet04874.rows packet04874.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04874_nodup : (packet04874.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04874.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04874_checked :
    exteriorCheck (completeBank literalKernelBank) packet04874.box packet04874.compactDirect packet04874.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04874.box
    packet04874.compactDirect packet04874.compactReciprocal packet04874.rows packet04874.bounds
    pairs04874_nodup.1 pairs04874_nodup.2 rows04874_checked corners04874_checked budget04874_checked

  exact h

#print axioms exterior04874_checked

theorem rows04875_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04875.compactDirect packet04875.compactReciprocal packet04875.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04875_checked : cornerEntriesCheck packet04875.box packet04875.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04875_checked : factoredBudgetCheck packet04875.rows packet04875.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04875_nodup : (packet04875.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04875.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04875_checked :
    exteriorCheck (completeBank literalKernelBank) packet04875.box packet04875.compactDirect packet04875.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04875.box
    packet04875.compactDirect packet04875.compactReciprocal packet04875.rows packet04875.bounds
    pairs04875_nodup.1 pairs04875_nodup.2 rows04875_checked corners04875_checked budget04875_checked

  exact h

#print axioms exterior04875_checked

theorem rows04876_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04876.compactDirect packet04876.compactReciprocal packet04876.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04876_checked : cornerEntriesCheck packet04876.box packet04876.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04876_checked : factoredBudgetCheck packet04876.rows packet04876.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04876_nodup : (packet04876.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04876.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04876_checked :
    exteriorCheck (completeBank literalKernelBank) packet04876.box packet04876.compactDirect packet04876.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04876.box
    packet04876.compactDirect packet04876.compactReciprocal packet04876.rows packet04876.bounds
    pairs04876_nodup.1 pairs04876_nodup.2 rows04876_checked corners04876_checked budget04876_checked

  exact h

#print axioms exterior04876_checked

theorem rows04877_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04877.compactDirect packet04877.compactReciprocal packet04877.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04877_checked : cornerEntriesCheck packet04877.box packet04877.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04877_checked : factoredBudgetCheck packet04877.rows packet04877.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04877_nodup : (packet04877.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04877.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04877_checked :
    exteriorCheck (completeBank literalKernelBank) packet04877.box packet04877.compactDirect packet04877.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04877.box
    packet04877.compactDirect packet04877.compactReciprocal packet04877.rows packet04877.bounds
    pairs04877_nodup.1 pairs04877_nodup.2 rows04877_checked corners04877_checked budget04877_checked

  exact h

#print axioms exterior04877_checked

theorem rows04878_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04878.compactDirect packet04878.compactReciprocal packet04878.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04878_checked : cornerEntriesCheck packet04878.box packet04878.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04878_checked : factoredBudgetCheck packet04878.rows packet04878.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04878_nodup : (packet04878.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04878.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04878_checked :
    exteriorCheck (completeBank literalKernelBank) packet04878.box packet04878.compactDirect packet04878.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04878.box
    packet04878.compactDirect packet04878.compactReciprocal packet04878.rows packet04878.bounds
    pairs04878_nodup.1 pairs04878_nodup.2 rows04878_checked corners04878_checked budget04878_checked

  exact h

#print axioms exterior04878_checked

theorem rows04879_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04879.compactDirect packet04879.compactReciprocal packet04879.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04879_checked : cornerEntriesCheck packet04879.box packet04879.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04879_checked : factoredBudgetCheck packet04879.rows packet04879.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04879_nodup : (packet04879.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04879.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04879_checked :
    exteriorCheck (completeBank literalKernelBank) packet04879.box packet04879.compactDirect packet04879.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04879.box
    packet04879.compactDirect packet04879.compactReciprocal packet04879.rows packet04879.bounds
    pairs04879_nodup.1 pairs04879_nodup.2 rows04879_checked corners04879_checked budget04879_checked

  exact h

#print axioms exterior04879_checked

theorem rows04880_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04880.compactDirect packet04880.compactReciprocal packet04880.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04880_checked : cornerEntriesCheck packet04880.box packet04880.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04880_checked : factoredBudgetCheck packet04880.rows packet04880.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04880_nodup : (packet04880.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04880.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04880_checked :
    exteriorCheck (completeBank literalKernelBank) packet04880.box packet04880.compactDirect packet04880.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04880.box
    packet04880.compactDirect packet04880.compactReciprocal packet04880.rows packet04880.bounds
    pairs04880_nodup.1 pairs04880_nodup.2 rows04880_checked corners04880_checked budget04880_checked

  exact h

#print axioms exterior04880_checked

theorem rows04881_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04881.compactDirect packet04881.compactReciprocal packet04881.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04881_checked : cornerEntriesCheck packet04881.box packet04881.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04881_checked : factoredBudgetCheck packet04881.rows packet04881.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04881_nodup : (packet04881.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04881.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04881_checked :
    exteriorCheck (completeBank literalKernelBank) packet04881.box packet04881.compactDirect packet04881.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04881.box
    packet04881.compactDirect packet04881.compactReciprocal packet04881.rows packet04881.bounds
    pairs04881_nodup.1 pairs04881_nodup.2 rows04881_checked corners04881_checked budget04881_checked

  exact h

#print axioms exterior04881_checked

theorem rows04882_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04882.compactDirect packet04882.compactReciprocal packet04882.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04882_checked : cornerEntriesCheck packet04882.box packet04882.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04882_checked : factoredBudgetCheck packet04882.rows packet04882.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04882_nodup : (packet04882.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04882.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04882_checked :
    exteriorCheck (completeBank literalKernelBank) packet04882.box packet04882.compactDirect packet04882.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04882.box
    packet04882.compactDirect packet04882.compactReciprocal packet04882.rows packet04882.bounds
    pairs04882_nodup.1 pairs04882_nodup.2 rows04882_checked corners04882_checked budget04882_checked

  exact h

#print axioms exterior04882_checked

theorem rows04883_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04883.compactDirect packet04883.compactReciprocal packet04883.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04883_checked : cornerEntriesCheck packet04883.box packet04883.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04883_checked : factoredBudgetCheck packet04883.rows packet04883.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04883_nodup : (packet04883.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04883.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04883_checked :
    exteriorCheck (completeBank literalKernelBank) packet04883.box packet04883.compactDirect packet04883.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04883.box
    packet04883.compactDirect packet04883.compactReciprocal packet04883.rows packet04883.bounds
    pairs04883_nodup.1 pairs04883_nodup.2 rows04883_checked corners04883_checked budget04883_checked

  exact h

#print axioms exterior04883_checked

theorem rows04884_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04884.compactDirect packet04884.compactReciprocal packet04884.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04884_checked : cornerEntriesCheck packet04884.box packet04884.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04884_checked : factoredBudgetCheck packet04884.rows packet04884.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04884_nodup : (packet04884.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04884.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04884_checked :
    exteriorCheck (completeBank literalKernelBank) packet04884.box packet04884.compactDirect packet04884.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04884.box
    packet04884.compactDirect packet04884.compactReciprocal packet04884.rows packet04884.bounds
    pairs04884_nodup.1 pairs04884_nodup.2 rows04884_checked corners04884_checked budget04884_checked

  exact h

#print axioms exterior04884_checked

theorem rows04885_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04885.compactDirect packet04885.compactReciprocal packet04885.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04885_checked : cornerEntriesCheck packet04885.box packet04885.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04885_checked : factoredBudgetCheck packet04885.rows packet04885.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04885_nodup : (packet04885.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04885.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04885_checked :
    exteriorCheck (completeBank literalKernelBank) packet04885.box packet04885.compactDirect packet04885.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04885.box
    packet04885.compactDirect packet04885.compactReciprocal packet04885.rows packet04885.bounds
    pairs04885_nodup.1 pairs04885_nodup.2 rows04885_checked corners04885_checked budget04885_checked

  exact h

#print axioms exterior04885_checked

theorem rows04886_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04886.compactDirect packet04886.compactReciprocal packet04886.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04886_checked : cornerEntriesCheck packet04886.box packet04886.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04886_checked : factoredBudgetCheck packet04886.rows packet04886.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04886_nodup : (packet04886.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04886.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04886_checked :
    exteriorCheck (completeBank literalKernelBank) packet04886.box packet04886.compactDirect packet04886.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04886.box
    packet04886.compactDirect packet04886.compactReciprocal packet04886.rows packet04886.bounds
    pairs04886_nodup.1 pairs04886_nodup.2 rows04886_checked corners04886_checked budget04886_checked

  exact h

#print axioms exterior04886_checked

theorem rows04887_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04887.compactDirect packet04887.compactReciprocal packet04887.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04887_checked : cornerEntriesCheck packet04887.box packet04887.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04887_checked : factoredBudgetCheck packet04887.rows packet04887.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04887_nodup : (packet04887.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04887.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04887_checked :
    exteriorCheck (completeBank literalKernelBank) packet04887.box packet04887.compactDirect packet04887.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04887.box
    packet04887.compactDirect packet04887.compactReciprocal packet04887.rows packet04887.bounds
    pairs04887_nodup.1 pairs04887_nodup.2 rows04887_checked corners04887_checked budget04887_checked

  exact h

#print axioms exterior04887_checked

theorem rows04888_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04888.compactDirect packet04888.compactReciprocal packet04888.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04888_checked : cornerEntriesCheck packet04888.box packet04888.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04888_checked : factoredBudgetCheck packet04888.rows packet04888.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04888_nodup : (packet04888.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04888.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04888_checked :
    exteriorCheck (completeBank literalKernelBank) packet04888.box packet04888.compactDirect packet04888.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04888.box
    packet04888.compactDirect packet04888.compactReciprocal packet04888.rows packet04888.bounds
    pairs04888_nodup.1 pairs04888_nodup.2 rows04888_checked corners04888_checked budget04888_checked

  exact h

#print axioms exterior04888_checked

theorem rows04889_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04889.compactDirect packet04889.compactReciprocal packet04889.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04889_checked : cornerEntriesCheck packet04889.box packet04889.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04889_checked : factoredBudgetCheck packet04889.rows packet04889.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04889_nodup : (packet04889.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04889.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04889_checked :
    exteriorCheck (completeBank literalKernelBank) packet04889.box packet04889.compactDirect packet04889.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04889.box
    packet04889.compactDirect packet04889.compactReciprocal packet04889.rows packet04889.bounds
    pairs04889_nodup.1 pairs04889_nodup.2 rows04889_checked corners04889_checked budget04889_checked

  exact h

#print axioms exterior04889_checked

theorem rows04890_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04890.compactDirect packet04890.compactReciprocal packet04890.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04890_checked : cornerEntriesCheck packet04890.box packet04890.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04890_checked : factoredBudgetCheck packet04890.rows packet04890.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04890_nodup : (packet04890.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04890.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04890_checked :
    exteriorCheck (completeBank literalKernelBank) packet04890.box packet04890.compactDirect packet04890.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04890.box
    packet04890.compactDirect packet04890.compactReciprocal packet04890.rows packet04890.bounds
    pairs04890_nodup.1 pairs04890_nodup.2 rows04890_checked corners04890_checked budget04890_checked

  exact h

#print axioms exterior04890_checked

theorem rows04891_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04891.compactDirect packet04891.compactReciprocal packet04891.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04891_checked : cornerEntriesCheck packet04891.box packet04891.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04891_checked : factoredBudgetCheck packet04891.rows packet04891.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04891_nodup : (packet04891.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04891.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04891_checked :
    exteriorCheck (completeBank literalKernelBank) packet04891.box packet04891.compactDirect packet04891.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04891.box
    packet04891.compactDirect packet04891.compactReciprocal packet04891.rows packet04891.bounds
    pairs04891_nodup.1 pairs04891_nodup.2 rows04891_checked corners04891_checked budget04891_checked

  exact h

#print axioms exterior04891_checked

theorem rows04892_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04892.compactDirect packet04892.compactReciprocal packet04892.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04892_checked : cornerEntriesCheck packet04892.box packet04892.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04892_checked : factoredBudgetCheck packet04892.rows packet04892.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04892_nodup : (packet04892.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04892.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04892_checked :
    exteriorCheck (completeBank literalKernelBank) packet04892.box packet04892.compactDirect packet04892.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04892.box
    packet04892.compactDirect packet04892.compactReciprocal packet04892.rows packet04892.bounds
    pairs04892_nodup.1 pairs04892_nodup.2 rows04892_checked corners04892_checked budget04892_checked

  exact h

#print axioms exterior04892_checked

theorem rows04893_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04893.compactDirect packet04893.compactReciprocal packet04893.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04893_checked : cornerEntriesCheck packet04893.box packet04893.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04893_checked : factoredBudgetCheck packet04893.rows packet04893.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04893_nodup : (packet04893.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04893.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04893_checked :
    exteriorCheck (completeBank literalKernelBank) packet04893.box packet04893.compactDirect packet04893.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04893.box
    packet04893.compactDirect packet04893.compactReciprocal packet04893.rows packet04893.bounds
    pairs04893_nodup.1 pairs04893_nodup.2 rows04893_checked corners04893_checked budget04893_checked

  exact h

#print axioms exterior04893_checked

theorem rows04894_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04894.compactDirect packet04894.compactReciprocal packet04894.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04894_checked : cornerEntriesCheck packet04894.box packet04894.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04894_checked : factoredBudgetCheck packet04894.rows packet04894.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04894_nodup : (packet04894.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04894.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04894_checked :
    exteriorCheck (completeBank literalKernelBank) packet04894.box packet04894.compactDirect packet04894.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04894.box
    packet04894.compactDirect packet04894.compactReciprocal packet04894.rows packet04894.bounds
    pairs04894_nodup.1 pairs04894_nodup.2 rows04894_checked corners04894_checked budget04894_checked

  exact h

#print axioms exterior04894_checked

theorem rows04895_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04895.compactDirect packet04895.compactReciprocal packet04895.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04895_checked : cornerEntriesCheck packet04895.box packet04895.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04895_checked : factoredBudgetCheck packet04895.rows packet04895.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04895_nodup : (packet04895.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04895.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04895_checked :
    exteriorCheck (completeBank literalKernelBank) packet04895.box packet04895.compactDirect packet04895.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04895.box
    packet04895.compactDirect packet04895.compactReciprocal packet04895.rows packet04895.bounds
    pairs04895_nodup.1 pairs04895_nodup.2 rows04895_checked corners04895_checked budget04895_checked

  exact h

#print axioms exterior04895_checked

theorem rows04896_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04896.compactDirect packet04896.compactReciprocal packet04896.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04896_checked : cornerEntriesCheck packet04896.box packet04896.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04896_checked : factoredBudgetCheck packet04896.rows packet04896.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04896_nodup : (packet04896.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04896.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04896_checked :
    exteriorCheck (completeBank literalKernelBank) packet04896.box packet04896.compactDirect packet04896.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04896.box
    packet04896.compactDirect packet04896.compactReciprocal packet04896.rows packet04896.bounds
    pairs04896_nodup.1 pairs04896_nodup.2 rows04896_checked corners04896_checked budget04896_checked

  exact h

#print axioms exterior04896_checked

theorem rows04897_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04897.compactDirect packet04897.compactReciprocal packet04897.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04897_checked : cornerEntriesCheck packet04897.box packet04897.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04897_checked : factoredBudgetCheck packet04897.rows packet04897.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04897_nodup : (packet04897.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04897.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04897_checked :
    exteriorCheck (completeBank literalKernelBank) packet04897.box packet04897.compactDirect packet04897.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04897.box
    packet04897.compactDirect packet04897.compactReciprocal packet04897.rows packet04897.bounds
    pairs04897_nodup.1 pairs04897_nodup.2 rows04897_checked corners04897_checked budget04897_checked

  exact h

#print axioms exterior04897_checked

theorem rows04898_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04898.compactDirect packet04898.compactReciprocal packet04898.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04898_checked : cornerEntriesCheck packet04898.box packet04898.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04898_checked : factoredBudgetCheck packet04898.rows packet04898.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04898_nodup : (packet04898.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04898.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04898_checked :
    exteriorCheck (completeBank literalKernelBank) packet04898.box packet04898.compactDirect packet04898.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04898.box
    packet04898.compactDirect packet04898.compactReciprocal packet04898.rows packet04898.bounds
    pairs04898_nodup.1 pairs04898_nodup.2 rows04898_checked corners04898_checked budget04898_checked

  exact h

#print axioms exterior04898_checked

theorem rows04899_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04899.compactDirect packet04899.compactReciprocal packet04899.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04899_checked : cornerEntriesCheck packet04899.box packet04899.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04899_checked : factoredBudgetCheck packet04899.rows packet04899.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04899_nodup : (packet04899.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04899.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04899_checked :
    exteriorCheck (completeBank literalKernelBank) packet04899.box packet04899.compactDirect packet04899.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04899.box
    packet04899.compactDirect packet04899.compactReciprocal packet04899.rows packet04899.bounds
    pairs04899_nodup.1 pairs04899_nodup.2 rows04899_checked corners04899_checked budget04899_checked

  exact h

#print axioms exterior04899_checked

theorem rows04900_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04900.compactDirect packet04900.compactReciprocal packet04900.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04900_checked : cornerEntriesCheck packet04900.box packet04900.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04900_checked : factoredBudgetCheck packet04900.rows packet04900.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04900_nodup : (packet04900.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04900.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04900_checked :
    exteriorCheck (completeBank literalKernelBank) packet04900.box packet04900.compactDirect packet04900.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04900.box
    packet04900.compactDirect packet04900.compactReciprocal packet04900.rows packet04900.bounds
    pairs04900_nodup.1 pairs04900_nodup.2 rows04900_checked corners04900_checked budget04900_checked

  exact h

#print axioms exterior04900_checked

theorem rows04901_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04901.compactDirect packet04901.compactReciprocal packet04901.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04901_checked : cornerEntriesCheck packet04901.box packet04901.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04901_checked : factoredBudgetCheck packet04901.rows packet04901.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04901_nodup : (packet04901.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04901.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04901_checked :
    exteriorCheck (completeBank literalKernelBank) packet04901.box packet04901.compactDirect packet04901.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04901.box
    packet04901.compactDirect packet04901.compactReciprocal packet04901.rows packet04901.bounds
    pairs04901_nodup.1 pairs04901_nodup.2 rows04901_checked corners04901_checked budget04901_checked

  exact h

#print axioms exterior04901_checked

theorem rows04902_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04902.compactDirect packet04902.compactReciprocal packet04902.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04902_checked : cornerEntriesCheck packet04902.box packet04902.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04902_checked : factoredBudgetCheck packet04902.rows packet04902.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04902_nodup : (packet04902.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04902.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04902_checked :
    exteriorCheck (completeBank literalKernelBank) packet04902.box packet04902.compactDirect packet04902.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04902.box
    packet04902.compactDirect packet04902.compactReciprocal packet04902.rows packet04902.bounds
    pairs04902_nodup.1 pairs04902_nodup.2 rows04902_checked corners04902_checked budget04902_checked

  exact h

#print axioms exterior04902_checked

theorem rows04903_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04903.compactDirect packet04903.compactReciprocal packet04903.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04903_checked : cornerEntriesCheck packet04903.box packet04903.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04903_checked : factoredBudgetCheck packet04903.rows packet04903.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04903_nodup : (packet04903.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04903.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04903_checked :
    exteriorCheck (completeBank literalKernelBank) packet04903.box packet04903.compactDirect packet04903.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04903.box
    packet04903.compactDirect packet04903.compactReciprocal packet04903.rows packet04903.bounds
    pairs04903_nodup.1 pairs04903_nodup.2 rows04903_checked corners04903_checked budget04903_checked

  exact h

#print axioms exterior04903_checked

theorem rows04904_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04904.compactDirect packet04904.compactReciprocal packet04904.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04904_checked : cornerEntriesCheck packet04904.box packet04904.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04904_checked : factoredBudgetCheck packet04904.rows packet04904.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04904_nodup : (packet04904.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04904.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04904_checked :
    exteriorCheck (completeBank literalKernelBank) packet04904.box packet04904.compactDirect packet04904.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04904.box
    packet04904.compactDirect packet04904.compactReciprocal packet04904.rows packet04904.bounds
    pairs04904_nodup.1 pairs04904_nodup.2 rows04904_checked corners04904_checked budget04904_checked

  exact h

#print axioms exterior04904_checked

theorem rows04905_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04905.compactDirect packet04905.compactReciprocal packet04905.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04905_checked : cornerEntriesCheck packet04905.box packet04905.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04905_checked : factoredBudgetCheck packet04905.rows packet04905.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04905_nodup : (packet04905.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04905.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04905_checked :
    exteriorCheck (completeBank literalKernelBank) packet04905.box packet04905.compactDirect packet04905.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04905.box
    packet04905.compactDirect packet04905.compactReciprocal packet04905.rows packet04905.bounds
    pairs04905_nodup.1 pairs04905_nodup.2 rows04905_checked corners04905_checked budget04905_checked

  exact h

#print axioms exterior04905_checked

theorem rows04906_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04906.compactDirect packet04906.compactReciprocal packet04906.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04906_checked : cornerEntriesCheck packet04906.box packet04906.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04906_checked : factoredBudgetCheck packet04906.rows packet04906.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04906_nodup : (packet04906.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04906.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04906_checked :
    exteriorCheck (completeBank literalKernelBank) packet04906.box packet04906.compactDirect packet04906.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04906.box
    packet04906.compactDirect packet04906.compactReciprocal packet04906.rows packet04906.bounds
    pairs04906_nodup.1 pairs04906_nodup.2 rows04906_checked corners04906_checked budget04906_checked

  exact h

#print axioms exterior04906_checked

theorem rows04907_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04907.compactDirect packet04907.compactReciprocal packet04907.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04907_checked : cornerEntriesCheck packet04907.box packet04907.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04907_checked : factoredBudgetCheck packet04907.rows packet04907.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04907_nodup : (packet04907.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04907.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04907_checked :
    exteriorCheck (completeBank literalKernelBank) packet04907.box packet04907.compactDirect packet04907.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04907.box
    packet04907.compactDirect packet04907.compactReciprocal packet04907.rows packet04907.bounds
    pairs04907_nodup.1 pairs04907_nodup.2 rows04907_checked corners04907_checked budget04907_checked

  exact h

#print axioms exterior04907_checked

theorem rows04908_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04908.compactDirect packet04908.compactReciprocal packet04908.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04908_checked : cornerEntriesCheck packet04908.box packet04908.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04908_checked : factoredBudgetCheck packet04908.rows packet04908.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04908_nodup : (packet04908.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04908.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04908_checked :
    exteriorCheck (completeBank literalKernelBank) packet04908.box packet04908.compactDirect packet04908.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04908.box
    packet04908.compactDirect packet04908.compactReciprocal packet04908.rows packet04908.bounds
    pairs04908_nodup.1 pairs04908_nodup.2 rows04908_checked corners04908_checked budget04908_checked

  exact h

#print axioms exterior04908_checked

theorem rows04909_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04909.compactDirect packet04909.compactReciprocal packet04909.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04909_checked : cornerEntriesCheck packet04909.box packet04909.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04909_checked : factoredBudgetCheck packet04909.rows packet04909.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04909_nodup : (packet04909.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04909.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04909_checked :
    exteriorCheck (completeBank literalKernelBank) packet04909.box packet04909.compactDirect packet04909.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04909.box
    packet04909.compactDirect packet04909.compactReciprocal packet04909.rows packet04909.bounds
    pairs04909_nodup.1 pairs04909_nodup.2 rows04909_checked corners04909_checked budget04909_checked

  exact h

#print axioms exterior04909_checked

theorem rows04910_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04910.compactDirect packet04910.compactReciprocal packet04910.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04910_checked : cornerEntriesCheck packet04910.box packet04910.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04910_checked : factoredBudgetCheck packet04910.rows packet04910.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04910_nodup : (packet04910.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04910.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04910_checked :
    exteriorCheck (completeBank literalKernelBank) packet04910.box packet04910.compactDirect packet04910.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04910.box
    packet04910.compactDirect packet04910.compactReciprocal packet04910.rows packet04910.bounds
    pairs04910_nodup.1 pairs04910_nodup.2 rows04910_checked corners04910_checked budget04910_checked

  exact h

#print axioms exterior04910_checked

theorem rows04911_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04911.compactDirect packet04911.compactReciprocal packet04911.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04911_checked : cornerEntriesCheck packet04911.box packet04911.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04911_checked : factoredBudgetCheck packet04911.rows packet04911.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04911_nodup : (packet04911.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04911.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04911_checked :
    exteriorCheck (completeBank literalKernelBank) packet04911.box packet04911.compactDirect packet04911.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04911.box
    packet04911.compactDirect packet04911.compactReciprocal packet04911.rows packet04911.bounds
    pairs04911_nodup.1 pairs04911_nodup.2 rows04911_checked corners04911_checked budget04911_checked

  exact h

#print axioms exterior04911_checked

theorem rows04912_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04912.compactDirect packet04912.compactReciprocal packet04912.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04912_checked : cornerEntriesCheck packet04912.box packet04912.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04912_checked : factoredBudgetCheck packet04912.rows packet04912.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04912_nodup : (packet04912.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04912.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04912_checked :
    exteriorCheck (completeBank literalKernelBank) packet04912.box packet04912.compactDirect packet04912.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04912.box
    packet04912.compactDirect packet04912.compactReciprocal packet04912.rows packet04912.bounds
    pairs04912_nodup.1 pairs04912_nodup.2 rows04912_checked corners04912_checked budget04912_checked

  exact h

#print axioms exterior04912_checked

theorem rows04913_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04913.compactDirect packet04913.compactReciprocal packet04913.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04913_checked : cornerEntriesCheck packet04913.box packet04913.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04913_checked : factoredBudgetCheck packet04913.rows packet04913.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04913_nodup : (packet04913.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04913.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04913_checked :
    exteriorCheck (completeBank literalKernelBank) packet04913.box packet04913.compactDirect packet04913.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04913.box
    packet04913.compactDirect packet04913.compactReciprocal packet04913.rows packet04913.bounds
    pairs04913_nodup.1 pairs04913_nodup.2 rows04913_checked corners04913_checked budget04913_checked

  exact h

#print axioms exterior04913_checked

theorem rows04914_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04914.compactDirect packet04914.compactReciprocal packet04914.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04914_checked : cornerEntriesCheck packet04914.box packet04914.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04914_checked : factoredBudgetCheck packet04914.rows packet04914.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04914_nodup : (packet04914.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04914.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04914_checked :
    exteriorCheck (completeBank literalKernelBank) packet04914.box packet04914.compactDirect packet04914.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04914.box
    packet04914.compactDirect packet04914.compactReciprocal packet04914.rows packet04914.bounds
    pairs04914_nodup.1 pairs04914_nodup.2 rows04914_checked corners04914_checked budget04914_checked

  exact h

#print axioms exterior04914_checked

theorem rows04915_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04915.compactDirect packet04915.compactReciprocal packet04915.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04915_checked : cornerEntriesCheck packet04915.box packet04915.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04915_checked : factoredBudgetCheck packet04915.rows packet04915.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04915_nodup : (packet04915.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04915.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04915_checked :
    exteriorCheck (completeBank literalKernelBank) packet04915.box packet04915.compactDirect packet04915.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04915.box
    packet04915.compactDirect packet04915.compactReciprocal packet04915.rows packet04915.bounds
    pairs04915_nodup.1 pairs04915_nodup.2 rows04915_checked corners04915_checked budget04915_checked

  exact h

#print axioms exterior04915_checked

theorem rows04916_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04916.compactDirect packet04916.compactReciprocal packet04916.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04916_checked : cornerEntriesCheck packet04916.box packet04916.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04916_checked : factoredBudgetCheck packet04916.rows packet04916.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04916_nodup : (packet04916.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04916.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04916_checked :
    exteriorCheck (completeBank literalKernelBank) packet04916.box packet04916.compactDirect packet04916.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04916.box
    packet04916.compactDirect packet04916.compactReciprocal packet04916.rows packet04916.bounds
    pairs04916_nodup.1 pairs04916_nodup.2 rows04916_checked corners04916_checked budget04916_checked

  exact h

#print axioms exterior04916_checked

theorem rows04917_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04917.compactDirect packet04917.compactReciprocal packet04917.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04917_checked : cornerEntriesCheck packet04917.box packet04917.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04917_checked : factoredBudgetCheck packet04917.rows packet04917.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04917_nodup : (packet04917.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04917.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04917_checked :
    exteriorCheck (completeBank literalKernelBank) packet04917.box packet04917.compactDirect packet04917.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04917.box
    packet04917.compactDirect packet04917.compactReciprocal packet04917.rows packet04917.bounds
    pairs04917_nodup.1 pairs04917_nodup.2 rows04917_checked corners04917_checked budget04917_checked

  exact h

#print axioms exterior04917_checked

theorem rows04918_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04918.compactDirect packet04918.compactReciprocal packet04918.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04918_checked : cornerEntriesCheck packet04918.box packet04918.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04918_checked : factoredBudgetCheck packet04918.rows packet04918.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04918_nodup : (packet04918.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04918.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04918_checked :
    exteriorCheck (completeBank literalKernelBank) packet04918.box packet04918.compactDirect packet04918.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04918.box
    packet04918.compactDirect packet04918.compactReciprocal packet04918.rows packet04918.bounds
    pairs04918_nodup.1 pairs04918_nodup.2 rows04918_checked corners04918_checked budget04918_checked

  exact h

#print axioms exterior04918_checked

theorem rows04919_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04919.compactDirect packet04919.compactReciprocal packet04919.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04919_checked : cornerEntriesCheck packet04919.box packet04919.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04919_checked : factoredBudgetCheck packet04919.rows packet04919.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04919_nodup : (packet04919.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04919.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04919_checked :
    exteriorCheck (completeBank literalKernelBank) packet04919.box packet04919.compactDirect packet04919.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04919.box
    packet04919.compactDirect packet04919.compactReciprocal packet04919.rows packet04919.bounds
    pairs04919_nodup.1 pairs04919_nodup.2 rows04919_checked corners04919_checked budget04919_checked

  exact h

#print axioms exterior04919_checked

theorem rows04920_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04920.compactDirect packet04920.compactReciprocal packet04920.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04920_checked : cornerEntriesCheck packet04920.box packet04920.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04920_checked : factoredBudgetCheck packet04920.rows packet04920.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04920_nodup : (packet04920.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04920.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04920_checked :
    exteriorCheck (completeBank literalKernelBank) packet04920.box packet04920.compactDirect packet04920.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04920.box
    packet04920.compactDirect packet04920.compactReciprocal packet04920.rows packet04920.bounds
    pairs04920_nodup.1 pairs04920_nodup.2 rows04920_checked corners04920_checked budget04920_checked

  exact h

#print axioms exterior04920_checked

theorem rows04921_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04921.compactDirect packet04921.compactReciprocal packet04921.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04921_checked : cornerEntriesCheck packet04921.box packet04921.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04921_checked : factoredBudgetCheck packet04921.rows packet04921.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04921_nodup : (packet04921.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04921.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04921_checked :
    exteriorCheck (completeBank literalKernelBank) packet04921.box packet04921.compactDirect packet04921.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04921.box
    packet04921.compactDirect packet04921.compactReciprocal packet04921.rows packet04921.bounds
    pairs04921_nodup.1 pairs04921_nodup.2 rows04921_checked corners04921_checked budget04921_checked

  exact h

#print axioms exterior04921_checked

theorem rows04922_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04922.compactDirect packet04922.compactReciprocal packet04922.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04922_checked : cornerEntriesCheck packet04922.box packet04922.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04922_checked : factoredBudgetCheck packet04922.rows packet04922.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04922_nodup : (packet04922.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04922.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04922_checked :
    exteriorCheck (completeBank literalKernelBank) packet04922.box packet04922.compactDirect packet04922.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04922.box
    packet04922.compactDirect packet04922.compactReciprocal packet04922.rows packet04922.bounds
    pairs04922_nodup.1 pairs04922_nodup.2 rows04922_checked corners04922_checked budget04922_checked

  exact h

#print axioms exterior04922_checked

theorem rows04923_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04923.compactDirect packet04923.compactReciprocal packet04923.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04923_checked : cornerEntriesCheck packet04923.box packet04923.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04923_checked : factoredBudgetCheck packet04923.rows packet04923.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04923_nodup : (packet04923.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04923.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04923_checked :
    exteriorCheck (completeBank literalKernelBank) packet04923.box packet04923.compactDirect packet04923.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04923.box
    packet04923.compactDirect packet04923.compactReciprocal packet04923.rows packet04923.bounds
    pairs04923_nodup.1 pairs04923_nodup.2 rows04923_checked corners04923_checked budget04923_checked

  exact h

#print axioms exterior04923_checked

theorem rows04924_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04924.compactDirect packet04924.compactReciprocal packet04924.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04924_checked : cornerEntriesCheck packet04924.box packet04924.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04924_checked : factoredBudgetCheck packet04924.rows packet04924.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04924_nodup : (packet04924.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04924.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04924_checked :
    exteriorCheck (completeBank literalKernelBank) packet04924.box packet04924.compactDirect packet04924.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04924.box
    packet04924.compactDirect packet04924.compactReciprocal packet04924.rows packet04924.bounds
    pairs04924_nodup.1 pairs04924_nodup.2 rows04924_checked corners04924_checked budget04924_checked

  exact h

#print axioms exterior04924_checked

theorem rows04925_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04925.compactDirect packet04925.compactReciprocal packet04925.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04925_checked : cornerEntriesCheck packet04925.box packet04925.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04925_checked : factoredBudgetCheck packet04925.rows packet04925.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04925_nodup : (packet04925.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04925.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04925_checked :
    exteriorCheck (completeBank literalKernelBank) packet04925.box packet04925.compactDirect packet04925.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04925.box
    packet04925.compactDirect packet04925.compactReciprocal packet04925.rows packet04925.bounds
    pairs04925_nodup.1 pairs04925_nodup.2 rows04925_checked corners04925_checked budget04925_checked

  exact h

#print axioms exterior04925_checked

theorem rows04926_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04926.compactDirect packet04926.compactReciprocal packet04926.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04926_checked : cornerEntriesCheck packet04926.box packet04926.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04926_checked : factoredBudgetCheck packet04926.rows packet04926.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04926_nodup : (packet04926.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04926.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04926_checked :
    exteriorCheck (completeBank literalKernelBank) packet04926.box packet04926.compactDirect packet04926.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04926.box
    packet04926.compactDirect packet04926.compactReciprocal packet04926.rows packet04926.bounds
    pairs04926_nodup.1 pairs04926_nodup.2 rows04926_checked corners04926_checked budget04926_checked

  exact h

#print axioms exterior04926_checked

theorem rows04927_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04927.compactDirect packet04927.compactReciprocal packet04927.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04927_checked : cornerEntriesCheck packet04927.box packet04927.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04927_checked : factoredBudgetCheck packet04927.rows packet04927.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04927_nodup : (packet04927.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04927.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04927_checked :
    exteriorCheck (completeBank literalKernelBank) packet04927.box packet04927.compactDirect packet04927.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04927.box
    packet04927.compactDirect packet04927.compactReciprocal packet04927.rows packet04927.bounds
    pairs04927_nodup.1 pairs04927_nodup.2 rows04927_checked corners04927_checked budget04927_checked

  exact h

#print axioms exterior04927_checked

theorem packetBlock0076Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0000 n).box
      (packetBlock0076Node0000 n).compactDirect (packetBlock0076Node0000 n).compactReciprocal=true := by
  unfold packetBlock0076Node0000
  split
  · exact exterior04864_checked
  · exact exterior04865_checked

theorem packetBlock0076Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0001 n).box
      (packetBlock0076Node0001 n).compactDirect (packetBlock0076Node0001 n).compactReciprocal=true := by
  unfold packetBlock0076Node0001
  split
  · exact exterior04866_checked
  · exact exterior04867_checked

theorem packetBlock0076Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0002 n).box
      (packetBlock0076Node0002 n).compactDirect (packetBlock0076Node0002 n).compactReciprocal=true := by
  unfold packetBlock0076Node0002
  split
  · exact packetBlock0076Node0000_checked n
  · exact packetBlock0076Node0001_checked n

theorem packetBlock0076Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0003 n).box
      (packetBlock0076Node0003 n).compactDirect (packetBlock0076Node0003 n).compactReciprocal=true := by
  unfold packetBlock0076Node0003
  split
  · exact exterior04868_checked
  · exact exterior04869_checked

theorem packetBlock0076Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0004 n).box
      (packetBlock0076Node0004 n).compactDirect (packetBlock0076Node0004 n).compactReciprocal=true := by
  unfold packetBlock0076Node0004
  split
  · exact exterior04870_checked
  · exact exterior04871_checked

theorem packetBlock0076Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0005 n).box
      (packetBlock0076Node0005 n).compactDirect (packetBlock0076Node0005 n).compactReciprocal=true := by
  unfold packetBlock0076Node0005
  split
  · exact packetBlock0076Node0003_checked n
  · exact packetBlock0076Node0004_checked n

theorem packetBlock0076Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0006 n).box
      (packetBlock0076Node0006 n).compactDirect (packetBlock0076Node0006 n).compactReciprocal=true := by
  unfold packetBlock0076Node0006
  split
  · exact packetBlock0076Node0002_checked n
  · exact packetBlock0076Node0005_checked n

theorem packetBlock0076Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0007 n).box
      (packetBlock0076Node0007 n).compactDirect (packetBlock0076Node0007 n).compactReciprocal=true := by
  unfold packetBlock0076Node0007
  split
  · exact exterior04872_checked
  · exact exterior04873_checked

theorem packetBlock0076Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0008 n).box
      (packetBlock0076Node0008 n).compactDirect (packetBlock0076Node0008 n).compactReciprocal=true := by
  unfold packetBlock0076Node0008
  split
  · exact exterior04874_checked
  · exact exterior04875_checked

theorem packetBlock0076Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0009 n).box
      (packetBlock0076Node0009 n).compactDirect (packetBlock0076Node0009 n).compactReciprocal=true := by
  unfold packetBlock0076Node0009
  split
  · exact packetBlock0076Node0007_checked n
  · exact packetBlock0076Node0008_checked n

theorem packetBlock0076Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0010 n).box
      (packetBlock0076Node0010 n).compactDirect (packetBlock0076Node0010 n).compactReciprocal=true := by
  unfold packetBlock0076Node0010
  split
  · exact exterior04876_checked
  · exact exterior04877_checked

theorem packetBlock0076Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0011 n).box
      (packetBlock0076Node0011 n).compactDirect (packetBlock0076Node0011 n).compactReciprocal=true := by
  unfold packetBlock0076Node0011
  split
  · exact exterior04878_checked
  · exact exterior04879_checked

theorem packetBlock0076Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0012 n).box
      (packetBlock0076Node0012 n).compactDirect (packetBlock0076Node0012 n).compactReciprocal=true := by
  unfold packetBlock0076Node0012
  split
  · exact packetBlock0076Node0010_checked n
  · exact packetBlock0076Node0011_checked n

theorem packetBlock0076Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0013 n).box
      (packetBlock0076Node0013 n).compactDirect (packetBlock0076Node0013 n).compactReciprocal=true := by
  unfold packetBlock0076Node0013
  split
  · exact packetBlock0076Node0009_checked n
  · exact packetBlock0076Node0012_checked n

theorem packetBlock0076Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0014 n).box
      (packetBlock0076Node0014 n).compactDirect (packetBlock0076Node0014 n).compactReciprocal=true := by
  unfold packetBlock0076Node0014
  split
  · exact packetBlock0076Node0006_checked n
  · exact packetBlock0076Node0013_checked n

theorem packetBlock0076Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0015 n).box
      (packetBlock0076Node0015 n).compactDirect (packetBlock0076Node0015 n).compactReciprocal=true := by
  unfold packetBlock0076Node0015
  split
  · exact exterior04880_checked
  · exact exterior04881_checked

theorem packetBlock0076Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0016 n).box
      (packetBlock0076Node0016 n).compactDirect (packetBlock0076Node0016 n).compactReciprocal=true := by
  unfold packetBlock0076Node0016
  split
  · exact exterior04882_checked
  · exact exterior04883_checked

theorem packetBlock0076Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0017 n).box
      (packetBlock0076Node0017 n).compactDirect (packetBlock0076Node0017 n).compactReciprocal=true := by
  unfold packetBlock0076Node0017
  split
  · exact packetBlock0076Node0015_checked n
  · exact packetBlock0076Node0016_checked n

theorem packetBlock0076Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0018 n).box
      (packetBlock0076Node0018 n).compactDirect (packetBlock0076Node0018 n).compactReciprocal=true := by
  unfold packetBlock0076Node0018
  split
  · exact exterior04884_checked
  · exact exterior04885_checked

theorem packetBlock0076Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0019 n).box
      (packetBlock0076Node0019 n).compactDirect (packetBlock0076Node0019 n).compactReciprocal=true := by
  unfold packetBlock0076Node0019
  split
  · exact exterior04886_checked
  · exact exterior04887_checked

theorem packetBlock0076Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0020 n).box
      (packetBlock0076Node0020 n).compactDirect (packetBlock0076Node0020 n).compactReciprocal=true := by
  unfold packetBlock0076Node0020
  split
  · exact packetBlock0076Node0018_checked n
  · exact packetBlock0076Node0019_checked n

theorem packetBlock0076Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0021 n).box
      (packetBlock0076Node0021 n).compactDirect (packetBlock0076Node0021 n).compactReciprocal=true := by
  unfold packetBlock0076Node0021
  split
  · exact packetBlock0076Node0017_checked n
  · exact packetBlock0076Node0020_checked n

theorem packetBlock0076Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0022 n).box
      (packetBlock0076Node0022 n).compactDirect (packetBlock0076Node0022 n).compactReciprocal=true := by
  unfold packetBlock0076Node0022
  split
  · exact exterior04888_checked
  · exact exterior04889_checked

theorem packetBlock0076Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0023 n).box
      (packetBlock0076Node0023 n).compactDirect (packetBlock0076Node0023 n).compactReciprocal=true := by
  unfold packetBlock0076Node0023
  split
  · exact exterior04890_checked
  · exact exterior04891_checked

theorem packetBlock0076Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0024 n).box
      (packetBlock0076Node0024 n).compactDirect (packetBlock0076Node0024 n).compactReciprocal=true := by
  unfold packetBlock0076Node0024
  split
  · exact packetBlock0076Node0022_checked n
  · exact packetBlock0076Node0023_checked n

theorem packetBlock0076Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0025 n).box
      (packetBlock0076Node0025 n).compactDirect (packetBlock0076Node0025 n).compactReciprocal=true := by
  unfold packetBlock0076Node0025
  split
  · exact exterior04892_checked
  · exact exterior04893_checked

theorem packetBlock0076Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0026 n).box
      (packetBlock0076Node0026 n).compactDirect (packetBlock0076Node0026 n).compactReciprocal=true := by
  unfold packetBlock0076Node0026
  split
  · exact exterior04894_checked
  · exact exterior04895_checked

theorem packetBlock0076Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0027 n).box
      (packetBlock0076Node0027 n).compactDirect (packetBlock0076Node0027 n).compactReciprocal=true := by
  unfold packetBlock0076Node0027
  split
  · exact packetBlock0076Node0025_checked n
  · exact packetBlock0076Node0026_checked n

theorem packetBlock0076Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0028 n).box
      (packetBlock0076Node0028 n).compactDirect (packetBlock0076Node0028 n).compactReciprocal=true := by
  unfold packetBlock0076Node0028
  split
  · exact packetBlock0076Node0024_checked n
  · exact packetBlock0076Node0027_checked n

theorem packetBlock0076Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0029 n).box
      (packetBlock0076Node0029 n).compactDirect (packetBlock0076Node0029 n).compactReciprocal=true := by
  unfold packetBlock0076Node0029
  split
  · exact packetBlock0076Node0021_checked n
  · exact packetBlock0076Node0028_checked n

theorem packetBlock0076Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0030 n).box
      (packetBlock0076Node0030 n).compactDirect (packetBlock0076Node0030 n).compactReciprocal=true := by
  unfold packetBlock0076Node0030
  split
  · exact packetBlock0076Node0014_checked n
  · exact packetBlock0076Node0029_checked n

theorem packetBlock0076Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0031 n).box
      (packetBlock0076Node0031 n).compactDirect (packetBlock0076Node0031 n).compactReciprocal=true := by
  unfold packetBlock0076Node0031
  split
  · exact exterior04896_checked
  · exact exterior04897_checked

theorem packetBlock0076Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0032 n).box
      (packetBlock0076Node0032 n).compactDirect (packetBlock0076Node0032 n).compactReciprocal=true := by
  unfold packetBlock0076Node0032
  split
  · exact exterior04898_checked
  · exact exterior04899_checked

theorem packetBlock0076Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0033 n).box
      (packetBlock0076Node0033 n).compactDirect (packetBlock0076Node0033 n).compactReciprocal=true := by
  unfold packetBlock0076Node0033
  split
  · exact packetBlock0076Node0031_checked n
  · exact packetBlock0076Node0032_checked n

theorem packetBlock0076Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0034 n).box
      (packetBlock0076Node0034 n).compactDirect (packetBlock0076Node0034 n).compactReciprocal=true := by
  unfold packetBlock0076Node0034
  split
  · exact exterior04900_checked
  · exact exterior04901_checked

theorem packetBlock0076Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0035 n).box
      (packetBlock0076Node0035 n).compactDirect (packetBlock0076Node0035 n).compactReciprocal=true := by
  unfold packetBlock0076Node0035
  split
  · exact exterior04902_checked
  · exact exterior04903_checked

theorem packetBlock0076Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0036 n).box
      (packetBlock0076Node0036 n).compactDirect (packetBlock0076Node0036 n).compactReciprocal=true := by
  unfold packetBlock0076Node0036
  split
  · exact packetBlock0076Node0034_checked n
  · exact packetBlock0076Node0035_checked n

theorem packetBlock0076Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0037 n).box
      (packetBlock0076Node0037 n).compactDirect (packetBlock0076Node0037 n).compactReciprocal=true := by
  unfold packetBlock0076Node0037
  split
  · exact packetBlock0076Node0033_checked n
  · exact packetBlock0076Node0036_checked n

theorem packetBlock0076Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0038 n).box
      (packetBlock0076Node0038 n).compactDirect (packetBlock0076Node0038 n).compactReciprocal=true := by
  unfold packetBlock0076Node0038
  split
  · exact exterior04904_checked
  · exact exterior04905_checked

theorem packetBlock0076Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0039 n).box
      (packetBlock0076Node0039 n).compactDirect (packetBlock0076Node0039 n).compactReciprocal=true := by
  unfold packetBlock0076Node0039
  split
  · exact exterior04906_checked
  · exact exterior04907_checked

theorem packetBlock0076Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0040 n).box
      (packetBlock0076Node0040 n).compactDirect (packetBlock0076Node0040 n).compactReciprocal=true := by
  unfold packetBlock0076Node0040
  split
  · exact packetBlock0076Node0038_checked n
  · exact packetBlock0076Node0039_checked n

theorem packetBlock0076Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0041 n).box
      (packetBlock0076Node0041 n).compactDirect (packetBlock0076Node0041 n).compactReciprocal=true := by
  unfold packetBlock0076Node0041
  split
  · exact exterior04908_checked
  · exact exterior04909_checked

theorem packetBlock0076Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0042 n).box
      (packetBlock0076Node0042 n).compactDirect (packetBlock0076Node0042 n).compactReciprocal=true := by
  unfold packetBlock0076Node0042
  split
  · exact exterior04910_checked
  · exact exterior04911_checked

theorem packetBlock0076Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0043 n).box
      (packetBlock0076Node0043 n).compactDirect (packetBlock0076Node0043 n).compactReciprocal=true := by
  unfold packetBlock0076Node0043
  split
  · exact packetBlock0076Node0041_checked n
  · exact packetBlock0076Node0042_checked n

theorem packetBlock0076Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0044 n).box
      (packetBlock0076Node0044 n).compactDirect (packetBlock0076Node0044 n).compactReciprocal=true := by
  unfold packetBlock0076Node0044
  split
  · exact packetBlock0076Node0040_checked n
  · exact packetBlock0076Node0043_checked n

theorem packetBlock0076Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0045 n).box
      (packetBlock0076Node0045 n).compactDirect (packetBlock0076Node0045 n).compactReciprocal=true := by
  unfold packetBlock0076Node0045
  split
  · exact packetBlock0076Node0037_checked n
  · exact packetBlock0076Node0044_checked n

theorem packetBlock0076Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0046 n).box
      (packetBlock0076Node0046 n).compactDirect (packetBlock0076Node0046 n).compactReciprocal=true := by
  unfold packetBlock0076Node0046
  split
  · exact exterior04912_checked
  · exact exterior04913_checked

theorem packetBlock0076Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0047 n).box
      (packetBlock0076Node0047 n).compactDirect (packetBlock0076Node0047 n).compactReciprocal=true := by
  unfold packetBlock0076Node0047
  split
  · exact exterior04914_checked
  · exact exterior04915_checked

theorem packetBlock0076Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0048 n).box
      (packetBlock0076Node0048 n).compactDirect (packetBlock0076Node0048 n).compactReciprocal=true := by
  unfold packetBlock0076Node0048
  split
  · exact packetBlock0076Node0046_checked n
  · exact packetBlock0076Node0047_checked n

theorem packetBlock0076Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0049 n).box
      (packetBlock0076Node0049 n).compactDirect (packetBlock0076Node0049 n).compactReciprocal=true := by
  unfold packetBlock0076Node0049
  split
  · exact exterior04916_checked
  · exact exterior04917_checked

theorem packetBlock0076Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0050 n).box
      (packetBlock0076Node0050 n).compactDirect (packetBlock0076Node0050 n).compactReciprocal=true := by
  unfold packetBlock0076Node0050
  split
  · exact exterior04918_checked
  · exact exterior04919_checked

theorem packetBlock0076Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0051 n).box
      (packetBlock0076Node0051 n).compactDirect (packetBlock0076Node0051 n).compactReciprocal=true := by
  unfold packetBlock0076Node0051
  split
  · exact packetBlock0076Node0049_checked n
  · exact packetBlock0076Node0050_checked n

theorem packetBlock0076Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0052 n).box
      (packetBlock0076Node0052 n).compactDirect (packetBlock0076Node0052 n).compactReciprocal=true := by
  unfold packetBlock0076Node0052
  split
  · exact packetBlock0076Node0048_checked n
  · exact packetBlock0076Node0051_checked n

theorem packetBlock0076Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0053 n).box
      (packetBlock0076Node0053 n).compactDirect (packetBlock0076Node0053 n).compactReciprocal=true := by
  unfold packetBlock0076Node0053
  split
  · exact exterior04920_checked
  · exact exterior04921_checked

theorem packetBlock0076Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0054 n).box
      (packetBlock0076Node0054 n).compactDirect (packetBlock0076Node0054 n).compactReciprocal=true := by
  unfold packetBlock0076Node0054
  split
  · exact exterior04922_checked
  · exact exterior04923_checked

theorem packetBlock0076Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0055 n).box
      (packetBlock0076Node0055 n).compactDirect (packetBlock0076Node0055 n).compactReciprocal=true := by
  unfold packetBlock0076Node0055
  split
  · exact packetBlock0076Node0053_checked n
  · exact packetBlock0076Node0054_checked n

theorem packetBlock0076Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0056 n).box
      (packetBlock0076Node0056 n).compactDirect (packetBlock0076Node0056 n).compactReciprocal=true := by
  unfold packetBlock0076Node0056
  split
  · exact exterior04924_checked
  · exact exterior04925_checked

theorem packetBlock0076Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0057 n).box
      (packetBlock0076Node0057 n).compactDirect (packetBlock0076Node0057 n).compactReciprocal=true := by
  unfold packetBlock0076Node0057
  split
  · exact exterior04926_checked
  · exact exterior04927_checked

theorem packetBlock0076Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0058 n).box
      (packetBlock0076Node0058 n).compactDirect (packetBlock0076Node0058 n).compactReciprocal=true := by
  unfold packetBlock0076Node0058
  split
  · exact packetBlock0076Node0056_checked n
  · exact packetBlock0076Node0057_checked n

theorem packetBlock0076Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0059 n).box
      (packetBlock0076Node0059 n).compactDirect (packetBlock0076Node0059 n).compactReciprocal=true := by
  unfold packetBlock0076Node0059
  split
  · exact packetBlock0076Node0055_checked n
  · exact packetBlock0076Node0058_checked n

theorem packetBlock0076Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0060 n).box
      (packetBlock0076Node0060 n).compactDirect (packetBlock0076Node0060 n).compactReciprocal=true := by
  unfold packetBlock0076Node0060
  split
  · exact packetBlock0076Node0052_checked n
  · exact packetBlock0076Node0059_checked n

theorem packetBlock0076Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0061 n).box
      (packetBlock0076Node0061 n).compactDirect (packetBlock0076Node0061 n).compactReciprocal=true := by
  unfold packetBlock0076Node0061
  split
  · exact packetBlock0076Node0045_checked n
  · exact packetBlock0076Node0060_checked n

theorem packetBlock0076Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076Node0062 n).box
      (packetBlock0076Node0062 n).compactDirect (packetBlock0076Node0062 n).compactReciprocal=true := by
  unfold packetBlock0076Node0062
  split
  · exact packetBlock0076Node0030_checked n
  · exact packetBlock0076Node0061_checked n

theorem packetBlock0076_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0076 n).box
      (packetBlock0076 n).compactDirect (packetBlock0076 n).compactReciprocal=true := by
  exact packetBlock0076Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
