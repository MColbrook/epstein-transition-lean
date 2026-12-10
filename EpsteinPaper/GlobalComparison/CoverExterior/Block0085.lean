module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0085
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows05440_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05440.compactDirect packet05440.compactReciprocal packet05440.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05440_checked : cornerEntriesCheck packet05440.box packet05440.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05440_checked : factoredBudgetCheck packet05440.rows packet05440.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05440_nodup : (packet05440.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05440.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05440_checked :
    exteriorCheck (completeBank literalKernelBank) packet05440.box packet05440.compactDirect packet05440.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05440.box
    packet05440.compactDirect packet05440.compactReciprocal packet05440.rows packet05440.bounds
    pairs05440_nodup.1 pairs05440_nodup.2 rows05440_checked corners05440_checked budget05440_checked

  exact h

#print axioms exterior05440_checked

theorem rows05441_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05441.compactDirect packet05441.compactReciprocal packet05441.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05441_checked : cornerEntriesCheck packet05441.box packet05441.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05441_checked : factoredBudgetCheck packet05441.rows packet05441.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05441_nodup : (packet05441.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05441.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05441_checked :
    exteriorCheck (completeBank literalKernelBank) packet05441.box packet05441.compactDirect packet05441.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05441.box
    packet05441.compactDirect packet05441.compactReciprocal packet05441.rows packet05441.bounds
    pairs05441_nodup.1 pairs05441_nodup.2 rows05441_checked corners05441_checked budget05441_checked

  exact h

#print axioms exterior05441_checked

theorem rows05442_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05442.compactDirect packet05442.compactReciprocal packet05442.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05442_checked : cornerEntriesCheck packet05442.box packet05442.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05442_checked : factoredBudgetCheck packet05442.rows packet05442.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05442_nodup : (packet05442.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05442.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05442_checked :
    exteriorCheck (completeBank literalKernelBank) packet05442.box packet05442.compactDirect packet05442.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05442.box
    packet05442.compactDirect packet05442.compactReciprocal packet05442.rows packet05442.bounds
    pairs05442_nodup.1 pairs05442_nodup.2 rows05442_checked corners05442_checked budget05442_checked

  exact h

#print axioms exterior05442_checked

theorem rows05443_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05443.compactDirect packet05443.compactReciprocal packet05443.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05443_checked : cornerEntriesCheck packet05443.box packet05443.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05443_checked : factoredBudgetCheck packet05443.rows packet05443.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05443_nodup : (packet05443.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05443.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05443_checked :
    exteriorCheck (completeBank literalKernelBank) packet05443.box packet05443.compactDirect packet05443.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05443.box
    packet05443.compactDirect packet05443.compactReciprocal packet05443.rows packet05443.bounds
    pairs05443_nodup.1 pairs05443_nodup.2 rows05443_checked corners05443_checked budget05443_checked

  exact h

#print axioms exterior05443_checked

theorem rows05444_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05444.compactDirect packet05444.compactReciprocal packet05444.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05444_checked : cornerEntriesCheck packet05444.box packet05444.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05444_checked : factoredBudgetCheck packet05444.rows packet05444.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05444_nodup : (packet05444.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05444.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05444_checked :
    exteriorCheck (completeBank literalKernelBank) packet05444.box packet05444.compactDirect packet05444.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05444.box
    packet05444.compactDirect packet05444.compactReciprocal packet05444.rows packet05444.bounds
    pairs05444_nodup.1 pairs05444_nodup.2 rows05444_checked corners05444_checked budget05444_checked

  exact h

#print axioms exterior05444_checked

theorem rows05445_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05445.compactDirect packet05445.compactReciprocal packet05445.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05445_checked : cornerEntriesCheck packet05445.box packet05445.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05445_checked : factoredBudgetCheck packet05445.rows packet05445.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05445_nodup : (packet05445.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05445.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05445_checked :
    exteriorCheck (completeBank literalKernelBank) packet05445.box packet05445.compactDirect packet05445.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05445.box
    packet05445.compactDirect packet05445.compactReciprocal packet05445.rows packet05445.bounds
    pairs05445_nodup.1 pairs05445_nodup.2 rows05445_checked corners05445_checked budget05445_checked

  exact h

#print axioms exterior05445_checked

theorem rows05446_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05446.compactDirect packet05446.compactReciprocal packet05446.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05446_checked : cornerEntriesCheck packet05446.box packet05446.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05446_checked : factoredBudgetCheck packet05446.rows packet05446.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05446_nodup : (packet05446.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05446.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05446_checked :
    exteriorCheck (completeBank literalKernelBank) packet05446.box packet05446.compactDirect packet05446.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05446.box
    packet05446.compactDirect packet05446.compactReciprocal packet05446.rows packet05446.bounds
    pairs05446_nodup.1 pairs05446_nodup.2 rows05446_checked corners05446_checked budget05446_checked

  exact h

#print axioms exterior05446_checked

theorem rows05447_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05447.compactDirect packet05447.compactReciprocal packet05447.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05447_checked : cornerEntriesCheck packet05447.box packet05447.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05447_checked : factoredBudgetCheck packet05447.rows packet05447.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05447_nodup : (packet05447.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05447.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05447_checked :
    exteriorCheck (completeBank literalKernelBank) packet05447.box packet05447.compactDirect packet05447.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05447.box
    packet05447.compactDirect packet05447.compactReciprocal packet05447.rows packet05447.bounds
    pairs05447_nodup.1 pairs05447_nodup.2 rows05447_checked corners05447_checked budget05447_checked

  exact h

#print axioms exterior05447_checked

theorem rows05448_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05448.compactDirect packet05448.compactReciprocal packet05448.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05448_checked : cornerEntriesCheck packet05448.box packet05448.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05448_checked : factoredBudgetCheck packet05448.rows packet05448.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05448_nodup : (packet05448.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05448.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05448_checked :
    exteriorCheck (completeBank literalKernelBank) packet05448.box packet05448.compactDirect packet05448.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05448.box
    packet05448.compactDirect packet05448.compactReciprocal packet05448.rows packet05448.bounds
    pairs05448_nodup.1 pairs05448_nodup.2 rows05448_checked corners05448_checked budget05448_checked

  exact h

#print axioms exterior05448_checked

theorem rows05449_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05449.compactDirect packet05449.compactReciprocal packet05449.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05449_checked : cornerEntriesCheck packet05449.box packet05449.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05449_checked : factoredBudgetCheck packet05449.rows packet05449.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05449_nodup : (packet05449.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05449.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05449_checked :
    exteriorCheck (completeBank literalKernelBank) packet05449.box packet05449.compactDirect packet05449.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05449.box
    packet05449.compactDirect packet05449.compactReciprocal packet05449.rows packet05449.bounds
    pairs05449_nodup.1 pairs05449_nodup.2 rows05449_checked corners05449_checked budget05449_checked

  exact h

#print axioms exterior05449_checked

theorem rows05450_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05450.compactDirect packet05450.compactReciprocal packet05450.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05450_checked : cornerEntriesCheck packet05450.box packet05450.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05450_checked : factoredBudgetCheck packet05450.rows packet05450.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05450_nodup : (packet05450.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05450.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05450_checked :
    exteriorCheck (completeBank literalKernelBank) packet05450.box packet05450.compactDirect packet05450.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05450.box
    packet05450.compactDirect packet05450.compactReciprocal packet05450.rows packet05450.bounds
    pairs05450_nodup.1 pairs05450_nodup.2 rows05450_checked corners05450_checked budget05450_checked

  exact h

#print axioms exterior05450_checked

theorem rows05451_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05451.compactDirect packet05451.compactReciprocal packet05451.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05451_checked : cornerEntriesCheck packet05451.box packet05451.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05451_checked : factoredBudgetCheck packet05451.rows packet05451.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05451_nodup : (packet05451.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05451.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05451_checked :
    exteriorCheck (completeBank literalKernelBank) packet05451.box packet05451.compactDirect packet05451.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05451.box
    packet05451.compactDirect packet05451.compactReciprocal packet05451.rows packet05451.bounds
    pairs05451_nodup.1 pairs05451_nodup.2 rows05451_checked corners05451_checked budget05451_checked

  exact h

#print axioms exterior05451_checked

theorem rows05452_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05452.compactDirect packet05452.compactReciprocal packet05452.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05452_checked : cornerEntriesCheck packet05452.box packet05452.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05452_checked : factoredBudgetCheck packet05452.rows packet05452.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05452_nodup : (packet05452.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05452.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05452_checked :
    exteriorCheck (completeBank literalKernelBank) packet05452.box packet05452.compactDirect packet05452.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05452.box
    packet05452.compactDirect packet05452.compactReciprocal packet05452.rows packet05452.bounds
    pairs05452_nodup.1 pairs05452_nodup.2 rows05452_checked corners05452_checked budget05452_checked

  exact h

#print axioms exterior05452_checked

theorem rows05453_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05453.compactDirect packet05453.compactReciprocal packet05453.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05453_checked : cornerEntriesCheck packet05453.box packet05453.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05453_checked : factoredBudgetCheck packet05453.rows packet05453.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05453_nodup : (packet05453.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05453.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05453_checked :
    exteriorCheck (completeBank literalKernelBank) packet05453.box packet05453.compactDirect packet05453.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05453.box
    packet05453.compactDirect packet05453.compactReciprocal packet05453.rows packet05453.bounds
    pairs05453_nodup.1 pairs05453_nodup.2 rows05453_checked corners05453_checked budget05453_checked

  exact h

#print axioms exterior05453_checked

theorem rows05454_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05454.compactDirect packet05454.compactReciprocal packet05454.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05454_checked : cornerEntriesCheck packet05454.box packet05454.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05454_checked : factoredBudgetCheck packet05454.rows packet05454.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05454_nodup : (packet05454.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05454.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05454_checked :
    exteriorCheck (completeBank literalKernelBank) packet05454.box packet05454.compactDirect packet05454.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05454.box
    packet05454.compactDirect packet05454.compactReciprocal packet05454.rows packet05454.bounds
    pairs05454_nodup.1 pairs05454_nodup.2 rows05454_checked corners05454_checked budget05454_checked

  exact h

#print axioms exterior05454_checked

theorem rows05455_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05455.compactDirect packet05455.compactReciprocal packet05455.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05455_checked : cornerEntriesCheck packet05455.box packet05455.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05455_checked : factoredBudgetCheck packet05455.rows packet05455.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05455_nodup : (packet05455.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05455.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05455_checked :
    exteriorCheck (completeBank literalKernelBank) packet05455.box packet05455.compactDirect packet05455.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05455.box
    packet05455.compactDirect packet05455.compactReciprocal packet05455.rows packet05455.bounds
    pairs05455_nodup.1 pairs05455_nodup.2 rows05455_checked corners05455_checked budget05455_checked

  exact h

#print axioms exterior05455_checked

theorem rows05456_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05456.compactDirect packet05456.compactReciprocal packet05456.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05456_checked : cornerEntriesCheck packet05456.box packet05456.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05456_checked : factoredBudgetCheck packet05456.rows packet05456.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05456_nodup : (packet05456.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05456.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05456_checked :
    exteriorCheck (completeBank literalKernelBank) packet05456.box packet05456.compactDirect packet05456.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05456.box
    packet05456.compactDirect packet05456.compactReciprocal packet05456.rows packet05456.bounds
    pairs05456_nodup.1 pairs05456_nodup.2 rows05456_checked corners05456_checked budget05456_checked

  exact h

#print axioms exterior05456_checked

theorem rows05457_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05457.compactDirect packet05457.compactReciprocal packet05457.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05457_checked : cornerEntriesCheck packet05457.box packet05457.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05457_checked : factoredBudgetCheck packet05457.rows packet05457.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05457_nodup : (packet05457.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05457.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05457_checked :
    exteriorCheck (completeBank literalKernelBank) packet05457.box packet05457.compactDirect packet05457.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05457.box
    packet05457.compactDirect packet05457.compactReciprocal packet05457.rows packet05457.bounds
    pairs05457_nodup.1 pairs05457_nodup.2 rows05457_checked corners05457_checked budget05457_checked

  exact h

#print axioms exterior05457_checked

theorem rows05458_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05458.compactDirect packet05458.compactReciprocal packet05458.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05458_checked : cornerEntriesCheck packet05458.box packet05458.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05458_checked : factoredBudgetCheck packet05458.rows packet05458.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05458_nodup : (packet05458.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05458.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05458_checked :
    exteriorCheck (completeBank literalKernelBank) packet05458.box packet05458.compactDirect packet05458.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05458.box
    packet05458.compactDirect packet05458.compactReciprocal packet05458.rows packet05458.bounds
    pairs05458_nodup.1 pairs05458_nodup.2 rows05458_checked corners05458_checked budget05458_checked

  exact h

#print axioms exterior05458_checked

theorem rows05459_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05459.compactDirect packet05459.compactReciprocal packet05459.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05459_checked : cornerEntriesCheck packet05459.box packet05459.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05459_checked : factoredBudgetCheck packet05459.rows packet05459.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05459_nodup : (packet05459.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05459.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05459_checked :
    exteriorCheck (completeBank literalKernelBank) packet05459.box packet05459.compactDirect packet05459.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05459.box
    packet05459.compactDirect packet05459.compactReciprocal packet05459.rows packet05459.bounds
    pairs05459_nodup.1 pairs05459_nodup.2 rows05459_checked corners05459_checked budget05459_checked

  exact h

#print axioms exterior05459_checked

theorem rows05460_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05460.compactDirect packet05460.compactReciprocal packet05460.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05460_checked : cornerEntriesCheck packet05460.box packet05460.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05460_checked : factoredBudgetCheck packet05460.rows packet05460.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05460_nodup : (packet05460.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05460.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05460_checked :
    exteriorCheck (completeBank literalKernelBank) packet05460.box packet05460.compactDirect packet05460.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05460.box
    packet05460.compactDirect packet05460.compactReciprocal packet05460.rows packet05460.bounds
    pairs05460_nodup.1 pairs05460_nodup.2 rows05460_checked corners05460_checked budget05460_checked

  exact h

#print axioms exterior05460_checked

theorem rows05461_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05461.compactDirect packet05461.compactReciprocal packet05461.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05461_checked : cornerEntriesCheck packet05461.box packet05461.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05461_checked : factoredBudgetCheck packet05461.rows packet05461.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05461_nodup : (packet05461.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05461.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05461_checked :
    exteriorCheck (completeBank literalKernelBank) packet05461.box packet05461.compactDirect packet05461.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05461.box
    packet05461.compactDirect packet05461.compactReciprocal packet05461.rows packet05461.bounds
    pairs05461_nodup.1 pairs05461_nodup.2 rows05461_checked corners05461_checked budget05461_checked

  exact h

#print axioms exterior05461_checked

theorem rows05462_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05462.compactDirect packet05462.compactReciprocal packet05462.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05462_checked : cornerEntriesCheck packet05462.box packet05462.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05462_checked : factoredBudgetCheck packet05462.rows packet05462.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05462_nodup : (packet05462.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05462.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05462_checked :
    exteriorCheck (completeBank literalKernelBank) packet05462.box packet05462.compactDirect packet05462.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05462.box
    packet05462.compactDirect packet05462.compactReciprocal packet05462.rows packet05462.bounds
    pairs05462_nodup.1 pairs05462_nodup.2 rows05462_checked corners05462_checked budget05462_checked

  exact h

#print axioms exterior05462_checked

theorem rows05463_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05463.compactDirect packet05463.compactReciprocal packet05463.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05463_checked : cornerEntriesCheck packet05463.box packet05463.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05463_checked : factoredBudgetCheck packet05463.rows packet05463.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05463_nodup : (packet05463.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05463.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05463_checked :
    exteriorCheck (completeBank literalKernelBank) packet05463.box packet05463.compactDirect packet05463.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05463.box
    packet05463.compactDirect packet05463.compactReciprocal packet05463.rows packet05463.bounds
    pairs05463_nodup.1 pairs05463_nodup.2 rows05463_checked corners05463_checked budget05463_checked

  exact h

#print axioms exterior05463_checked

theorem rows05464_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05464.compactDirect packet05464.compactReciprocal packet05464.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05464_checked : cornerEntriesCheck packet05464.box packet05464.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05464_checked : factoredBudgetCheck packet05464.rows packet05464.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05464_nodup : (packet05464.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05464.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05464_checked :
    exteriorCheck (completeBank literalKernelBank) packet05464.box packet05464.compactDirect packet05464.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05464.box
    packet05464.compactDirect packet05464.compactReciprocal packet05464.rows packet05464.bounds
    pairs05464_nodup.1 pairs05464_nodup.2 rows05464_checked corners05464_checked budget05464_checked

  exact h

#print axioms exterior05464_checked

theorem rows05465_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05465.compactDirect packet05465.compactReciprocal packet05465.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05465_checked : cornerEntriesCheck packet05465.box packet05465.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05465_checked : factoredBudgetCheck packet05465.rows packet05465.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05465_nodup : (packet05465.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05465.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05465_checked :
    exteriorCheck (completeBank literalKernelBank) packet05465.box packet05465.compactDirect packet05465.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05465.box
    packet05465.compactDirect packet05465.compactReciprocal packet05465.rows packet05465.bounds
    pairs05465_nodup.1 pairs05465_nodup.2 rows05465_checked corners05465_checked budget05465_checked

  exact h

#print axioms exterior05465_checked

theorem rows05466_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05466.compactDirect packet05466.compactReciprocal packet05466.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05466_checked : cornerEntriesCheck packet05466.box packet05466.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05466_checked : factoredBudgetCheck packet05466.rows packet05466.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05466_nodup : (packet05466.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05466.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05466_checked :
    exteriorCheck (completeBank literalKernelBank) packet05466.box packet05466.compactDirect packet05466.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05466.box
    packet05466.compactDirect packet05466.compactReciprocal packet05466.rows packet05466.bounds
    pairs05466_nodup.1 pairs05466_nodup.2 rows05466_checked corners05466_checked budget05466_checked

  exact h

#print axioms exterior05466_checked

theorem rows05467_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05467.compactDirect packet05467.compactReciprocal packet05467.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05467_checked : cornerEntriesCheck packet05467.box packet05467.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05467_checked : factoredBudgetCheck packet05467.rows packet05467.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05467_nodup : (packet05467.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05467.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05467_checked :
    exteriorCheck (completeBank literalKernelBank) packet05467.box packet05467.compactDirect packet05467.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05467.box
    packet05467.compactDirect packet05467.compactReciprocal packet05467.rows packet05467.bounds
    pairs05467_nodup.1 pairs05467_nodup.2 rows05467_checked corners05467_checked budget05467_checked

  exact h

#print axioms exterior05467_checked

theorem rows05468_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05468.compactDirect packet05468.compactReciprocal packet05468.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05468_checked : cornerEntriesCheck packet05468.box packet05468.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05468_checked : factoredBudgetCheck packet05468.rows packet05468.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05468_nodup : (packet05468.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05468.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05468_checked :
    exteriorCheck (completeBank literalKernelBank) packet05468.box packet05468.compactDirect packet05468.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05468.box
    packet05468.compactDirect packet05468.compactReciprocal packet05468.rows packet05468.bounds
    pairs05468_nodup.1 pairs05468_nodup.2 rows05468_checked corners05468_checked budget05468_checked

  exact h

#print axioms exterior05468_checked

theorem rows05469_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05469.compactDirect packet05469.compactReciprocal packet05469.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05469_checked : cornerEntriesCheck packet05469.box packet05469.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05469_checked : factoredBudgetCheck packet05469.rows packet05469.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05469_nodup : (packet05469.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05469.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05469_checked :
    exteriorCheck (completeBank literalKernelBank) packet05469.box packet05469.compactDirect packet05469.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05469.box
    packet05469.compactDirect packet05469.compactReciprocal packet05469.rows packet05469.bounds
    pairs05469_nodup.1 pairs05469_nodup.2 rows05469_checked corners05469_checked budget05469_checked

  exact h

#print axioms exterior05469_checked

theorem rows05470_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05470.compactDirect packet05470.compactReciprocal packet05470.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05470_checked : cornerEntriesCheck packet05470.box packet05470.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05470_checked : factoredBudgetCheck packet05470.rows packet05470.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05470_nodup : (packet05470.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05470.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05470_checked :
    exteriorCheck (completeBank literalKernelBank) packet05470.box packet05470.compactDirect packet05470.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05470.box
    packet05470.compactDirect packet05470.compactReciprocal packet05470.rows packet05470.bounds
    pairs05470_nodup.1 pairs05470_nodup.2 rows05470_checked corners05470_checked budget05470_checked

  exact h

#print axioms exterior05470_checked

theorem rows05471_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05471.compactDirect packet05471.compactReciprocal packet05471.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05471_checked : cornerEntriesCheck packet05471.box packet05471.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05471_checked : factoredBudgetCheck packet05471.rows packet05471.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05471_nodup : (packet05471.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05471.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05471_checked :
    exteriorCheck (completeBank literalKernelBank) packet05471.box packet05471.compactDirect packet05471.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05471.box
    packet05471.compactDirect packet05471.compactReciprocal packet05471.rows packet05471.bounds
    pairs05471_nodup.1 pairs05471_nodup.2 rows05471_checked corners05471_checked budget05471_checked

  exact h

#print axioms exterior05471_checked

theorem rows05472_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05472.compactDirect packet05472.compactReciprocal packet05472.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05472_checked : cornerEntriesCheck packet05472.box packet05472.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05472_checked : factoredBudgetCheck packet05472.rows packet05472.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05472_nodup : (packet05472.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05472.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05472_checked :
    exteriorCheck (completeBank literalKernelBank) packet05472.box packet05472.compactDirect packet05472.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05472.box
    packet05472.compactDirect packet05472.compactReciprocal packet05472.rows packet05472.bounds
    pairs05472_nodup.1 pairs05472_nodup.2 rows05472_checked corners05472_checked budget05472_checked

  exact h

#print axioms exterior05472_checked

theorem rows05473_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05473.compactDirect packet05473.compactReciprocal packet05473.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05473_checked : cornerEntriesCheck packet05473.box packet05473.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05473_checked : factoredBudgetCheck packet05473.rows packet05473.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05473_nodup : (packet05473.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05473.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05473_checked :
    exteriorCheck (completeBank literalKernelBank) packet05473.box packet05473.compactDirect packet05473.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05473.box
    packet05473.compactDirect packet05473.compactReciprocal packet05473.rows packet05473.bounds
    pairs05473_nodup.1 pairs05473_nodup.2 rows05473_checked corners05473_checked budget05473_checked

  exact h

#print axioms exterior05473_checked

theorem rows05474_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05474.compactDirect packet05474.compactReciprocal packet05474.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05474_checked : cornerEntriesCheck packet05474.box packet05474.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05474_checked : factoredBudgetCheck packet05474.rows packet05474.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05474_nodup : (packet05474.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05474.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05474_checked :
    exteriorCheck (completeBank literalKernelBank) packet05474.box packet05474.compactDirect packet05474.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05474.box
    packet05474.compactDirect packet05474.compactReciprocal packet05474.rows packet05474.bounds
    pairs05474_nodup.1 pairs05474_nodup.2 rows05474_checked corners05474_checked budget05474_checked

  exact h

#print axioms exterior05474_checked

theorem rows05475_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05475.compactDirect packet05475.compactReciprocal packet05475.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05475_checked : cornerEntriesCheck packet05475.box packet05475.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05475_checked : factoredBudgetCheck packet05475.rows packet05475.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05475_nodup : (packet05475.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05475.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05475_checked :
    exteriorCheck (completeBank literalKernelBank) packet05475.box packet05475.compactDirect packet05475.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05475.box
    packet05475.compactDirect packet05475.compactReciprocal packet05475.rows packet05475.bounds
    pairs05475_nodup.1 pairs05475_nodup.2 rows05475_checked corners05475_checked budget05475_checked

  exact h

#print axioms exterior05475_checked

theorem rows05476_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05476.compactDirect packet05476.compactReciprocal packet05476.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05476_checked : cornerEntriesCheck packet05476.box packet05476.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05476_checked : factoredBudgetCheck packet05476.rows packet05476.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05476_nodup : (packet05476.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05476.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05476_checked :
    exteriorCheck (completeBank literalKernelBank) packet05476.box packet05476.compactDirect packet05476.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05476.box
    packet05476.compactDirect packet05476.compactReciprocal packet05476.rows packet05476.bounds
    pairs05476_nodup.1 pairs05476_nodup.2 rows05476_checked corners05476_checked budget05476_checked

  exact h

#print axioms exterior05476_checked

theorem rows05477_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05477.compactDirect packet05477.compactReciprocal packet05477.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05477_checked : cornerEntriesCheck packet05477.box packet05477.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05477_checked : factoredBudgetCheck packet05477.rows packet05477.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05477_nodup : (packet05477.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05477.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05477_checked :
    exteriorCheck (completeBank literalKernelBank) packet05477.box packet05477.compactDirect packet05477.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05477.box
    packet05477.compactDirect packet05477.compactReciprocal packet05477.rows packet05477.bounds
    pairs05477_nodup.1 pairs05477_nodup.2 rows05477_checked corners05477_checked budget05477_checked

  exact h

#print axioms exterior05477_checked

theorem rows05478_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05478.compactDirect packet05478.compactReciprocal packet05478.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05478_checked : cornerEntriesCheck packet05478.box packet05478.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05478_checked : factoredBudgetCheck packet05478.rows packet05478.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05478_nodup : (packet05478.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05478.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05478_checked :
    exteriorCheck (completeBank literalKernelBank) packet05478.box packet05478.compactDirect packet05478.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05478.box
    packet05478.compactDirect packet05478.compactReciprocal packet05478.rows packet05478.bounds
    pairs05478_nodup.1 pairs05478_nodup.2 rows05478_checked corners05478_checked budget05478_checked

  exact h

#print axioms exterior05478_checked

theorem rows05479_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05479.compactDirect packet05479.compactReciprocal packet05479.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05479_checked : cornerEntriesCheck packet05479.box packet05479.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05479_checked : factoredBudgetCheck packet05479.rows packet05479.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05479_nodup : (packet05479.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05479.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05479_checked :
    exteriorCheck (completeBank literalKernelBank) packet05479.box packet05479.compactDirect packet05479.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05479.box
    packet05479.compactDirect packet05479.compactReciprocal packet05479.rows packet05479.bounds
    pairs05479_nodup.1 pairs05479_nodup.2 rows05479_checked corners05479_checked budget05479_checked

  exact h

#print axioms exterior05479_checked

theorem rows05480_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05480.compactDirect packet05480.compactReciprocal packet05480.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05480_checked : cornerEntriesCheck packet05480.box packet05480.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05480_checked : factoredBudgetCheck packet05480.rows packet05480.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05480_nodup : (packet05480.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05480.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05480_checked :
    exteriorCheck (completeBank literalKernelBank) packet05480.box packet05480.compactDirect packet05480.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05480.box
    packet05480.compactDirect packet05480.compactReciprocal packet05480.rows packet05480.bounds
    pairs05480_nodup.1 pairs05480_nodup.2 rows05480_checked corners05480_checked budget05480_checked

  exact h

#print axioms exterior05480_checked

theorem rows05481_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05481.compactDirect packet05481.compactReciprocal packet05481.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05481_checked : cornerEntriesCheck packet05481.box packet05481.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05481_checked : factoredBudgetCheck packet05481.rows packet05481.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05481_nodup : (packet05481.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05481.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05481_checked :
    exteriorCheck (completeBank literalKernelBank) packet05481.box packet05481.compactDirect packet05481.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05481.box
    packet05481.compactDirect packet05481.compactReciprocal packet05481.rows packet05481.bounds
    pairs05481_nodup.1 pairs05481_nodup.2 rows05481_checked corners05481_checked budget05481_checked

  exact h

#print axioms exterior05481_checked

theorem rows05482_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05482.compactDirect packet05482.compactReciprocal packet05482.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05482_checked : cornerEntriesCheck packet05482.box packet05482.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05482_checked : factoredBudgetCheck packet05482.rows packet05482.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05482_nodup : (packet05482.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05482.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05482_checked :
    exteriorCheck (completeBank literalKernelBank) packet05482.box packet05482.compactDirect packet05482.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05482.box
    packet05482.compactDirect packet05482.compactReciprocal packet05482.rows packet05482.bounds
    pairs05482_nodup.1 pairs05482_nodup.2 rows05482_checked corners05482_checked budget05482_checked

  exact h

#print axioms exterior05482_checked

theorem rows05483_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05483.compactDirect packet05483.compactReciprocal packet05483.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05483_checked : cornerEntriesCheck packet05483.box packet05483.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05483_checked : factoredBudgetCheck packet05483.rows packet05483.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05483_nodup : (packet05483.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05483.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05483_checked :
    exteriorCheck (completeBank literalKernelBank) packet05483.box packet05483.compactDirect packet05483.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05483.box
    packet05483.compactDirect packet05483.compactReciprocal packet05483.rows packet05483.bounds
    pairs05483_nodup.1 pairs05483_nodup.2 rows05483_checked corners05483_checked budget05483_checked

  exact h

#print axioms exterior05483_checked

theorem rows05484_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05484.compactDirect packet05484.compactReciprocal packet05484.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05484_checked : cornerEntriesCheck packet05484.box packet05484.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05484_checked : factoredBudgetCheck packet05484.rows packet05484.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05484_nodup : (packet05484.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05484.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05484_checked :
    exteriorCheck (completeBank literalKernelBank) packet05484.box packet05484.compactDirect packet05484.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05484.box
    packet05484.compactDirect packet05484.compactReciprocal packet05484.rows packet05484.bounds
    pairs05484_nodup.1 pairs05484_nodup.2 rows05484_checked corners05484_checked budget05484_checked

  exact h

#print axioms exterior05484_checked

theorem rows05485_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05485.compactDirect packet05485.compactReciprocal packet05485.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05485_checked : cornerEntriesCheck packet05485.box packet05485.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05485_checked : factoredBudgetCheck packet05485.rows packet05485.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05485_nodup : (packet05485.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05485.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05485_checked :
    exteriorCheck (completeBank literalKernelBank) packet05485.box packet05485.compactDirect packet05485.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05485.box
    packet05485.compactDirect packet05485.compactReciprocal packet05485.rows packet05485.bounds
    pairs05485_nodup.1 pairs05485_nodup.2 rows05485_checked corners05485_checked budget05485_checked

  exact h

#print axioms exterior05485_checked

theorem rows05486_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05486.compactDirect packet05486.compactReciprocal packet05486.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05486_checked : cornerEntriesCheck packet05486.box packet05486.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05486_checked : factoredBudgetCheck packet05486.rows packet05486.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05486_nodup : (packet05486.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05486.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05486_checked :
    exteriorCheck (completeBank literalKernelBank) packet05486.box packet05486.compactDirect packet05486.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05486.box
    packet05486.compactDirect packet05486.compactReciprocal packet05486.rows packet05486.bounds
    pairs05486_nodup.1 pairs05486_nodup.2 rows05486_checked corners05486_checked budget05486_checked

  exact h

#print axioms exterior05486_checked

theorem rows05487_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05487.compactDirect packet05487.compactReciprocal packet05487.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05487_checked : cornerEntriesCheck packet05487.box packet05487.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05487_checked : factoredBudgetCheck packet05487.rows packet05487.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05487_nodup : (packet05487.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05487.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05487_checked :
    exteriorCheck (completeBank literalKernelBank) packet05487.box packet05487.compactDirect packet05487.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05487.box
    packet05487.compactDirect packet05487.compactReciprocal packet05487.rows packet05487.bounds
    pairs05487_nodup.1 pairs05487_nodup.2 rows05487_checked corners05487_checked budget05487_checked

  exact h

#print axioms exterior05487_checked

theorem rows05488_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05488.compactDirect packet05488.compactReciprocal packet05488.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05488_checked : cornerEntriesCheck packet05488.box packet05488.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05488_checked : factoredBudgetCheck packet05488.rows packet05488.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05488_nodup : (packet05488.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05488.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05488_checked :
    exteriorCheck (completeBank literalKernelBank) packet05488.box packet05488.compactDirect packet05488.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05488.box
    packet05488.compactDirect packet05488.compactReciprocal packet05488.rows packet05488.bounds
    pairs05488_nodup.1 pairs05488_nodup.2 rows05488_checked corners05488_checked budget05488_checked

  exact h

#print axioms exterior05488_checked

theorem rows05489_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05489.compactDirect packet05489.compactReciprocal packet05489.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05489_checked : cornerEntriesCheck packet05489.box packet05489.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05489_checked : factoredBudgetCheck packet05489.rows packet05489.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05489_nodup : (packet05489.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05489.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05489_checked :
    exteriorCheck (completeBank literalKernelBank) packet05489.box packet05489.compactDirect packet05489.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05489.box
    packet05489.compactDirect packet05489.compactReciprocal packet05489.rows packet05489.bounds
    pairs05489_nodup.1 pairs05489_nodup.2 rows05489_checked corners05489_checked budget05489_checked

  exact h

#print axioms exterior05489_checked

theorem rows05490_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05490.compactDirect packet05490.compactReciprocal packet05490.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05490_checked : cornerEntriesCheck packet05490.box packet05490.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05490_checked : factoredBudgetCheck packet05490.rows packet05490.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05490_nodup : (packet05490.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05490.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05490_checked :
    exteriorCheck (completeBank literalKernelBank) packet05490.box packet05490.compactDirect packet05490.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05490.box
    packet05490.compactDirect packet05490.compactReciprocal packet05490.rows packet05490.bounds
    pairs05490_nodup.1 pairs05490_nodup.2 rows05490_checked corners05490_checked budget05490_checked

  exact h

#print axioms exterior05490_checked

theorem rows05491_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05491.compactDirect packet05491.compactReciprocal packet05491.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05491_checked : cornerEntriesCheck packet05491.box packet05491.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05491_checked : factoredBudgetCheck packet05491.rows packet05491.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05491_nodup : (packet05491.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05491.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05491_checked :
    exteriorCheck (completeBank literalKernelBank) packet05491.box packet05491.compactDirect packet05491.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05491.box
    packet05491.compactDirect packet05491.compactReciprocal packet05491.rows packet05491.bounds
    pairs05491_nodup.1 pairs05491_nodup.2 rows05491_checked corners05491_checked budget05491_checked

  exact h

#print axioms exterior05491_checked

theorem rows05492_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05492.compactDirect packet05492.compactReciprocal packet05492.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05492_checked : cornerEntriesCheck packet05492.box packet05492.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05492_checked : factoredBudgetCheck packet05492.rows packet05492.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05492_nodup : (packet05492.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05492.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05492_checked :
    exteriorCheck (completeBank literalKernelBank) packet05492.box packet05492.compactDirect packet05492.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05492.box
    packet05492.compactDirect packet05492.compactReciprocal packet05492.rows packet05492.bounds
    pairs05492_nodup.1 pairs05492_nodup.2 rows05492_checked corners05492_checked budget05492_checked

  exact h

#print axioms exterior05492_checked

theorem rows05493_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05493.compactDirect packet05493.compactReciprocal packet05493.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05493_checked : cornerEntriesCheck packet05493.box packet05493.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05493_checked : factoredBudgetCheck packet05493.rows packet05493.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05493_nodup : (packet05493.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05493.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05493_checked :
    exteriorCheck (completeBank literalKernelBank) packet05493.box packet05493.compactDirect packet05493.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05493.box
    packet05493.compactDirect packet05493.compactReciprocal packet05493.rows packet05493.bounds
    pairs05493_nodup.1 pairs05493_nodup.2 rows05493_checked corners05493_checked budget05493_checked

  exact h

#print axioms exterior05493_checked

theorem rows05494_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05494.compactDirect packet05494.compactReciprocal packet05494.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05494_checked : cornerEntriesCheck packet05494.box packet05494.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05494_checked : factoredBudgetCheck packet05494.rows packet05494.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05494_nodup : (packet05494.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05494.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05494_checked :
    exteriorCheck (completeBank literalKernelBank) packet05494.box packet05494.compactDirect packet05494.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05494.box
    packet05494.compactDirect packet05494.compactReciprocal packet05494.rows packet05494.bounds
    pairs05494_nodup.1 pairs05494_nodup.2 rows05494_checked corners05494_checked budget05494_checked

  exact h

#print axioms exterior05494_checked

theorem rows05495_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05495.compactDirect packet05495.compactReciprocal packet05495.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05495_checked : cornerEntriesCheck packet05495.box packet05495.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05495_checked : factoredBudgetCheck packet05495.rows packet05495.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05495_nodup : (packet05495.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05495.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05495_checked :
    exteriorCheck (completeBank literalKernelBank) packet05495.box packet05495.compactDirect packet05495.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05495.box
    packet05495.compactDirect packet05495.compactReciprocal packet05495.rows packet05495.bounds
    pairs05495_nodup.1 pairs05495_nodup.2 rows05495_checked corners05495_checked budget05495_checked

  exact h

#print axioms exterior05495_checked

theorem rows05496_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05496.compactDirect packet05496.compactReciprocal packet05496.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05496_checked : cornerEntriesCheck packet05496.box packet05496.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05496_checked : factoredBudgetCheck packet05496.rows packet05496.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05496_nodup : (packet05496.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05496.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05496_checked :
    exteriorCheck (completeBank literalKernelBank) packet05496.box packet05496.compactDirect packet05496.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05496.box
    packet05496.compactDirect packet05496.compactReciprocal packet05496.rows packet05496.bounds
    pairs05496_nodup.1 pairs05496_nodup.2 rows05496_checked corners05496_checked budget05496_checked

  exact h

#print axioms exterior05496_checked

theorem rows05497_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05497.compactDirect packet05497.compactReciprocal packet05497.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05497_checked : cornerEntriesCheck packet05497.box packet05497.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05497_checked : factoredBudgetCheck packet05497.rows packet05497.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05497_nodup : (packet05497.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05497.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05497_checked :
    exteriorCheck (completeBank literalKernelBank) packet05497.box packet05497.compactDirect packet05497.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05497.box
    packet05497.compactDirect packet05497.compactReciprocal packet05497.rows packet05497.bounds
    pairs05497_nodup.1 pairs05497_nodup.2 rows05497_checked corners05497_checked budget05497_checked

  exact h

#print axioms exterior05497_checked

theorem rows05498_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05498.compactDirect packet05498.compactReciprocal packet05498.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05498_checked : cornerEntriesCheck packet05498.box packet05498.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05498_checked : factoredBudgetCheck packet05498.rows packet05498.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05498_nodup : (packet05498.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05498.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05498_checked :
    exteriorCheck (completeBank literalKernelBank) packet05498.box packet05498.compactDirect packet05498.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05498.box
    packet05498.compactDirect packet05498.compactReciprocal packet05498.rows packet05498.bounds
    pairs05498_nodup.1 pairs05498_nodup.2 rows05498_checked corners05498_checked budget05498_checked

  exact h

#print axioms exterior05498_checked

theorem rows05499_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05499.compactDirect packet05499.compactReciprocal packet05499.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05499_checked : cornerEntriesCheck packet05499.box packet05499.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05499_checked : factoredBudgetCheck packet05499.rows packet05499.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05499_nodup : (packet05499.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05499.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05499_checked :
    exteriorCheck (completeBank literalKernelBank) packet05499.box packet05499.compactDirect packet05499.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05499.box
    packet05499.compactDirect packet05499.compactReciprocal packet05499.rows packet05499.bounds
    pairs05499_nodup.1 pairs05499_nodup.2 rows05499_checked corners05499_checked budget05499_checked

  exact h

#print axioms exterior05499_checked

theorem rows05500_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05500.compactDirect packet05500.compactReciprocal packet05500.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05500_checked : cornerEntriesCheck packet05500.box packet05500.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05500_checked : factoredBudgetCheck packet05500.rows packet05500.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05500_nodup : (packet05500.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05500.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05500_checked :
    exteriorCheck (completeBank literalKernelBank) packet05500.box packet05500.compactDirect packet05500.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05500.box
    packet05500.compactDirect packet05500.compactReciprocal packet05500.rows packet05500.bounds
    pairs05500_nodup.1 pairs05500_nodup.2 rows05500_checked corners05500_checked budget05500_checked

  exact h

#print axioms exterior05500_checked

theorem rows05501_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05501.compactDirect packet05501.compactReciprocal packet05501.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05501_checked : cornerEntriesCheck packet05501.box packet05501.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05501_checked : factoredBudgetCheck packet05501.rows packet05501.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05501_nodup : (packet05501.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05501.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05501_checked :
    exteriorCheck (completeBank literalKernelBank) packet05501.box packet05501.compactDirect packet05501.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05501.box
    packet05501.compactDirect packet05501.compactReciprocal packet05501.rows packet05501.bounds
    pairs05501_nodup.1 pairs05501_nodup.2 rows05501_checked corners05501_checked budget05501_checked

  exact h

#print axioms exterior05501_checked

theorem rows05502_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05502.compactDirect packet05502.compactReciprocal packet05502.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05502_checked : cornerEntriesCheck packet05502.box packet05502.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05502_checked : factoredBudgetCheck packet05502.rows packet05502.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05502_nodup : (packet05502.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05502.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05502_checked :
    exteriorCheck (completeBank literalKernelBank) packet05502.box packet05502.compactDirect packet05502.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05502.box
    packet05502.compactDirect packet05502.compactReciprocal packet05502.rows packet05502.bounds
    pairs05502_nodup.1 pairs05502_nodup.2 rows05502_checked corners05502_checked budget05502_checked

  exact h

#print axioms exterior05502_checked

theorem rows05503_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05503.compactDirect packet05503.compactReciprocal packet05503.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05503_checked : cornerEntriesCheck packet05503.box packet05503.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05503_checked : factoredBudgetCheck packet05503.rows packet05503.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05503_nodup : (packet05503.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05503.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05503_checked :
    exteriorCheck (completeBank literalKernelBank) packet05503.box packet05503.compactDirect packet05503.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05503.box
    packet05503.compactDirect packet05503.compactReciprocal packet05503.rows packet05503.bounds
    pairs05503_nodup.1 pairs05503_nodup.2 rows05503_checked corners05503_checked budget05503_checked

  exact h

#print axioms exterior05503_checked

theorem packetBlock0085Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0000 n).box
      (packetBlock0085Node0000 n).compactDirect (packetBlock0085Node0000 n).compactReciprocal=true := by
  unfold packetBlock0085Node0000
  split
  · exact exterior05440_checked
  · exact exterior05441_checked

theorem packetBlock0085Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0001 n).box
      (packetBlock0085Node0001 n).compactDirect (packetBlock0085Node0001 n).compactReciprocal=true := by
  unfold packetBlock0085Node0001
  split
  · exact exterior05442_checked
  · exact exterior05443_checked

theorem packetBlock0085Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0002 n).box
      (packetBlock0085Node0002 n).compactDirect (packetBlock0085Node0002 n).compactReciprocal=true := by
  unfold packetBlock0085Node0002
  split
  · exact packetBlock0085Node0000_checked n
  · exact packetBlock0085Node0001_checked n

theorem packetBlock0085Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0003 n).box
      (packetBlock0085Node0003 n).compactDirect (packetBlock0085Node0003 n).compactReciprocal=true := by
  unfold packetBlock0085Node0003
  split
  · exact exterior05444_checked
  · exact exterior05445_checked

theorem packetBlock0085Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0004 n).box
      (packetBlock0085Node0004 n).compactDirect (packetBlock0085Node0004 n).compactReciprocal=true := by
  unfold packetBlock0085Node0004
  split
  · exact exterior05446_checked
  · exact exterior05447_checked

theorem packetBlock0085Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0005 n).box
      (packetBlock0085Node0005 n).compactDirect (packetBlock0085Node0005 n).compactReciprocal=true := by
  unfold packetBlock0085Node0005
  split
  · exact packetBlock0085Node0003_checked n
  · exact packetBlock0085Node0004_checked n

theorem packetBlock0085Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0006 n).box
      (packetBlock0085Node0006 n).compactDirect (packetBlock0085Node0006 n).compactReciprocal=true := by
  unfold packetBlock0085Node0006
  split
  · exact packetBlock0085Node0002_checked n
  · exact packetBlock0085Node0005_checked n

theorem packetBlock0085Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0007 n).box
      (packetBlock0085Node0007 n).compactDirect (packetBlock0085Node0007 n).compactReciprocal=true := by
  unfold packetBlock0085Node0007
  split
  · exact exterior05448_checked
  · exact exterior05449_checked

theorem packetBlock0085Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0008 n).box
      (packetBlock0085Node0008 n).compactDirect (packetBlock0085Node0008 n).compactReciprocal=true := by
  unfold packetBlock0085Node0008
  split
  · exact exterior05450_checked
  · exact exterior05451_checked

theorem packetBlock0085Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0009 n).box
      (packetBlock0085Node0009 n).compactDirect (packetBlock0085Node0009 n).compactReciprocal=true := by
  unfold packetBlock0085Node0009
  split
  · exact packetBlock0085Node0007_checked n
  · exact packetBlock0085Node0008_checked n

theorem packetBlock0085Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0010 n).box
      (packetBlock0085Node0010 n).compactDirect (packetBlock0085Node0010 n).compactReciprocal=true := by
  unfold packetBlock0085Node0010
  split
  · exact exterior05452_checked
  · exact exterior05453_checked

theorem packetBlock0085Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0011 n).box
      (packetBlock0085Node0011 n).compactDirect (packetBlock0085Node0011 n).compactReciprocal=true := by
  unfold packetBlock0085Node0011
  split
  · exact exterior05454_checked
  · exact exterior05455_checked

theorem packetBlock0085Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0012 n).box
      (packetBlock0085Node0012 n).compactDirect (packetBlock0085Node0012 n).compactReciprocal=true := by
  unfold packetBlock0085Node0012
  split
  · exact packetBlock0085Node0010_checked n
  · exact packetBlock0085Node0011_checked n

theorem packetBlock0085Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0013 n).box
      (packetBlock0085Node0013 n).compactDirect (packetBlock0085Node0013 n).compactReciprocal=true := by
  unfold packetBlock0085Node0013
  split
  · exact packetBlock0085Node0009_checked n
  · exact packetBlock0085Node0012_checked n

theorem packetBlock0085Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0014 n).box
      (packetBlock0085Node0014 n).compactDirect (packetBlock0085Node0014 n).compactReciprocal=true := by
  unfold packetBlock0085Node0014
  split
  · exact packetBlock0085Node0006_checked n
  · exact packetBlock0085Node0013_checked n

theorem packetBlock0085Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0015 n).box
      (packetBlock0085Node0015 n).compactDirect (packetBlock0085Node0015 n).compactReciprocal=true := by
  unfold packetBlock0085Node0015
  split
  · exact exterior05456_checked
  · exact exterior05457_checked

theorem packetBlock0085Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0016 n).box
      (packetBlock0085Node0016 n).compactDirect (packetBlock0085Node0016 n).compactReciprocal=true := by
  unfold packetBlock0085Node0016
  split
  · exact exterior05458_checked
  · exact exterior05459_checked

theorem packetBlock0085Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0017 n).box
      (packetBlock0085Node0017 n).compactDirect (packetBlock0085Node0017 n).compactReciprocal=true := by
  unfold packetBlock0085Node0017
  split
  · exact packetBlock0085Node0015_checked n
  · exact packetBlock0085Node0016_checked n

theorem packetBlock0085Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0018 n).box
      (packetBlock0085Node0018 n).compactDirect (packetBlock0085Node0018 n).compactReciprocal=true := by
  unfold packetBlock0085Node0018
  split
  · exact exterior05460_checked
  · exact exterior05461_checked

theorem packetBlock0085Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0019 n).box
      (packetBlock0085Node0019 n).compactDirect (packetBlock0085Node0019 n).compactReciprocal=true := by
  unfold packetBlock0085Node0019
  split
  · exact exterior05462_checked
  · exact exterior05463_checked

theorem packetBlock0085Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0020 n).box
      (packetBlock0085Node0020 n).compactDirect (packetBlock0085Node0020 n).compactReciprocal=true := by
  unfold packetBlock0085Node0020
  split
  · exact packetBlock0085Node0018_checked n
  · exact packetBlock0085Node0019_checked n

theorem packetBlock0085Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0021 n).box
      (packetBlock0085Node0021 n).compactDirect (packetBlock0085Node0021 n).compactReciprocal=true := by
  unfold packetBlock0085Node0021
  split
  · exact packetBlock0085Node0017_checked n
  · exact packetBlock0085Node0020_checked n

theorem packetBlock0085Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0022 n).box
      (packetBlock0085Node0022 n).compactDirect (packetBlock0085Node0022 n).compactReciprocal=true := by
  unfold packetBlock0085Node0022
  split
  · exact exterior05464_checked
  · exact exterior05465_checked

theorem packetBlock0085Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0023 n).box
      (packetBlock0085Node0023 n).compactDirect (packetBlock0085Node0023 n).compactReciprocal=true := by
  unfold packetBlock0085Node0023
  split
  · exact exterior05466_checked
  · exact exterior05467_checked

theorem packetBlock0085Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0024 n).box
      (packetBlock0085Node0024 n).compactDirect (packetBlock0085Node0024 n).compactReciprocal=true := by
  unfold packetBlock0085Node0024
  split
  · exact packetBlock0085Node0022_checked n
  · exact packetBlock0085Node0023_checked n

theorem packetBlock0085Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0025 n).box
      (packetBlock0085Node0025 n).compactDirect (packetBlock0085Node0025 n).compactReciprocal=true := by
  unfold packetBlock0085Node0025
  split
  · exact exterior05468_checked
  · exact exterior05469_checked

theorem packetBlock0085Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0026 n).box
      (packetBlock0085Node0026 n).compactDirect (packetBlock0085Node0026 n).compactReciprocal=true := by
  unfold packetBlock0085Node0026
  split
  · exact exterior05470_checked
  · exact exterior05471_checked

theorem packetBlock0085Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0027 n).box
      (packetBlock0085Node0027 n).compactDirect (packetBlock0085Node0027 n).compactReciprocal=true := by
  unfold packetBlock0085Node0027
  split
  · exact packetBlock0085Node0025_checked n
  · exact packetBlock0085Node0026_checked n

theorem packetBlock0085Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0028 n).box
      (packetBlock0085Node0028 n).compactDirect (packetBlock0085Node0028 n).compactReciprocal=true := by
  unfold packetBlock0085Node0028
  split
  · exact packetBlock0085Node0024_checked n
  · exact packetBlock0085Node0027_checked n

theorem packetBlock0085Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0029 n).box
      (packetBlock0085Node0029 n).compactDirect (packetBlock0085Node0029 n).compactReciprocal=true := by
  unfold packetBlock0085Node0029
  split
  · exact packetBlock0085Node0021_checked n
  · exact packetBlock0085Node0028_checked n

theorem packetBlock0085Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0030 n).box
      (packetBlock0085Node0030 n).compactDirect (packetBlock0085Node0030 n).compactReciprocal=true := by
  unfold packetBlock0085Node0030
  split
  · exact packetBlock0085Node0014_checked n
  · exact packetBlock0085Node0029_checked n

theorem packetBlock0085Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0031 n).box
      (packetBlock0085Node0031 n).compactDirect (packetBlock0085Node0031 n).compactReciprocal=true := by
  unfold packetBlock0085Node0031
  split
  · exact exterior05472_checked
  · exact exterior05473_checked

theorem packetBlock0085Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0032 n).box
      (packetBlock0085Node0032 n).compactDirect (packetBlock0085Node0032 n).compactReciprocal=true := by
  unfold packetBlock0085Node0032
  split
  · exact exterior05474_checked
  · exact exterior05475_checked

theorem packetBlock0085Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0033 n).box
      (packetBlock0085Node0033 n).compactDirect (packetBlock0085Node0033 n).compactReciprocal=true := by
  unfold packetBlock0085Node0033
  split
  · exact packetBlock0085Node0031_checked n
  · exact packetBlock0085Node0032_checked n

theorem packetBlock0085Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0034 n).box
      (packetBlock0085Node0034 n).compactDirect (packetBlock0085Node0034 n).compactReciprocal=true := by
  unfold packetBlock0085Node0034
  split
  · exact exterior05476_checked
  · exact exterior05477_checked

theorem packetBlock0085Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0035 n).box
      (packetBlock0085Node0035 n).compactDirect (packetBlock0085Node0035 n).compactReciprocal=true := by
  unfold packetBlock0085Node0035
  split
  · exact exterior05478_checked
  · exact exterior05479_checked

theorem packetBlock0085Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0036 n).box
      (packetBlock0085Node0036 n).compactDirect (packetBlock0085Node0036 n).compactReciprocal=true := by
  unfold packetBlock0085Node0036
  split
  · exact packetBlock0085Node0034_checked n
  · exact packetBlock0085Node0035_checked n

theorem packetBlock0085Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0037 n).box
      (packetBlock0085Node0037 n).compactDirect (packetBlock0085Node0037 n).compactReciprocal=true := by
  unfold packetBlock0085Node0037
  split
  · exact packetBlock0085Node0033_checked n
  · exact packetBlock0085Node0036_checked n

theorem packetBlock0085Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0038 n).box
      (packetBlock0085Node0038 n).compactDirect (packetBlock0085Node0038 n).compactReciprocal=true := by
  unfold packetBlock0085Node0038
  split
  · exact exterior05480_checked
  · exact exterior05481_checked

theorem packetBlock0085Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0039 n).box
      (packetBlock0085Node0039 n).compactDirect (packetBlock0085Node0039 n).compactReciprocal=true := by
  unfold packetBlock0085Node0039
  split
  · exact exterior05482_checked
  · exact exterior05483_checked

theorem packetBlock0085Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0040 n).box
      (packetBlock0085Node0040 n).compactDirect (packetBlock0085Node0040 n).compactReciprocal=true := by
  unfold packetBlock0085Node0040
  split
  · exact packetBlock0085Node0038_checked n
  · exact packetBlock0085Node0039_checked n

theorem packetBlock0085Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0041 n).box
      (packetBlock0085Node0041 n).compactDirect (packetBlock0085Node0041 n).compactReciprocal=true := by
  unfold packetBlock0085Node0041
  split
  · exact exterior05484_checked
  · exact exterior05485_checked

theorem packetBlock0085Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0042 n).box
      (packetBlock0085Node0042 n).compactDirect (packetBlock0085Node0042 n).compactReciprocal=true := by
  unfold packetBlock0085Node0042
  split
  · exact exterior05486_checked
  · exact exterior05487_checked

theorem packetBlock0085Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0043 n).box
      (packetBlock0085Node0043 n).compactDirect (packetBlock0085Node0043 n).compactReciprocal=true := by
  unfold packetBlock0085Node0043
  split
  · exact packetBlock0085Node0041_checked n
  · exact packetBlock0085Node0042_checked n

theorem packetBlock0085Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0044 n).box
      (packetBlock0085Node0044 n).compactDirect (packetBlock0085Node0044 n).compactReciprocal=true := by
  unfold packetBlock0085Node0044
  split
  · exact packetBlock0085Node0040_checked n
  · exact packetBlock0085Node0043_checked n

theorem packetBlock0085Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0045 n).box
      (packetBlock0085Node0045 n).compactDirect (packetBlock0085Node0045 n).compactReciprocal=true := by
  unfold packetBlock0085Node0045
  split
  · exact packetBlock0085Node0037_checked n
  · exact packetBlock0085Node0044_checked n

theorem packetBlock0085Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0046 n).box
      (packetBlock0085Node0046 n).compactDirect (packetBlock0085Node0046 n).compactReciprocal=true := by
  unfold packetBlock0085Node0046
  split
  · exact exterior05488_checked
  · exact exterior05489_checked

theorem packetBlock0085Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0047 n).box
      (packetBlock0085Node0047 n).compactDirect (packetBlock0085Node0047 n).compactReciprocal=true := by
  unfold packetBlock0085Node0047
  split
  · exact exterior05490_checked
  · exact exterior05491_checked

theorem packetBlock0085Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0048 n).box
      (packetBlock0085Node0048 n).compactDirect (packetBlock0085Node0048 n).compactReciprocal=true := by
  unfold packetBlock0085Node0048
  split
  · exact packetBlock0085Node0046_checked n
  · exact packetBlock0085Node0047_checked n

theorem packetBlock0085Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0049 n).box
      (packetBlock0085Node0049 n).compactDirect (packetBlock0085Node0049 n).compactReciprocal=true := by
  unfold packetBlock0085Node0049
  split
  · exact exterior05492_checked
  · exact exterior05493_checked

theorem packetBlock0085Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0050 n).box
      (packetBlock0085Node0050 n).compactDirect (packetBlock0085Node0050 n).compactReciprocal=true := by
  unfold packetBlock0085Node0050
  split
  · exact exterior05494_checked
  · exact exterior05495_checked

theorem packetBlock0085Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0051 n).box
      (packetBlock0085Node0051 n).compactDirect (packetBlock0085Node0051 n).compactReciprocal=true := by
  unfold packetBlock0085Node0051
  split
  · exact packetBlock0085Node0049_checked n
  · exact packetBlock0085Node0050_checked n

theorem packetBlock0085Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0052 n).box
      (packetBlock0085Node0052 n).compactDirect (packetBlock0085Node0052 n).compactReciprocal=true := by
  unfold packetBlock0085Node0052
  split
  · exact packetBlock0085Node0048_checked n
  · exact packetBlock0085Node0051_checked n

theorem packetBlock0085Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0053 n).box
      (packetBlock0085Node0053 n).compactDirect (packetBlock0085Node0053 n).compactReciprocal=true := by
  unfold packetBlock0085Node0053
  split
  · exact exterior05496_checked
  · exact exterior05497_checked

theorem packetBlock0085Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0054 n).box
      (packetBlock0085Node0054 n).compactDirect (packetBlock0085Node0054 n).compactReciprocal=true := by
  unfold packetBlock0085Node0054
  split
  · exact exterior05498_checked
  · exact exterior05499_checked

theorem packetBlock0085Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0055 n).box
      (packetBlock0085Node0055 n).compactDirect (packetBlock0085Node0055 n).compactReciprocal=true := by
  unfold packetBlock0085Node0055
  split
  · exact packetBlock0085Node0053_checked n
  · exact packetBlock0085Node0054_checked n

theorem packetBlock0085Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0056 n).box
      (packetBlock0085Node0056 n).compactDirect (packetBlock0085Node0056 n).compactReciprocal=true := by
  unfold packetBlock0085Node0056
  split
  · exact exterior05500_checked
  · exact exterior05501_checked

theorem packetBlock0085Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0057 n).box
      (packetBlock0085Node0057 n).compactDirect (packetBlock0085Node0057 n).compactReciprocal=true := by
  unfold packetBlock0085Node0057
  split
  · exact exterior05502_checked
  · exact exterior05503_checked

theorem packetBlock0085Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0058 n).box
      (packetBlock0085Node0058 n).compactDirect (packetBlock0085Node0058 n).compactReciprocal=true := by
  unfold packetBlock0085Node0058
  split
  · exact packetBlock0085Node0056_checked n
  · exact packetBlock0085Node0057_checked n

theorem packetBlock0085Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0059 n).box
      (packetBlock0085Node0059 n).compactDirect (packetBlock0085Node0059 n).compactReciprocal=true := by
  unfold packetBlock0085Node0059
  split
  · exact packetBlock0085Node0055_checked n
  · exact packetBlock0085Node0058_checked n

theorem packetBlock0085Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0060 n).box
      (packetBlock0085Node0060 n).compactDirect (packetBlock0085Node0060 n).compactReciprocal=true := by
  unfold packetBlock0085Node0060
  split
  · exact packetBlock0085Node0052_checked n
  · exact packetBlock0085Node0059_checked n

theorem packetBlock0085Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0061 n).box
      (packetBlock0085Node0061 n).compactDirect (packetBlock0085Node0061 n).compactReciprocal=true := by
  unfold packetBlock0085Node0061
  split
  · exact packetBlock0085Node0045_checked n
  · exact packetBlock0085Node0060_checked n

theorem packetBlock0085Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085Node0062 n).box
      (packetBlock0085Node0062 n).compactDirect (packetBlock0085Node0062 n).compactReciprocal=true := by
  unfold packetBlock0085Node0062
  split
  · exact packetBlock0085Node0030_checked n
  · exact packetBlock0085Node0061_checked n

theorem packetBlock0085_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0085 n).box
      (packetBlock0085 n).compactDirect (packetBlock0085 n).compactReciprocal=true := by
  exact packetBlock0085Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
