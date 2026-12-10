module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0304
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows19456_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19456.compactDirect packet19456.compactReciprocal packet19456.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19456_checked : cornerEntriesCheck packet19456.box packet19456.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19456_checked : factoredBudgetCheck packet19456.rows packet19456.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19456_nodup : (packet19456.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19456.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19456_checked :
    exteriorCheck (completeBank literalKernelBank) packet19456.box packet19456.compactDirect packet19456.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19456.box
    packet19456.compactDirect packet19456.compactReciprocal packet19456.rows packet19456.bounds
    pairs19456_nodup.1 pairs19456_nodup.2 rows19456_checked corners19456_checked budget19456_checked

  exact h

#print axioms exterior19456_checked

theorem rows19457_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19457.compactDirect packet19457.compactReciprocal packet19457.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19457_checked : cornerEntriesCheck packet19457.box packet19457.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19457_checked : factoredBudgetCheck packet19457.rows packet19457.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19457_nodup : (packet19457.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19457.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19457_checked :
    exteriorCheck (completeBank literalKernelBank) packet19457.box packet19457.compactDirect packet19457.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19457.box
    packet19457.compactDirect packet19457.compactReciprocal packet19457.rows packet19457.bounds
    pairs19457_nodup.1 pairs19457_nodup.2 rows19457_checked corners19457_checked budget19457_checked

  exact h

#print axioms exterior19457_checked

theorem rows19458_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19458.compactDirect packet19458.compactReciprocal packet19458.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19458_checked : cornerEntriesCheck packet19458.box packet19458.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19458_checked : factoredBudgetCheck packet19458.rows packet19458.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19458_nodup : (packet19458.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19458.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19458_checked :
    exteriorCheck (completeBank literalKernelBank) packet19458.box packet19458.compactDirect packet19458.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19458.box
    packet19458.compactDirect packet19458.compactReciprocal packet19458.rows packet19458.bounds
    pairs19458_nodup.1 pairs19458_nodup.2 rows19458_checked corners19458_checked budget19458_checked

  exact h

#print axioms exterior19458_checked

theorem rows19459_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19459.compactDirect packet19459.compactReciprocal packet19459.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19459_checked : cornerEntriesCheck packet19459.box packet19459.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19459_checked : factoredBudgetCheck packet19459.rows packet19459.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19459_nodup : (packet19459.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19459.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19459_checked :
    exteriorCheck (completeBank literalKernelBank) packet19459.box packet19459.compactDirect packet19459.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19459.box
    packet19459.compactDirect packet19459.compactReciprocal packet19459.rows packet19459.bounds
    pairs19459_nodup.1 pairs19459_nodup.2 rows19459_checked corners19459_checked budget19459_checked

  exact h

#print axioms exterior19459_checked

theorem rows19460_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19460.compactDirect packet19460.compactReciprocal packet19460.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19460_checked : cornerEntriesCheck packet19460.box packet19460.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19460_checked : factoredBudgetCheck packet19460.rows packet19460.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19460_nodup : (packet19460.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19460.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19460_checked :
    exteriorCheck (completeBank literalKernelBank) packet19460.box packet19460.compactDirect packet19460.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19460.box
    packet19460.compactDirect packet19460.compactReciprocal packet19460.rows packet19460.bounds
    pairs19460_nodup.1 pairs19460_nodup.2 rows19460_checked corners19460_checked budget19460_checked

  exact h

#print axioms exterior19460_checked

theorem rows19461_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19461.compactDirect packet19461.compactReciprocal packet19461.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19461_checked : cornerEntriesCheck packet19461.box packet19461.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19461_checked : factoredBudgetCheck packet19461.rows packet19461.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19461_nodup : (packet19461.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19461.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19461_checked :
    exteriorCheck (completeBank literalKernelBank) packet19461.box packet19461.compactDirect packet19461.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19461.box
    packet19461.compactDirect packet19461.compactReciprocal packet19461.rows packet19461.bounds
    pairs19461_nodup.1 pairs19461_nodup.2 rows19461_checked corners19461_checked budget19461_checked

  exact h

#print axioms exterior19461_checked

theorem rows19462_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19462.compactDirect packet19462.compactReciprocal packet19462.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19462_checked : cornerEntriesCheck packet19462.box packet19462.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19462_checked : factoredBudgetCheck packet19462.rows packet19462.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19462_nodup : (packet19462.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19462.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19462_checked :
    exteriorCheck (completeBank literalKernelBank) packet19462.box packet19462.compactDirect packet19462.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19462.box
    packet19462.compactDirect packet19462.compactReciprocal packet19462.rows packet19462.bounds
    pairs19462_nodup.1 pairs19462_nodup.2 rows19462_checked corners19462_checked budget19462_checked

  exact h

#print axioms exterior19462_checked

theorem rows19463_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19463.compactDirect packet19463.compactReciprocal packet19463.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19463_checked : cornerEntriesCheck packet19463.box packet19463.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19463_checked : factoredBudgetCheck packet19463.rows packet19463.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19463_nodup : (packet19463.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19463.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19463_checked :
    exteriorCheck (completeBank literalKernelBank) packet19463.box packet19463.compactDirect packet19463.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19463.box
    packet19463.compactDirect packet19463.compactReciprocal packet19463.rows packet19463.bounds
    pairs19463_nodup.1 pairs19463_nodup.2 rows19463_checked corners19463_checked budget19463_checked

  exact h

#print axioms exterior19463_checked

theorem rows19464_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19464.compactDirect packet19464.compactReciprocal packet19464.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19464_checked : cornerEntriesCheck packet19464.box packet19464.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19464_checked : factoredBudgetCheck packet19464.rows packet19464.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19464_nodup : (packet19464.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19464.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19464_checked :
    exteriorCheck (completeBank literalKernelBank) packet19464.box packet19464.compactDirect packet19464.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19464.box
    packet19464.compactDirect packet19464.compactReciprocal packet19464.rows packet19464.bounds
    pairs19464_nodup.1 pairs19464_nodup.2 rows19464_checked corners19464_checked budget19464_checked

  exact h

#print axioms exterior19464_checked

theorem rows19465_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19465.compactDirect packet19465.compactReciprocal packet19465.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19465_checked : cornerEntriesCheck packet19465.box packet19465.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19465_checked : factoredBudgetCheck packet19465.rows packet19465.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19465_nodup : (packet19465.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19465.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19465_checked :
    exteriorCheck (completeBank literalKernelBank) packet19465.box packet19465.compactDirect packet19465.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19465.box
    packet19465.compactDirect packet19465.compactReciprocal packet19465.rows packet19465.bounds
    pairs19465_nodup.1 pairs19465_nodup.2 rows19465_checked corners19465_checked budget19465_checked

  exact h

#print axioms exterior19465_checked

theorem rows19466_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19466.compactDirect packet19466.compactReciprocal packet19466.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19466_checked : cornerEntriesCheck packet19466.box packet19466.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19466_checked : factoredBudgetCheck packet19466.rows packet19466.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19466_nodup : (packet19466.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19466.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19466_checked :
    exteriorCheck (completeBank literalKernelBank) packet19466.box packet19466.compactDirect packet19466.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19466.box
    packet19466.compactDirect packet19466.compactReciprocal packet19466.rows packet19466.bounds
    pairs19466_nodup.1 pairs19466_nodup.2 rows19466_checked corners19466_checked budget19466_checked

  exact h

#print axioms exterior19466_checked

theorem rows19467_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19467.compactDirect packet19467.compactReciprocal packet19467.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19467_checked : cornerEntriesCheck packet19467.box packet19467.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19467_checked : factoredBudgetCheck packet19467.rows packet19467.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19467_nodup : (packet19467.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19467.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19467_checked :
    exteriorCheck (completeBank literalKernelBank) packet19467.box packet19467.compactDirect packet19467.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19467.box
    packet19467.compactDirect packet19467.compactReciprocal packet19467.rows packet19467.bounds
    pairs19467_nodup.1 pairs19467_nodup.2 rows19467_checked corners19467_checked budget19467_checked

  exact h

#print axioms exterior19467_checked

theorem rows19468_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19468.compactDirect packet19468.compactReciprocal packet19468.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19468_checked : cornerEntriesCheck packet19468.box packet19468.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19468_checked : factoredBudgetCheck packet19468.rows packet19468.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19468_nodup : (packet19468.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19468.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19468_checked :
    exteriorCheck (completeBank literalKernelBank) packet19468.box packet19468.compactDirect packet19468.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19468.box
    packet19468.compactDirect packet19468.compactReciprocal packet19468.rows packet19468.bounds
    pairs19468_nodup.1 pairs19468_nodup.2 rows19468_checked corners19468_checked budget19468_checked

  exact h

#print axioms exterior19468_checked

theorem rows19469_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19469.compactDirect packet19469.compactReciprocal packet19469.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19469_checked : cornerEntriesCheck packet19469.box packet19469.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19469_checked : factoredBudgetCheck packet19469.rows packet19469.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19469_nodup : (packet19469.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19469.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19469_checked :
    exteriorCheck (completeBank literalKernelBank) packet19469.box packet19469.compactDirect packet19469.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19469.box
    packet19469.compactDirect packet19469.compactReciprocal packet19469.rows packet19469.bounds
    pairs19469_nodup.1 pairs19469_nodup.2 rows19469_checked corners19469_checked budget19469_checked

  exact h

#print axioms exterior19469_checked

theorem rows19470_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19470.compactDirect packet19470.compactReciprocal packet19470.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19470_checked : cornerEntriesCheck packet19470.box packet19470.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19470_checked : factoredBudgetCheck packet19470.rows packet19470.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19470_nodup : (packet19470.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19470.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19470_checked :
    exteriorCheck (completeBank literalKernelBank) packet19470.box packet19470.compactDirect packet19470.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19470.box
    packet19470.compactDirect packet19470.compactReciprocal packet19470.rows packet19470.bounds
    pairs19470_nodup.1 pairs19470_nodup.2 rows19470_checked corners19470_checked budget19470_checked

  exact h

#print axioms exterior19470_checked

theorem rows19471_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19471.compactDirect packet19471.compactReciprocal packet19471.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19471_checked : cornerEntriesCheck packet19471.box packet19471.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19471_checked : factoredBudgetCheck packet19471.rows packet19471.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19471_nodup : (packet19471.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19471.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19471_checked :
    exteriorCheck (completeBank literalKernelBank) packet19471.box packet19471.compactDirect packet19471.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19471.box
    packet19471.compactDirect packet19471.compactReciprocal packet19471.rows packet19471.bounds
    pairs19471_nodup.1 pairs19471_nodup.2 rows19471_checked corners19471_checked budget19471_checked

  exact h

#print axioms exterior19471_checked

theorem rows19472_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19472.compactDirect packet19472.compactReciprocal packet19472.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19472_checked : cornerEntriesCheck packet19472.box packet19472.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19472_checked : factoredBudgetCheck packet19472.rows packet19472.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19472_nodup : (packet19472.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19472.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19472_checked :
    exteriorCheck (completeBank literalKernelBank) packet19472.box packet19472.compactDirect packet19472.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19472.box
    packet19472.compactDirect packet19472.compactReciprocal packet19472.rows packet19472.bounds
    pairs19472_nodup.1 pairs19472_nodup.2 rows19472_checked corners19472_checked budget19472_checked

  exact h

#print axioms exterior19472_checked

theorem rows19473_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19473.compactDirect packet19473.compactReciprocal packet19473.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19473_checked : cornerEntriesCheck packet19473.box packet19473.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19473_checked : factoredBudgetCheck packet19473.rows packet19473.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19473_nodup : (packet19473.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19473.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19473_checked :
    exteriorCheck (completeBank literalKernelBank) packet19473.box packet19473.compactDirect packet19473.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19473.box
    packet19473.compactDirect packet19473.compactReciprocal packet19473.rows packet19473.bounds
    pairs19473_nodup.1 pairs19473_nodup.2 rows19473_checked corners19473_checked budget19473_checked

  exact h

#print axioms exterior19473_checked

theorem rows19474_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19474.compactDirect packet19474.compactReciprocal packet19474.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19474_checked : cornerEntriesCheck packet19474.box packet19474.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19474_checked : factoredBudgetCheck packet19474.rows packet19474.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19474_nodup : (packet19474.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19474.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19474_checked :
    exteriorCheck (completeBank literalKernelBank) packet19474.box packet19474.compactDirect packet19474.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19474.box
    packet19474.compactDirect packet19474.compactReciprocal packet19474.rows packet19474.bounds
    pairs19474_nodup.1 pairs19474_nodup.2 rows19474_checked corners19474_checked budget19474_checked

  exact h

#print axioms exterior19474_checked

theorem rows19475_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19475.compactDirect packet19475.compactReciprocal packet19475.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19475_checked : cornerEntriesCheck packet19475.box packet19475.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19475_checked : factoredBudgetCheck packet19475.rows packet19475.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19475_nodup : (packet19475.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19475.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19475_checked :
    exteriorCheck (completeBank literalKernelBank) packet19475.box packet19475.compactDirect packet19475.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19475.box
    packet19475.compactDirect packet19475.compactReciprocal packet19475.rows packet19475.bounds
    pairs19475_nodup.1 pairs19475_nodup.2 rows19475_checked corners19475_checked budget19475_checked

  exact h

#print axioms exterior19475_checked

theorem rows19476_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19476.compactDirect packet19476.compactReciprocal packet19476.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19476_checked : cornerEntriesCheck packet19476.box packet19476.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19476_checked : factoredBudgetCheck packet19476.rows packet19476.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19476_nodup : (packet19476.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19476.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19476_checked :
    exteriorCheck (completeBank literalKernelBank) packet19476.box packet19476.compactDirect packet19476.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19476.box
    packet19476.compactDirect packet19476.compactReciprocal packet19476.rows packet19476.bounds
    pairs19476_nodup.1 pairs19476_nodup.2 rows19476_checked corners19476_checked budget19476_checked

  exact h

#print axioms exterior19476_checked

theorem rows19477_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19477.compactDirect packet19477.compactReciprocal packet19477.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19477_checked : cornerEntriesCheck packet19477.box packet19477.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19477_checked : factoredBudgetCheck packet19477.rows packet19477.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19477_nodup : (packet19477.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19477.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19477_checked :
    exteriorCheck (completeBank literalKernelBank) packet19477.box packet19477.compactDirect packet19477.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19477.box
    packet19477.compactDirect packet19477.compactReciprocal packet19477.rows packet19477.bounds
    pairs19477_nodup.1 pairs19477_nodup.2 rows19477_checked corners19477_checked budget19477_checked

  exact h

#print axioms exterior19477_checked

theorem rows19478_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19478.compactDirect packet19478.compactReciprocal packet19478.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19478_checked : cornerEntriesCheck packet19478.box packet19478.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19478_checked : factoredBudgetCheck packet19478.rows packet19478.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19478_nodup : (packet19478.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19478.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19478_checked :
    exteriorCheck (completeBank literalKernelBank) packet19478.box packet19478.compactDirect packet19478.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19478.box
    packet19478.compactDirect packet19478.compactReciprocal packet19478.rows packet19478.bounds
    pairs19478_nodup.1 pairs19478_nodup.2 rows19478_checked corners19478_checked budget19478_checked

  exact h

#print axioms exterior19478_checked

theorem rows19479_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19479.compactDirect packet19479.compactReciprocal packet19479.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19479_checked : cornerEntriesCheck packet19479.box packet19479.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19479_checked : factoredBudgetCheck packet19479.rows packet19479.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19479_nodup : (packet19479.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19479.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19479_checked :
    exteriorCheck (completeBank literalKernelBank) packet19479.box packet19479.compactDirect packet19479.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19479.box
    packet19479.compactDirect packet19479.compactReciprocal packet19479.rows packet19479.bounds
    pairs19479_nodup.1 pairs19479_nodup.2 rows19479_checked corners19479_checked budget19479_checked

  exact h

#print axioms exterior19479_checked

theorem rows19480_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19480.compactDirect packet19480.compactReciprocal packet19480.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19480_checked : cornerEntriesCheck packet19480.box packet19480.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19480_checked : factoredBudgetCheck packet19480.rows packet19480.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19480_nodup : (packet19480.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19480.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19480_checked :
    exteriorCheck (completeBank literalKernelBank) packet19480.box packet19480.compactDirect packet19480.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19480.box
    packet19480.compactDirect packet19480.compactReciprocal packet19480.rows packet19480.bounds
    pairs19480_nodup.1 pairs19480_nodup.2 rows19480_checked corners19480_checked budget19480_checked

  exact h

#print axioms exterior19480_checked

theorem rows19481_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19481.compactDirect packet19481.compactReciprocal packet19481.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19481_checked : cornerEntriesCheck packet19481.box packet19481.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19481_checked : factoredBudgetCheck packet19481.rows packet19481.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19481_nodup : (packet19481.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19481.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19481_checked :
    exteriorCheck (completeBank literalKernelBank) packet19481.box packet19481.compactDirect packet19481.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19481.box
    packet19481.compactDirect packet19481.compactReciprocal packet19481.rows packet19481.bounds
    pairs19481_nodup.1 pairs19481_nodup.2 rows19481_checked corners19481_checked budget19481_checked

  exact h

#print axioms exterior19481_checked

theorem rows19482_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19482.compactDirect packet19482.compactReciprocal packet19482.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19482_checked : cornerEntriesCheck packet19482.box packet19482.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19482_checked : factoredBudgetCheck packet19482.rows packet19482.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19482_nodup : (packet19482.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19482.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19482_checked :
    exteriorCheck (completeBank literalKernelBank) packet19482.box packet19482.compactDirect packet19482.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19482.box
    packet19482.compactDirect packet19482.compactReciprocal packet19482.rows packet19482.bounds
    pairs19482_nodup.1 pairs19482_nodup.2 rows19482_checked corners19482_checked budget19482_checked

  exact h

#print axioms exterior19482_checked

theorem rows19483_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19483.compactDirect packet19483.compactReciprocal packet19483.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19483_checked : cornerEntriesCheck packet19483.box packet19483.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19483_checked : factoredBudgetCheck packet19483.rows packet19483.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19483_nodup : (packet19483.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19483.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19483_checked :
    exteriorCheck (completeBank literalKernelBank) packet19483.box packet19483.compactDirect packet19483.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19483.box
    packet19483.compactDirect packet19483.compactReciprocal packet19483.rows packet19483.bounds
    pairs19483_nodup.1 pairs19483_nodup.2 rows19483_checked corners19483_checked budget19483_checked

  exact h

#print axioms exterior19483_checked

theorem rows19484_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19484.compactDirect packet19484.compactReciprocal packet19484.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19484_checked : cornerEntriesCheck packet19484.box packet19484.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19484_checked : factoredBudgetCheck packet19484.rows packet19484.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19484_nodup : (packet19484.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19484.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19484_checked :
    exteriorCheck (completeBank literalKernelBank) packet19484.box packet19484.compactDirect packet19484.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19484.box
    packet19484.compactDirect packet19484.compactReciprocal packet19484.rows packet19484.bounds
    pairs19484_nodup.1 pairs19484_nodup.2 rows19484_checked corners19484_checked budget19484_checked

  exact h

#print axioms exterior19484_checked

theorem rows19485_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19485.compactDirect packet19485.compactReciprocal packet19485.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19485_checked : cornerEntriesCheck packet19485.box packet19485.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19485_checked : factoredBudgetCheck packet19485.rows packet19485.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19485_nodup : (packet19485.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19485.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19485_checked :
    exteriorCheck (completeBank literalKernelBank) packet19485.box packet19485.compactDirect packet19485.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19485.box
    packet19485.compactDirect packet19485.compactReciprocal packet19485.rows packet19485.bounds
    pairs19485_nodup.1 pairs19485_nodup.2 rows19485_checked corners19485_checked budget19485_checked

  exact h

#print axioms exterior19485_checked

theorem rows19486_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19486.compactDirect packet19486.compactReciprocal packet19486.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19486_checked : cornerEntriesCheck packet19486.box packet19486.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19486_checked : factoredBudgetCheck packet19486.rows packet19486.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19486_nodup : (packet19486.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19486.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19486_checked :
    exteriorCheck (completeBank literalKernelBank) packet19486.box packet19486.compactDirect packet19486.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19486.box
    packet19486.compactDirect packet19486.compactReciprocal packet19486.rows packet19486.bounds
    pairs19486_nodup.1 pairs19486_nodup.2 rows19486_checked corners19486_checked budget19486_checked

  exact h

#print axioms exterior19486_checked

theorem rows19487_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19487.compactDirect packet19487.compactReciprocal packet19487.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19487_checked : cornerEntriesCheck packet19487.box packet19487.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19487_checked : factoredBudgetCheck packet19487.rows packet19487.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19487_nodup : (packet19487.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19487.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19487_checked :
    exteriorCheck (completeBank literalKernelBank) packet19487.box packet19487.compactDirect packet19487.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19487.box
    packet19487.compactDirect packet19487.compactReciprocal packet19487.rows packet19487.bounds
    pairs19487_nodup.1 pairs19487_nodup.2 rows19487_checked corners19487_checked budget19487_checked

  exact h

#print axioms exterior19487_checked

theorem rows19488_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19488.compactDirect packet19488.compactReciprocal packet19488.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19488_checked : cornerEntriesCheck packet19488.box packet19488.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19488_checked : factoredBudgetCheck packet19488.rows packet19488.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19488_nodup : (packet19488.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19488.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19488_checked :
    exteriorCheck (completeBank literalKernelBank) packet19488.box packet19488.compactDirect packet19488.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19488.box
    packet19488.compactDirect packet19488.compactReciprocal packet19488.rows packet19488.bounds
    pairs19488_nodup.1 pairs19488_nodup.2 rows19488_checked corners19488_checked budget19488_checked

  exact h

#print axioms exterior19488_checked

theorem rows19489_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19489.compactDirect packet19489.compactReciprocal packet19489.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19489_checked : cornerEntriesCheck packet19489.box packet19489.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19489_checked : factoredBudgetCheck packet19489.rows packet19489.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19489_nodup : (packet19489.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19489.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19489_checked :
    exteriorCheck (completeBank literalKernelBank) packet19489.box packet19489.compactDirect packet19489.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19489.box
    packet19489.compactDirect packet19489.compactReciprocal packet19489.rows packet19489.bounds
    pairs19489_nodup.1 pairs19489_nodup.2 rows19489_checked corners19489_checked budget19489_checked

  exact h

#print axioms exterior19489_checked

theorem rows19490_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19490.compactDirect packet19490.compactReciprocal packet19490.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19490_checked : cornerEntriesCheck packet19490.box packet19490.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19490_checked : factoredBudgetCheck packet19490.rows packet19490.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19490_nodup : (packet19490.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19490.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19490_checked :
    exteriorCheck (completeBank literalKernelBank) packet19490.box packet19490.compactDirect packet19490.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19490.box
    packet19490.compactDirect packet19490.compactReciprocal packet19490.rows packet19490.bounds
    pairs19490_nodup.1 pairs19490_nodup.2 rows19490_checked corners19490_checked budget19490_checked

  exact h

#print axioms exterior19490_checked

theorem rows19491_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19491.compactDirect packet19491.compactReciprocal packet19491.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19491_checked : cornerEntriesCheck packet19491.box packet19491.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19491_checked : factoredBudgetCheck packet19491.rows packet19491.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19491_nodup : (packet19491.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19491.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19491_checked :
    exteriorCheck (completeBank literalKernelBank) packet19491.box packet19491.compactDirect packet19491.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19491.box
    packet19491.compactDirect packet19491.compactReciprocal packet19491.rows packet19491.bounds
    pairs19491_nodup.1 pairs19491_nodup.2 rows19491_checked corners19491_checked budget19491_checked

  exact h

#print axioms exterior19491_checked

theorem rows19492_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19492.compactDirect packet19492.compactReciprocal packet19492.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19492_checked : cornerEntriesCheck packet19492.box packet19492.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19492_checked : factoredBudgetCheck packet19492.rows packet19492.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19492_nodup : (packet19492.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19492.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19492_checked :
    exteriorCheck (completeBank literalKernelBank) packet19492.box packet19492.compactDirect packet19492.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19492.box
    packet19492.compactDirect packet19492.compactReciprocal packet19492.rows packet19492.bounds
    pairs19492_nodup.1 pairs19492_nodup.2 rows19492_checked corners19492_checked budget19492_checked

  exact h

#print axioms exterior19492_checked

theorem rows19493_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19493.compactDirect packet19493.compactReciprocal packet19493.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19493_checked : cornerEntriesCheck packet19493.box packet19493.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19493_checked : factoredBudgetCheck packet19493.rows packet19493.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19493_nodup : (packet19493.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19493.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19493_checked :
    exteriorCheck (completeBank literalKernelBank) packet19493.box packet19493.compactDirect packet19493.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19493.box
    packet19493.compactDirect packet19493.compactReciprocal packet19493.rows packet19493.bounds
    pairs19493_nodup.1 pairs19493_nodup.2 rows19493_checked corners19493_checked budget19493_checked

  exact h

#print axioms exterior19493_checked

theorem rows19494_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19494.compactDirect packet19494.compactReciprocal packet19494.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19494_checked : cornerEntriesCheck packet19494.box packet19494.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19494_checked : factoredBudgetCheck packet19494.rows packet19494.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19494_nodup : (packet19494.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19494.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19494_checked :
    exteriorCheck (completeBank literalKernelBank) packet19494.box packet19494.compactDirect packet19494.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19494.box
    packet19494.compactDirect packet19494.compactReciprocal packet19494.rows packet19494.bounds
    pairs19494_nodup.1 pairs19494_nodup.2 rows19494_checked corners19494_checked budget19494_checked

  exact h

#print axioms exterior19494_checked

theorem rows19495_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19495.compactDirect packet19495.compactReciprocal packet19495.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19495_checked : cornerEntriesCheck packet19495.box packet19495.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19495_checked : factoredBudgetCheck packet19495.rows packet19495.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19495_nodup : (packet19495.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19495.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19495_checked :
    exteriorCheck (completeBank literalKernelBank) packet19495.box packet19495.compactDirect packet19495.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19495.box
    packet19495.compactDirect packet19495.compactReciprocal packet19495.rows packet19495.bounds
    pairs19495_nodup.1 pairs19495_nodup.2 rows19495_checked corners19495_checked budget19495_checked

  exact h

#print axioms exterior19495_checked

theorem rows19496_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19496.compactDirect packet19496.compactReciprocal packet19496.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19496_checked : cornerEntriesCheck packet19496.box packet19496.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19496_checked : factoredBudgetCheck packet19496.rows packet19496.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19496_nodup : (packet19496.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19496.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19496_checked :
    exteriorCheck (completeBank literalKernelBank) packet19496.box packet19496.compactDirect packet19496.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19496.box
    packet19496.compactDirect packet19496.compactReciprocal packet19496.rows packet19496.bounds
    pairs19496_nodup.1 pairs19496_nodup.2 rows19496_checked corners19496_checked budget19496_checked

  exact h

#print axioms exterior19496_checked

theorem rows19497_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19497.compactDirect packet19497.compactReciprocal packet19497.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19497_checked : cornerEntriesCheck packet19497.box packet19497.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19497_checked : factoredBudgetCheck packet19497.rows packet19497.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19497_nodup : (packet19497.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19497.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19497_checked :
    exteriorCheck (completeBank literalKernelBank) packet19497.box packet19497.compactDirect packet19497.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19497.box
    packet19497.compactDirect packet19497.compactReciprocal packet19497.rows packet19497.bounds
    pairs19497_nodup.1 pairs19497_nodup.2 rows19497_checked corners19497_checked budget19497_checked

  exact h

#print axioms exterior19497_checked

theorem rows19498_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19498.compactDirect packet19498.compactReciprocal packet19498.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19498_checked : cornerEntriesCheck packet19498.box packet19498.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19498_checked : factoredBudgetCheck packet19498.rows packet19498.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19498_nodup : (packet19498.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19498.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19498_checked :
    exteriorCheck (completeBank literalKernelBank) packet19498.box packet19498.compactDirect packet19498.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19498.box
    packet19498.compactDirect packet19498.compactReciprocal packet19498.rows packet19498.bounds
    pairs19498_nodup.1 pairs19498_nodup.2 rows19498_checked corners19498_checked budget19498_checked

  exact h

#print axioms exterior19498_checked

theorem rows19499_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19499.compactDirect packet19499.compactReciprocal packet19499.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19499_checked : cornerEntriesCheck packet19499.box packet19499.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19499_checked : factoredBudgetCheck packet19499.rows packet19499.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19499_nodup : (packet19499.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19499.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19499_checked :
    exteriorCheck (completeBank literalKernelBank) packet19499.box packet19499.compactDirect packet19499.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19499.box
    packet19499.compactDirect packet19499.compactReciprocal packet19499.rows packet19499.bounds
    pairs19499_nodup.1 pairs19499_nodup.2 rows19499_checked corners19499_checked budget19499_checked

  exact h

#print axioms exterior19499_checked

theorem rows19500_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19500.compactDirect packet19500.compactReciprocal packet19500.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19500_checked : cornerEntriesCheck packet19500.box packet19500.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19500_checked : factoredBudgetCheck packet19500.rows packet19500.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19500_nodup : (packet19500.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19500.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19500_checked :
    exteriorCheck (completeBank literalKernelBank) packet19500.box packet19500.compactDirect packet19500.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19500.box
    packet19500.compactDirect packet19500.compactReciprocal packet19500.rows packet19500.bounds
    pairs19500_nodup.1 pairs19500_nodup.2 rows19500_checked corners19500_checked budget19500_checked

  exact h

#print axioms exterior19500_checked

theorem rows19501_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19501.compactDirect packet19501.compactReciprocal packet19501.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19501_checked : cornerEntriesCheck packet19501.box packet19501.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19501_checked : factoredBudgetCheck packet19501.rows packet19501.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19501_nodup : (packet19501.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19501.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19501_checked :
    exteriorCheck (completeBank literalKernelBank) packet19501.box packet19501.compactDirect packet19501.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19501.box
    packet19501.compactDirect packet19501.compactReciprocal packet19501.rows packet19501.bounds
    pairs19501_nodup.1 pairs19501_nodup.2 rows19501_checked corners19501_checked budget19501_checked

  exact h

#print axioms exterior19501_checked

theorem rows19502_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19502.compactDirect packet19502.compactReciprocal packet19502.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19502_checked : cornerEntriesCheck packet19502.box packet19502.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19502_checked : factoredBudgetCheck packet19502.rows packet19502.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19502_nodup : (packet19502.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19502.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19502_checked :
    exteriorCheck (completeBank literalKernelBank) packet19502.box packet19502.compactDirect packet19502.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19502.box
    packet19502.compactDirect packet19502.compactReciprocal packet19502.rows packet19502.bounds
    pairs19502_nodup.1 pairs19502_nodup.2 rows19502_checked corners19502_checked budget19502_checked

  exact h

#print axioms exterior19502_checked

theorem rows19503_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19503.compactDirect packet19503.compactReciprocal packet19503.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19503_checked : cornerEntriesCheck packet19503.box packet19503.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19503_checked : factoredBudgetCheck packet19503.rows packet19503.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19503_nodup : (packet19503.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19503.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19503_checked :
    exteriorCheck (completeBank literalKernelBank) packet19503.box packet19503.compactDirect packet19503.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19503.box
    packet19503.compactDirect packet19503.compactReciprocal packet19503.rows packet19503.bounds
    pairs19503_nodup.1 pairs19503_nodup.2 rows19503_checked corners19503_checked budget19503_checked

  exact h

#print axioms exterior19503_checked

theorem rows19504_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19504.compactDirect packet19504.compactReciprocal packet19504.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19504_checked : cornerEntriesCheck packet19504.box packet19504.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19504_checked : factoredBudgetCheck packet19504.rows packet19504.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19504_nodup : (packet19504.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19504.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19504_checked :
    exteriorCheck (completeBank literalKernelBank) packet19504.box packet19504.compactDirect packet19504.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19504.box
    packet19504.compactDirect packet19504.compactReciprocal packet19504.rows packet19504.bounds
    pairs19504_nodup.1 pairs19504_nodup.2 rows19504_checked corners19504_checked budget19504_checked

  exact h

#print axioms exterior19504_checked

theorem rows19505_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19505.compactDirect packet19505.compactReciprocal packet19505.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19505_checked : cornerEntriesCheck packet19505.box packet19505.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19505_checked : factoredBudgetCheck packet19505.rows packet19505.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19505_nodup : (packet19505.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19505.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19505_checked :
    exteriorCheck (completeBank literalKernelBank) packet19505.box packet19505.compactDirect packet19505.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19505.box
    packet19505.compactDirect packet19505.compactReciprocal packet19505.rows packet19505.bounds
    pairs19505_nodup.1 pairs19505_nodup.2 rows19505_checked corners19505_checked budget19505_checked

  exact h

#print axioms exterior19505_checked

theorem rows19506_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19506.compactDirect packet19506.compactReciprocal packet19506.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19506_checked : cornerEntriesCheck packet19506.box packet19506.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19506_checked : factoredBudgetCheck packet19506.rows packet19506.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19506_nodup : (packet19506.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19506.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19506_checked :
    exteriorCheck (completeBank literalKernelBank) packet19506.box packet19506.compactDirect packet19506.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19506.box
    packet19506.compactDirect packet19506.compactReciprocal packet19506.rows packet19506.bounds
    pairs19506_nodup.1 pairs19506_nodup.2 rows19506_checked corners19506_checked budget19506_checked

  exact h

#print axioms exterior19506_checked

theorem rows19507_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19507.compactDirect packet19507.compactReciprocal packet19507.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19507_checked : cornerEntriesCheck packet19507.box packet19507.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19507_checked : factoredBudgetCheck packet19507.rows packet19507.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19507_nodup : (packet19507.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19507.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19507_checked :
    exteriorCheck (completeBank literalKernelBank) packet19507.box packet19507.compactDirect packet19507.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19507.box
    packet19507.compactDirect packet19507.compactReciprocal packet19507.rows packet19507.bounds
    pairs19507_nodup.1 pairs19507_nodup.2 rows19507_checked corners19507_checked budget19507_checked

  exact h

#print axioms exterior19507_checked

theorem rows19508_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19508.compactDirect packet19508.compactReciprocal packet19508.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19508_checked : cornerEntriesCheck packet19508.box packet19508.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19508_checked : factoredBudgetCheck packet19508.rows packet19508.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19508_nodup : (packet19508.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19508.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19508_checked :
    exteriorCheck (completeBank literalKernelBank) packet19508.box packet19508.compactDirect packet19508.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19508.box
    packet19508.compactDirect packet19508.compactReciprocal packet19508.rows packet19508.bounds
    pairs19508_nodup.1 pairs19508_nodup.2 rows19508_checked corners19508_checked budget19508_checked

  exact h

#print axioms exterior19508_checked

theorem rows19509_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19509.compactDirect packet19509.compactReciprocal packet19509.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19509_checked : cornerEntriesCheck packet19509.box packet19509.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19509_checked : factoredBudgetCheck packet19509.rows packet19509.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19509_nodup : (packet19509.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19509.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19509_checked :
    exteriorCheck (completeBank literalKernelBank) packet19509.box packet19509.compactDirect packet19509.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19509.box
    packet19509.compactDirect packet19509.compactReciprocal packet19509.rows packet19509.bounds
    pairs19509_nodup.1 pairs19509_nodup.2 rows19509_checked corners19509_checked budget19509_checked

  exact h

#print axioms exterior19509_checked

theorem rows19510_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19510.compactDirect packet19510.compactReciprocal packet19510.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19510_checked : cornerEntriesCheck packet19510.box packet19510.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19510_checked : factoredBudgetCheck packet19510.rows packet19510.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19510_nodup : (packet19510.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19510.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19510_checked :
    exteriorCheck (completeBank literalKernelBank) packet19510.box packet19510.compactDirect packet19510.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19510.box
    packet19510.compactDirect packet19510.compactReciprocal packet19510.rows packet19510.bounds
    pairs19510_nodup.1 pairs19510_nodup.2 rows19510_checked corners19510_checked budget19510_checked

  exact h

#print axioms exterior19510_checked

theorem rows19511_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19511.compactDirect packet19511.compactReciprocal packet19511.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19511_checked : cornerEntriesCheck packet19511.box packet19511.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19511_checked : factoredBudgetCheck packet19511.rows packet19511.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19511_nodup : (packet19511.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19511.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19511_checked :
    exteriorCheck (completeBank literalKernelBank) packet19511.box packet19511.compactDirect packet19511.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19511.box
    packet19511.compactDirect packet19511.compactReciprocal packet19511.rows packet19511.bounds
    pairs19511_nodup.1 pairs19511_nodup.2 rows19511_checked corners19511_checked budget19511_checked

  exact h

#print axioms exterior19511_checked

theorem rows19512_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19512.compactDirect packet19512.compactReciprocal packet19512.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19512_checked : cornerEntriesCheck packet19512.box packet19512.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19512_checked : factoredBudgetCheck packet19512.rows packet19512.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19512_nodup : (packet19512.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19512.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19512_checked :
    exteriorCheck (completeBank literalKernelBank) packet19512.box packet19512.compactDirect packet19512.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19512.box
    packet19512.compactDirect packet19512.compactReciprocal packet19512.rows packet19512.bounds
    pairs19512_nodup.1 pairs19512_nodup.2 rows19512_checked corners19512_checked budget19512_checked

  exact h

#print axioms exterior19512_checked

theorem rows19513_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19513.compactDirect packet19513.compactReciprocal packet19513.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19513_checked : cornerEntriesCheck packet19513.box packet19513.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19513_checked : factoredBudgetCheck packet19513.rows packet19513.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19513_nodup : (packet19513.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19513.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19513_checked :
    exteriorCheck (completeBank literalKernelBank) packet19513.box packet19513.compactDirect packet19513.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19513.box
    packet19513.compactDirect packet19513.compactReciprocal packet19513.rows packet19513.bounds
    pairs19513_nodup.1 pairs19513_nodup.2 rows19513_checked corners19513_checked budget19513_checked

  exact h

#print axioms exterior19513_checked

theorem rows19514_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19514.compactDirect packet19514.compactReciprocal packet19514.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19514_checked : cornerEntriesCheck packet19514.box packet19514.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19514_checked : factoredBudgetCheck packet19514.rows packet19514.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19514_nodup : (packet19514.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19514.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19514_checked :
    exteriorCheck (completeBank literalKernelBank) packet19514.box packet19514.compactDirect packet19514.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19514.box
    packet19514.compactDirect packet19514.compactReciprocal packet19514.rows packet19514.bounds
    pairs19514_nodup.1 pairs19514_nodup.2 rows19514_checked corners19514_checked budget19514_checked

  exact h

#print axioms exterior19514_checked

theorem rows19515_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19515.compactDirect packet19515.compactReciprocal packet19515.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19515_checked : cornerEntriesCheck packet19515.box packet19515.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19515_checked : factoredBudgetCheck packet19515.rows packet19515.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19515_nodup : (packet19515.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19515.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19515_checked :
    exteriorCheck (completeBank literalKernelBank) packet19515.box packet19515.compactDirect packet19515.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19515.box
    packet19515.compactDirect packet19515.compactReciprocal packet19515.rows packet19515.bounds
    pairs19515_nodup.1 pairs19515_nodup.2 rows19515_checked corners19515_checked budget19515_checked

  exact h

#print axioms exterior19515_checked

theorem rows19516_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19516.compactDirect packet19516.compactReciprocal packet19516.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19516_checked : cornerEntriesCheck packet19516.box packet19516.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19516_checked : factoredBudgetCheck packet19516.rows packet19516.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19516_nodup : (packet19516.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19516.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19516_checked :
    exteriorCheck (completeBank literalKernelBank) packet19516.box packet19516.compactDirect packet19516.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19516.box
    packet19516.compactDirect packet19516.compactReciprocal packet19516.rows packet19516.bounds
    pairs19516_nodup.1 pairs19516_nodup.2 rows19516_checked corners19516_checked budget19516_checked

  exact h

#print axioms exterior19516_checked

theorem rows19517_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19517.compactDirect packet19517.compactReciprocal packet19517.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19517_checked : cornerEntriesCheck packet19517.box packet19517.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19517_checked : factoredBudgetCheck packet19517.rows packet19517.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19517_nodup : (packet19517.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19517.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19517_checked :
    exteriorCheck (completeBank literalKernelBank) packet19517.box packet19517.compactDirect packet19517.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19517.box
    packet19517.compactDirect packet19517.compactReciprocal packet19517.rows packet19517.bounds
    pairs19517_nodup.1 pairs19517_nodup.2 rows19517_checked corners19517_checked budget19517_checked

  exact h

#print axioms exterior19517_checked

theorem rows19518_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19518.compactDirect packet19518.compactReciprocal packet19518.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19518_checked : cornerEntriesCheck packet19518.box packet19518.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19518_checked : factoredBudgetCheck packet19518.rows packet19518.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19518_nodup : (packet19518.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19518.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19518_checked :
    exteriorCheck (completeBank literalKernelBank) packet19518.box packet19518.compactDirect packet19518.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19518.box
    packet19518.compactDirect packet19518.compactReciprocal packet19518.rows packet19518.bounds
    pairs19518_nodup.1 pairs19518_nodup.2 rows19518_checked corners19518_checked budget19518_checked

  exact h

#print axioms exterior19518_checked

theorem rows19519_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19519.compactDirect packet19519.compactReciprocal packet19519.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19519_checked : cornerEntriesCheck packet19519.box packet19519.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19519_checked : factoredBudgetCheck packet19519.rows packet19519.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19519_nodup : (packet19519.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19519.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19519_checked :
    exteriorCheck (completeBank literalKernelBank) packet19519.box packet19519.compactDirect packet19519.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19519.box
    packet19519.compactDirect packet19519.compactReciprocal packet19519.rows packet19519.bounds
    pairs19519_nodup.1 pairs19519_nodup.2 rows19519_checked corners19519_checked budget19519_checked

  exact h

#print axioms exterior19519_checked

theorem packetBlock0304Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0000 n).box
      (packetBlock0304Node0000 n).compactDirect (packetBlock0304Node0000 n).compactReciprocal=true := by
  unfold packetBlock0304Node0000
  split
  · exact exterior19456_checked
  · exact exterior19457_checked

theorem packetBlock0304Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0001 n).box
      (packetBlock0304Node0001 n).compactDirect (packetBlock0304Node0001 n).compactReciprocal=true := by
  unfold packetBlock0304Node0001
  split
  · exact exterior19458_checked
  · exact exterior19459_checked

theorem packetBlock0304Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0002 n).box
      (packetBlock0304Node0002 n).compactDirect (packetBlock0304Node0002 n).compactReciprocal=true := by
  unfold packetBlock0304Node0002
  split
  · exact packetBlock0304Node0000_checked n
  · exact packetBlock0304Node0001_checked n

theorem packetBlock0304Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0003 n).box
      (packetBlock0304Node0003 n).compactDirect (packetBlock0304Node0003 n).compactReciprocal=true := by
  unfold packetBlock0304Node0003
  split
  · exact exterior19460_checked
  · exact exterior19461_checked

theorem packetBlock0304Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0004 n).box
      (packetBlock0304Node0004 n).compactDirect (packetBlock0304Node0004 n).compactReciprocal=true := by
  unfold packetBlock0304Node0004
  split
  · exact exterior19462_checked
  · exact exterior19463_checked

theorem packetBlock0304Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0005 n).box
      (packetBlock0304Node0005 n).compactDirect (packetBlock0304Node0005 n).compactReciprocal=true := by
  unfold packetBlock0304Node0005
  split
  · exact packetBlock0304Node0003_checked n
  · exact packetBlock0304Node0004_checked n

theorem packetBlock0304Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0006 n).box
      (packetBlock0304Node0006 n).compactDirect (packetBlock0304Node0006 n).compactReciprocal=true := by
  unfold packetBlock0304Node0006
  split
  · exact packetBlock0304Node0002_checked n
  · exact packetBlock0304Node0005_checked n

theorem packetBlock0304Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0007 n).box
      (packetBlock0304Node0007 n).compactDirect (packetBlock0304Node0007 n).compactReciprocal=true := by
  unfold packetBlock0304Node0007
  split
  · exact exterior19464_checked
  · exact exterior19465_checked

theorem packetBlock0304Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0008 n).box
      (packetBlock0304Node0008 n).compactDirect (packetBlock0304Node0008 n).compactReciprocal=true := by
  unfold packetBlock0304Node0008
  split
  · exact exterior19466_checked
  · exact exterior19467_checked

theorem packetBlock0304Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0009 n).box
      (packetBlock0304Node0009 n).compactDirect (packetBlock0304Node0009 n).compactReciprocal=true := by
  unfold packetBlock0304Node0009
  split
  · exact packetBlock0304Node0007_checked n
  · exact packetBlock0304Node0008_checked n

theorem packetBlock0304Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0010 n).box
      (packetBlock0304Node0010 n).compactDirect (packetBlock0304Node0010 n).compactReciprocal=true := by
  unfold packetBlock0304Node0010
  split
  · exact exterior19468_checked
  · exact exterior19469_checked

theorem packetBlock0304Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0011 n).box
      (packetBlock0304Node0011 n).compactDirect (packetBlock0304Node0011 n).compactReciprocal=true := by
  unfold packetBlock0304Node0011
  split
  · exact exterior19470_checked
  · exact exterior19471_checked

theorem packetBlock0304Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0012 n).box
      (packetBlock0304Node0012 n).compactDirect (packetBlock0304Node0012 n).compactReciprocal=true := by
  unfold packetBlock0304Node0012
  split
  · exact packetBlock0304Node0010_checked n
  · exact packetBlock0304Node0011_checked n

theorem packetBlock0304Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0013 n).box
      (packetBlock0304Node0013 n).compactDirect (packetBlock0304Node0013 n).compactReciprocal=true := by
  unfold packetBlock0304Node0013
  split
  · exact packetBlock0304Node0009_checked n
  · exact packetBlock0304Node0012_checked n

theorem packetBlock0304Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0014 n).box
      (packetBlock0304Node0014 n).compactDirect (packetBlock0304Node0014 n).compactReciprocal=true := by
  unfold packetBlock0304Node0014
  split
  · exact packetBlock0304Node0006_checked n
  · exact packetBlock0304Node0013_checked n

theorem packetBlock0304Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0015 n).box
      (packetBlock0304Node0015 n).compactDirect (packetBlock0304Node0015 n).compactReciprocal=true := by
  unfold packetBlock0304Node0015
  split
  · exact exterior19472_checked
  · exact exterior19473_checked

theorem packetBlock0304Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0016 n).box
      (packetBlock0304Node0016 n).compactDirect (packetBlock0304Node0016 n).compactReciprocal=true := by
  unfold packetBlock0304Node0016
  split
  · exact exterior19474_checked
  · exact exterior19475_checked

theorem packetBlock0304Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0017 n).box
      (packetBlock0304Node0017 n).compactDirect (packetBlock0304Node0017 n).compactReciprocal=true := by
  unfold packetBlock0304Node0017
  split
  · exact packetBlock0304Node0015_checked n
  · exact packetBlock0304Node0016_checked n

theorem packetBlock0304Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0018 n).box
      (packetBlock0304Node0018 n).compactDirect (packetBlock0304Node0018 n).compactReciprocal=true := by
  unfold packetBlock0304Node0018
  split
  · exact exterior19476_checked
  · exact exterior19477_checked

theorem packetBlock0304Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0019 n).box
      (packetBlock0304Node0019 n).compactDirect (packetBlock0304Node0019 n).compactReciprocal=true := by
  unfold packetBlock0304Node0019
  split
  · exact exterior19478_checked
  · exact exterior19479_checked

theorem packetBlock0304Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0020 n).box
      (packetBlock0304Node0020 n).compactDirect (packetBlock0304Node0020 n).compactReciprocal=true := by
  unfold packetBlock0304Node0020
  split
  · exact packetBlock0304Node0018_checked n
  · exact packetBlock0304Node0019_checked n

theorem packetBlock0304Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0021 n).box
      (packetBlock0304Node0021 n).compactDirect (packetBlock0304Node0021 n).compactReciprocal=true := by
  unfold packetBlock0304Node0021
  split
  · exact packetBlock0304Node0017_checked n
  · exact packetBlock0304Node0020_checked n

theorem packetBlock0304Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0022 n).box
      (packetBlock0304Node0022 n).compactDirect (packetBlock0304Node0022 n).compactReciprocal=true := by
  unfold packetBlock0304Node0022
  split
  · exact exterior19480_checked
  · exact exterior19481_checked

theorem packetBlock0304Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0023 n).box
      (packetBlock0304Node0023 n).compactDirect (packetBlock0304Node0023 n).compactReciprocal=true := by
  unfold packetBlock0304Node0023
  split
  · exact exterior19482_checked
  · exact exterior19483_checked

theorem packetBlock0304Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0024 n).box
      (packetBlock0304Node0024 n).compactDirect (packetBlock0304Node0024 n).compactReciprocal=true := by
  unfold packetBlock0304Node0024
  split
  · exact packetBlock0304Node0022_checked n
  · exact packetBlock0304Node0023_checked n

theorem packetBlock0304Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0025 n).box
      (packetBlock0304Node0025 n).compactDirect (packetBlock0304Node0025 n).compactReciprocal=true := by
  unfold packetBlock0304Node0025
  split
  · exact exterior19484_checked
  · exact exterior19485_checked

theorem packetBlock0304Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0026 n).box
      (packetBlock0304Node0026 n).compactDirect (packetBlock0304Node0026 n).compactReciprocal=true := by
  unfold packetBlock0304Node0026
  split
  · exact exterior19486_checked
  · exact exterior19487_checked

theorem packetBlock0304Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0027 n).box
      (packetBlock0304Node0027 n).compactDirect (packetBlock0304Node0027 n).compactReciprocal=true := by
  unfold packetBlock0304Node0027
  split
  · exact packetBlock0304Node0025_checked n
  · exact packetBlock0304Node0026_checked n

theorem packetBlock0304Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0028 n).box
      (packetBlock0304Node0028 n).compactDirect (packetBlock0304Node0028 n).compactReciprocal=true := by
  unfold packetBlock0304Node0028
  split
  · exact packetBlock0304Node0024_checked n
  · exact packetBlock0304Node0027_checked n

theorem packetBlock0304Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0029 n).box
      (packetBlock0304Node0029 n).compactDirect (packetBlock0304Node0029 n).compactReciprocal=true := by
  unfold packetBlock0304Node0029
  split
  · exact packetBlock0304Node0021_checked n
  · exact packetBlock0304Node0028_checked n

theorem packetBlock0304Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0030 n).box
      (packetBlock0304Node0030 n).compactDirect (packetBlock0304Node0030 n).compactReciprocal=true := by
  unfold packetBlock0304Node0030
  split
  · exact packetBlock0304Node0014_checked n
  · exact packetBlock0304Node0029_checked n

theorem packetBlock0304Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0031 n).box
      (packetBlock0304Node0031 n).compactDirect (packetBlock0304Node0031 n).compactReciprocal=true := by
  unfold packetBlock0304Node0031
  split
  · exact exterior19488_checked
  · exact exterior19489_checked

theorem packetBlock0304Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0032 n).box
      (packetBlock0304Node0032 n).compactDirect (packetBlock0304Node0032 n).compactReciprocal=true := by
  unfold packetBlock0304Node0032
  split
  · exact exterior19490_checked
  · exact exterior19491_checked

theorem packetBlock0304Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0033 n).box
      (packetBlock0304Node0033 n).compactDirect (packetBlock0304Node0033 n).compactReciprocal=true := by
  unfold packetBlock0304Node0033
  split
  · exact packetBlock0304Node0031_checked n
  · exact packetBlock0304Node0032_checked n

theorem packetBlock0304Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0034 n).box
      (packetBlock0304Node0034 n).compactDirect (packetBlock0304Node0034 n).compactReciprocal=true := by
  unfold packetBlock0304Node0034
  split
  · exact exterior19492_checked
  · exact exterior19493_checked

theorem packetBlock0304Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0035 n).box
      (packetBlock0304Node0035 n).compactDirect (packetBlock0304Node0035 n).compactReciprocal=true := by
  unfold packetBlock0304Node0035
  split
  · exact exterior19494_checked
  · exact exterior19495_checked

theorem packetBlock0304Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0036 n).box
      (packetBlock0304Node0036 n).compactDirect (packetBlock0304Node0036 n).compactReciprocal=true := by
  unfold packetBlock0304Node0036
  split
  · exact packetBlock0304Node0034_checked n
  · exact packetBlock0304Node0035_checked n

theorem packetBlock0304Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0037 n).box
      (packetBlock0304Node0037 n).compactDirect (packetBlock0304Node0037 n).compactReciprocal=true := by
  unfold packetBlock0304Node0037
  split
  · exact packetBlock0304Node0033_checked n
  · exact packetBlock0304Node0036_checked n

theorem packetBlock0304Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0038 n).box
      (packetBlock0304Node0038 n).compactDirect (packetBlock0304Node0038 n).compactReciprocal=true := by
  unfold packetBlock0304Node0038
  split
  · exact exterior19496_checked
  · exact exterior19497_checked

theorem packetBlock0304Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0039 n).box
      (packetBlock0304Node0039 n).compactDirect (packetBlock0304Node0039 n).compactReciprocal=true := by
  unfold packetBlock0304Node0039
  split
  · exact exterior19498_checked
  · exact exterior19499_checked

theorem packetBlock0304Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0040 n).box
      (packetBlock0304Node0040 n).compactDirect (packetBlock0304Node0040 n).compactReciprocal=true := by
  unfold packetBlock0304Node0040
  split
  · exact packetBlock0304Node0038_checked n
  · exact packetBlock0304Node0039_checked n

theorem packetBlock0304Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0041 n).box
      (packetBlock0304Node0041 n).compactDirect (packetBlock0304Node0041 n).compactReciprocal=true := by
  unfold packetBlock0304Node0041
  split
  · exact exterior19500_checked
  · exact exterior19501_checked

theorem packetBlock0304Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0042 n).box
      (packetBlock0304Node0042 n).compactDirect (packetBlock0304Node0042 n).compactReciprocal=true := by
  unfold packetBlock0304Node0042
  split
  · exact exterior19502_checked
  · exact exterior19503_checked

theorem packetBlock0304Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0043 n).box
      (packetBlock0304Node0043 n).compactDirect (packetBlock0304Node0043 n).compactReciprocal=true := by
  unfold packetBlock0304Node0043
  split
  · exact packetBlock0304Node0041_checked n
  · exact packetBlock0304Node0042_checked n

theorem packetBlock0304Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0044 n).box
      (packetBlock0304Node0044 n).compactDirect (packetBlock0304Node0044 n).compactReciprocal=true := by
  unfold packetBlock0304Node0044
  split
  · exact packetBlock0304Node0040_checked n
  · exact packetBlock0304Node0043_checked n

theorem packetBlock0304Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0045 n).box
      (packetBlock0304Node0045 n).compactDirect (packetBlock0304Node0045 n).compactReciprocal=true := by
  unfold packetBlock0304Node0045
  split
  · exact packetBlock0304Node0037_checked n
  · exact packetBlock0304Node0044_checked n

theorem packetBlock0304Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0046 n).box
      (packetBlock0304Node0046 n).compactDirect (packetBlock0304Node0046 n).compactReciprocal=true := by
  unfold packetBlock0304Node0046
  split
  · exact exterior19504_checked
  · exact exterior19505_checked

theorem packetBlock0304Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0047 n).box
      (packetBlock0304Node0047 n).compactDirect (packetBlock0304Node0047 n).compactReciprocal=true := by
  unfold packetBlock0304Node0047
  split
  · exact exterior19506_checked
  · exact exterior19507_checked

theorem packetBlock0304Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0048 n).box
      (packetBlock0304Node0048 n).compactDirect (packetBlock0304Node0048 n).compactReciprocal=true := by
  unfold packetBlock0304Node0048
  split
  · exact packetBlock0304Node0046_checked n
  · exact packetBlock0304Node0047_checked n

theorem packetBlock0304Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0049 n).box
      (packetBlock0304Node0049 n).compactDirect (packetBlock0304Node0049 n).compactReciprocal=true := by
  unfold packetBlock0304Node0049
  split
  · exact exterior19508_checked
  · exact exterior19509_checked

theorem packetBlock0304Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0050 n).box
      (packetBlock0304Node0050 n).compactDirect (packetBlock0304Node0050 n).compactReciprocal=true := by
  unfold packetBlock0304Node0050
  split
  · exact exterior19510_checked
  · exact exterior19511_checked

theorem packetBlock0304Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0051 n).box
      (packetBlock0304Node0051 n).compactDirect (packetBlock0304Node0051 n).compactReciprocal=true := by
  unfold packetBlock0304Node0051
  split
  · exact packetBlock0304Node0049_checked n
  · exact packetBlock0304Node0050_checked n

theorem packetBlock0304Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0052 n).box
      (packetBlock0304Node0052 n).compactDirect (packetBlock0304Node0052 n).compactReciprocal=true := by
  unfold packetBlock0304Node0052
  split
  · exact packetBlock0304Node0048_checked n
  · exact packetBlock0304Node0051_checked n

theorem packetBlock0304Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0053 n).box
      (packetBlock0304Node0053 n).compactDirect (packetBlock0304Node0053 n).compactReciprocal=true := by
  unfold packetBlock0304Node0053
  split
  · exact exterior19512_checked
  · exact exterior19513_checked

theorem packetBlock0304Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0054 n).box
      (packetBlock0304Node0054 n).compactDirect (packetBlock0304Node0054 n).compactReciprocal=true := by
  unfold packetBlock0304Node0054
  split
  · exact exterior19514_checked
  · exact exterior19515_checked

theorem packetBlock0304Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0055 n).box
      (packetBlock0304Node0055 n).compactDirect (packetBlock0304Node0055 n).compactReciprocal=true := by
  unfold packetBlock0304Node0055
  split
  · exact packetBlock0304Node0053_checked n
  · exact packetBlock0304Node0054_checked n

theorem packetBlock0304Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0056 n).box
      (packetBlock0304Node0056 n).compactDirect (packetBlock0304Node0056 n).compactReciprocal=true := by
  unfold packetBlock0304Node0056
  split
  · exact exterior19516_checked
  · exact exterior19517_checked

theorem packetBlock0304Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0057 n).box
      (packetBlock0304Node0057 n).compactDirect (packetBlock0304Node0057 n).compactReciprocal=true := by
  unfold packetBlock0304Node0057
  split
  · exact exterior19518_checked
  · exact exterior19519_checked

theorem packetBlock0304Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0058 n).box
      (packetBlock0304Node0058 n).compactDirect (packetBlock0304Node0058 n).compactReciprocal=true := by
  unfold packetBlock0304Node0058
  split
  · exact packetBlock0304Node0056_checked n
  · exact packetBlock0304Node0057_checked n

theorem packetBlock0304Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0059 n).box
      (packetBlock0304Node0059 n).compactDirect (packetBlock0304Node0059 n).compactReciprocal=true := by
  unfold packetBlock0304Node0059
  split
  · exact packetBlock0304Node0055_checked n
  · exact packetBlock0304Node0058_checked n

theorem packetBlock0304Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0060 n).box
      (packetBlock0304Node0060 n).compactDirect (packetBlock0304Node0060 n).compactReciprocal=true := by
  unfold packetBlock0304Node0060
  split
  · exact packetBlock0304Node0052_checked n
  · exact packetBlock0304Node0059_checked n

theorem packetBlock0304Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0061 n).box
      (packetBlock0304Node0061 n).compactDirect (packetBlock0304Node0061 n).compactReciprocal=true := by
  unfold packetBlock0304Node0061
  split
  · exact packetBlock0304Node0045_checked n
  · exact packetBlock0304Node0060_checked n

theorem packetBlock0304Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304Node0062 n).box
      (packetBlock0304Node0062 n).compactDirect (packetBlock0304Node0062 n).compactReciprocal=true := by
  unfold packetBlock0304Node0062
  split
  · exact packetBlock0304Node0030_checked n
  · exact packetBlock0304Node0061_checked n

theorem packetBlock0304_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0304 n).box
      (packetBlock0304 n).compactDirect (packetBlock0304 n).compactReciprocal=true := by
  exact packetBlock0304Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
