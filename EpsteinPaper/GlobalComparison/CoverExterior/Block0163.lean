module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0163
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows10432_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10432.compactDirect packet10432.compactReciprocal packet10432.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10432_checked : cornerEntriesCheck packet10432.box packet10432.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10432_checked : factoredBudgetCheck packet10432.rows packet10432.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10432_nodup : (packet10432.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10432.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10432_checked :
    exteriorCheck (completeBank literalKernelBank) packet10432.box packet10432.compactDirect packet10432.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10432.box
    packet10432.compactDirect packet10432.compactReciprocal packet10432.rows packet10432.bounds
    pairs10432_nodup.1 pairs10432_nodup.2 rows10432_checked corners10432_checked budget10432_checked

  exact h

#print axioms exterior10432_checked

theorem rows10433_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10433.compactDirect packet10433.compactReciprocal packet10433.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10433_checked : cornerEntriesCheck packet10433.box packet10433.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10433_checked : factoredBudgetCheck packet10433.rows packet10433.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10433_nodup : (packet10433.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10433.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10433_checked :
    exteriorCheck (completeBank literalKernelBank) packet10433.box packet10433.compactDirect packet10433.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10433.box
    packet10433.compactDirect packet10433.compactReciprocal packet10433.rows packet10433.bounds
    pairs10433_nodup.1 pairs10433_nodup.2 rows10433_checked corners10433_checked budget10433_checked

  exact h

#print axioms exterior10433_checked

theorem rows10434_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10434.compactDirect packet10434.compactReciprocal packet10434.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10434_checked : cornerEntriesCheck packet10434.box packet10434.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10434_checked : factoredBudgetCheck packet10434.rows packet10434.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10434_nodup : (packet10434.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10434.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10434_checked :
    exteriorCheck (completeBank literalKernelBank) packet10434.box packet10434.compactDirect packet10434.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10434.box
    packet10434.compactDirect packet10434.compactReciprocal packet10434.rows packet10434.bounds
    pairs10434_nodup.1 pairs10434_nodup.2 rows10434_checked corners10434_checked budget10434_checked

  exact h

#print axioms exterior10434_checked

theorem rows10435_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10435.compactDirect packet10435.compactReciprocal packet10435.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10435_checked : cornerEntriesCheck packet10435.box packet10435.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10435_checked : factoredBudgetCheck packet10435.rows packet10435.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10435_nodup : (packet10435.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10435.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10435_checked :
    exteriorCheck (completeBank literalKernelBank) packet10435.box packet10435.compactDirect packet10435.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10435.box
    packet10435.compactDirect packet10435.compactReciprocal packet10435.rows packet10435.bounds
    pairs10435_nodup.1 pairs10435_nodup.2 rows10435_checked corners10435_checked budget10435_checked

  exact h

#print axioms exterior10435_checked

theorem rows10436_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10436.compactDirect packet10436.compactReciprocal packet10436.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10436_checked : cornerEntriesCheck packet10436.box packet10436.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10436_checked : factoredBudgetCheck packet10436.rows packet10436.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10436_nodup : (packet10436.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10436.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10436_checked :
    exteriorCheck (completeBank literalKernelBank) packet10436.box packet10436.compactDirect packet10436.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10436.box
    packet10436.compactDirect packet10436.compactReciprocal packet10436.rows packet10436.bounds
    pairs10436_nodup.1 pairs10436_nodup.2 rows10436_checked corners10436_checked budget10436_checked

  exact h

#print axioms exterior10436_checked

theorem rows10437_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10437.compactDirect packet10437.compactReciprocal packet10437.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10437_checked : cornerEntriesCheck packet10437.box packet10437.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10437_checked : factoredBudgetCheck packet10437.rows packet10437.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10437_nodup : (packet10437.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10437.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10437_checked :
    exteriorCheck (completeBank literalKernelBank) packet10437.box packet10437.compactDirect packet10437.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10437.box
    packet10437.compactDirect packet10437.compactReciprocal packet10437.rows packet10437.bounds
    pairs10437_nodup.1 pairs10437_nodup.2 rows10437_checked corners10437_checked budget10437_checked

  exact h

#print axioms exterior10437_checked

theorem rows10438_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10438.compactDirect packet10438.compactReciprocal packet10438.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10438_checked : cornerEntriesCheck packet10438.box packet10438.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10438_checked : factoredBudgetCheck packet10438.rows packet10438.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10438_nodup : (packet10438.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10438.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10438_checked :
    exteriorCheck (completeBank literalKernelBank) packet10438.box packet10438.compactDirect packet10438.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10438.box
    packet10438.compactDirect packet10438.compactReciprocal packet10438.rows packet10438.bounds
    pairs10438_nodup.1 pairs10438_nodup.2 rows10438_checked corners10438_checked budget10438_checked

  exact h

#print axioms exterior10438_checked

theorem rows10439_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10439.compactDirect packet10439.compactReciprocal packet10439.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10439_checked : cornerEntriesCheck packet10439.box packet10439.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10439_checked : factoredBudgetCheck packet10439.rows packet10439.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10439_nodup : (packet10439.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10439.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10439_checked :
    exteriorCheck (completeBank literalKernelBank) packet10439.box packet10439.compactDirect packet10439.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10439.box
    packet10439.compactDirect packet10439.compactReciprocal packet10439.rows packet10439.bounds
    pairs10439_nodup.1 pairs10439_nodup.2 rows10439_checked corners10439_checked budget10439_checked

  exact h

#print axioms exterior10439_checked

theorem rows10440_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10440.compactDirect packet10440.compactReciprocal packet10440.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10440_checked : cornerEntriesCheck packet10440.box packet10440.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10440_checked : factoredBudgetCheck packet10440.rows packet10440.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10440_nodup : (packet10440.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10440.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10440_checked :
    exteriorCheck (completeBank literalKernelBank) packet10440.box packet10440.compactDirect packet10440.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10440.box
    packet10440.compactDirect packet10440.compactReciprocal packet10440.rows packet10440.bounds
    pairs10440_nodup.1 pairs10440_nodup.2 rows10440_checked corners10440_checked budget10440_checked

  exact h

#print axioms exterior10440_checked

theorem rows10441_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10441.compactDirect packet10441.compactReciprocal packet10441.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10441_checked : cornerEntriesCheck packet10441.box packet10441.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10441_checked : factoredBudgetCheck packet10441.rows packet10441.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10441_nodup : (packet10441.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10441.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10441_checked :
    exteriorCheck (completeBank literalKernelBank) packet10441.box packet10441.compactDirect packet10441.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10441.box
    packet10441.compactDirect packet10441.compactReciprocal packet10441.rows packet10441.bounds
    pairs10441_nodup.1 pairs10441_nodup.2 rows10441_checked corners10441_checked budget10441_checked

  exact h

#print axioms exterior10441_checked

theorem rows10442_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10442.compactDirect packet10442.compactReciprocal packet10442.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10442_checked : cornerEntriesCheck packet10442.box packet10442.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10442_checked : factoredBudgetCheck packet10442.rows packet10442.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10442_nodup : (packet10442.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10442.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10442_checked :
    exteriorCheck (completeBank literalKernelBank) packet10442.box packet10442.compactDirect packet10442.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10442.box
    packet10442.compactDirect packet10442.compactReciprocal packet10442.rows packet10442.bounds
    pairs10442_nodup.1 pairs10442_nodup.2 rows10442_checked corners10442_checked budget10442_checked

  exact h

#print axioms exterior10442_checked

theorem rows10443_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10443.compactDirect packet10443.compactReciprocal packet10443.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10443_checked : cornerEntriesCheck packet10443.box packet10443.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10443_checked : factoredBudgetCheck packet10443.rows packet10443.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10443_nodup : (packet10443.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10443.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10443_checked :
    exteriorCheck (completeBank literalKernelBank) packet10443.box packet10443.compactDirect packet10443.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10443.box
    packet10443.compactDirect packet10443.compactReciprocal packet10443.rows packet10443.bounds
    pairs10443_nodup.1 pairs10443_nodup.2 rows10443_checked corners10443_checked budget10443_checked

  exact h

#print axioms exterior10443_checked

theorem rows10444_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10444.compactDirect packet10444.compactReciprocal packet10444.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10444_checked : cornerEntriesCheck packet10444.box packet10444.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10444_checked : factoredBudgetCheck packet10444.rows packet10444.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10444_nodup : (packet10444.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10444.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10444_checked :
    exteriorCheck (completeBank literalKernelBank) packet10444.box packet10444.compactDirect packet10444.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10444.box
    packet10444.compactDirect packet10444.compactReciprocal packet10444.rows packet10444.bounds
    pairs10444_nodup.1 pairs10444_nodup.2 rows10444_checked corners10444_checked budget10444_checked

  exact h

#print axioms exterior10444_checked

theorem rows10445_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10445.compactDirect packet10445.compactReciprocal packet10445.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10445_checked : cornerEntriesCheck packet10445.box packet10445.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10445_checked : factoredBudgetCheck packet10445.rows packet10445.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10445_nodup : (packet10445.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10445.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10445_checked :
    exteriorCheck (completeBank literalKernelBank) packet10445.box packet10445.compactDirect packet10445.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10445.box
    packet10445.compactDirect packet10445.compactReciprocal packet10445.rows packet10445.bounds
    pairs10445_nodup.1 pairs10445_nodup.2 rows10445_checked corners10445_checked budget10445_checked

  exact h

#print axioms exterior10445_checked

theorem rows10446_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10446.compactDirect packet10446.compactReciprocal packet10446.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10446_checked : cornerEntriesCheck packet10446.box packet10446.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10446_checked : factoredBudgetCheck packet10446.rows packet10446.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10446_nodup : (packet10446.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10446.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10446_checked :
    exteriorCheck (completeBank literalKernelBank) packet10446.box packet10446.compactDirect packet10446.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10446.box
    packet10446.compactDirect packet10446.compactReciprocal packet10446.rows packet10446.bounds
    pairs10446_nodup.1 pairs10446_nodup.2 rows10446_checked corners10446_checked budget10446_checked

  exact h

#print axioms exterior10446_checked

theorem rows10447_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10447.compactDirect packet10447.compactReciprocal packet10447.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10447_checked : cornerEntriesCheck packet10447.box packet10447.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10447_checked : factoredBudgetCheck packet10447.rows packet10447.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10447_nodup : (packet10447.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10447.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10447_checked :
    exteriorCheck (completeBank literalKernelBank) packet10447.box packet10447.compactDirect packet10447.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10447.box
    packet10447.compactDirect packet10447.compactReciprocal packet10447.rows packet10447.bounds
    pairs10447_nodup.1 pairs10447_nodup.2 rows10447_checked corners10447_checked budget10447_checked

  exact h

#print axioms exterior10447_checked

theorem rows10448_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10448.compactDirect packet10448.compactReciprocal packet10448.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10448_checked : cornerEntriesCheck packet10448.box packet10448.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10448_checked : factoredBudgetCheck packet10448.rows packet10448.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10448_nodup : (packet10448.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10448.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10448_checked :
    exteriorCheck (completeBank literalKernelBank) packet10448.box packet10448.compactDirect packet10448.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10448.box
    packet10448.compactDirect packet10448.compactReciprocal packet10448.rows packet10448.bounds
    pairs10448_nodup.1 pairs10448_nodup.2 rows10448_checked corners10448_checked budget10448_checked

  exact h

#print axioms exterior10448_checked

theorem rows10449_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10449.compactDirect packet10449.compactReciprocal packet10449.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10449_checked : cornerEntriesCheck packet10449.box packet10449.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10449_checked : factoredBudgetCheck packet10449.rows packet10449.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10449_nodup : (packet10449.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10449.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10449_checked :
    exteriorCheck (completeBank literalKernelBank) packet10449.box packet10449.compactDirect packet10449.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10449.box
    packet10449.compactDirect packet10449.compactReciprocal packet10449.rows packet10449.bounds
    pairs10449_nodup.1 pairs10449_nodup.2 rows10449_checked corners10449_checked budget10449_checked

  exact h

#print axioms exterior10449_checked

theorem rows10450_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10450.compactDirect packet10450.compactReciprocal packet10450.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10450_checked : cornerEntriesCheck packet10450.box packet10450.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10450_checked : factoredBudgetCheck packet10450.rows packet10450.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10450_nodup : (packet10450.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10450.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10450_checked :
    exteriorCheck (completeBank literalKernelBank) packet10450.box packet10450.compactDirect packet10450.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10450.box
    packet10450.compactDirect packet10450.compactReciprocal packet10450.rows packet10450.bounds
    pairs10450_nodup.1 pairs10450_nodup.2 rows10450_checked corners10450_checked budget10450_checked

  exact h

#print axioms exterior10450_checked

theorem rows10451_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10451.compactDirect packet10451.compactReciprocal packet10451.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10451_checked : cornerEntriesCheck packet10451.box packet10451.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10451_checked : factoredBudgetCheck packet10451.rows packet10451.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10451_nodup : (packet10451.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10451.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10451_checked :
    exteriorCheck (completeBank literalKernelBank) packet10451.box packet10451.compactDirect packet10451.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10451.box
    packet10451.compactDirect packet10451.compactReciprocal packet10451.rows packet10451.bounds
    pairs10451_nodup.1 pairs10451_nodup.2 rows10451_checked corners10451_checked budget10451_checked

  exact h

#print axioms exterior10451_checked

theorem rows10452_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10452.compactDirect packet10452.compactReciprocal packet10452.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10452_checked : cornerEntriesCheck packet10452.box packet10452.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10452_checked : factoredBudgetCheck packet10452.rows packet10452.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10452_nodup : (packet10452.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10452.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10452_checked :
    exteriorCheck (completeBank literalKernelBank) packet10452.box packet10452.compactDirect packet10452.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10452.box
    packet10452.compactDirect packet10452.compactReciprocal packet10452.rows packet10452.bounds
    pairs10452_nodup.1 pairs10452_nodup.2 rows10452_checked corners10452_checked budget10452_checked

  exact h

#print axioms exterior10452_checked

theorem rows10453_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10453.compactDirect packet10453.compactReciprocal packet10453.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10453_checked : cornerEntriesCheck packet10453.box packet10453.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10453_checked : factoredBudgetCheck packet10453.rows packet10453.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10453_nodup : (packet10453.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10453.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10453_checked :
    exteriorCheck (completeBank literalKernelBank) packet10453.box packet10453.compactDirect packet10453.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10453.box
    packet10453.compactDirect packet10453.compactReciprocal packet10453.rows packet10453.bounds
    pairs10453_nodup.1 pairs10453_nodup.2 rows10453_checked corners10453_checked budget10453_checked

  exact h

#print axioms exterior10453_checked

theorem rows10454_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10454.compactDirect packet10454.compactReciprocal packet10454.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10454_checked : cornerEntriesCheck packet10454.box packet10454.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10454_checked : factoredBudgetCheck packet10454.rows packet10454.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10454_nodup : (packet10454.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10454.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10454_checked :
    exteriorCheck (completeBank literalKernelBank) packet10454.box packet10454.compactDirect packet10454.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10454.box
    packet10454.compactDirect packet10454.compactReciprocal packet10454.rows packet10454.bounds
    pairs10454_nodup.1 pairs10454_nodup.2 rows10454_checked corners10454_checked budget10454_checked

  exact h

#print axioms exterior10454_checked

theorem rows10455_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10455.compactDirect packet10455.compactReciprocal packet10455.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10455_checked : cornerEntriesCheck packet10455.box packet10455.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10455_checked : factoredBudgetCheck packet10455.rows packet10455.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10455_nodup : (packet10455.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10455.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10455_checked :
    exteriorCheck (completeBank literalKernelBank) packet10455.box packet10455.compactDirect packet10455.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10455.box
    packet10455.compactDirect packet10455.compactReciprocal packet10455.rows packet10455.bounds
    pairs10455_nodup.1 pairs10455_nodup.2 rows10455_checked corners10455_checked budget10455_checked

  exact h

#print axioms exterior10455_checked

theorem rows10456_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10456.compactDirect packet10456.compactReciprocal packet10456.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10456_checked : cornerEntriesCheck packet10456.box packet10456.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10456_checked : factoredBudgetCheck packet10456.rows packet10456.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10456_nodup : (packet10456.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10456.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10456_checked :
    exteriorCheck (completeBank literalKernelBank) packet10456.box packet10456.compactDirect packet10456.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10456.box
    packet10456.compactDirect packet10456.compactReciprocal packet10456.rows packet10456.bounds
    pairs10456_nodup.1 pairs10456_nodup.2 rows10456_checked corners10456_checked budget10456_checked

  exact h

#print axioms exterior10456_checked

theorem rows10457_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10457.compactDirect packet10457.compactReciprocal packet10457.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10457_checked : cornerEntriesCheck packet10457.box packet10457.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10457_checked : factoredBudgetCheck packet10457.rows packet10457.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10457_nodup : (packet10457.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10457.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10457_checked :
    exteriorCheck (completeBank literalKernelBank) packet10457.box packet10457.compactDirect packet10457.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10457.box
    packet10457.compactDirect packet10457.compactReciprocal packet10457.rows packet10457.bounds
    pairs10457_nodup.1 pairs10457_nodup.2 rows10457_checked corners10457_checked budget10457_checked

  exact h

#print axioms exterior10457_checked

theorem rows10458_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10458.compactDirect packet10458.compactReciprocal packet10458.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10458_checked : cornerEntriesCheck packet10458.box packet10458.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10458_checked : factoredBudgetCheck packet10458.rows packet10458.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10458_nodup : (packet10458.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10458.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10458_checked :
    exteriorCheck (completeBank literalKernelBank) packet10458.box packet10458.compactDirect packet10458.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10458.box
    packet10458.compactDirect packet10458.compactReciprocal packet10458.rows packet10458.bounds
    pairs10458_nodup.1 pairs10458_nodup.2 rows10458_checked corners10458_checked budget10458_checked

  exact h

#print axioms exterior10458_checked

theorem rows10459_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10459.compactDirect packet10459.compactReciprocal packet10459.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10459_checked : cornerEntriesCheck packet10459.box packet10459.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10459_checked : factoredBudgetCheck packet10459.rows packet10459.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10459_nodup : (packet10459.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10459.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10459_checked :
    exteriorCheck (completeBank literalKernelBank) packet10459.box packet10459.compactDirect packet10459.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10459.box
    packet10459.compactDirect packet10459.compactReciprocal packet10459.rows packet10459.bounds
    pairs10459_nodup.1 pairs10459_nodup.2 rows10459_checked corners10459_checked budget10459_checked

  exact h

#print axioms exterior10459_checked

theorem rows10460_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10460.compactDirect packet10460.compactReciprocal packet10460.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10460_checked : cornerEntriesCheck packet10460.box packet10460.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10460_checked : factoredBudgetCheck packet10460.rows packet10460.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10460_nodup : (packet10460.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10460.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10460_checked :
    exteriorCheck (completeBank literalKernelBank) packet10460.box packet10460.compactDirect packet10460.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10460.box
    packet10460.compactDirect packet10460.compactReciprocal packet10460.rows packet10460.bounds
    pairs10460_nodup.1 pairs10460_nodup.2 rows10460_checked corners10460_checked budget10460_checked

  exact h

#print axioms exterior10460_checked

theorem rows10461_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10461.compactDirect packet10461.compactReciprocal packet10461.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10461_checked : cornerEntriesCheck packet10461.box packet10461.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10461_checked : factoredBudgetCheck packet10461.rows packet10461.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10461_nodup : (packet10461.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10461.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10461_checked :
    exteriorCheck (completeBank literalKernelBank) packet10461.box packet10461.compactDirect packet10461.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10461.box
    packet10461.compactDirect packet10461.compactReciprocal packet10461.rows packet10461.bounds
    pairs10461_nodup.1 pairs10461_nodup.2 rows10461_checked corners10461_checked budget10461_checked

  exact h

#print axioms exterior10461_checked

theorem rows10462_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10462.compactDirect packet10462.compactReciprocal packet10462.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10462_checked : cornerEntriesCheck packet10462.box packet10462.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10462_checked : factoredBudgetCheck packet10462.rows packet10462.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10462_nodup : (packet10462.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10462.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10462_checked :
    exteriorCheck (completeBank literalKernelBank) packet10462.box packet10462.compactDirect packet10462.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10462.box
    packet10462.compactDirect packet10462.compactReciprocal packet10462.rows packet10462.bounds
    pairs10462_nodup.1 pairs10462_nodup.2 rows10462_checked corners10462_checked budget10462_checked

  exact h

#print axioms exterior10462_checked

theorem rows10463_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10463.compactDirect packet10463.compactReciprocal packet10463.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10463_checked : cornerEntriesCheck packet10463.box packet10463.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10463_checked : factoredBudgetCheck packet10463.rows packet10463.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10463_nodup : (packet10463.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10463.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10463_checked :
    exteriorCheck (completeBank literalKernelBank) packet10463.box packet10463.compactDirect packet10463.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10463.box
    packet10463.compactDirect packet10463.compactReciprocal packet10463.rows packet10463.bounds
    pairs10463_nodup.1 pairs10463_nodup.2 rows10463_checked corners10463_checked budget10463_checked

  exact h

#print axioms exterior10463_checked

theorem rows10464_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10464.compactDirect packet10464.compactReciprocal packet10464.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10464_checked : cornerEntriesCheck packet10464.box packet10464.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10464_checked : factoredBudgetCheck packet10464.rows packet10464.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10464_nodup : (packet10464.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10464.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10464_checked :
    exteriorCheck (completeBank literalKernelBank) packet10464.box packet10464.compactDirect packet10464.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10464.box
    packet10464.compactDirect packet10464.compactReciprocal packet10464.rows packet10464.bounds
    pairs10464_nodup.1 pairs10464_nodup.2 rows10464_checked corners10464_checked budget10464_checked

  exact h

#print axioms exterior10464_checked

theorem rows10465_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10465.compactDirect packet10465.compactReciprocal packet10465.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10465_checked : cornerEntriesCheck packet10465.box packet10465.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10465_checked : factoredBudgetCheck packet10465.rows packet10465.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10465_nodup : (packet10465.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10465.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10465_checked :
    exteriorCheck (completeBank literalKernelBank) packet10465.box packet10465.compactDirect packet10465.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10465.box
    packet10465.compactDirect packet10465.compactReciprocal packet10465.rows packet10465.bounds
    pairs10465_nodup.1 pairs10465_nodup.2 rows10465_checked corners10465_checked budget10465_checked

  exact h

#print axioms exterior10465_checked

theorem rows10466_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10466.compactDirect packet10466.compactReciprocal packet10466.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10466_checked : cornerEntriesCheck packet10466.box packet10466.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10466_checked : factoredBudgetCheck packet10466.rows packet10466.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10466_nodup : (packet10466.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10466.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10466_checked :
    exteriorCheck (completeBank literalKernelBank) packet10466.box packet10466.compactDirect packet10466.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10466.box
    packet10466.compactDirect packet10466.compactReciprocal packet10466.rows packet10466.bounds
    pairs10466_nodup.1 pairs10466_nodup.2 rows10466_checked corners10466_checked budget10466_checked

  exact h

#print axioms exterior10466_checked

theorem rows10467_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10467.compactDirect packet10467.compactReciprocal packet10467.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10467_checked : cornerEntriesCheck packet10467.box packet10467.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10467_checked : factoredBudgetCheck packet10467.rows packet10467.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10467_nodup : (packet10467.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10467.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10467_checked :
    exteriorCheck (completeBank literalKernelBank) packet10467.box packet10467.compactDirect packet10467.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10467.box
    packet10467.compactDirect packet10467.compactReciprocal packet10467.rows packet10467.bounds
    pairs10467_nodup.1 pairs10467_nodup.2 rows10467_checked corners10467_checked budget10467_checked

  exact h

#print axioms exterior10467_checked

theorem rows10468_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10468.compactDirect packet10468.compactReciprocal packet10468.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10468_checked : cornerEntriesCheck packet10468.box packet10468.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10468_checked : factoredBudgetCheck packet10468.rows packet10468.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10468_nodup : (packet10468.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10468.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10468_checked :
    exteriorCheck (completeBank literalKernelBank) packet10468.box packet10468.compactDirect packet10468.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10468.box
    packet10468.compactDirect packet10468.compactReciprocal packet10468.rows packet10468.bounds
    pairs10468_nodup.1 pairs10468_nodup.2 rows10468_checked corners10468_checked budget10468_checked

  exact h

#print axioms exterior10468_checked

theorem rows10469_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10469.compactDirect packet10469.compactReciprocal packet10469.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10469_checked : cornerEntriesCheck packet10469.box packet10469.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10469_checked : factoredBudgetCheck packet10469.rows packet10469.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10469_nodup : (packet10469.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10469.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10469_checked :
    exteriorCheck (completeBank literalKernelBank) packet10469.box packet10469.compactDirect packet10469.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10469.box
    packet10469.compactDirect packet10469.compactReciprocal packet10469.rows packet10469.bounds
    pairs10469_nodup.1 pairs10469_nodup.2 rows10469_checked corners10469_checked budget10469_checked

  exact h

#print axioms exterior10469_checked

theorem rows10470_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10470.compactDirect packet10470.compactReciprocal packet10470.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10470_checked : cornerEntriesCheck packet10470.box packet10470.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10470_checked : factoredBudgetCheck packet10470.rows packet10470.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10470_nodup : (packet10470.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10470.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10470_checked :
    exteriorCheck (completeBank literalKernelBank) packet10470.box packet10470.compactDirect packet10470.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10470.box
    packet10470.compactDirect packet10470.compactReciprocal packet10470.rows packet10470.bounds
    pairs10470_nodup.1 pairs10470_nodup.2 rows10470_checked corners10470_checked budget10470_checked

  exact h

#print axioms exterior10470_checked

theorem rows10471_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10471.compactDirect packet10471.compactReciprocal packet10471.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10471_checked : cornerEntriesCheck packet10471.box packet10471.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10471_checked : factoredBudgetCheck packet10471.rows packet10471.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10471_nodup : (packet10471.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10471.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10471_checked :
    exteriorCheck (completeBank literalKernelBank) packet10471.box packet10471.compactDirect packet10471.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10471.box
    packet10471.compactDirect packet10471.compactReciprocal packet10471.rows packet10471.bounds
    pairs10471_nodup.1 pairs10471_nodup.2 rows10471_checked corners10471_checked budget10471_checked

  exact h

#print axioms exterior10471_checked

theorem rows10472_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10472.compactDirect packet10472.compactReciprocal packet10472.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10472_checked : cornerEntriesCheck packet10472.box packet10472.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10472_checked : factoredBudgetCheck packet10472.rows packet10472.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10472_nodup : (packet10472.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10472.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10472_checked :
    exteriorCheck (completeBank literalKernelBank) packet10472.box packet10472.compactDirect packet10472.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10472.box
    packet10472.compactDirect packet10472.compactReciprocal packet10472.rows packet10472.bounds
    pairs10472_nodup.1 pairs10472_nodup.2 rows10472_checked corners10472_checked budget10472_checked

  exact h

#print axioms exterior10472_checked

theorem rows10473_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10473.compactDirect packet10473.compactReciprocal packet10473.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10473_checked : cornerEntriesCheck packet10473.box packet10473.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10473_checked : factoredBudgetCheck packet10473.rows packet10473.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10473_nodup : (packet10473.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10473.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10473_checked :
    exteriorCheck (completeBank literalKernelBank) packet10473.box packet10473.compactDirect packet10473.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10473.box
    packet10473.compactDirect packet10473.compactReciprocal packet10473.rows packet10473.bounds
    pairs10473_nodup.1 pairs10473_nodup.2 rows10473_checked corners10473_checked budget10473_checked

  exact h

#print axioms exterior10473_checked

theorem rows10474_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10474.compactDirect packet10474.compactReciprocal packet10474.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10474_checked : cornerEntriesCheck packet10474.box packet10474.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10474_checked : factoredBudgetCheck packet10474.rows packet10474.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10474_nodup : (packet10474.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10474.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10474_checked :
    exteriorCheck (completeBank literalKernelBank) packet10474.box packet10474.compactDirect packet10474.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10474.box
    packet10474.compactDirect packet10474.compactReciprocal packet10474.rows packet10474.bounds
    pairs10474_nodup.1 pairs10474_nodup.2 rows10474_checked corners10474_checked budget10474_checked

  exact h

#print axioms exterior10474_checked

theorem rows10475_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10475.compactDirect packet10475.compactReciprocal packet10475.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10475_checked : cornerEntriesCheck packet10475.box packet10475.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10475_checked : factoredBudgetCheck packet10475.rows packet10475.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10475_nodup : (packet10475.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10475.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10475_checked :
    exteriorCheck (completeBank literalKernelBank) packet10475.box packet10475.compactDirect packet10475.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10475.box
    packet10475.compactDirect packet10475.compactReciprocal packet10475.rows packet10475.bounds
    pairs10475_nodup.1 pairs10475_nodup.2 rows10475_checked corners10475_checked budget10475_checked

  exact h

#print axioms exterior10475_checked

theorem rows10476_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10476.compactDirect packet10476.compactReciprocal packet10476.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10476_checked : cornerEntriesCheck packet10476.box packet10476.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10476_checked : factoredBudgetCheck packet10476.rows packet10476.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10476_nodup : (packet10476.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10476.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10476_checked :
    exteriorCheck (completeBank literalKernelBank) packet10476.box packet10476.compactDirect packet10476.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10476.box
    packet10476.compactDirect packet10476.compactReciprocal packet10476.rows packet10476.bounds
    pairs10476_nodup.1 pairs10476_nodup.2 rows10476_checked corners10476_checked budget10476_checked

  exact h

#print axioms exterior10476_checked

theorem rows10477_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10477.compactDirect packet10477.compactReciprocal packet10477.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10477_checked : cornerEntriesCheck packet10477.box packet10477.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10477_checked : factoredBudgetCheck packet10477.rows packet10477.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10477_nodup : (packet10477.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10477.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10477_checked :
    exteriorCheck (completeBank literalKernelBank) packet10477.box packet10477.compactDirect packet10477.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10477.box
    packet10477.compactDirect packet10477.compactReciprocal packet10477.rows packet10477.bounds
    pairs10477_nodup.1 pairs10477_nodup.2 rows10477_checked corners10477_checked budget10477_checked

  exact h

#print axioms exterior10477_checked

theorem rows10478_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10478.compactDirect packet10478.compactReciprocal packet10478.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10478_checked : cornerEntriesCheck packet10478.box packet10478.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10478_checked : factoredBudgetCheck packet10478.rows packet10478.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10478_nodup : (packet10478.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10478.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10478_checked :
    exteriorCheck (completeBank literalKernelBank) packet10478.box packet10478.compactDirect packet10478.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10478.box
    packet10478.compactDirect packet10478.compactReciprocal packet10478.rows packet10478.bounds
    pairs10478_nodup.1 pairs10478_nodup.2 rows10478_checked corners10478_checked budget10478_checked

  exact h

#print axioms exterior10478_checked

theorem rows10479_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10479.compactDirect packet10479.compactReciprocal packet10479.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10479_checked : cornerEntriesCheck packet10479.box packet10479.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10479_checked : factoredBudgetCheck packet10479.rows packet10479.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10479_nodup : (packet10479.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10479.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10479_checked :
    exteriorCheck (completeBank literalKernelBank) packet10479.box packet10479.compactDirect packet10479.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10479.box
    packet10479.compactDirect packet10479.compactReciprocal packet10479.rows packet10479.bounds
    pairs10479_nodup.1 pairs10479_nodup.2 rows10479_checked corners10479_checked budget10479_checked

  exact h

#print axioms exterior10479_checked

theorem rows10480_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10480.compactDirect packet10480.compactReciprocal packet10480.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10480_checked : cornerEntriesCheck packet10480.box packet10480.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10480_checked : factoredBudgetCheck packet10480.rows packet10480.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10480_nodup : (packet10480.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10480.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10480_checked :
    exteriorCheck (completeBank literalKernelBank) packet10480.box packet10480.compactDirect packet10480.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10480.box
    packet10480.compactDirect packet10480.compactReciprocal packet10480.rows packet10480.bounds
    pairs10480_nodup.1 pairs10480_nodup.2 rows10480_checked corners10480_checked budget10480_checked

  exact h

#print axioms exterior10480_checked

theorem rows10481_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10481.compactDirect packet10481.compactReciprocal packet10481.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10481_checked : cornerEntriesCheck packet10481.box packet10481.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10481_checked : factoredBudgetCheck packet10481.rows packet10481.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10481_nodup : (packet10481.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10481.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10481_checked :
    exteriorCheck (completeBank literalKernelBank) packet10481.box packet10481.compactDirect packet10481.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10481.box
    packet10481.compactDirect packet10481.compactReciprocal packet10481.rows packet10481.bounds
    pairs10481_nodup.1 pairs10481_nodup.2 rows10481_checked corners10481_checked budget10481_checked

  exact h

#print axioms exterior10481_checked

theorem rows10482_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10482.compactDirect packet10482.compactReciprocal packet10482.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10482_checked : cornerEntriesCheck packet10482.box packet10482.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10482_checked : factoredBudgetCheck packet10482.rows packet10482.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10482_nodup : (packet10482.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10482.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10482_checked :
    exteriorCheck (completeBank literalKernelBank) packet10482.box packet10482.compactDirect packet10482.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10482.box
    packet10482.compactDirect packet10482.compactReciprocal packet10482.rows packet10482.bounds
    pairs10482_nodup.1 pairs10482_nodup.2 rows10482_checked corners10482_checked budget10482_checked

  exact h

#print axioms exterior10482_checked

theorem rows10483_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10483.compactDirect packet10483.compactReciprocal packet10483.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10483_checked : cornerEntriesCheck packet10483.box packet10483.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10483_checked : factoredBudgetCheck packet10483.rows packet10483.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10483_nodup : (packet10483.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10483.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10483_checked :
    exteriorCheck (completeBank literalKernelBank) packet10483.box packet10483.compactDirect packet10483.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10483.box
    packet10483.compactDirect packet10483.compactReciprocal packet10483.rows packet10483.bounds
    pairs10483_nodup.1 pairs10483_nodup.2 rows10483_checked corners10483_checked budget10483_checked

  exact h

#print axioms exterior10483_checked

theorem rows10484_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10484.compactDirect packet10484.compactReciprocal packet10484.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10484_checked : cornerEntriesCheck packet10484.box packet10484.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10484_checked : factoredBudgetCheck packet10484.rows packet10484.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10484_nodup : (packet10484.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10484.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10484_checked :
    exteriorCheck (completeBank literalKernelBank) packet10484.box packet10484.compactDirect packet10484.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10484.box
    packet10484.compactDirect packet10484.compactReciprocal packet10484.rows packet10484.bounds
    pairs10484_nodup.1 pairs10484_nodup.2 rows10484_checked corners10484_checked budget10484_checked

  exact h

#print axioms exterior10484_checked

theorem rows10485_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10485.compactDirect packet10485.compactReciprocal packet10485.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10485_checked : cornerEntriesCheck packet10485.box packet10485.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10485_checked : factoredBudgetCheck packet10485.rows packet10485.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10485_nodup : (packet10485.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10485.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10485_checked :
    exteriorCheck (completeBank literalKernelBank) packet10485.box packet10485.compactDirect packet10485.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10485.box
    packet10485.compactDirect packet10485.compactReciprocal packet10485.rows packet10485.bounds
    pairs10485_nodup.1 pairs10485_nodup.2 rows10485_checked corners10485_checked budget10485_checked

  exact h

#print axioms exterior10485_checked

theorem rows10486_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10486.compactDirect packet10486.compactReciprocal packet10486.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10486_checked : cornerEntriesCheck packet10486.box packet10486.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10486_checked : factoredBudgetCheck packet10486.rows packet10486.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10486_nodup : (packet10486.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10486.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10486_checked :
    exteriorCheck (completeBank literalKernelBank) packet10486.box packet10486.compactDirect packet10486.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10486.box
    packet10486.compactDirect packet10486.compactReciprocal packet10486.rows packet10486.bounds
    pairs10486_nodup.1 pairs10486_nodup.2 rows10486_checked corners10486_checked budget10486_checked

  exact h

#print axioms exterior10486_checked

theorem rows10487_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10487.compactDirect packet10487.compactReciprocal packet10487.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10487_checked : cornerEntriesCheck packet10487.box packet10487.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10487_checked : factoredBudgetCheck packet10487.rows packet10487.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10487_nodup : (packet10487.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10487.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10487_checked :
    exteriorCheck (completeBank literalKernelBank) packet10487.box packet10487.compactDirect packet10487.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10487.box
    packet10487.compactDirect packet10487.compactReciprocal packet10487.rows packet10487.bounds
    pairs10487_nodup.1 pairs10487_nodup.2 rows10487_checked corners10487_checked budget10487_checked

  exact h

#print axioms exterior10487_checked

theorem rows10488_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10488.compactDirect packet10488.compactReciprocal packet10488.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10488_checked : cornerEntriesCheck packet10488.box packet10488.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10488_checked : factoredBudgetCheck packet10488.rows packet10488.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10488_nodup : (packet10488.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10488.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10488_checked :
    exteriorCheck (completeBank literalKernelBank) packet10488.box packet10488.compactDirect packet10488.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10488.box
    packet10488.compactDirect packet10488.compactReciprocal packet10488.rows packet10488.bounds
    pairs10488_nodup.1 pairs10488_nodup.2 rows10488_checked corners10488_checked budget10488_checked

  exact h

#print axioms exterior10488_checked

theorem rows10489_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10489.compactDirect packet10489.compactReciprocal packet10489.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10489_checked : cornerEntriesCheck packet10489.box packet10489.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10489_checked : factoredBudgetCheck packet10489.rows packet10489.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10489_nodup : (packet10489.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10489.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10489_checked :
    exteriorCheck (completeBank literalKernelBank) packet10489.box packet10489.compactDirect packet10489.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10489.box
    packet10489.compactDirect packet10489.compactReciprocal packet10489.rows packet10489.bounds
    pairs10489_nodup.1 pairs10489_nodup.2 rows10489_checked corners10489_checked budget10489_checked

  exact h

#print axioms exterior10489_checked

theorem rows10490_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10490.compactDirect packet10490.compactReciprocal packet10490.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10490_checked : cornerEntriesCheck packet10490.box packet10490.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10490_checked : factoredBudgetCheck packet10490.rows packet10490.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10490_nodup : (packet10490.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10490.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10490_checked :
    exteriorCheck (completeBank literalKernelBank) packet10490.box packet10490.compactDirect packet10490.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10490.box
    packet10490.compactDirect packet10490.compactReciprocal packet10490.rows packet10490.bounds
    pairs10490_nodup.1 pairs10490_nodup.2 rows10490_checked corners10490_checked budget10490_checked

  exact h

#print axioms exterior10490_checked

theorem rows10491_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10491.compactDirect packet10491.compactReciprocal packet10491.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10491_checked : cornerEntriesCheck packet10491.box packet10491.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10491_checked : factoredBudgetCheck packet10491.rows packet10491.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10491_nodup : (packet10491.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10491.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10491_checked :
    exteriorCheck (completeBank literalKernelBank) packet10491.box packet10491.compactDirect packet10491.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10491.box
    packet10491.compactDirect packet10491.compactReciprocal packet10491.rows packet10491.bounds
    pairs10491_nodup.1 pairs10491_nodup.2 rows10491_checked corners10491_checked budget10491_checked

  exact h

#print axioms exterior10491_checked

theorem rows10492_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10492.compactDirect packet10492.compactReciprocal packet10492.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10492_checked : cornerEntriesCheck packet10492.box packet10492.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10492_checked : factoredBudgetCheck packet10492.rows packet10492.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10492_nodup : (packet10492.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10492.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10492_checked :
    exteriorCheck (completeBank literalKernelBank) packet10492.box packet10492.compactDirect packet10492.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10492.box
    packet10492.compactDirect packet10492.compactReciprocal packet10492.rows packet10492.bounds
    pairs10492_nodup.1 pairs10492_nodup.2 rows10492_checked corners10492_checked budget10492_checked

  exact h

#print axioms exterior10492_checked

theorem rows10493_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10493.compactDirect packet10493.compactReciprocal packet10493.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10493_checked : cornerEntriesCheck packet10493.box packet10493.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10493_checked : factoredBudgetCheck packet10493.rows packet10493.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10493_nodup : (packet10493.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10493.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10493_checked :
    exteriorCheck (completeBank literalKernelBank) packet10493.box packet10493.compactDirect packet10493.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10493.box
    packet10493.compactDirect packet10493.compactReciprocal packet10493.rows packet10493.bounds
    pairs10493_nodup.1 pairs10493_nodup.2 rows10493_checked corners10493_checked budget10493_checked

  exact h

#print axioms exterior10493_checked

theorem rows10494_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10494.compactDirect packet10494.compactReciprocal packet10494.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10494_checked : cornerEntriesCheck packet10494.box packet10494.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10494_checked : factoredBudgetCheck packet10494.rows packet10494.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10494_nodup : (packet10494.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10494.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10494_checked :
    exteriorCheck (completeBank literalKernelBank) packet10494.box packet10494.compactDirect packet10494.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10494.box
    packet10494.compactDirect packet10494.compactReciprocal packet10494.rows packet10494.bounds
    pairs10494_nodup.1 pairs10494_nodup.2 rows10494_checked corners10494_checked budget10494_checked

  exact h

#print axioms exterior10494_checked

theorem rows10495_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10495.compactDirect packet10495.compactReciprocal packet10495.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10495_checked : cornerEntriesCheck packet10495.box packet10495.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10495_checked : factoredBudgetCheck packet10495.rows packet10495.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10495_nodup : (packet10495.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10495.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10495_checked :
    exteriorCheck (completeBank literalKernelBank) packet10495.box packet10495.compactDirect packet10495.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10495.box
    packet10495.compactDirect packet10495.compactReciprocal packet10495.rows packet10495.bounds
    pairs10495_nodup.1 pairs10495_nodup.2 rows10495_checked corners10495_checked budget10495_checked

  exact h

#print axioms exterior10495_checked

theorem packetBlock0163Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0000 n).box
      (packetBlock0163Node0000 n).compactDirect (packetBlock0163Node0000 n).compactReciprocal=true := by
  unfold packetBlock0163Node0000
  split
  · exact exterior10432_checked
  · exact exterior10433_checked

theorem packetBlock0163Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0001 n).box
      (packetBlock0163Node0001 n).compactDirect (packetBlock0163Node0001 n).compactReciprocal=true := by
  unfold packetBlock0163Node0001
  split
  · exact exterior10434_checked
  · exact exterior10435_checked

theorem packetBlock0163Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0002 n).box
      (packetBlock0163Node0002 n).compactDirect (packetBlock0163Node0002 n).compactReciprocal=true := by
  unfold packetBlock0163Node0002
  split
  · exact packetBlock0163Node0000_checked n
  · exact packetBlock0163Node0001_checked n

theorem packetBlock0163Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0003 n).box
      (packetBlock0163Node0003 n).compactDirect (packetBlock0163Node0003 n).compactReciprocal=true := by
  unfold packetBlock0163Node0003
  split
  · exact exterior10436_checked
  · exact exterior10437_checked

theorem packetBlock0163Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0004 n).box
      (packetBlock0163Node0004 n).compactDirect (packetBlock0163Node0004 n).compactReciprocal=true := by
  unfold packetBlock0163Node0004
  split
  · exact exterior10438_checked
  · exact exterior10439_checked

theorem packetBlock0163Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0005 n).box
      (packetBlock0163Node0005 n).compactDirect (packetBlock0163Node0005 n).compactReciprocal=true := by
  unfold packetBlock0163Node0005
  split
  · exact packetBlock0163Node0003_checked n
  · exact packetBlock0163Node0004_checked n

theorem packetBlock0163Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0006 n).box
      (packetBlock0163Node0006 n).compactDirect (packetBlock0163Node0006 n).compactReciprocal=true := by
  unfold packetBlock0163Node0006
  split
  · exact packetBlock0163Node0002_checked n
  · exact packetBlock0163Node0005_checked n

theorem packetBlock0163Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0007 n).box
      (packetBlock0163Node0007 n).compactDirect (packetBlock0163Node0007 n).compactReciprocal=true := by
  unfold packetBlock0163Node0007
  split
  · exact exterior10440_checked
  · exact exterior10441_checked

theorem packetBlock0163Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0008 n).box
      (packetBlock0163Node0008 n).compactDirect (packetBlock0163Node0008 n).compactReciprocal=true := by
  unfold packetBlock0163Node0008
  split
  · exact exterior10442_checked
  · exact exterior10443_checked

theorem packetBlock0163Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0009 n).box
      (packetBlock0163Node0009 n).compactDirect (packetBlock0163Node0009 n).compactReciprocal=true := by
  unfold packetBlock0163Node0009
  split
  · exact packetBlock0163Node0007_checked n
  · exact packetBlock0163Node0008_checked n

theorem packetBlock0163Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0010 n).box
      (packetBlock0163Node0010 n).compactDirect (packetBlock0163Node0010 n).compactReciprocal=true := by
  unfold packetBlock0163Node0010
  split
  · exact exterior10444_checked
  · exact exterior10445_checked

theorem packetBlock0163Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0011 n).box
      (packetBlock0163Node0011 n).compactDirect (packetBlock0163Node0011 n).compactReciprocal=true := by
  unfold packetBlock0163Node0011
  split
  · exact exterior10446_checked
  · exact exterior10447_checked

theorem packetBlock0163Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0012 n).box
      (packetBlock0163Node0012 n).compactDirect (packetBlock0163Node0012 n).compactReciprocal=true := by
  unfold packetBlock0163Node0012
  split
  · exact packetBlock0163Node0010_checked n
  · exact packetBlock0163Node0011_checked n

theorem packetBlock0163Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0013 n).box
      (packetBlock0163Node0013 n).compactDirect (packetBlock0163Node0013 n).compactReciprocal=true := by
  unfold packetBlock0163Node0013
  split
  · exact packetBlock0163Node0009_checked n
  · exact packetBlock0163Node0012_checked n

theorem packetBlock0163Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0014 n).box
      (packetBlock0163Node0014 n).compactDirect (packetBlock0163Node0014 n).compactReciprocal=true := by
  unfold packetBlock0163Node0014
  split
  · exact packetBlock0163Node0006_checked n
  · exact packetBlock0163Node0013_checked n

theorem packetBlock0163Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0015 n).box
      (packetBlock0163Node0015 n).compactDirect (packetBlock0163Node0015 n).compactReciprocal=true := by
  unfold packetBlock0163Node0015
  split
  · exact exterior10448_checked
  · exact exterior10449_checked

theorem packetBlock0163Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0016 n).box
      (packetBlock0163Node0016 n).compactDirect (packetBlock0163Node0016 n).compactReciprocal=true := by
  unfold packetBlock0163Node0016
  split
  · exact exterior10450_checked
  · exact exterior10451_checked

theorem packetBlock0163Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0017 n).box
      (packetBlock0163Node0017 n).compactDirect (packetBlock0163Node0017 n).compactReciprocal=true := by
  unfold packetBlock0163Node0017
  split
  · exact packetBlock0163Node0015_checked n
  · exact packetBlock0163Node0016_checked n

theorem packetBlock0163Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0018 n).box
      (packetBlock0163Node0018 n).compactDirect (packetBlock0163Node0018 n).compactReciprocal=true := by
  unfold packetBlock0163Node0018
  split
  · exact exterior10452_checked
  · exact exterior10453_checked

theorem packetBlock0163Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0019 n).box
      (packetBlock0163Node0019 n).compactDirect (packetBlock0163Node0019 n).compactReciprocal=true := by
  unfold packetBlock0163Node0019
  split
  · exact exterior10454_checked
  · exact exterior10455_checked

theorem packetBlock0163Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0020 n).box
      (packetBlock0163Node0020 n).compactDirect (packetBlock0163Node0020 n).compactReciprocal=true := by
  unfold packetBlock0163Node0020
  split
  · exact packetBlock0163Node0018_checked n
  · exact packetBlock0163Node0019_checked n

theorem packetBlock0163Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0021 n).box
      (packetBlock0163Node0021 n).compactDirect (packetBlock0163Node0021 n).compactReciprocal=true := by
  unfold packetBlock0163Node0021
  split
  · exact packetBlock0163Node0017_checked n
  · exact packetBlock0163Node0020_checked n

theorem packetBlock0163Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0022 n).box
      (packetBlock0163Node0022 n).compactDirect (packetBlock0163Node0022 n).compactReciprocal=true := by
  unfold packetBlock0163Node0022
  split
  · exact exterior10456_checked
  · exact exterior10457_checked

theorem packetBlock0163Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0023 n).box
      (packetBlock0163Node0023 n).compactDirect (packetBlock0163Node0023 n).compactReciprocal=true := by
  unfold packetBlock0163Node0023
  split
  · exact exterior10458_checked
  · exact exterior10459_checked

theorem packetBlock0163Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0024 n).box
      (packetBlock0163Node0024 n).compactDirect (packetBlock0163Node0024 n).compactReciprocal=true := by
  unfold packetBlock0163Node0024
  split
  · exact packetBlock0163Node0022_checked n
  · exact packetBlock0163Node0023_checked n

theorem packetBlock0163Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0025 n).box
      (packetBlock0163Node0025 n).compactDirect (packetBlock0163Node0025 n).compactReciprocal=true := by
  unfold packetBlock0163Node0025
  split
  · exact exterior10460_checked
  · exact exterior10461_checked

theorem packetBlock0163Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0026 n).box
      (packetBlock0163Node0026 n).compactDirect (packetBlock0163Node0026 n).compactReciprocal=true := by
  unfold packetBlock0163Node0026
  split
  · exact exterior10462_checked
  · exact exterior10463_checked

theorem packetBlock0163Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0027 n).box
      (packetBlock0163Node0027 n).compactDirect (packetBlock0163Node0027 n).compactReciprocal=true := by
  unfold packetBlock0163Node0027
  split
  · exact packetBlock0163Node0025_checked n
  · exact packetBlock0163Node0026_checked n

theorem packetBlock0163Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0028 n).box
      (packetBlock0163Node0028 n).compactDirect (packetBlock0163Node0028 n).compactReciprocal=true := by
  unfold packetBlock0163Node0028
  split
  · exact packetBlock0163Node0024_checked n
  · exact packetBlock0163Node0027_checked n

theorem packetBlock0163Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0029 n).box
      (packetBlock0163Node0029 n).compactDirect (packetBlock0163Node0029 n).compactReciprocal=true := by
  unfold packetBlock0163Node0029
  split
  · exact packetBlock0163Node0021_checked n
  · exact packetBlock0163Node0028_checked n

theorem packetBlock0163Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0030 n).box
      (packetBlock0163Node0030 n).compactDirect (packetBlock0163Node0030 n).compactReciprocal=true := by
  unfold packetBlock0163Node0030
  split
  · exact packetBlock0163Node0014_checked n
  · exact packetBlock0163Node0029_checked n

theorem packetBlock0163Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0031 n).box
      (packetBlock0163Node0031 n).compactDirect (packetBlock0163Node0031 n).compactReciprocal=true := by
  unfold packetBlock0163Node0031
  split
  · exact exterior10464_checked
  · exact exterior10465_checked

theorem packetBlock0163Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0032 n).box
      (packetBlock0163Node0032 n).compactDirect (packetBlock0163Node0032 n).compactReciprocal=true := by
  unfold packetBlock0163Node0032
  split
  · exact exterior10466_checked
  · exact exterior10467_checked

theorem packetBlock0163Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0033 n).box
      (packetBlock0163Node0033 n).compactDirect (packetBlock0163Node0033 n).compactReciprocal=true := by
  unfold packetBlock0163Node0033
  split
  · exact packetBlock0163Node0031_checked n
  · exact packetBlock0163Node0032_checked n

theorem packetBlock0163Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0034 n).box
      (packetBlock0163Node0034 n).compactDirect (packetBlock0163Node0034 n).compactReciprocal=true := by
  unfold packetBlock0163Node0034
  split
  · exact exterior10468_checked
  · exact exterior10469_checked

theorem packetBlock0163Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0035 n).box
      (packetBlock0163Node0035 n).compactDirect (packetBlock0163Node0035 n).compactReciprocal=true := by
  unfold packetBlock0163Node0035
  split
  · exact exterior10470_checked
  · exact exterior10471_checked

theorem packetBlock0163Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0036 n).box
      (packetBlock0163Node0036 n).compactDirect (packetBlock0163Node0036 n).compactReciprocal=true := by
  unfold packetBlock0163Node0036
  split
  · exact packetBlock0163Node0034_checked n
  · exact packetBlock0163Node0035_checked n

theorem packetBlock0163Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0037 n).box
      (packetBlock0163Node0037 n).compactDirect (packetBlock0163Node0037 n).compactReciprocal=true := by
  unfold packetBlock0163Node0037
  split
  · exact packetBlock0163Node0033_checked n
  · exact packetBlock0163Node0036_checked n

theorem packetBlock0163Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0038 n).box
      (packetBlock0163Node0038 n).compactDirect (packetBlock0163Node0038 n).compactReciprocal=true := by
  unfold packetBlock0163Node0038
  split
  · exact exterior10472_checked
  · exact exterior10473_checked

theorem packetBlock0163Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0039 n).box
      (packetBlock0163Node0039 n).compactDirect (packetBlock0163Node0039 n).compactReciprocal=true := by
  unfold packetBlock0163Node0039
  split
  · exact exterior10474_checked
  · exact exterior10475_checked

theorem packetBlock0163Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0040 n).box
      (packetBlock0163Node0040 n).compactDirect (packetBlock0163Node0040 n).compactReciprocal=true := by
  unfold packetBlock0163Node0040
  split
  · exact packetBlock0163Node0038_checked n
  · exact packetBlock0163Node0039_checked n

theorem packetBlock0163Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0041 n).box
      (packetBlock0163Node0041 n).compactDirect (packetBlock0163Node0041 n).compactReciprocal=true := by
  unfold packetBlock0163Node0041
  split
  · exact exterior10476_checked
  · exact exterior10477_checked

theorem packetBlock0163Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0042 n).box
      (packetBlock0163Node0042 n).compactDirect (packetBlock0163Node0042 n).compactReciprocal=true := by
  unfold packetBlock0163Node0042
  split
  · exact exterior10478_checked
  · exact exterior10479_checked

theorem packetBlock0163Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0043 n).box
      (packetBlock0163Node0043 n).compactDirect (packetBlock0163Node0043 n).compactReciprocal=true := by
  unfold packetBlock0163Node0043
  split
  · exact packetBlock0163Node0041_checked n
  · exact packetBlock0163Node0042_checked n

theorem packetBlock0163Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0044 n).box
      (packetBlock0163Node0044 n).compactDirect (packetBlock0163Node0044 n).compactReciprocal=true := by
  unfold packetBlock0163Node0044
  split
  · exact packetBlock0163Node0040_checked n
  · exact packetBlock0163Node0043_checked n

theorem packetBlock0163Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0045 n).box
      (packetBlock0163Node0045 n).compactDirect (packetBlock0163Node0045 n).compactReciprocal=true := by
  unfold packetBlock0163Node0045
  split
  · exact packetBlock0163Node0037_checked n
  · exact packetBlock0163Node0044_checked n

theorem packetBlock0163Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0046 n).box
      (packetBlock0163Node0046 n).compactDirect (packetBlock0163Node0046 n).compactReciprocal=true := by
  unfold packetBlock0163Node0046
  split
  · exact exterior10480_checked
  · exact exterior10481_checked

theorem packetBlock0163Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0047 n).box
      (packetBlock0163Node0047 n).compactDirect (packetBlock0163Node0047 n).compactReciprocal=true := by
  unfold packetBlock0163Node0047
  split
  · exact exterior10482_checked
  · exact exterior10483_checked

theorem packetBlock0163Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0048 n).box
      (packetBlock0163Node0048 n).compactDirect (packetBlock0163Node0048 n).compactReciprocal=true := by
  unfold packetBlock0163Node0048
  split
  · exact packetBlock0163Node0046_checked n
  · exact packetBlock0163Node0047_checked n

theorem packetBlock0163Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0049 n).box
      (packetBlock0163Node0049 n).compactDirect (packetBlock0163Node0049 n).compactReciprocal=true := by
  unfold packetBlock0163Node0049
  split
  · exact exterior10484_checked
  · exact exterior10485_checked

theorem packetBlock0163Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0050 n).box
      (packetBlock0163Node0050 n).compactDirect (packetBlock0163Node0050 n).compactReciprocal=true := by
  unfold packetBlock0163Node0050
  split
  · exact exterior10486_checked
  · exact exterior10487_checked

theorem packetBlock0163Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0051 n).box
      (packetBlock0163Node0051 n).compactDirect (packetBlock0163Node0051 n).compactReciprocal=true := by
  unfold packetBlock0163Node0051
  split
  · exact packetBlock0163Node0049_checked n
  · exact packetBlock0163Node0050_checked n

theorem packetBlock0163Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0052 n).box
      (packetBlock0163Node0052 n).compactDirect (packetBlock0163Node0052 n).compactReciprocal=true := by
  unfold packetBlock0163Node0052
  split
  · exact packetBlock0163Node0048_checked n
  · exact packetBlock0163Node0051_checked n

theorem packetBlock0163Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0053 n).box
      (packetBlock0163Node0053 n).compactDirect (packetBlock0163Node0053 n).compactReciprocal=true := by
  unfold packetBlock0163Node0053
  split
  · exact exterior10488_checked
  · exact exterior10489_checked

theorem packetBlock0163Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0054 n).box
      (packetBlock0163Node0054 n).compactDirect (packetBlock0163Node0054 n).compactReciprocal=true := by
  unfold packetBlock0163Node0054
  split
  · exact exterior10490_checked
  · exact exterior10491_checked

theorem packetBlock0163Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0055 n).box
      (packetBlock0163Node0055 n).compactDirect (packetBlock0163Node0055 n).compactReciprocal=true := by
  unfold packetBlock0163Node0055
  split
  · exact packetBlock0163Node0053_checked n
  · exact packetBlock0163Node0054_checked n

theorem packetBlock0163Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0056 n).box
      (packetBlock0163Node0056 n).compactDirect (packetBlock0163Node0056 n).compactReciprocal=true := by
  unfold packetBlock0163Node0056
  split
  · exact exterior10492_checked
  · exact exterior10493_checked

theorem packetBlock0163Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0057 n).box
      (packetBlock0163Node0057 n).compactDirect (packetBlock0163Node0057 n).compactReciprocal=true := by
  unfold packetBlock0163Node0057
  split
  · exact exterior10494_checked
  · exact exterior10495_checked

theorem packetBlock0163Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0058 n).box
      (packetBlock0163Node0058 n).compactDirect (packetBlock0163Node0058 n).compactReciprocal=true := by
  unfold packetBlock0163Node0058
  split
  · exact packetBlock0163Node0056_checked n
  · exact packetBlock0163Node0057_checked n

theorem packetBlock0163Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0059 n).box
      (packetBlock0163Node0059 n).compactDirect (packetBlock0163Node0059 n).compactReciprocal=true := by
  unfold packetBlock0163Node0059
  split
  · exact packetBlock0163Node0055_checked n
  · exact packetBlock0163Node0058_checked n

theorem packetBlock0163Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0060 n).box
      (packetBlock0163Node0060 n).compactDirect (packetBlock0163Node0060 n).compactReciprocal=true := by
  unfold packetBlock0163Node0060
  split
  · exact packetBlock0163Node0052_checked n
  · exact packetBlock0163Node0059_checked n

theorem packetBlock0163Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0061 n).box
      (packetBlock0163Node0061 n).compactDirect (packetBlock0163Node0061 n).compactReciprocal=true := by
  unfold packetBlock0163Node0061
  split
  · exact packetBlock0163Node0045_checked n
  · exact packetBlock0163Node0060_checked n

theorem packetBlock0163Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163Node0062 n).box
      (packetBlock0163Node0062 n).compactDirect (packetBlock0163Node0062 n).compactReciprocal=true := by
  unfold packetBlock0163Node0062
  split
  · exact packetBlock0163Node0030_checked n
  · exact packetBlock0163Node0061_checked n

theorem packetBlock0163_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0163 n).box
      (packetBlock0163 n).compactDirect (packetBlock0163 n).compactReciprocal=true := by
  exact packetBlock0163Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
