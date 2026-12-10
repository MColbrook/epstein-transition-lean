module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0007
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows00448_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00448.compactDirect packet00448.compactReciprocal packet00448.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00448_checked : cornerEntriesCheck packet00448.box packet00448.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00448_checked : factoredBudgetCheck packet00448.rows packet00448.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00448_nodup : (packet00448.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00448.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00448_checked :
    exteriorCheck (completeBank literalKernelBank) packet00448.box packet00448.compactDirect packet00448.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00448.box
    packet00448.compactDirect packet00448.compactReciprocal packet00448.rows packet00448.bounds
    pairs00448_nodup.1 pairs00448_nodup.2 rows00448_checked corners00448_checked budget00448_checked

  exact h

#print axioms exterior00448_checked

theorem rows00449_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00449.compactDirect packet00449.compactReciprocal packet00449.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00449_checked : cornerEntriesCheck packet00449.box packet00449.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00449_checked : factoredBudgetCheck packet00449.rows packet00449.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00449_nodup : (packet00449.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00449.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00449_checked :
    exteriorCheck (completeBank literalKernelBank) packet00449.box packet00449.compactDirect packet00449.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00449.box
    packet00449.compactDirect packet00449.compactReciprocal packet00449.rows packet00449.bounds
    pairs00449_nodup.1 pairs00449_nodup.2 rows00449_checked corners00449_checked budget00449_checked

  exact h

#print axioms exterior00449_checked

theorem rows00450_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00450.compactDirect packet00450.compactReciprocal packet00450.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00450_checked : cornerEntriesCheck packet00450.box packet00450.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00450_checked : factoredBudgetCheck packet00450.rows packet00450.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00450_nodup : (packet00450.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00450.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00450_checked :
    exteriorCheck (completeBank literalKernelBank) packet00450.box packet00450.compactDirect packet00450.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00450.box
    packet00450.compactDirect packet00450.compactReciprocal packet00450.rows packet00450.bounds
    pairs00450_nodup.1 pairs00450_nodup.2 rows00450_checked corners00450_checked budget00450_checked

  exact h

#print axioms exterior00450_checked

theorem rows00451_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00451.compactDirect packet00451.compactReciprocal packet00451.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00451_checked : cornerEntriesCheck packet00451.box packet00451.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00451_checked : factoredBudgetCheck packet00451.rows packet00451.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00451_nodup : (packet00451.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00451.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00451_checked :
    exteriorCheck (completeBank literalKernelBank) packet00451.box packet00451.compactDirect packet00451.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00451.box
    packet00451.compactDirect packet00451.compactReciprocal packet00451.rows packet00451.bounds
    pairs00451_nodup.1 pairs00451_nodup.2 rows00451_checked corners00451_checked budget00451_checked

  exact h

#print axioms exterior00451_checked

theorem rows00452_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00452.compactDirect packet00452.compactReciprocal packet00452.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00452_checked : cornerEntriesCheck packet00452.box packet00452.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00452_checked : factoredBudgetCheck packet00452.rows packet00452.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00452_nodup : (packet00452.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00452.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00452_checked :
    exteriorCheck (completeBank literalKernelBank) packet00452.box packet00452.compactDirect packet00452.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00452.box
    packet00452.compactDirect packet00452.compactReciprocal packet00452.rows packet00452.bounds
    pairs00452_nodup.1 pairs00452_nodup.2 rows00452_checked corners00452_checked budget00452_checked

  exact h

#print axioms exterior00452_checked

theorem rows00453_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00453.compactDirect packet00453.compactReciprocal packet00453.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00453_checked : cornerEntriesCheck packet00453.box packet00453.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00453_checked : factoredBudgetCheck packet00453.rows packet00453.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00453_nodup : (packet00453.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00453.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00453_checked :
    exteriorCheck (completeBank literalKernelBank) packet00453.box packet00453.compactDirect packet00453.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00453.box
    packet00453.compactDirect packet00453.compactReciprocal packet00453.rows packet00453.bounds
    pairs00453_nodup.1 pairs00453_nodup.2 rows00453_checked corners00453_checked budget00453_checked

  exact h

#print axioms exterior00453_checked

theorem rows00454_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00454.compactDirect packet00454.compactReciprocal packet00454.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00454_checked : cornerEntriesCheck packet00454.box packet00454.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00454_checked : factoredBudgetCheck packet00454.rows packet00454.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00454_nodup : (packet00454.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00454.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00454_checked :
    exteriorCheck (completeBank literalKernelBank) packet00454.box packet00454.compactDirect packet00454.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00454.box
    packet00454.compactDirect packet00454.compactReciprocal packet00454.rows packet00454.bounds
    pairs00454_nodup.1 pairs00454_nodup.2 rows00454_checked corners00454_checked budget00454_checked

  exact h

#print axioms exterior00454_checked

theorem rows00455_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00455.compactDirect packet00455.compactReciprocal packet00455.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00455_checked : cornerEntriesCheck packet00455.box packet00455.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00455_checked : factoredBudgetCheck packet00455.rows packet00455.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00455_nodup : (packet00455.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00455.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00455_checked :
    exteriorCheck (completeBank literalKernelBank) packet00455.box packet00455.compactDirect packet00455.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00455.box
    packet00455.compactDirect packet00455.compactReciprocal packet00455.rows packet00455.bounds
    pairs00455_nodup.1 pairs00455_nodup.2 rows00455_checked corners00455_checked budget00455_checked

  exact h

#print axioms exterior00455_checked

theorem rows00456_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00456.compactDirect packet00456.compactReciprocal packet00456.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00456_checked : cornerEntriesCheck packet00456.box packet00456.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00456_checked : factoredBudgetCheck packet00456.rows packet00456.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00456_nodup : (packet00456.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00456.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00456_checked :
    exteriorCheck (completeBank literalKernelBank) packet00456.box packet00456.compactDirect packet00456.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00456.box
    packet00456.compactDirect packet00456.compactReciprocal packet00456.rows packet00456.bounds
    pairs00456_nodup.1 pairs00456_nodup.2 rows00456_checked corners00456_checked budget00456_checked

  exact h

#print axioms exterior00456_checked

theorem rows00457_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00457.compactDirect packet00457.compactReciprocal packet00457.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00457_checked : cornerEntriesCheck packet00457.box packet00457.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00457_checked : factoredBudgetCheck packet00457.rows packet00457.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00457_nodup : (packet00457.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00457.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00457_checked :
    exteriorCheck (completeBank literalKernelBank) packet00457.box packet00457.compactDirect packet00457.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00457.box
    packet00457.compactDirect packet00457.compactReciprocal packet00457.rows packet00457.bounds
    pairs00457_nodup.1 pairs00457_nodup.2 rows00457_checked corners00457_checked budget00457_checked

  exact h

#print axioms exterior00457_checked

theorem rows00458_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00458.compactDirect packet00458.compactReciprocal packet00458.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00458_checked : cornerEntriesCheck packet00458.box packet00458.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00458_checked : factoredBudgetCheck packet00458.rows packet00458.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00458_nodup : (packet00458.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00458.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00458_checked :
    exteriorCheck (completeBank literalKernelBank) packet00458.box packet00458.compactDirect packet00458.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00458.box
    packet00458.compactDirect packet00458.compactReciprocal packet00458.rows packet00458.bounds
    pairs00458_nodup.1 pairs00458_nodup.2 rows00458_checked corners00458_checked budget00458_checked

  exact h

#print axioms exterior00458_checked

theorem rows00459_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00459.compactDirect packet00459.compactReciprocal packet00459.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00459_checked : cornerEntriesCheck packet00459.box packet00459.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00459_checked : factoredBudgetCheck packet00459.rows packet00459.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00459_nodup : (packet00459.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00459.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00459_checked :
    exteriorCheck (completeBank literalKernelBank) packet00459.box packet00459.compactDirect packet00459.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00459.box
    packet00459.compactDirect packet00459.compactReciprocal packet00459.rows packet00459.bounds
    pairs00459_nodup.1 pairs00459_nodup.2 rows00459_checked corners00459_checked budget00459_checked

  exact h

#print axioms exterior00459_checked

theorem rows00460_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00460.compactDirect packet00460.compactReciprocal packet00460.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00460_checked : cornerEntriesCheck packet00460.box packet00460.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00460_checked : factoredBudgetCheck packet00460.rows packet00460.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00460_nodup : (packet00460.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00460.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00460_checked :
    exteriorCheck (completeBank literalKernelBank) packet00460.box packet00460.compactDirect packet00460.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00460.box
    packet00460.compactDirect packet00460.compactReciprocal packet00460.rows packet00460.bounds
    pairs00460_nodup.1 pairs00460_nodup.2 rows00460_checked corners00460_checked budget00460_checked

  exact h

#print axioms exterior00460_checked

theorem rows00461_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00461.compactDirect packet00461.compactReciprocal packet00461.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00461_checked : cornerEntriesCheck packet00461.box packet00461.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00461_checked : factoredBudgetCheck packet00461.rows packet00461.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00461_nodup : (packet00461.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00461.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00461_checked :
    exteriorCheck (completeBank literalKernelBank) packet00461.box packet00461.compactDirect packet00461.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00461.box
    packet00461.compactDirect packet00461.compactReciprocal packet00461.rows packet00461.bounds
    pairs00461_nodup.1 pairs00461_nodup.2 rows00461_checked corners00461_checked budget00461_checked

  exact h

#print axioms exterior00461_checked

theorem rows00462_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00462.compactDirect packet00462.compactReciprocal packet00462.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00462_checked : cornerEntriesCheck packet00462.box packet00462.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00462_checked : factoredBudgetCheck packet00462.rows packet00462.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00462_nodup : (packet00462.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00462.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00462_checked :
    exteriorCheck (completeBank literalKernelBank) packet00462.box packet00462.compactDirect packet00462.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00462.box
    packet00462.compactDirect packet00462.compactReciprocal packet00462.rows packet00462.bounds
    pairs00462_nodup.1 pairs00462_nodup.2 rows00462_checked corners00462_checked budget00462_checked

  exact h

#print axioms exterior00462_checked

theorem rows00463_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00463.compactDirect packet00463.compactReciprocal packet00463.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00463_checked : cornerEntriesCheck packet00463.box packet00463.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00463_checked : factoredBudgetCheck packet00463.rows packet00463.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00463_nodup : (packet00463.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00463.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00463_checked :
    exteriorCheck (completeBank literalKernelBank) packet00463.box packet00463.compactDirect packet00463.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00463.box
    packet00463.compactDirect packet00463.compactReciprocal packet00463.rows packet00463.bounds
    pairs00463_nodup.1 pairs00463_nodup.2 rows00463_checked corners00463_checked budget00463_checked

  exact h

#print axioms exterior00463_checked

theorem rows00464_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00464.compactDirect packet00464.compactReciprocal packet00464.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00464_checked : cornerEntriesCheck packet00464.box packet00464.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00464_checked : factoredBudgetCheck packet00464.rows packet00464.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00464_nodup : (packet00464.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00464.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00464_checked :
    exteriorCheck (completeBank literalKernelBank) packet00464.box packet00464.compactDirect packet00464.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00464.box
    packet00464.compactDirect packet00464.compactReciprocal packet00464.rows packet00464.bounds
    pairs00464_nodup.1 pairs00464_nodup.2 rows00464_checked corners00464_checked budget00464_checked

  exact h

#print axioms exterior00464_checked

theorem rows00465_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00465.compactDirect packet00465.compactReciprocal packet00465.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00465_checked : cornerEntriesCheck packet00465.box packet00465.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00465_checked : factoredBudgetCheck packet00465.rows packet00465.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00465_nodup : (packet00465.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00465.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00465_checked :
    exteriorCheck (completeBank literalKernelBank) packet00465.box packet00465.compactDirect packet00465.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00465.box
    packet00465.compactDirect packet00465.compactReciprocal packet00465.rows packet00465.bounds
    pairs00465_nodup.1 pairs00465_nodup.2 rows00465_checked corners00465_checked budget00465_checked

  exact h

#print axioms exterior00465_checked

theorem rows00466_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00466.compactDirect packet00466.compactReciprocal packet00466.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00466_checked : cornerEntriesCheck packet00466.box packet00466.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00466_checked : factoredBudgetCheck packet00466.rows packet00466.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00466_nodup : (packet00466.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00466.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00466_checked :
    exteriorCheck (completeBank literalKernelBank) packet00466.box packet00466.compactDirect packet00466.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00466.box
    packet00466.compactDirect packet00466.compactReciprocal packet00466.rows packet00466.bounds
    pairs00466_nodup.1 pairs00466_nodup.2 rows00466_checked corners00466_checked budget00466_checked

  exact h

#print axioms exterior00466_checked

theorem rows00467_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00467.compactDirect packet00467.compactReciprocal packet00467.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00467_checked : cornerEntriesCheck packet00467.box packet00467.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00467_checked : factoredBudgetCheck packet00467.rows packet00467.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00467_nodup : (packet00467.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00467.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00467_checked :
    exteriorCheck (completeBank literalKernelBank) packet00467.box packet00467.compactDirect packet00467.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00467.box
    packet00467.compactDirect packet00467.compactReciprocal packet00467.rows packet00467.bounds
    pairs00467_nodup.1 pairs00467_nodup.2 rows00467_checked corners00467_checked budget00467_checked

  exact h

#print axioms exterior00467_checked

theorem rows00468_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00468.compactDirect packet00468.compactReciprocal packet00468.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00468_checked : cornerEntriesCheck packet00468.box packet00468.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00468_checked : factoredBudgetCheck packet00468.rows packet00468.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00468_nodup : (packet00468.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00468.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00468_checked :
    exteriorCheck (completeBank literalKernelBank) packet00468.box packet00468.compactDirect packet00468.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00468.box
    packet00468.compactDirect packet00468.compactReciprocal packet00468.rows packet00468.bounds
    pairs00468_nodup.1 pairs00468_nodup.2 rows00468_checked corners00468_checked budget00468_checked

  exact h

#print axioms exterior00468_checked

theorem rows00469_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00469.compactDirect packet00469.compactReciprocal packet00469.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00469_checked : cornerEntriesCheck packet00469.box packet00469.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00469_checked : factoredBudgetCheck packet00469.rows packet00469.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00469_nodup : (packet00469.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00469.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00469_checked :
    exteriorCheck (completeBank literalKernelBank) packet00469.box packet00469.compactDirect packet00469.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00469.box
    packet00469.compactDirect packet00469.compactReciprocal packet00469.rows packet00469.bounds
    pairs00469_nodup.1 pairs00469_nodup.2 rows00469_checked corners00469_checked budget00469_checked

  exact h

#print axioms exterior00469_checked

theorem rows00470_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00470.compactDirect packet00470.compactReciprocal packet00470.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00470_checked : cornerEntriesCheck packet00470.box packet00470.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00470_checked : factoredBudgetCheck packet00470.rows packet00470.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00470_nodup : (packet00470.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00470.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00470_checked :
    exteriorCheck (completeBank literalKernelBank) packet00470.box packet00470.compactDirect packet00470.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00470.box
    packet00470.compactDirect packet00470.compactReciprocal packet00470.rows packet00470.bounds
    pairs00470_nodup.1 pairs00470_nodup.2 rows00470_checked corners00470_checked budget00470_checked

  exact h

#print axioms exterior00470_checked

theorem rows00471_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00471.compactDirect packet00471.compactReciprocal packet00471.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00471_checked : cornerEntriesCheck packet00471.box packet00471.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00471_checked : factoredBudgetCheck packet00471.rows packet00471.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00471_nodup : (packet00471.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00471.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00471_checked :
    exteriorCheck (completeBank literalKernelBank) packet00471.box packet00471.compactDirect packet00471.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00471.box
    packet00471.compactDirect packet00471.compactReciprocal packet00471.rows packet00471.bounds
    pairs00471_nodup.1 pairs00471_nodup.2 rows00471_checked corners00471_checked budget00471_checked

  exact h

#print axioms exterior00471_checked

theorem rows00472_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00472.compactDirect packet00472.compactReciprocal packet00472.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00472_checked : cornerEntriesCheck packet00472.box packet00472.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00472_checked : factoredBudgetCheck packet00472.rows packet00472.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00472_nodup : (packet00472.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00472.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00472_checked :
    exteriorCheck (completeBank literalKernelBank) packet00472.box packet00472.compactDirect packet00472.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00472.box
    packet00472.compactDirect packet00472.compactReciprocal packet00472.rows packet00472.bounds
    pairs00472_nodup.1 pairs00472_nodup.2 rows00472_checked corners00472_checked budget00472_checked

  exact h

#print axioms exterior00472_checked

theorem rows00473_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00473.compactDirect packet00473.compactReciprocal packet00473.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00473_checked : cornerEntriesCheck packet00473.box packet00473.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00473_checked : factoredBudgetCheck packet00473.rows packet00473.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00473_nodup : (packet00473.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00473.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00473_checked :
    exteriorCheck (completeBank literalKernelBank) packet00473.box packet00473.compactDirect packet00473.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00473.box
    packet00473.compactDirect packet00473.compactReciprocal packet00473.rows packet00473.bounds
    pairs00473_nodup.1 pairs00473_nodup.2 rows00473_checked corners00473_checked budget00473_checked

  exact h

#print axioms exterior00473_checked

theorem rows00474_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00474.compactDirect packet00474.compactReciprocal packet00474.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00474_checked : cornerEntriesCheck packet00474.box packet00474.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00474_checked : factoredBudgetCheck packet00474.rows packet00474.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00474_nodup : (packet00474.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00474.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00474_checked :
    exteriorCheck (completeBank literalKernelBank) packet00474.box packet00474.compactDirect packet00474.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00474.box
    packet00474.compactDirect packet00474.compactReciprocal packet00474.rows packet00474.bounds
    pairs00474_nodup.1 pairs00474_nodup.2 rows00474_checked corners00474_checked budget00474_checked

  exact h

#print axioms exterior00474_checked

theorem rows00475_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00475.compactDirect packet00475.compactReciprocal packet00475.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00475_checked : cornerEntriesCheck packet00475.box packet00475.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00475_checked : factoredBudgetCheck packet00475.rows packet00475.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00475_nodup : (packet00475.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00475.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00475_checked :
    exteriorCheck (completeBank literalKernelBank) packet00475.box packet00475.compactDirect packet00475.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00475.box
    packet00475.compactDirect packet00475.compactReciprocal packet00475.rows packet00475.bounds
    pairs00475_nodup.1 pairs00475_nodup.2 rows00475_checked corners00475_checked budget00475_checked

  exact h

#print axioms exterior00475_checked

theorem rows00476_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00476.compactDirect packet00476.compactReciprocal packet00476.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00476_checked : cornerEntriesCheck packet00476.box packet00476.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00476_checked : factoredBudgetCheck packet00476.rows packet00476.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00476_nodup : (packet00476.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00476.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00476_checked :
    exteriorCheck (completeBank literalKernelBank) packet00476.box packet00476.compactDirect packet00476.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00476.box
    packet00476.compactDirect packet00476.compactReciprocal packet00476.rows packet00476.bounds
    pairs00476_nodup.1 pairs00476_nodup.2 rows00476_checked corners00476_checked budget00476_checked

  exact h

#print axioms exterior00476_checked

theorem rows00477_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00477.compactDirect packet00477.compactReciprocal packet00477.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00477_checked : cornerEntriesCheck packet00477.box packet00477.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00477_checked : factoredBudgetCheck packet00477.rows packet00477.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00477_nodup : (packet00477.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00477.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00477_checked :
    exteriorCheck (completeBank literalKernelBank) packet00477.box packet00477.compactDirect packet00477.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00477.box
    packet00477.compactDirect packet00477.compactReciprocal packet00477.rows packet00477.bounds
    pairs00477_nodup.1 pairs00477_nodup.2 rows00477_checked corners00477_checked budget00477_checked

  exact h

#print axioms exterior00477_checked

theorem rows00478_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00478.compactDirect packet00478.compactReciprocal packet00478.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00478_checked : cornerEntriesCheck packet00478.box packet00478.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00478_checked : factoredBudgetCheck packet00478.rows packet00478.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00478_nodup : (packet00478.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00478.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00478_checked :
    exteriorCheck (completeBank literalKernelBank) packet00478.box packet00478.compactDirect packet00478.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00478.box
    packet00478.compactDirect packet00478.compactReciprocal packet00478.rows packet00478.bounds
    pairs00478_nodup.1 pairs00478_nodup.2 rows00478_checked corners00478_checked budget00478_checked

  exact h

#print axioms exterior00478_checked

theorem rows00479_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00479.compactDirect packet00479.compactReciprocal packet00479.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00479_checked : cornerEntriesCheck packet00479.box packet00479.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00479_checked : factoredBudgetCheck packet00479.rows packet00479.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00479_nodup : (packet00479.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00479.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00479_checked :
    exteriorCheck (completeBank literalKernelBank) packet00479.box packet00479.compactDirect packet00479.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00479.box
    packet00479.compactDirect packet00479.compactReciprocal packet00479.rows packet00479.bounds
    pairs00479_nodup.1 pairs00479_nodup.2 rows00479_checked corners00479_checked budget00479_checked

  exact h

#print axioms exterior00479_checked

theorem rows00480_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00480.compactDirect packet00480.compactReciprocal packet00480.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00480_checked : cornerEntriesCheck packet00480.box packet00480.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00480_checked : factoredBudgetCheck packet00480.rows packet00480.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00480_nodup : (packet00480.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00480.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00480_checked :
    exteriorCheck (completeBank literalKernelBank) packet00480.box packet00480.compactDirect packet00480.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00480.box
    packet00480.compactDirect packet00480.compactReciprocal packet00480.rows packet00480.bounds
    pairs00480_nodup.1 pairs00480_nodup.2 rows00480_checked corners00480_checked budget00480_checked

  exact h

#print axioms exterior00480_checked

theorem rows00481_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00481.compactDirect packet00481.compactReciprocal packet00481.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00481_checked : cornerEntriesCheck packet00481.box packet00481.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00481_checked : factoredBudgetCheck packet00481.rows packet00481.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00481_nodup : (packet00481.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00481.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00481_checked :
    exteriorCheck (completeBank literalKernelBank) packet00481.box packet00481.compactDirect packet00481.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00481.box
    packet00481.compactDirect packet00481.compactReciprocal packet00481.rows packet00481.bounds
    pairs00481_nodup.1 pairs00481_nodup.2 rows00481_checked corners00481_checked budget00481_checked

  exact h

#print axioms exterior00481_checked

theorem rows00482_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00482.compactDirect packet00482.compactReciprocal packet00482.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00482_checked : cornerEntriesCheck packet00482.box packet00482.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00482_checked : factoredBudgetCheck packet00482.rows packet00482.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00482_nodup : (packet00482.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00482.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00482_checked :
    exteriorCheck (completeBank literalKernelBank) packet00482.box packet00482.compactDirect packet00482.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00482.box
    packet00482.compactDirect packet00482.compactReciprocal packet00482.rows packet00482.bounds
    pairs00482_nodup.1 pairs00482_nodup.2 rows00482_checked corners00482_checked budget00482_checked

  exact h

#print axioms exterior00482_checked

theorem rows00483_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00483.compactDirect packet00483.compactReciprocal packet00483.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00483_checked : cornerEntriesCheck packet00483.box packet00483.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00483_checked : factoredBudgetCheck packet00483.rows packet00483.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00483_nodup : (packet00483.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00483.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00483_checked :
    exteriorCheck (completeBank literalKernelBank) packet00483.box packet00483.compactDirect packet00483.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00483.box
    packet00483.compactDirect packet00483.compactReciprocal packet00483.rows packet00483.bounds
    pairs00483_nodup.1 pairs00483_nodup.2 rows00483_checked corners00483_checked budget00483_checked

  exact h

#print axioms exterior00483_checked

theorem rows00484_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00484.compactDirect packet00484.compactReciprocal packet00484.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00484_checked : cornerEntriesCheck packet00484.box packet00484.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00484_checked : factoredBudgetCheck packet00484.rows packet00484.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00484_nodup : (packet00484.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00484.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00484_checked :
    exteriorCheck (completeBank literalKernelBank) packet00484.box packet00484.compactDirect packet00484.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00484.box
    packet00484.compactDirect packet00484.compactReciprocal packet00484.rows packet00484.bounds
    pairs00484_nodup.1 pairs00484_nodup.2 rows00484_checked corners00484_checked budget00484_checked

  exact h

#print axioms exterior00484_checked

theorem rows00485_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00485.compactDirect packet00485.compactReciprocal packet00485.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00485_checked : cornerEntriesCheck packet00485.box packet00485.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00485_checked : factoredBudgetCheck packet00485.rows packet00485.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00485_nodup : (packet00485.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00485.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00485_checked :
    exteriorCheck (completeBank literalKernelBank) packet00485.box packet00485.compactDirect packet00485.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00485.box
    packet00485.compactDirect packet00485.compactReciprocal packet00485.rows packet00485.bounds
    pairs00485_nodup.1 pairs00485_nodup.2 rows00485_checked corners00485_checked budget00485_checked

  exact h

#print axioms exterior00485_checked

theorem rows00486_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00486.compactDirect packet00486.compactReciprocal packet00486.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00486_checked : cornerEntriesCheck packet00486.box packet00486.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00486_checked : factoredBudgetCheck packet00486.rows packet00486.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00486_nodup : (packet00486.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00486.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00486_checked :
    exteriorCheck (completeBank literalKernelBank) packet00486.box packet00486.compactDirect packet00486.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00486.box
    packet00486.compactDirect packet00486.compactReciprocal packet00486.rows packet00486.bounds
    pairs00486_nodup.1 pairs00486_nodup.2 rows00486_checked corners00486_checked budget00486_checked

  exact h

#print axioms exterior00486_checked

theorem rows00487_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00487.compactDirect packet00487.compactReciprocal packet00487.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00487_checked : cornerEntriesCheck packet00487.box packet00487.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00487_checked : factoredBudgetCheck packet00487.rows packet00487.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00487_nodup : (packet00487.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00487.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00487_checked :
    exteriorCheck (completeBank literalKernelBank) packet00487.box packet00487.compactDirect packet00487.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00487.box
    packet00487.compactDirect packet00487.compactReciprocal packet00487.rows packet00487.bounds
    pairs00487_nodup.1 pairs00487_nodup.2 rows00487_checked corners00487_checked budget00487_checked

  exact h

#print axioms exterior00487_checked

theorem rows00488_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00488.compactDirect packet00488.compactReciprocal packet00488.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00488_checked : cornerEntriesCheck packet00488.box packet00488.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00488_checked : factoredBudgetCheck packet00488.rows packet00488.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00488_nodup : (packet00488.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00488.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00488_checked :
    exteriorCheck (completeBank literalKernelBank) packet00488.box packet00488.compactDirect packet00488.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00488.box
    packet00488.compactDirect packet00488.compactReciprocal packet00488.rows packet00488.bounds
    pairs00488_nodup.1 pairs00488_nodup.2 rows00488_checked corners00488_checked budget00488_checked

  exact h

#print axioms exterior00488_checked

theorem rows00489_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00489.compactDirect packet00489.compactReciprocal packet00489.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00489_checked : cornerEntriesCheck packet00489.box packet00489.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00489_checked : factoredBudgetCheck packet00489.rows packet00489.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00489_nodup : (packet00489.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00489.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00489_checked :
    exteriorCheck (completeBank literalKernelBank) packet00489.box packet00489.compactDirect packet00489.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00489.box
    packet00489.compactDirect packet00489.compactReciprocal packet00489.rows packet00489.bounds
    pairs00489_nodup.1 pairs00489_nodup.2 rows00489_checked corners00489_checked budget00489_checked

  exact h

#print axioms exterior00489_checked

theorem rows00490_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00490.compactDirect packet00490.compactReciprocal packet00490.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00490_checked : cornerEntriesCheck packet00490.box packet00490.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00490_checked : factoredBudgetCheck packet00490.rows packet00490.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00490_nodup : (packet00490.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00490.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00490_checked :
    exteriorCheck (completeBank literalKernelBank) packet00490.box packet00490.compactDirect packet00490.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00490.box
    packet00490.compactDirect packet00490.compactReciprocal packet00490.rows packet00490.bounds
    pairs00490_nodup.1 pairs00490_nodup.2 rows00490_checked corners00490_checked budget00490_checked

  exact h

#print axioms exterior00490_checked

theorem rows00491_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00491.compactDirect packet00491.compactReciprocal packet00491.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00491_checked : cornerEntriesCheck packet00491.box packet00491.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00491_checked : factoredBudgetCheck packet00491.rows packet00491.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00491_nodup : (packet00491.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00491.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00491_checked :
    exteriorCheck (completeBank literalKernelBank) packet00491.box packet00491.compactDirect packet00491.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00491.box
    packet00491.compactDirect packet00491.compactReciprocal packet00491.rows packet00491.bounds
    pairs00491_nodup.1 pairs00491_nodup.2 rows00491_checked corners00491_checked budget00491_checked

  exact h

#print axioms exterior00491_checked

theorem rows00492_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00492.compactDirect packet00492.compactReciprocal packet00492.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00492_checked : cornerEntriesCheck packet00492.box packet00492.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00492_checked : factoredBudgetCheck packet00492.rows packet00492.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00492_nodup : (packet00492.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00492.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00492_checked :
    exteriorCheck (completeBank literalKernelBank) packet00492.box packet00492.compactDirect packet00492.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00492.box
    packet00492.compactDirect packet00492.compactReciprocal packet00492.rows packet00492.bounds
    pairs00492_nodup.1 pairs00492_nodup.2 rows00492_checked corners00492_checked budget00492_checked

  exact h

#print axioms exterior00492_checked

theorem rows00493_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00493.compactDirect packet00493.compactReciprocal packet00493.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00493_checked : cornerEntriesCheck packet00493.box packet00493.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00493_checked : factoredBudgetCheck packet00493.rows packet00493.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00493_nodup : (packet00493.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00493.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00493_checked :
    exteriorCheck (completeBank literalKernelBank) packet00493.box packet00493.compactDirect packet00493.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00493.box
    packet00493.compactDirect packet00493.compactReciprocal packet00493.rows packet00493.bounds
    pairs00493_nodup.1 pairs00493_nodup.2 rows00493_checked corners00493_checked budget00493_checked

  exact h

#print axioms exterior00493_checked

theorem rows00494_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00494.compactDirect packet00494.compactReciprocal packet00494.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00494_checked : cornerEntriesCheck packet00494.box packet00494.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00494_checked : factoredBudgetCheck packet00494.rows packet00494.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00494_nodup : (packet00494.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00494.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00494_checked :
    exteriorCheck (completeBank literalKernelBank) packet00494.box packet00494.compactDirect packet00494.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00494.box
    packet00494.compactDirect packet00494.compactReciprocal packet00494.rows packet00494.bounds
    pairs00494_nodup.1 pairs00494_nodup.2 rows00494_checked corners00494_checked budget00494_checked

  exact h

#print axioms exterior00494_checked

theorem rows00495_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00495.compactDirect packet00495.compactReciprocal packet00495.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00495_checked : cornerEntriesCheck packet00495.box packet00495.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00495_checked : factoredBudgetCheck packet00495.rows packet00495.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00495_nodup : (packet00495.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00495.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00495_checked :
    exteriorCheck (completeBank literalKernelBank) packet00495.box packet00495.compactDirect packet00495.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00495.box
    packet00495.compactDirect packet00495.compactReciprocal packet00495.rows packet00495.bounds
    pairs00495_nodup.1 pairs00495_nodup.2 rows00495_checked corners00495_checked budget00495_checked

  exact h

#print axioms exterior00495_checked

theorem rows00496_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00496.compactDirect packet00496.compactReciprocal packet00496.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00496_checked : cornerEntriesCheck packet00496.box packet00496.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00496_checked : factoredBudgetCheck packet00496.rows packet00496.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00496_nodup : (packet00496.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00496.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00496_checked :
    exteriorCheck (completeBank literalKernelBank) packet00496.box packet00496.compactDirect packet00496.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00496.box
    packet00496.compactDirect packet00496.compactReciprocal packet00496.rows packet00496.bounds
    pairs00496_nodup.1 pairs00496_nodup.2 rows00496_checked corners00496_checked budget00496_checked

  exact h

#print axioms exterior00496_checked

theorem rows00497_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00497.compactDirect packet00497.compactReciprocal packet00497.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00497_checked : cornerEntriesCheck packet00497.box packet00497.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00497_checked : factoredBudgetCheck packet00497.rows packet00497.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00497_nodup : (packet00497.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00497.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00497_checked :
    exteriorCheck (completeBank literalKernelBank) packet00497.box packet00497.compactDirect packet00497.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00497.box
    packet00497.compactDirect packet00497.compactReciprocal packet00497.rows packet00497.bounds
    pairs00497_nodup.1 pairs00497_nodup.2 rows00497_checked corners00497_checked budget00497_checked

  exact h

#print axioms exterior00497_checked

theorem rows00498_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00498.compactDirect packet00498.compactReciprocal packet00498.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00498_checked : cornerEntriesCheck packet00498.box packet00498.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00498_checked : factoredBudgetCheck packet00498.rows packet00498.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00498_nodup : (packet00498.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00498.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00498_checked :
    exteriorCheck (completeBank literalKernelBank) packet00498.box packet00498.compactDirect packet00498.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00498.box
    packet00498.compactDirect packet00498.compactReciprocal packet00498.rows packet00498.bounds
    pairs00498_nodup.1 pairs00498_nodup.2 rows00498_checked corners00498_checked budget00498_checked

  exact h

#print axioms exterior00498_checked

theorem rows00499_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00499.compactDirect packet00499.compactReciprocal packet00499.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00499_checked : cornerEntriesCheck packet00499.box packet00499.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00499_checked : factoredBudgetCheck packet00499.rows packet00499.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00499_nodup : (packet00499.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00499.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00499_checked :
    exteriorCheck (completeBank literalKernelBank) packet00499.box packet00499.compactDirect packet00499.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00499.box
    packet00499.compactDirect packet00499.compactReciprocal packet00499.rows packet00499.bounds
    pairs00499_nodup.1 pairs00499_nodup.2 rows00499_checked corners00499_checked budget00499_checked

  exact h

#print axioms exterior00499_checked

theorem rows00500_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00500.compactDirect packet00500.compactReciprocal packet00500.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00500_checked : cornerEntriesCheck packet00500.box packet00500.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00500_checked : factoredBudgetCheck packet00500.rows packet00500.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00500_nodup : (packet00500.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00500.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00500_checked :
    exteriorCheck (completeBank literalKernelBank) packet00500.box packet00500.compactDirect packet00500.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00500.box
    packet00500.compactDirect packet00500.compactReciprocal packet00500.rows packet00500.bounds
    pairs00500_nodup.1 pairs00500_nodup.2 rows00500_checked corners00500_checked budget00500_checked

  exact h

#print axioms exterior00500_checked

theorem rows00501_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00501.compactDirect packet00501.compactReciprocal packet00501.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00501_checked : cornerEntriesCheck packet00501.box packet00501.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00501_checked : factoredBudgetCheck packet00501.rows packet00501.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00501_nodup : (packet00501.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00501.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00501_checked :
    exteriorCheck (completeBank literalKernelBank) packet00501.box packet00501.compactDirect packet00501.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00501.box
    packet00501.compactDirect packet00501.compactReciprocal packet00501.rows packet00501.bounds
    pairs00501_nodup.1 pairs00501_nodup.2 rows00501_checked corners00501_checked budget00501_checked

  exact h

#print axioms exterior00501_checked

theorem rows00502_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00502.compactDirect packet00502.compactReciprocal packet00502.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00502_checked : cornerEntriesCheck packet00502.box packet00502.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00502_checked : factoredBudgetCheck packet00502.rows packet00502.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00502_nodup : (packet00502.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00502.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00502_checked :
    exteriorCheck (completeBank literalKernelBank) packet00502.box packet00502.compactDirect packet00502.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00502.box
    packet00502.compactDirect packet00502.compactReciprocal packet00502.rows packet00502.bounds
    pairs00502_nodup.1 pairs00502_nodup.2 rows00502_checked corners00502_checked budget00502_checked

  exact h

#print axioms exterior00502_checked

theorem rows00503_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00503.compactDirect packet00503.compactReciprocal packet00503.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00503_checked : cornerEntriesCheck packet00503.box packet00503.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00503_checked : factoredBudgetCheck packet00503.rows packet00503.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00503_nodup : (packet00503.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00503.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00503_checked :
    exteriorCheck (completeBank literalKernelBank) packet00503.box packet00503.compactDirect packet00503.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00503.box
    packet00503.compactDirect packet00503.compactReciprocal packet00503.rows packet00503.bounds
    pairs00503_nodup.1 pairs00503_nodup.2 rows00503_checked corners00503_checked budget00503_checked

  exact h

#print axioms exterior00503_checked

theorem rows00504_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00504.compactDirect packet00504.compactReciprocal packet00504.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00504_checked : cornerEntriesCheck packet00504.box packet00504.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00504_checked : factoredBudgetCheck packet00504.rows packet00504.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00504_nodup : (packet00504.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00504.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00504_checked :
    exteriorCheck (completeBank literalKernelBank) packet00504.box packet00504.compactDirect packet00504.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00504.box
    packet00504.compactDirect packet00504.compactReciprocal packet00504.rows packet00504.bounds
    pairs00504_nodup.1 pairs00504_nodup.2 rows00504_checked corners00504_checked budget00504_checked

  exact h

#print axioms exterior00504_checked

theorem rows00505_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00505.compactDirect packet00505.compactReciprocal packet00505.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00505_checked : cornerEntriesCheck packet00505.box packet00505.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00505_checked : factoredBudgetCheck packet00505.rows packet00505.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00505_nodup : (packet00505.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00505.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00505_checked :
    exteriorCheck (completeBank literalKernelBank) packet00505.box packet00505.compactDirect packet00505.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00505.box
    packet00505.compactDirect packet00505.compactReciprocal packet00505.rows packet00505.bounds
    pairs00505_nodup.1 pairs00505_nodup.2 rows00505_checked corners00505_checked budget00505_checked

  exact h

#print axioms exterior00505_checked

theorem rows00506_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00506.compactDirect packet00506.compactReciprocal packet00506.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00506_checked : cornerEntriesCheck packet00506.box packet00506.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00506_checked : factoredBudgetCheck packet00506.rows packet00506.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00506_nodup : (packet00506.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00506.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00506_checked :
    exteriorCheck (completeBank literalKernelBank) packet00506.box packet00506.compactDirect packet00506.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00506.box
    packet00506.compactDirect packet00506.compactReciprocal packet00506.rows packet00506.bounds
    pairs00506_nodup.1 pairs00506_nodup.2 rows00506_checked corners00506_checked budget00506_checked

  exact h

#print axioms exterior00506_checked

theorem rows00507_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00507.compactDirect packet00507.compactReciprocal packet00507.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00507_checked : cornerEntriesCheck packet00507.box packet00507.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00507_checked : factoredBudgetCheck packet00507.rows packet00507.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00507_nodup : (packet00507.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00507.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00507_checked :
    exteriorCheck (completeBank literalKernelBank) packet00507.box packet00507.compactDirect packet00507.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00507.box
    packet00507.compactDirect packet00507.compactReciprocal packet00507.rows packet00507.bounds
    pairs00507_nodup.1 pairs00507_nodup.2 rows00507_checked corners00507_checked budget00507_checked

  exact h

#print axioms exterior00507_checked

theorem rows00508_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00508.compactDirect packet00508.compactReciprocal packet00508.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00508_checked : cornerEntriesCheck packet00508.box packet00508.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00508_checked : factoredBudgetCheck packet00508.rows packet00508.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00508_nodup : (packet00508.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00508.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00508_checked :
    exteriorCheck (completeBank literalKernelBank) packet00508.box packet00508.compactDirect packet00508.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00508.box
    packet00508.compactDirect packet00508.compactReciprocal packet00508.rows packet00508.bounds
    pairs00508_nodup.1 pairs00508_nodup.2 rows00508_checked corners00508_checked budget00508_checked

  exact h

#print axioms exterior00508_checked

theorem rows00509_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00509.compactDirect packet00509.compactReciprocal packet00509.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00509_checked : cornerEntriesCheck packet00509.box packet00509.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00509_checked : factoredBudgetCheck packet00509.rows packet00509.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00509_nodup : (packet00509.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00509.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00509_checked :
    exteriorCheck (completeBank literalKernelBank) packet00509.box packet00509.compactDirect packet00509.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00509.box
    packet00509.compactDirect packet00509.compactReciprocal packet00509.rows packet00509.bounds
    pairs00509_nodup.1 pairs00509_nodup.2 rows00509_checked corners00509_checked budget00509_checked

  exact h

#print axioms exterior00509_checked

theorem rows00510_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00510.compactDirect packet00510.compactReciprocal packet00510.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00510_checked : cornerEntriesCheck packet00510.box packet00510.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00510_checked : factoredBudgetCheck packet00510.rows packet00510.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00510_nodup : (packet00510.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00510.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00510_checked :
    exteriorCheck (completeBank literalKernelBank) packet00510.box packet00510.compactDirect packet00510.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00510.box
    packet00510.compactDirect packet00510.compactReciprocal packet00510.rows packet00510.bounds
    pairs00510_nodup.1 pairs00510_nodup.2 rows00510_checked corners00510_checked budget00510_checked

  exact h

#print axioms exterior00510_checked

theorem rows00511_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00511.compactDirect packet00511.compactReciprocal packet00511.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00511_checked : cornerEntriesCheck packet00511.box packet00511.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00511_checked : factoredBudgetCheck packet00511.rows packet00511.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00511_nodup : (packet00511.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00511.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00511_checked :
    exteriorCheck (completeBank literalKernelBank) packet00511.box packet00511.compactDirect packet00511.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00511.box
    packet00511.compactDirect packet00511.compactReciprocal packet00511.rows packet00511.bounds
    pairs00511_nodup.1 pairs00511_nodup.2 rows00511_checked corners00511_checked budget00511_checked

  exact h

#print axioms exterior00511_checked

theorem packetBlock0007Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0000 n).box
      (packetBlock0007Node0000 n).compactDirect (packetBlock0007Node0000 n).compactReciprocal=true := by
  unfold packetBlock0007Node0000
  split
  · exact exterior00448_checked
  · exact exterior00449_checked

theorem packetBlock0007Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0001 n).box
      (packetBlock0007Node0001 n).compactDirect (packetBlock0007Node0001 n).compactReciprocal=true := by
  unfold packetBlock0007Node0001
  split
  · exact exterior00450_checked
  · exact exterior00451_checked

theorem packetBlock0007Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0002 n).box
      (packetBlock0007Node0002 n).compactDirect (packetBlock0007Node0002 n).compactReciprocal=true := by
  unfold packetBlock0007Node0002
  split
  · exact packetBlock0007Node0000_checked n
  · exact packetBlock0007Node0001_checked n

theorem packetBlock0007Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0003 n).box
      (packetBlock0007Node0003 n).compactDirect (packetBlock0007Node0003 n).compactReciprocal=true := by
  unfold packetBlock0007Node0003
  split
  · exact exterior00452_checked
  · exact exterior00453_checked

theorem packetBlock0007Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0004 n).box
      (packetBlock0007Node0004 n).compactDirect (packetBlock0007Node0004 n).compactReciprocal=true := by
  unfold packetBlock0007Node0004
  split
  · exact exterior00454_checked
  · exact exterior00455_checked

theorem packetBlock0007Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0005 n).box
      (packetBlock0007Node0005 n).compactDirect (packetBlock0007Node0005 n).compactReciprocal=true := by
  unfold packetBlock0007Node0005
  split
  · exact packetBlock0007Node0003_checked n
  · exact packetBlock0007Node0004_checked n

theorem packetBlock0007Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0006 n).box
      (packetBlock0007Node0006 n).compactDirect (packetBlock0007Node0006 n).compactReciprocal=true := by
  unfold packetBlock0007Node0006
  split
  · exact packetBlock0007Node0002_checked n
  · exact packetBlock0007Node0005_checked n

theorem packetBlock0007Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0007 n).box
      (packetBlock0007Node0007 n).compactDirect (packetBlock0007Node0007 n).compactReciprocal=true := by
  unfold packetBlock0007Node0007
  split
  · exact exterior00456_checked
  · exact exterior00457_checked

theorem packetBlock0007Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0008 n).box
      (packetBlock0007Node0008 n).compactDirect (packetBlock0007Node0008 n).compactReciprocal=true := by
  unfold packetBlock0007Node0008
  split
  · exact exterior00458_checked
  · exact exterior00459_checked

theorem packetBlock0007Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0009 n).box
      (packetBlock0007Node0009 n).compactDirect (packetBlock0007Node0009 n).compactReciprocal=true := by
  unfold packetBlock0007Node0009
  split
  · exact packetBlock0007Node0007_checked n
  · exact packetBlock0007Node0008_checked n

theorem packetBlock0007Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0010 n).box
      (packetBlock0007Node0010 n).compactDirect (packetBlock0007Node0010 n).compactReciprocal=true := by
  unfold packetBlock0007Node0010
  split
  · exact exterior00460_checked
  · exact exterior00461_checked

theorem packetBlock0007Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0011 n).box
      (packetBlock0007Node0011 n).compactDirect (packetBlock0007Node0011 n).compactReciprocal=true := by
  unfold packetBlock0007Node0011
  split
  · exact exterior00462_checked
  · exact exterior00463_checked

theorem packetBlock0007Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0012 n).box
      (packetBlock0007Node0012 n).compactDirect (packetBlock0007Node0012 n).compactReciprocal=true := by
  unfold packetBlock0007Node0012
  split
  · exact packetBlock0007Node0010_checked n
  · exact packetBlock0007Node0011_checked n

theorem packetBlock0007Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0013 n).box
      (packetBlock0007Node0013 n).compactDirect (packetBlock0007Node0013 n).compactReciprocal=true := by
  unfold packetBlock0007Node0013
  split
  · exact packetBlock0007Node0009_checked n
  · exact packetBlock0007Node0012_checked n

theorem packetBlock0007Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0014 n).box
      (packetBlock0007Node0014 n).compactDirect (packetBlock0007Node0014 n).compactReciprocal=true := by
  unfold packetBlock0007Node0014
  split
  · exact packetBlock0007Node0006_checked n
  · exact packetBlock0007Node0013_checked n

theorem packetBlock0007Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0015 n).box
      (packetBlock0007Node0015 n).compactDirect (packetBlock0007Node0015 n).compactReciprocal=true := by
  unfold packetBlock0007Node0015
  split
  · exact exterior00464_checked
  · exact exterior00465_checked

theorem packetBlock0007Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0016 n).box
      (packetBlock0007Node0016 n).compactDirect (packetBlock0007Node0016 n).compactReciprocal=true := by
  unfold packetBlock0007Node0016
  split
  · exact exterior00466_checked
  · exact exterior00467_checked

theorem packetBlock0007Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0017 n).box
      (packetBlock0007Node0017 n).compactDirect (packetBlock0007Node0017 n).compactReciprocal=true := by
  unfold packetBlock0007Node0017
  split
  · exact packetBlock0007Node0015_checked n
  · exact packetBlock0007Node0016_checked n

theorem packetBlock0007Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0018 n).box
      (packetBlock0007Node0018 n).compactDirect (packetBlock0007Node0018 n).compactReciprocal=true := by
  unfold packetBlock0007Node0018
  split
  · exact exterior00468_checked
  · exact exterior00469_checked

theorem packetBlock0007Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0019 n).box
      (packetBlock0007Node0019 n).compactDirect (packetBlock0007Node0019 n).compactReciprocal=true := by
  unfold packetBlock0007Node0019
  split
  · exact exterior00470_checked
  · exact exterior00471_checked

theorem packetBlock0007Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0020 n).box
      (packetBlock0007Node0020 n).compactDirect (packetBlock0007Node0020 n).compactReciprocal=true := by
  unfold packetBlock0007Node0020
  split
  · exact packetBlock0007Node0018_checked n
  · exact packetBlock0007Node0019_checked n

theorem packetBlock0007Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0021 n).box
      (packetBlock0007Node0021 n).compactDirect (packetBlock0007Node0021 n).compactReciprocal=true := by
  unfold packetBlock0007Node0021
  split
  · exact packetBlock0007Node0017_checked n
  · exact packetBlock0007Node0020_checked n

theorem packetBlock0007Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0022 n).box
      (packetBlock0007Node0022 n).compactDirect (packetBlock0007Node0022 n).compactReciprocal=true := by
  unfold packetBlock0007Node0022
  split
  · exact exterior00472_checked
  · exact exterior00473_checked

theorem packetBlock0007Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0023 n).box
      (packetBlock0007Node0023 n).compactDirect (packetBlock0007Node0023 n).compactReciprocal=true := by
  unfold packetBlock0007Node0023
  split
  · exact exterior00474_checked
  · exact exterior00475_checked

theorem packetBlock0007Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0024 n).box
      (packetBlock0007Node0024 n).compactDirect (packetBlock0007Node0024 n).compactReciprocal=true := by
  unfold packetBlock0007Node0024
  split
  · exact packetBlock0007Node0022_checked n
  · exact packetBlock0007Node0023_checked n

theorem packetBlock0007Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0025 n).box
      (packetBlock0007Node0025 n).compactDirect (packetBlock0007Node0025 n).compactReciprocal=true := by
  unfold packetBlock0007Node0025
  split
  · exact exterior00476_checked
  · exact exterior00477_checked

theorem packetBlock0007Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0026 n).box
      (packetBlock0007Node0026 n).compactDirect (packetBlock0007Node0026 n).compactReciprocal=true := by
  unfold packetBlock0007Node0026
  split
  · exact exterior00478_checked
  · exact exterior00479_checked

theorem packetBlock0007Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0027 n).box
      (packetBlock0007Node0027 n).compactDirect (packetBlock0007Node0027 n).compactReciprocal=true := by
  unfold packetBlock0007Node0027
  split
  · exact packetBlock0007Node0025_checked n
  · exact packetBlock0007Node0026_checked n

theorem packetBlock0007Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0028 n).box
      (packetBlock0007Node0028 n).compactDirect (packetBlock0007Node0028 n).compactReciprocal=true := by
  unfold packetBlock0007Node0028
  split
  · exact packetBlock0007Node0024_checked n
  · exact packetBlock0007Node0027_checked n

theorem packetBlock0007Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0029 n).box
      (packetBlock0007Node0029 n).compactDirect (packetBlock0007Node0029 n).compactReciprocal=true := by
  unfold packetBlock0007Node0029
  split
  · exact packetBlock0007Node0021_checked n
  · exact packetBlock0007Node0028_checked n

theorem packetBlock0007Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0030 n).box
      (packetBlock0007Node0030 n).compactDirect (packetBlock0007Node0030 n).compactReciprocal=true := by
  unfold packetBlock0007Node0030
  split
  · exact packetBlock0007Node0014_checked n
  · exact packetBlock0007Node0029_checked n

theorem packetBlock0007Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0031 n).box
      (packetBlock0007Node0031 n).compactDirect (packetBlock0007Node0031 n).compactReciprocal=true := by
  unfold packetBlock0007Node0031
  split
  · exact exterior00480_checked
  · exact exterior00481_checked

theorem packetBlock0007Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0032 n).box
      (packetBlock0007Node0032 n).compactDirect (packetBlock0007Node0032 n).compactReciprocal=true := by
  unfold packetBlock0007Node0032
  split
  · exact exterior00482_checked
  · exact exterior00483_checked

theorem packetBlock0007Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0033 n).box
      (packetBlock0007Node0033 n).compactDirect (packetBlock0007Node0033 n).compactReciprocal=true := by
  unfold packetBlock0007Node0033
  split
  · exact packetBlock0007Node0031_checked n
  · exact packetBlock0007Node0032_checked n

theorem packetBlock0007Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0034 n).box
      (packetBlock0007Node0034 n).compactDirect (packetBlock0007Node0034 n).compactReciprocal=true := by
  unfold packetBlock0007Node0034
  split
  · exact exterior00484_checked
  · exact exterior00485_checked

theorem packetBlock0007Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0035 n).box
      (packetBlock0007Node0035 n).compactDirect (packetBlock0007Node0035 n).compactReciprocal=true := by
  unfold packetBlock0007Node0035
  split
  · exact exterior00486_checked
  · exact exterior00487_checked

theorem packetBlock0007Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0036 n).box
      (packetBlock0007Node0036 n).compactDirect (packetBlock0007Node0036 n).compactReciprocal=true := by
  unfold packetBlock0007Node0036
  split
  · exact packetBlock0007Node0034_checked n
  · exact packetBlock0007Node0035_checked n

theorem packetBlock0007Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0037 n).box
      (packetBlock0007Node0037 n).compactDirect (packetBlock0007Node0037 n).compactReciprocal=true := by
  unfold packetBlock0007Node0037
  split
  · exact packetBlock0007Node0033_checked n
  · exact packetBlock0007Node0036_checked n

theorem packetBlock0007Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0038 n).box
      (packetBlock0007Node0038 n).compactDirect (packetBlock0007Node0038 n).compactReciprocal=true := by
  unfold packetBlock0007Node0038
  split
  · exact exterior00488_checked
  · exact exterior00489_checked

theorem packetBlock0007Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0039 n).box
      (packetBlock0007Node0039 n).compactDirect (packetBlock0007Node0039 n).compactReciprocal=true := by
  unfold packetBlock0007Node0039
  split
  · exact exterior00490_checked
  · exact exterior00491_checked

theorem packetBlock0007Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0040 n).box
      (packetBlock0007Node0040 n).compactDirect (packetBlock0007Node0040 n).compactReciprocal=true := by
  unfold packetBlock0007Node0040
  split
  · exact packetBlock0007Node0038_checked n
  · exact packetBlock0007Node0039_checked n

theorem packetBlock0007Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0041 n).box
      (packetBlock0007Node0041 n).compactDirect (packetBlock0007Node0041 n).compactReciprocal=true := by
  unfold packetBlock0007Node0041
  split
  · exact exterior00492_checked
  · exact exterior00493_checked

theorem packetBlock0007Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0042 n).box
      (packetBlock0007Node0042 n).compactDirect (packetBlock0007Node0042 n).compactReciprocal=true := by
  unfold packetBlock0007Node0042
  split
  · exact exterior00494_checked
  · exact exterior00495_checked

theorem packetBlock0007Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0043 n).box
      (packetBlock0007Node0043 n).compactDirect (packetBlock0007Node0043 n).compactReciprocal=true := by
  unfold packetBlock0007Node0043
  split
  · exact packetBlock0007Node0041_checked n
  · exact packetBlock0007Node0042_checked n

theorem packetBlock0007Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0044 n).box
      (packetBlock0007Node0044 n).compactDirect (packetBlock0007Node0044 n).compactReciprocal=true := by
  unfold packetBlock0007Node0044
  split
  · exact packetBlock0007Node0040_checked n
  · exact packetBlock0007Node0043_checked n

theorem packetBlock0007Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0045 n).box
      (packetBlock0007Node0045 n).compactDirect (packetBlock0007Node0045 n).compactReciprocal=true := by
  unfold packetBlock0007Node0045
  split
  · exact packetBlock0007Node0037_checked n
  · exact packetBlock0007Node0044_checked n

theorem packetBlock0007Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0046 n).box
      (packetBlock0007Node0046 n).compactDirect (packetBlock0007Node0046 n).compactReciprocal=true := by
  unfold packetBlock0007Node0046
  split
  · exact exterior00496_checked
  · exact exterior00497_checked

theorem packetBlock0007Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0047 n).box
      (packetBlock0007Node0047 n).compactDirect (packetBlock0007Node0047 n).compactReciprocal=true := by
  unfold packetBlock0007Node0047
  split
  · exact exterior00498_checked
  · exact exterior00499_checked

theorem packetBlock0007Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0048 n).box
      (packetBlock0007Node0048 n).compactDirect (packetBlock0007Node0048 n).compactReciprocal=true := by
  unfold packetBlock0007Node0048
  split
  · exact packetBlock0007Node0046_checked n
  · exact packetBlock0007Node0047_checked n

theorem packetBlock0007Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0049 n).box
      (packetBlock0007Node0049 n).compactDirect (packetBlock0007Node0049 n).compactReciprocal=true := by
  unfold packetBlock0007Node0049
  split
  · exact exterior00500_checked
  · exact exterior00501_checked

theorem packetBlock0007Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0050 n).box
      (packetBlock0007Node0050 n).compactDirect (packetBlock0007Node0050 n).compactReciprocal=true := by
  unfold packetBlock0007Node0050
  split
  · exact exterior00502_checked
  · exact exterior00503_checked

theorem packetBlock0007Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0051 n).box
      (packetBlock0007Node0051 n).compactDirect (packetBlock0007Node0051 n).compactReciprocal=true := by
  unfold packetBlock0007Node0051
  split
  · exact packetBlock0007Node0049_checked n
  · exact packetBlock0007Node0050_checked n

theorem packetBlock0007Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0052 n).box
      (packetBlock0007Node0052 n).compactDirect (packetBlock0007Node0052 n).compactReciprocal=true := by
  unfold packetBlock0007Node0052
  split
  · exact packetBlock0007Node0048_checked n
  · exact packetBlock0007Node0051_checked n

theorem packetBlock0007Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0053 n).box
      (packetBlock0007Node0053 n).compactDirect (packetBlock0007Node0053 n).compactReciprocal=true := by
  unfold packetBlock0007Node0053
  split
  · exact exterior00504_checked
  · exact exterior00505_checked

theorem packetBlock0007Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0054 n).box
      (packetBlock0007Node0054 n).compactDirect (packetBlock0007Node0054 n).compactReciprocal=true := by
  unfold packetBlock0007Node0054
  split
  · exact exterior00506_checked
  · exact exterior00507_checked

theorem packetBlock0007Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0055 n).box
      (packetBlock0007Node0055 n).compactDirect (packetBlock0007Node0055 n).compactReciprocal=true := by
  unfold packetBlock0007Node0055
  split
  · exact packetBlock0007Node0053_checked n
  · exact packetBlock0007Node0054_checked n

theorem packetBlock0007Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0056 n).box
      (packetBlock0007Node0056 n).compactDirect (packetBlock0007Node0056 n).compactReciprocal=true := by
  unfold packetBlock0007Node0056
  split
  · exact exterior00508_checked
  · exact exterior00509_checked

theorem packetBlock0007Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0057 n).box
      (packetBlock0007Node0057 n).compactDirect (packetBlock0007Node0057 n).compactReciprocal=true := by
  unfold packetBlock0007Node0057
  split
  · exact exterior00510_checked
  · exact exterior00511_checked

theorem packetBlock0007Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0058 n).box
      (packetBlock0007Node0058 n).compactDirect (packetBlock0007Node0058 n).compactReciprocal=true := by
  unfold packetBlock0007Node0058
  split
  · exact packetBlock0007Node0056_checked n
  · exact packetBlock0007Node0057_checked n

theorem packetBlock0007Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0059 n).box
      (packetBlock0007Node0059 n).compactDirect (packetBlock0007Node0059 n).compactReciprocal=true := by
  unfold packetBlock0007Node0059
  split
  · exact packetBlock0007Node0055_checked n
  · exact packetBlock0007Node0058_checked n

theorem packetBlock0007Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0060 n).box
      (packetBlock0007Node0060 n).compactDirect (packetBlock0007Node0060 n).compactReciprocal=true := by
  unfold packetBlock0007Node0060
  split
  · exact packetBlock0007Node0052_checked n
  · exact packetBlock0007Node0059_checked n

theorem packetBlock0007Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0061 n).box
      (packetBlock0007Node0061 n).compactDirect (packetBlock0007Node0061 n).compactReciprocal=true := by
  unfold packetBlock0007Node0061
  split
  · exact packetBlock0007Node0045_checked n
  · exact packetBlock0007Node0060_checked n

theorem packetBlock0007Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007Node0062 n).box
      (packetBlock0007Node0062 n).compactDirect (packetBlock0007Node0062 n).compactReciprocal=true := by
  unfold packetBlock0007Node0062
  split
  · exact packetBlock0007Node0030_checked n
  · exact packetBlock0007Node0061_checked n

theorem packetBlock0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0007 n).box
      (packetBlock0007 n).compactDirect (packetBlock0007 n).compactReciprocal=true := by
  exact packetBlock0007Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
