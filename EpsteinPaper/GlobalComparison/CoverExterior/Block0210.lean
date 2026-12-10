module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0210
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows13440_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13440.compactDirect packet13440.compactReciprocal packet13440.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13440_checked : cornerEntriesCheck packet13440.box packet13440.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13440_checked : factoredBudgetCheck packet13440.rows packet13440.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13440_nodup : (packet13440.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13440.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13440_checked :
    exteriorCheck (completeBank literalKernelBank) packet13440.box packet13440.compactDirect packet13440.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13440.box
    packet13440.compactDirect packet13440.compactReciprocal packet13440.rows packet13440.bounds
    pairs13440_nodup.1 pairs13440_nodup.2 rows13440_checked corners13440_checked budget13440_checked

  exact h

#print axioms exterior13440_checked

theorem rows13441_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13441.compactDirect packet13441.compactReciprocal packet13441.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13441_checked : cornerEntriesCheck packet13441.box packet13441.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13441_checked : factoredBudgetCheck packet13441.rows packet13441.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13441_nodup : (packet13441.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13441.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13441_checked :
    exteriorCheck (completeBank literalKernelBank) packet13441.box packet13441.compactDirect packet13441.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13441.box
    packet13441.compactDirect packet13441.compactReciprocal packet13441.rows packet13441.bounds
    pairs13441_nodup.1 pairs13441_nodup.2 rows13441_checked corners13441_checked budget13441_checked

  exact h

#print axioms exterior13441_checked

theorem rows13442_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13442.compactDirect packet13442.compactReciprocal packet13442.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13442_checked : cornerEntriesCheck packet13442.box packet13442.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13442_checked : factoredBudgetCheck packet13442.rows packet13442.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13442_nodup : (packet13442.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13442.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13442_checked :
    exteriorCheck (completeBank literalKernelBank) packet13442.box packet13442.compactDirect packet13442.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13442.box
    packet13442.compactDirect packet13442.compactReciprocal packet13442.rows packet13442.bounds
    pairs13442_nodup.1 pairs13442_nodup.2 rows13442_checked corners13442_checked budget13442_checked

  exact h

#print axioms exterior13442_checked

theorem rows13443_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13443.compactDirect packet13443.compactReciprocal packet13443.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13443_checked : cornerEntriesCheck packet13443.box packet13443.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13443_checked : factoredBudgetCheck packet13443.rows packet13443.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13443_nodup : (packet13443.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13443.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13443_checked :
    exteriorCheck (completeBank literalKernelBank) packet13443.box packet13443.compactDirect packet13443.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13443.box
    packet13443.compactDirect packet13443.compactReciprocal packet13443.rows packet13443.bounds
    pairs13443_nodup.1 pairs13443_nodup.2 rows13443_checked corners13443_checked budget13443_checked

  exact h

#print axioms exterior13443_checked

theorem rows13444_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13444.compactDirect packet13444.compactReciprocal packet13444.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13444_checked : cornerEntriesCheck packet13444.box packet13444.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13444_checked : factoredBudgetCheck packet13444.rows packet13444.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13444_nodup : (packet13444.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13444.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13444_checked :
    exteriorCheck (completeBank literalKernelBank) packet13444.box packet13444.compactDirect packet13444.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13444.box
    packet13444.compactDirect packet13444.compactReciprocal packet13444.rows packet13444.bounds
    pairs13444_nodup.1 pairs13444_nodup.2 rows13444_checked corners13444_checked budget13444_checked

  exact h

#print axioms exterior13444_checked

theorem rows13445_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13445.compactDirect packet13445.compactReciprocal packet13445.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13445_checked : cornerEntriesCheck packet13445.box packet13445.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13445_checked : factoredBudgetCheck packet13445.rows packet13445.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13445_nodup : (packet13445.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13445.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13445_checked :
    exteriorCheck (completeBank literalKernelBank) packet13445.box packet13445.compactDirect packet13445.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13445.box
    packet13445.compactDirect packet13445.compactReciprocal packet13445.rows packet13445.bounds
    pairs13445_nodup.1 pairs13445_nodup.2 rows13445_checked corners13445_checked budget13445_checked

  exact h

#print axioms exterior13445_checked

theorem rows13446_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13446.compactDirect packet13446.compactReciprocal packet13446.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13446_checked : cornerEntriesCheck packet13446.box packet13446.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13446_checked : factoredBudgetCheck packet13446.rows packet13446.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13446_nodup : (packet13446.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13446.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13446_checked :
    exteriorCheck (completeBank literalKernelBank) packet13446.box packet13446.compactDirect packet13446.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13446.box
    packet13446.compactDirect packet13446.compactReciprocal packet13446.rows packet13446.bounds
    pairs13446_nodup.1 pairs13446_nodup.2 rows13446_checked corners13446_checked budget13446_checked

  exact h

#print axioms exterior13446_checked

theorem rows13447_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13447.compactDirect packet13447.compactReciprocal packet13447.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13447_checked : cornerEntriesCheck packet13447.box packet13447.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13447_checked : factoredBudgetCheck packet13447.rows packet13447.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13447_nodup : (packet13447.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13447.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13447_checked :
    exteriorCheck (completeBank literalKernelBank) packet13447.box packet13447.compactDirect packet13447.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13447.box
    packet13447.compactDirect packet13447.compactReciprocal packet13447.rows packet13447.bounds
    pairs13447_nodup.1 pairs13447_nodup.2 rows13447_checked corners13447_checked budget13447_checked

  exact h

#print axioms exterior13447_checked

theorem rows13448_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13448.compactDirect packet13448.compactReciprocal packet13448.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13448_checked : cornerEntriesCheck packet13448.box packet13448.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13448_checked : factoredBudgetCheck packet13448.rows packet13448.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13448_nodup : (packet13448.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13448.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13448_checked :
    exteriorCheck (completeBank literalKernelBank) packet13448.box packet13448.compactDirect packet13448.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13448.box
    packet13448.compactDirect packet13448.compactReciprocal packet13448.rows packet13448.bounds
    pairs13448_nodup.1 pairs13448_nodup.2 rows13448_checked corners13448_checked budget13448_checked

  exact h

#print axioms exterior13448_checked

theorem rows13449_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13449.compactDirect packet13449.compactReciprocal packet13449.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13449_checked : cornerEntriesCheck packet13449.box packet13449.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13449_checked : factoredBudgetCheck packet13449.rows packet13449.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13449_nodup : (packet13449.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13449.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13449_checked :
    exteriorCheck (completeBank literalKernelBank) packet13449.box packet13449.compactDirect packet13449.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13449.box
    packet13449.compactDirect packet13449.compactReciprocal packet13449.rows packet13449.bounds
    pairs13449_nodup.1 pairs13449_nodup.2 rows13449_checked corners13449_checked budget13449_checked

  exact h

#print axioms exterior13449_checked

theorem rows13450_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13450.compactDirect packet13450.compactReciprocal packet13450.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13450_checked : cornerEntriesCheck packet13450.box packet13450.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13450_checked : factoredBudgetCheck packet13450.rows packet13450.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13450_nodup : (packet13450.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13450.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13450_checked :
    exteriorCheck (completeBank literalKernelBank) packet13450.box packet13450.compactDirect packet13450.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13450.box
    packet13450.compactDirect packet13450.compactReciprocal packet13450.rows packet13450.bounds
    pairs13450_nodup.1 pairs13450_nodup.2 rows13450_checked corners13450_checked budget13450_checked

  exact h

#print axioms exterior13450_checked

theorem rows13451_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13451.compactDirect packet13451.compactReciprocal packet13451.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13451_checked : cornerEntriesCheck packet13451.box packet13451.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13451_checked : factoredBudgetCheck packet13451.rows packet13451.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13451_nodup : (packet13451.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13451.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13451_checked :
    exteriorCheck (completeBank literalKernelBank) packet13451.box packet13451.compactDirect packet13451.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13451.box
    packet13451.compactDirect packet13451.compactReciprocal packet13451.rows packet13451.bounds
    pairs13451_nodup.1 pairs13451_nodup.2 rows13451_checked corners13451_checked budget13451_checked

  exact h

#print axioms exterior13451_checked

theorem rows13452_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13452.compactDirect packet13452.compactReciprocal packet13452.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13452_checked : cornerEntriesCheck packet13452.box packet13452.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13452_checked : factoredBudgetCheck packet13452.rows packet13452.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13452_nodup : (packet13452.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13452.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13452_checked :
    exteriorCheck (completeBank literalKernelBank) packet13452.box packet13452.compactDirect packet13452.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13452.box
    packet13452.compactDirect packet13452.compactReciprocal packet13452.rows packet13452.bounds
    pairs13452_nodup.1 pairs13452_nodup.2 rows13452_checked corners13452_checked budget13452_checked

  exact h

#print axioms exterior13452_checked

theorem rows13453_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13453.compactDirect packet13453.compactReciprocal packet13453.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13453_checked : cornerEntriesCheck packet13453.box packet13453.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13453_checked : factoredBudgetCheck packet13453.rows packet13453.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13453_nodup : (packet13453.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13453.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13453_checked :
    exteriorCheck (completeBank literalKernelBank) packet13453.box packet13453.compactDirect packet13453.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13453.box
    packet13453.compactDirect packet13453.compactReciprocal packet13453.rows packet13453.bounds
    pairs13453_nodup.1 pairs13453_nodup.2 rows13453_checked corners13453_checked budget13453_checked

  exact h

#print axioms exterior13453_checked

theorem rows13454_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13454.compactDirect packet13454.compactReciprocal packet13454.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13454_checked : cornerEntriesCheck packet13454.box packet13454.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13454_checked : factoredBudgetCheck packet13454.rows packet13454.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13454_nodup : (packet13454.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13454.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13454_checked :
    exteriorCheck (completeBank literalKernelBank) packet13454.box packet13454.compactDirect packet13454.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13454.box
    packet13454.compactDirect packet13454.compactReciprocal packet13454.rows packet13454.bounds
    pairs13454_nodup.1 pairs13454_nodup.2 rows13454_checked corners13454_checked budget13454_checked

  exact h

#print axioms exterior13454_checked

theorem rows13455_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13455.compactDirect packet13455.compactReciprocal packet13455.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13455_checked : cornerEntriesCheck packet13455.box packet13455.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13455_checked : factoredBudgetCheck packet13455.rows packet13455.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13455_nodup : (packet13455.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13455.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13455_checked :
    exteriorCheck (completeBank literalKernelBank) packet13455.box packet13455.compactDirect packet13455.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13455.box
    packet13455.compactDirect packet13455.compactReciprocal packet13455.rows packet13455.bounds
    pairs13455_nodup.1 pairs13455_nodup.2 rows13455_checked corners13455_checked budget13455_checked

  exact h

#print axioms exterior13455_checked

theorem rows13456_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13456.compactDirect packet13456.compactReciprocal packet13456.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13456_checked : cornerEntriesCheck packet13456.box packet13456.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13456_checked : factoredBudgetCheck packet13456.rows packet13456.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13456_nodup : (packet13456.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13456.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13456_checked :
    exteriorCheck (completeBank literalKernelBank) packet13456.box packet13456.compactDirect packet13456.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13456.box
    packet13456.compactDirect packet13456.compactReciprocal packet13456.rows packet13456.bounds
    pairs13456_nodup.1 pairs13456_nodup.2 rows13456_checked corners13456_checked budget13456_checked

  exact h

#print axioms exterior13456_checked

theorem rows13457_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13457.compactDirect packet13457.compactReciprocal packet13457.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13457_checked : cornerEntriesCheck packet13457.box packet13457.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13457_checked : factoredBudgetCheck packet13457.rows packet13457.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13457_nodup : (packet13457.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13457.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13457_checked :
    exteriorCheck (completeBank literalKernelBank) packet13457.box packet13457.compactDirect packet13457.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13457.box
    packet13457.compactDirect packet13457.compactReciprocal packet13457.rows packet13457.bounds
    pairs13457_nodup.1 pairs13457_nodup.2 rows13457_checked corners13457_checked budget13457_checked

  exact h

#print axioms exterior13457_checked

theorem rows13458_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13458.compactDirect packet13458.compactReciprocal packet13458.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13458_checked : cornerEntriesCheck packet13458.box packet13458.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13458_checked : factoredBudgetCheck packet13458.rows packet13458.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13458_nodup : (packet13458.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13458.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13458_checked :
    exteriorCheck (completeBank literalKernelBank) packet13458.box packet13458.compactDirect packet13458.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13458.box
    packet13458.compactDirect packet13458.compactReciprocal packet13458.rows packet13458.bounds
    pairs13458_nodup.1 pairs13458_nodup.2 rows13458_checked corners13458_checked budget13458_checked

  exact h

#print axioms exterior13458_checked

theorem rows13459_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13459.compactDirect packet13459.compactReciprocal packet13459.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13459_checked : cornerEntriesCheck packet13459.box packet13459.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13459_checked : factoredBudgetCheck packet13459.rows packet13459.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13459_nodup : (packet13459.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13459.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13459_checked :
    exteriorCheck (completeBank literalKernelBank) packet13459.box packet13459.compactDirect packet13459.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13459.box
    packet13459.compactDirect packet13459.compactReciprocal packet13459.rows packet13459.bounds
    pairs13459_nodup.1 pairs13459_nodup.2 rows13459_checked corners13459_checked budget13459_checked

  exact h

#print axioms exterior13459_checked

theorem rows13460_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13460.compactDirect packet13460.compactReciprocal packet13460.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13460_checked : cornerEntriesCheck packet13460.box packet13460.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13460_checked : factoredBudgetCheck packet13460.rows packet13460.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13460_nodup : (packet13460.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13460.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13460_checked :
    exteriorCheck (completeBank literalKernelBank) packet13460.box packet13460.compactDirect packet13460.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13460.box
    packet13460.compactDirect packet13460.compactReciprocal packet13460.rows packet13460.bounds
    pairs13460_nodup.1 pairs13460_nodup.2 rows13460_checked corners13460_checked budget13460_checked

  exact h

#print axioms exterior13460_checked

theorem rows13461_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13461.compactDirect packet13461.compactReciprocal packet13461.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13461_checked : cornerEntriesCheck packet13461.box packet13461.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13461_checked : factoredBudgetCheck packet13461.rows packet13461.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13461_nodup : (packet13461.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13461.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13461_checked :
    exteriorCheck (completeBank literalKernelBank) packet13461.box packet13461.compactDirect packet13461.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13461.box
    packet13461.compactDirect packet13461.compactReciprocal packet13461.rows packet13461.bounds
    pairs13461_nodup.1 pairs13461_nodup.2 rows13461_checked corners13461_checked budget13461_checked

  exact h

#print axioms exterior13461_checked

theorem rows13462_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13462.compactDirect packet13462.compactReciprocal packet13462.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13462_checked : cornerEntriesCheck packet13462.box packet13462.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13462_checked : factoredBudgetCheck packet13462.rows packet13462.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13462_nodup : (packet13462.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13462.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13462_checked :
    exteriorCheck (completeBank literalKernelBank) packet13462.box packet13462.compactDirect packet13462.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13462.box
    packet13462.compactDirect packet13462.compactReciprocal packet13462.rows packet13462.bounds
    pairs13462_nodup.1 pairs13462_nodup.2 rows13462_checked corners13462_checked budget13462_checked

  exact h

#print axioms exterior13462_checked

theorem rows13463_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13463.compactDirect packet13463.compactReciprocal packet13463.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13463_checked : cornerEntriesCheck packet13463.box packet13463.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13463_checked : factoredBudgetCheck packet13463.rows packet13463.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13463_nodup : (packet13463.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13463.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13463_checked :
    exteriorCheck (completeBank literalKernelBank) packet13463.box packet13463.compactDirect packet13463.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13463.box
    packet13463.compactDirect packet13463.compactReciprocal packet13463.rows packet13463.bounds
    pairs13463_nodup.1 pairs13463_nodup.2 rows13463_checked corners13463_checked budget13463_checked

  exact h

#print axioms exterior13463_checked

theorem rows13464_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13464.compactDirect packet13464.compactReciprocal packet13464.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13464_checked : cornerEntriesCheck packet13464.box packet13464.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13464_checked : factoredBudgetCheck packet13464.rows packet13464.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13464_nodup : (packet13464.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13464.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13464_checked :
    exteriorCheck (completeBank literalKernelBank) packet13464.box packet13464.compactDirect packet13464.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13464.box
    packet13464.compactDirect packet13464.compactReciprocal packet13464.rows packet13464.bounds
    pairs13464_nodup.1 pairs13464_nodup.2 rows13464_checked corners13464_checked budget13464_checked

  exact h

#print axioms exterior13464_checked

theorem rows13465_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13465.compactDirect packet13465.compactReciprocal packet13465.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13465_checked : cornerEntriesCheck packet13465.box packet13465.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13465_checked : factoredBudgetCheck packet13465.rows packet13465.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13465_nodup : (packet13465.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13465.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13465_checked :
    exteriorCheck (completeBank literalKernelBank) packet13465.box packet13465.compactDirect packet13465.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13465.box
    packet13465.compactDirect packet13465.compactReciprocal packet13465.rows packet13465.bounds
    pairs13465_nodup.1 pairs13465_nodup.2 rows13465_checked corners13465_checked budget13465_checked

  exact h

#print axioms exterior13465_checked

theorem rows13466_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13466.compactDirect packet13466.compactReciprocal packet13466.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13466_checked : cornerEntriesCheck packet13466.box packet13466.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13466_checked : factoredBudgetCheck packet13466.rows packet13466.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13466_nodup : (packet13466.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13466.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13466_checked :
    exteriorCheck (completeBank literalKernelBank) packet13466.box packet13466.compactDirect packet13466.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13466.box
    packet13466.compactDirect packet13466.compactReciprocal packet13466.rows packet13466.bounds
    pairs13466_nodup.1 pairs13466_nodup.2 rows13466_checked corners13466_checked budget13466_checked

  exact h

#print axioms exterior13466_checked

theorem rows13467_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13467.compactDirect packet13467.compactReciprocal packet13467.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13467_checked : cornerEntriesCheck packet13467.box packet13467.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13467_checked : factoredBudgetCheck packet13467.rows packet13467.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13467_nodup : (packet13467.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13467.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13467_checked :
    exteriorCheck (completeBank literalKernelBank) packet13467.box packet13467.compactDirect packet13467.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13467.box
    packet13467.compactDirect packet13467.compactReciprocal packet13467.rows packet13467.bounds
    pairs13467_nodup.1 pairs13467_nodup.2 rows13467_checked corners13467_checked budget13467_checked

  exact h

#print axioms exterior13467_checked

theorem rows13468_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13468.compactDirect packet13468.compactReciprocal packet13468.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13468_checked : cornerEntriesCheck packet13468.box packet13468.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13468_checked : factoredBudgetCheck packet13468.rows packet13468.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13468_nodup : (packet13468.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13468.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13468_checked :
    exteriorCheck (completeBank literalKernelBank) packet13468.box packet13468.compactDirect packet13468.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13468.box
    packet13468.compactDirect packet13468.compactReciprocal packet13468.rows packet13468.bounds
    pairs13468_nodup.1 pairs13468_nodup.2 rows13468_checked corners13468_checked budget13468_checked

  exact h

#print axioms exterior13468_checked

theorem rows13469_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13469.compactDirect packet13469.compactReciprocal packet13469.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13469_checked : cornerEntriesCheck packet13469.box packet13469.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13469_checked : factoredBudgetCheck packet13469.rows packet13469.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13469_nodup : (packet13469.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13469.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13469_checked :
    exteriorCheck (completeBank literalKernelBank) packet13469.box packet13469.compactDirect packet13469.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13469.box
    packet13469.compactDirect packet13469.compactReciprocal packet13469.rows packet13469.bounds
    pairs13469_nodup.1 pairs13469_nodup.2 rows13469_checked corners13469_checked budget13469_checked

  exact h

#print axioms exterior13469_checked

theorem rows13470_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13470.compactDirect packet13470.compactReciprocal packet13470.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13470_checked : cornerEntriesCheck packet13470.box packet13470.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13470_checked : factoredBudgetCheck packet13470.rows packet13470.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13470_nodup : (packet13470.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13470.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13470_checked :
    exteriorCheck (completeBank literalKernelBank) packet13470.box packet13470.compactDirect packet13470.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13470.box
    packet13470.compactDirect packet13470.compactReciprocal packet13470.rows packet13470.bounds
    pairs13470_nodup.1 pairs13470_nodup.2 rows13470_checked corners13470_checked budget13470_checked

  exact h

#print axioms exterior13470_checked

theorem rows13471_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13471.compactDirect packet13471.compactReciprocal packet13471.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13471_checked : cornerEntriesCheck packet13471.box packet13471.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13471_checked : factoredBudgetCheck packet13471.rows packet13471.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13471_nodup : (packet13471.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13471.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13471_checked :
    exteriorCheck (completeBank literalKernelBank) packet13471.box packet13471.compactDirect packet13471.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13471.box
    packet13471.compactDirect packet13471.compactReciprocal packet13471.rows packet13471.bounds
    pairs13471_nodup.1 pairs13471_nodup.2 rows13471_checked corners13471_checked budget13471_checked

  exact h

#print axioms exterior13471_checked

theorem rows13472_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13472.compactDirect packet13472.compactReciprocal packet13472.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13472_checked : cornerEntriesCheck packet13472.box packet13472.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13472_checked : factoredBudgetCheck packet13472.rows packet13472.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13472_nodup : (packet13472.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13472.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13472_checked :
    exteriorCheck (completeBank literalKernelBank) packet13472.box packet13472.compactDirect packet13472.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13472.box
    packet13472.compactDirect packet13472.compactReciprocal packet13472.rows packet13472.bounds
    pairs13472_nodup.1 pairs13472_nodup.2 rows13472_checked corners13472_checked budget13472_checked

  exact h

#print axioms exterior13472_checked

theorem rows13473_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13473.compactDirect packet13473.compactReciprocal packet13473.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13473_checked : cornerEntriesCheck packet13473.box packet13473.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13473_checked : factoredBudgetCheck packet13473.rows packet13473.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13473_nodup : (packet13473.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13473.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13473_checked :
    exteriorCheck (completeBank literalKernelBank) packet13473.box packet13473.compactDirect packet13473.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13473.box
    packet13473.compactDirect packet13473.compactReciprocal packet13473.rows packet13473.bounds
    pairs13473_nodup.1 pairs13473_nodup.2 rows13473_checked corners13473_checked budget13473_checked

  exact h

#print axioms exterior13473_checked

theorem rows13474_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13474.compactDirect packet13474.compactReciprocal packet13474.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13474_checked : cornerEntriesCheck packet13474.box packet13474.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13474_checked : factoredBudgetCheck packet13474.rows packet13474.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13474_nodup : (packet13474.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13474.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13474_checked :
    exteriorCheck (completeBank literalKernelBank) packet13474.box packet13474.compactDirect packet13474.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13474.box
    packet13474.compactDirect packet13474.compactReciprocal packet13474.rows packet13474.bounds
    pairs13474_nodup.1 pairs13474_nodup.2 rows13474_checked corners13474_checked budget13474_checked

  exact h

#print axioms exterior13474_checked

theorem rows13475_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13475.compactDirect packet13475.compactReciprocal packet13475.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13475_checked : cornerEntriesCheck packet13475.box packet13475.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13475_checked : factoredBudgetCheck packet13475.rows packet13475.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13475_nodup : (packet13475.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13475.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13475_checked :
    exteriorCheck (completeBank literalKernelBank) packet13475.box packet13475.compactDirect packet13475.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13475.box
    packet13475.compactDirect packet13475.compactReciprocal packet13475.rows packet13475.bounds
    pairs13475_nodup.1 pairs13475_nodup.2 rows13475_checked corners13475_checked budget13475_checked

  exact h

#print axioms exterior13475_checked

theorem rows13476_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13476.compactDirect packet13476.compactReciprocal packet13476.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13476_checked : cornerEntriesCheck packet13476.box packet13476.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13476_checked : factoredBudgetCheck packet13476.rows packet13476.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13476_nodup : (packet13476.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13476.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13476_checked :
    exteriorCheck (completeBank literalKernelBank) packet13476.box packet13476.compactDirect packet13476.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13476.box
    packet13476.compactDirect packet13476.compactReciprocal packet13476.rows packet13476.bounds
    pairs13476_nodup.1 pairs13476_nodup.2 rows13476_checked corners13476_checked budget13476_checked

  exact h

#print axioms exterior13476_checked

theorem rows13477_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13477.compactDirect packet13477.compactReciprocal packet13477.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13477_checked : cornerEntriesCheck packet13477.box packet13477.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13477_checked : factoredBudgetCheck packet13477.rows packet13477.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13477_nodup : (packet13477.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13477.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13477_checked :
    exteriorCheck (completeBank literalKernelBank) packet13477.box packet13477.compactDirect packet13477.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13477.box
    packet13477.compactDirect packet13477.compactReciprocal packet13477.rows packet13477.bounds
    pairs13477_nodup.1 pairs13477_nodup.2 rows13477_checked corners13477_checked budget13477_checked

  exact h

#print axioms exterior13477_checked

theorem rows13478_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13478.compactDirect packet13478.compactReciprocal packet13478.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13478_checked : cornerEntriesCheck packet13478.box packet13478.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13478_checked : factoredBudgetCheck packet13478.rows packet13478.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13478_nodup : (packet13478.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13478.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13478_checked :
    exteriorCheck (completeBank literalKernelBank) packet13478.box packet13478.compactDirect packet13478.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13478.box
    packet13478.compactDirect packet13478.compactReciprocal packet13478.rows packet13478.bounds
    pairs13478_nodup.1 pairs13478_nodup.2 rows13478_checked corners13478_checked budget13478_checked

  exact h

#print axioms exterior13478_checked

theorem rows13479_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13479.compactDirect packet13479.compactReciprocal packet13479.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13479_checked : cornerEntriesCheck packet13479.box packet13479.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13479_checked : factoredBudgetCheck packet13479.rows packet13479.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13479_nodup : (packet13479.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13479.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13479_checked :
    exteriorCheck (completeBank literalKernelBank) packet13479.box packet13479.compactDirect packet13479.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13479.box
    packet13479.compactDirect packet13479.compactReciprocal packet13479.rows packet13479.bounds
    pairs13479_nodup.1 pairs13479_nodup.2 rows13479_checked corners13479_checked budget13479_checked

  exact h

#print axioms exterior13479_checked

theorem rows13480_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13480.compactDirect packet13480.compactReciprocal packet13480.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13480_checked : cornerEntriesCheck packet13480.box packet13480.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13480_checked : factoredBudgetCheck packet13480.rows packet13480.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13480_nodup : (packet13480.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13480.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13480_checked :
    exteriorCheck (completeBank literalKernelBank) packet13480.box packet13480.compactDirect packet13480.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13480.box
    packet13480.compactDirect packet13480.compactReciprocal packet13480.rows packet13480.bounds
    pairs13480_nodup.1 pairs13480_nodup.2 rows13480_checked corners13480_checked budget13480_checked

  exact h

#print axioms exterior13480_checked

theorem rows13481_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13481.compactDirect packet13481.compactReciprocal packet13481.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13481_checked : cornerEntriesCheck packet13481.box packet13481.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13481_checked : factoredBudgetCheck packet13481.rows packet13481.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13481_nodup : (packet13481.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13481.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13481_checked :
    exteriorCheck (completeBank literalKernelBank) packet13481.box packet13481.compactDirect packet13481.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13481.box
    packet13481.compactDirect packet13481.compactReciprocal packet13481.rows packet13481.bounds
    pairs13481_nodup.1 pairs13481_nodup.2 rows13481_checked corners13481_checked budget13481_checked

  exact h

#print axioms exterior13481_checked

theorem rows13482_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13482.compactDirect packet13482.compactReciprocal packet13482.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13482_checked : cornerEntriesCheck packet13482.box packet13482.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13482_checked : factoredBudgetCheck packet13482.rows packet13482.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13482_nodup : (packet13482.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13482.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13482_checked :
    exteriorCheck (completeBank literalKernelBank) packet13482.box packet13482.compactDirect packet13482.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13482.box
    packet13482.compactDirect packet13482.compactReciprocal packet13482.rows packet13482.bounds
    pairs13482_nodup.1 pairs13482_nodup.2 rows13482_checked corners13482_checked budget13482_checked

  exact h

#print axioms exterior13482_checked

theorem rows13483_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13483.compactDirect packet13483.compactReciprocal packet13483.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13483_checked : cornerEntriesCheck packet13483.box packet13483.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13483_checked : factoredBudgetCheck packet13483.rows packet13483.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13483_nodup : (packet13483.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13483.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13483_checked :
    exteriorCheck (completeBank literalKernelBank) packet13483.box packet13483.compactDirect packet13483.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13483.box
    packet13483.compactDirect packet13483.compactReciprocal packet13483.rows packet13483.bounds
    pairs13483_nodup.1 pairs13483_nodup.2 rows13483_checked corners13483_checked budget13483_checked

  exact h

#print axioms exterior13483_checked

theorem rows13484_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13484.compactDirect packet13484.compactReciprocal packet13484.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13484_checked : cornerEntriesCheck packet13484.box packet13484.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13484_checked : factoredBudgetCheck packet13484.rows packet13484.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13484_nodup : (packet13484.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13484.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13484_checked :
    exteriorCheck (completeBank literalKernelBank) packet13484.box packet13484.compactDirect packet13484.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13484.box
    packet13484.compactDirect packet13484.compactReciprocal packet13484.rows packet13484.bounds
    pairs13484_nodup.1 pairs13484_nodup.2 rows13484_checked corners13484_checked budget13484_checked

  exact h

#print axioms exterior13484_checked

theorem rows13485_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13485.compactDirect packet13485.compactReciprocal packet13485.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13485_checked : cornerEntriesCheck packet13485.box packet13485.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13485_checked : factoredBudgetCheck packet13485.rows packet13485.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13485_nodup : (packet13485.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13485.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13485_checked :
    exteriorCheck (completeBank literalKernelBank) packet13485.box packet13485.compactDirect packet13485.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13485.box
    packet13485.compactDirect packet13485.compactReciprocal packet13485.rows packet13485.bounds
    pairs13485_nodup.1 pairs13485_nodup.2 rows13485_checked corners13485_checked budget13485_checked

  exact h

#print axioms exterior13485_checked

theorem rows13486_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13486.compactDirect packet13486.compactReciprocal packet13486.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13486_checked : cornerEntriesCheck packet13486.box packet13486.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13486_checked : factoredBudgetCheck packet13486.rows packet13486.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13486_nodup : (packet13486.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13486.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13486_checked :
    exteriorCheck (completeBank literalKernelBank) packet13486.box packet13486.compactDirect packet13486.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13486.box
    packet13486.compactDirect packet13486.compactReciprocal packet13486.rows packet13486.bounds
    pairs13486_nodup.1 pairs13486_nodup.2 rows13486_checked corners13486_checked budget13486_checked

  exact h

#print axioms exterior13486_checked

theorem rows13487_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13487.compactDirect packet13487.compactReciprocal packet13487.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13487_checked : cornerEntriesCheck packet13487.box packet13487.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13487_checked : factoredBudgetCheck packet13487.rows packet13487.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13487_nodup : (packet13487.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13487.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13487_checked :
    exteriorCheck (completeBank literalKernelBank) packet13487.box packet13487.compactDirect packet13487.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13487.box
    packet13487.compactDirect packet13487.compactReciprocal packet13487.rows packet13487.bounds
    pairs13487_nodup.1 pairs13487_nodup.2 rows13487_checked corners13487_checked budget13487_checked

  exact h

#print axioms exterior13487_checked

theorem rows13488_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13488.compactDirect packet13488.compactReciprocal packet13488.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13488_checked : cornerEntriesCheck packet13488.box packet13488.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13488_checked : factoredBudgetCheck packet13488.rows packet13488.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13488_nodup : (packet13488.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13488.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13488_checked :
    exteriorCheck (completeBank literalKernelBank) packet13488.box packet13488.compactDirect packet13488.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13488.box
    packet13488.compactDirect packet13488.compactReciprocal packet13488.rows packet13488.bounds
    pairs13488_nodup.1 pairs13488_nodup.2 rows13488_checked corners13488_checked budget13488_checked

  exact h

#print axioms exterior13488_checked

theorem rows13489_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13489.compactDirect packet13489.compactReciprocal packet13489.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13489_checked : cornerEntriesCheck packet13489.box packet13489.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13489_checked : factoredBudgetCheck packet13489.rows packet13489.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13489_nodup : (packet13489.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13489.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13489_checked :
    exteriorCheck (completeBank literalKernelBank) packet13489.box packet13489.compactDirect packet13489.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13489.box
    packet13489.compactDirect packet13489.compactReciprocal packet13489.rows packet13489.bounds
    pairs13489_nodup.1 pairs13489_nodup.2 rows13489_checked corners13489_checked budget13489_checked

  exact h

#print axioms exterior13489_checked

theorem rows13490_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13490.compactDirect packet13490.compactReciprocal packet13490.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13490_checked : cornerEntriesCheck packet13490.box packet13490.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13490_checked : factoredBudgetCheck packet13490.rows packet13490.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13490_nodup : (packet13490.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13490.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13490_checked :
    exteriorCheck (completeBank literalKernelBank) packet13490.box packet13490.compactDirect packet13490.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13490.box
    packet13490.compactDirect packet13490.compactReciprocal packet13490.rows packet13490.bounds
    pairs13490_nodup.1 pairs13490_nodup.2 rows13490_checked corners13490_checked budget13490_checked

  exact h

#print axioms exterior13490_checked

theorem rows13491_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13491.compactDirect packet13491.compactReciprocal packet13491.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13491_checked : cornerEntriesCheck packet13491.box packet13491.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13491_checked : factoredBudgetCheck packet13491.rows packet13491.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13491_nodup : (packet13491.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13491.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13491_checked :
    exteriorCheck (completeBank literalKernelBank) packet13491.box packet13491.compactDirect packet13491.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13491.box
    packet13491.compactDirect packet13491.compactReciprocal packet13491.rows packet13491.bounds
    pairs13491_nodup.1 pairs13491_nodup.2 rows13491_checked corners13491_checked budget13491_checked

  exact h

#print axioms exterior13491_checked

theorem rows13492_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13492.compactDirect packet13492.compactReciprocal packet13492.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13492_checked : cornerEntriesCheck packet13492.box packet13492.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13492_checked : factoredBudgetCheck packet13492.rows packet13492.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13492_nodup : (packet13492.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13492.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13492_checked :
    exteriorCheck (completeBank literalKernelBank) packet13492.box packet13492.compactDirect packet13492.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13492.box
    packet13492.compactDirect packet13492.compactReciprocal packet13492.rows packet13492.bounds
    pairs13492_nodup.1 pairs13492_nodup.2 rows13492_checked corners13492_checked budget13492_checked

  exact h

#print axioms exterior13492_checked

theorem rows13493_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13493.compactDirect packet13493.compactReciprocal packet13493.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13493_checked : cornerEntriesCheck packet13493.box packet13493.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13493_checked : factoredBudgetCheck packet13493.rows packet13493.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13493_nodup : (packet13493.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13493.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13493_checked :
    exteriorCheck (completeBank literalKernelBank) packet13493.box packet13493.compactDirect packet13493.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13493.box
    packet13493.compactDirect packet13493.compactReciprocal packet13493.rows packet13493.bounds
    pairs13493_nodup.1 pairs13493_nodup.2 rows13493_checked corners13493_checked budget13493_checked

  exact h

#print axioms exterior13493_checked

theorem rows13494_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13494.compactDirect packet13494.compactReciprocal packet13494.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13494_checked : cornerEntriesCheck packet13494.box packet13494.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13494_checked : factoredBudgetCheck packet13494.rows packet13494.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13494_nodup : (packet13494.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13494.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13494_checked :
    exteriorCheck (completeBank literalKernelBank) packet13494.box packet13494.compactDirect packet13494.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13494.box
    packet13494.compactDirect packet13494.compactReciprocal packet13494.rows packet13494.bounds
    pairs13494_nodup.1 pairs13494_nodup.2 rows13494_checked corners13494_checked budget13494_checked

  exact h

#print axioms exterior13494_checked

theorem rows13495_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13495.compactDirect packet13495.compactReciprocal packet13495.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13495_checked : cornerEntriesCheck packet13495.box packet13495.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13495_checked : factoredBudgetCheck packet13495.rows packet13495.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13495_nodup : (packet13495.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13495.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13495_checked :
    exteriorCheck (completeBank literalKernelBank) packet13495.box packet13495.compactDirect packet13495.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13495.box
    packet13495.compactDirect packet13495.compactReciprocal packet13495.rows packet13495.bounds
    pairs13495_nodup.1 pairs13495_nodup.2 rows13495_checked corners13495_checked budget13495_checked

  exact h

#print axioms exterior13495_checked

theorem rows13496_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13496.compactDirect packet13496.compactReciprocal packet13496.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13496_checked : cornerEntriesCheck packet13496.box packet13496.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13496_checked : factoredBudgetCheck packet13496.rows packet13496.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13496_nodup : (packet13496.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13496.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13496_checked :
    exteriorCheck (completeBank literalKernelBank) packet13496.box packet13496.compactDirect packet13496.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13496.box
    packet13496.compactDirect packet13496.compactReciprocal packet13496.rows packet13496.bounds
    pairs13496_nodup.1 pairs13496_nodup.2 rows13496_checked corners13496_checked budget13496_checked

  exact h

#print axioms exterior13496_checked

theorem rows13497_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13497.compactDirect packet13497.compactReciprocal packet13497.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13497_checked : cornerEntriesCheck packet13497.box packet13497.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13497_checked : factoredBudgetCheck packet13497.rows packet13497.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13497_nodup : (packet13497.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13497.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13497_checked :
    exteriorCheck (completeBank literalKernelBank) packet13497.box packet13497.compactDirect packet13497.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13497.box
    packet13497.compactDirect packet13497.compactReciprocal packet13497.rows packet13497.bounds
    pairs13497_nodup.1 pairs13497_nodup.2 rows13497_checked corners13497_checked budget13497_checked

  exact h

#print axioms exterior13497_checked

theorem rows13498_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13498.compactDirect packet13498.compactReciprocal packet13498.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13498_checked : cornerEntriesCheck packet13498.box packet13498.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13498_checked : factoredBudgetCheck packet13498.rows packet13498.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13498_nodup : (packet13498.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13498.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13498_checked :
    exteriorCheck (completeBank literalKernelBank) packet13498.box packet13498.compactDirect packet13498.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13498.box
    packet13498.compactDirect packet13498.compactReciprocal packet13498.rows packet13498.bounds
    pairs13498_nodup.1 pairs13498_nodup.2 rows13498_checked corners13498_checked budget13498_checked

  exact h

#print axioms exterior13498_checked

theorem rows13499_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13499.compactDirect packet13499.compactReciprocal packet13499.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13499_checked : cornerEntriesCheck packet13499.box packet13499.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13499_checked : factoredBudgetCheck packet13499.rows packet13499.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13499_nodup : (packet13499.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13499.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13499_checked :
    exteriorCheck (completeBank literalKernelBank) packet13499.box packet13499.compactDirect packet13499.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13499.box
    packet13499.compactDirect packet13499.compactReciprocal packet13499.rows packet13499.bounds
    pairs13499_nodup.1 pairs13499_nodup.2 rows13499_checked corners13499_checked budget13499_checked

  exact h

#print axioms exterior13499_checked

theorem rows13500_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13500.compactDirect packet13500.compactReciprocal packet13500.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13500_checked : cornerEntriesCheck packet13500.box packet13500.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13500_checked : factoredBudgetCheck packet13500.rows packet13500.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13500_nodup : (packet13500.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13500.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13500_checked :
    exteriorCheck (completeBank literalKernelBank) packet13500.box packet13500.compactDirect packet13500.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13500.box
    packet13500.compactDirect packet13500.compactReciprocal packet13500.rows packet13500.bounds
    pairs13500_nodup.1 pairs13500_nodup.2 rows13500_checked corners13500_checked budget13500_checked

  exact h

#print axioms exterior13500_checked

theorem rows13501_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13501.compactDirect packet13501.compactReciprocal packet13501.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13501_checked : cornerEntriesCheck packet13501.box packet13501.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13501_checked : factoredBudgetCheck packet13501.rows packet13501.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13501_nodup : (packet13501.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13501.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13501_checked :
    exteriorCheck (completeBank literalKernelBank) packet13501.box packet13501.compactDirect packet13501.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13501.box
    packet13501.compactDirect packet13501.compactReciprocal packet13501.rows packet13501.bounds
    pairs13501_nodup.1 pairs13501_nodup.2 rows13501_checked corners13501_checked budget13501_checked

  exact h

#print axioms exterior13501_checked

theorem rows13502_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13502.compactDirect packet13502.compactReciprocal packet13502.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13502_checked : cornerEntriesCheck packet13502.box packet13502.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13502_checked : factoredBudgetCheck packet13502.rows packet13502.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13502_nodup : (packet13502.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13502.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13502_checked :
    exteriorCheck (completeBank literalKernelBank) packet13502.box packet13502.compactDirect packet13502.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13502.box
    packet13502.compactDirect packet13502.compactReciprocal packet13502.rows packet13502.bounds
    pairs13502_nodup.1 pairs13502_nodup.2 rows13502_checked corners13502_checked budget13502_checked

  exact h

#print axioms exterior13502_checked

theorem rows13503_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13503.compactDirect packet13503.compactReciprocal packet13503.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13503_checked : cornerEntriesCheck packet13503.box packet13503.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13503_checked : factoredBudgetCheck packet13503.rows packet13503.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13503_nodup : (packet13503.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13503.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13503_checked :
    exteriorCheck (completeBank literalKernelBank) packet13503.box packet13503.compactDirect packet13503.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13503.box
    packet13503.compactDirect packet13503.compactReciprocal packet13503.rows packet13503.bounds
    pairs13503_nodup.1 pairs13503_nodup.2 rows13503_checked corners13503_checked budget13503_checked

  exact h

#print axioms exterior13503_checked

theorem packetBlock0210Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0000 n).box
      (packetBlock0210Node0000 n).compactDirect (packetBlock0210Node0000 n).compactReciprocal=true := by
  unfold packetBlock0210Node0000
  split
  · exact exterior13440_checked
  · exact exterior13441_checked

theorem packetBlock0210Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0001 n).box
      (packetBlock0210Node0001 n).compactDirect (packetBlock0210Node0001 n).compactReciprocal=true := by
  unfold packetBlock0210Node0001
  split
  · exact exterior13442_checked
  · exact exterior13443_checked

theorem packetBlock0210Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0002 n).box
      (packetBlock0210Node0002 n).compactDirect (packetBlock0210Node0002 n).compactReciprocal=true := by
  unfold packetBlock0210Node0002
  split
  · exact packetBlock0210Node0000_checked n
  · exact packetBlock0210Node0001_checked n

theorem packetBlock0210Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0003 n).box
      (packetBlock0210Node0003 n).compactDirect (packetBlock0210Node0003 n).compactReciprocal=true := by
  unfold packetBlock0210Node0003
  split
  · exact exterior13444_checked
  · exact exterior13445_checked

theorem packetBlock0210Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0004 n).box
      (packetBlock0210Node0004 n).compactDirect (packetBlock0210Node0004 n).compactReciprocal=true := by
  unfold packetBlock0210Node0004
  split
  · exact exterior13446_checked
  · exact exterior13447_checked

theorem packetBlock0210Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0005 n).box
      (packetBlock0210Node0005 n).compactDirect (packetBlock0210Node0005 n).compactReciprocal=true := by
  unfold packetBlock0210Node0005
  split
  · exact packetBlock0210Node0003_checked n
  · exact packetBlock0210Node0004_checked n

theorem packetBlock0210Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0006 n).box
      (packetBlock0210Node0006 n).compactDirect (packetBlock0210Node0006 n).compactReciprocal=true := by
  unfold packetBlock0210Node0006
  split
  · exact packetBlock0210Node0002_checked n
  · exact packetBlock0210Node0005_checked n

theorem packetBlock0210Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0007 n).box
      (packetBlock0210Node0007 n).compactDirect (packetBlock0210Node0007 n).compactReciprocal=true := by
  unfold packetBlock0210Node0007
  split
  · exact exterior13448_checked
  · exact exterior13449_checked

theorem packetBlock0210Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0008 n).box
      (packetBlock0210Node0008 n).compactDirect (packetBlock0210Node0008 n).compactReciprocal=true := by
  unfold packetBlock0210Node0008
  split
  · exact exterior13450_checked
  · exact exterior13451_checked

theorem packetBlock0210Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0009 n).box
      (packetBlock0210Node0009 n).compactDirect (packetBlock0210Node0009 n).compactReciprocal=true := by
  unfold packetBlock0210Node0009
  split
  · exact packetBlock0210Node0007_checked n
  · exact packetBlock0210Node0008_checked n

theorem packetBlock0210Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0010 n).box
      (packetBlock0210Node0010 n).compactDirect (packetBlock0210Node0010 n).compactReciprocal=true := by
  unfold packetBlock0210Node0010
  split
  · exact exterior13452_checked
  · exact exterior13453_checked

theorem packetBlock0210Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0011 n).box
      (packetBlock0210Node0011 n).compactDirect (packetBlock0210Node0011 n).compactReciprocal=true := by
  unfold packetBlock0210Node0011
  split
  · exact exterior13454_checked
  · exact exterior13455_checked

theorem packetBlock0210Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0012 n).box
      (packetBlock0210Node0012 n).compactDirect (packetBlock0210Node0012 n).compactReciprocal=true := by
  unfold packetBlock0210Node0012
  split
  · exact packetBlock0210Node0010_checked n
  · exact packetBlock0210Node0011_checked n

theorem packetBlock0210Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0013 n).box
      (packetBlock0210Node0013 n).compactDirect (packetBlock0210Node0013 n).compactReciprocal=true := by
  unfold packetBlock0210Node0013
  split
  · exact packetBlock0210Node0009_checked n
  · exact packetBlock0210Node0012_checked n

theorem packetBlock0210Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0014 n).box
      (packetBlock0210Node0014 n).compactDirect (packetBlock0210Node0014 n).compactReciprocal=true := by
  unfold packetBlock0210Node0014
  split
  · exact packetBlock0210Node0006_checked n
  · exact packetBlock0210Node0013_checked n

theorem packetBlock0210Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0015 n).box
      (packetBlock0210Node0015 n).compactDirect (packetBlock0210Node0015 n).compactReciprocal=true := by
  unfold packetBlock0210Node0015
  split
  · exact exterior13456_checked
  · exact exterior13457_checked

theorem packetBlock0210Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0016 n).box
      (packetBlock0210Node0016 n).compactDirect (packetBlock0210Node0016 n).compactReciprocal=true := by
  unfold packetBlock0210Node0016
  split
  · exact exterior13458_checked
  · exact exterior13459_checked

theorem packetBlock0210Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0017 n).box
      (packetBlock0210Node0017 n).compactDirect (packetBlock0210Node0017 n).compactReciprocal=true := by
  unfold packetBlock0210Node0017
  split
  · exact packetBlock0210Node0015_checked n
  · exact packetBlock0210Node0016_checked n

theorem packetBlock0210Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0018 n).box
      (packetBlock0210Node0018 n).compactDirect (packetBlock0210Node0018 n).compactReciprocal=true := by
  unfold packetBlock0210Node0018
  split
  · exact exterior13460_checked
  · exact exterior13461_checked

theorem packetBlock0210Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0019 n).box
      (packetBlock0210Node0019 n).compactDirect (packetBlock0210Node0019 n).compactReciprocal=true := by
  unfold packetBlock0210Node0019
  split
  · exact exterior13462_checked
  · exact exterior13463_checked

theorem packetBlock0210Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0020 n).box
      (packetBlock0210Node0020 n).compactDirect (packetBlock0210Node0020 n).compactReciprocal=true := by
  unfold packetBlock0210Node0020
  split
  · exact packetBlock0210Node0018_checked n
  · exact packetBlock0210Node0019_checked n

theorem packetBlock0210Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0021 n).box
      (packetBlock0210Node0021 n).compactDirect (packetBlock0210Node0021 n).compactReciprocal=true := by
  unfold packetBlock0210Node0021
  split
  · exact packetBlock0210Node0017_checked n
  · exact packetBlock0210Node0020_checked n

theorem packetBlock0210Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0022 n).box
      (packetBlock0210Node0022 n).compactDirect (packetBlock0210Node0022 n).compactReciprocal=true := by
  unfold packetBlock0210Node0022
  split
  · exact exterior13464_checked
  · exact exterior13465_checked

theorem packetBlock0210Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0023 n).box
      (packetBlock0210Node0023 n).compactDirect (packetBlock0210Node0023 n).compactReciprocal=true := by
  unfold packetBlock0210Node0023
  split
  · exact exterior13466_checked
  · exact exterior13467_checked

theorem packetBlock0210Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0024 n).box
      (packetBlock0210Node0024 n).compactDirect (packetBlock0210Node0024 n).compactReciprocal=true := by
  unfold packetBlock0210Node0024
  split
  · exact packetBlock0210Node0022_checked n
  · exact packetBlock0210Node0023_checked n

theorem packetBlock0210Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0025 n).box
      (packetBlock0210Node0025 n).compactDirect (packetBlock0210Node0025 n).compactReciprocal=true := by
  unfold packetBlock0210Node0025
  split
  · exact exterior13468_checked
  · exact exterior13469_checked

theorem packetBlock0210Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0026 n).box
      (packetBlock0210Node0026 n).compactDirect (packetBlock0210Node0026 n).compactReciprocal=true := by
  unfold packetBlock0210Node0026
  split
  · exact exterior13470_checked
  · exact exterior13471_checked

theorem packetBlock0210Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0027 n).box
      (packetBlock0210Node0027 n).compactDirect (packetBlock0210Node0027 n).compactReciprocal=true := by
  unfold packetBlock0210Node0027
  split
  · exact packetBlock0210Node0025_checked n
  · exact packetBlock0210Node0026_checked n

theorem packetBlock0210Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0028 n).box
      (packetBlock0210Node0028 n).compactDirect (packetBlock0210Node0028 n).compactReciprocal=true := by
  unfold packetBlock0210Node0028
  split
  · exact packetBlock0210Node0024_checked n
  · exact packetBlock0210Node0027_checked n

theorem packetBlock0210Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0029 n).box
      (packetBlock0210Node0029 n).compactDirect (packetBlock0210Node0029 n).compactReciprocal=true := by
  unfold packetBlock0210Node0029
  split
  · exact packetBlock0210Node0021_checked n
  · exact packetBlock0210Node0028_checked n

theorem packetBlock0210Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0030 n).box
      (packetBlock0210Node0030 n).compactDirect (packetBlock0210Node0030 n).compactReciprocal=true := by
  unfold packetBlock0210Node0030
  split
  · exact packetBlock0210Node0014_checked n
  · exact packetBlock0210Node0029_checked n

theorem packetBlock0210Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0031 n).box
      (packetBlock0210Node0031 n).compactDirect (packetBlock0210Node0031 n).compactReciprocal=true := by
  unfold packetBlock0210Node0031
  split
  · exact exterior13472_checked
  · exact exterior13473_checked

theorem packetBlock0210Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0032 n).box
      (packetBlock0210Node0032 n).compactDirect (packetBlock0210Node0032 n).compactReciprocal=true := by
  unfold packetBlock0210Node0032
  split
  · exact exterior13474_checked
  · exact exterior13475_checked

theorem packetBlock0210Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0033 n).box
      (packetBlock0210Node0033 n).compactDirect (packetBlock0210Node0033 n).compactReciprocal=true := by
  unfold packetBlock0210Node0033
  split
  · exact packetBlock0210Node0031_checked n
  · exact packetBlock0210Node0032_checked n

theorem packetBlock0210Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0034 n).box
      (packetBlock0210Node0034 n).compactDirect (packetBlock0210Node0034 n).compactReciprocal=true := by
  unfold packetBlock0210Node0034
  split
  · exact exterior13476_checked
  · exact exterior13477_checked

theorem packetBlock0210Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0035 n).box
      (packetBlock0210Node0035 n).compactDirect (packetBlock0210Node0035 n).compactReciprocal=true := by
  unfold packetBlock0210Node0035
  split
  · exact exterior13478_checked
  · exact exterior13479_checked

theorem packetBlock0210Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0036 n).box
      (packetBlock0210Node0036 n).compactDirect (packetBlock0210Node0036 n).compactReciprocal=true := by
  unfold packetBlock0210Node0036
  split
  · exact packetBlock0210Node0034_checked n
  · exact packetBlock0210Node0035_checked n

theorem packetBlock0210Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0037 n).box
      (packetBlock0210Node0037 n).compactDirect (packetBlock0210Node0037 n).compactReciprocal=true := by
  unfold packetBlock0210Node0037
  split
  · exact packetBlock0210Node0033_checked n
  · exact packetBlock0210Node0036_checked n

theorem packetBlock0210Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0038 n).box
      (packetBlock0210Node0038 n).compactDirect (packetBlock0210Node0038 n).compactReciprocal=true := by
  unfold packetBlock0210Node0038
  split
  · exact exterior13480_checked
  · exact exterior13481_checked

theorem packetBlock0210Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0039 n).box
      (packetBlock0210Node0039 n).compactDirect (packetBlock0210Node0039 n).compactReciprocal=true := by
  unfold packetBlock0210Node0039
  split
  · exact exterior13482_checked
  · exact exterior13483_checked

theorem packetBlock0210Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0040 n).box
      (packetBlock0210Node0040 n).compactDirect (packetBlock0210Node0040 n).compactReciprocal=true := by
  unfold packetBlock0210Node0040
  split
  · exact packetBlock0210Node0038_checked n
  · exact packetBlock0210Node0039_checked n

theorem packetBlock0210Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0041 n).box
      (packetBlock0210Node0041 n).compactDirect (packetBlock0210Node0041 n).compactReciprocal=true := by
  unfold packetBlock0210Node0041
  split
  · exact exterior13484_checked
  · exact exterior13485_checked

theorem packetBlock0210Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0042 n).box
      (packetBlock0210Node0042 n).compactDirect (packetBlock0210Node0042 n).compactReciprocal=true := by
  unfold packetBlock0210Node0042
  split
  · exact exterior13486_checked
  · exact exterior13487_checked

theorem packetBlock0210Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0043 n).box
      (packetBlock0210Node0043 n).compactDirect (packetBlock0210Node0043 n).compactReciprocal=true := by
  unfold packetBlock0210Node0043
  split
  · exact packetBlock0210Node0041_checked n
  · exact packetBlock0210Node0042_checked n

theorem packetBlock0210Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0044 n).box
      (packetBlock0210Node0044 n).compactDirect (packetBlock0210Node0044 n).compactReciprocal=true := by
  unfold packetBlock0210Node0044
  split
  · exact packetBlock0210Node0040_checked n
  · exact packetBlock0210Node0043_checked n

theorem packetBlock0210Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0045 n).box
      (packetBlock0210Node0045 n).compactDirect (packetBlock0210Node0045 n).compactReciprocal=true := by
  unfold packetBlock0210Node0045
  split
  · exact packetBlock0210Node0037_checked n
  · exact packetBlock0210Node0044_checked n

theorem packetBlock0210Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0046 n).box
      (packetBlock0210Node0046 n).compactDirect (packetBlock0210Node0046 n).compactReciprocal=true := by
  unfold packetBlock0210Node0046
  split
  · exact exterior13488_checked
  · exact exterior13489_checked

theorem packetBlock0210Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0047 n).box
      (packetBlock0210Node0047 n).compactDirect (packetBlock0210Node0047 n).compactReciprocal=true := by
  unfold packetBlock0210Node0047
  split
  · exact exterior13490_checked
  · exact exterior13491_checked

theorem packetBlock0210Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0048 n).box
      (packetBlock0210Node0048 n).compactDirect (packetBlock0210Node0048 n).compactReciprocal=true := by
  unfold packetBlock0210Node0048
  split
  · exact packetBlock0210Node0046_checked n
  · exact packetBlock0210Node0047_checked n

theorem packetBlock0210Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0049 n).box
      (packetBlock0210Node0049 n).compactDirect (packetBlock0210Node0049 n).compactReciprocal=true := by
  unfold packetBlock0210Node0049
  split
  · exact exterior13492_checked
  · exact exterior13493_checked

theorem packetBlock0210Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0050 n).box
      (packetBlock0210Node0050 n).compactDirect (packetBlock0210Node0050 n).compactReciprocal=true := by
  unfold packetBlock0210Node0050
  split
  · exact exterior13494_checked
  · exact exterior13495_checked

theorem packetBlock0210Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0051 n).box
      (packetBlock0210Node0051 n).compactDirect (packetBlock0210Node0051 n).compactReciprocal=true := by
  unfold packetBlock0210Node0051
  split
  · exact packetBlock0210Node0049_checked n
  · exact packetBlock0210Node0050_checked n

theorem packetBlock0210Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0052 n).box
      (packetBlock0210Node0052 n).compactDirect (packetBlock0210Node0052 n).compactReciprocal=true := by
  unfold packetBlock0210Node0052
  split
  · exact packetBlock0210Node0048_checked n
  · exact packetBlock0210Node0051_checked n

theorem packetBlock0210Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0053 n).box
      (packetBlock0210Node0053 n).compactDirect (packetBlock0210Node0053 n).compactReciprocal=true := by
  unfold packetBlock0210Node0053
  split
  · exact exterior13496_checked
  · exact exterior13497_checked

theorem packetBlock0210Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0054 n).box
      (packetBlock0210Node0054 n).compactDirect (packetBlock0210Node0054 n).compactReciprocal=true := by
  unfold packetBlock0210Node0054
  split
  · exact exterior13498_checked
  · exact exterior13499_checked

theorem packetBlock0210Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0055 n).box
      (packetBlock0210Node0055 n).compactDirect (packetBlock0210Node0055 n).compactReciprocal=true := by
  unfold packetBlock0210Node0055
  split
  · exact packetBlock0210Node0053_checked n
  · exact packetBlock0210Node0054_checked n

theorem packetBlock0210Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0056 n).box
      (packetBlock0210Node0056 n).compactDirect (packetBlock0210Node0056 n).compactReciprocal=true := by
  unfold packetBlock0210Node0056
  split
  · exact exterior13500_checked
  · exact exterior13501_checked

theorem packetBlock0210Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0057 n).box
      (packetBlock0210Node0057 n).compactDirect (packetBlock0210Node0057 n).compactReciprocal=true := by
  unfold packetBlock0210Node0057
  split
  · exact exterior13502_checked
  · exact exterior13503_checked

theorem packetBlock0210Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0058 n).box
      (packetBlock0210Node0058 n).compactDirect (packetBlock0210Node0058 n).compactReciprocal=true := by
  unfold packetBlock0210Node0058
  split
  · exact packetBlock0210Node0056_checked n
  · exact packetBlock0210Node0057_checked n

theorem packetBlock0210Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0059 n).box
      (packetBlock0210Node0059 n).compactDirect (packetBlock0210Node0059 n).compactReciprocal=true := by
  unfold packetBlock0210Node0059
  split
  · exact packetBlock0210Node0055_checked n
  · exact packetBlock0210Node0058_checked n

theorem packetBlock0210Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0060 n).box
      (packetBlock0210Node0060 n).compactDirect (packetBlock0210Node0060 n).compactReciprocal=true := by
  unfold packetBlock0210Node0060
  split
  · exact packetBlock0210Node0052_checked n
  · exact packetBlock0210Node0059_checked n

theorem packetBlock0210Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0061 n).box
      (packetBlock0210Node0061 n).compactDirect (packetBlock0210Node0061 n).compactReciprocal=true := by
  unfold packetBlock0210Node0061
  split
  · exact packetBlock0210Node0045_checked n
  · exact packetBlock0210Node0060_checked n

theorem packetBlock0210Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210Node0062 n).box
      (packetBlock0210Node0062 n).compactDirect (packetBlock0210Node0062 n).compactReciprocal=true := by
  unfold packetBlock0210Node0062
  split
  · exact packetBlock0210Node0030_checked n
  · exact packetBlock0210Node0061_checked n

theorem packetBlock0210_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0210 n).box
      (packetBlock0210 n).compactDirect (packetBlock0210 n).compactReciprocal=true := by
  exact packetBlock0210Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
