module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0029
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows01856_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01856.compactDirect packet01856.compactReciprocal packet01856.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01856_checked : cornerEntriesCheck packet01856.box packet01856.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01856_checked : factoredBudgetCheck packet01856.rows packet01856.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01856_nodup : (packet01856.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01856.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01856_checked :
    exteriorCheck (completeBank literalKernelBank) packet01856.box packet01856.compactDirect packet01856.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01856.box
    packet01856.compactDirect packet01856.compactReciprocal packet01856.rows packet01856.bounds
    pairs01856_nodup.1 pairs01856_nodup.2 rows01856_checked corners01856_checked budget01856_checked

  exact h

#print axioms exterior01856_checked

theorem rows01857_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01857.compactDirect packet01857.compactReciprocal packet01857.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01857_checked : cornerEntriesCheck packet01857.box packet01857.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01857_checked : factoredBudgetCheck packet01857.rows packet01857.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01857_nodup : (packet01857.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01857.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01857_checked :
    exteriorCheck (completeBank literalKernelBank) packet01857.box packet01857.compactDirect packet01857.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01857.box
    packet01857.compactDirect packet01857.compactReciprocal packet01857.rows packet01857.bounds
    pairs01857_nodup.1 pairs01857_nodup.2 rows01857_checked corners01857_checked budget01857_checked

  exact h

#print axioms exterior01857_checked

theorem rows01858_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01858.compactDirect packet01858.compactReciprocal packet01858.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01858_checked : cornerEntriesCheck packet01858.box packet01858.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01858_checked : factoredBudgetCheck packet01858.rows packet01858.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01858_nodup : (packet01858.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01858.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01858_checked :
    exteriorCheck (completeBank literalKernelBank) packet01858.box packet01858.compactDirect packet01858.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01858.box
    packet01858.compactDirect packet01858.compactReciprocal packet01858.rows packet01858.bounds
    pairs01858_nodup.1 pairs01858_nodup.2 rows01858_checked corners01858_checked budget01858_checked

  exact h

#print axioms exterior01858_checked

theorem rows01859_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01859.compactDirect packet01859.compactReciprocal packet01859.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01859_checked : cornerEntriesCheck packet01859.box packet01859.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01859_checked : factoredBudgetCheck packet01859.rows packet01859.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01859_nodup : (packet01859.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01859.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01859_checked :
    exteriorCheck (completeBank literalKernelBank) packet01859.box packet01859.compactDirect packet01859.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01859.box
    packet01859.compactDirect packet01859.compactReciprocal packet01859.rows packet01859.bounds
    pairs01859_nodup.1 pairs01859_nodup.2 rows01859_checked corners01859_checked budget01859_checked

  exact h

#print axioms exterior01859_checked

theorem rows01860_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01860.compactDirect packet01860.compactReciprocal packet01860.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01860_checked : cornerEntriesCheck packet01860.box packet01860.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01860_checked : factoredBudgetCheck packet01860.rows packet01860.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01860_nodup : (packet01860.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01860.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01860_checked :
    exteriorCheck (completeBank literalKernelBank) packet01860.box packet01860.compactDirect packet01860.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01860.box
    packet01860.compactDirect packet01860.compactReciprocal packet01860.rows packet01860.bounds
    pairs01860_nodup.1 pairs01860_nodup.2 rows01860_checked corners01860_checked budget01860_checked

  exact h

#print axioms exterior01860_checked

theorem rows01861_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01861.compactDirect packet01861.compactReciprocal packet01861.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01861_checked : cornerEntriesCheck packet01861.box packet01861.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01861_checked : factoredBudgetCheck packet01861.rows packet01861.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01861_nodup : (packet01861.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01861.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01861_checked :
    exteriorCheck (completeBank literalKernelBank) packet01861.box packet01861.compactDirect packet01861.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01861.box
    packet01861.compactDirect packet01861.compactReciprocal packet01861.rows packet01861.bounds
    pairs01861_nodup.1 pairs01861_nodup.2 rows01861_checked corners01861_checked budget01861_checked

  exact h

#print axioms exterior01861_checked

theorem rows01862_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01862.compactDirect packet01862.compactReciprocal packet01862.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01862_checked : cornerEntriesCheck packet01862.box packet01862.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01862_checked : factoredBudgetCheck packet01862.rows packet01862.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01862_nodup : (packet01862.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01862.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01862_checked :
    exteriorCheck (completeBank literalKernelBank) packet01862.box packet01862.compactDirect packet01862.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01862.box
    packet01862.compactDirect packet01862.compactReciprocal packet01862.rows packet01862.bounds
    pairs01862_nodup.1 pairs01862_nodup.2 rows01862_checked corners01862_checked budget01862_checked

  exact h

#print axioms exterior01862_checked

theorem rows01863_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01863.compactDirect packet01863.compactReciprocal packet01863.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01863_checked : cornerEntriesCheck packet01863.box packet01863.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01863_checked : factoredBudgetCheck packet01863.rows packet01863.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01863_nodup : (packet01863.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01863.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01863_checked :
    exteriorCheck (completeBank literalKernelBank) packet01863.box packet01863.compactDirect packet01863.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01863.box
    packet01863.compactDirect packet01863.compactReciprocal packet01863.rows packet01863.bounds
    pairs01863_nodup.1 pairs01863_nodup.2 rows01863_checked corners01863_checked budget01863_checked

  exact h

#print axioms exterior01863_checked

theorem rows01864_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01864.compactDirect packet01864.compactReciprocal packet01864.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01864_checked : cornerEntriesCheck packet01864.box packet01864.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01864_checked : factoredBudgetCheck packet01864.rows packet01864.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01864_nodup : (packet01864.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01864.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01864_checked :
    exteriorCheck (completeBank literalKernelBank) packet01864.box packet01864.compactDirect packet01864.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01864.box
    packet01864.compactDirect packet01864.compactReciprocal packet01864.rows packet01864.bounds
    pairs01864_nodup.1 pairs01864_nodup.2 rows01864_checked corners01864_checked budget01864_checked

  exact h

#print axioms exterior01864_checked

theorem rows01865_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01865.compactDirect packet01865.compactReciprocal packet01865.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01865_checked : cornerEntriesCheck packet01865.box packet01865.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01865_checked : factoredBudgetCheck packet01865.rows packet01865.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01865_nodup : (packet01865.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01865.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01865_checked :
    exteriorCheck (completeBank literalKernelBank) packet01865.box packet01865.compactDirect packet01865.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01865.box
    packet01865.compactDirect packet01865.compactReciprocal packet01865.rows packet01865.bounds
    pairs01865_nodup.1 pairs01865_nodup.2 rows01865_checked corners01865_checked budget01865_checked

  exact h

#print axioms exterior01865_checked

theorem rows01866_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01866.compactDirect packet01866.compactReciprocal packet01866.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01866_checked : cornerEntriesCheck packet01866.box packet01866.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01866_checked : factoredBudgetCheck packet01866.rows packet01866.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01866_nodup : (packet01866.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01866.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01866_checked :
    exteriorCheck (completeBank literalKernelBank) packet01866.box packet01866.compactDirect packet01866.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01866.box
    packet01866.compactDirect packet01866.compactReciprocal packet01866.rows packet01866.bounds
    pairs01866_nodup.1 pairs01866_nodup.2 rows01866_checked corners01866_checked budget01866_checked

  exact h

#print axioms exterior01866_checked

theorem rows01867_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01867.compactDirect packet01867.compactReciprocal packet01867.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01867_checked : cornerEntriesCheck packet01867.box packet01867.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01867_checked : factoredBudgetCheck packet01867.rows packet01867.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01867_nodup : (packet01867.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01867.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01867_checked :
    exteriorCheck (completeBank literalKernelBank) packet01867.box packet01867.compactDirect packet01867.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01867.box
    packet01867.compactDirect packet01867.compactReciprocal packet01867.rows packet01867.bounds
    pairs01867_nodup.1 pairs01867_nodup.2 rows01867_checked corners01867_checked budget01867_checked

  exact h

#print axioms exterior01867_checked

theorem rows01868_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01868.compactDirect packet01868.compactReciprocal packet01868.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01868_checked : cornerEntriesCheck packet01868.box packet01868.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01868_checked : factoredBudgetCheck packet01868.rows packet01868.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01868_nodup : (packet01868.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01868.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01868_checked :
    exteriorCheck (completeBank literalKernelBank) packet01868.box packet01868.compactDirect packet01868.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01868.box
    packet01868.compactDirect packet01868.compactReciprocal packet01868.rows packet01868.bounds
    pairs01868_nodup.1 pairs01868_nodup.2 rows01868_checked corners01868_checked budget01868_checked

  exact h

#print axioms exterior01868_checked

theorem rows01869_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01869.compactDirect packet01869.compactReciprocal packet01869.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01869_checked : cornerEntriesCheck packet01869.box packet01869.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01869_checked : factoredBudgetCheck packet01869.rows packet01869.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01869_nodup : (packet01869.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01869.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01869_checked :
    exteriorCheck (completeBank literalKernelBank) packet01869.box packet01869.compactDirect packet01869.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01869.box
    packet01869.compactDirect packet01869.compactReciprocal packet01869.rows packet01869.bounds
    pairs01869_nodup.1 pairs01869_nodup.2 rows01869_checked corners01869_checked budget01869_checked

  exact h

#print axioms exterior01869_checked

theorem rows01870_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01870.compactDirect packet01870.compactReciprocal packet01870.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01870_checked : cornerEntriesCheck packet01870.box packet01870.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01870_checked : factoredBudgetCheck packet01870.rows packet01870.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01870_nodup : (packet01870.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01870.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01870_checked :
    exteriorCheck (completeBank literalKernelBank) packet01870.box packet01870.compactDirect packet01870.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01870.box
    packet01870.compactDirect packet01870.compactReciprocal packet01870.rows packet01870.bounds
    pairs01870_nodup.1 pairs01870_nodup.2 rows01870_checked corners01870_checked budget01870_checked

  exact h

#print axioms exterior01870_checked

theorem rows01871_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01871.compactDirect packet01871.compactReciprocal packet01871.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01871_checked : cornerEntriesCheck packet01871.box packet01871.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01871_checked : factoredBudgetCheck packet01871.rows packet01871.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01871_nodup : (packet01871.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01871.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01871_checked :
    exteriorCheck (completeBank literalKernelBank) packet01871.box packet01871.compactDirect packet01871.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01871.box
    packet01871.compactDirect packet01871.compactReciprocal packet01871.rows packet01871.bounds
    pairs01871_nodup.1 pairs01871_nodup.2 rows01871_checked corners01871_checked budget01871_checked

  exact h

#print axioms exterior01871_checked

theorem rows01872_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01872.compactDirect packet01872.compactReciprocal packet01872.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01872_checked : cornerEntriesCheck packet01872.box packet01872.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01872_checked : factoredBudgetCheck packet01872.rows packet01872.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01872_nodup : (packet01872.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01872.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01872_checked :
    exteriorCheck (completeBank literalKernelBank) packet01872.box packet01872.compactDirect packet01872.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01872.box
    packet01872.compactDirect packet01872.compactReciprocal packet01872.rows packet01872.bounds
    pairs01872_nodup.1 pairs01872_nodup.2 rows01872_checked corners01872_checked budget01872_checked

  exact h

#print axioms exterior01872_checked

theorem rows01873_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01873.compactDirect packet01873.compactReciprocal packet01873.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01873_checked : cornerEntriesCheck packet01873.box packet01873.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01873_checked : factoredBudgetCheck packet01873.rows packet01873.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01873_nodup : (packet01873.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01873.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01873_checked :
    exteriorCheck (completeBank literalKernelBank) packet01873.box packet01873.compactDirect packet01873.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01873.box
    packet01873.compactDirect packet01873.compactReciprocal packet01873.rows packet01873.bounds
    pairs01873_nodup.1 pairs01873_nodup.2 rows01873_checked corners01873_checked budget01873_checked

  exact h

#print axioms exterior01873_checked

theorem rows01874_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01874.compactDirect packet01874.compactReciprocal packet01874.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01874_checked : cornerEntriesCheck packet01874.box packet01874.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01874_checked : factoredBudgetCheck packet01874.rows packet01874.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01874_nodup : (packet01874.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01874.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01874_checked :
    exteriorCheck (completeBank literalKernelBank) packet01874.box packet01874.compactDirect packet01874.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01874.box
    packet01874.compactDirect packet01874.compactReciprocal packet01874.rows packet01874.bounds
    pairs01874_nodup.1 pairs01874_nodup.2 rows01874_checked corners01874_checked budget01874_checked

  exact h

#print axioms exterior01874_checked

theorem rows01875_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01875.compactDirect packet01875.compactReciprocal packet01875.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01875_checked : cornerEntriesCheck packet01875.box packet01875.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01875_checked : factoredBudgetCheck packet01875.rows packet01875.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01875_nodup : (packet01875.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01875.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01875_checked :
    exteriorCheck (completeBank literalKernelBank) packet01875.box packet01875.compactDirect packet01875.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01875.box
    packet01875.compactDirect packet01875.compactReciprocal packet01875.rows packet01875.bounds
    pairs01875_nodup.1 pairs01875_nodup.2 rows01875_checked corners01875_checked budget01875_checked

  exact h

#print axioms exterior01875_checked

theorem rows01876_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01876.compactDirect packet01876.compactReciprocal packet01876.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01876_checked : cornerEntriesCheck packet01876.box packet01876.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01876_checked : factoredBudgetCheck packet01876.rows packet01876.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01876_nodup : (packet01876.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01876.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01876_checked :
    exteriorCheck (completeBank literalKernelBank) packet01876.box packet01876.compactDirect packet01876.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01876.box
    packet01876.compactDirect packet01876.compactReciprocal packet01876.rows packet01876.bounds
    pairs01876_nodup.1 pairs01876_nodup.2 rows01876_checked corners01876_checked budget01876_checked

  exact h

#print axioms exterior01876_checked

theorem rows01877_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01877.compactDirect packet01877.compactReciprocal packet01877.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01877_checked : cornerEntriesCheck packet01877.box packet01877.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01877_checked : factoredBudgetCheck packet01877.rows packet01877.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01877_nodup : (packet01877.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01877.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01877_checked :
    exteriorCheck (completeBank literalKernelBank) packet01877.box packet01877.compactDirect packet01877.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01877.box
    packet01877.compactDirect packet01877.compactReciprocal packet01877.rows packet01877.bounds
    pairs01877_nodup.1 pairs01877_nodup.2 rows01877_checked corners01877_checked budget01877_checked

  exact h

#print axioms exterior01877_checked

theorem rows01878_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01878.compactDirect packet01878.compactReciprocal packet01878.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01878_checked : cornerEntriesCheck packet01878.box packet01878.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01878_checked : factoredBudgetCheck packet01878.rows packet01878.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01878_nodup : (packet01878.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01878.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01878_checked :
    exteriorCheck (completeBank literalKernelBank) packet01878.box packet01878.compactDirect packet01878.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01878.box
    packet01878.compactDirect packet01878.compactReciprocal packet01878.rows packet01878.bounds
    pairs01878_nodup.1 pairs01878_nodup.2 rows01878_checked corners01878_checked budget01878_checked

  exact h

#print axioms exterior01878_checked

theorem rows01879_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01879.compactDirect packet01879.compactReciprocal packet01879.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01879_checked : cornerEntriesCheck packet01879.box packet01879.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01879_checked : factoredBudgetCheck packet01879.rows packet01879.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01879_nodup : (packet01879.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01879.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01879_checked :
    exteriorCheck (completeBank literalKernelBank) packet01879.box packet01879.compactDirect packet01879.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01879.box
    packet01879.compactDirect packet01879.compactReciprocal packet01879.rows packet01879.bounds
    pairs01879_nodup.1 pairs01879_nodup.2 rows01879_checked corners01879_checked budget01879_checked

  exact h

#print axioms exterior01879_checked

theorem rows01880_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01880.compactDirect packet01880.compactReciprocal packet01880.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01880_checked : cornerEntriesCheck packet01880.box packet01880.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01880_checked : factoredBudgetCheck packet01880.rows packet01880.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01880_nodup : (packet01880.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01880.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01880_checked :
    exteriorCheck (completeBank literalKernelBank) packet01880.box packet01880.compactDirect packet01880.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01880.box
    packet01880.compactDirect packet01880.compactReciprocal packet01880.rows packet01880.bounds
    pairs01880_nodup.1 pairs01880_nodup.2 rows01880_checked corners01880_checked budget01880_checked

  exact h

#print axioms exterior01880_checked

theorem rows01881_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01881.compactDirect packet01881.compactReciprocal packet01881.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01881_checked : cornerEntriesCheck packet01881.box packet01881.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01881_checked : factoredBudgetCheck packet01881.rows packet01881.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01881_nodup : (packet01881.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01881.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01881_checked :
    exteriorCheck (completeBank literalKernelBank) packet01881.box packet01881.compactDirect packet01881.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01881.box
    packet01881.compactDirect packet01881.compactReciprocal packet01881.rows packet01881.bounds
    pairs01881_nodup.1 pairs01881_nodup.2 rows01881_checked corners01881_checked budget01881_checked

  exact h

#print axioms exterior01881_checked

theorem rows01882_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01882.compactDirect packet01882.compactReciprocal packet01882.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01882_checked : cornerEntriesCheck packet01882.box packet01882.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01882_checked : factoredBudgetCheck packet01882.rows packet01882.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01882_nodup : (packet01882.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01882.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01882_checked :
    exteriorCheck (completeBank literalKernelBank) packet01882.box packet01882.compactDirect packet01882.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01882.box
    packet01882.compactDirect packet01882.compactReciprocal packet01882.rows packet01882.bounds
    pairs01882_nodup.1 pairs01882_nodup.2 rows01882_checked corners01882_checked budget01882_checked

  exact h

#print axioms exterior01882_checked

theorem rows01883_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01883.compactDirect packet01883.compactReciprocal packet01883.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01883_checked : cornerEntriesCheck packet01883.box packet01883.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01883_checked : factoredBudgetCheck packet01883.rows packet01883.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01883_nodup : (packet01883.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01883.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01883_checked :
    exteriorCheck (completeBank literalKernelBank) packet01883.box packet01883.compactDirect packet01883.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01883.box
    packet01883.compactDirect packet01883.compactReciprocal packet01883.rows packet01883.bounds
    pairs01883_nodup.1 pairs01883_nodup.2 rows01883_checked corners01883_checked budget01883_checked

  exact h

#print axioms exterior01883_checked

theorem rows01884_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01884.compactDirect packet01884.compactReciprocal packet01884.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01884_checked : cornerEntriesCheck packet01884.box packet01884.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01884_checked : factoredBudgetCheck packet01884.rows packet01884.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01884_nodup : (packet01884.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01884.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01884_checked :
    exteriorCheck (completeBank literalKernelBank) packet01884.box packet01884.compactDirect packet01884.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01884.box
    packet01884.compactDirect packet01884.compactReciprocal packet01884.rows packet01884.bounds
    pairs01884_nodup.1 pairs01884_nodup.2 rows01884_checked corners01884_checked budget01884_checked

  exact h

#print axioms exterior01884_checked

theorem rows01885_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01885.compactDirect packet01885.compactReciprocal packet01885.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01885_checked : cornerEntriesCheck packet01885.box packet01885.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01885_checked : factoredBudgetCheck packet01885.rows packet01885.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01885_nodup : (packet01885.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01885.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01885_checked :
    exteriorCheck (completeBank literalKernelBank) packet01885.box packet01885.compactDirect packet01885.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01885.box
    packet01885.compactDirect packet01885.compactReciprocal packet01885.rows packet01885.bounds
    pairs01885_nodup.1 pairs01885_nodup.2 rows01885_checked corners01885_checked budget01885_checked

  exact h

#print axioms exterior01885_checked

theorem rows01886_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01886.compactDirect packet01886.compactReciprocal packet01886.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01886_checked : cornerEntriesCheck packet01886.box packet01886.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01886_checked : factoredBudgetCheck packet01886.rows packet01886.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01886_nodup : (packet01886.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01886.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01886_checked :
    exteriorCheck (completeBank literalKernelBank) packet01886.box packet01886.compactDirect packet01886.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01886.box
    packet01886.compactDirect packet01886.compactReciprocal packet01886.rows packet01886.bounds
    pairs01886_nodup.1 pairs01886_nodup.2 rows01886_checked corners01886_checked budget01886_checked

  exact h

#print axioms exterior01886_checked

theorem rows01887_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01887.compactDirect packet01887.compactReciprocal packet01887.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01887_checked : cornerEntriesCheck packet01887.box packet01887.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01887_checked : factoredBudgetCheck packet01887.rows packet01887.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01887_nodup : (packet01887.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01887.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01887_checked :
    exteriorCheck (completeBank literalKernelBank) packet01887.box packet01887.compactDirect packet01887.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01887.box
    packet01887.compactDirect packet01887.compactReciprocal packet01887.rows packet01887.bounds
    pairs01887_nodup.1 pairs01887_nodup.2 rows01887_checked corners01887_checked budget01887_checked

  exact h

#print axioms exterior01887_checked

theorem rows01888_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01888.compactDirect packet01888.compactReciprocal packet01888.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01888_checked : cornerEntriesCheck packet01888.box packet01888.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01888_checked : factoredBudgetCheck packet01888.rows packet01888.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01888_nodup : (packet01888.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01888.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01888_checked :
    exteriorCheck (completeBank literalKernelBank) packet01888.box packet01888.compactDirect packet01888.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01888.box
    packet01888.compactDirect packet01888.compactReciprocal packet01888.rows packet01888.bounds
    pairs01888_nodup.1 pairs01888_nodup.2 rows01888_checked corners01888_checked budget01888_checked

  exact h

#print axioms exterior01888_checked

theorem rows01889_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01889.compactDirect packet01889.compactReciprocal packet01889.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01889_checked : cornerEntriesCheck packet01889.box packet01889.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01889_checked : factoredBudgetCheck packet01889.rows packet01889.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01889_nodup : (packet01889.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01889.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01889_checked :
    exteriorCheck (completeBank literalKernelBank) packet01889.box packet01889.compactDirect packet01889.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01889.box
    packet01889.compactDirect packet01889.compactReciprocal packet01889.rows packet01889.bounds
    pairs01889_nodup.1 pairs01889_nodup.2 rows01889_checked corners01889_checked budget01889_checked

  exact h

#print axioms exterior01889_checked

theorem rows01890_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01890.compactDirect packet01890.compactReciprocal packet01890.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01890_checked : cornerEntriesCheck packet01890.box packet01890.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01890_checked : factoredBudgetCheck packet01890.rows packet01890.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01890_nodup : (packet01890.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01890.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01890_checked :
    exteriorCheck (completeBank literalKernelBank) packet01890.box packet01890.compactDirect packet01890.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01890.box
    packet01890.compactDirect packet01890.compactReciprocal packet01890.rows packet01890.bounds
    pairs01890_nodup.1 pairs01890_nodup.2 rows01890_checked corners01890_checked budget01890_checked

  exact h

#print axioms exterior01890_checked

theorem rows01891_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01891.compactDirect packet01891.compactReciprocal packet01891.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01891_checked : cornerEntriesCheck packet01891.box packet01891.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01891_checked : factoredBudgetCheck packet01891.rows packet01891.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01891_nodup : (packet01891.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01891.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01891_checked :
    exteriorCheck (completeBank literalKernelBank) packet01891.box packet01891.compactDirect packet01891.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01891.box
    packet01891.compactDirect packet01891.compactReciprocal packet01891.rows packet01891.bounds
    pairs01891_nodup.1 pairs01891_nodup.2 rows01891_checked corners01891_checked budget01891_checked

  exact h

#print axioms exterior01891_checked

theorem rows01892_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01892.compactDirect packet01892.compactReciprocal packet01892.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01892_checked : cornerEntriesCheck packet01892.box packet01892.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01892_checked : factoredBudgetCheck packet01892.rows packet01892.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01892_nodup : (packet01892.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01892.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01892_checked :
    exteriorCheck (completeBank literalKernelBank) packet01892.box packet01892.compactDirect packet01892.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01892.box
    packet01892.compactDirect packet01892.compactReciprocal packet01892.rows packet01892.bounds
    pairs01892_nodup.1 pairs01892_nodup.2 rows01892_checked corners01892_checked budget01892_checked

  exact h

#print axioms exterior01892_checked

theorem rows01893_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01893.compactDirect packet01893.compactReciprocal packet01893.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01893_checked : cornerEntriesCheck packet01893.box packet01893.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01893_checked : factoredBudgetCheck packet01893.rows packet01893.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01893_nodup : (packet01893.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01893.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01893_checked :
    exteriorCheck (completeBank literalKernelBank) packet01893.box packet01893.compactDirect packet01893.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01893.box
    packet01893.compactDirect packet01893.compactReciprocal packet01893.rows packet01893.bounds
    pairs01893_nodup.1 pairs01893_nodup.2 rows01893_checked corners01893_checked budget01893_checked

  exact h

#print axioms exterior01893_checked

theorem rows01894_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01894.compactDirect packet01894.compactReciprocal packet01894.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01894_checked : cornerEntriesCheck packet01894.box packet01894.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01894_checked : factoredBudgetCheck packet01894.rows packet01894.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01894_nodup : (packet01894.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01894.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01894_checked :
    exteriorCheck (completeBank literalKernelBank) packet01894.box packet01894.compactDirect packet01894.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01894.box
    packet01894.compactDirect packet01894.compactReciprocal packet01894.rows packet01894.bounds
    pairs01894_nodup.1 pairs01894_nodup.2 rows01894_checked corners01894_checked budget01894_checked

  exact h

#print axioms exterior01894_checked

theorem rows01895_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01895.compactDirect packet01895.compactReciprocal packet01895.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01895_checked : cornerEntriesCheck packet01895.box packet01895.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01895_checked : factoredBudgetCheck packet01895.rows packet01895.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01895_nodup : (packet01895.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01895.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01895_checked :
    exteriorCheck (completeBank literalKernelBank) packet01895.box packet01895.compactDirect packet01895.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01895.box
    packet01895.compactDirect packet01895.compactReciprocal packet01895.rows packet01895.bounds
    pairs01895_nodup.1 pairs01895_nodup.2 rows01895_checked corners01895_checked budget01895_checked

  exact h

#print axioms exterior01895_checked

theorem rows01896_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01896.compactDirect packet01896.compactReciprocal packet01896.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01896_checked : cornerEntriesCheck packet01896.box packet01896.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01896_checked : factoredBudgetCheck packet01896.rows packet01896.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01896_nodup : (packet01896.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01896.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01896_checked :
    exteriorCheck (completeBank literalKernelBank) packet01896.box packet01896.compactDirect packet01896.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01896.box
    packet01896.compactDirect packet01896.compactReciprocal packet01896.rows packet01896.bounds
    pairs01896_nodup.1 pairs01896_nodup.2 rows01896_checked corners01896_checked budget01896_checked

  exact h

#print axioms exterior01896_checked

theorem rows01897_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01897.compactDirect packet01897.compactReciprocal packet01897.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01897_checked : cornerEntriesCheck packet01897.box packet01897.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01897_checked : factoredBudgetCheck packet01897.rows packet01897.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01897_nodup : (packet01897.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01897.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01897_checked :
    exteriorCheck (completeBank literalKernelBank) packet01897.box packet01897.compactDirect packet01897.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01897.box
    packet01897.compactDirect packet01897.compactReciprocal packet01897.rows packet01897.bounds
    pairs01897_nodup.1 pairs01897_nodup.2 rows01897_checked corners01897_checked budget01897_checked

  exact h

#print axioms exterior01897_checked

theorem rows01898_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01898.compactDirect packet01898.compactReciprocal packet01898.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01898_checked : cornerEntriesCheck packet01898.box packet01898.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01898_checked : factoredBudgetCheck packet01898.rows packet01898.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01898_nodup : (packet01898.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01898.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01898_checked :
    exteriorCheck (completeBank literalKernelBank) packet01898.box packet01898.compactDirect packet01898.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01898.box
    packet01898.compactDirect packet01898.compactReciprocal packet01898.rows packet01898.bounds
    pairs01898_nodup.1 pairs01898_nodup.2 rows01898_checked corners01898_checked budget01898_checked

  exact h

#print axioms exterior01898_checked

theorem rows01899_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01899.compactDirect packet01899.compactReciprocal packet01899.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01899_checked : cornerEntriesCheck packet01899.box packet01899.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01899_checked : factoredBudgetCheck packet01899.rows packet01899.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01899_nodup : (packet01899.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01899.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01899_checked :
    exteriorCheck (completeBank literalKernelBank) packet01899.box packet01899.compactDirect packet01899.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01899.box
    packet01899.compactDirect packet01899.compactReciprocal packet01899.rows packet01899.bounds
    pairs01899_nodup.1 pairs01899_nodup.2 rows01899_checked corners01899_checked budget01899_checked

  exact h

#print axioms exterior01899_checked

theorem rows01900_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01900.compactDirect packet01900.compactReciprocal packet01900.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01900_checked : cornerEntriesCheck packet01900.box packet01900.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01900_checked : factoredBudgetCheck packet01900.rows packet01900.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01900_nodup : (packet01900.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01900.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01900_checked :
    exteriorCheck (completeBank literalKernelBank) packet01900.box packet01900.compactDirect packet01900.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01900.box
    packet01900.compactDirect packet01900.compactReciprocal packet01900.rows packet01900.bounds
    pairs01900_nodup.1 pairs01900_nodup.2 rows01900_checked corners01900_checked budget01900_checked

  exact h

#print axioms exterior01900_checked

theorem rows01901_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01901.compactDirect packet01901.compactReciprocal packet01901.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01901_checked : cornerEntriesCheck packet01901.box packet01901.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01901_checked : factoredBudgetCheck packet01901.rows packet01901.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01901_nodup : (packet01901.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01901.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01901_checked :
    exteriorCheck (completeBank literalKernelBank) packet01901.box packet01901.compactDirect packet01901.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01901.box
    packet01901.compactDirect packet01901.compactReciprocal packet01901.rows packet01901.bounds
    pairs01901_nodup.1 pairs01901_nodup.2 rows01901_checked corners01901_checked budget01901_checked

  exact h

#print axioms exterior01901_checked

theorem rows01902_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01902.compactDirect packet01902.compactReciprocal packet01902.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01902_checked : cornerEntriesCheck packet01902.box packet01902.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01902_checked : factoredBudgetCheck packet01902.rows packet01902.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01902_nodup : (packet01902.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01902.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01902_checked :
    exteriorCheck (completeBank literalKernelBank) packet01902.box packet01902.compactDirect packet01902.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01902.box
    packet01902.compactDirect packet01902.compactReciprocal packet01902.rows packet01902.bounds
    pairs01902_nodup.1 pairs01902_nodup.2 rows01902_checked corners01902_checked budget01902_checked

  exact h

#print axioms exterior01902_checked

theorem rows01903_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01903.compactDirect packet01903.compactReciprocal packet01903.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01903_checked : cornerEntriesCheck packet01903.box packet01903.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01903_checked : factoredBudgetCheck packet01903.rows packet01903.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01903_nodup : (packet01903.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01903.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01903_checked :
    exteriorCheck (completeBank literalKernelBank) packet01903.box packet01903.compactDirect packet01903.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01903.box
    packet01903.compactDirect packet01903.compactReciprocal packet01903.rows packet01903.bounds
    pairs01903_nodup.1 pairs01903_nodup.2 rows01903_checked corners01903_checked budget01903_checked

  exact h

#print axioms exterior01903_checked

theorem rows01904_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01904.compactDirect packet01904.compactReciprocal packet01904.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01904_checked : cornerEntriesCheck packet01904.box packet01904.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01904_checked : factoredBudgetCheck packet01904.rows packet01904.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01904_nodup : (packet01904.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01904.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01904_checked :
    exteriorCheck (completeBank literalKernelBank) packet01904.box packet01904.compactDirect packet01904.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01904.box
    packet01904.compactDirect packet01904.compactReciprocal packet01904.rows packet01904.bounds
    pairs01904_nodup.1 pairs01904_nodup.2 rows01904_checked corners01904_checked budget01904_checked

  exact h

#print axioms exterior01904_checked

theorem rows01905_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01905.compactDirect packet01905.compactReciprocal packet01905.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01905_checked : cornerEntriesCheck packet01905.box packet01905.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01905_checked : factoredBudgetCheck packet01905.rows packet01905.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01905_nodup : (packet01905.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01905.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01905_checked :
    exteriorCheck (completeBank literalKernelBank) packet01905.box packet01905.compactDirect packet01905.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01905.box
    packet01905.compactDirect packet01905.compactReciprocal packet01905.rows packet01905.bounds
    pairs01905_nodup.1 pairs01905_nodup.2 rows01905_checked corners01905_checked budget01905_checked

  exact h

#print axioms exterior01905_checked

theorem rows01906_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01906.compactDirect packet01906.compactReciprocal packet01906.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01906_checked : cornerEntriesCheck packet01906.box packet01906.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01906_checked : factoredBudgetCheck packet01906.rows packet01906.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01906_nodup : (packet01906.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01906.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01906_checked :
    exteriorCheck (completeBank literalKernelBank) packet01906.box packet01906.compactDirect packet01906.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01906.box
    packet01906.compactDirect packet01906.compactReciprocal packet01906.rows packet01906.bounds
    pairs01906_nodup.1 pairs01906_nodup.2 rows01906_checked corners01906_checked budget01906_checked

  exact h

#print axioms exterior01906_checked

theorem rows01907_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01907.compactDirect packet01907.compactReciprocal packet01907.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01907_checked : cornerEntriesCheck packet01907.box packet01907.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01907_checked : factoredBudgetCheck packet01907.rows packet01907.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01907_nodup : (packet01907.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01907.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01907_checked :
    exteriorCheck (completeBank literalKernelBank) packet01907.box packet01907.compactDirect packet01907.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01907.box
    packet01907.compactDirect packet01907.compactReciprocal packet01907.rows packet01907.bounds
    pairs01907_nodup.1 pairs01907_nodup.2 rows01907_checked corners01907_checked budget01907_checked

  exact h

#print axioms exterior01907_checked

theorem rows01908_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01908.compactDirect packet01908.compactReciprocal packet01908.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01908_checked : cornerEntriesCheck packet01908.box packet01908.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01908_checked : factoredBudgetCheck packet01908.rows packet01908.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01908_nodup : (packet01908.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01908.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01908_checked :
    exteriorCheck (completeBank literalKernelBank) packet01908.box packet01908.compactDirect packet01908.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01908.box
    packet01908.compactDirect packet01908.compactReciprocal packet01908.rows packet01908.bounds
    pairs01908_nodup.1 pairs01908_nodup.2 rows01908_checked corners01908_checked budget01908_checked

  exact h

#print axioms exterior01908_checked

theorem rows01909_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01909.compactDirect packet01909.compactReciprocal packet01909.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01909_checked : cornerEntriesCheck packet01909.box packet01909.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01909_checked : factoredBudgetCheck packet01909.rows packet01909.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01909_nodup : (packet01909.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01909.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01909_checked :
    exteriorCheck (completeBank literalKernelBank) packet01909.box packet01909.compactDirect packet01909.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01909.box
    packet01909.compactDirect packet01909.compactReciprocal packet01909.rows packet01909.bounds
    pairs01909_nodup.1 pairs01909_nodup.2 rows01909_checked corners01909_checked budget01909_checked

  exact h

#print axioms exterior01909_checked

theorem rows01910_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01910.compactDirect packet01910.compactReciprocal packet01910.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01910_checked : cornerEntriesCheck packet01910.box packet01910.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01910_checked : factoredBudgetCheck packet01910.rows packet01910.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01910_nodup : (packet01910.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01910.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01910_checked :
    exteriorCheck (completeBank literalKernelBank) packet01910.box packet01910.compactDirect packet01910.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01910.box
    packet01910.compactDirect packet01910.compactReciprocal packet01910.rows packet01910.bounds
    pairs01910_nodup.1 pairs01910_nodup.2 rows01910_checked corners01910_checked budget01910_checked

  exact h

#print axioms exterior01910_checked

theorem rows01911_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01911.compactDirect packet01911.compactReciprocal packet01911.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01911_checked : cornerEntriesCheck packet01911.box packet01911.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01911_checked : factoredBudgetCheck packet01911.rows packet01911.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01911_nodup : (packet01911.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01911.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01911_checked :
    exteriorCheck (completeBank literalKernelBank) packet01911.box packet01911.compactDirect packet01911.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01911.box
    packet01911.compactDirect packet01911.compactReciprocal packet01911.rows packet01911.bounds
    pairs01911_nodup.1 pairs01911_nodup.2 rows01911_checked corners01911_checked budget01911_checked

  exact h

#print axioms exterior01911_checked

theorem rows01912_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01912.compactDirect packet01912.compactReciprocal packet01912.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01912_checked : cornerEntriesCheck packet01912.box packet01912.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01912_checked : factoredBudgetCheck packet01912.rows packet01912.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01912_nodup : (packet01912.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01912.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01912_checked :
    exteriorCheck (completeBank literalKernelBank) packet01912.box packet01912.compactDirect packet01912.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01912.box
    packet01912.compactDirect packet01912.compactReciprocal packet01912.rows packet01912.bounds
    pairs01912_nodup.1 pairs01912_nodup.2 rows01912_checked corners01912_checked budget01912_checked

  exact h

#print axioms exterior01912_checked

theorem rows01913_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01913.compactDirect packet01913.compactReciprocal packet01913.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01913_checked : cornerEntriesCheck packet01913.box packet01913.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01913_checked : factoredBudgetCheck packet01913.rows packet01913.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01913_nodup : (packet01913.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01913.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01913_checked :
    exteriorCheck (completeBank literalKernelBank) packet01913.box packet01913.compactDirect packet01913.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01913.box
    packet01913.compactDirect packet01913.compactReciprocal packet01913.rows packet01913.bounds
    pairs01913_nodup.1 pairs01913_nodup.2 rows01913_checked corners01913_checked budget01913_checked

  exact h

#print axioms exterior01913_checked

theorem rows01914_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01914.compactDirect packet01914.compactReciprocal packet01914.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01914_checked : cornerEntriesCheck packet01914.box packet01914.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01914_checked : factoredBudgetCheck packet01914.rows packet01914.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01914_nodup : (packet01914.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01914.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01914_checked :
    exteriorCheck (completeBank literalKernelBank) packet01914.box packet01914.compactDirect packet01914.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01914.box
    packet01914.compactDirect packet01914.compactReciprocal packet01914.rows packet01914.bounds
    pairs01914_nodup.1 pairs01914_nodup.2 rows01914_checked corners01914_checked budget01914_checked

  exact h

#print axioms exterior01914_checked

theorem rows01915_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01915.compactDirect packet01915.compactReciprocal packet01915.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01915_checked : cornerEntriesCheck packet01915.box packet01915.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01915_checked : factoredBudgetCheck packet01915.rows packet01915.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01915_nodup : (packet01915.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01915.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01915_checked :
    exteriorCheck (completeBank literalKernelBank) packet01915.box packet01915.compactDirect packet01915.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01915.box
    packet01915.compactDirect packet01915.compactReciprocal packet01915.rows packet01915.bounds
    pairs01915_nodup.1 pairs01915_nodup.2 rows01915_checked corners01915_checked budget01915_checked

  exact h

#print axioms exterior01915_checked

theorem rows01916_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01916.compactDirect packet01916.compactReciprocal packet01916.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01916_checked : cornerEntriesCheck packet01916.box packet01916.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01916_checked : factoredBudgetCheck packet01916.rows packet01916.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01916_nodup : (packet01916.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01916.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01916_checked :
    exteriorCheck (completeBank literalKernelBank) packet01916.box packet01916.compactDirect packet01916.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01916.box
    packet01916.compactDirect packet01916.compactReciprocal packet01916.rows packet01916.bounds
    pairs01916_nodup.1 pairs01916_nodup.2 rows01916_checked corners01916_checked budget01916_checked

  exact h

#print axioms exterior01916_checked

theorem rows01917_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01917.compactDirect packet01917.compactReciprocal packet01917.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01917_checked : cornerEntriesCheck packet01917.box packet01917.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01917_checked : factoredBudgetCheck packet01917.rows packet01917.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01917_nodup : (packet01917.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01917.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01917_checked :
    exteriorCheck (completeBank literalKernelBank) packet01917.box packet01917.compactDirect packet01917.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01917.box
    packet01917.compactDirect packet01917.compactReciprocal packet01917.rows packet01917.bounds
    pairs01917_nodup.1 pairs01917_nodup.2 rows01917_checked corners01917_checked budget01917_checked

  exact h

#print axioms exterior01917_checked

theorem rows01918_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01918.compactDirect packet01918.compactReciprocal packet01918.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01918_checked : cornerEntriesCheck packet01918.box packet01918.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01918_checked : factoredBudgetCheck packet01918.rows packet01918.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01918_nodup : (packet01918.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01918.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01918_checked :
    exteriorCheck (completeBank literalKernelBank) packet01918.box packet01918.compactDirect packet01918.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01918.box
    packet01918.compactDirect packet01918.compactReciprocal packet01918.rows packet01918.bounds
    pairs01918_nodup.1 pairs01918_nodup.2 rows01918_checked corners01918_checked budget01918_checked

  exact h

#print axioms exterior01918_checked

theorem rows01919_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01919.compactDirect packet01919.compactReciprocal packet01919.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01919_checked : cornerEntriesCheck packet01919.box packet01919.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01919_checked : factoredBudgetCheck packet01919.rows packet01919.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01919_nodup : (packet01919.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01919.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01919_checked :
    exteriorCheck (completeBank literalKernelBank) packet01919.box packet01919.compactDirect packet01919.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01919.box
    packet01919.compactDirect packet01919.compactReciprocal packet01919.rows packet01919.bounds
    pairs01919_nodup.1 pairs01919_nodup.2 rows01919_checked corners01919_checked budget01919_checked

  exact h

#print axioms exterior01919_checked

theorem packetBlock0029Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0000 n).box
      (packetBlock0029Node0000 n).compactDirect (packetBlock0029Node0000 n).compactReciprocal=true := by
  unfold packetBlock0029Node0000
  split
  · exact exterior01856_checked
  · exact exterior01857_checked

theorem packetBlock0029Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0001 n).box
      (packetBlock0029Node0001 n).compactDirect (packetBlock0029Node0001 n).compactReciprocal=true := by
  unfold packetBlock0029Node0001
  split
  · exact exterior01858_checked
  · exact exterior01859_checked

theorem packetBlock0029Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0002 n).box
      (packetBlock0029Node0002 n).compactDirect (packetBlock0029Node0002 n).compactReciprocal=true := by
  unfold packetBlock0029Node0002
  split
  · exact packetBlock0029Node0000_checked n
  · exact packetBlock0029Node0001_checked n

theorem packetBlock0029Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0003 n).box
      (packetBlock0029Node0003 n).compactDirect (packetBlock0029Node0003 n).compactReciprocal=true := by
  unfold packetBlock0029Node0003
  split
  · exact exterior01860_checked
  · exact exterior01861_checked

theorem packetBlock0029Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0004 n).box
      (packetBlock0029Node0004 n).compactDirect (packetBlock0029Node0004 n).compactReciprocal=true := by
  unfold packetBlock0029Node0004
  split
  · exact exterior01862_checked
  · exact exterior01863_checked

theorem packetBlock0029Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0005 n).box
      (packetBlock0029Node0005 n).compactDirect (packetBlock0029Node0005 n).compactReciprocal=true := by
  unfold packetBlock0029Node0005
  split
  · exact packetBlock0029Node0003_checked n
  · exact packetBlock0029Node0004_checked n

theorem packetBlock0029Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0006 n).box
      (packetBlock0029Node0006 n).compactDirect (packetBlock0029Node0006 n).compactReciprocal=true := by
  unfold packetBlock0029Node0006
  split
  · exact packetBlock0029Node0002_checked n
  · exact packetBlock0029Node0005_checked n

theorem packetBlock0029Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0007 n).box
      (packetBlock0029Node0007 n).compactDirect (packetBlock0029Node0007 n).compactReciprocal=true := by
  unfold packetBlock0029Node0007
  split
  · exact exterior01864_checked
  · exact exterior01865_checked

theorem packetBlock0029Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0008 n).box
      (packetBlock0029Node0008 n).compactDirect (packetBlock0029Node0008 n).compactReciprocal=true := by
  unfold packetBlock0029Node0008
  split
  · exact exterior01866_checked
  · exact exterior01867_checked

theorem packetBlock0029Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0009 n).box
      (packetBlock0029Node0009 n).compactDirect (packetBlock0029Node0009 n).compactReciprocal=true := by
  unfold packetBlock0029Node0009
  split
  · exact packetBlock0029Node0007_checked n
  · exact packetBlock0029Node0008_checked n

theorem packetBlock0029Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0010 n).box
      (packetBlock0029Node0010 n).compactDirect (packetBlock0029Node0010 n).compactReciprocal=true := by
  unfold packetBlock0029Node0010
  split
  · exact exterior01868_checked
  · exact exterior01869_checked

theorem packetBlock0029Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0011 n).box
      (packetBlock0029Node0011 n).compactDirect (packetBlock0029Node0011 n).compactReciprocal=true := by
  unfold packetBlock0029Node0011
  split
  · exact exterior01870_checked
  · exact exterior01871_checked

theorem packetBlock0029Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0012 n).box
      (packetBlock0029Node0012 n).compactDirect (packetBlock0029Node0012 n).compactReciprocal=true := by
  unfold packetBlock0029Node0012
  split
  · exact packetBlock0029Node0010_checked n
  · exact packetBlock0029Node0011_checked n

theorem packetBlock0029Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0013 n).box
      (packetBlock0029Node0013 n).compactDirect (packetBlock0029Node0013 n).compactReciprocal=true := by
  unfold packetBlock0029Node0013
  split
  · exact packetBlock0029Node0009_checked n
  · exact packetBlock0029Node0012_checked n

theorem packetBlock0029Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0014 n).box
      (packetBlock0029Node0014 n).compactDirect (packetBlock0029Node0014 n).compactReciprocal=true := by
  unfold packetBlock0029Node0014
  split
  · exact packetBlock0029Node0006_checked n
  · exact packetBlock0029Node0013_checked n

theorem packetBlock0029Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0015 n).box
      (packetBlock0029Node0015 n).compactDirect (packetBlock0029Node0015 n).compactReciprocal=true := by
  unfold packetBlock0029Node0015
  split
  · exact exterior01872_checked
  · exact exterior01873_checked

theorem packetBlock0029Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0016 n).box
      (packetBlock0029Node0016 n).compactDirect (packetBlock0029Node0016 n).compactReciprocal=true := by
  unfold packetBlock0029Node0016
  split
  · exact exterior01874_checked
  · exact exterior01875_checked

theorem packetBlock0029Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0017 n).box
      (packetBlock0029Node0017 n).compactDirect (packetBlock0029Node0017 n).compactReciprocal=true := by
  unfold packetBlock0029Node0017
  split
  · exact packetBlock0029Node0015_checked n
  · exact packetBlock0029Node0016_checked n

theorem packetBlock0029Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0018 n).box
      (packetBlock0029Node0018 n).compactDirect (packetBlock0029Node0018 n).compactReciprocal=true := by
  unfold packetBlock0029Node0018
  split
  · exact exterior01876_checked
  · exact exterior01877_checked

theorem packetBlock0029Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0019 n).box
      (packetBlock0029Node0019 n).compactDirect (packetBlock0029Node0019 n).compactReciprocal=true := by
  unfold packetBlock0029Node0019
  split
  · exact exterior01878_checked
  · exact exterior01879_checked

theorem packetBlock0029Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0020 n).box
      (packetBlock0029Node0020 n).compactDirect (packetBlock0029Node0020 n).compactReciprocal=true := by
  unfold packetBlock0029Node0020
  split
  · exact packetBlock0029Node0018_checked n
  · exact packetBlock0029Node0019_checked n

theorem packetBlock0029Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0021 n).box
      (packetBlock0029Node0021 n).compactDirect (packetBlock0029Node0021 n).compactReciprocal=true := by
  unfold packetBlock0029Node0021
  split
  · exact packetBlock0029Node0017_checked n
  · exact packetBlock0029Node0020_checked n

theorem packetBlock0029Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0022 n).box
      (packetBlock0029Node0022 n).compactDirect (packetBlock0029Node0022 n).compactReciprocal=true := by
  unfold packetBlock0029Node0022
  split
  · exact exterior01880_checked
  · exact exterior01881_checked

theorem packetBlock0029Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0023 n).box
      (packetBlock0029Node0023 n).compactDirect (packetBlock0029Node0023 n).compactReciprocal=true := by
  unfold packetBlock0029Node0023
  split
  · exact exterior01882_checked
  · exact exterior01883_checked

theorem packetBlock0029Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0024 n).box
      (packetBlock0029Node0024 n).compactDirect (packetBlock0029Node0024 n).compactReciprocal=true := by
  unfold packetBlock0029Node0024
  split
  · exact packetBlock0029Node0022_checked n
  · exact packetBlock0029Node0023_checked n

theorem packetBlock0029Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0025 n).box
      (packetBlock0029Node0025 n).compactDirect (packetBlock0029Node0025 n).compactReciprocal=true := by
  unfold packetBlock0029Node0025
  split
  · exact exterior01884_checked
  · exact exterior01885_checked

theorem packetBlock0029Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0026 n).box
      (packetBlock0029Node0026 n).compactDirect (packetBlock0029Node0026 n).compactReciprocal=true := by
  unfold packetBlock0029Node0026
  split
  · exact exterior01886_checked
  · exact exterior01887_checked

theorem packetBlock0029Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0027 n).box
      (packetBlock0029Node0027 n).compactDirect (packetBlock0029Node0027 n).compactReciprocal=true := by
  unfold packetBlock0029Node0027
  split
  · exact packetBlock0029Node0025_checked n
  · exact packetBlock0029Node0026_checked n

theorem packetBlock0029Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0028 n).box
      (packetBlock0029Node0028 n).compactDirect (packetBlock0029Node0028 n).compactReciprocal=true := by
  unfold packetBlock0029Node0028
  split
  · exact packetBlock0029Node0024_checked n
  · exact packetBlock0029Node0027_checked n

theorem packetBlock0029Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0029 n).box
      (packetBlock0029Node0029 n).compactDirect (packetBlock0029Node0029 n).compactReciprocal=true := by
  unfold packetBlock0029Node0029
  split
  · exact packetBlock0029Node0021_checked n
  · exact packetBlock0029Node0028_checked n

theorem packetBlock0029Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0030 n).box
      (packetBlock0029Node0030 n).compactDirect (packetBlock0029Node0030 n).compactReciprocal=true := by
  unfold packetBlock0029Node0030
  split
  · exact packetBlock0029Node0014_checked n
  · exact packetBlock0029Node0029_checked n

theorem packetBlock0029Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0031 n).box
      (packetBlock0029Node0031 n).compactDirect (packetBlock0029Node0031 n).compactReciprocal=true := by
  unfold packetBlock0029Node0031
  split
  · exact exterior01888_checked
  · exact exterior01889_checked

theorem packetBlock0029Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0032 n).box
      (packetBlock0029Node0032 n).compactDirect (packetBlock0029Node0032 n).compactReciprocal=true := by
  unfold packetBlock0029Node0032
  split
  · exact exterior01890_checked
  · exact exterior01891_checked

theorem packetBlock0029Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0033 n).box
      (packetBlock0029Node0033 n).compactDirect (packetBlock0029Node0033 n).compactReciprocal=true := by
  unfold packetBlock0029Node0033
  split
  · exact packetBlock0029Node0031_checked n
  · exact packetBlock0029Node0032_checked n

theorem packetBlock0029Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0034 n).box
      (packetBlock0029Node0034 n).compactDirect (packetBlock0029Node0034 n).compactReciprocal=true := by
  unfold packetBlock0029Node0034
  split
  · exact exterior01892_checked
  · exact exterior01893_checked

theorem packetBlock0029Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0035 n).box
      (packetBlock0029Node0035 n).compactDirect (packetBlock0029Node0035 n).compactReciprocal=true := by
  unfold packetBlock0029Node0035
  split
  · exact exterior01894_checked
  · exact exterior01895_checked

theorem packetBlock0029Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0036 n).box
      (packetBlock0029Node0036 n).compactDirect (packetBlock0029Node0036 n).compactReciprocal=true := by
  unfold packetBlock0029Node0036
  split
  · exact packetBlock0029Node0034_checked n
  · exact packetBlock0029Node0035_checked n

theorem packetBlock0029Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0037 n).box
      (packetBlock0029Node0037 n).compactDirect (packetBlock0029Node0037 n).compactReciprocal=true := by
  unfold packetBlock0029Node0037
  split
  · exact packetBlock0029Node0033_checked n
  · exact packetBlock0029Node0036_checked n

theorem packetBlock0029Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0038 n).box
      (packetBlock0029Node0038 n).compactDirect (packetBlock0029Node0038 n).compactReciprocal=true := by
  unfold packetBlock0029Node0038
  split
  · exact exterior01896_checked
  · exact exterior01897_checked

theorem packetBlock0029Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0039 n).box
      (packetBlock0029Node0039 n).compactDirect (packetBlock0029Node0039 n).compactReciprocal=true := by
  unfold packetBlock0029Node0039
  split
  · exact exterior01898_checked
  · exact exterior01899_checked

theorem packetBlock0029Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0040 n).box
      (packetBlock0029Node0040 n).compactDirect (packetBlock0029Node0040 n).compactReciprocal=true := by
  unfold packetBlock0029Node0040
  split
  · exact packetBlock0029Node0038_checked n
  · exact packetBlock0029Node0039_checked n

theorem packetBlock0029Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0041 n).box
      (packetBlock0029Node0041 n).compactDirect (packetBlock0029Node0041 n).compactReciprocal=true := by
  unfold packetBlock0029Node0041
  split
  · exact exterior01900_checked
  · exact exterior01901_checked

theorem packetBlock0029Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0042 n).box
      (packetBlock0029Node0042 n).compactDirect (packetBlock0029Node0042 n).compactReciprocal=true := by
  unfold packetBlock0029Node0042
  split
  · exact exterior01902_checked
  · exact exterior01903_checked

theorem packetBlock0029Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0043 n).box
      (packetBlock0029Node0043 n).compactDirect (packetBlock0029Node0043 n).compactReciprocal=true := by
  unfold packetBlock0029Node0043
  split
  · exact packetBlock0029Node0041_checked n
  · exact packetBlock0029Node0042_checked n

theorem packetBlock0029Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0044 n).box
      (packetBlock0029Node0044 n).compactDirect (packetBlock0029Node0044 n).compactReciprocal=true := by
  unfold packetBlock0029Node0044
  split
  · exact packetBlock0029Node0040_checked n
  · exact packetBlock0029Node0043_checked n

theorem packetBlock0029Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0045 n).box
      (packetBlock0029Node0045 n).compactDirect (packetBlock0029Node0045 n).compactReciprocal=true := by
  unfold packetBlock0029Node0045
  split
  · exact packetBlock0029Node0037_checked n
  · exact packetBlock0029Node0044_checked n

theorem packetBlock0029Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0046 n).box
      (packetBlock0029Node0046 n).compactDirect (packetBlock0029Node0046 n).compactReciprocal=true := by
  unfold packetBlock0029Node0046
  split
  · exact exterior01904_checked
  · exact exterior01905_checked

theorem packetBlock0029Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0047 n).box
      (packetBlock0029Node0047 n).compactDirect (packetBlock0029Node0047 n).compactReciprocal=true := by
  unfold packetBlock0029Node0047
  split
  · exact exterior01906_checked
  · exact exterior01907_checked

theorem packetBlock0029Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0048 n).box
      (packetBlock0029Node0048 n).compactDirect (packetBlock0029Node0048 n).compactReciprocal=true := by
  unfold packetBlock0029Node0048
  split
  · exact packetBlock0029Node0046_checked n
  · exact packetBlock0029Node0047_checked n

theorem packetBlock0029Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0049 n).box
      (packetBlock0029Node0049 n).compactDirect (packetBlock0029Node0049 n).compactReciprocal=true := by
  unfold packetBlock0029Node0049
  split
  · exact exterior01908_checked
  · exact exterior01909_checked

theorem packetBlock0029Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0050 n).box
      (packetBlock0029Node0050 n).compactDirect (packetBlock0029Node0050 n).compactReciprocal=true := by
  unfold packetBlock0029Node0050
  split
  · exact exterior01910_checked
  · exact exterior01911_checked

theorem packetBlock0029Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0051 n).box
      (packetBlock0029Node0051 n).compactDirect (packetBlock0029Node0051 n).compactReciprocal=true := by
  unfold packetBlock0029Node0051
  split
  · exact packetBlock0029Node0049_checked n
  · exact packetBlock0029Node0050_checked n

theorem packetBlock0029Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0052 n).box
      (packetBlock0029Node0052 n).compactDirect (packetBlock0029Node0052 n).compactReciprocal=true := by
  unfold packetBlock0029Node0052
  split
  · exact packetBlock0029Node0048_checked n
  · exact packetBlock0029Node0051_checked n

theorem packetBlock0029Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0053 n).box
      (packetBlock0029Node0053 n).compactDirect (packetBlock0029Node0053 n).compactReciprocal=true := by
  unfold packetBlock0029Node0053
  split
  · exact exterior01912_checked
  · exact exterior01913_checked

theorem packetBlock0029Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0054 n).box
      (packetBlock0029Node0054 n).compactDirect (packetBlock0029Node0054 n).compactReciprocal=true := by
  unfold packetBlock0029Node0054
  split
  · exact exterior01914_checked
  · exact exterior01915_checked

theorem packetBlock0029Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0055 n).box
      (packetBlock0029Node0055 n).compactDirect (packetBlock0029Node0055 n).compactReciprocal=true := by
  unfold packetBlock0029Node0055
  split
  · exact packetBlock0029Node0053_checked n
  · exact packetBlock0029Node0054_checked n

theorem packetBlock0029Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0056 n).box
      (packetBlock0029Node0056 n).compactDirect (packetBlock0029Node0056 n).compactReciprocal=true := by
  unfold packetBlock0029Node0056
  split
  · exact exterior01916_checked
  · exact exterior01917_checked

theorem packetBlock0029Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0057 n).box
      (packetBlock0029Node0057 n).compactDirect (packetBlock0029Node0057 n).compactReciprocal=true := by
  unfold packetBlock0029Node0057
  split
  · exact exterior01918_checked
  · exact exterior01919_checked

theorem packetBlock0029Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0058 n).box
      (packetBlock0029Node0058 n).compactDirect (packetBlock0029Node0058 n).compactReciprocal=true := by
  unfold packetBlock0029Node0058
  split
  · exact packetBlock0029Node0056_checked n
  · exact packetBlock0029Node0057_checked n

theorem packetBlock0029Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0059 n).box
      (packetBlock0029Node0059 n).compactDirect (packetBlock0029Node0059 n).compactReciprocal=true := by
  unfold packetBlock0029Node0059
  split
  · exact packetBlock0029Node0055_checked n
  · exact packetBlock0029Node0058_checked n

theorem packetBlock0029Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0060 n).box
      (packetBlock0029Node0060 n).compactDirect (packetBlock0029Node0060 n).compactReciprocal=true := by
  unfold packetBlock0029Node0060
  split
  · exact packetBlock0029Node0052_checked n
  · exact packetBlock0029Node0059_checked n

theorem packetBlock0029Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0061 n).box
      (packetBlock0029Node0061 n).compactDirect (packetBlock0029Node0061 n).compactReciprocal=true := by
  unfold packetBlock0029Node0061
  split
  · exact packetBlock0029Node0045_checked n
  · exact packetBlock0029Node0060_checked n

theorem packetBlock0029Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029Node0062 n).box
      (packetBlock0029Node0062 n).compactDirect (packetBlock0029Node0062 n).compactReciprocal=true := by
  unfold packetBlock0029Node0062
  split
  · exact packetBlock0029Node0030_checked n
  · exact packetBlock0029Node0061_checked n

theorem packetBlock0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0029 n).box
      (packetBlock0029 n).compactDirect (packetBlock0029 n).compactReciprocal=true := by
  exact packetBlock0029Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
