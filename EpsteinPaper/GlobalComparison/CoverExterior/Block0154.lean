module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0154
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows09856_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09856.compactDirect packet09856.compactReciprocal packet09856.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09856_checked : cornerEntriesCheck packet09856.box packet09856.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09856_checked : factoredBudgetCheck packet09856.rows packet09856.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09856_nodup : (packet09856.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09856.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09856_checked :
    exteriorCheck (completeBank literalKernelBank) packet09856.box packet09856.compactDirect packet09856.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09856.box
    packet09856.compactDirect packet09856.compactReciprocal packet09856.rows packet09856.bounds
    pairs09856_nodup.1 pairs09856_nodup.2 rows09856_checked corners09856_checked budget09856_checked

  exact h

#print axioms exterior09856_checked

theorem rows09857_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09857.compactDirect packet09857.compactReciprocal packet09857.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09857_checked : cornerEntriesCheck packet09857.box packet09857.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09857_checked : factoredBudgetCheck packet09857.rows packet09857.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09857_nodup : (packet09857.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09857.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09857_checked :
    exteriorCheck (completeBank literalKernelBank) packet09857.box packet09857.compactDirect packet09857.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09857.box
    packet09857.compactDirect packet09857.compactReciprocal packet09857.rows packet09857.bounds
    pairs09857_nodup.1 pairs09857_nodup.2 rows09857_checked corners09857_checked budget09857_checked

  exact h

#print axioms exterior09857_checked

theorem rows09858_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09858.compactDirect packet09858.compactReciprocal packet09858.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09858_checked : cornerEntriesCheck packet09858.box packet09858.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09858_checked : factoredBudgetCheck packet09858.rows packet09858.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09858_nodup : (packet09858.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09858.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09858_checked :
    exteriorCheck (completeBank literalKernelBank) packet09858.box packet09858.compactDirect packet09858.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09858.box
    packet09858.compactDirect packet09858.compactReciprocal packet09858.rows packet09858.bounds
    pairs09858_nodup.1 pairs09858_nodup.2 rows09858_checked corners09858_checked budget09858_checked

  exact h

#print axioms exterior09858_checked

theorem rows09859_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09859.compactDirect packet09859.compactReciprocal packet09859.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09859_checked : cornerEntriesCheck packet09859.box packet09859.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09859_checked : factoredBudgetCheck packet09859.rows packet09859.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09859_nodup : (packet09859.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09859.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09859_checked :
    exteriorCheck (completeBank literalKernelBank) packet09859.box packet09859.compactDirect packet09859.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09859.box
    packet09859.compactDirect packet09859.compactReciprocal packet09859.rows packet09859.bounds
    pairs09859_nodup.1 pairs09859_nodup.2 rows09859_checked corners09859_checked budget09859_checked

  exact h

#print axioms exterior09859_checked

theorem rows09860_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09860.compactDirect packet09860.compactReciprocal packet09860.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09860_checked : cornerEntriesCheck packet09860.box packet09860.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09860_checked : factoredBudgetCheck packet09860.rows packet09860.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09860_nodup : (packet09860.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09860.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09860_checked :
    exteriorCheck (completeBank literalKernelBank) packet09860.box packet09860.compactDirect packet09860.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09860.box
    packet09860.compactDirect packet09860.compactReciprocal packet09860.rows packet09860.bounds
    pairs09860_nodup.1 pairs09860_nodup.2 rows09860_checked corners09860_checked budget09860_checked

  exact h

#print axioms exterior09860_checked

theorem rows09861_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09861.compactDirect packet09861.compactReciprocal packet09861.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09861_checked : cornerEntriesCheck packet09861.box packet09861.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09861_checked : factoredBudgetCheck packet09861.rows packet09861.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09861_nodup : (packet09861.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09861.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09861_checked :
    exteriorCheck (completeBank literalKernelBank) packet09861.box packet09861.compactDirect packet09861.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09861.box
    packet09861.compactDirect packet09861.compactReciprocal packet09861.rows packet09861.bounds
    pairs09861_nodup.1 pairs09861_nodup.2 rows09861_checked corners09861_checked budget09861_checked

  exact h

#print axioms exterior09861_checked

theorem rows09862_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09862.compactDirect packet09862.compactReciprocal packet09862.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09862_checked : cornerEntriesCheck packet09862.box packet09862.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09862_checked : factoredBudgetCheck packet09862.rows packet09862.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09862_nodup : (packet09862.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09862.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09862_checked :
    exteriorCheck (completeBank literalKernelBank) packet09862.box packet09862.compactDirect packet09862.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09862.box
    packet09862.compactDirect packet09862.compactReciprocal packet09862.rows packet09862.bounds
    pairs09862_nodup.1 pairs09862_nodup.2 rows09862_checked corners09862_checked budget09862_checked

  exact h

#print axioms exterior09862_checked

theorem rows09863_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09863.compactDirect packet09863.compactReciprocal packet09863.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09863_checked : cornerEntriesCheck packet09863.box packet09863.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09863_checked : factoredBudgetCheck packet09863.rows packet09863.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09863_nodup : (packet09863.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09863.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09863_checked :
    exteriorCheck (completeBank literalKernelBank) packet09863.box packet09863.compactDirect packet09863.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09863.box
    packet09863.compactDirect packet09863.compactReciprocal packet09863.rows packet09863.bounds
    pairs09863_nodup.1 pairs09863_nodup.2 rows09863_checked corners09863_checked budget09863_checked

  exact h

#print axioms exterior09863_checked

theorem rows09864_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09864.compactDirect packet09864.compactReciprocal packet09864.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09864_checked : cornerEntriesCheck packet09864.box packet09864.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09864_checked : factoredBudgetCheck packet09864.rows packet09864.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09864_nodup : (packet09864.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09864.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09864_checked :
    exteriorCheck (completeBank literalKernelBank) packet09864.box packet09864.compactDirect packet09864.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09864.box
    packet09864.compactDirect packet09864.compactReciprocal packet09864.rows packet09864.bounds
    pairs09864_nodup.1 pairs09864_nodup.2 rows09864_checked corners09864_checked budget09864_checked

  exact h

#print axioms exterior09864_checked

theorem rows09865_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09865.compactDirect packet09865.compactReciprocal packet09865.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09865_checked : cornerEntriesCheck packet09865.box packet09865.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09865_checked : factoredBudgetCheck packet09865.rows packet09865.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09865_nodup : (packet09865.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09865.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09865_checked :
    exteriorCheck (completeBank literalKernelBank) packet09865.box packet09865.compactDirect packet09865.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09865.box
    packet09865.compactDirect packet09865.compactReciprocal packet09865.rows packet09865.bounds
    pairs09865_nodup.1 pairs09865_nodup.2 rows09865_checked corners09865_checked budget09865_checked

  exact h

#print axioms exterior09865_checked

theorem rows09866_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09866.compactDirect packet09866.compactReciprocal packet09866.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09866_checked : cornerEntriesCheck packet09866.box packet09866.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09866_checked : factoredBudgetCheck packet09866.rows packet09866.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09866_nodup : (packet09866.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09866.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09866_checked :
    exteriorCheck (completeBank literalKernelBank) packet09866.box packet09866.compactDirect packet09866.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09866.box
    packet09866.compactDirect packet09866.compactReciprocal packet09866.rows packet09866.bounds
    pairs09866_nodup.1 pairs09866_nodup.2 rows09866_checked corners09866_checked budget09866_checked

  exact h

#print axioms exterior09866_checked

theorem rows09867_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09867.compactDirect packet09867.compactReciprocal packet09867.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09867_checked : cornerEntriesCheck packet09867.box packet09867.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09867_checked : factoredBudgetCheck packet09867.rows packet09867.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09867_nodup : (packet09867.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09867.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09867_checked :
    exteriorCheck (completeBank literalKernelBank) packet09867.box packet09867.compactDirect packet09867.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09867.box
    packet09867.compactDirect packet09867.compactReciprocal packet09867.rows packet09867.bounds
    pairs09867_nodup.1 pairs09867_nodup.2 rows09867_checked corners09867_checked budget09867_checked

  exact h

#print axioms exterior09867_checked

theorem rows09868_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09868.compactDirect packet09868.compactReciprocal packet09868.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09868_checked : cornerEntriesCheck packet09868.box packet09868.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09868_checked : factoredBudgetCheck packet09868.rows packet09868.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09868_nodup : (packet09868.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09868.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09868_checked :
    exteriorCheck (completeBank literalKernelBank) packet09868.box packet09868.compactDirect packet09868.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09868.box
    packet09868.compactDirect packet09868.compactReciprocal packet09868.rows packet09868.bounds
    pairs09868_nodup.1 pairs09868_nodup.2 rows09868_checked corners09868_checked budget09868_checked

  exact h

#print axioms exterior09868_checked

theorem rows09869_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09869.compactDirect packet09869.compactReciprocal packet09869.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09869_checked : cornerEntriesCheck packet09869.box packet09869.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09869_checked : factoredBudgetCheck packet09869.rows packet09869.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09869_nodup : (packet09869.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09869.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09869_checked :
    exteriorCheck (completeBank literalKernelBank) packet09869.box packet09869.compactDirect packet09869.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09869.box
    packet09869.compactDirect packet09869.compactReciprocal packet09869.rows packet09869.bounds
    pairs09869_nodup.1 pairs09869_nodup.2 rows09869_checked corners09869_checked budget09869_checked

  exact h

#print axioms exterior09869_checked

theorem rows09870_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09870.compactDirect packet09870.compactReciprocal packet09870.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09870_checked : cornerEntriesCheck packet09870.box packet09870.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09870_checked : factoredBudgetCheck packet09870.rows packet09870.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09870_nodup : (packet09870.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09870.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09870_checked :
    exteriorCheck (completeBank literalKernelBank) packet09870.box packet09870.compactDirect packet09870.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09870.box
    packet09870.compactDirect packet09870.compactReciprocal packet09870.rows packet09870.bounds
    pairs09870_nodup.1 pairs09870_nodup.2 rows09870_checked corners09870_checked budget09870_checked

  exact h

#print axioms exterior09870_checked

theorem rows09871_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09871.compactDirect packet09871.compactReciprocal packet09871.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09871_checked : cornerEntriesCheck packet09871.box packet09871.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09871_checked : factoredBudgetCheck packet09871.rows packet09871.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09871_nodup : (packet09871.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09871.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09871_checked :
    exteriorCheck (completeBank literalKernelBank) packet09871.box packet09871.compactDirect packet09871.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09871.box
    packet09871.compactDirect packet09871.compactReciprocal packet09871.rows packet09871.bounds
    pairs09871_nodup.1 pairs09871_nodup.2 rows09871_checked corners09871_checked budget09871_checked

  exact h

#print axioms exterior09871_checked

theorem rows09872_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09872.compactDirect packet09872.compactReciprocal packet09872.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09872_checked : cornerEntriesCheck packet09872.box packet09872.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09872_checked : factoredBudgetCheck packet09872.rows packet09872.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09872_nodup : (packet09872.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09872.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09872_checked :
    exteriorCheck (completeBank literalKernelBank) packet09872.box packet09872.compactDirect packet09872.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09872.box
    packet09872.compactDirect packet09872.compactReciprocal packet09872.rows packet09872.bounds
    pairs09872_nodup.1 pairs09872_nodup.2 rows09872_checked corners09872_checked budget09872_checked

  exact h

#print axioms exterior09872_checked

theorem rows09873_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09873.compactDirect packet09873.compactReciprocal packet09873.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09873_checked : cornerEntriesCheck packet09873.box packet09873.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09873_checked : factoredBudgetCheck packet09873.rows packet09873.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09873_nodup : (packet09873.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09873.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09873_checked :
    exteriorCheck (completeBank literalKernelBank) packet09873.box packet09873.compactDirect packet09873.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09873.box
    packet09873.compactDirect packet09873.compactReciprocal packet09873.rows packet09873.bounds
    pairs09873_nodup.1 pairs09873_nodup.2 rows09873_checked corners09873_checked budget09873_checked

  exact h

#print axioms exterior09873_checked

theorem rows09874_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09874.compactDirect packet09874.compactReciprocal packet09874.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09874_checked : cornerEntriesCheck packet09874.box packet09874.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09874_checked : factoredBudgetCheck packet09874.rows packet09874.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09874_nodup : (packet09874.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09874.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09874_checked :
    exteriorCheck (completeBank literalKernelBank) packet09874.box packet09874.compactDirect packet09874.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09874.box
    packet09874.compactDirect packet09874.compactReciprocal packet09874.rows packet09874.bounds
    pairs09874_nodup.1 pairs09874_nodup.2 rows09874_checked corners09874_checked budget09874_checked

  exact h

#print axioms exterior09874_checked

theorem rows09875_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09875.compactDirect packet09875.compactReciprocal packet09875.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09875_checked : cornerEntriesCheck packet09875.box packet09875.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09875_checked : factoredBudgetCheck packet09875.rows packet09875.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09875_nodup : (packet09875.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09875.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09875_checked :
    exteriorCheck (completeBank literalKernelBank) packet09875.box packet09875.compactDirect packet09875.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09875.box
    packet09875.compactDirect packet09875.compactReciprocal packet09875.rows packet09875.bounds
    pairs09875_nodup.1 pairs09875_nodup.2 rows09875_checked corners09875_checked budget09875_checked

  exact h

#print axioms exterior09875_checked

theorem rows09876_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09876.compactDirect packet09876.compactReciprocal packet09876.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09876_checked : cornerEntriesCheck packet09876.box packet09876.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09876_checked : factoredBudgetCheck packet09876.rows packet09876.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09876_nodup : (packet09876.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09876.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09876_checked :
    exteriorCheck (completeBank literalKernelBank) packet09876.box packet09876.compactDirect packet09876.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09876.box
    packet09876.compactDirect packet09876.compactReciprocal packet09876.rows packet09876.bounds
    pairs09876_nodup.1 pairs09876_nodup.2 rows09876_checked corners09876_checked budget09876_checked

  exact h

#print axioms exterior09876_checked

theorem rows09877_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09877.compactDirect packet09877.compactReciprocal packet09877.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09877_checked : cornerEntriesCheck packet09877.box packet09877.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09877_checked : factoredBudgetCheck packet09877.rows packet09877.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09877_nodup : (packet09877.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09877.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09877_checked :
    exteriorCheck (completeBank literalKernelBank) packet09877.box packet09877.compactDirect packet09877.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09877.box
    packet09877.compactDirect packet09877.compactReciprocal packet09877.rows packet09877.bounds
    pairs09877_nodup.1 pairs09877_nodup.2 rows09877_checked corners09877_checked budget09877_checked

  exact h

#print axioms exterior09877_checked

theorem rows09878_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09878.compactDirect packet09878.compactReciprocal packet09878.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09878_checked : cornerEntriesCheck packet09878.box packet09878.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09878_checked : factoredBudgetCheck packet09878.rows packet09878.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09878_nodup : (packet09878.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09878.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09878_checked :
    exteriorCheck (completeBank literalKernelBank) packet09878.box packet09878.compactDirect packet09878.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09878.box
    packet09878.compactDirect packet09878.compactReciprocal packet09878.rows packet09878.bounds
    pairs09878_nodup.1 pairs09878_nodup.2 rows09878_checked corners09878_checked budget09878_checked

  exact h

#print axioms exterior09878_checked

theorem rows09879_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09879.compactDirect packet09879.compactReciprocal packet09879.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09879_checked : cornerEntriesCheck packet09879.box packet09879.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09879_checked : factoredBudgetCheck packet09879.rows packet09879.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09879_nodup : (packet09879.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09879.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09879_checked :
    exteriorCheck (completeBank literalKernelBank) packet09879.box packet09879.compactDirect packet09879.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09879.box
    packet09879.compactDirect packet09879.compactReciprocal packet09879.rows packet09879.bounds
    pairs09879_nodup.1 pairs09879_nodup.2 rows09879_checked corners09879_checked budget09879_checked

  exact h

#print axioms exterior09879_checked

theorem rows09880_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09880.compactDirect packet09880.compactReciprocal packet09880.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09880_checked : cornerEntriesCheck packet09880.box packet09880.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09880_checked : factoredBudgetCheck packet09880.rows packet09880.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09880_nodup : (packet09880.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09880.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09880_checked :
    exteriorCheck (completeBank literalKernelBank) packet09880.box packet09880.compactDirect packet09880.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09880.box
    packet09880.compactDirect packet09880.compactReciprocal packet09880.rows packet09880.bounds
    pairs09880_nodup.1 pairs09880_nodup.2 rows09880_checked corners09880_checked budget09880_checked

  exact h

#print axioms exterior09880_checked

theorem rows09881_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09881.compactDirect packet09881.compactReciprocal packet09881.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09881_checked : cornerEntriesCheck packet09881.box packet09881.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09881_checked : factoredBudgetCheck packet09881.rows packet09881.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09881_nodup : (packet09881.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09881.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09881_checked :
    exteriorCheck (completeBank literalKernelBank) packet09881.box packet09881.compactDirect packet09881.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09881.box
    packet09881.compactDirect packet09881.compactReciprocal packet09881.rows packet09881.bounds
    pairs09881_nodup.1 pairs09881_nodup.2 rows09881_checked corners09881_checked budget09881_checked

  exact h

#print axioms exterior09881_checked

theorem rows09882_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09882.compactDirect packet09882.compactReciprocal packet09882.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09882_checked : cornerEntriesCheck packet09882.box packet09882.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09882_checked : factoredBudgetCheck packet09882.rows packet09882.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09882_nodup : (packet09882.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09882.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09882_checked :
    exteriorCheck (completeBank literalKernelBank) packet09882.box packet09882.compactDirect packet09882.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09882.box
    packet09882.compactDirect packet09882.compactReciprocal packet09882.rows packet09882.bounds
    pairs09882_nodup.1 pairs09882_nodup.2 rows09882_checked corners09882_checked budget09882_checked

  exact h

#print axioms exterior09882_checked

theorem rows09883_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09883.compactDirect packet09883.compactReciprocal packet09883.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09883_checked : cornerEntriesCheck packet09883.box packet09883.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09883_checked : factoredBudgetCheck packet09883.rows packet09883.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09883_nodup : (packet09883.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09883.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09883_checked :
    exteriorCheck (completeBank literalKernelBank) packet09883.box packet09883.compactDirect packet09883.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09883.box
    packet09883.compactDirect packet09883.compactReciprocal packet09883.rows packet09883.bounds
    pairs09883_nodup.1 pairs09883_nodup.2 rows09883_checked corners09883_checked budget09883_checked

  exact h

#print axioms exterior09883_checked

theorem rows09884_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09884.compactDirect packet09884.compactReciprocal packet09884.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09884_checked : cornerEntriesCheck packet09884.box packet09884.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09884_checked : factoredBudgetCheck packet09884.rows packet09884.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09884_nodup : (packet09884.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09884.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09884_checked :
    exteriorCheck (completeBank literalKernelBank) packet09884.box packet09884.compactDirect packet09884.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09884.box
    packet09884.compactDirect packet09884.compactReciprocal packet09884.rows packet09884.bounds
    pairs09884_nodup.1 pairs09884_nodup.2 rows09884_checked corners09884_checked budget09884_checked

  exact h

#print axioms exterior09884_checked

theorem rows09885_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09885.compactDirect packet09885.compactReciprocal packet09885.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09885_checked : cornerEntriesCheck packet09885.box packet09885.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09885_checked : factoredBudgetCheck packet09885.rows packet09885.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09885_nodup : (packet09885.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09885.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09885_checked :
    exteriorCheck (completeBank literalKernelBank) packet09885.box packet09885.compactDirect packet09885.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09885.box
    packet09885.compactDirect packet09885.compactReciprocal packet09885.rows packet09885.bounds
    pairs09885_nodup.1 pairs09885_nodup.2 rows09885_checked corners09885_checked budget09885_checked

  exact h

#print axioms exterior09885_checked

theorem rows09886_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09886.compactDirect packet09886.compactReciprocal packet09886.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09886_checked : cornerEntriesCheck packet09886.box packet09886.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09886_checked : factoredBudgetCheck packet09886.rows packet09886.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09886_nodup : (packet09886.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09886.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09886_checked :
    exteriorCheck (completeBank literalKernelBank) packet09886.box packet09886.compactDirect packet09886.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09886.box
    packet09886.compactDirect packet09886.compactReciprocal packet09886.rows packet09886.bounds
    pairs09886_nodup.1 pairs09886_nodup.2 rows09886_checked corners09886_checked budget09886_checked

  exact h

#print axioms exterior09886_checked

theorem rows09887_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09887.compactDirect packet09887.compactReciprocal packet09887.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09887_checked : cornerEntriesCheck packet09887.box packet09887.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09887_checked : factoredBudgetCheck packet09887.rows packet09887.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09887_nodup : (packet09887.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09887.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09887_checked :
    exteriorCheck (completeBank literalKernelBank) packet09887.box packet09887.compactDirect packet09887.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09887.box
    packet09887.compactDirect packet09887.compactReciprocal packet09887.rows packet09887.bounds
    pairs09887_nodup.1 pairs09887_nodup.2 rows09887_checked corners09887_checked budget09887_checked

  exact h

#print axioms exterior09887_checked

theorem rows09888_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09888.compactDirect packet09888.compactReciprocal packet09888.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09888_checked : cornerEntriesCheck packet09888.box packet09888.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09888_checked : factoredBudgetCheck packet09888.rows packet09888.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09888_nodup : (packet09888.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09888.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09888_checked :
    exteriorCheck (completeBank literalKernelBank) packet09888.box packet09888.compactDirect packet09888.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09888.box
    packet09888.compactDirect packet09888.compactReciprocal packet09888.rows packet09888.bounds
    pairs09888_nodup.1 pairs09888_nodup.2 rows09888_checked corners09888_checked budget09888_checked

  exact h

#print axioms exterior09888_checked

theorem rows09889_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09889.compactDirect packet09889.compactReciprocal packet09889.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09889_checked : cornerEntriesCheck packet09889.box packet09889.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09889_checked : factoredBudgetCheck packet09889.rows packet09889.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09889_nodup : (packet09889.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09889.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09889_checked :
    exteriorCheck (completeBank literalKernelBank) packet09889.box packet09889.compactDirect packet09889.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09889.box
    packet09889.compactDirect packet09889.compactReciprocal packet09889.rows packet09889.bounds
    pairs09889_nodup.1 pairs09889_nodup.2 rows09889_checked corners09889_checked budget09889_checked

  exact h

#print axioms exterior09889_checked

theorem rows09890_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09890.compactDirect packet09890.compactReciprocal packet09890.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09890_checked : cornerEntriesCheck packet09890.box packet09890.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09890_checked : factoredBudgetCheck packet09890.rows packet09890.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09890_nodup : (packet09890.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09890.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09890_checked :
    exteriorCheck (completeBank literalKernelBank) packet09890.box packet09890.compactDirect packet09890.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09890.box
    packet09890.compactDirect packet09890.compactReciprocal packet09890.rows packet09890.bounds
    pairs09890_nodup.1 pairs09890_nodup.2 rows09890_checked corners09890_checked budget09890_checked

  exact h

#print axioms exterior09890_checked

theorem rows09891_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09891.compactDirect packet09891.compactReciprocal packet09891.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09891_checked : cornerEntriesCheck packet09891.box packet09891.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09891_checked : factoredBudgetCheck packet09891.rows packet09891.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09891_nodup : (packet09891.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09891.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09891_checked :
    exteriorCheck (completeBank literalKernelBank) packet09891.box packet09891.compactDirect packet09891.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09891.box
    packet09891.compactDirect packet09891.compactReciprocal packet09891.rows packet09891.bounds
    pairs09891_nodup.1 pairs09891_nodup.2 rows09891_checked corners09891_checked budget09891_checked

  exact h

#print axioms exterior09891_checked

theorem rows09892_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09892.compactDirect packet09892.compactReciprocal packet09892.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09892_checked : cornerEntriesCheck packet09892.box packet09892.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09892_checked : factoredBudgetCheck packet09892.rows packet09892.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09892_nodup : (packet09892.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09892.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09892_checked :
    exteriorCheck (completeBank literalKernelBank) packet09892.box packet09892.compactDirect packet09892.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09892.box
    packet09892.compactDirect packet09892.compactReciprocal packet09892.rows packet09892.bounds
    pairs09892_nodup.1 pairs09892_nodup.2 rows09892_checked corners09892_checked budget09892_checked

  exact h

#print axioms exterior09892_checked

theorem rows09893_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09893.compactDirect packet09893.compactReciprocal packet09893.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09893_checked : cornerEntriesCheck packet09893.box packet09893.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09893_checked : factoredBudgetCheck packet09893.rows packet09893.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09893_nodup : (packet09893.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09893.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09893_checked :
    exteriorCheck (completeBank literalKernelBank) packet09893.box packet09893.compactDirect packet09893.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09893.box
    packet09893.compactDirect packet09893.compactReciprocal packet09893.rows packet09893.bounds
    pairs09893_nodup.1 pairs09893_nodup.2 rows09893_checked corners09893_checked budget09893_checked

  exact h

#print axioms exterior09893_checked

theorem rows09894_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09894.compactDirect packet09894.compactReciprocal packet09894.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09894_checked : cornerEntriesCheck packet09894.box packet09894.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09894_checked : factoredBudgetCheck packet09894.rows packet09894.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09894_nodup : (packet09894.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09894.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09894_checked :
    exteriorCheck (completeBank literalKernelBank) packet09894.box packet09894.compactDirect packet09894.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09894.box
    packet09894.compactDirect packet09894.compactReciprocal packet09894.rows packet09894.bounds
    pairs09894_nodup.1 pairs09894_nodup.2 rows09894_checked corners09894_checked budget09894_checked

  exact h

#print axioms exterior09894_checked

theorem rows09895_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09895.compactDirect packet09895.compactReciprocal packet09895.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09895_checked : cornerEntriesCheck packet09895.box packet09895.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09895_checked : factoredBudgetCheck packet09895.rows packet09895.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09895_nodup : (packet09895.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09895.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09895_checked :
    exteriorCheck (completeBank literalKernelBank) packet09895.box packet09895.compactDirect packet09895.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09895.box
    packet09895.compactDirect packet09895.compactReciprocal packet09895.rows packet09895.bounds
    pairs09895_nodup.1 pairs09895_nodup.2 rows09895_checked corners09895_checked budget09895_checked

  exact h

#print axioms exterior09895_checked

theorem rows09896_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09896.compactDirect packet09896.compactReciprocal packet09896.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09896_checked : cornerEntriesCheck packet09896.box packet09896.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09896_checked : factoredBudgetCheck packet09896.rows packet09896.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09896_nodup : (packet09896.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09896.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09896_checked :
    exteriorCheck (completeBank literalKernelBank) packet09896.box packet09896.compactDirect packet09896.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09896.box
    packet09896.compactDirect packet09896.compactReciprocal packet09896.rows packet09896.bounds
    pairs09896_nodup.1 pairs09896_nodup.2 rows09896_checked corners09896_checked budget09896_checked

  exact h

#print axioms exterior09896_checked

theorem rows09897_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09897.compactDirect packet09897.compactReciprocal packet09897.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09897_checked : cornerEntriesCheck packet09897.box packet09897.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09897_checked : factoredBudgetCheck packet09897.rows packet09897.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09897_nodup : (packet09897.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09897.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09897_checked :
    exteriorCheck (completeBank literalKernelBank) packet09897.box packet09897.compactDirect packet09897.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09897.box
    packet09897.compactDirect packet09897.compactReciprocal packet09897.rows packet09897.bounds
    pairs09897_nodup.1 pairs09897_nodup.2 rows09897_checked corners09897_checked budget09897_checked

  exact h

#print axioms exterior09897_checked

theorem rows09898_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09898.compactDirect packet09898.compactReciprocal packet09898.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09898_checked : cornerEntriesCheck packet09898.box packet09898.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09898_checked : factoredBudgetCheck packet09898.rows packet09898.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09898_nodup : (packet09898.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09898.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09898_checked :
    exteriorCheck (completeBank literalKernelBank) packet09898.box packet09898.compactDirect packet09898.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09898.box
    packet09898.compactDirect packet09898.compactReciprocal packet09898.rows packet09898.bounds
    pairs09898_nodup.1 pairs09898_nodup.2 rows09898_checked corners09898_checked budget09898_checked

  exact h

#print axioms exterior09898_checked

theorem rows09899_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09899.compactDirect packet09899.compactReciprocal packet09899.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09899_checked : cornerEntriesCheck packet09899.box packet09899.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09899_checked : factoredBudgetCheck packet09899.rows packet09899.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09899_nodup : (packet09899.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09899.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09899_checked :
    exteriorCheck (completeBank literalKernelBank) packet09899.box packet09899.compactDirect packet09899.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09899.box
    packet09899.compactDirect packet09899.compactReciprocal packet09899.rows packet09899.bounds
    pairs09899_nodup.1 pairs09899_nodup.2 rows09899_checked corners09899_checked budget09899_checked

  exact h

#print axioms exterior09899_checked

theorem rows09900_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09900.compactDirect packet09900.compactReciprocal packet09900.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09900_checked : cornerEntriesCheck packet09900.box packet09900.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09900_checked : factoredBudgetCheck packet09900.rows packet09900.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09900_nodup : (packet09900.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09900.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09900_checked :
    exteriorCheck (completeBank literalKernelBank) packet09900.box packet09900.compactDirect packet09900.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09900.box
    packet09900.compactDirect packet09900.compactReciprocal packet09900.rows packet09900.bounds
    pairs09900_nodup.1 pairs09900_nodup.2 rows09900_checked corners09900_checked budget09900_checked

  exact h

#print axioms exterior09900_checked

theorem rows09901_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09901.compactDirect packet09901.compactReciprocal packet09901.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09901_checked : cornerEntriesCheck packet09901.box packet09901.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09901_checked : factoredBudgetCheck packet09901.rows packet09901.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09901_nodup : (packet09901.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09901.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09901_checked :
    exteriorCheck (completeBank literalKernelBank) packet09901.box packet09901.compactDirect packet09901.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09901.box
    packet09901.compactDirect packet09901.compactReciprocal packet09901.rows packet09901.bounds
    pairs09901_nodup.1 pairs09901_nodup.2 rows09901_checked corners09901_checked budget09901_checked

  exact h

#print axioms exterior09901_checked

theorem rows09902_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09902.compactDirect packet09902.compactReciprocal packet09902.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09902_checked : cornerEntriesCheck packet09902.box packet09902.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09902_checked : factoredBudgetCheck packet09902.rows packet09902.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09902_nodup : (packet09902.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09902.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09902_checked :
    exteriorCheck (completeBank literalKernelBank) packet09902.box packet09902.compactDirect packet09902.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09902.box
    packet09902.compactDirect packet09902.compactReciprocal packet09902.rows packet09902.bounds
    pairs09902_nodup.1 pairs09902_nodup.2 rows09902_checked corners09902_checked budget09902_checked

  exact h

#print axioms exterior09902_checked

theorem rows09903_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09903.compactDirect packet09903.compactReciprocal packet09903.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09903_checked : cornerEntriesCheck packet09903.box packet09903.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09903_checked : factoredBudgetCheck packet09903.rows packet09903.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09903_nodup : (packet09903.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09903.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09903_checked :
    exteriorCheck (completeBank literalKernelBank) packet09903.box packet09903.compactDirect packet09903.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09903.box
    packet09903.compactDirect packet09903.compactReciprocal packet09903.rows packet09903.bounds
    pairs09903_nodup.1 pairs09903_nodup.2 rows09903_checked corners09903_checked budget09903_checked

  exact h

#print axioms exterior09903_checked

theorem rows09904_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09904.compactDirect packet09904.compactReciprocal packet09904.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09904_checked : cornerEntriesCheck packet09904.box packet09904.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09904_checked : factoredBudgetCheck packet09904.rows packet09904.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09904_nodup : (packet09904.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09904.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09904_checked :
    exteriorCheck (completeBank literalKernelBank) packet09904.box packet09904.compactDirect packet09904.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09904.box
    packet09904.compactDirect packet09904.compactReciprocal packet09904.rows packet09904.bounds
    pairs09904_nodup.1 pairs09904_nodup.2 rows09904_checked corners09904_checked budget09904_checked

  exact h

#print axioms exterior09904_checked

theorem rows09905_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09905.compactDirect packet09905.compactReciprocal packet09905.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09905_checked : cornerEntriesCheck packet09905.box packet09905.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09905_checked : factoredBudgetCheck packet09905.rows packet09905.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09905_nodup : (packet09905.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09905.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09905_checked :
    exteriorCheck (completeBank literalKernelBank) packet09905.box packet09905.compactDirect packet09905.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09905.box
    packet09905.compactDirect packet09905.compactReciprocal packet09905.rows packet09905.bounds
    pairs09905_nodup.1 pairs09905_nodup.2 rows09905_checked corners09905_checked budget09905_checked

  exact h

#print axioms exterior09905_checked

theorem rows09906_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09906.compactDirect packet09906.compactReciprocal packet09906.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09906_checked : cornerEntriesCheck packet09906.box packet09906.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09906_checked : factoredBudgetCheck packet09906.rows packet09906.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09906_nodup : (packet09906.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09906.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09906_checked :
    exteriorCheck (completeBank literalKernelBank) packet09906.box packet09906.compactDirect packet09906.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09906.box
    packet09906.compactDirect packet09906.compactReciprocal packet09906.rows packet09906.bounds
    pairs09906_nodup.1 pairs09906_nodup.2 rows09906_checked corners09906_checked budget09906_checked

  exact h

#print axioms exterior09906_checked

theorem rows09907_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09907.compactDirect packet09907.compactReciprocal packet09907.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09907_checked : cornerEntriesCheck packet09907.box packet09907.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09907_checked : factoredBudgetCheck packet09907.rows packet09907.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09907_nodup : (packet09907.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09907.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09907_checked :
    exteriorCheck (completeBank literalKernelBank) packet09907.box packet09907.compactDirect packet09907.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09907.box
    packet09907.compactDirect packet09907.compactReciprocal packet09907.rows packet09907.bounds
    pairs09907_nodup.1 pairs09907_nodup.2 rows09907_checked corners09907_checked budget09907_checked

  exact h

#print axioms exterior09907_checked

theorem rows09908_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09908.compactDirect packet09908.compactReciprocal packet09908.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09908_checked : cornerEntriesCheck packet09908.box packet09908.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09908_checked : factoredBudgetCheck packet09908.rows packet09908.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09908_nodup : (packet09908.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09908.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09908_checked :
    exteriorCheck (completeBank literalKernelBank) packet09908.box packet09908.compactDirect packet09908.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09908.box
    packet09908.compactDirect packet09908.compactReciprocal packet09908.rows packet09908.bounds
    pairs09908_nodup.1 pairs09908_nodup.2 rows09908_checked corners09908_checked budget09908_checked

  exact h

#print axioms exterior09908_checked

theorem rows09909_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09909.compactDirect packet09909.compactReciprocal packet09909.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09909_checked : cornerEntriesCheck packet09909.box packet09909.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09909_checked : factoredBudgetCheck packet09909.rows packet09909.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09909_nodup : (packet09909.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09909.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09909_checked :
    exteriorCheck (completeBank literalKernelBank) packet09909.box packet09909.compactDirect packet09909.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09909.box
    packet09909.compactDirect packet09909.compactReciprocal packet09909.rows packet09909.bounds
    pairs09909_nodup.1 pairs09909_nodup.2 rows09909_checked corners09909_checked budget09909_checked

  exact h

#print axioms exterior09909_checked

theorem rows09910_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09910.compactDirect packet09910.compactReciprocal packet09910.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09910_checked : cornerEntriesCheck packet09910.box packet09910.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09910_checked : factoredBudgetCheck packet09910.rows packet09910.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09910_nodup : (packet09910.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09910.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09910_checked :
    exteriorCheck (completeBank literalKernelBank) packet09910.box packet09910.compactDirect packet09910.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09910.box
    packet09910.compactDirect packet09910.compactReciprocal packet09910.rows packet09910.bounds
    pairs09910_nodup.1 pairs09910_nodup.2 rows09910_checked corners09910_checked budget09910_checked

  exact h

#print axioms exterior09910_checked

theorem rows09911_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09911.compactDirect packet09911.compactReciprocal packet09911.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09911_checked : cornerEntriesCheck packet09911.box packet09911.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09911_checked : factoredBudgetCheck packet09911.rows packet09911.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09911_nodup : (packet09911.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09911.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09911_checked :
    exteriorCheck (completeBank literalKernelBank) packet09911.box packet09911.compactDirect packet09911.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09911.box
    packet09911.compactDirect packet09911.compactReciprocal packet09911.rows packet09911.bounds
    pairs09911_nodup.1 pairs09911_nodup.2 rows09911_checked corners09911_checked budget09911_checked

  exact h

#print axioms exterior09911_checked

theorem rows09912_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09912.compactDirect packet09912.compactReciprocal packet09912.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09912_checked : cornerEntriesCheck packet09912.box packet09912.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09912_checked : factoredBudgetCheck packet09912.rows packet09912.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09912_nodup : (packet09912.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09912.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09912_checked :
    exteriorCheck (completeBank literalKernelBank) packet09912.box packet09912.compactDirect packet09912.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09912.box
    packet09912.compactDirect packet09912.compactReciprocal packet09912.rows packet09912.bounds
    pairs09912_nodup.1 pairs09912_nodup.2 rows09912_checked corners09912_checked budget09912_checked

  exact h

#print axioms exterior09912_checked

theorem rows09913_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09913.compactDirect packet09913.compactReciprocal packet09913.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09913_checked : cornerEntriesCheck packet09913.box packet09913.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09913_checked : factoredBudgetCheck packet09913.rows packet09913.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09913_nodup : (packet09913.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09913.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09913_checked :
    exteriorCheck (completeBank literalKernelBank) packet09913.box packet09913.compactDirect packet09913.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09913.box
    packet09913.compactDirect packet09913.compactReciprocal packet09913.rows packet09913.bounds
    pairs09913_nodup.1 pairs09913_nodup.2 rows09913_checked corners09913_checked budget09913_checked

  exact h

#print axioms exterior09913_checked

theorem rows09914_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09914.compactDirect packet09914.compactReciprocal packet09914.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09914_checked : cornerEntriesCheck packet09914.box packet09914.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09914_checked : factoredBudgetCheck packet09914.rows packet09914.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09914_nodup : (packet09914.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09914.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09914_checked :
    exteriorCheck (completeBank literalKernelBank) packet09914.box packet09914.compactDirect packet09914.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09914.box
    packet09914.compactDirect packet09914.compactReciprocal packet09914.rows packet09914.bounds
    pairs09914_nodup.1 pairs09914_nodup.2 rows09914_checked corners09914_checked budget09914_checked

  exact h

#print axioms exterior09914_checked

theorem rows09915_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09915.compactDirect packet09915.compactReciprocal packet09915.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09915_checked : cornerEntriesCheck packet09915.box packet09915.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09915_checked : factoredBudgetCheck packet09915.rows packet09915.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09915_nodup : (packet09915.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09915.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09915_checked :
    exteriorCheck (completeBank literalKernelBank) packet09915.box packet09915.compactDirect packet09915.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09915.box
    packet09915.compactDirect packet09915.compactReciprocal packet09915.rows packet09915.bounds
    pairs09915_nodup.1 pairs09915_nodup.2 rows09915_checked corners09915_checked budget09915_checked

  exact h

#print axioms exterior09915_checked

theorem rows09916_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09916.compactDirect packet09916.compactReciprocal packet09916.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09916_checked : cornerEntriesCheck packet09916.box packet09916.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09916_checked : factoredBudgetCheck packet09916.rows packet09916.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09916_nodup : (packet09916.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09916.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09916_checked :
    exteriorCheck (completeBank literalKernelBank) packet09916.box packet09916.compactDirect packet09916.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09916.box
    packet09916.compactDirect packet09916.compactReciprocal packet09916.rows packet09916.bounds
    pairs09916_nodup.1 pairs09916_nodup.2 rows09916_checked corners09916_checked budget09916_checked

  exact h

#print axioms exterior09916_checked

theorem rows09917_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09917.compactDirect packet09917.compactReciprocal packet09917.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09917_checked : cornerEntriesCheck packet09917.box packet09917.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09917_checked : factoredBudgetCheck packet09917.rows packet09917.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09917_nodup : (packet09917.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09917.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09917_checked :
    exteriorCheck (completeBank literalKernelBank) packet09917.box packet09917.compactDirect packet09917.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09917.box
    packet09917.compactDirect packet09917.compactReciprocal packet09917.rows packet09917.bounds
    pairs09917_nodup.1 pairs09917_nodup.2 rows09917_checked corners09917_checked budget09917_checked

  exact h

#print axioms exterior09917_checked

theorem rows09918_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09918.compactDirect packet09918.compactReciprocal packet09918.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09918_checked : cornerEntriesCheck packet09918.box packet09918.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09918_checked : factoredBudgetCheck packet09918.rows packet09918.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09918_nodup : (packet09918.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09918.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09918_checked :
    exteriorCheck (completeBank literalKernelBank) packet09918.box packet09918.compactDirect packet09918.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09918.box
    packet09918.compactDirect packet09918.compactReciprocal packet09918.rows packet09918.bounds
    pairs09918_nodup.1 pairs09918_nodup.2 rows09918_checked corners09918_checked budget09918_checked

  exact h

#print axioms exterior09918_checked

theorem rows09919_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09919.compactDirect packet09919.compactReciprocal packet09919.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09919_checked : cornerEntriesCheck packet09919.box packet09919.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09919_checked : factoredBudgetCheck packet09919.rows packet09919.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09919_nodup : (packet09919.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09919.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09919_checked :
    exteriorCheck (completeBank literalKernelBank) packet09919.box packet09919.compactDirect packet09919.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09919.box
    packet09919.compactDirect packet09919.compactReciprocal packet09919.rows packet09919.bounds
    pairs09919_nodup.1 pairs09919_nodup.2 rows09919_checked corners09919_checked budget09919_checked

  exact h

#print axioms exterior09919_checked

theorem packetBlock0154Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0000 n).box
      (packetBlock0154Node0000 n).compactDirect (packetBlock0154Node0000 n).compactReciprocal=true := by
  unfold packetBlock0154Node0000
  split
  · exact exterior09856_checked
  · exact exterior09857_checked

theorem packetBlock0154Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0001 n).box
      (packetBlock0154Node0001 n).compactDirect (packetBlock0154Node0001 n).compactReciprocal=true := by
  unfold packetBlock0154Node0001
  split
  · exact exterior09858_checked
  · exact exterior09859_checked

theorem packetBlock0154Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0002 n).box
      (packetBlock0154Node0002 n).compactDirect (packetBlock0154Node0002 n).compactReciprocal=true := by
  unfold packetBlock0154Node0002
  split
  · exact packetBlock0154Node0000_checked n
  · exact packetBlock0154Node0001_checked n

theorem packetBlock0154Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0003 n).box
      (packetBlock0154Node0003 n).compactDirect (packetBlock0154Node0003 n).compactReciprocal=true := by
  unfold packetBlock0154Node0003
  split
  · exact exterior09860_checked
  · exact exterior09861_checked

theorem packetBlock0154Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0004 n).box
      (packetBlock0154Node0004 n).compactDirect (packetBlock0154Node0004 n).compactReciprocal=true := by
  unfold packetBlock0154Node0004
  split
  · exact exterior09862_checked
  · exact exterior09863_checked

theorem packetBlock0154Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0005 n).box
      (packetBlock0154Node0005 n).compactDirect (packetBlock0154Node0005 n).compactReciprocal=true := by
  unfold packetBlock0154Node0005
  split
  · exact packetBlock0154Node0003_checked n
  · exact packetBlock0154Node0004_checked n

theorem packetBlock0154Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0006 n).box
      (packetBlock0154Node0006 n).compactDirect (packetBlock0154Node0006 n).compactReciprocal=true := by
  unfold packetBlock0154Node0006
  split
  · exact packetBlock0154Node0002_checked n
  · exact packetBlock0154Node0005_checked n

theorem packetBlock0154Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0007 n).box
      (packetBlock0154Node0007 n).compactDirect (packetBlock0154Node0007 n).compactReciprocal=true := by
  unfold packetBlock0154Node0007
  split
  · exact exterior09864_checked
  · exact exterior09865_checked

theorem packetBlock0154Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0008 n).box
      (packetBlock0154Node0008 n).compactDirect (packetBlock0154Node0008 n).compactReciprocal=true := by
  unfold packetBlock0154Node0008
  split
  · exact exterior09866_checked
  · exact exterior09867_checked

theorem packetBlock0154Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0009 n).box
      (packetBlock0154Node0009 n).compactDirect (packetBlock0154Node0009 n).compactReciprocal=true := by
  unfold packetBlock0154Node0009
  split
  · exact packetBlock0154Node0007_checked n
  · exact packetBlock0154Node0008_checked n

theorem packetBlock0154Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0010 n).box
      (packetBlock0154Node0010 n).compactDirect (packetBlock0154Node0010 n).compactReciprocal=true := by
  unfold packetBlock0154Node0010
  split
  · exact exterior09868_checked
  · exact exterior09869_checked

theorem packetBlock0154Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0011 n).box
      (packetBlock0154Node0011 n).compactDirect (packetBlock0154Node0011 n).compactReciprocal=true := by
  unfold packetBlock0154Node0011
  split
  · exact exterior09870_checked
  · exact exterior09871_checked

theorem packetBlock0154Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0012 n).box
      (packetBlock0154Node0012 n).compactDirect (packetBlock0154Node0012 n).compactReciprocal=true := by
  unfold packetBlock0154Node0012
  split
  · exact packetBlock0154Node0010_checked n
  · exact packetBlock0154Node0011_checked n

theorem packetBlock0154Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0013 n).box
      (packetBlock0154Node0013 n).compactDirect (packetBlock0154Node0013 n).compactReciprocal=true := by
  unfold packetBlock0154Node0013
  split
  · exact packetBlock0154Node0009_checked n
  · exact packetBlock0154Node0012_checked n

theorem packetBlock0154Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0014 n).box
      (packetBlock0154Node0014 n).compactDirect (packetBlock0154Node0014 n).compactReciprocal=true := by
  unfold packetBlock0154Node0014
  split
  · exact packetBlock0154Node0006_checked n
  · exact packetBlock0154Node0013_checked n

theorem packetBlock0154Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0015 n).box
      (packetBlock0154Node0015 n).compactDirect (packetBlock0154Node0015 n).compactReciprocal=true := by
  unfold packetBlock0154Node0015
  split
  · exact exterior09872_checked
  · exact exterior09873_checked

theorem packetBlock0154Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0016 n).box
      (packetBlock0154Node0016 n).compactDirect (packetBlock0154Node0016 n).compactReciprocal=true := by
  unfold packetBlock0154Node0016
  split
  · exact exterior09874_checked
  · exact exterior09875_checked

theorem packetBlock0154Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0017 n).box
      (packetBlock0154Node0017 n).compactDirect (packetBlock0154Node0017 n).compactReciprocal=true := by
  unfold packetBlock0154Node0017
  split
  · exact packetBlock0154Node0015_checked n
  · exact packetBlock0154Node0016_checked n

theorem packetBlock0154Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0018 n).box
      (packetBlock0154Node0018 n).compactDirect (packetBlock0154Node0018 n).compactReciprocal=true := by
  unfold packetBlock0154Node0018
  split
  · exact exterior09876_checked
  · exact exterior09877_checked

theorem packetBlock0154Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0019 n).box
      (packetBlock0154Node0019 n).compactDirect (packetBlock0154Node0019 n).compactReciprocal=true := by
  unfold packetBlock0154Node0019
  split
  · exact exterior09878_checked
  · exact exterior09879_checked

theorem packetBlock0154Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0020 n).box
      (packetBlock0154Node0020 n).compactDirect (packetBlock0154Node0020 n).compactReciprocal=true := by
  unfold packetBlock0154Node0020
  split
  · exact packetBlock0154Node0018_checked n
  · exact packetBlock0154Node0019_checked n

theorem packetBlock0154Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0021 n).box
      (packetBlock0154Node0021 n).compactDirect (packetBlock0154Node0021 n).compactReciprocal=true := by
  unfold packetBlock0154Node0021
  split
  · exact packetBlock0154Node0017_checked n
  · exact packetBlock0154Node0020_checked n

theorem packetBlock0154Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0022 n).box
      (packetBlock0154Node0022 n).compactDirect (packetBlock0154Node0022 n).compactReciprocal=true := by
  unfold packetBlock0154Node0022
  split
  · exact exterior09880_checked
  · exact exterior09881_checked

theorem packetBlock0154Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0023 n).box
      (packetBlock0154Node0023 n).compactDirect (packetBlock0154Node0023 n).compactReciprocal=true := by
  unfold packetBlock0154Node0023
  split
  · exact exterior09882_checked
  · exact exterior09883_checked

theorem packetBlock0154Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0024 n).box
      (packetBlock0154Node0024 n).compactDirect (packetBlock0154Node0024 n).compactReciprocal=true := by
  unfold packetBlock0154Node0024
  split
  · exact packetBlock0154Node0022_checked n
  · exact packetBlock0154Node0023_checked n

theorem packetBlock0154Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0025 n).box
      (packetBlock0154Node0025 n).compactDirect (packetBlock0154Node0025 n).compactReciprocal=true := by
  unfold packetBlock0154Node0025
  split
  · exact exterior09884_checked
  · exact exterior09885_checked

theorem packetBlock0154Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0026 n).box
      (packetBlock0154Node0026 n).compactDirect (packetBlock0154Node0026 n).compactReciprocal=true := by
  unfold packetBlock0154Node0026
  split
  · exact exterior09886_checked
  · exact exterior09887_checked

theorem packetBlock0154Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0027 n).box
      (packetBlock0154Node0027 n).compactDirect (packetBlock0154Node0027 n).compactReciprocal=true := by
  unfold packetBlock0154Node0027
  split
  · exact packetBlock0154Node0025_checked n
  · exact packetBlock0154Node0026_checked n

theorem packetBlock0154Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0028 n).box
      (packetBlock0154Node0028 n).compactDirect (packetBlock0154Node0028 n).compactReciprocal=true := by
  unfold packetBlock0154Node0028
  split
  · exact packetBlock0154Node0024_checked n
  · exact packetBlock0154Node0027_checked n

theorem packetBlock0154Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0029 n).box
      (packetBlock0154Node0029 n).compactDirect (packetBlock0154Node0029 n).compactReciprocal=true := by
  unfold packetBlock0154Node0029
  split
  · exact packetBlock0154Node0021_checked n
  · exact packetBlock0154Node0028_checked n

theorem packetBlock0154Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0030 n).box
      (packetBlock0154Node0030 n).compactDirect (packetBlock0154Node0030 n).compactReciprocal=true := by
  unfold packetBlock0154Node0030
  split
  · exact packetBlock0154Node0014_checked n
  · exact packetBlock0154Node0029_checked n

theorem packetBlock0154Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0031 n).box
      (packetBlock0154Node0031 n).compactDirect (packetBlock0154Node0031 n).compactReciprocal=true := by
  unfold packetBlock0154Node0031
  split
  · exact exterior09888_checked
  · exact exterior09889_checked

theorem packetBlock0154Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0032 n).box
      (packetBlock0154Node0032 n).compactDirect (packetBlock0154Node0032 n).compactReciprocal=true := by
  unfold packetBlock0154Node0032
  split
  · exact exterior09890_checked
  · exact exterior09891_checked

theorem packetBlock0154Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0033 n).box
      (packetBlock0154Node0033 n).compactDirect (packetBlock0154Node0033 n).compactReciprocal=true := by
  unfold packetBlock0154Node0033
  split
  · exact packetBlock0154Node0031_checked n
  · exact packetBlock0154Node0032_checked n

theorem packetBlock0154Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0034 n).box
      (packetBlock0154Node0034 n).compactDirect (packetBlock0154Node0034 n).compactReciprocal=true := by
  unfold packetBlock0154Node0034
  split
  · exact exterior09892_checked
  · exact exterior09893_checked

theorem packetBlock0154Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0035 n).box
      (packetBlock0154Node0035 n).compactDirect (packetBlock0154Node0035 n).compactReciprocal=true := by
  unfold packetBlock0154Node0035
  split
  · exact exterior09894_checked
  · exact exterior09895_checked

theorem packetBlock0154Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0036 n).box
      (packetBlock0154Node0036 n).compactDirect (packetBlock0154Node0036 n).compactReciprocal=true := by
  unfold packetBlock0154Node0036
  split
  · exact packetBlock0154Node0034_checked n
  · exact packetBlock0154Node0035_checked n

theorem packetBlock0154Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0037 n).box
      (packetBlock0154Node0037 n).compactDirect (packetBlock0154Node0037 n).compactReciprocal=true := by
  unfold packetBlock0154Node0037
  split
  · exact packetBlock0154Node0033_checked n
  · exact packetBlock0154Node0036_checked n

theorem packetBlock0154Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0038 n).box
      (packetBlock0154Node0038 n).compactDirect (packetBlock0154Node0038 n).compactReciprocal=true := by
  unfold packetBlock0154Node0038
  split
  · exact exterior09896_checked
  · exact exterior09897_checked

theorem packetBlock0154Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0039 n).box
      (packetBlock0154Node0039 n).compactDirect (packetBlock0154Node0039 n).compactReciprocal=true := by
  unfold packetBlock0154Node0039
  split
  · exact exterior09898_checked
  · exact exterior09899_checked

theorem packetBlock0154Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0040 n).box
      (packetBlock0154Node0040 n).compactDirect (packetBlock0154Node0040 n).compactReciprocal=true := by
  unfold packetBlock0154Node0040
  split
  · exact packetBlock0154Node0038_checked n
  · exact packetBlock0154Node0039_checked n

theorem packetBlock0154Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0041 n).box
      (packetBlock0154Node0041 n).compactDirect (packetBlock0154Node0041 n).compactReciprocal=true := by
  unfold packetBlock0154Node0041
  split
  · exact exterior09900_checked
  · exact exterior09901_checked

theorem packetBlock0154Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0042 n).box
      (packetBlock0154Node0042 n).compactDirect (packetBlock0154Node0042 n).compactReciprocal=true := by
  unfold packetBlock0154Node0042
  split
  · exact exterior09902_checked
  · exact exterior09903_checked

theorem packetBlock0154Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0043 n).box
      (packetBlock0154Node0043 n).compactDirect (packetBlock0154Node0043 n).compactReciprocal=true := by
  unfold packetBlock0154Node0043
  split
  · exact packetBlock0154Node0041_checked n
  · exact packetBlock0154Node0042_checked n

theorem packetBlock0154Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0044 n).box
      (packetBlock0154Node0044 n).compactDirect (packetBlock0154Node0044 n).compactReciprocal=true := by
  unfold packetBlock0154Node0044
  split
  · exact packetBlock0154Node0040_checked n
  · exact packetBlock0154Node0043_checked n

theorem packetBlock0154Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0045 n).box
      (packetBlock0154Node0045 n).compactDirect (packetBlock0154Node0045 n).compactReciprocal=true := by
  unfold packetBlock0154Node0045
  split
  · exact packetBlock0154Node0037_checked n
  · exact packetBlock0154Node0044_checked n

theorem packetBlock0154Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0046 n).box
      (packetBlock0154Node0046 n).compactDirect (packetBlock0154Node0046 n).compactReciprocal=true := by
  unfold packetBlock0154Node0046
  split
  · exact exterior09904_checked
  · exact exterior09905_checked

theorem packetBlock0154Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0047 n).box
      (packetBlock0154Node0047 n).compactDirect (packetBlock0154Node0047 n).compactReciprocal=true := by
  unfold packetBlock0154Node0047
  split
  · exact exterior09906_checked
  · exact exterior09907_checked

theorem packetBlock0154Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0048 n).box
      (packetBlock0154Node0048 n).compactDirect (packetBlock0154Node0048 n).compactReciprocal=true := by
  unfold packetBlock0154Node0048
  split
  · exact packetBlock0154Node0046_checked n
  · exact packetBlock0154Node0047_checked n

theorem packetBlock0154Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0049 n).box
      (packetBlock0154Node0049 n).compactDirect (packetBlock0154Node0049 n).compactReciprocal=true := by
  unfold packetBlock0154Node0049
  split
  · exact exterior09908_checked
  · exact exterior09909_checked

theorem packetBlock0154Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0050 n).box
      (packetBlock0154Node0050 n).compactDirect (packetBlock0154Node0050 n).compactReciprocal=true := by
  unfold packetBlock0154Node0050
  split
  · exact exterior09910_checked
  · exact exterior09911_checked

theorem packetBlock0154Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0051 n).box
      (packetBlock0154Node0051 n).compactDirect (packetBlock0154Node0051 n).compactReciprocal=true := by
  unfold packetBlock0154Node0051
  split
  · exact packetBlock0154Node0049_checked n
  · exact packetBlock0154Node0050_checked n

theorem packetBlock0154Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0052 n).box
      (packetBlock0154Node0052 n).compactDirect (packetBlock0154Node0052 n).compactReciprocal=true := by
  unfold packetBlock0154Node0052
  split
  · exact packetBlock0154Node0048_checked n
  · exact packetBlock0154Node0051_checked n

theorem packetBlock0154Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0053 n).box
      (packetBlock0154Node0053 n).compactDirect (packetBlock0154Node0053 n).compactReciprocal=true := by
  unfold packetBlock0154Node0053
  split
  · exact exterior09912_checked
  · exact exterior09913_checked

theorem packetBlock0154Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0054 n).box
      (packetBlock0154Node0054 n).compactDirect (packetBlock0154Node0054 n).compactReciprocal=true := by
  unfold packetBlock0154Node0054
  split
  · exact exterior09914_checked
  · exact exterior09915_checked

theorem packetBlock0154Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0055 n).box
      (packetBlock0154Node0055 n).compactDirect (packetBlock0154Node0055 n).compactReciprocal=true := by
  unfold packetBlock0154Node0055
  split
  · exact packetBlock0154Node0053_checked n
  · exact packetBlock0154Node0054_checked n

theorem packetBlock0154Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0056 n).box
      (packetBlock0154Node0056 n).compactDirect (packetBlock0154Node0056 n).compactReciprocal=true := by
  unfold packetBlock0154Node0056
  split
  · exact exterior09916_checked
  · exact exterior09917_checked

theorem packetBlock0154Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0057 n).box
      (packetBlock0154Node0057 n).compactDirect (packetBlock0154Node0057 n).compactReciprocal=true := by
  unfold packetBlock0154Node0057
  split
  · exact exterior09918_checked
  · exact exterior09919_checked

theorem packetBlock0154Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0058 n).box
      (packetBlock0154Node0058 n).compactDirect (packetBlock0154Node0058 n).compactReciprocal=true := by
  unfold packetBlock0154Node0058
  split
  · exact packetBlock0154Node0056_checked n
  · exact packetBlock0154Node0057_checked n

theorem packetBlock0154Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0059 n).box
      (packetBlock0154Node0059 n).compactDirect (packetBlock0154Node0059 n).compactReciprocal=true := by
  unfold packetBlock0154Node0059
  split
  · exact packetBlock0154Node0055_checked n
  · exact packetBlock0154Node0058_checked n

theorem packetBlock0154Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0060 n).box
      (packetBlock0154Node0060 n).compactDirect (packetBlock0154Node0060 n).compactReciprocal=true := by
  unfold packetBlock0154Node0060
  split
  · exact packetBlock0154Node0052_checked n
  · exact packetBlock0154Node0059_checked n

theorem packetBlock0154Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0061 n).box
      (packetBlock0154Node0061 n).compactDirect (packetBlock0154Node0061 n).compactReciprocal=true := by
  unfold packetBlock0154Node0061
  split
  · exact packetBlock0154Node0045_checked n
  · exact packetBlock0154Node0060_checked n

theorem packetBlock0154Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154Node0062 n).box
      (packetBlock0154Node0062 n).compactDirect (packetBlock0154Node0062 n).compactReciprocal=true := by
  unfold packetBlock0154Node0062
  split
  · exact packetBlock0154Node0030_checked n
  · exact packetBlock0154Node0061_checked n

theorem packetBlock0154_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0154 n).box
      (packetBlock0154 n).compactDirect (packetBlock0154 n).compactReciprocal=true := by
  exact packetBlock0154Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
