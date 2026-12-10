module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0224
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows14336_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14336.compactDirect packet14336.compactReciprocal packet14336.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14336_checked : cornerEntriesCheck packet14336.box packet14336.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14336_checked : factoredBudgetCheck packet14336.rows packet14336.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14336_nodup : (packet14336.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14336.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14336_checked :
    exteriorCheck (completeBank literalKernelBank) packet14336.box packet14336.compactDirect packet14336.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14336.box
    packet14336.compactDirect packet14336.compactReciprocal packet14336.rows packet14336.bounds
    pairs14336_nodup.1 pairs14336_nodup.2 rows14336_checked corners14336_checked budget14336_checked

  exact h

#print axioms exterior14336_checked

theorem rows14337_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14337.compactDirect packet14337.compactReciprocal packet14337.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14337_checked : cornerEntriesCheck packet14337.box packet14337.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14337_checked : factoredBudgetCheck packet14337.rows packet14337.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14337_nodup : (packet14337.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14337.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14337_checked :
    exteriorCheck (completeBank literalKernelBank) packet14337.box packet14337.compactDirect packet14337.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14337.box
    packet14337.compactDirect packet14337.compactReciprocal packet14337.rows packet14337.bounds
    pairs14337_nodup.1 pairs14337_nodup.2 rows14337_checked corners14337_checked budget14337_checked

  exact h

#print axioms exterior14337_checked

theorem rows14338_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14338.compactDirect packet14338.compactReciprocal packet14338.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14338_checked : cornerEntriesCheck packet14338.box packet14338.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14338_checked : factoredBudgetCheck packet14338.rows packet14338.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14338_nodup : (packet14338.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14338.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14338_checked :
    exteriorCheck (completeBank literalKernelBank) packet14338.box packet14338.compactDirect packet14338.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14338.box
    packet14338.compactDirect packet14338.compactReciprocal packet14338.rows packet14338.bounds
    pairs14338_nodup.1 pairs14338_nodup.2 rows14338_checked corners14338_checked budget14338_checked

  exact h

#print axioms exterior14338_checked

theorem rows14339_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14339.compactDirect packet14339.compactReciprocal packet14339.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14339_checked : cornerEntriesCheck packet14339.box packet14339.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14339_checked : factoredBudgetCheck packet14339.rows packet14339.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14339_nodup : (packet14339.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14339.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14339_checked :
    exteriorCheck (completeBank literalKernelBank) packet14339.box packet14339.compactDirect packet14339.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14339.box
    packet14339.compactDirect packet14339.compactReciprocal packet14339.rows packet14339.bounds
    pairs14339_nodup.1 pairs14339_nodup.2 rows14339_checked corners14339_checked budget14339_checked

  exact h

#print axioms exterior14339_checked

theorem rows14340_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14340.compactDirect packet14340.compactReciprocal packet14340.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14340_checked : cornerEntriesCheck packet14340.box packet14340.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14340_checked : factoredBudgetCheck packet14340.rows packet14340.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14340_nodup : (packet14340.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14340.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14340_checked :
    exteriorCheck (completeBank literalKernelBank) packet14340.box packet14340.compactDirect packet14340.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14340.box
    packet14340.compactDirect packet14340.compactReciprocal packet14340.rows packet14340.bounds
    pairs14340_nodup.1 pairs14340_nodup.2 rows14340_checked corners14340_checked budget14340_checked

  exact h

#print axioms exterior14340_checked

theorem rows14341_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14341.compactDirect packet14341.compactReciprocal packet14341.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14341_checked : cornerEntriesCheck packet14341.box packet14341.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14341_checked : factoredBudgetCheck packet14341.rows packet14341.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14341_nodup : (packet14341.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14341.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14341_checked :
    exteriorCheck (completeBank literalKernelBank) packet14341.box packet14341.compactDirect packet14341.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14341.box
    packet14341.compactDirect packet14341.compactReciprocal packet14341.rows packet14341.bounds
    pairs14341_nodup.1 pairs14341_nodup.2 rows14341_checked corners14341_checked budget14341_checked

  exact h

#print axioms exterior14341_checked

theorem rows14342_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14342.compactDirect packet14342.compactReciprocal packet14342.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14342_checked : cornerEntriesCheck packet14342.box packet14342.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14342_checked : factoredBudgetCheck packet14342.rows packet14342.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14342_nodup : (packet14342.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14342.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14342_checked :
    exteriorCheck (completeBank literalKernelBank) packet14342.box packet14342.compactDirect packet14342.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14342.box
    packet14342.compactDirect packet14342.compactReciprocal packet14342.rows packet14342.bounds
    pairs14342_nodup.1 pairs14342_nodup.2 rows14342_checked corners14342_checked budget14342_checked

  exact h

#print axioms exterior14342_checked

theorem rows14343_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14343.compactDirect packet14343.compactReciprocal packet14343.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14343_checked : cornerEntriesCheck packet14343.box packet14343.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14343_checked : factoredBudgetCheck packet14343.rows packet14343.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14343_nodup : (packet14343.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14343.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14343_checked :
    exteriorCheck (completeBank literalKernelBank) packet14343.box packet14343.compactDirect packet14343.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14343.box
    packet14343.compactDirect packet14343.compactReciprocal packet14343.rows packet14343.bounds
    pairs14343_nodup.1 pairs14343_nodup.2 rows14343_checked corners14343_checked budget14343_checked

  exact h

#print axioms exterior14343_checked

theorem rows14344_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14344.compactDirect packet14344.compactReciprocal packet14344.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14344_checked : cornerEntriesCheck packet14344.box packet14344.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14344_checked : factoredBudgetCheck packet14344.rows packet14344.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14344_nodup : (packet14344.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14344.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14344_checked :
    exteriorCheck (completeBank literalKernelBank) packet14344.box packet14344.compactDirect packet14344.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14344.box
    packet14344.compactDirect packet14344.compactReciprocal packet14344.rows packet14344.bounds
    pairs14344_nodup.1 pairs14344_nodup.2 rows14344_checked corners14344_checked budget14344_checked

  exact h

#print axioms exterior14344_checked

theorem rows14345_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14345.compactDirect packet14345.compactReciprocal packet14345.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14345_checked : cornerEntriesCheck packet14345.box packet14345.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14345_checked : factoredBudgetCheck packet14345.rows packet14345.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14345_nodup : (packet14345.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14345.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14345_checked :
    exteriorCheck (completeBank literalKernelBank) packet14345.box packet14345.compactDirect packet14345.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14345.box
    packet14345.compactDirect packet14345.compactReciprocal packet14345.rows packet14345.bounds
    pairs14345_nodup.1 pairs14345_nodup.2 rows14345_checked corners14345_checked budget14345_checked

  exact h

#print axioms exterior14345_checked

theorem rows14346_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14346.compactDirect packet14346.compactReciprocal packet14346.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14346_checked : cornerEntriesCheck packet14346.box packet14346.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14346_checked : factoredBudgetCheck packet14346.rows packet14346.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14346_nodup : (packet14346.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14346.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14346_checked :
    exteriorCheck (completeBank literalKernelBank) packet14346.box packet14346.compactDirect packet14346.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14346.box
    packet14346.compactDirect packet14346.compactReciprocal packet14346.rows packet14346.bounds
    pairs14346_nodup.1 pairs14346_nodup.2 rows14346_checked corners14346_checked budget14346_checked

  exact h

#print axioms exterior14346_checked

theorem rows14347_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14347.compactDirect packet14347.compactReciprocal packet14347.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14347_checked : cornerEntriesCheck packet14347.box packet14347.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14347_checked : factoredBudgetCheck packet14347.rows packet14347.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14347_nodup : (packet14347.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14347.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14347_checked :
    exteriorCheck (completeBank literalKernelBank) packet14347.box packet14347.compactDirect packet14347.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14347.box
    packet14347.compactDirect packet14347.compactReciprocal packet14347.rows packet14347.bounds
    pairs14347_nodup.1 pairs14347_nodup.2 rows14347_checked corners14347_checked budget14347_checked

  exact h

#print axioms exterior14347_checked

theorem rows14348_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14348.compactDirect packet14348.compactReciprocal packet14348.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14348_checked : cornerEntriesCheck packet14348.box packet14348.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14348_checked : factoredBudgetCheck packet14348.rows packet14348.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14348_nodup : (packet14348.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14348.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14348_checked :
    exteriorCheck (completeBank literalKernelBank) packet14348.box packet14348.compactDirect packet14348.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14348.box
    packet14348.compactDirect packet14348.compactReciprocal packet14348.rows packet14348.bounds
    pairs14348_nodup.1 pairs14348_nodup.2 rows14348_checked corners14348_checked budget14348_checked

  exact h

#print axioms exterior14348_checked

theorem rows14349_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14349.compactDirect packet14349.compactReciprocal packet14349.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14349_checked : cornerEntriesCheck packet14349.box packet14349.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14349_checked : factoredBudgetCheck packet14349.rows packet14349.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14349_nodup : (packet14349.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14349.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14349_checked :
    exteriorCheck (completeBank literalKernelBank) packet14349.box packet14349.compactDirect packet14349.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14349.box
    packet14349.compactDirect packet14349.compactReciprocal packet14349.rows packet14349.bounds
    pairs14349_nodup.1 pairs14349_nodup.2 rows14349_checked corners14349_checked budget14349_checked

  exact h

#print axioms exterior14349_checked

theorem rows14350_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14350.compactDirect packet14350.compactReciprocal packet14350.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14350_checked : cornerEntriesCheck packet14350.box packet14350.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14350_checked : factoredBudgetCheck packet14350.rows packet14350.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14350_nodup : (packet14350.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14350.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14350_checked :
    exteriorCheck (completeBank literalKernelBank) packet14350.box packet14350.compactDirect packet14350.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14350.box
    packet14350.compactDirect packet14350.compactReciprocal packet14350.rows packet14350.bounds
    pairs14350_nodup.1 pairs14350_nodup.2 rows14350_checked corners14350_checked budget14350_checked

  exact h

#print axioms exterior14350_checked

theorem rows14351_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14351.compactDirect packet14351.compactReciprocal packet14351.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14351_checked : cornerEntriesCheck packet14351.box packet14351.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14351_checked : factoredBudgetCheck packet14351.rows packet14351.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14351_nodup : (packet14351.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14351.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14351_checked :
    exteriorCheck (completeBank literalKernelBank) packet14351.box packet14351.compactDirect packet14351.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14351.box
    packet14351.compactDirect packet14351.compactReciprocal packet14351.rows packet14351.bounds
    pairs14351_nodup.1 pairs14351_nodup.2 rows14351_checked corners14351_checked budget14351_checked

  exact h

#print axioms exterior14351_checked

theorem rows14352_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14352.compactDirect packet14352.compactReciprocal packet14352.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14352_checked : cornerEntriesCheck packet14352.box packet14352.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14352_checked : factoredBudgetCheck packet14352.rows packet14352.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14352_nodup : (packet14352.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14352.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14352_checked :
    exteriorCheck (completeBank literalKernelBank) packet14352.box packet14352.compactDirect packet14352.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14352.box
    packet14352.compactDirect packet14352.compactReciprocal packet14352.rows packet14352.bounds
    pairs14352_nodup.1 pairs14352_nodup.2 rows14352_checked corners14352_checked budget14352_checked

  exact h

#print axioms exterior14352_checked

theorem rows14353_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14353.compactDirect packet14353.compactReciprocal packet14353.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14353_checked : cornerEntriesCheck packet14353.box packet14353.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14353_checked : factoredBudgetCheck packet14353.rows packet14353.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14353_nodup : (packet14353.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14353.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14353_checked :
    exteriorCheck (completeBank literalKernelBank) packet14353.box packet14353.compactDirect packet14353.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14353.box
    packet14353.compactDirect packet14353.compactReciprocal packet14353.rows packet14353.bounds
    pairs14353_nodup.1 pairs14353_nodup.2 rows14353_checked corners14353_checked budget14353_checked

  exact h

#print axioms exterior14353_checked

theorem rows14354_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14354.compactDirect packet14354.compactReciprocal packet14354.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14354_checked : cornerEntriesCheck packet14354.box packet14354.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14354_checked : factoredBudgetCheck packet14354.rows packet14354.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14354_nodup : (packet14354.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14354.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14354_checked :
    exteriorCheck (completeBank literalKernelBank) packet14354.box packet14354.compactDirect packet14354.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14354.box
    packet14354.compactDirect packet14354.compactReciprocal packet14354.rows packet14354.bounds
    pairs14354_nodup.1 pairs14354_nodup.2 rows14354_checked corners14354_checked budget14354_checked

  exact h

#print axioms exterior14354_checked

theorem rows14355_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14355.compactDirect packet14355.compactReciprocal packet14355.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14355_checked : cornerEntriesCheck packet14355.box packet14355.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14355_checked : factoredBudgetCheck packet14355.rows packet14355.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14355_nodup : (packet14355.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14355.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14355_checked :
    exteriorCheck (completeBank literalKernelBank) packet14355.box packet14355.compactDirect packet14355.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14355.box
    packet14355.compactDirect packet14355.compactReciprocal packet14355.rows packet14355.bounds
    pairs14355_nodup.1 pairs14355_nodup.2 rows14355_checked corners14355_checked budget14355_checked

  exact h

#print axioms exterior14355_checked

theorem rows14356_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14356.compactDirect packet14356.compactReciprocal packet14356.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14356_checked : cornerEntriesCheck packet14356.box packet14356.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14356_checked : factoredBudgetCheck packet14356.rows packet14356.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14356_nodup : (packet14356.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14356.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14356_checked :
    exteriorCheck (completeBank literalKernelBank) packet14356.box packet14356.compactDirect packet14356.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14356.box
    packet14356.compactDirect packet14356.compactReciprocal packet14356.rows packet14356.bounds
    pairs14356_nodup.1 pairs14356_nodup.2 rows14356_checked corners14356_checked budget14356_checked

  exact h

#print axioms exterior14356_checked

theorem rows14357_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14357.compactDirect packet14357.compactReciprocal packet14357.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14357_checked : cornerEntriesCheck packet14357.box packet14357.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14357_checked : factoredBudgetCheck packet14357.rows packet14357.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14357_nodup : (packet14357.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14357.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14357_checked :
    exteriorCheck (completeBank literalKernelBank) packet14357.box packet14357.compactDirect packet14357.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14357.box
    packet14357.compactDirect packet14357.compactReciprocal packet14357.rows packet14357.bounds
    pairs14357_nodup.1 pairs14357_nodup.2 rows14357_checked corners14357_checked budget14357_checked

  exact h

#print axioms exterior14357_checked

theorem rows14358_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14358.compactDirect packet14358.compactReciprocal packet14358.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14358_checked : cornerEntriesCheck packet14358.box packet14358.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14358_checked : factoredBudgetCheck packet14358.rows packet14358.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14358_nodup : (packet14358.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14358.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14358_checked :
    exteriorCheck (completeBank literalKernelBank) packet14358.box packet14358.compactDirect packet14358.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14358.box
    packet14358.compactDirect packet14358.compactReciprocal packet14358.rows packet14358.bounds
    pairs14358_nodup.1 pairs14358_nodup.2 rows14358_checked corners14358_checked budget14358_checked

  exact h

#print axioms exterior14358_checked

theorem rows14359_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14359.compactDirect packet14359.compactReciprocal packet14359.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14359_checked : cornerEntriesCheck packet14359.box packet14359.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14359_checked : factoredBudgetCheck packet14359.rows packet14359.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14359_nodup : (packet14359.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14359.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14359_checked :
    exteriorCheck (completeBank literalKernelBank) packet14359.box packet14359.compactDirect packet14359.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14359.box
    packet14359.compactDirect packet14359.compactReciprocal packet14359.rows packet14359.bounds
    pairs14359_nodup.1 pairs14359_nodup.2 rows14359_checked corners14359_checked budget14359_checked

  exact h

#print axioms exterior14359_checked

theorem rows14360_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14360.compactDirect packet14360.compactReciprocal packet14360.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14360_checked : cornerEntriesCheck packet14360.box packet14360.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14360_checked : factoredBudgetCheck packet14360.rows packet14360.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14360_nodup : (packet14360.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14360.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14360_checked :
    exteriorCheck (completeBank literalKernelBank) packet14360.box packet14360.compactDirect packet14360.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14360.box
    packet14360.compactDirect packet14360.compactReciprocal packet14360.rows packet14360.bounds
    pairs14360_nodup.1 pairs14360_nodup.2 rows14360_checked corners14360_checked budget14360_checked

  exact h

#print axioms exterior14360_checked

theorem rows14361_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14361.compactDirect packet14361.compactReciprocal packet14361.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14361_checked : cornerEntriesCheck packet14361.box packet14361.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14361_checked : factoredBudgetCheck packet14361.rows packet14361.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14361_nodup : (packet14361.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14361.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14361_checked :
    exteriorCheck (completeBank literalKernelBank) packet14361.box packet14361.compactDirect packet14361.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14361.box
    packet14361.compactDirect packet14361.compactReciprocal packet14361.rows packet14361.bounds
    pairs14361_nodup.1 pairs14361_nodup.2 rows14361_checked corners14361_checked budget14361_checked

  exact h

#print axioms exterior14361_checked

theorem rows14362_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14362.compactDirect packet14362.compactReciprocal packet14362.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14362_checked : cornerEntriesCheck packet14362.box packet14362.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14362_checked : factoredBudgetCheck packet14362.rows packet14362.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14362_nodup : (packet14362.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14362.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14362_checked :
    exteriorCheck (completeBank literalKernelBank) packet14362.box packet14362.compactDirect packet14362.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14362.box
    packet14362.compactDirect packet14362.compactReciprocal packet14362.rows packet14362.bounds
    pairs14362_nodup.1 pairs14362_nodup.2 rows14362_checked corners14362_checked budget14362_checked

  exact h

#print axioms exterior14362_checked

theorem rows14363_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14363.compactDirect packet14363.compactReciprocal packet14363.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14363_checked : cornerEntriesCheck packet14363.box packet14363.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14363_checked : factoredBudgetCheck packet14363.rows packet14363.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14363_nodup : (packet14363.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14363.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14363_checked :
    exteriorCheck (completeBank literalKernelBank) packet14363.box packet14363.compactDirect packet14363.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14363.box
    packet14363.compactDirect packet14363.compactReciprocal packet14363.rows packet14363.bounds
    pairs14363_nodup.1 pairs14363_nodup.2 rows14363_checked corners14363_checked budget14363_checked

  exact h

#print axioms exterior14363_checked

theorem rows14364_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14364.compactDirect packet14364.compactReciprocal packet14364.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14364_checked : cornerEntriesCheck packet14364.box packet14364.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14364_checked : factoredBudgetCheck packet14364.rows packet14364.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14364_nodup : (packet14364.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14364.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14364_checked :
    exteriorCheck (completeBank literalKernelBank) packet14364.box packet14364.compactDirect packet14364.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14364.box
    packet14364.compactDirect packet14364.compactReciprocal packet14364.rows packet14364.bounds
    pairs14364_nodup.1 pairs14364_nodup.2 rows14364_checked corners14364_checked budget14364_checked

  exact h

#print axioms exterior14364_checked

theorem rows14365_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14365.compactDirect packet14365.compactReciprocal packet14365.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14365_checked : cornerEntriesCheck packet14365.box packet14365.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14365_checked : factoredBudgetCheck packet14365.rows packet14365.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14365_nodup : (packet14365.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14365.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14365_checked :
    exteriorCheck (completeBank literalKernelBank) packet14365.box packet14365.compactDirect packet14365.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14365.box
    packet14365.compactDirect packet14365.compactReciprocal packet14365.rows packet14365.bounds
    pairs14365_nodup.1 pairs14365_nodup.2 rows14365_checked corners14365_checked budget14365_checked

  exact h

#print axioms exterior14365_checked

theorem rows14366_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14366.compactDirect packet14366.compactReciprocal packet14366.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14366_checked : cornerEntriesCheck packet14366.box packet14366.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14366_checked : factoredBudgetCheck packet14366.rows packet14366.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14366_nodup : (packet14366.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14366.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14366_checked :
    exteriorCheck (completeBank literalKernelBank) packet14366.box packet14366.compactDirect packet14366.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14366.box
    packet14366.compactDirect packet14366.compactReciprocal packet14366.rows packet14366.bounds
    pairs14366_nodup.1 pairs14366_nodup.2 rows14366_checked corners14366_checked budget14366_checked

  exact h

#print axioms exterior14366_checked

theorem rows14367_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14367.compactDirect packet14367.compactReciprocal packet14367.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14367_checked : cornerEntriesCheck packet14367.box packet14367.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14367_checked : factoredBudgetCheck packet14367.rows packet14367.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14367_nodup : (packet14367.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14367.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14367_checked :
    exteriorCheck (completeBank literalKernelBank) packet14367.box packet14367.compactDirect packet14367.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14367.box
    packet14367.compactDirect packet14367.compactReciprocal packet14367.rows packet14367.bounds
    pairs14367_nodup.1 pairs14367_nodup.2 rows14367_checked corners14367_checked budget14367_checked

  exact h

#print axioms exterior14367_checked

theorem rows14368_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14368.compactDirect packet14368.compactReciprocal packet14368.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14368_checked : cornerEntriesCheck packet14368.box packet14368.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14368_checked : factoredBudgetCheck packet14368.rows packet14368.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14368_nodup : (packet14368.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14368.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14368_checked :
    exteriorCheck (completeBank literalKernelBank) packet14368.box packet14368.compactDirect packet14368.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14368.box
    packet14368.compactDirect packet14368.compactReciprocal packet14368.rows packet14368.bounds
    pairs14368_nodup.1 pairs14368_nodup.2 rows14368_checked corners14368_checked budget14368_checked

  exact h

#print axioms exterior14368_checked

theorem rows14369_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14369.compactDirect packet14369.compactReciprocal packet14369.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14369_checked : cornerEntriesCheck packet14369.box packet14369.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14369_checked : factoredBudgetCheck packet14369.rows packet14369.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14369_nodup : (packet14369.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14369.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14369_checked :
    exteriorCheck (completeBank literalKernelBank) packet14369.box packet14369.compactDirect packet14369.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14369.box
    packet14369.compactDirect packet14369.compactReciprocal packet14369.rows packet14369.bounds
    pairs14369_nodup.1 pairs14369_nodup.2 rows14369_checked corners14369_checked budget14369_checked

  exact h

#print axioms exterior14369_checked

theorem rows14370_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14370.compactDirect packet14370.compactReciprocal packet14370.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14370_checked : cornerEntriesCheck packet14370.box packet14370.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14370_checked : factoredBudgetCheck packet14370.rows packet14370.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14370_nodup : (packet14370.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14370.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14370_checked :
    exteriorCheck (completeBank literalKernelBank) packet14370.box packet14370.compactDirect packet14370.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14370.box
    packet14370.compactDirect packet14370.compactReciprocal packet14370.rows packet14370.bounds
    pairs14370_nodup.1 pairs14370_nodup.2 rows14370_checked corners14370_checked budget14370_checked

  exact h

#print axioms exterior14370_checked

theorem rows14371_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14371.compactDirect packet14371.compactReciprocal packet14371.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14371_checked : cornerEntriesCheck packet14371.box packet14371.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14371_checked : factoredBudgetCheck packet14371.rows packet14371.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14371_nodup : (packet14371.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14371.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14371_checked :
    exteriorCheck (completeBank literalKernelBank) packet14371.box packet14371.compactDirect packet14371.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14371.box
    packet14371.compactDirect packet14371.compactReciprocal packet14371.rows packet14371.bounds
    pairs14371_nodup.1 pairs14371_nodup.2 rows14371_checked corners14371_checked budget14371_checked

  exact h

#print axioms exterior14371_checked

theorem rows14372_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14372.compactDirect packet14372.compactReciprocal packet14372.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14372_checked : cornerEntriesCheck packet14372.box packet14372.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14372_checked : factoredBudgetCheck packet14372.rows packet14372.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14372_nodup : (packet14372.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14372.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14372_checked :
    exteriorCheck (completeBank literalKernelBank) packet14372.box packet14372.compactDirect packet14372.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14372.box
    packet14372.compactDirect packet14372.compactReciprocal packet14372.rows packet14372.bounds
    pairs14372_nodup.1 pairs14372_nodup.2 rows14372_checked corners14372_checked budget14372_checked

  exact h

#print axioms exterior14372_checked

theorem rows14373_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14373.compactDirect packet14373.compactReciprocal packet14373.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14373_checked : cornerEntriesCheck packet14373.box packet14373.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14373_checked : factoredBudgetCheck packet14373.rows packet14373.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14373_nodup : (packet14373.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14373.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14373_checked :
    exteriorCheck (completeBank literalKernelBank) packet14373.box packet14373.compactDirect packet14373.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14373.box
    packet14373.compactDirect packet14373.compactReciprocal packet14373.rows packet14373.bounds
    pairs14373_nodup.1 pairs14373_nodup.2 rows14373_checked corners14373_checked budget14373_checked

  exact h

#print axioms exterior14373_checked

theorem rows14374_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14374.compactDirect packet14374.compactReciprocal packet14374.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14374_checked : cornerEntriesCheck packet14374.box packet14374.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14374_checked : factoredBudgetCheck packet14374.rows packet14374.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14374_nodup : (packet14374.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14374.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14374_checked :
    exteriorCheck (completeBank literalKernelBank) packet14374.box packet14374.compactDirect packet14374.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14374.box
    packet14374.compactDirect packet14374.compactReciprocal packet14374.rows packet14374.bounds
    pairs14374_nodup.1 pairs14374_nodup.2 rows14374_checked corners14374_checked budget14374_checked

  exact h

#print axioms exterior14374_checked

theorem rows14375_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14375.compactDirect packet14375.compactReciprocal packet14375.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14375_checked : cornerEntriesCheck packet14375.box packet14375.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14375_checked : factoredBudgetCheck packet14375.rows packet14375.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14375_nodup : (packet14375.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14375.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14375_checked :
    exteriorCheck (completeBank literalKernelBank) packet14375.box packet14375.compactDirect packet14375.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14375.box
    packet14375.compactDirect packet14375.compactReciprocal packet14375.rows packet14375.bounds
    pairs14375_nodup.1 pairs14375_nodup.2 rows14375_checked corners14375_checked budget14375_checked

  exact h

#print axioms exterior14375_checked

theorem rows14376_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14376.compactDirect packet14376.compactReciprocal packet14376.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14376_checked : cornerEntriesCheck packet14376.box packet14376.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14376_checked : factoredBudgetCheck packet14376.rows packet14376.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14376_nodup : (packet14376.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14376.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14376_checked :
    exteriorCheck (completeBank literalKernelBank) packet14376.box packet14376.compactDirect packet14376.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14376.box
    packet14376.compactDirect packet14376.compactReciprocal packet14376.rows packet14376.bounds
    pairs14376_nodup.1 pairs14376_nodup.2 rows14376_checked corners14376_checked budget14376_checked

  exact h

#print axioms exterior14376_checked

theorem rows14377_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14377.compactDirect packet14377.compactReciprocal packet14377.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14377_checked : cornerEntriesCheck packet14377.box packet14377.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14377_checked : factoredBudgetCheck packet14377.rows packet14377.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14377_nodup : (packet14377.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14377.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14377_checked :
    exteriorCheck (completeBank literalKernelBank) packet14377.box packet14377.compactDirect packet14377.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14377.box
    packet14377.compactDirect packet14377.compactReciprocal packet14377.rows packet14377.bounds
    pairs14377_nodup.1 pairs14377_nodup.2 rows14377_checked corners14377_checked budget14377_checked

  exact h

#print axioms exterior14377_checked

theorem rows14378_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14378.compactDirect packet14378.compactReciprocal packet14378.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14378_checked : cornerEntriesCheck packet14378.box packet14378.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14378_checked : factoredBudgetCheck packet14378.rows packet14378.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14378_nodup : (packet14378.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14378.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14378_checked :
    exteriorCheck (completeBank literalKernelBank) packet14378.box packet14378.compactDirect packet14378.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14378.box
    packet14378.compactDirect packet14378.compactReciprocal packet14378.rows packet14378.bounds
    pairs14378_nodup.1 pairs14378_nodup.2 rows14378_checked corners14378_checked budget14378_checked

  exact h

#print axioms exterior14378_checked

theorem rows14379_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14379.compactDirect packet14379.compactReciprocal packet14379.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14379_checked : cornerEntriesCheck packet14379.box packet14379.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14379_checked : factoredBudgetCheck packet14379.rows packet14379.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14379_nodup : (packet14379.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14379.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14379_checked :
    exteriorCheck (completeBank literalKernelBank) packet14379.box packet14379.compactDirect packet14379.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14379.box
    packet14379.compactDirect packet14379.compactReciprocal packet14379.rows packet14379.bounds
    pairs14379_nodup.1 pairs14379_nodup.2 rows14379_checked corners14379_checked budget14379_checked

  exact h

#print axioms exterior14379_checked

theorem rows14380_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14380.compactDirect packet14380.compactReciprocal packet14380.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14380_checked : cornerEntriesCheck packet14380.box packet14380.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14380_checked : factoredBudgetCheck packet14380.rows packet14380.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14380_nodup : (packet14380.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14380.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14380_checked :
    exteriorCheck (completeBank literalKernelBank) packet14380.box packet14380.compactDirect packet14380.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14380.box
    packet14380.compactDirect packet14380.compactReciprocal packet14380.rows packet14380.bounds
    pairs14380_nodup.1 pairs14380_nodup.2 rows14380_checked corners14380_checked budget14380_checked

  exact h

#print axioms exterior14380_checked

theorem rows14381_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14381.compactDirect packet14381.compactReciprocal packet14381.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14381_checked : cornerEntriesCheck packet14381.box packet14381.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14381_checked : factoredBudgetCheck packet14381.rows packet14381.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14381_nodup : (packet14381.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14381.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14381_checked :
    exteriorCheck (completeBank literalKernelBank) packet14381.box packet14381.compactDirect packet14381.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14381.box
    packet14381.compactDirect packet14381.compactReciprocal packet14381.rows packet14381.bounds
    pairs14381_nodup.1 pairs14381_nodup.2 rows14381_checked corners14381_checked budget14381_checked

  exact h

#print axioms exterior14381_checked

theorem rows14382_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14382.compactDirect packet14382.compactReciprocal packet14382.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14382_checked : cornerEntriesCheck packet14382.box packet14382.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14382_checked : factoredBudgetCheck packet14382.rows packet14382.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14382_nodup : (packet14382.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14382.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14382_checked :
    exteriorCheck (completeBank literalKernelBank) packet14382.box packet14382.compactDirect packet14382.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14382.box
    packet14382.compactDirect packet14382.compactReciprocal packet14382.rows packet14382.bounds
    pairs14382_nodup.1 pairs14382_nodup.2 rows14382_checked corners14382_checked budget14382_checked

  exact h

#print axioms exterior14382_checked

theorem rows14383_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14383.compactDirect packet14383.compactReciprocal packet14383.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14383_checked : cornerEntriesCheck packet14383.box packet14383.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14383_checked : factoredBudgetCheck packet14383.rows packet14383.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14383_nodup : (packet14383.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14383.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14383_checked :
    exteriorCheck (completeBank literalKernelBank) packet14383.box packet14383.compactDirect packet14383.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14383.box
    packet14383.compactDirect packet14383.compactReciprocal packet14383.rows packet14383.bounds
    pairs14383_nodup.1 pairs14383_nodup.2 rows14383_checked corners14383_checked budget14383_checked

  exact h

#print axioms exterior14383_checked

theorem rows14384_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14384.compactDirect packet14384.compactReciprocal packet14384.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14384_checked : cornerEntriesCheck packet14384.box packet14384.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14384_checked : factoredBudgetCheck packet14384.rows packet14384.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14384_nodup : (packet14384.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14384.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14384_checked :
    exteriorCheck (completeBank literalKernelBank) packet14384.box packet14384.compactDirect packet14384.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14384.box
    packet14384.compactDirect packet14384.compactReciprocal packet14384.rows packet14384.bounds
    pairs14384_nodup.1 pairs14384_nodup.2 rows14384_checked corners14384_checked budget14384_checked

  exact h

#print axioms exterior14384_checked

theorem rows14385_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14385.compactDirect packet14385.compactReciprocal packet14385.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14385_checked : cornerEntriesCheck packet14385.box packet14385.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14385_checked : factoredBudgetCheck packet14385.rows packet14385.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14385_nodup : (packet14385.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14385.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14385_checked :
    exteriorCheck (completeBank literalKernelBank) packet14385.box packet14385.compactDirect packet14385.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14385.box
    packet14385.compactDirect packet14385.compactReciprocal packet14385.rows packet14385.bounds
    pairs14385_nodup.1 pairs14385_nodup.2 rows14385_checked corners14385_checked budget14385_checked

  exact h

#print axioms exterior14385_checked

theorem rows14386_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14386.compactDirect packet14386.compactReciprocal packet14386.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14386_checked : cornerEntriesCheck packet14386.box packet14386.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14386_checked : factoredBudgetCheck packet14386.rows packet14386.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14386_nodup : (packet14386.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14386.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14386_checked :
    exteriorCheck (completeBank literalKernelBank) packet14386.box packet14386.compactDirect packet14386.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14386.box
    packet14386.compactDirect packet14386.compactReciprocal packet14386.rows packet14386.bounds
    pairs14386_nodup.1 pairs14386_nodup.2 rows14386_checked corners14386_checked budget14386_checked

  exact h

#print axioms exterior14386_checked

theorem rows14387_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14387.compactDirect packet14387.compactReciprocal packet14387.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14387_checked : cornerEntriesCheck packet14387.box packet14387.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14387_checked : factoredBudgetCheck packet14387.rows packet14387.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14387_nodup : (packet14387.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14387.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14387_checked :
    exteriorCheck (completeBank literalKernelBank) packet14387.box packet14387.compactDirect packet14387.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14387.box
    packet14387.compactDirect packet14387.compactReciprocal packet14387.rows packet14387.bounds
    pairs14387_nodup.1 pairs14387_nodup.2 rows14387_checked corners14387_checked budget14387_checked

  exact h

#print axioms exterior14387_checked

theorem rows14388_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14388.compactDirect packet14388.compactReciprocal packet14388.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14388_checked : cornerEntriesCheck packet14388.box packet14388.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14388_checked : factoredBudgetCheck packet14388.rows packet14388.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14388_nodup : (packet14388.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14388.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14388_checked :
    exteriorCheck (completeBank literalKernelBank) packet14388.box packet14388.compactDirect packet14388.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14388.box
    packet14388.compactDirect packet14388.compactReciprocal packet14388.rows packet14388.bounds
    pairs14388_nodup.1 pairs14388_nodup.2 rows14388_checked corners14388_checked budget14388_checked

  exact h

#print axioms exterior14388_checked

theorem rows14389_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14389.compactDirect packet14389.compactReciprocal packet14389.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14389_checked : cornerEntriesCheck packet14389.box packet14389.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14389_checked : factoredBudgetCheck packet14389.rows packet14389.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14389_nodup : (packet14389.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14389.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14389_checked :
    exteriorCheck (completeBank literalKernelBank) packet14389.box packet14389.compactDirect packet14389.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14389.box
    packet14389.compactDirect packet14389.compactReciprocal packet14389.rows packet14389.bounds
    pairs14389_nodup.1 pairs14389_nodup.2 rows14389_checked corners14389_checked budget14389_checked

  exact h

#print axioms exterior14389_checked

theorem rows14390_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14390.compactDirect packet14390.compactReciprocal packet14390.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14390_checked : cornerEntriesCheck packet14390.box packet14390.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14390_checked : factoredBudgetCheck packet14390.rows packet14390.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14390_nodup : (packet14390.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14390.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14390_checked :
    exteriorCheck (completeBank literalKernelBank) packet14390.box packet14390.compactDirect packet14390.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14390.box
    packet14390.compactDirect packet14390.compactReciprocal packet14390.rows packet14390.bounds
    pairs14390_nodup.1 pairs14390_nodup.2 rows14390_checked corners14390_checked budget14390_checked

  exact h

#print axioms exterior14390_checked

theorem rows14391_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14391.compactDirect packet14391.compactReciprocal packet14391.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14391_checked : cornerEntriesCheck packet14391.box packet14391.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14391_checked : factoredBudgetCheck packet14391.rows packet14391.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14391_nodup : (packet14391.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14391.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14391_checked :
    exteriorCheck (completeBank literalKernelBank) packet14391.box packet14391.compactDirect packet14391.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14391.box
    packet14391.compactDirect packet14391.compactReciprocal packet14391.rows packet14391.bounds
    pairs14391_nodup.1 pairs14391_nodup.2 rows14391_checked corners14391_checked budget14391_checked

  exact h

#print axioms exterior14391_checked

theorem rows14392_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14392.compactDirect packet14392.compactReciprocal packet14392.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14392_checked : cornerEntriesCheck packet14392.box packet14392.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14392_checked : factoredBudgetCheck packet14392.rows packet14392.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14392_nodup : (packet14392.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14392.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14392_checked :
    exteriorCheck (completeBank literalKernelBank) packet14392.box packet14392.compactDirect packet14392.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14392.box
    packet14392.compactDirect packet14392.compactReciprocal packet14392.rows packet14392.bounds
    pairs14392_nodup.1 pairs14392_nodup.2 rows14392_checked corners14392_checked budget14392_checked

  exact h

#print axioms exterior14392_checked

theorem rows14393_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14393.compactDirect packet14393.compactReciprocal packet14393.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14393_checked : cornerEntriesCheck packet14393.box packet14393.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14393_checked : factoredBudgetCheck packet14393.rows packet14393.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14393_nodup : (packet14393.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14393.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14393_checked :
    exteriorCheck (completeBank literalKernelBank) packet14393.box packet14393.compactDirect packet14393.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14393.box
    packet14393.compactDirect packet14393.compactReciprocal packet14393.rows packet14393.bounds
    pairs14393_nodup.1 pairs14393_nodup.2 rows14393_checked corners14393_checked budget14393_checked

  exact h

#print axioms exterior14393_checked

theorem rows14394_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14394.compactDirect packet14394.compactReciprocal packet14394.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14394_checked : cornerEntriesCheck packet14394.box packet14394.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14394_checked : factoredBudgetCheck packet14394.rows packet14394.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14394_nodup : (packet14394.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14394.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14394_checked :
    exteriorCheck (completeBank literalKernelBank) packet14394.box packet14394.compactDirect packet14394.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14394.box
    packet14394.compactDirect packet14394.compactReciprocal packet14394.rows packet14394.bounds
    pairs14394_nodup.1 pairs14394_nodup.2 rows14394_checked corners14394_checked budget14394_checked

  exact h

#print axioms exterior14394_checked

theorem rows14395_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14395.compactDirect packet14395.compactReciprocal packet14395.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14395_checked : cornerEntriesCheck packet14395.box packet14395.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14395_checked : factoredBudgetCheck packet14395.rows packet14395.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14395_nodup : (packet14395.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14395.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14395_checked :
    exteriorCheck (completeBank literalKernelBank) packet14395.box packet14395.compactDirect packet14395.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14395.box
    packet14395.compactDirect packet14395.compactReciprocal packet14395.rows packet14395.bounds
    pairs14395_nodup.1 pairs14395_nodup.2 rows14395_checked corners14395_checked budget14395_checked

  exact h

#print axioms exterior14395_checked

theorem rows14396_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14396.compactDirect packet14396.compactReciprocal packet14396.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14396_checked : cornerEntriesCheck packet14396.box packet14396.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14396_checked : factoredBudgetCheck packet14396.rows packet14396.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14396_nodup : (packet14396.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14396.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14396_checked :
    exteriorCheck (completeBank literalKernelBank) packet14396.box packet14396.compactDirect packet14396.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14396.box
    packet14396.compactDirect packet14396.compactReciprocal packet14396.rows packet14396.bounds
    pairs14396_nodup.1 pairs14396_nodup.2 rows14396_checked corners14396_checked budget14396_checked

  exact h

#print axioms exterior14396_checked

theorem rows14397_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14397.compactDirect packet14397.compactReciprocal packet14397.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14397_checked : cornerEntriesCheck packet14397.box packet14397.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14397_checked : factoredBudgetCheck packet14397.rows packet14397.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14397_nodup : (packet14397.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14397.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14397_checked :
    exteriorCheck (completeBank literalKernelBank) packet14397.box packet14397.compactDirect packet14397.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14397.box
    packet14397.compactDirect packet14397.compactReciprocal packet14397.rows packet14397.bounds
    pairs14397_nodup.1 pairs14397_nodup.2 rows14397_checked corners14397_checked budget14397_checked

  exact h

#print axioms exterior14397_checked

theorem rows14398_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14398.compactDirect packet14398.compactReciprocal packet14398.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14398_checked : cornerEntriesCheck packet14398.box packet14398.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14398_checked : factoredBudgetCheck packet14398.rows packet14398.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14398_nodup : (packet14398.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14398.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14398_checked :
    exteriorCheck (completeBank literalKernelBank) packet14398.box packet14398.compactDirect packet14398.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14398.box
    packet14398.compactDirect packet14398.compactReciprocal packet14398.rows packet14398.bounds
    pairs14398_nodup.1 pairs14398_nodup.2 rows14398_checked corners14398_checked budget14398_checked

  exact h

#print axioms exterior14398_checked

theorem rows14399_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14399.compactDirect packet14399.compactReciprocal packet14399.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14399_checked : cornerEntriesCheck packet14399.box packet14399.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14399_checked : factoredBudgetCheck packet14399.rows packet14399.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14399_nodup : (packet14399.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14399.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14399_checked :
    exteriorCheck (completeBank literalKernelBank) packet14399.box packet14399.compactDirect packet14399.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14399.box
    packet14399.compactDirect packet14399.compactReciprocal packet14399.rows packet14399.bounds
    pairs14399_nodup.1 pairs14399_nodup.2 rows14399_checked corners14399_checked budget14399_checked

  exact h

#print axioms exterior14399_checked

theorem packetBlock0224Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0000 n).box
      (packetBlock0224Node0000 n).compactDirect (packetBlock0224Node0000 n).compactReciprocal=true := by
  unfold packetBlock0224Node0000
  split
  · exact exterior14336_checked
  · exact exterior14337_checked

theorem packetBlock0224Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0001 n).box
      (packetBlock0224Node0001 n).compactDirect (packetBlock0224Node0001 n).compactReciprocal=true := by
  unfold packetBlock0224Node0001
  split
  · exact exterior14338_checked
  · exact exterior14339_checked

theorem packetBlock0224Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0002 n).box
      (packetBlock0224Node0002 n).compactDirect (packetBlock0224Node0002 n).compactReciprocal=true := by
  unfold packetBlock0224Node0002
  split
  · exact packetBlock0224Node0000_checked n
  · exact packetBlock0224Node0001_checked n

theorem packetBlock0224Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0003 n).box
      (packetBlock0224Node0003 n).compactDirect (packetBlock0224Node0003 n).compactReciprocal=true := by
  unfold packetBlock0224Node0003
  split
  · exact exterior14340_checked
  · exact exterior14341_checked

theorem packetBlock0224Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0004 n).box
      (packetBlock0224Node0004 n).compactDirect (packetBlock0224Node0004 n).compactReciprocal=true := by
  unfold packetBlock0224Node0004
  split
  · exact exterior14342_checked
  · exact exterior14343_checked

theorem packetBlock0224Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0005 n).box
      (packetBlock0224Node0005 n).compactDirect (packetBlock0224Node0005 n).compactReciprocal=true := by
  unfold packetBlock0224Node0005
  split
  · exact packetBlock0224Node0003_checked n
  · exact packetBlock0224Node0004_checked n

theorem packetBlock0224Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0006 n).box
      (packetBlock0224Node0006 n).compactDirect (packetBlock0224Node0006 n).compactReciprocal=true := by
  unfold packetBlock0224Node0006
  split
  · exact packetBlock0224Node0002_checked n
  · exact packetBlock0224Node0005_checked n

theorem packetBlock0224Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0007 n).box
      (packetBlock0224Node0007 n).compactDirect (packetBlock0224Node0007 n).compactReciprocal=true := by
  unfold packetBlock0224Node0007
  split
  · exact exterior14344_checked
  · exact exterior14345_checked

theorem packetBlock0224Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0008 n).box
      (packetBlock0224Node0008 n).compactDirect (packetBlock0224Node0008 n).compactReciprocal=true := by
  unfold packetBlock0224Node0008
  split
  · exact exterior14346_checked
  · exact exterior14347_checked

theorem packetBlock0224Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0009 n).box
      (packetBlock0224Node0009 n).compactDirect (packetBlock0224Node0009 n).compactReciprocal=true := by
  unfold packetBlock0224Node0009
  split
  · exact packetBlock0224Node0007_checked n
  · exact packetBlock0224Node0008_checked n

theorem packetBlock0224Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0010 n).box
      (packetBlock0224Node0010 n).compactDirect (packetBlock0224Node0010 n).compactReciprocal=true := by
  unfold packetBlock0224Node0010
  split
  · exact exterior14348_checked
  · exact exterior14349_checked

theorem packetBlock0224Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0011 n).box
      (packetBlock0224Node0011 n).compactDirect (packetBlock0224Node0011 n).compactReciprocal=true := by
  unfold packetBlock0224Node0011
  split
  · exact exterior14350_checked
  · exact exterior14351_checked

theorem packetBlock0224Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0012 n).box
      (packetBlock0224Node0012 n).compactDirect (packetBlock0224Node0012 n).compactReciprocal=true := by
  unfold packetBlock0224Node0012
  split
  · exact packetBlock0224Node0010_checked n
  · exact packetBlock0224Node0011_checked n

theorem packetBlock0224Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0013 n).box
      (packetBlock0224Node0013 n).compactDirect (packetBlock0224Node0013 n).compactReciprocal=true := by
  unfold packetBlock0224Node0013
  split
  · exact packetBlock0224Node0009_checked n
  · exact packetBlock0224Node0012_checked n

theorem packetBlock0224Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0014 n).box
      (packetBlock0224Node0014 n).compactDirect (packetBlock0224Node0014 n).compactReciprocal=true := by
  unfold packetBlock0224Node0014
  split
  · exact packetBlock0224Node0006_checked n
  · exact packetBlock0224Node0013_checked n

theorem packetBlock0224Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0015 n).box
      (packetBlock0224Node0015 n).compactDirect (packetBlock0224Node0015 n).compactReciprocal=true := by
  unfold packetBlock0224Node0015
  split
  · exact exterior14352_checked
  · exact exterior14353_checked

theorem packetBlock0224Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0016 n).box
      (packetBlock0224Node0016 n).compactDirect (packetBlock0224Node0016 n).compactReciprocal=true := by
  unfold packetBlock0224Node0016
  split
  · exact exterior14354_checked
  · exact exterior14355_checked

theorem packetBlock0224Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0017 n).box
      (packetBlock0224Node0017 n).compactDirect (packetBlock0224Node0017 n).compactReciprocal=true := by
  unfold packetBlock0224Node0017
  split
  · exact packetBlock0224Node0015_checked n
  · exact packetBlock0224Node0016_checked n

theorem packetBlock0224Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0018 n).box
      (packetBlock0224Node0018 n).compactDirect (packetBlock0224Node0018 n).compactReciprocal=true := by
  unfold packetBlock0224Node0018
  split
  · exact exterior14356_checked
  · exact exterior14357_checked

theorem packetBlock0224Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0019 n).box
      (packetBlock0224Node0019 n).compactDirect (packetBlock0224Node0019 n).compactReciprocal=true := by
  unfold packetBlock0224Node0019
  split
  · exact exterior14358_checked
  · exact exterior14359_checked

theorem packetBlock0224Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0020 n).box
      (packetBlock0224Node0020 n).compactDirect (packetBlock0224Node0020 n).compactReciprocal=true := by
  unfold packetBlock0224Node0020
  split
  · exact packetBlock0224Node0018_checked n
  · exact packetBlock0224Node0019_checked n

theorem packetBlock0224Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0021 n).box
      (packetBlock0224Node0021 n).compactDirect (packetBlock0224Node0021 n).compactReciprocal=true := by
  unfold packetBlock0224Node0021
  split
  · exact packetBlock0224Node0017_checked n
  · exact packetBlock0224Node0020_checked n

theorem packetBlock0224Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0022 n).box
      (packetBlock0224Node0022 n).compactDirect (packetBlock0224Node0022 n).compactReciprocal=true := by
  unfold packetBlock0224Node0022
  split
  · exact exterior14360_checked
  · exact exterior14361_checked

theorem packetBlock0224Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0023 n).box
      (packetBlock0224Node0023 n).compactDirect (packetBlock0224Node0023 n).compactReciprocal=true := by
  unfold packetBlock0224Node0023
  split
  · exact exterior14362_checked
  · exact exterior14363_checked

theorem packetBlock0224Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0024 n).box
      (packetBlock0224Node0024 n).compactDirect (packetBlock0224Node0024 n).compactReciprocal=true := by
  unfold packetBlock0224Node0024
  split
  · exact packetBlock0224Node0022_checked n
  · exact packetBlock0224Node0023_checked n

theorem packetBlock0224Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0025 n).box
      (packetBlock0224Node0025 n).compactDirect (packetBlock0224Node0025 n).compactReciprocal=true := by
  unfold packetBlock0224Node0025
  split
  · exact exterior14364_checked
  · exact exterior14365_checked

theorem packetBlock0224Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0026 n).box
      (packetBlock0224Node0026 n).compactDirect (packetBlock0224Node0026 n).compactReciprocal=true := by
  unfold packetBlock0224Node0026
  split
  · exact exterior14366_checked
  · exact exterior14367_checked

theorem packetBlock0224Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0027 n).box
      (packetBlock0224Node0027 n).compactDirect (packetBlock0224Node0027 n).compactReciprocal=true := by
  unfold packetBlock0224Node0027
  split
  · exact packetBlock0224Node0025_checked n
  · exact packetBlock0224Node0026_checked n

theorem packetBlock0224Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0028 n).box
      (packetBlock0224Node0028 n).compactDirect (packetBlock0224Node0028 n).compactReciprocal=true := by
  unfold packetBlock0224Node0028
  split
  · exact packetBlock0224Node0024_checked n
  · exact packetBlock0224Node0027_checked n

theorem packetBlock0224Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0029 n).box
      (packetBlock0224Node0029 n).compactDirect (packetBlock0224Node0029 n).compactReciprocal=true := by
  unfold packetBlock0224Node0029
  split
  · exact packetBlock0224Node0021_checked n
  · exact packetBlock0224Node0028_checked n

theorem packetBlock0224Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0030 n).box
      (packetBlock0224Node0030 n).compactDirect (packetBlock0224Node0030 n).compactReciprocal=true := by
  unfold packetBlock0224Node0030
  split
  · exact packetBlock0224Node0014_checked n
  · exact packetBlock0224Node0029_checked n

theorem packetBlock0224Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0031 n).box
      (packetBlock0224Node0031 n).compactDirect (packetBlock0224Node0031 n).compactReciprocal=true := by
  unfold packetBlock0224Node0031
  split
  · exact exterior14368_checked
  · exact exterior14369_checked

theorem packetBlock0224Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0032 n).box
      (packetBlock0224Node0032 n).compactDirect (packetBlock0224Node0032 n).compactReciprocal=true := by
  unfold packetBlock0224Node0032
  split
  · exact exterior14370_checked
  · exact exterior14371_checked

theorem packetBlock0224Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0033 n).box
      (packetBlock0224Node0033 n).compactDirect (packetBlock0224Node0033 n).compactReciprocal=true := by
  unfold packetBlock0224Node0033
  split
  · exact packetBlock0224Node0031_checked n
  · exact packetBlock0224Node0032_checked n

theorem packetBlock0224Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0034 n).box
      (packetBlock0224Node0034 n).compactDirect (packetBlock0224Node0034 n).compactReciprocal=true := by
  unfold packetBlock0224Node0034
  split
  · exact exterior14372_checked
  · exact exterior14373_checked

theorem packetBlock0224Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0035 n).box
      (packetBlock0224Node0035 n).compactDirect (packetBlock0224Node0035 n).compactReciprocal=true := by
  unfold packetBlock0224Node0035
  split
  · exact exterior14374_checked
  · exact exterior14375_checked

theorem packetBlock0224Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0036 n).box
      (packetBlock0224Node0036 n).compactDirect (packetBlock0224Node0036 n).compactReciprocal=true := by
  unfold packetBlock0224Node0036
  split
  · exact packetBlock0224Node0034_checked n
  · exact packetBlock0224Node0035_checked n

theorem packetBlock0224Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0037 n).box
      (packetBlock0224Node0037 n).compactDirect (packetBlock0224Node0037 n).compactReciprocal=true := by
  unfold packetBlock0224Node0037
  split
  · exact packetBlock0224Node0033_checked n
  · exact packetBlock0224Node0036_checked n

theorem packetBlock0224Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0038 n).box
      (packetBlock0224Node0038 n).compactDirect (packetBlock0224Node0038 n).compactReciprocal=true := by
  unfold packetBlock0224Node0038
  split
  · exact exterior14376_checked
  · exact exterior14377_checked

theorem packetBlock0224Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0039 n).box
      (packetBlock0224Node0039 n).compactDirect (packetBlock0224Node0039 n).compactReciprocal=true := by
  unfold packetBlock0224Node0039
  split
  · exact exterior14378_checked
  · exact exterior14379_checked

theorem packetBlock0224Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0040 n).box
      (packetBlock0224Node0040 n).compactDirect (packetBlock0224Node0040 n).compactReciprocal=true := by
  unfold packetBlock0224Node0040
  split
  · exact packetBlock0224Node0038_checked n
  · exact packetBlock0224Node0039_checked n

theorem packetBlock0224Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0041 n).box
      (packetBlock0224Node0041 n).compactDirect (packetBlock0224Node0041 n).compactReciprocal=true := by
  unfold packetBlock0224Node0041
  split
  · exact exterior14380_checked
  · exact exterior14381_checked

theorem packetBlock0224Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0042 n).box
      (packetBlock0224Node0042 n).compactDirect (packetBlock0224Node0042 n).compactReciprocal=true := by
  unfold packetBlock0224Node0042
  split
  · exact exterior14382_checked
  · exact exterior14383_checked

theorem packetBlock0224Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0043 n).box
      (packetBlock0224Node0043 n).compactDirect (packetBlock0224Node0043 n).compactReciprocal=true := by
  unfold packetBlock0224Node0043
  split
  · exact packetBlock0224Node0041_checked n
  · exact packetBlock0224Node0042_checked n

theorem packetBlock0224Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0044 n).box
      (packetBlock0224Node0044 n).compactDirect (packetBlock0224Node0044 n).compactReciprocal=true := by
  unfold packetBlock0224Node0044
  split
  · exact packetBlock0224Node0040_checked n
  · exact packetBlock0224Node0043_checked n

theorem packetBlock0224Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0045 n).box
      (packetBlock0224Node0045 n).compactDirect (packetBlock0224Node0045 n).compactReciprocal=true := by
  unfold packetBlock0224Node0045
  split
  · exact packetBlock0224Node0037_checked n
  · exact packetBlock0224Node0044_checked n

theorem packetBlock0224Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0046 n).box
      (packetBlock0224Node0046 n).compactDirect (packetBlock0224Node0046 n).compactReciprocal=true := by
  unfold packetBlock0224Node0046
  split
  · exact exterior14384_checked
  · exact exterior14385_checked

theorem packetBlock0224Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0047 n).box
      (packetBlock0224Node0047 n).compactDirect (packetBlock0224Node0047 n).compactReciprocal=true := by
  unfold packetBlock0224Node0047
  split
  · exact exterior14386_checked
  · exact exterior14387_checked

theorem packetBlock0224Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0048 n).box
      (packetBlock0224Node0048 n).compactDirect (packetBlock0224Node0048 n).compactReciprocal=true := by
  unfold packetBlock0224Node0048
  split
  · exact packetBlock0224Node0046_checked n
  · exact packetBlock0224Node0047_checked n

theorem packetBlock0224Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0049 n).box
      (packetBlock0224Node0049 n).compactDirect (packetBlock0224Node0049 n).compactReciprocal=true := by
  unfold packetBlock0224Node0049
  split
  · exact exterior14388_checked
  · exact exterior14389_checked

theorem packetBlock0224Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0050 n).box
      (packetBlock0224Node0050 n).compactDirect (packetBlock0224Node0050 n).compactReciprocal=true := by
  unfold packetBlock0224Node0050
  split
  · exact exterior14390_checked
  · exact exterior14391_checked

theorem packetBlock0224Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0051 n).box
      (packetBlock0224Node0051 n).compactDirect (packetBlock0224Node0051 n).compactReciprocal=true := by
  unfold packetBlock0224Node0051
  split
  · exact packetBlock0224Node0049_checked n
  · exact packetBlock0224Node0050_checked n

theorem packetBlock0224Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0052 n).box
      (packetBlock0224Node0052 n).compactDirect (packetBlock0224Node0052 n).compactReciprocal=true := by
  unfold packetBlock0224Node0052
  split
  · exact packetBlock0224Node0048_checked n
  · exact packetBlock0224Node0051_checked n

theorem packetBlock0224Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0053 n).box
      (packetBlock0224Node0053 n).compactDirect (packetBlock0224Node0053 n).compactReciprocal=true := by
  unfold packetBlock0224Node0053
  split
  · exact exterior14392_checked
  · exact exterior14393_checked

theorem packetBlock0224Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0054 n).box
      (packetBlock0224Node0054 n).compactDirect (packetBlock0224Node0054 n).compactReciprocal=true := by
  unfold packetBlock0224Node0054
  split
  · exact exterior14394_checked
  · exact exterior14395_checked

theorem packetBlock0224Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0055 n).box
      (packetBlock0224Node0055 n).compactDirect (packetBlock0224Node0055 n).compactReciprocal=true := by
  unfold packetBlock0224Node0055
  split
  · exact packetBlock0224Node0053_checked n
  · exact packetBlock0224Node0054_checked n

theorem packetBlock0224Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0056 n).box
      (packetBlock0224Node0056 n).compactDirect (packetBlock0224Node0056 n).compactReciprocal=true := by
  unfold packetBlock0224Node0056
  split
  · exact exterior14396_checked
  · exact exterior14397_checked

theorem packetBlock0224Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0057 n).box
      (packetBlock0224Node0057 n).compactDirect (packetBlock0224Node0057 n).compactReciprocal=true := by
  unfold packetBlock0224Node0057
  split
  · exact exterior14398_checked
  · exact exterior14399_checked

theorem packetBlock0224Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0058 n).box
      (packetBlock0224Node0058 n).compactDirect (packetBlock0224Node0058 n).compactReciprocal=true := by
  unfold packetBlock0224Node0058
  split
  · exact packetBlock0224Node0056_checked n
  · exact packetBlock0224Node0057_checked n

theorem packetBlock0224Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0059 n).box
      (packetBlock0224Node0059 n).compactDirect (packetBlock0224Node0059 n).compactReciprocal=true := by
  unfold packetBlock0224Node0059
  split
  · exact packetBlock0224Node0055_checked n
  · exact packetBlock0224Node0058_checked n

theorem packetBlock0224Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0060 n).box
      (packetBlock0224Node0060 n).compactDirect (packetBlock0224Node0060 n).compactReciprocal=true := by
  unfold packetBlock0224Node0060
  split
  · exact packetBlock0224Node0052_checked n
  · exact packetBlock0224Node0059_checked n

theorem packetBlock0224Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0061 n).box
      (packetBlock0224Node0061 n).compactDirect (packetBlock0224Node0061 n).compactReciprocal=true := by
  unfold packetBlock0224Node0061
  split
  · exact packetBlock0224Node0045_checked n
  · exact packetBlock0224Node0060_checked n

theorem packetBlock0224Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224Node0062 n).box
      (packetBlock0224Node0062 n).compactDirect (packetBlock0224Node0062 n).compactReciprocal=true := by
  unfold packetBlock0224Node0062
  split
  · exact packetBlock0224Node0030_checked n
  · exact packetBlock0224Node0061_checked n

theorem packetBlock0224_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0224 n).box
      (packetBlock0224 n).compactDirect (packetBlock0224 n).compactReciprocal=true := by
  exact packetBlock0224Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
