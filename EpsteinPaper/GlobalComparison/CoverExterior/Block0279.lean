module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0279
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows17856_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17856.compactDirect packet17856.compactReciprocal packet17856.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17856_checked : cornerEntriesCheck packet17856.box packet17856.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17856_checked : factoredBudgetCheck packet17856.rows packet17856.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17856_nodup : (packet17856.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17856.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17856_checked :
    exteriorCheck (completeBank literalKernelBank) packet17856.box packet17856.compactDirect packet17856.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17856.box
    packet17856.compactDirect packet17856.compactReciprocal packet17856.rows packet17856.bounds
    pairs17856_nodup.1 pairs17856_nodup.2 rows17856_checked corners17856_checked budget17856_checked

  exact h

#print axioms exterior17856_checked

theorem rows17857_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17857.compactDirect packet17857.compactReciprocal packet17857.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17857_checked : cornerEntriesCheck packet17857.box packet17857.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17857_checked : factoredBudgetCheck packet17857.rows packet17857.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17857_nodup : (packet17857.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17857.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17857_checked :
    exteriorCheck (completeBank literalKernelBank) packet17857.box packet17857.compactDirect packet17857.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17857.box
    packet17857.compactDirect packet17857.compactReciprocal packet17857.rows packet17857.bounds
    pairs17857_nodup.1 pairs17857_nodup.2 rows17857_checked corners17857_checked budget17857_checked

  exact h

#print axioms exterior17857_checked

theorem rows17858_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17858.compactDirect packet17858.compactReciprocal packet17858.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17858_checked : cornerEntriesCheck packet17858.box packet17858.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17858_checked : factoredBudgetCheck packet17858.rows packet17858.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17858_nodup : (packet17858.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17858.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17858_checked :
    exteriorCheck (completeBank literalKernelBank) packet17858.box packet17858.compactDirect packet17858.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17858.box
    packet17858.compactDirect packet17858.compactReciprocal packet17858.rows packet17858.bounds
    pairs17858_nodup.1 pairs17858_nodup.2 rows17858_checked corners17858_checked budget17858_checked

  exact h

#print axioms exterior17858_checked

theorem rows17859_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17859.compactDirect packet17859.compactReciprocal packet17859.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17859_checked : cornerEntriesCheck packet17859.box packet17859.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17859_checked : factoredBudgetCheck packet17859.rows packet17859.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17859_nodup : (packet17859.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17859.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17859_checked :
    exteriorCheck (completeBank literalKernelBank) packet17859.box packet17859.compactDirect packet17859.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17859.box
    packet17859.compactDirect packet17859.compactReciprocal packet17859.rows packet17859.bounds
    pairs17859_nodup.1 pairs17859_nodup.2 rows17859_checked corners17859_checked budget17859_checked

  exact h

#print axioms exterior17859_checked

theorem rows17860_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17860.compactDirect packet17860.compactReciprocal packet17860.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17860_checked : cornerEntriesCheck packet17860.box packet17860.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17860_checked : factoredBudgetCheck packet17860.rows packet17860.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17860_nodup : (packet17860.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17860.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17860_checked :
    exteriorCheck (completeBank literalKernelBank) packet17860.box packet17860.compactDirect packet17860.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17860.box
    packet17860.compactDirect packet17860.compactReciprocal packet17860.rows packet17860.bounds
    pairs17860_nodup.1 pairs17860_nodup.2 rows17860_checked corners17860_checked budget17860_checked

  exact h

#print axioms exterior17860_checked

theorem rows17861_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17861.compactDirect packet17861.compactReciprocal packet17861.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17861_checked : cornerEntriesCheck packet17861.box packet17861.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17861_checked : factoredBudgetCheck packet17861.rows packet17861.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17861_nodup : (packet17861.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17861.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17861_checked :
    exteriorCheck (completeBank literalKernelBank) packet17861.box packet17861.compactDirect packet17861.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17861.box
    packet17861.compactDirect packet17861.compactReciprocal packet17861.rows packet17861.bounds
    pairs17861_nodup.1 pairs17861_nodup.2 rows17861_checked corners17861_checked budget17861_checked

  exact h

#print axioms exterior17861_checked

theorem rows17862_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17862.compactDirect packet17862.compactReciprocal packet17862.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17862_checked : cornerEntriesCheck packet17862.box packet17862.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17862_checked : factoredBudgetCheck packet17862.rows packet17862.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17862_nodup : (packet17862.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17862.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17862_checked :
    exteriorCheck (completeBank literalKernelBank) packet17862.box packet17862.compactDirect packet17862.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17862.box
    packet17862.compactDirect packet17862.compactReciprocal packet17862.rows packet17862.bounds
    pairs17862_nodup.1 pairs17862_nodup.2 rows17862_checked corners17862_checked budget17862_checked

  exact h

#print axioms exterior17862_checked

theorem rows17863_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17863.compactDirect packet17863.compactReciprocal packet17863.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17863_checked : cornerEntriesCheck packet17863.box packet17863.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17863_checked : factoredBudgetCheck packet17863.rows packet17863.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17863_nodup : (packet17863.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17863.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17863_checked :
    exteriorCheck (completeBank literalKernelBank) packet17863.box packet17863.compactDirect packet17863.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17863.box
    packet17863.compactDirect packet17863.compactReciprocal packet17863.rows packet17863.bounds
    pairs17863_nodup.1 pairs17863_nodup.2 rows17863_checked corners17863_checked budget17863_checked

  exact h

#print axioms exterior17863_checked

theorem rows17864_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17864.compactDirect packet17864.compactReciprocal packet17864.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17864_checked : cornerEntriesCheck packet17864.box packet17864.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17864_checked : factoredBudgetCheck packet17864.rows packet17864.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17864_nodup : (packet17864.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17864.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17864_checked :
    exteriorCheck (completeBank literalKernelBank) packet17864.box packet17864.compactDirect packet17864.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17864.box
    packet17864.compactDirect packet17864.compactReciprocal packet17864.rows packet17864.bounds
    pairs17864_nodup.1 pairs17864_nodup.2 rows17864_checked corners17864_checked budget17864_checked

  exact h

#print axioms exterior17864_checked

theorem rows17865_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17865.compactDirect packet17865.compactReciprocal packet17865.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17865_checked : cornerEntriesCheck packet17865.box packet17865.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17865_checked : factoredBudgetCheck packet17865.rows packet17865.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17865_nodup : (packet17865.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17865.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17865_checked :
    exteriorCheck (completeBank literalKernelBank) packet17865.box packet17865.compactDirect packet17865.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17865.box
    packet17865.compactDirect packet17865.compactReciprocal packet17865.rows packet17865.bounds
    pairs17865_nodup.1 pairs17865_nodup.2 rows17865_checked corners17865_checked budget17865_checked

  exact h

#print axioms exterior17865_checked

theorem rows17866_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17866.compactDirect packet17866.compactReciprocal packet17866.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17866_checked : cornerEntriesCheck packet17866.box packet17866.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17866_checked : factoredBudgetCheck packet17866.rows packet17866.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17866_nodup : (packet17866.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17866.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17866_checked :
    exteriorCheck (completeBank literalKernelBank) packet17866.box packet17866.compactDirect packet17866.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17866.box
    packet17866.compactDirect packet17866.compactReciprocal packet17866.rows packet17866.bounds
    pairs17866_nodup.1 pairs17866_nodup.2 rows17866_checked corners17866_checked budget17866_checked

  exact h

#print axioms exterior17866_checked

theorem rows17867_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17867.compactDirect packet17867.compactReciprocal packet17867.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17867_checked : cornerEntriesCheck packet17867.box packet17867.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17867_checked : factoredBudgetCheck packet17867.rows packet17867.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17867_nodup : (packet17867.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17867.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17867_checked :
    exteriorCheck (completeBank literalKernelBank) packet17867.box packet17867.compactDirect packet17867.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17867.box
    packet17867.compactDirect packet17867.compactReciprocal packet17867.rows packet17867.bounds
    pairs17867_nodup.1 pairs17867_nodup.2 rows17867_checked corners17867_checked budget17867_checked

  exact h

#print axioms exterior17867_checked

theorem rows17868_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17868.compactDirect packet17868.compactReciprocal packet17868.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17868_checked : cornerEntriesCheck packet17868.box packet17868.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17868_checked : factoredBudgetCheck packet17868.rows packet17868.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17868_nodup : (packet17868.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17868.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17868_checked :
    exteriorCheck (completeBank literalKernelBank) packet17868.box packet17868.compactDirect packet17868.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17868.box
    packet17868.compactDirect packet17868.compactReciprocal packet17868.rows packet17868.bounds
    pairs17868_nodup.1 pairs17868_nodup.2 rows17868_checked corners17868_checked budget17868_checked

  exact h

#print axioms exterior17868_checked

theorem rows17869_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17869.compactDirect packet17869.compactReciprocal packet17869.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17869_checked : cornerEntriesCheck packet17869.box packet17869.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17869_checked : factoredBudgetCheck packet17869.rows packet17869.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17869_nodup : (packet17869.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17869.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17869_checked :
    exteriorCheck (completeBank literalKernelBank) packet17869.box packet17869.compactDirect packet17869.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17869.box
    packet17869.compactDirect packet17869.compactReciprocal packet17869.rows packet17869.bounds
    pairs17869_nodup.1 pairs17869_nodup.2 rows17869_checked corners17869_checked budget17869_checked

  exact h

#print axioms exterior17869_checked

theorem rows17870_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17870.compactDirect packet17870.compactReciprocal packet17870.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17870_checked : cornerEntriesCheck packet17870.box packet17870.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17870_checked : factoredBudgetCheck packet17870.rows packet17870.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17870_nodup : (packet17870.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17870.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17870_checked :
    exteriorCheck (completeBank literalKernelBank) packet17870.box packet17870.compactDirect packet17870.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17870.box
    packet17870.compactDirect packet17870.compactReciprocal packet17870.rows packet17870.bounds
    pairs17870_nodup.1 pairs17870_nodup.2 rows17870_checked corners17870_checked budget17870_checked

  exact h

#print axioms exterior17870_checked

theorem rows17871_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17871.compactDirect packet17871.compactReciprocal packet17871.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17871_checked : cornerEntriesCheck packet17871.box packet17871.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17871_checked : factoredBudgetCheck packet17871.rows packet17871.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17871_nodup : (packet17871.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17871.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17871_checked :
    exteriorCheck (completeBank literalKernelBank) packet17871.box packet17871.compactDirect packet17871.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17871.box
    packet17871.compactDirect packet17871.compactReciprocal packet17871.rows packet17871.bounds
    pairs17871_nodup.1 pairs17871_nodup.2 rows17871_checked corners17871_checked budget17871_checked

  exact h

#print axioms exterior17871_checked

theorem rows17872_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17872.compactDirect packet17872.compactReciprocal packet17872.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17872_checked : cornerEntriesCheck packet17872.box packet17872.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17872_checked : factoredBudgetCheck packet17872.rows packet17872.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17872_nodup : (packet17872.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17872.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17872_checked :
    exteriorCheck (completeBank literalKernelBank) packet17872.box packet17872.compactDirect packet17872.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17872.box
    packet17872.compactDirect packet17872.compactReciprocal packet17872.rows packet17872.bounds
    pairs17872_nodup.1 pairs17872_nodup.2 rows17872_checked corners17872_checked budget17872_checked

  exact h

#print axioms exterior17872_checked

theorem rows17873_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17873.compactDirect packet17873.compactReciprocal packet17873.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17873_checked : cornerEntriesCheck packet17873.box packet17873.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17873_checked : factoredBudgetCheck packet17873.rows packet17873.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17873_nodup : (packet17873.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17873.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17873_checked :
    exteriorCheck (completeBank literalKernelBank) packet17873.box packet17873.compactDirect packet17873.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17873.box
    packet17873.compactDirect packet17873.compactReciprocal packet17873.rows packet17873.bounds
    pairs17873_nodup.1 pairs17873_nodup.2 rows17873_checked corners17873_checked budget17873_checked

  exact h

#print axioms exterior17873_checked

theorem rows17874_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17874.compactDirect packet17874.compactReciprocal packet17874.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17874_checked : cornerEntriesCheck packet17874.box packet17874.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17874_checked : factoredBudgetCheck packet17874.rows packet17874.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17874_nodup : (packet17874.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17874.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17874_checked :
    exteriorCheck (completeBank literalKernelBank) packet17874.box packet17874.compactDirect packet17874.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17874.box
    packet17874.compactDirect packet17874.compactReciprocal packet17874.rows packet17874.bounds
    pairs17874_nodup.1 pairs17874_nodup.2 rows17874_checked corners17874_checked budget17874_checked

  exact h

#print axioms exterior17874_checked

theorem rows17875_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17875.compactDirect packet17875.compactReciprocal packet17875.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17875_checked : cornerEntriesCheck packet17875.box packet17875.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17875_checked : factoredBudgetCheck packet17875.rows packet17875.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17875_nodup : (packet17875.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17875.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17875_checked :
    exteriorCheck (completeBank literalKernelBank) packet17875.box packet17875.compactDirect packet17875.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17875.box
    packet17875.compactDirect packet17875.compactReciprocal packet17875.rows packet17875.bounds
    pairs17875_nodup.1 pairs17875_nodup.2 rows17875_checked corners17875_checked budget17875_checked

  exact h

#print axioms exterior17875_checked

theorem rows17876_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17876.compactDirect packet17876.compactReciprocal packet17876.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17876_checked : cornerEntriesCheck packet17876.box packet17876.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17876_checked : factoredBudgetCheck packet17876.rows packet17876.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17876_nodup : (packet17876.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17876.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17876_checked :
    exteriorCheck (completeBank literalKernelBank) packet17876.box packet17876.compactDirect packet17876.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17876.box
    packet17876.compactDirect packet17876.compactReciprocal packet17876.rows packet17876.bounds
    pairs17876_nodup.1 pairs17876_nodup.2 rows17876_checked corners17876_checked budget17876_checked

  exact h

#print axioms exterior17876_checked

theorem rows17877_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17877.compactDirect packet17877.compactReciprocal packet17877.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17877_checked : cornerEntriesCheck packet17877.box packet17877.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17877_checked : factoredBudgetCheck packet17877.rows packet17877.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17877_nodup : (packet17877.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17877.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17877_checked :
    exteriorCheck (completeBank literalKernelBank) packet17877.box packet17877.compactDirect packet17877.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17877.box
    packet17877.compactDirect packet17877.compactReciprocal packet17877.rows packet17877.bounds
    pairs17877_nodup.1 pairs17877_nodup.2 rows17877_checked corners17877_checked budget17877_checked

  exact h

#print axioms exterior17877_checked

theorem rows17878_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17878.compactDirect packet17878.compactReciprocal packet17878.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17878_checked : cornerEntriesCheck packet17878.box packet17878.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17878_checked : factoredBudgetCheck packet17878.rows packet17878.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17878_nodup : (packet17878.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17878.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17878_checked :
    exteriorCheck (completeBank literalKernelBank) packet17878.box packet17878.compactDirect packet17878.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17878.box
    packet17878.compactDirect packet17878.compactReciprocal packet17878.rows packet17878.bounds
    pairs17878_nodup.1 pairs17878_nodup.2 rows17878_checked corners17878_checked budget17878_checked

  exact h

#print axioms exterior17878_checked

theorem rows17879_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17879.compactDirect packet17879.compactReciprocal packet17879.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17879_checked : cornerEntriesCheck packet17879.box packet17879.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17879_checked : factoredBudgetCheck packet17879.rows packet17879.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17879_nodup : (packet17879.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17879.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17879_checked :
    exteriorCheck (completeBank literalKernelBank) packet17879.box packet17879.compactDirect packet17879.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17879.box
    packet17879.compactDirect packet17879.compactReciprocal packet17879.rows packet17879.bounds
    pairs17879_nodup.1 pairs17879_nodup.2 rows17879_checked corners17879_checked budget17879_checked

  exact h

#print axioms exterior17879_checked

theorem rows17880_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17880.compactDirect packet17880.compactReciprocal packet17880.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17880_checked : cornerEntriesCheck packet17880.box packet17880.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17880_checked : factoredBudgetCheck packet17880.rows packet17880.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17880_nodup : (packet17880.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17880.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17880_checked :
    exteriorCheck (completeBank literalKernelBank) packet17880.box packet17880.compactDirect packet17880.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17880.box
    packet17880.compactDirect packet17880.compactReciprocal packet17880.rows packet17880.bounds
    pairs17880_nodup.1 pairs17880_nodup.2 rows17880_checked corners17880_checked budget17880_checked

  exact h

#print axioms exterior17880_checked

theorem rows17881_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17881.compactDirect packet17881.compactReciprocal packet17881.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17881_checked : cornerEntriesCheck packet17881.box packet17881.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17881_checked : factoredBudgetCheck packet17881.rows packet17881.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17881_nodup : (packet17881.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17881.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17881_checked :
    exteriorCheck (completeBank literalKernelBank) packet17881.box packet17881.compactDirect packet17881.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17881.box
    packet17881.compactDirect packet17881.compactReciprocal packet17881.rows packet17881.bounds
    pairs17881_nodup.1 pairs17881_nodup.2 rows17881_checked corners17881_checked budget17881_checked

  exact h

#print axioms exterior17881_checked

theorem rows17882_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17882.compactDirect packet17882.compactReciprocal packet17882.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17882_checked : cornerEntriesCheck packet17882.box packet17882.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17882_checked : factoredBudgetCheck packet17882.rows packet17882.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17882_nodup : (packet17882.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17882.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17882_checked :
    exteriorCheck (completeBank literalKernelBank) packet17882.box packet17882.compactDirect packet17882.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17882.box
    packet17882.compactDirect packet17882.compactReciprocal packet17882.rows packet17882.bounds
    pairs17882_nodup.1 pairs17882_nodup.2 rows17882_checked corners17882_checked budget17882_checked

  exact h

#print axioms exterior17882_checked

theorem rows17883_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17883.compactDirect packet17883.compactReciprocal packet17883.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17883_checked : cornerEntriesCheck packet17883.box packet17883.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17883_checked : factoredBudgetCheck packet17883.rows packet17883.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17883_nodup : (packet17883.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17883.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17883_checked :
    exteriorCheck (completeBank literalKernelBank) packet17883.box packet17883.compactDirect packet17883.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17883.box
    packet17883.compactDirect packet17883.compactReciprocal packet17883.rows packet17883.bounds
    pairs17883_nodup.1 pairs17883_nodup.2 rows17883_checked corners17883_checked budget17883_checked

  exact h

#print axioms exterior17883_checked

theorem rows17884_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17884.compactDirect packet17884.compactReciprocal packet17884.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17884_checked : cornerEntriesCheck packet17884.box packet17884.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17884_checked : factoredBudgetCheck packet17884.rows packet17884.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17884_nodup : (packet17884.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17884.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17884_checked :
    exteriorCheck (completeBank literalKernelBank) packet17884.box packet17884.compactDirect packet17884.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17884.box
    packet17884.compactDirect packet17884.compactReciprocal packet17884.rows packet17884.bounds
    pairs17884_nodup.1 pairs17884_nodup.2 rows17884_checked corners17884_checked budget17884_checked

  exact h

#print axioms exterior17884_checked

theorem rows17885_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17885.compactDirect packet17885.compactReciprocal packet17885.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17885_checked : cornerEntriesCheck packet17885.box packet17885.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17885_checked : factoredBudgetCheck packet17885.rows packet17885.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17885_nodup : (packet17885.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17885.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17885_checked :
    exteriorCheck (completeBank literalKernelBank) packet17885.box packet17885.compactDirect packet17885.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17885.box
    packet17885.compactDirect packet17885.compactReciprocal packet17885.rows packet17885.bounds
    pairs17885_nodup.1 pairs17885_nodup.2 rows17885_checked corners17885_checked budget17885_checked

  exact h

#print axioms exterior17885_checked

theorem rows17886_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17886.compactDirect packet17886.compactReciprocal packet17886.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17886_checked : cornerEntriesCheck packet17886.box packet17886.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17886_checked : factoredBudgetCheck packet17886.rows packet17886.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17886_nodup : (packet17886.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17886.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17886_checked :
    exteriorCheck (completeBank literalKernelBank) packet17886.box packet17886.compactDirect packet17886.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17886.box
    packet17886.compactDirect packet17886.compactReciprocal packet17886.rows packet17886.bounds
    pairs17886_nodup.1 pairs17886_nodup.2 rows17886_checked corners17886_checked budget17886_checked

  exact h

#print axioms exterior17886_checked

theorem rows17887_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17887.compactDirect packet17887.compactReciprocal packet17887.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17887_checked : cornerEntriesCheck packet17887.box packet17887.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17887_checked : factoredBudgetCheck packet17887.rows packet17887.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17887_nodup : (packet17887.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17887.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17887_checked :
    exteriorCheck (completeBank literalKernelBank) packet17887.box packet17887.compactDirect packet17887.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17887.box
    packet17887.compactDirect packet17887.compactReciprocal packet17887.rows packet17887.bounds
    pairs17887_nodup.1 pairs17887_nodup.2 rows17887_checked corners17887_checked budget17887_checked

  exact h

#print axioms exterior17887_checked

theorem rows17888_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17888.compactDirect packet17888.compactReciprocal packet17888.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17888_checked : cornerEntriesCheck packet17888.box packet17888.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17888_checked : factoredBudgetCheck packet17888.rows packet17888.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17888_nodup : (packet17888.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17888.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17888_checked :
    exteriorCheck (completeBank literalKernelBank) packet17888.box packet17888.compactDirect packet17888.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17888.box
    packet17888.compactDirect packet17888.compactReciprocal packet17888.rows packet17888.bounds
    pairs17888_nodup.1 pairs17888_nodup.2 rows17888_checked corners17888_checked budget17888_checked

  exact h

#print axioms exterior17888_checked

theorem rows17889_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17889.compactDirect packet17889.compactReciprocal packet17889.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17889_checked : cornerEntriesCheck packet17889.box packet17889.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17889_checked : factoredBudgetCheck packet17889.rows packet17889.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17889_nodup : (packet17889.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17889.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17889_checked :
    exteriorCheck (completeBank literalKernelBank) packet17889.box packet17889.compactDirect packet17889.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17889.box
    packet17889.compactDirect packet17889.compactReciprocal packet17889.rows packet17889.bounds
    pairs17889_nodup.1 pairs17889_nodup.2 rows17889_checked corners17889_checked budget17889_checked

  exact h

#print axioms exterior17889_checked

theorem rows17890_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17890.compactDirect packet17890.compactReciprocal packet17890.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17890_checked : cornerEntriesCheck packet17890.box packet17890.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17890_checked : factoredBudgetCheck packet17890.rows packet17890.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17890_nodup : (packet17890.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17890.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17890_checked :
    exteriorCheck (completeBank literalKernelBank) packet17890.box packet17890.compactDirect packet17890.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17890.box
    packet17890.compactDirect packet17890.compactReciprocal packet17890.rows packet17890.bounds
    pairs17890_nodup.1 pairs17890_nodup.2 rows17890_checked corners17890_checked budget17890_checked

  exact h

#print axioms exterior17890_checked

theorem rows17891_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17891.compactDirect packet17891.compactReciprocal packet17891.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17891_checked : cornerEntriesCheck packet17891.box packet17891.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17891_checked : factoredBudgetCheck packet17891.rows packet17891.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17891_nodup : (packet17891.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17891.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17891_checked :
    exteriorCheck (completeBank literalKernelBank) packet17891.box packet17891.compactDirect packet17891.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17891.box
    packet17891.compactDirect packet17891.compactReciprocal packet17891.rows packet17891.bounds
    pairs17891_nodup.1 pairs17891_nodup.2 rows17891_checked corners17891_checked budget17891_checked

  exact h

#print axioms exterior17891_checked

theorem rows17892_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17892.compactDirect packet17892.compactReciprocal packet17892.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17892_checked : cornerEntriesCheck packet17892.box packet17892.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17892_checked : factoredBudgetCheck packet17892.rows packet17892.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17892_nodup : (packet17892.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17892.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17892_checked :
    exteriorCheck (completeBank literalKernelBank) packet17892.box packet17892.compactDirect packet17892.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17892.box
    packet17892.compactDirect packet17892.compactReciprocal packet17892.rows packet17892.bounds
    pairs17892_nodup.1 pairs17892_nodup.2 rows17892_checked corners17892_checked budget17892_checked

  exact h

#print axioms exterior17892_checked

theorem rows17893_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17893.compactDirect packet17893.compactReciprocal packet17893.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17893_checked : cornerEntriesCheck packet17893.box packet17893.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17893_checked : factoredBudgetCheck packet17893.rows packet17893.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17893_nodup : (packet17893.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17893.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17893_checked :
    exteriorCheck (completeBank literalKernelBank) packet17893.box packet17893.compactDirect packet17893.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17893.box
    packet17893.compactDirect packet17893.compactReciprocal packet17893.rows packet17893.bounds
    pairs17893_nodup.1 pairs17893_nodup.2 rows17893_checked corners17893_checked budget17893_checked

  exact h

#print axioms exterior17893_checked

theorem rows17894_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17894.compactDirect packet17894.compactReciprocal packet17894.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17894_checked : cornerEntriesCheck packet17894.box packet17894.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17894_checked : factoredBudgetCheck packet17894.rows packet17894.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17894_nodup : (packet17894.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17894.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17894_checked :
    exteriorCheck (completeBank literalKernelBank) packet17894.box packet17894.compactDirect packet17894.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17894.box
    packet17894.compactDirect packet17894.compactReciprocal packet17894.rows packet17894.bounds
    pairs17894_nodup.1 pairs17894_nodup.2 rows17894_checked corners17894_checked budget17894_checked

  exact h

#print axioms exterior17894_checked

theorem rows17895_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17895.compactDirect packet17895.compactReciprocal packet17895.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17895_checked : cornerEntriesCheck packet17895.box packet17895.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17895_checked : factoredBudgetCheck packet17895.rows packet17895.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17895_nodup : (packet17895.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17895.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17895_checked :
    exteriorCheck (completeBank literalKernelBank) packet17895.box packet17895.compactDirect packet17895.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17895.box
    packet17895.compactDirect packet17895.compactReciprocal packet17895.rows packet17895.bounds
    pairs17895_nodup.1 pairs17895_nodup.2 rows17895_checked corners17895_checked budget17895_checked

  exact h

#print axioms exterior17895_checked

theorem rows17896_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17896.compactDirect packet17896.compactReciprocal packet17896.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17896_checked : cornerEntriesCheck packet17896.box packet17896.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17896_checked : factoredBudgetCheck packet17896.rows packet17896.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17896_nodup : (packet17896.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17896.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17896_checked :
    exteriorCheck (completeBank literalKernelBank) packet17896.box packet17896.compactDirect packet17896.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17896.box
    packet17896.compactDirect packet17896.compactReciprocal packet17896.rows packet17896.bounds
    pairs17896_nodup.1 pairs17896_nodup.2 rows17896_checked corners17896_checked budget17896_checked

  exact h

#print axioms exterior17896_checked

theorem rows17897_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17897.compactDirect packet17897.compactReciprocal packet17897.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17897_checked : cornerEntriesCheck packet17897.box packet17897.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17897_checked : factoredBudgetCheck packet17897.rows packet17897.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17897_nodup : (packet17897.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17897.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17897_checked :
    exteriorCheck (completeBank literalKernelBank) packet17897.box packet17897.compactDirect packet17897.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17897.box
    packet17897.compactDirect packet17897.compactReciprocal packet17897.rows packet17897.bounds
    pairs17897_nodup.1 pairs17897_nodup.2 rows17897_checked corners17897_checked budget17897_checked

  exact h

#print axioms exterior17897_checked

theorem rows17898_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17898.compactDirect packet17898.compactReciprocal packet17898.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17898_checked : cornerEntriesCheck packet17898.box packet17898.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17898_checked : factoredBudgetCheck packet17898.rows packet17898.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17898_nodup : (packet17898.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17898.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17898_checked :
    exteriorCheck (completeBank literalKernelBank) packet17898.box packet17898.compactDirect packet17898.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17898.box
    packet17898.compactDirect packet17898.compactReciprocal packet17898.rows packet17898.bounds
    pairs17898_nodup.1 pairs17898_nodup.2 rows17898_checked corners17898_checked budget17898_checked

  exact h

#print axioms exterior17898_checked

theorem rows17899_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17899.compactDirect packet17899.compactReciprocal packet17899.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17899_checked : cornerEntriesCheck packet17899.box packet17899.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17899_checked : factoredBudgetCheck packet17899.rows packet17899.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17899_nodup : (packet17899.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17899.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17899_checked :
    exteriorCheck (completeBank literalKernelBank) packet17899.box packet17899.compactDirect packet17899.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17899.box
    packet17899.compactDirect packet17899.compactReciprocal packet17899.rows packet17899.bounds
    pairs17899_nodup.1 pairs17899_nodup.2 rows17899_checked corners17899_checked budget17899_checked

  exact h

#print axioms exterior17899_checked

theorem rows17900_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17900.compactDirect packet17900.compactReciprocal packet17900.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17900_checked : cornerEntriesCheck packet17900.box packet17900.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17900_checked : factoredBudgetCheck packet17900.rows packet17900.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17900_nodup : (packet17900.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17900.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17900_checked :
    exteriorCheck (completeBank literalKernelBank) packet17900.box packet17900.compactDirect packet17900.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17900.box
    packet17900.compactDirect packet17900.compactReciprocal packet17900.rows packet17900.bounds
    pairs17900_nodup.1 pairs17900_nodup.2 rows17900_checked corners17900_checked budget17900_checked

  exact h

#print axioms exterior17900_checked

theorem rows17901_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17901.compactDirect packet17901.compactReciprocal packet17901.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17901_checked : cornerEntriesCheck packet17901.box packet17901.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17901_checked : factoredBudgetCheck packet17901.rows packet17901.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17901_nodup : (packet17901.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17901.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17901_checked :
    exteriorCheck (completeBank literalKernelBank) packet17901.box packet17901.compactDirect packet17901.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17901.box
    packet17901.compactDirect packet17901.compactReciprocal packet17901.rows packet17901.bounds
    pairs17901_nodup.1 pairs17901_nodup.2 rows17901_checked corners17901_checked budget17901_checked

  exact h

#print axioms exterior17901_checked

theorem rows17902_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17902.compactDirect packet17902.compactReciprocal packet17902.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17902_checked : cornerEntriesCheck packet17902.box packet17902.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17902_checked : factoredBudgetCheck packet17902.rows packet17902.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17902_nodup : (packet17902.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17902.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17902_checked :
    exteriorCheck (completeBank literalKernelBank) packet17902.box packet17902.compactDirect packet17902.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17902.box
    packet17902.compactDirect packet17902.compactReciprocal packet17902.rows packet17902.bounds
    pairs17902_nodup.1 pairs17902_nodup.2 rows17902_checked corners17902_checked budget17902_checked

  exact h

#print axioms exterior17902_checked

theorem rows17903_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17903.compactDirect packet17903.compactReciprocal packet17903.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17903_checked : cornerEntriesCheck packet17903.box packet17903.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17903_checked : factoredBudgetCheck packet17903.rows packet17903.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17903_nodup : (packet17903.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17903.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17903_checked :
    exteriorCheck (completeBank literalKernelBank) packet17903.box packet17903.compactDirect packet17903.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17903.box
    packet17903.compactDirect packet17903.compactReciprocal packet17903.rows packet17903.bounds
    pairs17903_nodup.1 pairs17903_nodup.2 rows17903_checked corners17903_checked budget17903_checked

  exact h

#print axioms exterior17903_checked

theorem rows17904_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17904.compactDirect packet17904.compactReciprocal packet17904.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17904_checked : cornerEntriesCheck packet17904.box packet17904.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17904_checked : factoredBudgetCheck packet17904.rows packet17904.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17904_nodup : (packet17904.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17904.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17904_checked :
    exteriorCheck (completeBank literalKernelBank) packet17904.box packet17904.compactDirect packet17904.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17904.box
    packet17904.compactDirect packet17904.compactReciprocal packet17904.rows packet17904.bounds
    pairs17904_nodup.1 pairs17904_nodup.2 rows17904_checked corners17904_checked budget17904_checked

  exact h

#print axioms exterior17904_checked

theorem rows17905_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17905.compactDirect packet17905.compactReciprocal packet17905.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17905_checked : cornerEntriesCheck packet17905.box packet17905.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17905_checked : factoredBudgetCheck packet17905.rows packet17905.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17905_nodup : (packet17905.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17905.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17905_checked :
    exteriorCheck (completeBank literalKernelBank) packet17905.box packet17905.compactDirect packet17905.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17905.box
    packet17905.compactDirect packet17905.compactReciprocal packet17905.rows packet17905.bounds
    pairs17905_nodup.1 pairs17905_nodup.2 rows17905_checked corners17905_checked budget17905_checked

  exact h

#print axioms exterior17905_checked

theorem rows17906_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17906.compactDirect packet17906.compactReciprocal packet17906.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17906_checked : cornerEntriesCheck packet17906.box packet17906.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17906_checked : factoredBudgetCheck packet17906.rows packet17906.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17906_nodup : (packet17906.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17906.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17906_checked :
    exteriorCheck (completeBank literalKernelBank) packet17906.box packet17906.compactDirect packet17906.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17906.box
    packet17906.compactDirect packet17906.compactReciprocal packet17906.rows packet17906.bounds
    pairs17906_nodup.1 pairs17906_nodup.2 rows17906_checked corners17906_checked budget17906_checked

  exact h

#print axioms exterior17906_checked

theorem rows17907_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17907.compactDirect packet17907.compactReciprocal packet17907.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17907_checked : cornerEntriesCheck packet17907.box packet17907.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17907_checked : factoredBudgetCheck packet17907.rows packet17907.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17907_nodup : (packet17907.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17907.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17907_checked :
    exteriorCheck (completeBank literalKernelBank) packet17907.box packet17907.compactDirect packet17907.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17907.box
    packet17907.compactDirect packet17907.compactReciprocal packet17907.rows packet17907.bounds
    pairs17907_nodup.1 pairs17907_nodup.2 rows17907_checked corners17907_checked budget17907_checked

  exact h

#print axioms exterior17907_checked

theorem rows17908_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17908.compactDirect packet17908.compactReciprocal packet17908.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17908_checked : cornerEntriesCheck packet17908.box packet17908.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17908_checked : factoredBudgetCheck packet17908.rows packet17908.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17908_nodup : (packet17908.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17908.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17908_checked :
    exteriorCheck (completeBank literalKernelBank) packet17908.box packet17908.compactDirect packet17908.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17908.box
    packet17908.compactDirect packet17908.compactReciprocal packet17908.rows packet17908.bounds
    pairs17908_nodup.1 pairs17908_nodup.2 rows17908_checked corners17908_checked budget17908_checked

  exact h

#print axioms exterior17908_checked

theorem rows17909_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17909.compactDirect packet17909.compactReciprocal packet17909.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17909_checked : cornerEntriesCheck packet17909.box packet17909.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17909_checked : factoredBudgetCheck packet17909.rows packet17909.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17909_nodup : (packet17909.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17909.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17909_checked :
    exteriorCheck (completeBank literalKernelBank) packet17909.box packet17909.compactDirect packet17909.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17909.box
    packet17909.compactDirect packet17909.compactReciprocal packet17909.rows packet17909.bounds
    pairs17909_nodup.1 pairs17909_nodup.2 rows17909_checked corners17909_checked budget17909_checked

  exact h

#print axioms exterior17909_checked

theorem rows17910_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17910.compactDirect packet17910.compactReciprocal packet17910.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17910_checked : cornerEntriesCheck packet17910.box packet17910.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17910_checked : factoredBudgetCheck packet17910.rows packet17910.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17910_nodup : (packet17910.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17910.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17910_checked :
    exteriorCheck (completeBank literalKernelBank) packet17910.box packet17910.compactDirect packet17910.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17910.box
    packet17910.compactDirect packet17910.compactReciprocal packet17910.rows packet17910.bounds
    pairs17910_nodup.1 pairs17910_nodup.2 rows17910_checked corners17910_checked budget17910_checked

  exact h

#print axioms exterior17910_checked

theorem rows17911_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17911.compactDirect packet17911.compactReciprocal packet17911.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17911_checked : cornerEntriesCheck packet17911.box packet17911.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17911_checked : factoredBudgetCheck packet17911.rows packet17911.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17911_nodup : (packet17911.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17911.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17911_checked :
    exteriorCheck (completeBank literalKernelBank) packet17911.box packet17911.compactDirect packet17911.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17911.box
    packet17911.compactDirect packet17911.compactReciprocal packet17911.rows packet17911.bounds
    pairs17911_nodup.1 pairs17911_nodup.2 rows17911_checked corners17911_checked budget17911_checked

  exact h

#print axioms exterior17911_checked

theorem rows17912_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17912.compactDirect packet17912.compactReciprocal packet17912.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17912_checked : cornerEntriesCheck packet17912.box packet17912.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17912_checked : factoredBudgetCheck packet17912.rows packet17912.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17912_nodup : (packet17912.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17912.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17912_checked :
    exteriorCheck (completeBank literalKernelBank) packet17912.box packet17912.compactDirect packet17912.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17912.box
    packet17912.compactDirect packet17912.compactReciprocal packet17912.rows packet17912.bounds
    pairs17912_nodup.1 pairs17912_nodup.2 rows17912_checked corners17912_checked budget17912_checked

  exact h

#print axioms exterior17912_checked

theorem rows17913_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17913.compactDirect packet17913.compactReciprocal packet17913.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17913_checked : cornerEntriesCheck packet17913.box packet17913.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17913_checked : factoredBudgetCheck packet17913.rows packet17913.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17913_nodup : (packet17913.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17913.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17913_checked :
    exteriorCheck (completeBank literalKernelBank) packet17913.box packet17913.compactDirect packet17913.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17913.box
    packet17913.compactDirect packet17913.compactReciprocal packet17913.rows packet17913.bounds
    pairs17913_nodup.1 pairs17913_nodup.2 rows17913_checked corners17913_checked budget17913_checked

  exact h

#print axioms exterior17913_checked

theorem rows17914_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17914.compactDirect packet17914.compactReciprocal packet17914.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17914_checked : cornerEntriesCheck packet17914.box packet17914.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17914_checked : factoredBudgetCheck packet17914.rows packet17914.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17914_nodup : (packet17914.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17914.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17914_checked :
    exteriorCheck (completeBank literalKernelBank) packet17914.box packet17914.compactDirect packet17914.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17914.box
    packet17914.compactDirect packet17914.compactReciprocal packet17914.rows packet17914.bounds
    pairs17914_nodup.1 pairs17914_nodup.2 rows17914_checked corners17914_checked budget17914_checked

  exact h

#print axioms exterior17914_checked

theorem rows17915_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17915.compactDirect packet17915.compactReciprocal packet17915.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17915_checked : cornerEntriesCheck packet17915.box packet17915.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17915_checked : factoredBudgetCheck packet17915.rows packet17915.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17915_nodup : (packet17915.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17915.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17915_checked :
    exteriorCheck (completeBank literalKernelBank) packet17915.box packet17915.compactDirect packet17915.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17915.box
    packet17915.compactDirect packet17915.compactReciprocal packet17915.rows packet17915.bounds
    pairs17915_nodup.1 pairs17915_nodup.2 rows17915_checked corners17915_checked budget17915_checked

  exact h

#print axioms exterior17915_checked

theorem rows17916_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17916.compactDirect packet17916.compactReciprocal packet17916.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17916_checked : cornerEntriesCheck packet17916.box packet17916.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17916_checked : factoredBudgetCheck packet17916.rows packet17916.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17916_nodup : (packet17916.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17916.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17916_checked :
    exteriorCheck (completeBank literalKernelBank) packet17916.box packet17916.compactDirect packet17916.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17916.box
    packet17916.compactDirect packet17916.compactReciprocal packet17916.rows packet17916.bounds
    pairs17916_nodup.1 pairs17916_nodup.2 rows17916_checked corners17916_checked budget17916_checked

  exact h

#print axioms exterior17916_checked

theorem rows17917_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17917.compactDirect packet17917.compactReciprocal packet17917.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17917_checked : cornerEntriesCheck packet17917.box packet17917.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17917_checked : factoredBudgetCheck packet17917.rows packet17917.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17917_nodup : (packet17917.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17917.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17917_checked :
    exteriorCheck (completeBank literalKernelBank) packet17917.box packet17917.compactDirect packet17917.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17917.box
    packet17917.compactDirect packet17917.compactReciprocal packet17917.rows packet17917.bounds
    pairs17917_nodup.1 pairs17917_nodup.2 rows17917_checked corners17917_checked budget17917_checked

  exact h

#print axioms exterior17917_checked

theorem rows17918_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17918.compactDirect packet17918.compactReciprocal packet17918.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17918_checked : cornerEntriesCheck packet17918.box packet17918.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17918_checked : factoredBudgetCheck packet17918.rows packet17918.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17918_nodup : (packet17918.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17918.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17918_checked :
    exteriorCheck (completeBank literalKernelBank) packet17918.box packet17918.compactDirect packet17918.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17918.box
    packet17918.compactDirect packet17918.compactReciprocal packet17918.rows packet17918.bounds
    pairs17918_nodup.1 pairs17918_nodup.2 rows17918_checked corners17918_checked budget17918_checked

  exact h

#print axioms exterior17918_checked

theorem rows17919_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17919.compactDirect packet17919.compactReciprocal packet17919.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17919_checked : cornerEntriesCheck packet17919.box packet17919.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17919_checked : factoredBudgetCheck packet17919.rows packet17919.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17919_nodup : (packet17919.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17919.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17919_checked :
    exteriorCheck (completeBank literalKernelBank) packet17919.box packet17919.compactDirect packet17919.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17919.box
    packet17919.compactDirect packet17919.compactReciprocal packet17919.rows packet17919.bounds
    pairs17919_nodup.1 pairs17919_nodup.2 rows17919_checked corners17919_checked budget17919_checked

  exact h

#print axioms exterior17919_checked

theorem packetBlock0279Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0000 n).box
      (packetBlock0279Node0000 n).compactDirect (packetBlock0279Node0000 n).compactReciprocal=true := by
  unfold packetBlock0279Node0000
  split
  · exact exterior17856_checked
  · exact exterior17857_checked

theorem packetBlock0279Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0001 n).box
      (packetBlock0279Node0001 n).compactDirect (packetBlock0279Node0001 n).compactReciprocal=true := by
  unfold packetBlock0279Node0001
  split
  · exact exterior17858_checked
  · exact exterior17859_checked

theorem packetBlock0279Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0002 n).box
      (packetBlock0279Node0002 n).compactDirect (packetBlock0279Node0002 n).compactReciprocal=true := by
  unfold packetBlock0279Node0002
  split
  · exact packetBlock0279Node0000_checked n
  · exact packetBlock0279Node0001_checked n

theorem packetBlock0279Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0003 n).box
      (packetBlock0279Node0003 n).compactDirect (packetBlock0279Node0003 n).compactReciprocal=true := by
  unfold packetBlock0279Node0003
  split
  · exact exterior17860_checked
  · exact exterior17861_checked

theorem packetBlock0279Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0004 n).box
      (packetBlock0279Node0004 n).compactDirect (packetBlock0279Node0004 n).compactReciprocal=true := by
  unfold packetBlock0279Node0004
  split
  · exact exterior17862_checked
  · exact exterior17863_checked

theorem packetBlock0279Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0005 n).box
      (packetBlock0279Node0005 n).compactDirect (packetBlock0279Node0005 n).compactReciprocal=true := by
  unfold packetBlock0279Node0005
  split
  · exact packetBlock0279Node0003_checked n
  · exact packetBlock0279Node0004_checked n

theorem packetBlock0279Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0006 n).box
      (packetBlock0279Node0006 n).compactDirect (packetBlock0279Node0006 n).compactReciprocal=true := by
  unfold packetBlock0279Node0006
  split
  · exact packetBlock0279Node0002_checked n
  · exact packetBlock0279Node0005_checked n

theorem packetBlock0279Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0007 n).box
      (packetBlock0279Node0007 n).compactDirect (packetBlock0279Node0007 n).compactReciprocal=true := by
  unfold packetBlock0279Node0007
  split
  · exact exterior17864_checked
  · exact exterior17865_checked

theorem packetBlock0279Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0008 n).box
      (packetBlock0279Node0008 n).compactDirect (packetBlock0279Node0008 n).compactReciprocal=true := by
  unfold packetBlock0279Node0008
  split
  · exact exterior17866_checked
  · exact exterior17867_checked

theorem packetBlock0279Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0009 n).box
      (packetBlock0279Node0009 n).compactDirect (packetBlock0279Node0009 n).compactReciprocal=true := by
  unfold packetBlock0279Node0009
  split
  · exact packetBlock0279Node0007_checked n
  · exact packetBlock0279Node0008_checked n

theorem packetBlock0279Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0010 n).box
      (packetBlock0279Node0010 n).compactDirect (packetBlock0279Node0010 n).compactReciprocal=true := by
  unfold packetBlock0279Node0010
  split
  · exact exterior17868_checked
  · exact exterior17869_checked

theorem packetBlock0279Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0011 n).box
      (packetBlock0279Node0011 n).compactDirect (packetBlock0279Node0011 n).compactReciprocal=true := by
  unfold packetBlock0279Node0011
  split
  · exact exterior17870_checked
  · exact exterior17871_checked

theorem packetBlock0279Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0012 n).box
      (packetBlock0279Node0012 n).compactDirect (packetBlock0279Node0012 n).compactReciprocal=true := by
  unfold packetBlock0279Node0012
  split
  · exact packetBlock0279Node0010_checked n
  · exact packetBlock0279Node0011_checked n

theorem packetBlock0279Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0013 n).box
      (packetBlock0279Node0013 n).compactDirect (packetBlock0279Node0013 n).compactReciprocal=true := by
  unfold packetBlock0279Node0013
  split
  · exact packetBlock0279Node0009_checked n
  · exact packetBlock0279Node0012_checked n

theorem packetBlock0279Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0014 n).box
      (packetBlock0279Node0014 n).compactDirect (packetBlock0279Node0014 n).compactReciprocal=true := by
  unfold packetBlock0279Node0014
  split
  · exact packetBlock0279Node0006_checked n
  · exact packetBlock0279Node0013_checked n

theorem packetBlock0279Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0015 n).box
      (packetBlock0279Node0015 n).compactDirect (packetBlock0279Node0015 n).compactReciprocal=true := by
  unfold packetBlock0279Node0015
  split
  · exact exterior17872_checked
  · exact exterior17873_checked

theorem packetBlock0279Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0016 n).box
      (packetBlock0279Node0016 n).compactDirect (packetBlock0279Node0016 n).compactReciprocal=true := by
  unfold packetBlock0279Node0016
  split
  · exact exterior17874_checked
  · exact exterior17875_checked

theorem packetBlock0279Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0017 n).box
      (packetBlock0279Node0017 n).compactDirect (packetBlock0279Node0017 n).compactReciprocal=true := by
  unfold packetBlock0279Node0017
  split
  · exact packetBlock0279Node0015_checked n
  · exact packetBlock0279Node0016_checked n

theorem packetBlock0279Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0018 n).box
      (packetBlock0279Node0018 n).compactDirect (packetBlock0279Node0018 n).compactReciprocal=true := by
  unfold packetBlock0279Node0018
  split
  · exact exterior17876_checked
  · exact exterior17877_checked

theorem packetBlock0279Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0019 n).box
      (packetBlock0279Node0019 n).compactDirect (packetBlock0279Node0019 n).compactReciprocal=true := by
  unfold packetBlock0279Node0019
  split
  · exact exterior17878_checked
  · exact exterior17879_checked

theorem packetBlock0279Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0020 n).box
      (packetBlock0279Node0020 n).compactDirect (packetBlock0279Node0020 n).compactReciprocal=true := by
  unfold packetBlock0279Node0020
  split
  · exact packetBlock0279Node0018_checked n
  · exact packetBlock0279Node0019_checked n

theorem packetBlock0279Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0021 n).box
      (packetBlock0279Node0021 n).compactDirect (packetBlock0279Node0021 n).compactReciprocal=true := by
  unfold packetBlock0279Node0021
  split
  · exact packetBlock0279Node0017_checked n
  · exact packetBlock0279Node0020_checked n

theorem packetBlock0279Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0022 n).box
      (packetBlock0279Node0022 n).compactDirect (packetBlock0279Node0022 n).compactReciprocal=true := by
  unfold packetBlock0279Node0022
  split
  · exact exterior17880_checked
  · exact exterior17881_checked

theorem packetBlock0279Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0023 n).box
      (packetBlock0279Node0023 n).compactDirect (packetBlock0279Node0023 n).compactReciprocal=true := by
  unfold packetBlock0279Node0023
  split
  · exact exterior17882_checked
  · exact exterior17883_checked

theorem packetBlock0279Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0024 n).box
      (packetBlock0279Node0024 n).compactDirect (packetBlock0279Node0024 n).compactReciprocal=true := by
  unfold packetBlock0279Node0024
  split
  · exact packetBlock0279Node0022_checked n
  · exact packetBlock0279Node0023_checked n

theorem packetBlock0279Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0025 n).box
      (packetBlock0279Node0025 n).compactDirect (packetBlock0279Node0025 n).compactReciprocal=true := by
  unfold packetBlock0279Node0025
  split
  · exact exterior17884_checked
  · exact exterior17885_checked

theorem packetBlock0279Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0026 n).box
      (packetBlock0279Node0026 n).compactDirect (packetBlock0279Node0026 n).compactReciprocal=true := by
  unfold packetBlock0279Node0026
  split
  · exact exterior17886_checked
  · exact exterior17887_checked

theorem packetBlock0279Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0027 n).box
      (packetBlock0279Node0027 n).compactDirect (packetBlock0279Node0027 n).compactReciprocal=true := by
  unfold packetBlock0279Node0027
  split
  · exact packetBlock0279Node0025_checked n
  · exact packetBlock0279Node0026_checked n

theorem packetBlock0279Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0028 n).box
      (packetBlock0279Node0028 n).compactDirect (packetBlock0279Node0028 n).compactReciprocal=true := by
  unfold packetBlock0279Node0028
  split
  · exact packetBlock0279Node0024_checked n
  · exact packetBlock0279Node0027_checked n

theorem packetBlock0279Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0029 n).box
      (packetBlock0279Node0029 n).compactDirect (packetBlock0279Node0029 n).compactReciprocal=true := by
  unfold packetBlock0279Node0029
  split
  · exact packetBlock0279Node0021_checked n
  · exact packetBlock0279Node0028_checked n

theorem packetBlock0279Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0030 n).box
      (packetBlock0279Node0030 n).compactDirect (packetBlock0279Node0030 n).compactReciprocal=true := by
  unfold packetBlock0279Node0030
  split
  · exact packetBlock0279Node0014_checked n
  · exact packetBlock0279Node0029_checked n

theorem packetBlock0279Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0031 n).box
      (packetBlock0279Node0031 n).compactDirect (packetBlock0279Node0031 n).compactReciprocal=true := by
  unfold packetBlock0279Node0031
  split
  · exact exterior17888_checked
  · exact exterior17889_checked

theorem packetBlock0279Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0032 n).box
      (packetBlock0279Node0032 n).compactDirect (packetBlock0279Node0032 n).compactReciprocal=true := by
  unfold packetBlock0279Node0032
  split
  · exact exterior17890_checked
  · exact exterior17891_checked

theorem packetBlock0279Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0033 n).box
      (packetBlock0279Node0033 n).compactDirect (packetBlock0279Node0033 n).compactReciprocal=true := by
  unfold packetBlock0279Node0033
  split
  · exact packetBlock0279Node0031_checked n
  · exact packetBlock0279Node0032_checked n

theorem packetBlock0279Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0034 n).box
      (packetBlock0279Node0034 n).compactDirect (packetBlock0279Node0034 n).compactReciprocal=true := by
  unfold packetBlock0279Node0034
  split
  · exact exterior17892_checked
  · exact exterior17893_checked

theorem packetBlock0279Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0035 n).box
      (packetBlock0279Node0035 n).compactDirect (packetBlock0279Node0035 n).compactReciprocal=true := by
  unfold packetBlock0279Node0035
  split
  · exact exterior17894_checked
  · exact exterior17895_checked

theorem packetBlock0279Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0036 n).box
      (packetBlock0279Node0036 n).compactDirect (packetBlock0279Node0036 n).compactReciprocal=true := by
  unfold packetBlock0279Node0036
  split
  · exact packetBlock0279Node0034_checked n
  · exact packetBlock0279Node0035_checked n

theorem packetBlock0279Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0037 n).box
      (packetBlock0279Node0037 n).compactDirect (packetBlock0279Node0037 n).compactReciprocal=true := by
  unfold packetBlock0279Node0037
  split
  · exact packetBlock0279Node0033_checked n
  · exact packetBlock0279Node0036_checked n

theorem packetBlock0279Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0038 n).box
      (packetBlock0279Node0038 n).compactDirect (packetBlock0279Node0038 n).compactReciprocal=true := by
  unfold packetBlock0279Node0038
  split
  · exact exterior17896_checked
  · exact exterior17897_checked

theorem packetBlock0279Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0039 n).box
      (packetBlock0279Node0039 n).compactDirect (packetBlock0279Node0039 n).compactReciprocal=true := by
  unfold packetBlock0279Node0039
  split
  · exact exterior17898_checked
  · exact exterior17899_checked

theorem packetBlock0279Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0040 n).box
      (packetBlock0279Node0040 n).compactDirect (packetBlock0279Node0040 n).compactReciprocal=true := by
  unfold packetBlock0279Node0040
  split
  · exact packetBlock0279Node0038_checked n
  · exact packetBlock0279Node0039_checked n

theorem packetBlock0279Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0041 n).box
      (packetBlock0279Node0041 n).compactDirect (packetBlock0279Node0041 n).compactReciprocal=true := by
  unfold packetBlock0279Node0041
  split
  · exact exterior17900_checked
  · exact exterior17901_checked

theorem packetBlock0279Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0042 n).box
      (packetBlock0279Node0042 n).compactDirect (packetBlock0279Node0042 n).compactReciprocal=true := by
  unfold packetBlock0279Node0042
  split
  · exact exterior17902_checked
  · exact exterior17903_checked

theorem packetBlock0279Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0043 n).box
      (packetBlock0279Node0043 n).compactDirect (packetBlock0279Node0043 n).compactReciprocal=true := by
  unfold packetBlock0279Node0043
  split
  · exact packetBlock0279Node0041_checked n
  · exact packetBlock0279Node0042_checked n

theorem packetBlock0279Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0044 n).box
      (packetBlock0279Node0044 n).compactDirect (packetBlock0279Node0044 n).compactReciprocal=true := by
  unfold packetBlock0279Node0044
  split
  · exact packetBlock0279Node0040_checked n
  · exact packetBlock0279Node0043_checked n

theorem packetBlock0279Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0045 n).box
      (packetBlock0279Node0045 n).compactDirect (packetBlock0279Node0045 n).compactReciprocal=true := by
  unfold packetBlock0279Node0045
  split
  · exact packetBlock0279Node0037_checked n
  · exact packetBlock0279Node0044_checked n

theorem packetBlock0279Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0046 n).box
      (packetBlock0279Node0046 n).compactDirect (packetBlock0279Node0046 n).compactReciprocal=true := by
  unfold packetBlock0279Node0046
  split
  · exact exterior17904_checked
  · exact exterior17905_checked

theorem packetBlock0279Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0047 n).box
      (packetBlock0279Node0047 n).compactDirect (packetBlock0279Node0047 n).compactReciprocal=true := by
  unfold packetBlock0279Node0047
  split
  · exact exterior17906_checked
  · exact exterior17907_checked

theorem packetBlock0279Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0048 n).box
      (packetBlock0279Node0048 n).compactDirect (packetBlock0279Node0048 n).compactReciprocal=true := by
  unfold packetBlock0279Node0048
  split
  · exact packetBlock0279Node0046_checked n
  · exact packetBlock0279Node0047_checked n

theorem packetBlock0279Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0049 n).box
      (packetBlock0279Node0049 n).compactDirect (packetBlock0279Node0049 n).compactReciprocal=true := by
  unfold packetBlock0279Node0049
  split
  · exact exterior17908_checked
  · exact exterior17909_checked

theorem packetBlock0279Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0050 n).box
      (packetBlock0279Node0050 n).compactDirect (packetBlock0279Node0050 n).compactReciprocal=true := by
  unfold packetBlock0279Node0050
  split
  · exact exterior17910_checked
  · exact exterior17911_checked

theorem packetBlock0279Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0051 n).box
      (packetBlock0279Node0051 n).compactDirect (packetBlock0279Node0051 n).compactReciprocal=true := by
  unfold packetBlock0279Node0051
  split
  · exact packetBlock0279Node0049_checked n
  · exact packetBlock0279Node0050_checked n

theorem packetBlock0279Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0052 n).box
      (packetBlock0279Node0052 n).compactDirect (packetBlock0279Node0052 n).compactReciprocal=true := by
  unfold packetBlock0279Node0052
  split
  · exact packetBlock0279Node0048_checked n
  · exact packetBlock0279Node0051_checked n

theorem packetBlock0279Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0053 n).box
      (packetBlock0279Node0053 n).compactDirect (packetBlock0279Node0053 n).compactReciprocal=true := by
  unfold packetBlock0279Node0053
  split
  · exact exterior17912_checked
  · exact exterior17913_checked

theorem packetBlock0279Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0054 n).box
      (packetBlock0279Node0054 n).compactDirect (packetBlock0279Node0054 n).compactReciprocal=true := by
  unfold packetBlock0279Node0054
  split
  · exact exterior17914_checked
  · exact exterior17915_checked

theorem packetBlock0279Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0055 n).box
      (packetBlock0279Node0055 n).compactDirect (packetBlock0279Node0055 n).compactReciprocal=true := by
  unfold packetBlock0279Node0055
  split
  · exact packetBlock0279Node0053_checked n
  · exact packetBlock0279Node0054_checked n

theorem packetBlock0279Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0056 n).box
      (packetBlock0279Node0056 n).compactDirect (packetBlock0279Node0056 n).compactReciprocal=true := by
  unfold packetBlock0279Node0056
  split
  · exact exterior17916_checked
  · exact exterior17917_checked

theorem packetBlock0279Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0057 n).box
      (packetBlock0279Node0057 n).compactDirect (packetBlock0279Node0057 n).compactReciprocal=true := by
  unfold packetBlock0279Node0057
  split
  · exact exterior17918_checked
  · exact exterior17919_checked

theorem packetBlock0279Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0058 n).box
      (packetBlock0279Node0058 n).compactDirect (packetBlock0279Node0058 n).compactReciprocal=true := by
  unfold packetBlock0279Node0058
  split
  · exact packetBlock0279Node0056_checked n
  · exact packetBlock0279Node0057_checked n

theorem packetBlock0279Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0059 n).box
      (packetBlock0279Node0059 n).compactDirect (packetBlock0279Node0059 n).compactReciprocal=true := by
  unfold packetBlock0279Node0059
  split
  · exact packetBlock0279Node0055_checked n
  · exact packetBlock0279Node0058_checked n

theorem packetBlock0279Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0060 n).box
      (packetBlock0279Node0060 n).compactDirect (packetBlock0279Node0060 n).compactReciprocal=true := by
  unfold packetBlock0279Node0060
  split
  · exact packetBlock0279Node0052_checked n
  · exact packetBlock0279Node0059_checked n

theorem packetBlock0279Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0061 n).box
      (packetBlock0279Node0061 n).compactDirect (packetBlock0279Node0061 n).compactReciprocal=true := by
  unfold packetBlock0279Node0061
  split
  · exact packetBlock0279Node0045_checked n
  · exact packetBlock0279Node0060_checked n

theorem packetBlock0279Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279Node0062 n).box
      (packetBlock0279Node0062 n).compactDirect (packetBlock0279Node0062 n).compactReciprocal=true := by
  unfold packetBlock0279Node0062
  split
  · exact packetBlock0279Node0030_checked n
  · exact packetBlock0279Node0061_checked n

theorem packetBlock0279_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0279 n).box
      (packetBlock0279 n).compactDirect (packetBlock0279 n).compactReciprocal=true := by
  exact packetBlock0279Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
