module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0132
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows08448_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08448.compactDirect packet08448.compactReciprocal packet08448.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08448_checked : cornerEntriesCheck packet08448.box packet08448.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08448_checked : factoredBudgetCheck packet08448.rows packet08448.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08448_nodup : (packet08448.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08448.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08448_checked :
    exteriorCheck (completeBank literalKernelBank) packet08448.box packet08448.compactDirect packet08448.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08448.box
    packet08448.compactDirect packet08448.compactReciprocal packet08448.rows packet08448.bounds
    pairs08448_nodup.1 pairs08448_nodup.2 rows08448_checked corners08448_checked budget08448_checked

  exact h

#print axioms exterior08448_checked

theorem rows08449_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08449.compactDirect packet08449.compactReciprocal packet08449.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08449_checked : cornerEntriesCheck packet08449.box packet08449.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08449_checked : factoredBudgetCheck packet08449.rows packet08449.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08449_nodup : (packet08449.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08449.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08449_checked :
    exteriorCheck (completeBank literalKernelBank) packet08449.box packet08449.compactDirect packet08449.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08449.box
    packet08449.compactDirect packet08449.compactReciprocal packet08449.rows packet08449.bounds
    pairs08449_nodup.1 pairs08449_nodup.2 rows08449_checked corners08449_checked budget08449_checked

  exact h

#print axioms exterior08449_checked

theorem rows08450_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08450.compactDirect packet08450.compactReciprocal packet08450.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08450_checked : cornerEntriesCheck packet08450.box packet08450.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08450_checked : factoredBudgetCheck packet08450.rows packet08450.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08450_nodup : (packet08450.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08450.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08450_checked :
    exteriorCheck (completeBank literalKernelBank) packet08450.box packet08450.compactDirect packet08450.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08450.box
    packet08450.compactDirect packet08450.compactReciprocal packet08450.rows packet08450.bounds
    pairs08450_nodup.1 pairs08450_nodup.2 rows08450_checked corners08450_checked budget08450_checked

  exact h

#print axioms exterior08450_checked

theorem rows08451_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08451.compactDirect packet08451.compactReciprocal packet08451.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08451_checked : cornerEntriesCheck packet08451.box packet08451.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08451_checked : factoredBudgetCheck packet08451.rows packet08451.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08451_nodup : (packet08451.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08451.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08451_checked :
    exteriorCheck (completeBank literalKernelBank) packet08451.box packet08451.compactDirect packet08451.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08451.box
    packet08451.compactDirect packet08451.compactReciprocal packet08451.rows packet08451.bounds
    pairs08451_nodup.1 pairs08451_nodup.2 rows08451_checked corners08451_checked budget08451_checked

  exact h

#print axioms exterior08451_checked

theorem rows08452_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08452.compactDirect packet08452.compactReciprocal packet08452.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08452_checked : cornerEntriesCheck packet08452.box packet08452.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08452_checked : factoredBudgetCheck packet08452.rows packet08452.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08452_nodup : (packet08452.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08452.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08452_checked :
    exteriorCheck (completeBank literalKernelBank) packet08452.box packet08452.compactDirect packet08452.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08452.box
    packet08452.compactDirect packet08452.compactReciprocal packet08452.rows packet08452.bounds
    pairs08452_nodup.1 pairs08452_nodup.2 rows08452_checked corners08452_checked budget08452_checked

  exact h

#print axioms exterior08452_checked

theorem rows08453_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08453.compactDirect packet08453.compactReciprocal packet08453.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08453_checked : cornerEntriesCheck packet08453.box packet08453.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08453_checked : factoredBudgetCheck packet08453.rows packet08453.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08453_nodup : (packet08453.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08453.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08453_checked :
    exteriorCheck (completeBank literalKernelBank) packet08453.box packet08453.compactDirect packet08453.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08453.box
    packet08453.compactDirect packet08453.compactReciprocal packet08453.rows packet08453.bounds
    pairs08453_nodup.1 pairs08453_nodup.2 rows08453_checked corners08453_checked budget08453_checked

  exact h

#print axioms exterior08453_checked

theorem rows08454_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08454.compactDirect packet08454.compactReciprocal packet08454.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08454_checked : cornerEntriesCheck packet08454.box packet08454.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08454_checked : factoredBudgetCheck packet08454.rows packet08454.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08454_nodup : (packet08454.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08454.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08454_checked :
    exteriorCheck (completeBank literalKernelBank) packet08454.box packet08454.compactDirect packet08454.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08454.box
    packet08454.compactDirect packet08454.compactReciprocal packet08454.rows packet08454.bounds
    pairs08454_nodup.1 pairs08454_nodup.2 rows08454_checked corners08454_checked budget08454_checked

  exact h

#print axioms exterior08454_checked

theorem rows08455_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08455.compactDirect packet08455.compactReciprocal packet08455.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08455_checked : cornerEntriesCheck packet08455.box packet08455.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08455_checked : factoredBudgetCheck packet08455.rows packet08455.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08455_nodup : (packet08455.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08455.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08455_checked :
    exteriorCheck (completeBank literalKernelBank) packet08455.box packet08455.compactDirect packet08455.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08455.box
    packet08455.compactDirect packet08455.compactReciprocal packet08455.rows packet08455.bounds
    pairs08455_nodup.1 pairs08455_nodup.2 rows08455_checked corners08455_checked budget08455_checked

  exact h

#print axioms exterior08455_checked

theorem rows08456_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08456.compactDirect packet08456.compactReciprocal packet08456.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08456_checked : cornerEntriesCheck packet08456.box packet08456.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08456_checked : factoredBudgetCheck packet08456.rows packet08456.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08456_nodup : (packet08456.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08456.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08456_checked :
    exteriorCheck (completeBank literalKernelBank) packet08456.box packet08456.compactDirect packet08456.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08456.box
    packet08456.compactDirect packet08456.compactReciprocal packet08456.rows packet08456.bounds
    pairs08456_nodup.1 pairs08456_nodup.2 rows08456_checked corners08456_checked budget08456_checked

  exact h

#print axioms exterior08456_checked

theorem rows08457_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08457.compactDirect packet08457.compactReciprocal packet08457.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08457_checked : cornerEntriesCheck packet08457.box packet08457.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08457_checked : factoredBudgetCheck packet08457.rows packet08457.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08457_nodup : (packet08457.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08457.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08457_checked :
    exteriorCheck (completeBank literalKernelBank) packet08457.box packet08457.compactDirect packet08457.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08457.box
    packet08457.compactDirect packet08457.compactReciprocal packet08457.rows packet08457.bounds
    pairs08457_nodup.1 pairs08457_nodup.2 rows08457_checked corners08457_checked budget08457_checked

  exact h

#print axioms exterior08457_checked

theorem rows08458_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08458.compactDirect packet08458.compactReciprocal packet08458.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08458_checked : cornerEntriesCheck packet08458.box packet08458.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08458_checked : factoredBudgetCheck packet08458.rows packet08458.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08458_nodup : (packet08458.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08458.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08458_checked :
    exteriorCheck (completeBank literalKernelBank) packet08458.box packet08458.compactDirect packet08458.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08458.box
    packet08458.compactDirect packet08458.compactReciprocal packet08458.rows packet08458.bounds
    pairs08458_nodup.1 pairs08458_nodup.2 rows08458_checked corners08458_checked budget08458_checked

  exact h

#print axioms exterior08458_checked

theorem rows08459_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08459.compactDirect packet08459.compactReciprocal packet08459.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08459_checked : cornerEntriesCheck packet08459.box packet08459.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08459_checked : factoredBudgetCheck packet08459.rows packet08459.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08459_nodup : (packet08459.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08459.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08459_checked :
    exteriorCheck (completeBank literalKernelBank) packet08459.box packet08459.compactDirect packet08459.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08459.box
    packet08459.compactDirect packet08459.compactReciprocal packet08459.rows packet08459.bounds
    pairs08459_nodup.1 pairs08459_nodup.2 rows08459_checked corners08459_checked budget08459_checked

  exact h

#print axioms exterior08459_checked

theorem rows08460_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08460.compactDirect packet08460.compactReciprocal packet08460.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08460_checked : cornerEntriesCheck packet08460.box packet08460.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08460_checked : factoredBudgetCheck packet08460.rows packet08460.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08460_nodup : (packet08460.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08460.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08460_checked :
    exteriorCheck (completeBank literalKernelBank) packet08460.box packet08460.compactDirect packet08460.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08460.box
    packet08460.compactDirect packet08460.compactReciprocal packet08460.rows packet08460.bounds
    pairs08460_nodup.1 pairs08460_nodup.2 rows08460_checked corners08460_checked budget08460_checked

  exact h

#print axioms exterior08460_checked

theorem rows08461_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08461.compactDirect packet08461.compactReciprocal packet08461.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08461_checked : cornerEntriesCheck packet08461.box packet08461.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08461_checked : factoredBudgetCheck packet08461.rows packet08461.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08461_nodup : (packet08461.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08461.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08461_checked :
    exteriorCheck (completeBank literalKernelBank) packet08461.box packet08461.compactDirect packet08461.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08461.box
    packet08461.compactDirect packet08461.compactReciprocal packet08461.rows packet08461.bounds
    pairs08461_nodup.1 pairs08461_nodup.2 rows08461_checked corners08461_checked budget08461_checked

  exact h

#print axioms exterior08461_checked

theorem rows08462_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08462.compactDirect packet08462.compactReciprocal packet08462.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08462_checked : cornerEntriesCheck packet08462.box packet08462.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08462_checked : factoredBudgetCheck packet08462.rows packet08462.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08462_nodup : (packet08462.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08462.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08462_checked :
    exteriorCheck (completeBank literalKernelBank) packet08462.box packet08462.compactDirect packet08462.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08462.box
    packet08462.compactDirect packet08462.compactReciprocal packet08462.rows packet08462.bounds
    pairs08462_nodup.1 pairs08462_nodup.2 rows08462_checked corners08462_checked budget08462_checked

  exact h

#print axioms exterior08462_checked

theorem rows08463_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08463.compactDirect packet08463.compactReciprocal packet08463.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08463_checked : cornerEntriesCheck packet08463.box packet08463.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08463_checked : factoredBudgetCheck packet08463.rows packet08463.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08463_nodup : (packet08463.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08463.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08463_checked :
    exteriorCheck (completeBank literalKernelBank) packet08463.box packet08463.compactDirect packet08463.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08463.box
    packet08463.compactDirect packet08463.compactReciprocal packet08463.rows packet08463.bounds
    pairs08463_nodup.1 pairs08463_nodup.2 rows08463_checked corners08463_checked budget08463_checked

  exact h

#print axioms exterior08463_checked

theorem rows08464_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08464.compactDirect packet08464.compactReciprocal packet08464.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08464_checked : cornerEntriesCheck packet08464.box packet08464.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08464_checked : factoredBudgetCheck packet08464.rows packet08464.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08464_nodup : (packet08464.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08464.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08464_checked :
    exteriorCheck (completeBank literalKernelBank) packet08464.box packet08464.compactDirect packet08464.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08464.box
    packet08464.compactDirect packet08464.compactReciprocal packet08464.rows packet08464.bounds
    pairs08464_nodup.1 pairs08464_nodup.2 rows08464_checked corners08464_checked budget08464_checked

  exact h

#print axioms exterior08464_checked

theorem rows08465_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08465.compactDirect packet08465.compactReciprocal packet08465.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08465_checked : cornerEntriesCheck packet08465.box packet08465.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08465_checked : factoredBudgetCheck packet08465.rows packet08465.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08465_nodup : (packet08465.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08465.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08465_checked :
    exteriorCheck (completeBank literalKernelBank) packet08465.box packet08465.compactDirect packet08465.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08465.box
    packet08465.compactDirect packet08465.compactReciprocal packet08465.rows packet08465.bounds
    pairs08465_nodup.1 pairs08465_nodup.2 rows08465_checked corners08465_checked budget08465_checked

  exact h

#print axioms exterior08465_checked

theorem rows08466_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08466.compactDirect packet08466.compactReciprocal packet08466.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08466_checked : cornerEntriesCheck packet08466.box packet08466.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08466_checked : factoredBudgetCheck packet08466.rows packet08466.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08466_nodup : (packet08466.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08466.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08466_checked :
    exteriorCheck (completeBank literalKernelBank) packet08466.box packet08466.compactDirect packet08466.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08466.box
    packet08466.compactDirect packet08466.compactReciprocal packet08466.rows packet08466.bounds
    pairs08466_nodup.1 pairs08466_nodup.2 rows08466_checked corners08466_checked budget08466_checked

  exact h

#print axioms exterior08466_checked

theorem rows08467_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08467.compactDirect packet08467.compactReciprocal packet08467.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08467_checked : cornerEntriesCheck packet08467.box packet08467.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08467_checked : factoredBudgetCheck packet08467.rows packet08467.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08467_nodup : (packet08467.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08467.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08467_checked :
    exteriorCheck (completeBank literalKernelBank) packet08467.box packet08467.compactDirect packet08467.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08467.box
    packet08467.compactDirect packet08467.compactReciprocal packet08467.rows packet08467.bounds
    pairs08467_nodup.1 pairs08467_nodup.2 rows08467_checked corners08467_checked budget08467_checked

  exact h

#print axioms exterior08467_checked

theorem rows08468_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08468.compactDirect packet08468.compactReciprocal packet08468.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08468_checked : cornerEntriesCheck packet08468.box packet08468.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08468_checked : factoredBudgetCheck packet08468.rows packet08468.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08468_nodup : (packet08468.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08468.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08468_checked :
    exteriorCheck (completeBank literalKernelBank) packet08468.box packet08468.compactDirect packet08468.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08468.box
    packet08468.compactDirect packet08468.compactReciprocal packet08468.rows packet08468.bounds
    pairs08468_nodup.1 pairs08468_nodup.2 rows08468_checked corners08468_checked budget08468_checked

  exact h

#print axioms exterior08468_checked

theorem rows08469_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08469.compactDirect packet08469.compactReciprocal packet08469.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08469_checked : cornerEntriesCheck packet08469.box packet08469.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08469_checked : factoredBudgetCheck packet08469.rows packet08469.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08469_nodup : (packet08469.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08469.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08469_checked :
    exteriorCheck (completeBank literalKernelBank) packet08469.box packet08469.compactDirect packet08469.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08469.box
    packet08469.compactDirect packet08469.compactReciprocal packet08469.rows packet08469.bounds
    pairs08469_nodup.1 pairs08469_nodup.2 rows08469_checked corners08469_checked budget08469_checked

  exact h

#print axioms exterior08469_checked

theorem rows08470_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08470.compactDirect packet08470.compactReciprocal packet08470.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08470_checked : cornerEntriesCheck packet08470.box packet08470.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08470_checked : factoredBudgetCheck packet08470.rows packet08470.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08470_nodup : (packet08470.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08470.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08470_checked :
    exteriorCheck (completeBank literalKernelBank) packet08470.box packet08470.compactDirect packet08470.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08470.box
    packet08470.compactDirect packet08470.compactReciprocal packet08470.rows packet08470.bounds
    pairs08470_nodup.1 pairs08470_nodup.2 rows08470_checked corners08470_checked budget08470_checked

  exact h

#print axioms exterior08470_checked

theorem rows08471_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08471.compactDirect packet08471.compactReciprocal packet08471.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08471_checked : cornerEntriesCheck packet08471.box packet08471.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08471_checked : factoredBudgetCheck packet08471.rows packet08471.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08471_nodup : (packet08471.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08471.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08471_checked :
    exteriorCheck (completeBank literalKernelBank) packet08471.box packet08471.compactDirect packet08471.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08471.box
    packet08471.compactDirect packet08471.compactReciprocal packet08471.rows packet08471.bounds
    pairs08471_nodup.1 pairs08471_nodup.2 rows08471_checked corners08471_checked budget08471_checked

  exact h

#print axioms exterior08471_checked

theorem rows08472_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08472.compactDirect packet08472.compactReciprocal packet08472.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08472_checked : cornerEntriesCheck packet08472.box packet08472.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08472_checked : factoredBudgetCheck packet08472.rows packet08472.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08472_nodup : (packet08472.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08472.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08472_checked :
    exteriorCheck (completeBank literalKernelBank) packet08472.box packet08472.compactDirect packet08472.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08472.box
    packet08472.compactDirect packet08472.compactReciprocal packet08472.rows packet08472.bounds
    pairs08472_nodup.1 pairs08472_nodup.2 rows08472_checked corners08472_checked budget08472_checked

  exact h

#print axioms exterior08472_checked

theorem rows08473_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08473.compactDirect packet08473.compactReciprocal packet08473.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08473_checked : cornerEntriesCheck packet08473.box packet08473.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08473_checked : factoredBudgetCheck packet08473.rows packet08473.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08473_nodup : (packet08473.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08473.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08473_checked :
    exteriorCheck (completeBank literalKernelBank) packet08473.box packet08473.compactDirect packet08473.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08473.box
    packet08473.compactDirect packet08473.compactReciprocal packet08473.rows packet08473.bounds
    pairs08473_nodup.1 pairs08473_nodup.2 rows08473_checked corners08473_checked budget08473_checked

  exact h

#print axioms exterior08473_checked

theorem rows08474_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08474.compactDirect packet08474.compactReciprocal packet08474.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08474_checked : cornerEntriesCheck packet08474.box packet08474.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08474_checked : factoredBudgetCheck packet08474.rows packet08474.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08474_nodup : (packet08474.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08474.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08474_checked :
    exteriorCheck (completeBank literalKernelBank) packet08474.box packet08474.compactDirect packet08474.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08474.box
    packet08474.compactDirect packet08474.compactReciprocal packet08474.rows packet08474.bounds
    pairs08474_nodup.1 pairs08474_nodup.2 rows08474_checked corners08474_checked budget08474_checked

  exact h

#print axioms exterior08474_checked

theorem rows08475_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08475.compactDirect packet08475.compactReciprocal packet08475.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08475_checked : cornerEntriesCheck packet08475.box packet08475.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08475_checked : factoredBudgetCheck packet08475.rows packet08475.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08475_nodup : (packet08475.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08475.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08475_checked :
    exteriorCheck (completeBank literalKernelBank) packet08475.box packet08475.compactDirect packet08475.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08475.box
    packet08475.compactDirect packet08475.compactReciprocal packet08475.rows packet08475.bounds
    pairs08475_nodup.1 pairs08475_nodup.2 rows08475_checked corners08475_checked budget08475_checked

  exact h

#print axioms exterior08475_checked

theorem rows08476_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08476.compactDirect packet08476.compactReciprocal packet08476.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08476_checked : cornerEntriesCheck packet08476.box packet08476.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08476_checked : factoredBudgetCheck packet08476.rows packet08476.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08476_nodup : (packet08476.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08476.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08476_checked :
    exteriorCheck (completeBank literalKernelBank) packet08476.box packet08476.compactDirect packet08476.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08476.box
    packet08476.compactDirect packet08476.compactReciprocal packet08476.rows packet08476.bounds
    pairs08476_nodup.1 pairs08476_nodup.2 rows08476_checked corners08476_checked budget08476_checked

  exact h

#print axioms exterior08476_checked

theorem rows08477_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08477.compactDirect packet08477.compactReciprocal packet08477.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08477_checked : cornerEntriesCheck packet08477.box packet08477.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08477_checked : factoredBudgetCheck packet08477.rows packet08477.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08477_nodup : (packet08477.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08477.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08477_checked :
    exteriorCheck (completeBank literalKernelBank) packet08477.box packet08477.compactDirect packet08477.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08477.box
    packet08477.compactDirect packet08477.compactReciprocal packet08477.rows packet08477.bounds
    pairs08477_nodup.1 pairs08477_nodup.2 rows08477_checked corners08477_checked budget08477_checked

  exact h

#print axioms exterior08477_checked

theorem rows08478_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08478.compactDirect packet08478.compactReciprocal packet08478.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08478_checked : cornerEntriesCheck packet08478.box packet08478.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08478_checked : factoredBudgetCheck packet08478.rows packet08478.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08478_nodup : (packet08478.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08478.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08478_checked :
    exteriorCheck (completeBank literalKernelBank) packet08478.box packet08478.compactDirect packet08478.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08478.box
    packet08478.compactDirect packet08478.compactReciprocal packet08478.rows packet08478.bounds
    pairs08478_nodup.1 pairs08478_nodup.2 rows08478_checked corners08478_checked budget08478_checked

  exact h

#print axioms exterior08478_checked

theorem rows08479_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08479.compactDirect packet08479.compactReciprocal packet08479.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08479_checked : cornerEntriesCheck packet08479.box packet08479.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08479_checked : factoredBudgetCheck packet08479.rows packet08479.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08479_nodup : (packet08479.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08479.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08479_checked :
    exteriorCheck (completeBank literalKernelBank) packet08479.box packet08479.compactDirect packet08479.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08479.box
    packet08479.compactDirect packet08479.compactReciprocal packet08479.rows packet08479.bounds
    pairs08479_nodup.1 pairs08479_nodup.2 rows08479_checked corners08479_checked budget08479_checked

  exact h

#print axioms exterior08479_checked

theorem rows08480_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08480.compactDirect packet08480.compactReciprocal packet08480.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08480_checked : cornerEntriesCheck packet08480.box packet08480.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08480_checked : factoredBudgetCheck packet08480.rows packet08480.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08480_nodup : (packet08480.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08480.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08480_checked :
    exteriorCheck (completeBank literalKernelBank) packet08480.box packet08480.compactDirect packet08480.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08480.box
    packet08480.compactDirect packet08480.compactReciprocal packet08480.rows packet08480.bounds
    pairs08480_nodup.1 pairs08480_nodup.2 rows08480_checked corners08480_checked budget08480_checked

  exact h

#print axioms exterior08480_checked

theorem rows08481_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08481.compactDirect packet08481.compactReciprocal packet08481.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08481_checked : cornerEntriesCheck packet08481.box packet08481.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08481_checked : factoredBudgetCheck packet08481.rows packet08481.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08481_nodup : (packet08481.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08481.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08481_checked :
    exteriorCheck (completeBank literalKernelBank) packet08481.box packet08481.compactDirect packet08481.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08481.box
    packet08481.compactDirect packet08481.compactReciprocal packet08481.rows packet08481.bounds
    pairs08481_nodup.1 pairs08481_nodup.2 rows08481_checked corners08481_checked budget08481_checked

  exact h

#print axioms exterior08481_checked

theorem rows08482_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08482.compactDirect packet08482.compactReciprocal packet08482.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08482_checked : cornerEntriesCheck packet08482.box packet08482.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08482_checked : factoredBudgetCheck packet08482.rows packet08482.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08482_nodup : (packet08482.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08482.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08482_checked :
    exteriorCheck (completeBank literalKernelBank) packet08482.box packet08482.compactDirect packet08482.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08482.box
    packet08482.compactDirect packet08482.compactReciprocal packet08482.rows packet08482.bounds
    pairs08482_nodup.1 pairs08482_nodup.2 rows08482_checked corners08482_checked budget08482_checked

  exact h

#print axioms exterior08482_checked

theorem rows08483_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08483.compactDirect packet08483.compactReciprocal packet08483.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08483_checked : cornerEntriesCheck packet08483.box packet08483.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08483_checked : factoredBudgetCheck packet08483.rows packet08483.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08483_nodup : (packet08483.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08483.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08483_checked :
    exteriorCheck (completeBank literalKernelBank) packet08483.box packet08483.compactDirect packet08483.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08483.box
    packet08483.compactDirect packet08483.compactReciprocal packet08483.rows packet08483.bounds
    pairs08483_nodup.1 pairs08483_nodup.2 rows08483_checked corners08483_checked budget08483_checked

  exact h

#print axioms exterior08483_checked

theorem rows08484_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08484.compactDirect packet08484.compactReciprocal packet08484.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08484_checked : cornerEntriesCheck packet08484.box packet08484.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08484_checked : factoredBudgetCheck packet08484.rows packet08484.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08484_nodup : (packet08484.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08484.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08484_checked :
    exteriorCheck (completeBank literalKernelBank) packet08484.box packet08484.compactDirect packet08484.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08484.box
    packet08484.compactDirect packet08484.compactReciprocal packet08484.rows packet08484.bounds
    pairs08484_nodup.1 pairs08484_nodup.2 rows08484_checked corners08484_checked budget08484_checked

  exact h

#print axioms exterior08484_checked

theorem rows08485_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08485.compactDirect packet08485.compactReciprocal packet08485.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08485_checked : cornerEntriesCheck packet08485.box packet08485.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08485_checked : factoredBudgetCheck packet08485.rows packet08485.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08485_nodup : (packet08485.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08485.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08485_checked :
    exteriorCheck (completeBank literalKernelBank) packet08485.box packet08485.compactDirect packet08485.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08485.box
    packet08485.compactDirect packet08485.compactReciprocal packet08485.rows packet08485.bounds
    pairs08485_nodup.1 pairs08485_nodup.2 rows08485_checked corners08485_checked budget08485_checked

  exact h

#print axioms exterior08485_checked

theorem rows08486_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08486.compactDirect packet08486.compactReciprocal packet08486.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08486_checked : cornerEntriesCheck packet08486.box packet08486.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08486_checked : factoredBudgetCheck packet08486.rows packet08486.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08486_nodup : (packet08486.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08486.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08486_checked :
    exteriorCheck (completeBank literalKernelBank) packet08486.box packet08486.compactDirect packet08486.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08486.box
    packet08486.compactDirect packet08486.compactReciprocal packet08486.rows packet08486.bounds
    pairs08486_nodup.1 pairs08486_nodup.2 rows08486_checked corners08486_checked budget08486_checked

  exact h

#print axioms exterior08486_checked

theorem rows08487_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08487.compactDirect packet08487.compactReciprocal packet08487.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08487_checked : cornerEntriesCheck packet08487.box packet08487.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08487_checked : factoredBudgetCheck packet08487.rows packet08487.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08487_nodup : (packet08487.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08487.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08487_checked :
    exteriorCheck (completeBank literalKernelBank) packet08487.box packet08487.compactDirect packet08487.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08487.box
    packet08487.compactDirect packet08487.compactReciprocal packet08487.rows packet08487.bounds
    pairs08487_nodup.1 pairs08487_nodup.2 rows08487_checked corners08487_checked budget08487_checked

  exact h

#print axioms exterior08487_checked

theorem rows08488_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08488.compactDirect packet08488.compactReciprocal packet08488.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08488_checked : cornerEntriesCheck packet08488.box packet08488.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08488_checked : factoredBudgetCheck packet08488.rows packet08488.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08488_nodup : (packet08488.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08488.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08488_checked :
    exteriorCheck (completeBank literalKernelBank) packet08488.box packet08488.compactDirect packet08488.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08488.box
    packet08488.compactDirect packet08488.compactReciprocal packet08488.rows packet08488.bounds
    pairs08488_nodup.1 pairs08488_nodup.2 rows08488_checked corners08488_checked budget08488_checked

  exact h

#print axioms exterior08488_checked

theorem rows08489_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08489.compactDirect packet08489.compactReciprocal packet08489.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08489_checked : cornerEntriesCheck packet08489.box packet08489.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08489_checked : factoredBudgetCheck packet08489.rows packet08489.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08489_nodup : (packet08489.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08489.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08489_checked :
    exteriorCheck (completeBank literalKernelBank) packet08489.box packet08489.compactDirect packet08489.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08489.box
    packet08489.compactDirect packet08489.compactReciprocal packet08489.rows packet08489.bounds
    pairs08489_nodup.1 pairs08489_nodup.2 rows08489_checked corners08489_checked budget08489_checked

  exact h

#print axioms exterior08489_checked

theorem rows08490_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08490.compactDirect packet08490.compactReciprocal packet08490.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08490_checked : cornerEntriesCheck packet08490.box packet08490.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08490_checked : factoredBudgetCheck packet08490.rows packet08490.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08490_nodup : (packet08490.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08490.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08490_checked :
    exteriorCheck (completeBank literalKernelBank) packet08490.box packet08490.compactDirect packet08490.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08490.box
    packet08490.compactDirect packet08490.compactReciprocal packet08490.rows packet08490.bounds
    pairs08490_nodup.1 pairs08490_nodup.2 rows08490_checked corners08490_checked budget08490_checked

  exact h

#print axioms exterior08490_checked

theorem rows08491_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08491.compactDirect packet08491.compactReciprocal packet08491.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08491_checked : cornerEntriesCheck packet08491.box packet08491.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08491_checked : factoredBudgetCheck packet08491.rows packet08491.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08491_nodup : (packet08491.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08491.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08491_checked :
    exteriorCheck (completeBank literalKernelBank) packet08491.box packet08491.compactDirect packet08491.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08491.box
    packet08491.compactDirect packet08491.compactReciprocal packet08491.rows packet08491.bounds
    pairs08491_nodup.1 pairs08491_nodup.2 rows08491_checked corners08491_checked budget08491_checked

  exact h

#print axioms exterior08491_checked

theorem rows08492_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08492.compactDirect packet08492.compactReciprocal packet08492.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08492_checked : cornerEntriesCheck packet08492.box packet08492.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08492_checked : factoredBudgetCheck packet08492.rows packet08492.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08492_nodup : (packet08492.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08492.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08492_checked :
    exteriorCheck (completeBank literalKernelBank) packet08492.box packet08492.compactDirect packet08492.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08492.box
    packet08492.compactDirect packet08492.compactReciprocal packet08492.rows packet08492.bounds
    pairs08492_nodup.1 pairs08492_nodup.2 rows08492_checked corners08492_checked budget08492_checked

  exact h

#print axioms exterior08492_checked

theorem rows08493_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08493.compactDirect packet08493.compactReciprocal packet08493.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08493_checked : cornerEntriesCheck packet08493.box packet08493.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08493_checked : factoredBudgetCheck packet08493.rows packet08493.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08493_nodup : (packet08493.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08493.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08493_checked :
    exteriorCheck (completeBank literalKernelBank) packet08493.box packet08493.compactDirect packet08493.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08493.box
    packet08493.compactDirect packet08493.compactReciprocal packet08493.rows packet08493.bounds
    pairs08493_nodup.1 pairs08493_nodup.2 rows08493_checked corners08493_checked budget08493_checked

  exact h

#print axioms exterior08493_checked

theorem rows08494_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08494.compactDirect packet08494.compactReciprocal packet08494.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08494_checked : cornerEntriesCheck packet08494.box packet08494.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08494_checked : factoredBudgetCheck packet08494.rows packet08494.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08494_nodup : (packet08494.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08494.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08494_checked :
    exteriorCheck (completeBank literalKernelBank) packet08494.box packet08494.compactDirect packet08494.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08494.box
    packet08494.compactDirect packet08494.compactReciprocal packet08494.rows packet08494.bounds
    pairs08494_nodup.1 pairs08494_nodup.2 rows08494_checked corners08494_checked budget08494_checked

  exact h

#print axioms exterior08494_checked

theorem rows08495_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08495.compactDirect packet08495.compactReciprocal packet08495.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08495_checked : cornerEntriesCheck packet08495.box packet08495.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08495_checked : factoredBudgetCheck packet08495.rows packet08495.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08495_nodup : (packet08495.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08495.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08495_checked :
    exteriorCheck (completeBank literalKernelBank) packet08495.box packet08495.compactDirect packet08495.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08495.box
    packet08495.compactDirect packet08495.compactReciprocal packet08495.rows packet08495.bounds
    pairs08495_nodup.1 pairs08495_nodup.2 rows08495_checked corners08495_checked budget08495_checked

  exact h

#print axioms exterior08495_checked

theorem rows08496_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08496.compactDirect packet08496.compactReciprocal packet08496.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08496_checked : cornerEntriesCheck packet08496.box packet08496.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08496_checked : factoredBudgetCheck packet08496.rows packet08496.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08496_nodup : (packet08496.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08496.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08496_checked :
    exteriorCheck (completeBank literalKernelBank) packet08496.box packet08496.compactDirect packet08496.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08496.box
    packet08496.compactDirect packet08496.compactReciprocal packet08496.rows packet08496.bounds
    pairs08496_nodup.1 pairs08496_nodup.2 rows08496_checked corners08496_checked budget08496_checked

  exact h

#print axioms exterior08496_checked

theorem rows08497_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08497.compactDirect packet08497.compactReciprocal packet08497.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08497_checked : cornerEntriesCheck packet08497.box packet08497.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08497_checked : factoredBudgetCheck packet08497.rows packet08497.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08497_nodup : (packet08497.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08497.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08497_checked :
    exteriorCheck (completeBank literalKernelBank) packet08497.box packet08497.compactDirect packet08497.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08497.box
    packet08497.compactDirect packet08497.compactReciprocal packet08497.rows packet08497.bounds
    pairs08497_nodup.1 pairs08497_nodup.2 rows08497_checked corners08497_checked budget08497_checked

  exact h

#print axioms exterior08497_checked

theorem rows08498_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08498.compactDirect packet08498.compactReciprocal packet08498.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08498_checked : cornerEntriesCheck packet08498.box packet08498.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08498_checked : factoredBudgetCheck packet08498.rows packet08498.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08498_nodup : (packet08498.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08498.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08498_checked :
    exteriorCheck (completeBank literalKernelBank) packet08498.box packet08498.compactDirect packet08498.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08498.box
    packet08498.compactDirect packet08498.compactReciprocal packet08498.rows packet08498.bounds
    pairs08498_nodup.1 pairs08498_nodup.2 rows08498_checked corners08498_checked budget08498_checked

  exact h

#print axioms exterior08498_checked

theorem rows08499_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08499.compactDirect packet08499.compactReciprocal packet08499.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08499_checked : cornerEntriesCheck packet08499.box packet08499.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08499_checked : factoredBudgetCheck packet08499.rows packet08499.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08499_nodup : (packet08499.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08499.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08499_checked :
    exteriorCheck (completeBank literalKernelBank) packet08499.box packet08499.compactDirect packet08499.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08499.box
    packet08499.compactDirect packet08499.compactReciprocal packet08499.rows packet08499.bounds
    pairs08499_nodup.1 pairs08499_nodup.2 rows08499_checked corners08499_checked budget08499_checked

  exact h

#print axioms exterior08499_checked

theorem rows08500_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08500.compactDirect packet08500.compactReciprocal packet08500.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08500_checked : cornerEntriesCheck packet08500.box packet08500.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08500_checked : factoredBudgetCheck packet08500.rows packet08500.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08500_nodup : (packet08500.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08500.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08500_checked :
    exteriorCheck (completeBank literalKernelBank) packet08500.box packet08500.compactDirect packet08500.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08500.box
    packet08500.compactDirect packet08500.compactReciprocal packet08500.rows packet08500.bounds
    pairs08500_nodup.1 pairs08500_nodup.2 rows08500_checked corners08500_checked budget08500_checked

  exact h

#print axioms exterior08500_checked

theorem rows08501_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08501.compactDirect packet08501.compactReciprocal packet08501.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08501_checked : cornerEntriesCheck packet08501.box packet08501.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08501_checked : factoredBudgetCheck packet08501.rows packet08501.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08501_nodup : (packet08501.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08501.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08501_checked :
    exteriorCheck (completeBank literalKernelBank) packet08501.box packet08501.compactDirect packet08501.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08501.box
    packet08501.compactDirect packet08501.compactReciprocal packet08501.rows packet08501.bounds
    pairs08501_nodup.1 pairs08501_nodup.2 rows08501_checked corners08501_checked budget08501_checked

  exact h

#print axioms exterior08501_checked

theorem rows08502_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08502.compactDirect packet08502.compactReciprocal packet08502.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08502_checked : cornerEntriesCheck packet08502.box packet08502.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08502_checked : factoredBudgetCheck packet08502.rows packet08502.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08502_nodup : (packet08502.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08502.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08502_checked :
    exteriorCheck (completeBank literalKernelBank) packet08502.box packet08502.compactDirect packet08502.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08502.box
    packet08502.compactDirect packet08502.compactReciprocal packet08502.rows packet08502.bounds
    pairs08502_nodup.1 pairs08502_nodup.2 rows08502_checked corners08502_checked budget08502_checked

  exact h

#print axioms exterior08502_checked

theorem rows08503_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08503.compactDirect packet08503.compactReciprocal packet08503.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08503_checked : cornerEntriesCheck packet08503.box packet08503.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08503_checked : factoredBudgetCheck packet08503.rows packet08503.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08503_nodup : (packet08503.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08503.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08503_checked :
    exteriorCheck (completeBank literalKernelBank) packet08503.box packet08503.compactDirect packet08503.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08503.box
    packet08503.compactDirect packet08503.compactReciprocal packet08503.rows packet08503.bounds
    pairs08503_nodup.1 pairs08503_nodup.2 rows08503_checked corners08503_checked budget08503_checked

  exact h

#print axioms exterior08503_checked

theorem rows08504_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08504.compactDirect packet08504.compactReciprocal packet08504.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08504_checked : cornerEntriesCheck packet08504.box packet08504.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08504_checked : factoredBudgetCheck packet08504.rows packet08504.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08504_nodup : (packet08504.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08504.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08504_checked :
    exteriorCheck (completeBank literalKernelBank) packet08504.box packet08504.compactDirect packet08504.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08504.box
    packet08504.compactDirect packet08504.compactReciprocal packet08504.rows packet08504.bounds
    pairs08504_nodup.1 pairs08504_nodup.2 rows08504_checked corners08504_checked budget08504_checked

  exact h

#print axioms exterior08504_checked

theorem rows08505_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08505.compactDirect packet08505.compactReciprocal packet08505.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08505_checked : cornerEntriesCheck packet08505.box packet08505.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08505_checked : factoredBudgetCheck packet08505.rows packet08505.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08505_nodup : (packet08505.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08505.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08505_checked :
    exteriorCheck (completeBank literalKernelBank) packet08505.box packet08505.compactDirect packet08505.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08505.box
    packet08505.compactDirect packet08505.compactReciprocal packet08505.rows packet08505.bounds
    pairs08505_nodup.1 pairs08505_nodup.2 rows08505_checked corners08505_checked budget08505_checked

  exact h

#print axioms exterior08505_checked

theorem rows08506_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08506.compactDirect packet08506.compactReciprocal packet08506.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08506_checked : cornerEntriesCheck packet08506.box packet08506.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08506_checked : factoredBudgetCheck packet08506.rows packet08506.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08506_nodup : (packet08506.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08506.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08506_checked :
    exteriorCheck (completeBank literalKernelBank) packet08506.box packet08506.compactDirect packet08506.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08506.box
    packet08506.compactDirect packet08506.compactReciprocal packet08506.rows packet08506.bounds
    pairs08506_nodup.1 pairs08506_nodup.2 rows08506_checked corners08506_checked budget08506_checked

  exact h

#print axioms exterior08506_checked

theorem rows08507_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08507.compactDirect packet08507.compactReciprocal packet08507.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08507_checked : cornerEntriesCheck packet08507.box packet08507.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08507_checked : factoredBudgetCheck packet08507.rows packet08507.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08507_nodup : (packet08507.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08507.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08507_checked :
    exteriorCheck (completeBank literalKernelBank) packet08507.box packet08507.compactDirect packet08507.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08507.box
    packet08507.compactDirect packet08507.compactReciprocal packet08507.rows packet08507.bounds
    pairs08507_nodup.1 pairs08507_nodup.2 rows08507_checked corners08507_checked budget08507_checked

  exact h

#print axioms exterior08507_checked

theorem rows08508_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08508.compactDirect packet08508.compactReciprocal packet08508.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08508_checked : cornerEntriesCheck packet08508.box packet08508.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08508_checked : factoredBudgetCheck packet08508.rows packet08508.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08508_nodup : (packet08508.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08508.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08508_checked :
    exteriorCheck (completeBank literalKernelBank) packet08508.box packet08508.compactDirect packet08508.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08508.box
    packet08508.compactDirect packet08508.compactReciprocal packet08508.rows packet08508.bounds
    pairs08508_nodup.1 pairs08508_nodup.2 rows08508_checked corners08508_checked budget08508_checked

  exact h

#print axioms exterior08508_checked

theorem rows08509_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08509.compactDirect packet08509.compactReciprocal packet08509.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08509_checked : cornerEntriesCheck packet08509.box packet08509.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08509_checked : factoredBudgetCheck packet08509.rows packet08509.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08509_nodup : (packet08509.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08509.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08509_checked :
    exteriorCheck (completeBank literalKernelBank) packet08509.box packet08509.compactDirect packet08509.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08509.box
    packet08509.compactDirect packet08509.compactReciprocal packet08509.rows packet08509.bounds
    pairs08509_nodup.1 pairs08509_nodup.2 rows08509_checked corners08509_checked budget08509_checked

  exact h

#print axioms exterior08509_checked

theorem rows08510_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08510.compactDirect packet08510.compactReciprocal packet08510.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08510_checked : cornerEntriesCheck packet08510.box packet08510.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08510_checked : factoredBudgetCheck packet08510.rows packet08510.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08510_nodup : (packet08510.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08510.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08510_checked :
    exteriorCheck (completeBank literalKernelBank) packet08510.box packet08510.compactDirect packet08510.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08510.box
    packet08510.compactDirect packet08510.compactReciprocal packet08510.rows packet08510.bounds
    pairs08510_nodup.1 pairs08510_nodup.2 rows08510_checked corners08510_checked budget08510_checked

  exact h

#print axioms exterior08510_checked

theorem rows08511_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08511.compactDirect packet08511.compactReciprocal packet08511.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08511_checked : cornerEntriesCheck packet08511.box packet08511.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08511_checked : factoredBudgetCheck packet08511.rows packet08511.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08511_nodup : (packet08511.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08511.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08511_checked :
    exteriorCheck (completeBank literalKernelBank) packet08511.box packet08511.compactDirect packet08511.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08511.box
    packet08511.compactDirect packet08511.compactReciprocal packet08511.rows packet08511.bounds
    pairs08511_nodup.1 pairs08511_nodup.2 rows08511_checked corners08511_checked budget08511_checked

  exact h

#print axioms exterior08511_checked

theorem packetBlock0132Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0000 n).box
      (packetBlock0132Node0000 n).compactDirect (packetBlock0132Node0000 n).compactReciprocal=true := by
  unfold packetBlock0132Node0000
  split
  · exact exterior08448_checked
  · exact exterior08449_checked

theorem packetBlock0132Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0001 n).box
      (packetBlock0132Node0001 n).compactDirect (packetBlock0132Node0001 n).compactReciprocal=true := by
  unfold packetBlock0132Node0001
  split
  · exact exterior08450_checked
  · exact exterior08451_checked

theorem packetBlock0132Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0002 n).box
      (packetBlock0132Node0002 n).compactDirect (packetBlock0132Node0002 n).compactReciprocal=true := by
  unfold packetBlock0132Node0002
  split
  · exact packetBlock0132Node0000_checked n
  · exact packetBlock0132Node0001_checked n

theorem packetBlock0132Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0003 n).box
      (packetBlock0132Node0003 n).compactDirect (packetBlock0132Node0003 n).compactReciprocal=true := by
  unfold packetBlock0132Node0003
  split
  · exact exterior08452_checked
  · exact exterior08453_checked

theorem packetBlock0132Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0004 n).box
      (packetBlock0132Node0004 n).compactDirect (packetBlock0132Node0004 n).compactReciprocal=true := by
  unfold packetBlock0132Node0004
  split
  · exact exterior08454_checked
  · exact exterior08455_checked

theorem packetBlock0132Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0005 n).box
      (packetBlock0132Node0005 n).compactDirect (packetBlock0132Node0005 n).compactReciprocal=true := by
  unfold packetBlock0132Node0005
  split
  · exact packetBlock0132Node0003_checked n
  · exact packetBlock0132Node0004_checked n

theorem packetBlock0132Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0006 n).box
      (packetBlock0132Node0006 n).compactDirect (packetBlock0132Node0006 n).compactReciprocal=true := by
  unfold packetBlock0132Node0006
  split
  · exact packetBlock0132Node0002_checked n
  · exact packetBlock0132Node0005_checked n

theorem packetBlock0132Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0007 n).box
      (packetBlock0132Node0007 n).compactDirect (packetBlock0132Node0007 n).compactReciprocal=true := by
  unfold packetBlock0132Node0007
  split
  · exact exterior08456_checked
  · exact exterior08457_checked

theorem packetBlock0132Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0008 n).box
      (packetBlock0132Node0008 n).compactDirect (packetBlock0132Node0008 n).compactReciprocal=true := by
  unfold packetBlock0132Node0008
  split
  · exact exterior08458_checked
  · exact exterior08459_checked

theorem packetBlock0132Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0009 n).box
      (packetBlock0132Node0009 n).compactDirect (packetBlock0132Node0009 n).compactReciprocal=true := by
  unfold packetBlock0132Node0009
  split
  · exact packetBlock0132Node0007_checked n
  · exact packetBlock0132Node0008_checked n

theorem packetBlock0132Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0010 n).box
      (packetBlock0132Node0010 n).compactDirect (packetBlock0132Node0010 n).compactReciprocal=true := by
  unfold packetBlock0132Node0010
  split
  · exact exterior08460_checked
  · exact exterior08461_checked

theorem packetBlock0132Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0011 n).box
      (packetBlock0132Node0011 n).compactDirect (packetBlock0132Node0011 n).compactReciprocal=true := by
  unfold packetBlock0132Node0011
  split
  · exact exterior08462_checked
  · exact exterior08463_checked

theorem packetBlock0132Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0012 n).box
      (packetBlock0132Node0012 n).compactDirect (packetBlock0132Node0012 n).compactReciprocal=true := by
  unfold packetBlock0132Node0012
  split
  · exact packetBlock0132Node0010_checked n
  · exact packetBlock0132Node0011_checked n

theorem packetBlock0132Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0013 n).box
      (packetBlock0132Node0013 n).compactDirect (packetBlock0132Node0013 n).compactReciprocal=true := by
  unfold packetBlock0132Node0013
  split
  · exact packetBlock0132Node0009_checked n
  · exact packetBlock0132Node0012_checked n

theorem packetBlock0132Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0014 n).box
      (packetBlock0132Node0014 n).compactDirect (packetBlock0132Node0014 n).compactReciprocal=true := by
  unfold packetBlock0132Node0014
  split
  · exact packetBlock0132Node0006_checked n
  · exact packetBlock0132Node0013_checked n

theorem packetBlock0132Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0015 n).box
      (packetBlock0132Node0015 n).compactDirect (packetBlock0132Node0015 n).compactReciprocal=true := by
  unfold packetBlock0132Node0015
  split
  · exact exterior08464_checked
  · exact exterior08465_checked

theorem packetBlock0132Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0016 n).box
      (packetBlock0132Node0016 n).compactDirect (packetBlock0132Node0016 n).compactReciprocal=true := by
  unfold packetBlock0132Node0016
  split
  · exact exterior08466_checked
  · exact exterior08467_checked

theorem packetBlock0132Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0017 n).box
      (packetBlock0132Node0017 n).compactDirect (packetBlock0132Node0017 n).compactReciprocal=true := by
  unfold packetBlock0132Node0017
  split
  · exact packetBlock0132Node0015_checked n
  · exact packetBlock0132Node0016_checked n

theorem packetBlock0132Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0018 n).box
      (packetBlock0132Node0018 n).compactDirect (packetBlock0132Node0018 n).compactReciprocal=true := by
  unfold packetBlock0132Node0018
  split
  · exact exterior08468_checked
  · exact exterior08469_checked

theorem packetBlock0132Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0019 n).box
      (packetBlock0132Node0019 n).compactDirect (packetBlock0132Node0019 n).compactReciprocal=true := by
  unfold packetBlock0132Node0019
  split
  · exact exterior08470_checked
  · exact exterior08471_checked

theorem packetBlock0132Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0020 n).box
      (packetBlock0132Node0020 n).compactDirect (packetBlock0132Node0020 n).compactReciprocal=true := by
  unfold packetBlock0132Node0020
  split
  · exact packetBlock0132Node0018_checked n
  · exact packetBlock0132Node0019_checked n

theorem packetBlock0132Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0021 n).box
      (packetBlock0132Node0021 n).compactDirect (packetBlock0132Node0021 n).compactReciprocal=true := by
  unfold packetBlock0132Node0021
  split
  · exact packetBlock0132Node0017_checked n
  · exact packetBlock0132Node0020_checked n

theorem packetBlock0132Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0022 n).box
      (packetBlock0132Node0022 n).compactDirect (packetBlock0132Node0022 n).compactReciprocal=true := by
  unfold packetBlock0132Node0022
  split
  · exact exterior08472_checked
  · exact exterior08473_checked

theorem packetBlock0132Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0023 n).box
      (packetBlock0132Node0023 n).compactDirect (packetBlock0132Node0023 n).compactReciprocal=true := by
  unfold packetBlock0132Node0023
  split
  · exact exterior08474_checked
  · exact exterior08475_checked

theorem packetBlock0132Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0024 n).box
      (packetBlock0132Node0024 n).compactDirect (packetBlock0132Node0024 n).compactReciprocal=true := by
  unfold packetBlock0132Node0024
  split
  · exact packetBlock0132Node0022_checked n
  · exact packetBlock0132Node0023_checked n

theorem packetBlock0132Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0025 n).box
      (packetBlock0132Node0025 n).compactDirect (packetBlock0132Node0025 n).compactReciprocal=true := by
  unfold packetBlock0132Node0025
  split
  · exact exterior08476_checked
  · exact exterior08477_checked

theorem packetBlock0132Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0026 n).box
      (packetBlock0132Node0026 n).compactDirect (packetBlock0132Node0026 n).compactReciprocal=true := by
  unfold packetBlock0132Node0026
  split
  · exact exterior08478_checked
  · exact exterior08479_checked

theorem packetBlock0132Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0027 n).box
      (packetBlock0132Node0027 n).compactDirect (packetBlock0132Node0027 n).compactReciprocal=true := by
  unfold packetBlock0132Node0027
  split
  · exact packetBlock0132Node0025_checked n
  · exact packetBlock0132Node0026_checked n

theorem packetBlock0132Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0028 n).box
      (packetBlock0132Node0028 n).compactDirect (packetBlock0132Node0028 n).compactReciprocal=true := by
  unfold packetBlock0132Node0028
  split
  · exact packetBlock0132Node0024_checked n
  · exact packetBlock0132Node0027_checked n

theorem packetBlock0132Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0029 n).box
      (packetBlock0132Node0029 n).compactDirect (packetBlock0132Node0029 n).compactReciprocal=true := by
  unfold packetBlock0132Node0029
  split
  · exact packetBlock0132Node0021_checked n
  · exact packetBlock0132Node0028_checked n

theorem packetBlock0132Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0030 n).box
      (packetBlock0132Node0030 n).compactDirect (packetBlock0132Node0030 n).compactReciprocal=true := by
  unfold packetBlock0132Node0030
  split
  · exact packetBlock0132Node0014_checked n
  · exact packetBlock0132Node0029_checked n

theorem packetBlock0132Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0031 n).box
      (packetBlock0132Node0031 n).compactDirect (packetBlock0132Node0031 n).compactReciprocal=true := by
  unfold packetBlock0132Node0031
  split
  · exact exterior08480_checked
  · exact exterior08481_checked

theorem packetBlock0132Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0032 n).box
      (packetBlock0132Node0032 n).compactDirect (packetBlock0132Node0032 n).compactReciprocal=true := by
  unfold packetBlock0132Node0032
  split
  · exact exterior08482_checked
  · exact exterior08483_checked

theorem packetBlock0132Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0033 n).box
      (packetBlock0132Node0033 n).compactDirect (packetBlock0132Node0033 n).compactReciprocal=true := by
  unfold packetBlock0132Node0033
  split
  · exact packetBlock0132Node0031_checked n
  · exact packetBlock0132Node0032_checked n

theorem packetBlock0132Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0034 n).box
      (packetBlock0132Node0034 n).compactDirect (packetBlock0132Node0034 n).compactReciprocal=true := by
  unfold packetBlock0132Node0034
  split
  · exact exterior08484_checked
  · exact exterior08485_checked

theorem packetBlock0132Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0035 n).box
      (packetBlock0132Node0035 n).compactDirect (packetBlock0132Node0035 n).compactReciprocal=true := by
  unfold packetBlock0132Node0035
  split
  · exact exterior08486_checked
  · exact exterior08487_checked

theorem packetBlock0132Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0036 n).box
      (packetBlock0132Node0036 n).compactDirect (packetBlock0132Node0036 n).compactReciprocal=true := by
  unfold packetBlock0132Node0036
  split
  · exact packetBlock0132Node0034_checked n
  · exact packetBlock0132Node0035_checked n

theorem packetBlock0132Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0037 n).box
      (packetBlock0132Node0037 n).compactDirect (packetBlock0132Node0037 n).compactReciprocal=true := by
  unfold packetBlock0132Node0037
  split
  · exact packetBlock0132Node0033_checked n
  · exact packetBlock0132Node0036_checked n

theorem packetBlock0132Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0038 n).box
      (packetBlock0132Node0038 n).compactDirect (packetBlock0132Node0038 n).compactReciprocal=true := by
  unfold packetBlock0132Node0038
  split
  · exact exterior08488_checked
  · exact exterior08489_checked

theorem packetBlock0132Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0039 n).box
      (packetBlock0132Node0039 n).compactDirect (packetBlock0132Node0039 n).compactReciprocal=true := by
  unfold packetBlock0132Node0039
  split
  · exact exterior08490_checked
  · exact exterior08491_checked

theorem packetBlock0132Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0040 n).box
      (packetBlock0132Node0040 n).compactDirect (packetBlock0132Node0040 n).compactReciprocal=true := by
  unfold packetBlock0132Node0040
  split
  · exact packetBlock0132Node0038_checked n
  · exact packetBlock0132Node0039_checked n

theorem packetBlock0132Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0041 n).box
      (packetBlock0132Node0041 n).compactDirect (packetBlock0132Node0041 n).compactReciprocal=true := by
  unfold packetBlock0132Node0041
  split
  · exact exterior08492_checked
  · exact exterior08493_checked

theorem packetBlock0132Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0042 n).box
      (packetBlock0132Node0042 n).compactDirect (packetBlock0132Node0042 n).compactReciprocal=true := by
  unfold packetBlock0132Node0042
  split
  · exact exterior08494_checked
  · exact exterior08495_checked

theorem packetBlock0132Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0043 n).box
      (packetBlock0132Node0043 n).compactDirect (packetBlock0132Node0043 n).compactReciprocal=true := by
  unfold packetBlock0132Node0043
  split
  · exact packetBlock0132Node0041_checked n
  · exact packetBlock0132Node0042_checked n

theorem packetBlock0132Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0044 n).box
      (packetBlock0132Node0044 n).compactDirect (packetBlock0132Node0044 n).compactReciprocal=true := by
  unfold packetBlock0132Node0044
  split
  · exact packetBlock0132Node0040_checked n
  · exact packetBlock0132Node0043_checked n

theorem packetBlock0132Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0045 n).box
      (packetBlock0132Node0045 n).compactDirect (packetBlock0132Node0045 n).compactReciprocal=true := by
  unfold packetBlock0132Node0045
  split
  · exact packetBlock0132Node0037_checked n
  · exact packetBlock0132Node0044_checked n

theorem packetBlock0132Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0046 n).box
      (packetBlock0132Node0046 n).compactDirect (packetBlock0132Node0046 n).compactReciprocal=true := by
  unfold packetBlock0132Node0046
  split
  · exact exterior08496_checked
  · exact exterior08497_checked

theorem packetBlock0132Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0047 n).box
      (packetBlock0132Node0047 n).compactDirect (packetBlock0132Node0047 n).compactReciprocal=true := by
  unfold packetBlock0132Node0047
  split
  · exact exterior08498_checked
  · exact exterior08499_checked

theorem packetBlock0132Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0048 n).box
      (packetBlock0132Node0048 n).compactDirect (packetBlock0132Node0048 n).compactReciprocal=true := by
  unfold packetBlock0132Node0048
  split
  · exact packetBlock0132Node0046_checked n
  · exact packetBlock0132Node0047_checked n

theorem packetBlock0132Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0049 n).box
      (packetBlock0132Node0049 n).compactDirect (packetBlock0132Node0049 n).compactReciprocal=true := by
  unfold packetBlock0132Node0049
  split
  · exact exterior08500_checked
  · exact exterior08501_checked

theorem packetBlock0132Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0050 n).box
      (packetBlock0132Node0050 n).compactDirect (packetBlock0132Node0050 n).compactReciprocal=true := by
  unfold packetBlock0132Node0050
  split
  · exact exterior08502_checked
  · exact exterior08503_checked

theorem packetBlock0132Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0051 n).box
      (packetBlock0132Node0051 n).compactDirect (packetBlock0132Node0051 n).compactReciprocal=true := by
  unfold packetBlock0132Node0051
  split
  · exact packetBlock0132Node0049_checked n
  · exact packetBlock0132Node0050_checked n

theorem packetBlock0132Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0052 n).box
      (packetBlock0132Node0052 n).compactDirect (packetBlock0132Node0052 n).compactReciprocal=true := by
  unfold packetBlock0132Node0052
  split
  · exact packetBlock0132Node0048_checked n
  · exact packetBlock0132Node0051_checked n

theorem packetBlock0132Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0053 n).box
      (packetBlock0132Node0053 n).compactDirect (packetBlock0132Node0053 n).compactReciprocal=true := by
  unfold packetBlock0132Node0053
  split
  · exact exterior08504_checked
  · exact exterior08505_checked

theorem packetBlock0132Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0054 n).box
      (packetBlock0132Node0054 n).compactDirect (packetBlock0132Node0054 n).compactReciprocal=true := by
  unfold packetBlock0132Node0054
  split
  · exact exterior08506_checked
  · exact exterior08507_checked

theorem packetBlock0132Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0055 n).box
      (packetBlock0132Node0055 n).compactDirect (packetBlock0132Node0055 n).compactReciprocal=true := by
  unfold packetBlock0132Node0055
  split
  · exact packetBlock0132Node0053_checked n
  · exact packetBlock0132Node0054_checked n

theorem packetBlock0132Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0056 n).box
      (packetBlock0132Node0056 n).compactDirect (packetBlock0132Node0056 n).compactReciprocal=true := by
  unfold packetBlock0132Node0056
  split
  · exact exterior08508_checked
  · exact exterior08509_checked

theorem packetBlock0132Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0057 n).box
      (packetBlock0132Node0057 n).compactDirect (packetBlock0132Node0057 n).compactReciprocal=true := by
  unfold packetBlock0132Node0057
  split
  · exact exterior08510_checked
  · exact exterior08511_checked

theorem packetBlock0132Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0058 n).box
      (packetBlock0132Node0058 n).compactDirect (packetBlock0132Node0058 n).compactReciprocal=true := by
  unfold packetBlock0132Node0058
  split
  · exact packetBlock0132Node0056_checked n
  · exact packetBlock0132Node0057_checked n

theorem packetBlock0132Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0059 n).box
      (packetBlock0132Node0059 n).compactDirect (packetBlock0132Node0059 n).compactReciprocal=true := by
  unfold packetBlock0132Node0059
  split
  · exact packetBlock0132Node0055_checked n
  · exact packetBlock0132Node0058_checked n

theorem packetBlock0132Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0060 n).box
      (packetBlock0132Node0060 n).compactDirect (packetBlock0132Node0060 n).compactReciprocal=true := by
  unfold packetBlock0132Node0060
  split
  · exact packetBlock0132Node0052_checked n
  · exact packetBlock0132Node0059_checked n

theorem packetBlock0132Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0061 n).box
      (packetBlock0132Node0061 n).compactDirect (packetBlock0132Node0061 n).compactReciprocal=true := by
  unfold packetBlock0132Node0061
  split
  · exact packetBlock0132Node0045_checked n
  · exact packetBlock0132Node0060_checked n

theorem packetBlock0132Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132Node0062 n).box
      (packetBlock0132Node0062 n).compactDirect (packetBlock0132Node0062 n).compactReciprocal=true := by
  unfold packetBlock0132Node0062
  split
  · exact packetBlock0132Node0030_checked n
  · exact packetBlock0132Node0061_checked n

theorem packetBlock0132_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0132 n).box
      (packetBlock0132 n).compactDirect (packetBlock0132 n).compactReciprocal=true := by
  exact packetBlock0132Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
