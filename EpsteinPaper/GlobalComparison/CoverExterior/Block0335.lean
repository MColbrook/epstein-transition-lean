module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0335
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows21440_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21440.compactDirect packet21440.compactReciprocal packet21440.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21440_checked : cornerEntriesCheck packet21440.box packet21440.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21440_checked : factoredBudgetCheck packet21440.rows packet21440.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21440_nodup : (packet21440.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21440.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21440_checked :
    exteriorCheck (completeBank literalKernelBank) packet21440.box packet21440.compactDirect packet21440.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21440.box
    packet21440.compactDirect packet21440.compactReciprocal packet21440.rows packet21440.bounds
    pairs21440_nodup.1 pairs21440_nodup.2 rows21440_checked corners21440_checked budget21440_checked

  exact h

#print axioms exterior21440_checked

theorem rows21441_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21441.compactDirect packet21441.compactReciprocal packet21441.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21441_checked : cornerEntriesCheck packet21441.box packet21441.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21441_checked : factoredBudgetCheck packet21441.rows packet21441.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21441_nodup : (packet21441.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21441.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21441_checked :
    exteriorCheck (completeBank literalKernelBank) packet21441.box packet21441.compactDirect packet21441.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21441.box
    packet21441.compactDirect packet21441.compactReciprocal packet21441.rows packet21441.bounds
    pairs21441_nodup.1 pairs21441_nodup.2 rows21441_checked corners21441_checked budget21441_checked

  exact h

#print axioms exterior21441_checked

theorem rows21442_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21442.compactDirect packet21442.compactReciprocal packet21442.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21442_checked : cornerEntriesCheck packet21442.box packet21442.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21442_checked : factoredBudgetCheck packet21442.rows packet21442.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21442_nodup : (packet21442.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21442.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21442_checked :
    exteriorCheck (completeBank literalKernelBank) packet21442.box packet21442.compactDirect packet21442.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21442.box
    packet21442.compactDirect packet21442.compactReciprocal packet21442.rows packet21442.bounds
    pairs21442_nodup.1 pairs21442_nodup.2 rows21442_checked corners21442_checked budget21442_checked

  exact h

#print axioms exterior21442_checked

theorem rows21443_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21443.compactDirect packet21443.compactReciprocal packet21443.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21443_checked : cornerEntriesCheck packet21443.box packet21443.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21443_checked : factoredBudgetCheck packet21443.rows packet21443.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21443_nodup : (packet21443.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21443.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21443_checked :
    exteriorCheck (completeBank literalKernelBank) packet21443.box packet21443.compactDirect packet21443.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21443.box
    packet21443.compactDirect packet21443.compactReciprocal packet21443.rows packet21443.bounds
    pairs21443_nodup.1 pairs21443_nodup.2 rows21443_checked corners21443_checked budget21443_checked

  exact h

#print axioms exterior21443_checked

theorem rows21444_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21444.compactDirect packet21444.compactReciprocal packet21444.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21444_checked : cornerEntriesCheck packet21444.box packet21444.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21444_checked : factoredBudgetCheck packet21444.rows packet21444.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21444_nodup : (packet21444.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21444.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21444_checked :
    exteriorCheck (completeBank literalKernelBank) packet21444.box packet21444.compactDirect packet21444.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21444.box
    packet21444.compactDirect packet21444.compactReciprocal packet21444.rows packet21444.bounds
    pairs21444_nodup.1 pairs21444_nodup.2 rows21444_checked corners21444_checked budget21444_checked

  exact h

#print axioms exterior21444_checked

theorem rows21445_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21445.compactDirect packet21445.compactReciprocal packet21445.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21445_checked : cornerEntriesCheck packet21445.box packet21445.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21445_checked : factoredBudgetCheck packet21445.rows packet21445.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21445_nodup : (packet21445.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21445.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21445_checked :
    exteriorCheck (completeBank literalKernelBank) packet21445.box packet21445.compactDirect packet21445.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21445.box
    packet21445.compactDirect packet21445.compactReciprocal packet21445.rows packet21445.bounds
    pairs21445_nodup.1 pairs21445_nodup.2 rows21445_checked corners21445_checked budget21445_checked

  exact h

#print axioms exterior21445_checked

theorem rows21446_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21446.compactDirect packet21446.compactReciprocal packet21446.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21446_checked : cornerEntriesCheck packet21446.box packet21446.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21446_checked : factoredBudgetCheck packet21446.rows packet21446.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21446_nodup : (packet21446.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21446.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21446_checked :
    exteriorCheck (completeBank literalKernelBank) packet21446.box packet21446.compactDirect packet21446.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21446.box
    packet21446.compactDirect packet21446.compactReciprocal packet21446.rows packet21446.bounds
    pairs21446_nodup.1 pairs21446_nodup.2 rows21446_checked corners21446_checked budget21446_checked

  exact h

#print axioms exterior21446_checked

theorem rows21447_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21447.compactDirect packet21447.compactReciprocal packet21447.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21447_checked : cornerEntriesCheck packet21447.box packet21447.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21447_checked : factoredBudgetCheck packet21447.rows packet21447.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21447_nodup : (packet21447.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21447.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21447_checked :
    exteriorCheck (completeBank literalKernelBank) packet21447.box packet21447.compactDirect packet21447.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21447.box
    packet21447.compactDirect packet21447.compactReciprocal packet21447.rows packet21447.bounds
    pairs21447_nodup.1 pairs21447_nodup.2 rows21447_checked corners21447_checked budget21447_checked

  exact h

#print axioms exterior21447_checked

theorem rows21448_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21448.compactDirect packet21448.compactReciprocal packet21448.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21448_checked : cornerEntriesCheck packet21448.box packet21448.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21448_checked : factoredBudgetCheck packet21448.rows packet21448.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21448_nodup : (packet21448.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21448.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21448_checked :
    exteriorCheck (completeBank literalKernelBank) packet21448.box packet21448.compactDirect packet21448.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21448.box
    packet21448.compactDirect packet21448.compactReciprocal packet21448.rows packet21448.bounds
    pairs21448_nodup.1 pairs21448_nodup.2 rows21448_checked corners21448_checked budget21448_checked

  exact h

#print axioms exterior21448_checked

theorem rows21449_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21449.compactDirect packet21449.compactReciprocal packet21449.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21449_checked : cornerEntriesCheck packet21449.box packet21449.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21449_checked : factoredBudgetCheck packet21449.rows packet21449.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21449_nodup : (packet21449.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21449.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21449_checked :
    exteriorCheck (completeBank literalKernelBank) packet21449.box packet21449.compactDirect packet21449.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21449.box
    packet21449.compactDirect packet21449.compactReciprocal packet21449.rows packet21449.bounds
    pairs21449_nodup.1 pairs21449_nodup.2 rows21449_checked corners21449_checked budget21449_checked

  exact h

#print axioms exterior21449_checked

theorem rows21450_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21450.compactDirect packet21450.compactReciprocal packet21450.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21450_checked : cornerEntriesCheck packet21450.box packet21450.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21450_checked : factoredBudgetCheck packet21450.rows packet21450.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21450_nodup : (packet21450.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21450.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21450_checked :
    exteriorCheck (completeBank literalKernelBank) packet21450.box packet21450.compactDirect packet21450.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21450.box
    packet21450.compactDirect packet21450.compactReciprocal packet21450.rows packet21450.bounds
    pairs21450_nodup.1 pairs21450_nodup.2 rows21450_checked corners21450_checked budget21450_checked

  exact h

#print axioms exterior21450_checked

theorem rows21451_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21451.compactDirect packet21451.compactReciprocal packet21451.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21451_checked : cornerEntriesCheck packet21451.box packet21451.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21451_checked : factoredBudgetCheck packet21451.rows packet21451.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21451_nodup : (packet21451.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21451.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21451_checked :
    exteriorCheck (completeBank literalKernelBank) packet21451.box packet21451.compactDirect packet21451.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21451.box
    packet21451.compactDirect packet21451.compactReciprocal packet21451.rows packet21451.bounds
    pairs21451_nodup.1 pairs21451_nodup.2 rows21451_checked corners21451_checked budget21451_checked

  exact h

#print axioms exterior21451_checked

theorem rows21452_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21452.compactDirect packet21452.compactReciprocal packet21452.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21452_checked : cornerEntriesCheck packet21452.box packet21452.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21452_checked : factoredBudgetCheck packet21452.rows packet21452.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21452_nodup : (packet21452.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21452.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21452_checked :
    exteriorCheck (completeBank literalKernelBank) packet21452.box packet21452.compactDirect packet21452.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21452.box
    packet21452.compactDirect packet21452.compactReciprocal packet21452.rows packet21452.bounds
    pairs21452_nodup.1 pairs21452_nodup.2 rows21452_checked corners21452_checked budget21452_checked

  exact h

#print axioms exterior21452_checked

theorem rows21453_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21453.compactDirect packet21453.compactReciprocal packet21453.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21453_checked : cornerEntriesCheck packet21453.box packet21453.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21453_checked : factoredBudgetCheck packet21453.rows packet21453.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21453_nodup : (packet21453.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21453.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21453_checked :
    exteriorCheck (completeBank literalKernelBank) packet21453.box packet21453.compactDirect packet21453.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21453.box
    packet21453.compactDirect packet21453.compactReciprocal packet21453.rows packet21453.bounds
    pairs21453_nodup.1 pairs21453_nodup.2 rows21453_checked corners21453_checked budget21453_checked

  exact h

#print axioms exterior21453_checked

theorem rows21454_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21454.compactDirect packet21454.compactReciprocal packet21454.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21454_checked : cornerEntriesCheck packet21454.box packet21454.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21454_checked : factoredBudgetCheck packet21454.rows packet21454.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21454_nodup : (packet21454.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21454.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21454_checked :
    exteriorCheck (completeBank literalKernelBank) packet21454.box packet21454.compactDirect packet21454.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21454.box
    packet21454.compactDirect packet21454.compactReciprocal packet21454.rows packet21454.bounds
    pairs21454_nodup.1 pairs21454_nodup.2 rows21454_checked corners21454_checked budget21454_checked

  exact h

#print axioms exterior21454_checked

theorem rows21455_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21455.compactDirect packet21455.compactReciprocal packet21455.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21455_checked : cornerEntriesCheck packet21455.box packet21455.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21455_checked : factoredBudgetCheck packet21455.rows packet21455.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21455_nodup : (packet21455.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21455.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21455_checked :
    exteriorCheck (completeBank literalKernelBank) packet21455.box packet21455.compactDirect packet21455.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21455.box
    packet21455.compactDirect packet21455.compactReciprocal packet21455.rows packet21455.bounds
    pairs21455_nodup.1 pairs21455_nodup.2 rows21455_checked corners21455_checked budget21455_checked

  exact h

#print axioms exterior21455_checked

theorem rows21456_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21456.compactDirect packet21456.compactReciprocal packet21456.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21456_checked : cornerEntriesCheck packet21456.box packet21456.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21456_checked : factoredBudgetCheck packet21456.rows packet21456.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21456_nodup : (packet21456.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21456.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21456_checked :
    exteriorCheck (completeBank literalKernelBank) packet21456.box packet21456.compactDirect packet21456.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21456.box
    packet21456.compactDirect packet21456.compactReciprocal packet21456.rows packet21456.bounds
    pairs21456_nodup.1 pairs21456_nodup.2 rows21456_checked corners21456_checked budget21456_checked

  exact h

#print axioms exterior21456_checked

theorem rows21457_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21457.compactDirect packet21457.compactReciprocal packet21457.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21457_checked : cornerEntriesCheck packet21457.box packet21457.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21457_checked : factoredBudgetCheck packet21457.rows packet21457.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21457_nodup : (packet21457.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21457.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21457_checked :
    exteriorCheck (completeBank literalKernelBank) packet21457.box packet21457.compactDirect packet21457.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21457.box
    packet21457.compactDirect packet21457.compactReciprocal packet21457.rows packet21457.bounds
    pairs21457_nodup.1 pairs21457_nodup.2 rows21457_checked corners21457_checked budget21457_checked

  exact h

#print axioms exterior21457_checked

theorem rows21458_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21458.compactDirect packet21458.compactReciprocal packet21458.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21458_checked : cornerEntriesCheck packet21458.box packet21458.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21458_checked : factoredBudgetCheck packet21458.rows packet21458.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21458_nodup : (packet21458.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21458.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21458_checked :
    exteriorCheck (completeBank literalKernelBank) packet21458.box packet21458.compactDirect packet21458.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21458.box
    packet21458.compactDirect packet21458.compactReciprocal packet21458.rows packet21458.bounds
    pairs21458_nodup.1 pairs21458_nodup.2 rows21458_checked corners21458_checked budget21458_checked

  exact h

#print axioms exterior21458_checked

theorem rows21459_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21459.compactDirect packet21459.compactReciprocal packet21459.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21459_checked : cornerEntriesCheck packet21459.box packet21459.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21459_checked : factoredBudgetCheck packet21459.rows packet21459.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21459_nodup : (packet21459.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21459.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21459_checked :
    exteriorCheck (completeBank literalKernelBank) packet21459.box packet21459.compactDirect packet21459.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21459.box
    packet21459.compactDirect packet21459.compactReciprocal packet21459.rows packet21459.bounds
    pairs21459_nodup.1 pairs21459_nodup.2 rows21459_checked corners21459_checked budget21459_checked

  exact h

#print axioms exterior21459_checked

theorem rows21460_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21460.compactDirect packet21460.compactReciprocal packet21460.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21460_checked : cornerEntriesCheck packet21460.box packet21460.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21460_checked : factoredBudgetCheck packet21460.rows packet21460.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21460_nodup : (packet21460.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21460.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21460_checked :
    exteriorCheck (completeBank literalKernelBank) packet21460.box packet21460.compactDirect packet21460.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21460.box
    packet21460.compactDirect packet21460.compactReciprocal packet21460.rows packet21460.bounds
    pairs21460_nodup.1 pairs21460_nodup.2 rows21460_checked corners21460_checked budget21460_checked

  exact h

#print axioms exterior21460_checked

theorem rows21461_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21461.compactDirect packet21461.compactReciprocal packet21461.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21461_checked : cornerEntriesCheck packet21461.box packet21461.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21461_checked : factoredBudgetCheck packet21461.rows packet21461.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21461_nodup : (packet21461.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21461.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21461_checked :
    exteriorCheck (completeBank literalKernelBank) packet21461.box packet21461.compactDirect packet21461.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21461.box
    packet21461.compactDirect packet21461.compactReciprocal packet21461.rows packet21461.bounds
    pairs21461_nodup.1 pairs21461_nodup.2 rows21461_checked corners21461_checked budget21461_checked

  exact h

#print axioms exterior21461_checked

theorem rows21462_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21462.compactDirect packet21462.compactReciprocal packet21462.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21462_checked : cornerEntriesCheck packet21462.box packet21462.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21462_checked : factoredBudgetCheck packet21462.rows packet21462.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21462_nodup : (packet21462.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21462.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21462_checked :
    exteriorCheck (completeBank literalKernelBank) packet21462.box packet21462.compactDirect packet21462.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21462.box
    packet21462.compactDirect packet21462.compactReciprocal packet21462.rows packet21462.bounds
    pairs21462_nodup.1 pairs21462_nodup.2 rows21462_checked corners21462_checked budget21462_checked

  exact h

#print axioms exterior21462_checked

theorem rows21463_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21463.compactDirect packet21463.compactReciprocal packet21463.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21463_checked : cornerEntriesCheck packet21463.box packet21463.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21463_checked : factoredBudgetCheck packet21463.rows packet21463.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21463_nodup : (packet21463.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21463.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21463_checked :
    exteriorCheck (completeBank literalKernelBank) packet21463.box packet21463.compactDirect packet21463.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21463.box
    packet21463.compactDirect packet21463.compactReciprocal packet21463.rows packet21463.bounds
    pairs21463_nodup.1 pairs21463_nodup.2 rows21463_checked corners21463_checked budget21463_checked

  exact h

#print axioms exterior21463_checked

theorem rows21464_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21464.compactDirect packet21464.compactReciprocal packet21464.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21464_checked : cornerEntriesCheck packet21464.box packet21464.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21464_checked : factoredBudgetCheck packet21464.rows packet21464.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21464_nodup : (packet21464.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21464.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21464_checked :
    exteriorCheck (completeBank literalKernelBank) packet21464.box packet21464.compactDirect packet21464.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21464.box
    packet21464.compactDirect packet21464.compactReciprocal packet21464.rows packet21464.bounds
    pairs21464_nodup.1 pairs21464_nodup.2 rows21464_checked corners21464_checked budget21464_checked

  exact h

#print axioms exterior21464_checked

theorem rows21465_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21465.compactDirect packet21465.compactReciprocal packet21465.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21465_checked : cornerEntriesCheck packet21465.box packet21465.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21465_checked : factoredBudgetCheck packet21465.rows packet21465.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21465_nodup : (packet21465.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21465.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21465_checked :
    exteriorCheck (completeBank literalKernelBank) packet21465.box packet21465.compactDirect packet21465.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21465.box
    packet21465.compactDirect packet21465.compactReciprocal packet21465.rows packet21465.bounds
    pairs21465_nodup.1 pairs21465_nodup.2 rows21465_checked corners21465_checked budget21465_checked

  exact h

#print axioms exterior21465_checked

theorem rows21466_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21466.compactDirect packet21466.compactReciprocal packet21466.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21466_checked : cornerEntriesCheck packet21466.box packet21466.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21466_checked : factoredBudgetCheck packet21466.rows packet21466.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21466_nodup : (packet21466.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21466.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21466_checked :
    exteriorCheck (completeBank literalKernelBank) packet21466.box packet21466.compactDirect packet21466.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21466.box
    packet21466.compactDirect packet21466.compactReciprocal packet21466.rows packet21466.bounds
    pairs21466_nodup.1 pairs21466_nodup.2 rows21466_checked corners21466_checked budget21466_checked

  exact h

#print axioms exterior21466_checked

theorem rows21467_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21467.compactDirect packet21467.compactReciprocal packet21467.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21467_checked : cornerEntriesCheck packet21467.box packet21467.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21467_checked : factoredBudgetCheck packet21467.rows packet21467.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21467_nodup : (packet21467.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21467.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21467_checked :
    exteriorCheck (completeBank literalKernelBank) packet21467.box packet21467.compactDirect packet21467.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21467.box
    packet21467.compactDirect packet21467.compactReciprocal packet21467.rows packet21467.bounds
    pairs21467_nodup.1 pairs21467_nodup.2 rows21467_checked corners21467_checked budget21467_checked

  exact h

#print axioms exterior21467_checked

theorem rows21468_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21468.compactDirect packet21468.compactReciprocal packet21468.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21468_checked : cornerEntriesCheck packet21468.box packet21468.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21468_checked : factoredBudgetCheck packet21468.rows packet21468.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21468_nodup : (packet21468.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21468.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21468_checked :
    exteriorCheck (completeBank literalKernelBank) packet21468.box packet21468.compactDirect packet21468.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21468.box
    packet21468.compactDirect packet21468.compactReciprocal packet21468.rows packet21468.bounds
    pairs21468_nodup.1 pairs21468_nodup.2 rows21468_checked corners21468_checked budget21468_checked

  exact h

#print axioms exterior21468_checked

theorem rows21469_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21469.compactDirect packet21469.compactReciprocal packet21469.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21469_checked : cornerEntriesCheck packet21469.box packet21469.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21469_checked : factoredBudgetCheck packet21469.rows packet21469.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21469_nodup : (packet21469.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21469.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21469_checked :
    exteriorCheck (completeBank literalKernelBank) packet21469.box packet21469.compactDirect packet21469.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21469.box
    packet21469.compactDirect packet21469.compactReciprocal packet21469.rows packet21469.bounds
    pairs21469_nodup.1 pairs21469_nodup.2 rows21469_checked corners21469_checked budget21469_checked

  exact h

#print axioms exterior21469_checked

theorem rows21470_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21470.compactDirect packet21470.compactReciprocal packet21470.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21470_checked : cornerEntriesCheck packet21470.box packet21470.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21470_checked : factoredBudgetCheck packet21470.rows packet21470.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21470_nodup : (packet21470.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21470.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21470_checked :
    exteriorCheck (completeBank literalKernelBank) packet21470.box packet21470.compactDirect packet21470.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21470.box
    packet21470.compactDirect packet21470.compactReciprocal packet21470.rows packet21470.bounds
    pairs21470_nodup.1 pairs21470_nodup.2 rows21470_checked corners21470_checked budget21470_checked

  exact h

#print axioms exterior21470_checked

theorem rows21471_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21471.compactDirect packet21471.compactReciprocal packet21471.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21471_checked : cornerEntriesCheck packet21471.box packet21471.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21471_checked : factoredBudgetCheck packet21471.rows packet21471.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21471_nodup : (packet21471.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21471.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21471_checked :
    exteriorCheck (completeBank literalKernelBank) packet21471.box packet21471.compactDirect packet21471.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21471.box
    packet21471.compactDirect packet21471.compactReciprocal packet21471.rows packet21471.bounds
    pairs21471_nodup.1 pairs21471_nodup.2 rows21471_checked corners21471_checked budget21471_checked

  exact h

#print axioms exterior21471_checked

theorem rows21472_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21472.compactDirect packet21472.compactReciprocal packet21472.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21472_checked : cornerEntriesCheck packet21472.box packet21472.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21472_checked : factoredBudgetCheck packet21472.rows packet21472.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21472_nodup : (packet21472.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21472.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21472_checked :
    exteriorCheck (completeBank literalKernelBank) packet21472.box packet21472.compactDirect packet21472.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21472.box
    packet21472.compactDirect packet21472.compactReciprocal packet21472.rows packet21472.bounds
    pairs21472_nodup.1 pairs21472_nodup.2 rows21472_checked corners21472_checked budget21472_checked

  exact h

#print axioms exterior21472_checked

theorem rows21473_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21473.compactDirect packet21473.compactReciprocal packet21473.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21473_checked : cornerEntriesCheck packet21473.box packet21473.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21473_checked : factoredBudgetCheck packet21473.rows packet21473.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21473_nodup : (packet21473.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21473.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21473_checked :
    exteriorCheck (completeBank literalKernelBank) packet21473.box packet21473.compactDirect packet21473.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21473.box
    packet21473.compactDirect packet21473.compactReciprocal packet21473.rows packet21473.bounds
    pairs21473_nodup.1 pairs21473_nodup.2 rows21473_checked corners21473_checked budget21473_checked

  exact h

#print axioms exterior21473_checked

theorem rows21474_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21474.compactDirect packet21474.compactReciprocal packet21474.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21474_checked : cornerEntriesCheck packet21474.box packet21474.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21474_checked : factoredBudgetCheck packet21474.rows packet21474.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21474_nodup : (packet21474.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21474.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21474_checked :
    exteriorCheck (completeBank literalKernelBank) packet21474.box packet21474.compactDirect packet21474.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21474.box
    packet21474.compactDirect packet21474.compactReciprocal packet21474.rows packet21474.bounds
    pairs21474_nodup.1 pairs21474_nodup.2 rows21474_checked corners21474_checked budget21474_checked

  exact h

#print axioms exterior21474_checked

theorem rows21475_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21475.compactDirect packet21475.compactReciprocal packet21475.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21475_checked : cornerEntriesCheck packet21475.box packet21475.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21475_checked : factoredBudgetCheck packet21475.rows packet21475.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21475_nodup : (packet21475.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21475.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21475_checked :
    exteriorCheck (completeBank literalKernelBank) packet21475.box packet21475.compactDirect packet21475.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21475.box
    packet21475.compactDirect packet21475.compactReciprocal packet21475.rows packet21475.bounds
    pairs21475_nodup.1 pairs21475_nodup.2 rows21475_checked corners21475_checked budget21475_checked

  exact h

#print axioms exterior21475_checked

theorem rows21476_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21476.compactDirect packet21476.compactReciprocal packet21476.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21476_checked : cornerEntriesCheck packet21476.box packet21476.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21476_checked : factoredBudgetCheck packet21476.rows packet21476.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21476_nodup : (packet21476.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21476.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21476_checked :
    exteriorCheck (completeBank literalKernelBank) packet21476.box packet21476.compactDirect packet21476.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21476.box
    packet21476.compactDirect packet21476.compactReciprocal packet21476.rows packet21476.bounds
    pairs21476_nodup.1 pairs21476_nodup.2 rows21476_checked corners21476_checked budget21476_checked

  exact h

#print axioms exterior21476_checked

theorem rows21477_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21477.compactDirect packet21477.compactReciprocal packet21477.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21477_checked : cornerEntriesCheck packet21477.box packet21477.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21477_checked : factoredBudgetCheck packet21477.rows packet21477.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21477_nodup : (packet21477.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21477.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21477_checked :
    exteriorCheck (completeBank literalKernelBank) packet21477.box packet21477.compactDirect packet21477.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21477.box
    packet21477.compactDirect packet21477.compactReciprocal packet21477.rows packet21477.bounds
    pairs21477_nodup.1 pairs21477_nodup.2 rows21477_checked corners21477_checked budget21477_checked

  exact h

#print axioms exterior21477_checked

theorem rows21478_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21478.compactDirect packet21478.compactReciprocal packet21478.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21478_checked : cornerEntriesCheck packet21478.box packet21478.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21478_checked : factoredBudgetCheck packet21478.rows packet21478.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21478_nodup : (packet21478.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21478.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21478_checked :
    exteriorCheck (completeBank literalKernelBank) packet21478.box packet21478.compactDirect packet21478.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21478.box
    packet21478.compactDirect packet21478.compactReciprocal packet21478.rows packet21478.bounds
    pairs21478_nodup.1 pairs21478_nodup.2 rows21478_checked corners21478_checked budget21478_checked

  exact h

#print axioms exterior21478_checked

theorem rows21479_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21479.compactDirect packet21479.compactReciprocal packet21479.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21479_checked : cornerEntriesCheck packet21479.box packet21479.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21479_checked : factoredBudgetCheck packet21479.rows packet21479.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21479_nodup : (packet21479.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21479.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21479_checked :
    exteriorCheck (completeBank literalKernelBank) packet21479.box packet21479.compactDirect packet21479.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21479.box
    packet21479.compactDirect packet21479.compactReciprocal packet21479.rows packet21479.bounds
    pairs21479_nodup.1 pairs21479_nodup.2 rows21479_checked corners21479_checked budget21479_checked

  exact h

#print axioms exterior21479_checked

theorem rows21480_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21480.compactDirect packet21480.compactReciprocal packet21480.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21480_checked : cornerEntriesCheck packet21480.box packet21480.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21480_checked : factoredBudgetCheck packet21480.rows packet21480.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21480_nodup : (packet21480.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21480.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21480_checked :
    exteriorCheck (completeBank literalKernelBank) packet21480.box packet21480.compactDirect packet21480.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21480.box
    packet21480.compactDirect packet21480.compactReciprocal packet21480.rows packet21480.bounds
    pairs21480_nodup.1 pairs21480_nodup.2 rows21480_checked corners21480_checked budget21480_checked

  exact h

#print axioms exterior21480_checked

theorem rows21481_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21481.compactDirect packet21481.compactReciprocal packet21481.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21481_checked : cornerEntriesCheck packet21481.box packet21481.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21481_checked : factoredBudgetCheck packet21481.rows packet21481.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21481_nodup : (packet21481.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21481.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21481_checked :
    exteriorCheck (completeBank literalKernelBank) packet21481.box packet21481.compactDirect packet21481.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21481.box
    packet21481.compactDirect packet21481.compactReciprocal packet21481.rows packet21481.bounds
    pairs21481_nodup.1 pairs21481_nodup.2 rows21481_checked corners21481_checked budget21481_checked

  exact h

#print axioms exterior21481_checked

theorem rows21482_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21482.compactDirect packet21482.compactReciprocal packet21482.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21482_checked : cornerEntriesCheck packet21482.box packet21482.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21482_checked : factoredBudgetCheck packet21482.rows packet21482.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21482_nodup : (packet21482.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21482.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21482_checked :
    exteriorCheck (completeBank literalKernelBank) packet21482.box packet21482.compactDirect packet21482.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21482.box
    packet21482.compactDirect packet21482.compactReciprocal packet21482.rows packet21482.bounds
    pairs21482_nodup.1 pairs21482_nodup.2 rows21482_checked corners21482_checked budget21482_checked

  exact h

#print axioms exterior21482_checked

theorem rows21483_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21483.compactDirect packet21483.compactReciprocal packet21483.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21483_checked : cornerEntriesCheck packet21483.box packet21483.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21483_checked : factoredBudgetCheck packet21483.rows packet21483.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21483_nodup : (packet21483.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21483.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21483_checked :
    exteriorCheck (completeBank literalKernelBank) packet21483.box packet21483.compactDirect packet21483.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21483.box
    packet21483.compactDirect packet21483.compactReciprocal packet21483.rows packet21483.bounds
    pairs21483_nodup.1 pairs21483_nodup.2 rows21483_checked corners21483_checked budget21483_checked

  exact h

#print axioms exterior21483_checked

theorem rows21484_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21484.compactDirect packet21484.compactReciprocal packet21484.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21484_checked : cornerEntriesCheck packet21484.box packet21484.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21484_checked : factoredBudgetCheck packet21484.rows packet21484.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21484_nodup : (packet21484.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21484.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21484_checked :
    exteriorCheck (completeBank literalKernelBank) packet21484.box packet21484.compactDirect packet21484.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21484.box
    packet21484.compactDirect packet21484.compactReciprocal packet21484.rows packet21484.bounds
    pairs21484_nodup.1 pairs21484_nodup.2 rows21484_checked corners21484_checked budget21484_checked

  exact h

#print axioms exterior21484_checked

theorem rows21485_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21485.compactDirect packet21485.compactReciprocal packet21485.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21485_checked : cornerEntriesCheck packet21485.box packet21485.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21485_checked : factoredBudgetCheck packet21485.rows packet21485.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21485_nodup : (packet21485.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21485.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21485_checked :
    exteriorCheck (completeBank literalKernelBank) packet21485.box packet21485.compactDirect packet21485.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21485.box
    packet21485.compactDirect packet21485.compactReciprocal packet21485.rows packet21485.bounds
    pairs21485_nodup.1 pairs21485_nodup.2 rows21485_checked corners21485_checked budget21485_checked

  exact h

#print axioms exterior21485_checked

theorem rows21486_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21486.compactDirect packet21486.compactReciprocal packet21486.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21486_checked : cornerEntriesCheck packet21486.box packet21486.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21486_checked : factoredBudgetCheck packet21486.rows packet21486.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21486_nodup : (packet21486.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21486.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21486_checked :
    exteriorCheck (completeBank literalKernelBank) packet21486.box packet21486.compactDirect packet21486.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21486.box
    packet21486.compactDirect packet21486.compactReciprocal packet21486.rows packet21486.bounds
    pairs21486_nodup.1 pairs21486_nodup.2 rows21486_checked corners21486_checked budget21486_checked

  exact h

#print axioms exterior21486_checked

theorem rows21487_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21487.compactDirect packet21487.compactReciprocal packet21487.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21487_checked : cornerEntriesCheck packet21487.box packet21487.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21487_checked : factoredBudgetCheck packet21487.rows packet21487.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21487_nodup : (packet21487.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21487.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21487_checked :
    exteriorCheck (completeBank literalKernelBank) packet21487.box packet21487.compactDirect packet21487.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21487.box
    packet21487.compactDirect packet21487.compactReciprocal packet21487.rows packet21487.bounds
    pairs21487_nodup.1 pairs21487_nodup.2 rows21487_checked corners21487_checked budget21487_checked

  exact h

#print axioms exterior21487_checked

theorem rows21488_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21488.compactDirect packet21488.compactReciprocal packet21488.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21488_checked : cornerEntriesCheck packet21488.box packet21488.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21488_checked : factoredBudgetCheck packet21488.rows packet21488.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21488_nodup : (packet21488.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21488.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21488_checked :
    exteriorCheck (completeBank literalKernelBank) packet21488.box packet21488.compactDirect packet21488.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21488.box
    packet21488.compactDirect packet21488.compactReciprocal packet21488.rows packet21488.bounds
    pairs21488_nodup.1 pairs21488_nodup.2 rows21488_checked corners21488_checked budget21488_checked

  exact h

#print axioms exterior21488_checked

theorem rows21489_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21489.compactDirect packet21489.compactReciprocal packet21489.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21489_checked : cornerEntriesCheck packet21489.box packet21489.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21489_checked : factoredBudgetCheck packet21489.rows packet21489.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21489_nodup : (packet21489.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21489.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21489_checked :
    exteriorCheck (completeBank literalKernelBank) packet21489.box packet21489.compactDirect packet21489.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21489.box
    packet21489.compactDirect packet21489.compactReciprocal packet21489.rows packet21489.bounds
    pairs21489_nodup.1 pairs21489_nodup.2 rows21489_checked corners21489_checked budget21489_checked

  exact h

#print axioms exterior21489_checked

theorem rows21490_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21490.compactDirect packet21490.compactReciprocal packet21490.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21490_checked : cornerEntriesCheck packet21490.box packet21490.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21490_checked : factoredBudgetCheck packet21490.rows packet21490.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21490_nodup : (packet21490.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21490.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21490_checked :
    exteriorCheck (completeBank literalKernelBank) packet21490.box packet21490.compactDirect packet21490.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21490.box
    packet21490.compactDirect packet21490.compactReciprocal packet21490.rows packet21490.bounds
    pairs21490_nodup.1 pairs21490_nodup.2 rows21490_checked corners21490_checked budget21490_checked

  exact h

#print axioms exterior21490_checked

theorem rows21491_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21491.compactDirect packet21491.compactReciprocal packet21491.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21491_checked : cornerEntriesCheck packet21491.box packet21491.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21491_checked : factoredBudgetCheck packet21491.rows packet21491.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21491_nodup : (packet21491.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21491.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21491_checked :
    exteriorCheck (completeBank literalKernelBank) packet21491.box packet21491.compactDirect packet21491.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21491.box
    packet21491.compactDirect packet21491.compactReciprocal packet21491.rows packet21491.bounds
    pairs21491_nodup.1 pairs21491_nodup.2 rows21491_checked corners21491_checked budget21491_checked

  exact h

#print axioms exterior21491_checked

theorem rows21492_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21492.compactDirect packet21492.compactReciprocal packet21492.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21492_checked : cornerEntriesCheck packet21492.box packet21492.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21492_checked : factoredBudgetCheck packet21492.rows packet21492.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21492_nodup : (packet21492.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21492.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21492_checked :
    exteriorCheck (completeBank literalKernelBank) packet21492.box packet21492.compactDirect packet21492.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21492.box
    packet21492.compactDirect packet21492.compactReciprocal packet21492.rows packet21492.bounds
    pairs21492_nodup.1 pairs21492_nodup.2 rows21492_checked corners21492_checked budget21492_checked

  exact h

#print axioms exterior21492_checked

theorem rows21493_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21493.compactDirect packet21493.compactReciprocal packet21493.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21493_checked : cornerEntriesCheck packet21493.box packet21493.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21493_checked : factoredBudgetCheck packet21493.rows packet21493.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21493_nodup : (packet21493.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21493.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21493_checked :
    exteriorCheck (completeBank literalKernelBank) packet21493.box packet21493.compactDirect packet21493.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21493.box
    packet21493.compactDirect packet21493.compactReciprocal packet21493.rows packet21493.bounds
    pairs21493_nodup.1 pairs21493_nodup.2 rows21493_checked corners21493_checked budget21493_checked

  exact h

#print axioms exterior21493_checked

theorem rows21494_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21494.compactDirect packet21494.compactReciprocal packet21494.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21494_checked : cornerEntriesCheck packet21494.box packet21494.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21494_checked : factoredBudgetCheck packet21494.rows packet21494.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21494_nodup : (packet21494.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21494.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21494_checked :
    exteriorCheck (completeBank literalKernelBank) packet21494.box packet21494.compactDirect packet21494.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21494.box
    packet21494.compactDirect packet21494.compactReciprocal packet21494.rows packet21494.bounds
    pairs21494_nodup.1 pairs21494_nodup.2 rows21494_checked corners21494_checked budget21494_checked

  exact h

#print axioms exterior21494_checked

theorem rows21495_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21495.compactDirect packet21495.compactReciprocal packet21495.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21495_checked : cornerEntriesCheck packet21495.box packet21495.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21495_checked : factoredBudgetCheck packet21495.rows packet21495.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21495_nodup : (packet21495.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21495.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21495_checked :
    exteriorCheck (completeBank literalKernelBank) packet21495.box packet21495.compactDirect packet21495.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21495.box
    packet21495.compactDirect packet21495.compactReciprocal packet21495.rows packet21495.bounds
    pairs21495_nodup.1 pairs21495_nodup.2 rows21495_checked corners21495_checked budget21495_checked

  exact h

#print axioms exterior21495_checked

theorem rows21496_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21496.compactDirect packet21496.compactReciprocal packet21496.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21496_checked : cornerEntriesCheck packet21496.box packet21496.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21496_checked : factoredBudgetCheck packet21496.rows packet21496.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21496_nodup : (packet21496.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21496.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21496_checked :
    exteriorCheck (completeBank literalKernelBank) packet21496.box packet21496.compactDirect packet21496.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21496.box
    packet21496.compactDirect packet21496.compactReciprocal packet21496.rows packet21496.bounds
    pairs21496_nodup.1 pairs21496_nodup.2 rows21496_checked corners21496_checked budget21496_checked

  exact h

#print axioms exterior21496_checked

theorem rows21497_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21497.compactDirect packet21497.compactReciprocal packet21497.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21497_checked : cornerEntriesCheck packet21497.box packet21497.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21497_checked : factoredBudgetCheck packet21497.rows packet21497.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21497_nodup : (packet21497.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21497.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21497_checked :
    exteriorCheck (completeBank literalKernelBank) packet21497.box packet21497.compactDirect packet21497.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21497.box
    packet21497.compactDirect packet21497.compactReciprocal packet21497.rows packet21497.bounds
    pairs21497_nodup.1 pairs21497_nodup.2 rows21497_checked corners21497_checked budget21497_checked

  exact h

#print axioms exterior21497_checked

theorem rows21498_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21498.compactDirect packet21498.compactReciprocal packet21498.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21498_checked : cornerEntriesCheck packet21498.box packet21498.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21498_checked : factoredBudgetCheck packet21498.rows packet21498.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21498_nodup : (packet21498.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21498.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21498_checked :
    exteriorCheck (completeBank literalKernelBank) packet21498.box packet21498.compactDirect packet21498.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21498.box
    packet21498.compactDirect packet21498.compactReciprocal packet21498.rows packet21498.bounds
    pairs21498_nodup.1 pairs21498_nodup.2 rows21498_checked corners21498_checked budget21498_checked

  exact h

#print axioms exterior21498_checked

theorem rows21499_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21499.compactDirect packet21499.compactReciprocal packet21499.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21499_checked : cornerEntriesCheck packet21499.box packet21499.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21499_checked : factoredBudgetCheck packet21499.rows packet21499.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21499_nodup : (packet21499.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21499.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21499_checked :
    exteriorCheck (completeBank literalKernelBank) packet21499.box packet21499.compactDirect packet21499.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21499.box
    packet21499.compactDirect packet21499.compactReciprocal packet21499.rows packet21499.bounds
    pairs21499_nodup.1 pairs21499_nodup.2 rows21499_checked corners21499_checked budget21499_checked

  exact h

#print axioms exterior21499_checked

theorem rows21500_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21500.compactDirect packet21500.compactReciprocal packet21500.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21500_checked : cornerEntriesCheck packet21500.box packet21500.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21500_checked : factoredBudgetCheck packet21500.rows packet21500.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21500_nodup : (packet21500.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21500.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21500_checked :
    exteriorCheck (completeBank literalKernelBank) packet21500.box packet21500.compactDirect packet21500.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21500.box
    packet21500.compactDirect packet21500.compactReciprocal packet21500.rows packet21500.bounds
    pairs21500_nodup.1 pairs21500_nodup.2 rows21500_checked corners21500_checked budget21500_checked

  exact h

#print axioms exterior21500_checked

theorem rows21501_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21501.compactDirect packet21501.compactReciprocal packet21501.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21501_checked : cornerEntriesCheck packet21501.box packet21501.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21501_checked : factoredBudgetCheck packet21501.rows packet21501.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21501_nodup : (packet21501.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21501.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21501_checked :
    exteriorCheck (completeBank literalKernelBank) packet21501.box packet21501.compactDirect packet21501.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21501.box
    packet21501.compactDirect packet21501.compactReciprocal packet21501.rows packet21501.bounds
    pairs21501_nodup.1 pairs21501_nodup.2 rows21501_checked corners21501_checked budget21501_checked

  exact h

#print axioms exterior21501_checked

theorem rows21502_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21502.compactDirect packet21502.compactReciprocal packet21502.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21502_checked : cornerEntriesCheck packet21502.box packet21502.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21502_checked : factoredBudgetCheck packet21502.rows packet21502.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21502_nodup : (packet21502.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21502.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21502_checked :
    exteriorCheck (completeBank literalKernelBank) packet21502.box packet21502.compactDirect packet21502.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21502.box
    packet21502.compactDirect packet21502.compactReciprocal packet21502.rows packet21502.bounds
    pairs21502_nodup.1 pairs21502_nodup.2 rows21502_checked corners21502_checked budget21502_checked

  exact h

#print axioms exterior21502_checked

theorem rows21503_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21503.compactDirect packet21503.compactReciprocal packet21503.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21503_checked : cornerEntriesCheck packet21503.box packet21503.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21503_checked : factoredBudgetCheck packet21503.rows packet21503.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21503_nodup : (packet21503.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21503.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21503_checked :
    exteriorCheck (completeBank literalKernelBank) packet21503.box packet21503.compactDirect packet21503.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21503.box
    packet21503.compactDirect packet21503.compactReciprocal packet21503.rows packet21503.bounds
    pairs21503_nodup.1 pairs21503_nodup.2 rows21503_checked corners21503_checked budget21503_checked

  exact h

#print axioms exterior21503_checked

theorem packetBlock0335Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0000 n).box
      (packetBlock0335Node0000 n).compactDirect (packetBlock0335Node0000 n).compactReciprocal=true := by
  unfold packetBlock0335Node0000
  split
  · exact exterior21440_checked
  · exact exterior21441_checked

theorem packetBlock0335Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0001 n).box
      (packetBlock0335Node0001 n).compactDirect (packetBlock0335Node0001 n).compactReciprocal=true := by
  unfold packetBlock0335Node0001
  split
  · exact exterior21442_checked
  · exact exterior21443_checked

theorem packetBlock0335Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0002 n).box
      (packetBlock0335Node0002 n).compactDirect (packetBlock0335Node0002 n).compactReciprocal=true := by
  unfold packetBlock0335Node0002
  split
  · exact packetBlock0335Node0000_checked n
  · exact packetBlock0335Node0001_checked n

theorem packetBlock0335Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0003 n).box
      (packetBlock0335Node0003 n).compactDirect (packetBlock0335Node0003 n).compactReciprocal=true := by
  unfold packetBlock0335Node0003
  split
  · exact exterior21444_checked
  · exact exterior21445_checked

theorem packetBlock0335Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0004 n).box
      (packetBlock0335Node0004 n).compactDirect (packetBlock0335Node0004 n).compactReciprocal=true := by
  unfold packetBlock0335Node0004
  split
  · exact exterior21446_checked
  · exact exterior21447_checked

theorem packetBlock0335Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0005 n).box
      (packetBlock0335Node0005 n).compactDirect (packetBlock0335Node0005 n).compactReciprocal=true := by
  unfold packetBlock0335Node0005
  split
  · exact packetBlock0335Node0003_checked n
  · exact packetBlock0335Node0004_checked n

theorem packetBlock0335Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0006 n).box
      (packetBlock0335Node0006 n).compactDirect (packetBlock0335Node0006 n).compactReciprocal=true := by
  unfold packetBlock0335Node0006
  split
  · exact packetBlock0335Node0002_checked n
  · exact packetBlock0335Node0005_checked n

theorem packetBlock0335Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0007 n).box
      (packetBlock0335Node0007 n).compactDirect (packetBlock0335Node0007 n).compactReciprocal=true := by
  unfold packetBlock0335Node0007
  split
  · exact exterior21448_checked
  · exact exterior21449_checked

theorem packetBlock0335Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0008 n).box
      (packetBlock0335Node0008 n).compactDirect (packetBlock0335Node0008 n).compactReciprocal=true := by
  unfold packetBlock0335Node0008
  split
  · exact exterior21450_checked
  · exact exterior21451_checked

theorem packetBlock0335Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0009 n).box
      (packetBlock0335Node0009 n).compactDirect (packetBlock0335Node0009 n).compactReciprocal=true := by
  unfold packetBlock0335Node0009
  split
  · exact packetBlock0335Node0007_checked n
  · exact packetBlock0335Node0008_checked n

theorem packetBlock0335Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0010 n).box
      (packetBlock0335Node0010 n).compactDirect (packetBlock0335Node0010 n).compactReciprocal=true := by
  unfold packetBlock0335Node0010
  split
  · exact exterior21452_checked
  · exact exterior21453_checked

theorem packetBlock0335Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0011 n).box
      (packetBlock0335Node0011 n).compactDirect (packetBlock0335Node0011 n).compactReciprocal=true := by
  unfold packetBlock0335Node0011
  split
  · exact exterior21454_checked
  · exact exterior21455_checked

theorem packetBlock0335Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0012 n).box
      (packetBlock0335Node0012 n).compactDirect (packetBlock0335Node0012 n).compactReciprocal=true := by
  unfold packetBlock0335Node0012
  split
  · exact packetBlock0335Node0010_checked n
  · exact packetBlock0335Node0011_checked n

theorem packetBlock0335Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0013 n).box
      (packetBlock0335Node0013 n).compactDirect (packetBlock0335Node0013 n).compactReciprocal=true := by
  unfold packetBlock0335Node0013
  split
  · exact packetBlock0335Node0009_checked n
  · exact packetBlock0335Node0012_checked n

theorem packetBlock0335Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0014 n).box
      (packetBlock0335Node0014 n).compactDirect (packetBlock0335Node0014 n).compactReciprocal=true := by
  unfold packetBlock0335Node0014
  split
  · exact packetBlock0335Node0006_checked n
  · exact packetBlock0335Node0013_checked n

theorem packetBlock0335Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0015 n).box
      (packetBlock0335Node0015 n).compactDirect (packetBlock0335Node0015 n).compactReciprocal=true := by
  unfold packetBlock0335Node0015
  split
  · exact exterior21456_checked
  · exact exterior21457_checked

theorem packetBlock0335Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0016 n).box
      (packetBlock0335Node0016 n).compactDirect (packetBlock0335Node0016 n).compactReciprocal=true := by
  unfold packetBlock0335Node0016
  split
  · exact exterior21458_checked
  · exact exterior21459_checked

theorem packetBlock0335Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0017 n).box
      (packetBlock0335Node0017 n).compactDirect (packetBlock0335Node0017 n).compactReciprocal=true := by
  unfold packetBlock0335Node0017
  split
  · exact packetBlock0335Node0015_checked n
  · exact packetBlock0335Node0016_checked n

theorem packetBlock0335Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0018 n).box
      (packetBlock0335Node0018 n).compactDirect (packetBlock0335Node0018 n).compactReciprocal=true := by
  unfold packetBlock0335Node0018
  split
  · exact exterior21460_checked
  · exact exterior21461_checked

theorem packetBlock0335Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0019 n).box
      (packetBlock0335Node0019 n).compactDirect (packetBlock0335Node0019 n).compactReciprocal=true := by
  unfold packetBlock0335Node0019
  split
  · exact exterior21462_checked
  · exact exterior21463_checked

theorem packetBlock0335Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0020 n).box
      (packetBlock0335Node0020 n).compactDirect (packetBlock0335Node0020 n).compactReciprocal=true := by
  unfold packetBlock0335Node0020
  split
  · exact packetBlock0335Node0018_checked n
  · exact packetBlock0335Node0019_checked n

theorem packetBlock0335Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0021 n).box
      (packetBlock0335Node0021 n).compactDirect (packetBlock0335Node0021 n).compactReciprocal=true := by
  unfold packetBlock0335Node0021
  split
  · exact packetBlock0335Node0017_checked n
  · exact packetBlock0335Node0020_checked n

theorem packetBlock0335Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0022 n).box
      (packetBlock0335Node0022 n).compactDirect (packetBlock0335Node0022 n).compactReciprocal=true := by
  unfold packetBlock0335Node0022
  split
  · exact exterior21464_checked
  · exact exterior21465_checked

theorem packetBlock0335Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0023 n).box
      (packetBlock0335Node0023 n).compactDirect (packetBlock0335Node0023 n).compactReciprocal=true := by
  unfold packetBlock0335Node0023
  split
  · exact exterior21466_checked
  · exact exterior21467_checked

theorem packetBlock0335Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0024 n).box
      (packetBlock0335Node0024 n).compactDirect (packetBlock0335Node0024 n).compactReciprocal=true := by
  unfold packetBlock0335Node0024
  split
  · exact packetBlock0335Node0022_checked n
  · exact packetBlock0335Node0023_checked n

theorem packetBlock0335Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0025 n).box
      (packetBlock0335Node0025 n).compactDirect (packetBlock0335Node0025 n).compactReciprocal=true := by
  unfold packetBlock0335Node0025
  split
  · exact exterior21468_checked
  · exact exterior21469_checked

theorem packetBlock0335Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0026 n).box
      (packetBlock0335Node0026 n).compactDirect (packetBlock0335Node0026 n).compactReciprocal=true := by
  unfold packetBlock0335Node0026
  split
  · exact exterior21470_checked
  · exact exterior21471_checked

theorem packetBlock0335Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0027 n).box
      (packetBlock0335Node0027 n).compactDirect (packetBlock0335Node0027 n).compactReciprocal=true := by
  unfold packetBlock0335Node0027
  split
  · exact packetBlock0335Node0025_checked n
  · exact packetBlock0335Node0026_checked n

theorem packetBlock0335Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0028 n).box
      (packetBlock0335Node0028 n).compactDirect (packetBlock0335Node0028 n).compactReciprocal=true := by
  unfold packetBlock0335Node0028
  split
  · exact packetBlock0335Node0024_checked n
  · exact packetBlock0335Node0027_checked n

theorem packetBlock0335Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0029 n).box
      (packetBlock0335Node0029 n).compactDirect (packetBlock0335Node0029 n).compactReciprocal=true := by
  unfold packetBlock0335Node0029
  split
  · exact packetBlock0335Node0021_checked n
  · exact packetBlock0335Node0028_checked n

theorem packetBlock0335Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0030 n).box
      (packetBlock0335Node0030 n).compactDirect (packetBlock0335Node0030 n).compactReciprocal=true := by
  unfold packetBlock0335Node0030
  split
  · exact packetBlock0335Node0014_checked n
  · exact packetBlock0335Node0029_checked n

theorem packetBlock0335Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0031 n).box
      (packetBlock0335Node0031 n).compactDirect (packetBlock0335Node0031 n).compactReciprocal=true := by
  unfold packetBlock0335Node0031
  split
  · exact exterior21472_checked
  · exact exterior21473_checked

theorem packetBlock0335Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0032 n).box
      (packetBlock0335Node0032 n).compactDirect (packetBlock0335Node0032 n).compactReciprocal=true := by
  unfold packetBlock0335Node0032
  split
  · exact exterior21474_checked
  · exact exterior21475_checked

theorem packetBlock0335Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0033 n).box
      (packetBlock0335Node0033 n).compactDirect (packetBlock0335Node0033 n).compactReciprocal=true := by
  unfold packetBlock0335Node0033
  split
  · exact packetBlock0335Node0031_checked n
  · exact packetBlock0335Node0032_checked n

theorem packetBlock0335Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0034 n).box
      (packetBlock0335Node0034 n).compactDirect (packetBlock0335Node0034 n).compactReciprocal=true := by
  unfold packetBlock0335Node0034
  split
  · exact exterior21476_checked
  · exact exterior21477_checked

theorem packetBlock0335Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0035 n).box
      (packetBlock0335Node0035 n).compactDirect (packetBlock0335Node0035 n).compactReciprocal=true := by
  unfold packetBlock0335Node0035
  split
  · exact exterior21478_checked
  · exact exterior21479_checked

theorem packetBlock0335Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0036 n).box
      (packetBlock0335Node0036 n).compactDirect (packetBlock0335Node0036 n).compactReciprocal=true := by
  unfold packetBlock0335Node0036
  split
  · exact packetBlock0335Node0034_checked n
  · exact packetBlock0335Node0035_checked n

theorem packetBlock0335Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0037 n).box
      (packetBlock0335Node0037 n).compactDirect (packetBlock0335Node0037 n).compactReciprocal=true := by
  unfold packetBlock0335Node0037
  split
  · exact packetBlock0335Node0033_checked n
  · exact packetBlock0335Node0036_checked n

theorem packetBlock0335Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0038 n).box
      (packetBlock0335Node0038 n).compactDirect (packetBlock0335Node0038 n).compactReciprocal=true := by
  unfold packetBlock0335Node0038
  split
  · exact exterior21480_checked
  · exact exterior21481_checked

theorem packetBlock0335Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0039 n).box
      (packetBlock0335Node0039 n).compactDirect (packetBlock0335Node0039 n).compactReciprocal=true := by
  unfold packetBlock0335Node0039
  split
  · exact exterior21482_checked
  · exact exterior21483_checked

theorem packetBlock0335Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0040 n).box
      (packetBlock0335Node0040 n).compactDirect (packetBlock0335Node0040 n).compactReciprocal=true := by
  unfold packetBlock0335Node0040
  split
  · exact packetBlock0335Node0038_checked n
  · exact packetBlock0335Node0039_checked n

theorem packetBlock0335Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0041 n).box
      (packetBlock0335Node0041 n).compactDirect (packetBlock0335Node0041 n).compactReciprocal=true := by
  unfold packetBlock0335Node0041
  split
  · exact exterior21484_checked
  · exact exterior21485_checked

theorem packetBlock0335Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0042 n).box
      (packetBlock0335Node0042 n).compactDirect (packetBlock0335Node0042 n).compactReciprocal=true := by
  unfold packetBlock0335Node0042
  split
  · exact exterior21486_checked
  · exact exterior21487_checked

theorem packetBlock0335Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0043 n).box
      (packetBlock0335Node0043 n).compactDirect (packetBlock0335Node0043 n).compactReciprocal=true := by
  unfold packetBlock0335Node0043
  split
  · exact packetBlock0335Node0041_checked n
  · exact packetBlock0335Node0042_checked n

theorem packetBlock0335Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0044 n).box
      (packetBlock0335Node0044 n).compactDirect (packetBlock0335Node0044 n).compactReciprocal=true := by
  unfold packetBlock0335Node0044
  split
  · exact packetBlock0335Node0040_checked n
  · exact packetBlock0335Node0043_checked n

theorem packetBlock0335Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0045 n).box
      (packetBlock0335Node0045 n).compactDirect (packetBlock0335Node0045 n).compactReciprocal=true := by
  unfold packetBlock0335Node0045
  split
  · exact packetBlock0335Node0037_checked n
  · exact packetBlock0335Node0044_checked n

theorem packetBlock0335Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0046 n).box
      (packetBlock0335Node0046 n).compactDirect (packetBlock0335Node0046 n).compactReciprocal=true := by
  unfold packetBlock0335Node0046
  split
  · exact exterior21488_checked
  · exact exterior21489_checked

theorem packetBlock0335Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0047 n).box
      (packetBlock0335Node0047 n).compactDirect (packetBlock0335Node0047 n).compactReciprocal=true := by
  unfold packetBlock0335Node0047
  split
  · exact exterior21490_checked
  · exact exterior21491_checked

theorem packetBlock0335Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0048 n).box
      (packetBlock0335Node0048 n).compactDirect (packetBlock0335Node0048 n).compactReciprocal=true := by
  unfold packetBlock0335Node0048
  split
  · exact packetBlock0335Node0046_checked n
  · exact packetBlock0335Node0047_checked n

theorem packetBlock0335Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0049 n).box
      (packetBlock0335Node0049 n).compactDirect (packetBlock0335Node0049 n).compactReciprocal=true := by
  unfold packetBlock0335Node0049
  split
  · exact exterior21492_checked
  · exact exterior21493_checked

theorem packetBlock0335Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0050 n).box
      (packetBlock0335Node0050 n).compactDirect (packetBlock0335Node0050 n).compactReciprocal=true := by
  unfold packetBlock0335Node0050
  split
  · exact exterior21494_checked
  · exact exterior21495_checked

theorem packetBlock0335Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0051 n).box
      (packetBlock0335Node0051 n).compactDirect (packetBlock0335Node0051 n).compactReciprocal=true := by
  unfold packetBlock0335Node0051
  split
  · exact packetBlock0335Node0049_checked n
  · exact packetBlock0335Node0050_checked n

theorem packetBlock0335Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0052 n).box
      (packetBlock0335Node0052 n).compactDirect (packetBlock0335Node0052 n).compactReciprocal=true := by
  unfold packetBlock0335Node0052
  split
  · exact packetBlock0335Node0048_checked n
  · exact packetBlock0335Node0051_checked n

theorem packetBlock0335Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0053 n).box
      (packetBlock0335Node0053 n).compactDirect (packetBlock0335Node0053 n).compactReciprocal=true := by
  unfold packetBlock0335Node0053
  split
  · exact exterior21496_checked
  · exact exterior21497_checked

theorem packetBlock0335Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0054 n).box
      (packetBlock0335Node0054 n).compactDirect (packetBlock0335Node0054 n).compactReciprocal=true := by
  unfold packetBlock0335Node0054
  split
  · exact exterior21498_checked
  · exact exterior21499_checked

theorem packetBlock0335Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0055 n).box
      (packetBlock0335Node0055 n).compactDirect (packetBlock0335Node0055 n).compactReciprocal=true := by
  unfold packetBlock0335Node0055
  split
  · exact packetBlock0335Node0053_checked n
  · exact packetBlock0335Node0054_checked n

theorem packetBlock0335Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0056 n).box
      (packetBlock0335Node0056 n).compactDirect (packetBlock0335Node0056 n).compactReciprocal=true := by
  unfold packetBlock0335Node0056
  split
  · exact exterior21500_checked
  · exact exterior21501_checked

theorem packetBlock0335Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0057 n).box
      (packetBlock0335Node0057 n).compactDirect (packetBlock0335Node0057 n).compactReciprocal=true := by
  unfold packetBlock0335Node0057
  split
  · exact exterior21502_checked
  · exact exterior21503_checked

theorem packetBlock0335Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0058 n).box
      (packetBlock0335Node0058 n).compactDirect (packetBlock0335Node0058 n).compactReciprocal=true := by
  unfold packetBlock0335Node0058
  split
  · exact packetBlock0335Node0056_checked n
  · exact packetBlock0335Node0057_checked n

theorem packetBlock0335Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0059 n).box
      (packetBlock0335Node0059 n).compactDirect (packetBlock0335Node0059 n).compactReciprocal=true := by
  unfold packetBlock0335Node0059
  split
  · exact packetBlock0335Node0055_checked n
  · exact packetBlock0335Node0058_checked n

theorem packetBlock0335Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0060 n).box
      (packetBlock0335Node0060 n).compactDirect (packetBlock0335Node0060 n).compactReciprocal=true := by
  unfold packetBlock0335Node0060
  split
  · exact packetBlock0335Node0052_checked n
  · exact packetBlock0335Node0059_checked n

theorem packetBlock0335Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0061 n).box
      (packetBlock0335Node0061 n).compactDirect (packetBlock0335Node0061 n).compactReciprocal=true := by
  unfold packetBlock0335Node0061
  split
  · exact packetBlock0335Node0045_checked n
  · exact packetBlock0335Node0060_checked n

theorem packetBlock0335Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335Node0062 n).box
      (packetBlock0335Node0062 n).compactDirect (packetBlock0335Node0062 n).compactReciprocal=true := by
  unfold packetBlock0335Node0062
  split
  · exact packetBlock0335Node0030_checked n
  · exact packetBlock0335Node0061_checked n

theorem packetBlock0335_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0335 n).box
      (packetBlock0335 n).compactDirect (packetBlock0335 n).compactReciprocal=true := by
  exact packetBlock0335Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
