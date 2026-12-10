module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0116
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows07424_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07424.compactDirect packet07424.compactReciprocal packet07424.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07424_checked : cornerEntriesCheck packet07424.box packet07424.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07424_checked : factoredBudgetCheck packet07424.rows packet07424.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07424_nodup : (packet07424.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07424.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07424_checked :
    exteriorCheck (completeBank literalKernelBank) packet07424.box packet07424.compactDirect packet07424.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07424.box
    packet07424.compactDirect packet07424.compactReciprocal packet07424.rows packet07424.bounds
    pairs07424_nodup.1 pairs07424_nodup.2 rows07424_checked corners07424_checked budget07424_checked

  exact h

#print axioms exterior07424_checked

theorem rows07425_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07425.compactDirect packet07425.compactReciprocal packet07425.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07425_checked : cornerEntriesCheck packet07425.box packet07425.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07425_checked : factoredBudgetCheck packet07425.rows packet07425.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07425_nodup : (packet07425.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07425.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07425_checked :
    exteriorCheck (completeBank literalKernelBank) packet07425.box packet07425.compactDirect packet07425.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07425.box
    packet07425.compactDirect packet07425.compactReciprocal packet07425.rows packet07425.bounds
    pairs07425_nodup.1 pairs07425_nodup.2 rows07425_checked corners07425_checked budget07425_checked

  exact h

#print axioms exterior07425_checked

theorem rows07426_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07426.compactDirect packet07426.compactReciprocal packet07426.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07426_checked : cornerEntriesCheck packet07426.box packet07426.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07426_checked : factoredBudgetCheck packet07426.rows packet07426.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07426_nodup : (packet07426.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07426.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07426_checked :
    exteriorCheck (completeBank literalKernelBank) packet07426.box packet07426.compactDirect packet07426.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07426.box
    packet07426.compactDirect packet07426.compactReciprocal packet07426.rows packet07426.bounds
    pairs07426_nodup.1 pairs07426_nodup.2 rows07426_checked corners07426_checked budget07426_checked

  exact h

#print axioms exterior07426_checked

theorem rows07427_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07427.compactDirect packet07427.compactReciprocal packet07427.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07427_checked : cornerEntriesCheck packet07427.box packet07427.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07427_checked : factoredBudgetCheck packet07427.rows packet07427.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07427_nodup : (packet07427.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07427.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07427_checked :
    exteriorCheck (completeBank literalKernelBank) packet07427.box packet07427.compactDirect packet07427.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07427.box
    packet07427.compactDirect packet07427.compactReciprocal packet07427.rows packet07427.bounds
    pairs07427_nodup.1 pairs07427_nodup.2 rows07427_checked corners07427_checked budget07427_checked

  exact h

#print axioms exterior07427_checked

theorem rows07428_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07428.compactDirect packet07428.compactReciprocal packet07428.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07428_checked : cornerEntriesCheck packet07428.box packet07428.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07428_checked : factoredBudgetCheck packet07428.rows packet07428.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07428_nodup : (packet07428.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07428.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07428_checked :
    exteriorCheck (completeBank literalKernelBank) packet07428.box packet07428.compactDirect packet07428.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07428.box
    packet07428.compactDirect packet07428.compactReciprocal packet07428.rows packet07428.bounds
    pairs07428_nodup.1 pairs07428_nodup.2 rows07428_checked corners07428_checked budget07428_checked

  exact h

#print axioms exterior07428_checked

theorem rows07429_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07429.compactDirect packet07429.compactReciprocal packet07429.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07429_checked : cornerEntriesCheck packet07429.box packet07429.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07429_checked : factoredBudgetCheck packet07429.rows packet07429.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07429_nodup : (packet07429.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07429.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07429_checked :
    exteriorCheck (completeBank literalKernelBank) packet07429.box packet07429.compactDirect packet07429.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07429.box
    packet07429.compactDirect packet07429.compactReciprocal packet07429.rows packet07429.bounds
    pairs07429_nodup.1 pairs07429_nodup.2 rows07429_checked corners07429_checked budget07429_checked

  exact h

#print axioms exterior07429_checked

theorem rows07430_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07430.compactDirect packet07430.compactReciprocal packet07430.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07430_checked : cornerEntriesCheck packet07430.box packet07430.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07430_checked : factoredBudgetCheck packet07430.rows packet07430.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07430_nodup : (packet07430.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07430.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07430_checked :
    exteriorCheck (completeBank literalKernelBank) packet07430.box packet07430.compactDirect packet07430.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07430.box
    packet07430.compactDirect packet07430.compactReciprocal packet07430.rows packet07430.bounds
    pairs07430_nodup.1 pairs07430_nodup.2 rows07430_checked corners07430_checked budget07430_checked

  exact h

#print axioms exterior07430_checked

theorem rows07431_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07431.compactDirect packet07431.compactReciprocal packet07431.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07431_checked : cornerEntriesCheck packet07431.box packet07431.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07431_checked : factoredBudgetCheck packet07431.rows packet07431.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07431_nodup : (packet07431.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07431.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07431_checked :
    exteriorCheck (completeBank literalKernelBank) packet07431.box packet07431.compactDirect packet07431.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07431.box
    packet07431.compactDirect packet07431.compactReciprocal packet07431.rows packet07431.bounds
    pairs07431_nodup.1 pairs07431_nodup.2 rows07431_checked corners07431_checked budget07431_checked

  exact h

#print axioms exterior07431_checked

theorem rows07432_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07432.compactDirect packet07432.compactReciprocal packet07432.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07432_checked : cornerEntriesCheck packet07432.box packet07432.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07432_checked : factoredBudgetCheck packet07432.rows packet07432.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07432_nodup : (packet07432.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07432.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07432_checked :
    exteriorCheck (completeBank literalKernelBank) packet07432.box packet07432.compactDirect packet07432.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07432.box
    packet07432.compactDirect packet07432.compactReciprocal packet07432.rows packet07432.bounds
    pairs07432_nodup.1 pairs07432_nodup.2 rows07432_checked corners07432_checked budget07432_checked

  exact h

#print axioms exterior07432_checked

theorem rows07433_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07433.compactDirect packet07433.compactReciprocal packet07433.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07433_checked : cornerEntriesCheck packet07433.box packet07433.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07433_checked : factoredBudgetCheck packet07433.rows packet07433.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07433_nodup : (packet07433.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07433.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07433_checked :
    exteriorCheck (completeBank literalKernelBank) packet07433.box packet07433.compactDirect packet07433.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07433.box
    packet07433.compactDirect packet07433.compactReciprocal packet07433.rows packet07433.bounds
    pairs07433_nodup.1 pairs07433_nodup.2 rows07433_checked corners07433_checked budget07433_checked

  exact h

#print axioms exterior07433_checked

theorem rows07434_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07434.compactDirect packet07434.compactReciprocal packet07434.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07434_checked : cornerEntriesCheck packet07434.box packet07434.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07434_checked : factoredBudgetCheck packet07434.rows packet07434.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07434_nodup : (packet07434.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07434.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07434_checked :
    exteriorCheck (completeBank literalKernelBank) packet07434.box packet07434.compactDirect packet07434.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07434.box
    packet07434.compactDirect packet07434.compactReciprocal packet07434.rows packet07434.bounds
    pairs07434_nodup.1 pairs07434_nodup.2 rows07434_checked corners07434_checked budget07434_checked

  exact h

#print axioms exterior07434_checked

theorem rows07435_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07435.compactDirect packet07435.compactReciprocal packet07435.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07435_checked : cornerEntriesCheck packet07435.box packet07435.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07435_checked : factoredBudgetCheck packet07435.rows packet07435.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07435_nodup : (packet07435.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07435.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07435_checked :
    exteriorCheck (completeBank literalKernelBank) packet07435.box packet07435.compactDirect packet07435.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07435.box
    packet07435.compactDirect packet07435.compactReciprocal packet07435.rows packet07435.bounds
    pairs07435_nodup.1 pairs07435_nodup.2 rows07435_checked corners07435_checked budget07435_checked

  exact h

#print axioms exterior07435_checked

theorem rows07436_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07436.compactDirect packet07436.compactReciprocal packet07436.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07436_checked : cornerEntriesCheck packet07436.box packet07436.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07436_checked : factoredBudgetCheck packet07436.rows packet07436.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07436_nodup : (packet07436.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07436.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07436_checked :
    exteriorCheck (completeBank literalKernelBank) packet07436.box packet07436.compactDirect packet07436.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07436.box
    packet07436.compactDirect packet07436.compactReciprocal packet07436.rows packet07436.bounds
    pairs07436_nodup.1 pairs07436_nodup.2 rows07436_checked corners07436_checked budget07436_checked

  exact h

#print axioms exterior07436_checked

theorem rows07437_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07437.compactDirect packet07437.compactReciprocal packet07437.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07437_checked : cornerEntriesCheck packet07437.box packet07437.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07437_checked : factoredBudgetCheck packet07437.rows packet07437.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07437_nodup : (packet07437.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07437.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07437_checked :
    exteriorCheck (completeBank literalKernelBank) packet07437.box packet07437.compactDirect packet07437.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07437.box
    packet07437.compactDirect packet07437.compactReciprocal packet07437.rows packet07437.bounds
    pairs07437_nodup.1 pairs07437_nodup.2 rows07437_checked corners07437_checked budget07437_checked

  exact h

#print axioms exterior07437_checked

theorem rows07438_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07438.compactDirect packet07438.compactReciprocal packet07438.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07438_checked : cornerEntriesCheck packet07438.box packet07438.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07438_checked : factoredBudgetCheck packet07438.rows packet07438.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07438_nodup : (packet07438.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07438.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07438_checked :
    exteriorCheck (completeBank literalKernelBank) packet07438.box packet07438.compactDirect packet07438.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07438.box
    packet07438.compactDirect packet07438.compactReciprocal packet07438.rows packet07438.bounds
    pairs07438_nodup.1 pairs07438_nodup.2 rows07438_checked corners07438_checked budget07438_checked

  exact h

#print axioms exterior07438_checked

theorem rows07439_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07439.compactDirect packet07439.compactReciprocal packet07439.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07439_checked : cornerEntriesCheck packet07439.box packet07439.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07439_checked : factoredBudgetCheck packet07439.rows packet07439.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07439_nodup : (packet07439.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07439.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07439_checked :
    exteriorCheck (completeBank literalKernelBank) packet07439.box packet07439.compactDirect packet07439.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07439.box
    packet07439.compactDirect packet07439.compactReciprocal packet07439.rows packet07439.bounds
    pairs07439_nodup.1 pairs07439_nodup.2 rows07439_checked corners07439_checked budget07439_checked

  exact h

#print axioms exterior07439_checked

theorem rows07440_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07440.compactDirect packet07440.compactReciprocal packet07440.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07440_checked : cornerEntriesCheck packet07440.box packet07440.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07440_checked : factoredBudgetCheck packet07440.rows packet07440.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07440_nodup : (packet07440.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07440.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07440_checked :
    exteriorCheck (completeBank literalKernelBank) packet07440.box packet07440.compactDirect packet07440.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07440.box
    packet07440.compactDirect packet07440.compactReciprocal packet07440.rows packet07440.bounds
    pairs07440_nodup.1 pairs07440_nodup.2 rows07440_checked corners07440_checked budget07440_checked

  exact h

#print axioms exterior07440_checked

theorem rows07441_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07441.compactDirect packet07441.compactReciprocal packet07441.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07441_checked : cornerEntriesCheck packet07441.box packet07441.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07441_checked : factoredBudgetCheck packet07441.rows packet07441.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07441_nodup : (packet07441.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07441.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07441_checked :
    exteriorCheck (completeBank literalKernelBank) packet07441.box packet07441.compactDirect packet07441.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07441.box
    packet07441.compactDirect packet07441.compactReciprocal packet07441.rows packet07441.bounds
    pairs07441_nodup.1 pairs07441_nodup.2 rows07441_checked corners07441_checked budget07441_checked

  exact h

#print axioms exterior07441_checked

theorem rows07442_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07442.compactDirect packet07442.compactReciprocal packet07442.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07442_checked : cornerEntriesCheck packet07442.box packet07442.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07442_checked : factoredBudgetCheck packet07442.rows packet07442.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07442_nodup : (packet07442.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07442.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07442_checked :
    exteriorCheck (completeBank literalKernelBank) packet07442.box packet07442.compactDirect packet07442.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07442.box
    packet07442.compactDirect packet07442.compactReciprocal packet07442.rows packet07442.bounds
    pairs07442_nodup.1 pairs07442_nodup.2 rows07442_checked corners07442_checked budget07442_checked

  exact h

#print axioms exterior07442_checked

theorem rows07443_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07443.compactDirect packet07443.compactReciprocal packet07443.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07443_checked : cornerEntriesCheck packet07443.box packet07443.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07443_checked : factoredBudgetCheck packet07443.rows packet07443.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07443_nodup : (packet07443.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07443.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07443_checked :
    exteriorCheck (completeBank literalKernelBank) packet07443.box packet07443.compactDirect packet07443.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07443.box
    packet07443.compactDirect packet07443.compactReciprocal packet07443.rows packet07443.bounds
    pairs07443_nodup.1 pairs07443_nodup.2 rows07443_checked corners07443_checked budget07443_checked

  exact h

#print axioms exterior07443_checked

theorem rows07444_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07444.compactDirect packet07444.compactReciprocal packet07444.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07444_checked : cornerEntriesCheck packet07444.box packet07444.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07444_checked : factoredBudgetCheck packet07444.rows packet07444.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07444_nodup : (packet07444.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07444.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07444_checked :
    exteriorCheck (completeBank literalKernelBank) packet07444.box packet07444.compactDirect packet07444.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07444.box
    packet07444.compactDirect packet07444.compactReciprocal packet07444.rows packet07444.bounds
    pairs07444_nodup.1 pairs07444_nodup.2 rows07444_checked corners07444_checked budget07444_checked

  exact h

#print axioms exterior07444_checked

theorem rows07445_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07445.compactDirect packet07445.compactReciprocal packet07445.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07445_checked : cornerEntriesCheck packet07445.box packet07445.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07445_checked : factoredBudgetCheck packet07445.rows packet07445.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07445_nodup : (packet07445.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07445.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07445_checked :
    exteriorCheck (completeBank literalKernelBank) packet07445.box packet07445.compactDirect packet07445.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07445.box
    packet07445.compactDirect packet07445.compactReciprocal packet07445.rows packet07445.bounds
    pairs07445_nodup.1 pairs07445_nodup.2 rows07445_checked corners07445_checked budget07445_checked

  exact h

#print axioms exterior07445_checked

theorem rows07446_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07446.compactDirect packet07446.compactReciprocal packet07446.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07446_checked : cornerEntriesCheck packet07446.box packet07446.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07446_checked : factoredBudgetCheck packet07446.rows packet07446.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07446_nodup : (packet07446.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07446.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07446_checked :
    exteriorCheck (completeBank literalKernelBank) packet07446.box packet07446.compactDirect packet07446.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07446.box
    packet07446.compactDirect packet07446.compactReciprocal packet07446.rows packet07446.bounds
    pairs07446_nodup.1 pairs07446_nodup.2 rows07446_checked corners07446_checked budget07446_checked

  exact h

#print axioms exterior07446_checked

theorem rows07447_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07447.compactDirect packet07447.compactReciprocal packet07447.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07447_checked : cornerEntriesCheck packet07447.box packet07447.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07447_checked : factoredBudgetCheck packet07447.rows packet07447.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07447_nodup : (packet07447.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07447.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07447_checked :
    exteriorCheck (completeBank literalKernelBank) packet07447.box packet07447.compactDirect packet07447.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07447.box
    packet07447.compactDirect packet07447.compactReciprocal packet07447.rows packet07447.bounds
    pairs07447_nodup.1 pairs07447_nodup.2 rows07447_checked corners07447_checked budget07447_checked

  exact h

#print axioms exterior07447_checked

theorem rows07448_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07448.compactDirect packet07448.compactReciprocal packet07448.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07448_checked : cornerEntriesCheck packet07448.box packet07448.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07448_checked : factoredBudgetCheck packet07448.rows packet07448.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07448_nodup : (packet07448.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07448.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07448_checked :
    exteriorCheck (completeBank literalKernelBank) packet07448.box packet07448.compactDirect packet07448.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07448.box
    packet07448.compactDirect packet07448.compactReciprocal packet07448.rows packet07448.bounds
    pairs07448_nodup.1 pairs07448_nodup.2 rows07448_checked corners07448_checked budget07448_checked

  exact h

#print axioms exterior07448_checked

theorem rows07449_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07449.compactDirect packet07449.compactReciprocal packet07449.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07449_checked : cornerEntriesCheck packet07449.box packet07449.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07449_checked : factoredBudgetCheck packet07449.rows packet07449.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07449_nodup : (packet07449.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07449.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07449_checked :
    exteriorCheck (completeBank literalKernelBank) packet07449.box packet07449.compactDirect packet07449.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07449.box
    packet07449.compactDirect packet07449.compactReciprocal packet07449.rows packet07449.bounds
    pairs07449_nodup.1 pairs07449_nodup.2 rows07449_checked corners07449_checked budget07449_checked

  exact h

#print axioms exterior07449_checked

theorem rows07450_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07450.compactDirect packet07450.compactReciprocal packet07450.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07450_checked : cornerEntriesCheck packet07450.box packet07450.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07450_checked : factoredBudgetCheck packet07450.rows packet07450.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07450_nodup : (packet07450.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07450.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07450_checked :
    exteriorCheck (completeBank literalKernelBank) packet07450.box packet07450.compactDirect packet07450.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07450.box
    packet07450.compactDirect packet07450.compactReciprocal packet07450.rows packet07450.bounds
    pairs07450_nodup.1 pairs07450_nodup.2 rows07450_checked corners07450_checked budget07450_checked

  exact h

#print axioms exterior07450_checked

theorem rows07451_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07451.compactDirect packet07451.compactReciprocal packet07451.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07451_checked : cornerEntriesCheck packet07451.box packet07451.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07451_checked : factoredBudgetCheck packet07451.rows packet07451.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07451_nodup : (packet07451.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07451.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07451_checked :
    exteriorCheck (completeBank literalKernelBank) packet07451.box packet07451.compactDirect packet07451.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07451.box
    packet07451.compactDirect packet07451.compactReciprocal packet07451.rows packet07451.bounds
    pairs07451_nodup.1 pairs07451_nodup.2 rows07451_checked corners07451_checked budget07451_checked

  exact h

#print axioms exterior07451_checked

theorem rows07452_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07452.compactDirect packet07452.compactReciprocal packet07452.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07452_checked : cornerEntriesCheck packet07452.box packet07452.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07452_checked : factoredBudgetCheck packet07452.rows packet07452.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07452_nodup : (packet07452.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07452.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07452_checked :
    exteriorCheck (completeBank literalKernelBank) packet07452.box packet07452.compactDirect packet07452.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07452.box
    packet07452.compactDirect packet07452.compactReciprocal packet07452.rows packet07452.bounds
    pairs07452_nodup.1 pairs07452_nodup.2 rows07452_checked corners07452_checked budget07452_checked

  exact h

#print axioms exterior07452_checked

theorem rows07453_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07453.compactDirect packet07453.compactReciprocal packet07453.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07453_checked : cornerEntriesCheck packet07453.box packet07453.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07453_checked : factoredBudgetCheck packet07453.rows packet07453.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07453_nodup : (packet07453.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07453.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07453_checked :
    exteriorCheck (completeBank literalKernelBank) packet07453.box packet07453.compactDirect packet07453.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07453.box
    packet07453.compactDirect packet07453.compactReciprocal packet07453.rows packet07453.bounds
    pairs07453_nodup.1 pairs07453_nodup.2 rows07453_checked corners07453_checked budget07453_checked

  exact h

#print axioms exterior07453_checked

theorem rows07454_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07454.compactDirect packet07454.compactReciprocal packet07454.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07454_checked : cornerEntriesCheck packet07454.box packet07454.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07454_checked : factoredBudgetCheck packet07454.rows packet07454.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07454_nodup : (packet07454.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07454.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07454_checked :
    exteriorCheck (completeBank literalKernelBank) packet07454.box packet07454.compactDirect packet07454.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07454.box
    packet07454.compactDirect packet07454.compactReciprocal packet07454.rows packet07454.bounds
    pairs07454_nodup.1 pairs07454_nodup.2 rows07454_checked corners07454_checked budget07454_checked

  exact h

#print axioms exterior07454_checked

theorem rows07455_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07455.compactDirect packet07455.compactReciprocal packet07455.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07455_checked : cornerEntriesCheck packet07455.box packet07455.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07455_checked : factoredBudgetCheck packet07455.rows packet07455.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07455_nodup : (packet07455.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07455.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07455_checked :
    exteriorCheck (completeBank literalKernelBank) packet07455.box packet07455.compactDirect packet07455.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07455.box
    packet07455.compactDirect packet07455.compactReciprocal packet07455.rows packet07455.bounds
    pairs07455_nodup.1 pairs07455_nodup.2 rows07455_checked corners07455_checked budget07455_checked

  exact h

#print axioms exterior07455_checked

theorem rows07456_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07456.compactDirect packet07456.compactReciprocal packet07456.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07456_checked : cornerEntriesCheck packet07456.box packet07456.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07456_checked : factoredBudgetCheck packet07456.rows packet07456.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07456_nodup : (packet07456.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07456.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07456_checked :
    exteriorCheck (completeBank literalKernelBank) packet07456.box packet07456.compactDirect packet07456.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07456.box
    packet07456.compactDirect packet07456.compactReciprocal packet07456.rows packet07456.bounds
    pairs07456_nodup.1 pairs07456_nodup.2 rows07456_checked corners07456_checked budget07456_checked

  exact h

#print axioms exterior07456_checked

theorem rows07457_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07457.compactDirect packet07457.compactReciprocal packet07457.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07457_checked : cornerEntriesCheck packet07457.box packet07457.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07457_checked : factoredBudgetCheck packet07457.rows packet07457.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07457_nodup : (packet07457.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07457.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07457_checked :
    exteriorCheck (completeBank literalKernelBank) packet07457.box packet07457.compactDirect packet07457.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07457.box
    packet07457.compactDirect packet07457.compactReciprocal packet07457.rows packet07457.bounds
    pairs07457_nodup.1 pairs07457_nodup.2 rows07457_checked corners07457_checked budget07457_checked

  exact h

#print axioms exterior07457_checked

theorem rows07458_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07458.compactDirect packet07458.compactReciprocal packet07458.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07458_checked : cornerEntriesCheck packet07458.box packet07458.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07458_checked : factoredBudgetCheck packet07458.rows packet07458.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07458_nodup : (packet07458.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07458.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07458_checked :
    exteriorCheck (completeBank literalKernelBank) packet07458.box packet07458.compactDirect packet07458.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07458.box
    packet07458.compactDirect packet07458.compactReciprocal packet07458.rows packet07458.bounds
    pairs07458_nodup.1 pairs07458_nodup.2 rows07458_checked corners07458_checked budget07458_checked

  exact h

#print axioms exterior07458_checked

theorem rows07459_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07459.compactDirect packet07459.compactReciprocal packet07459.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07459_checked : cornerEntriesCheck packet07459.box packet07459.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07459_checked : factoredBudgetCheck packet07459.rows packet07459.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07459_nodup : (packet07459.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07459.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07459_checked :
    exteriorCheck (completeBank literalKernelBank) packet07459.box packet07459.compactDirect packet07459.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07459.box
    packet07459.compactDirect packet07459.compactReciprocal packet07459.rows packet07459.bounds
    pairs07459_nodup.1 pairs07459_nodup.2 rows07459_checked corners07459_checked budget07459_checked

  exact h

#print axioms exterior07459_checked

theorem rows07460_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07460.compactDirect packet07460.compactReciprocal packet07460.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07460_checked : cornerEntriesCheck packet07460.box packet07460.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07460_checked : factoredBudgetCheck packet07460.rows packet07460.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07460_nodup : (packet07460.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07460.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07460_checked :
    exteriorCheck (completeBank literalKernelBank) packet07460.box packet07460.compactDirect packet07460.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07460.box
    packet07460.compactDirect packet07460.compactReciprocal packet07460.rows packet07460.bounds
    pairs07460_nodup.1 pairs07460_nodup.2 rows07460_checked corners07460_checked budget07460_checked

  exact h

#print axioms exterior07460_checked

theorem rows07461_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07461.compactDirect packet07461.compactReciprocal packet07461.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07461_checked : cornerEntriesCheck packet07461.box packet07461.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07461_checked : factoredBudgetCheck packet07461.rows packet07461.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07461_nodup : (packet07461.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07461.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07461_checked :
    exteriorCheck (completeBank literalKernelBank) packet07461.box packet07461.compactDirect packet07461.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07461.box
    packet07461.compactDirect packet07461.compactReciprocal packet07461.rows packet07461.bounds
    pairs07461_nodup.1 pairs07461_nodup.2 rows07461_checked corners07461_checked budget07461_checked

  exact h

#print axioms exterior07461_checked

theorem rows07462_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07462.compactDirect packet07462.compactReciprocal packet07462.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07462_checked : cornerEntriesCheck packet07462.box packet07462.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07462_checked : factoredBudgetCheck packet07462.rows packet07462.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07462_nodup : (packet07462.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07462.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07462_checked :
    exteriorCheck (completeBank literalKernelBank) packet07462.box packet07462.compactDirect packet07462.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07462.box
    packet07462.compactDirect packet07462.compactReciprocal packet07462.rows packet07462.bounds
    pairs07462_nodup.1 pairs07462_nodup.2 rows07462_checked corners07462_checked budget07462_checked

  exact h

#print axioms exterior07462_checked

theorem rows07463_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07463.compactDirect packet07463.compactReciprocal packet07463.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07463_checked : cornerEntriesCheck packet07463.box packet07463.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07463_checked : factoredBudgetCheck packet07463.rows packet07463.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07463_nodup : (packet07463.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07463.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07463_checked :
    exteriorCheck (completeBank literalKernelBank) packet07463.box packet07463.compactDirect packet07463.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07463.box
    packet07463.compactDirect packet07463.compactReciprocal packet07463.rows packet07463.bounds
    pairs07463_nodup.1 pairs07463_nodup.2 rows07463_checked corners07463_checked budget07463_checked

  exact h

#print axioms exterior07463_checked

theorem rows07464_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07464.compactDirect packet07464.compactReciprocal packet07464.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07464_checked : cornerEntriesCheck packet07464.box packet07464.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07464_checked : factoredBudgetCheck packet07464.rows packet07464.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07464_nodup : (packet07464.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07464.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07464_checked :
    exteriorCheck (completeBank literalKernelBank) packet07464.box packet07464.compactDirect packet07464.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07464.box
    packet07464.compactDirect packet07464.compactReciprocal packet07464.rows packet07464.bounds
    pairs07464_nodup.1 pairs07464_nodup.2 rows07464_checked corners07464_checked budget07464_checked

  exact h

#print axioms exterior07464_checked

theorem rows07465_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07465.compactDirect packet07465.compactReciprocal packet07465.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07465_checked : cornerEntriesCheck packet07465.box packet07465.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07465_checked : factoredBudgetCheck packet07465.rows packet07465.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07465_nodup : (packet07465.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07465.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07465_checked :
    exteriorCheck (completeBank literalKernelBank) packet07465.box packet07465.compactDirect packet07465.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07465.box
    packet07465.compactDirect packet07465.compactReciprocal packet07465.rows packet07465.bounds
    pairs07465_nodup.1 pairs07465_nodup.2 rows07465_checked corners07465_checked budget07465_checked

  exact h

#print axioms exterior07465_checked

theorem rows07466_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07466.compactDirect packet07466.compactReciprocal packet07466.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07466_checked : cornerEntriesCheck packet07466.box packet07466.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07466_checked : factoredBudgetCheck packet07466.rows packet07466.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07466_nodup : (packet07466.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07466.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07466_checked :
    exteriorCheck (completeBank literalKernelBank) packet07466.box packet07466.compactDirect packet07466.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07466.box
    packet07466.compactDirect packet07466.compactReciprocal packet07466.rows packet07466.bounds
    pairs07466_nodup.1 pairs07466_nodup.2 rows07466_checked corners07466_checked budget07466_checked

  exact h

#print axioms exterior07466_checked

theorem rows07467_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07467.compactDirect packet07467.compactReciprocal packet07467.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07467_checked : cornerEntriesCheck packet07467.box packet07467.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07467_checked : factoredBudgetCheck packet07467.rows packet07467.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07467_nodup : (packet07467.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07467.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07467_checked :
    exteriorCheck (completeBank literalKernelBank) packet07467.box packet07467.compactDirect packet07467.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07467.box
    packet07467.compactDirect packet07467.compactReciprocal packet07467.rows packet07467.bounds
    pairs07467_nodup.1 pairs07467_nodup.2 rows07467_checked corners07467_checked budget07467_checked

  exact h

#print axioms exterior07467_checked

theorem rows07468_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07468.compactDirect packet07468.compactReciprocal packet07468.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07468_checked : cornerEntriesCheck packet07468.box packet07468.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07468_checked : factoredBudgetCheck packet07468.rows packet07468.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07468_nodup : (packet07468.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07468.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07468_checked :
    exteriorCheck (completeBank literalKernelBank) packet07468.box packet07468.compactDirect packet07468.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07468.box
    packet07468.compactDirect packet07468.compactReciprocal packet07468.rows packet07468.bounds
    pairs07468_nodup.1 pairs07468_nodup.2 rows07468_checked corners07468_checked budget07468_checked

  exact h

#print axioms exterior07468_checked

theorem rows07469_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07469.compactDirect packet07469.compactReciprocal packet07469.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07469_checked : cornerEntriesCheck packet07469.box packet07469.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07469_checked : factoredBudgetCheck packet07469.rows packet07469.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07469_nodup : (packet07469.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07469.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07469_checked :
    exteriorCheck (completeBank literalKernelBank) packet07469.box packet07469.compactDirect packet07469.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07469.box
    packet07469.compactDirect packet07469.compactReciprocal packet07469.rows packet07469.bounds
    pairs07469_nodup.1 pairs07469_nodup.2 rows07469_checked corners07469_checked budget07469_checked

  exact h

#print axioms exterior07469_checked

theorem rows07470_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07470.compactDirect packet07470.compactReciprocal packet07470.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07470_checked : cornerEntriesCheck packet07470.box packet07470.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07470_checked : factoredBudgetCheck packet07470.rows packet07470.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07470_nodup : (packet07470.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07470.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07470_checked :
    exteriorCheck (completeBank literalKernelBank) packet07470.box packet07470.compactDirect packet07470.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07470.box
    packet07470.compactDirect packet07470.compactReciprocal packet07470.rows packet07470.bounds
    pairs07470_nodup.1 pairs07470_nodup.2 rows07470_checked corners07470_checked budget07470_checked

  exact h

#print axioms exterior07470_checked

theorem rows07471_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07471.compactDirect packet07471.compactReciprocal packet07471.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07471_checked : cornerEntriesCheck packet07471.box packet07471.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07471_checked : factoredBudgetCheck packet07471.rows packet07471.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07471_nodup : (packet07471.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07471.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07471_checked :
    exteriorCheck (completeBank literalKernelBank) packet07471.box packet07471.compactDirect packet07471.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07471.box
    packet07471.compactDirect packet07471.compactReciprocal packet07471.rows packet07471.bounds
    pairs07471_nodup.1 pairs07471_nodup.2 rows07471_checked corners07471_checked budget07471_checked

  exact h

#print axioms exterior07471_checked

theorem rows07472_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07472.compactDirect packet07472.compactReciprocal packet07472.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07472_checked : cornerEntriesCheck packet07472.box packet07472.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07472_checked : factoredBudgetCheck packet07472.rows packet07472.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07472_nodup : (packet07472.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07472.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07472_checked :
    exteriorCheck (completeBank literalKernelBank) packet07472.box packet07472.compactDirect packet07472.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07472.box
    packet07472.compactDirect packet07472.compactReciprocal packet07472.rows packet07472.bounds
    pairs07472_nodup.1 pairs07472_nodup.2 rows07472_checked corners07472_checked budget07472_checked

  exact h

#print axioms exterior07472_checked

theorem rows07473_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07473.compactDirect packet07473.compactReciprocal packet07473.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07473_checked : cornerEntriesCheck packet07473.box packet07473.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07473_checked : factoredBudgetCheck packet07473.rows packet07473.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07473_nodup : (packet07473.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07473.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07473_checked :
    exteriorCheck (completeBank literalKernelBank) packet07473.box packet07473.compactDirect packet07473.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07473.box
    packet07473.compactDirect packet07473.compactReciprocal packet07473.rows packet07473.bounds
    pairs07473_nodup.1 pairs07473_nodup.2 rows07473_checked corners07473_checked budget07473_checked

  exact h

#print axioms exterior07473_checked

theorem rows07474_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07474.compactDirect packet07474.compactReciprocal packet07474.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07474_checked : cornerEntriesCheck packet07474.box packet07474.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07474_checked : factoredBudgetCheck packet07474.rows packet07474.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07474_nodup : (packet07474.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07474.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07474_checked :
    exteriorCheck (completeBank literalKernelBank) packet07474.box packet07474.compactDirect packet07474.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07474.box
    packet07474.compactDirect packet07474.compactReciprocal packet07474.rows packet07474.bounds
    pairs07474_nodup.1 pairs07474_nodup.2 rows07474_checked corners07474_checked budget07474_checked

  exact h

#print axioms exterior07474_checked

theorem rows07475_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07475.compactDirect packet07475.compactReciprocal packet07475.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07475_checked : cornerEntriesCheck packet07475.box packet07475.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07475_checked : factoredBudgetCheck packet07475.rows packet07475.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07475_nodup : (packet07475.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07475.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07475_checked :
    exteriorCheck (completeBank literalKernelBank) packet07475.box packet07475.compactDirect packet07475.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07475.box
    packet07475.compactDirect packet07475.compactReciprocal packet07475.rows packet07475.bounds
    pairs07475_nodup.1 pairs07475_nodup.2 rows07475_checked corners07475_checked budget07475_checked

  exact h

#print axioms exterior07475_checked

theorem rows07476_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07476.compactDirect packet07476.compactReciprocal packet07476.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07476_checked : cornerEntriesCheck packet07476.box packet07476.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07476_checked : factoredBudgetCheck packet07476.rows packet07476.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07476_nodup : (packet07476.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07476.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07476_checked :
    exteriorCheck (completeBank literalKernelBank) packet07476.box packet07476.compactDirect packet07476.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07476.box
    packet07476.compactDirect packet07476.compactReciprocal packet07476.rows packet07476.bounds
    pairs07476_nodup.1 pairs07476_nodup.2 rows07476_checked corners07476_checked budget07476_checked

  exact h

#print axioms exterior07476_checked

theorem rows07477_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07477.compactDirect packet07477.compactReciprocal packet07477.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07477_checked : cornerEntriesCheck packet07477.box packet07477.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07477_checked : factoredBudgetCheck packet07477.rows packet07477.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07477_nodup : (packet07477.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07477.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07477_checked :
    exteriorCheck (completeBank literalKernelBank) packet07477.box packet07477.compactDirect packet07477.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07477.box
    packet07477.compactDirect packet07477.compactReciprocal packet07477.rows packet07477.bounds
    pairs07477_nodup.1 pairs07477_nodup.2 rows07477_checked corners07477_checked budget07477_checked

  exact h

#print axioms exterior07477_checked

theorem rows07478_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07478.compactDirect packet07478.compactReciprocal packet07478.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07478_checked : cornerEntriesCheck packet07478.box packet07478.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07478_checked : factoredBudgetCheck packet07478.rows packet07478.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07478_nodup : (packet07478.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07478.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07478_checked :
    exteriorCheck (completeBank literalKernelBank) packet07478.box packet07478.compactDirect packet07478.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07478.box
    packet07478.compactDirect packet07478.compactReciprocal packet07478.rows packet07478.bounds
    pairs07478_nodup.1 pairs07478_nodup.2 rows07478_checked corners07478_checked budget07478_checked

  exact h

#print axioms exterior07478_checked

theorem rows07479_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07479.compactDirect packet07479.compactReciprocal packet07479.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07479_checked : cornerEntriesCheck packet07479.box packet07479.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07479_checked : factoredBudgetCheck packet07479.rows packet07479.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07479_nodup : (packet07479.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07479.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07479_checked :
    exteriorCheck (completeBank literalKernelBank) packet07479.box packet07479.compactDirect packet07479.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07479.box
    packet07479.compactDirect packet07479.compactReciprocal packet07479.rows packet07479.bounds
    pairs07479_nodup.1 pairs07479_nodup.2 rows07479_checked corners07479_checked budget07479_checked

  exact h

#print axioms exterior07479_checked

theorem rows07480_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07480.compactDirect packet07480.compactReciprocal packet07480.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07480_checked : cornerEntriesCheck packet07480.box packet07480.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07480_checked : factoredBudgetCheck packet07480.rows packet07480.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07480_nodup : (packet07480.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07480.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07480_checked :
    exteriorCheck (completeBank literalKernelBank) packet07480.box packet07480.compactDirect packet07480.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07480.box
    packet07480.compactDirect packet07480.compactReciprocal packet07480.rows packet07480.bounds
    pairs07480_nodup.1 pairs07480_nodup.2 rows07480_checked corners07480_checked budget07480_checked

  exact h

#print axioms exterior07480_checked

theorem rows07481_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07481.compactDirect packet07481.compactReciprocal packet07481.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07481_checked : cornerEntriesCheck packet07481.box packet07481.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07481_checked : factoredBudgetCheck packet07481.rows packet07481.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07481_nodup : (packet07481.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07481.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07481_checked :
    exteriorCheck (completeBank literalKernelBank) packet07481.box packet07481.compactDirect packet07481.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07481.box
    packet07481.compactDirect packet07481.compactReciprocal packet07481.rows packet07481.bounds
    pairs07481_nodup.1 pairs07481_nodup.2 rows07481_checked corners07481_checked budget07481_checked

  exact h

#print axioms exterior07481_checked

theorem rows07482_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07482.compactDirect packet07482.compactReciprocal packet07482.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07482_checked : cornerEntriesCheck packet07482.box packet07482.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07482_checked : factoredBudgetCheck packet07482.rows packet07482.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07482_nodup : (packet07482.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07482.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07482_checked :
    exteriorCheck (completeBank literalKernelBank) packet07482.box packet07482.compactDirect packet07482.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07482.box
    packet07482.compactDirect packet07482.compactReciprocal packet07482.rows packet07482.bounds
    pairs07482_nodup.1 pairs07482_nodup.2 rows07482_checked corners07482_checked budget07482_checked

  exact h

#print axioms exterior07482_checked

theorem rows07483_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07483.compactDirect packet07483.compactReciprocal packet07483.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07483_checked : cornerEntriesCheck packet07483.box packet07483.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07483_checked : factoredBudgetCheck packet07483.rows packet07483.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07483_nodup : (packet07483.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07483.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07483_checked :
    exteriorCheck (completeBank literalKernelBank) packet07483.box packet07483.compactDirect packet07483.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07483.box
    packet07483.compactDirect packet07483.compactReciprocal packet07483.rows packet07483.bounds
    pairs07483_nodup.1 pairs07483_nodup.2 rows07483_checked corners07483_checked budget07483_checked

  exact h

#print axioms exterior07483_checked

theorem rows07484_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07484.compactDirect packet07484.compactReciprocal packet07484.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07484_checked : cornerEntriesCheck packet07484.box packet07484.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07484_checked : factoredBudgetCheck packet07484.rows packet07484.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07484_nodup : (packet07484.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07484.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07484_checked :
    exteriorCheck (completeBank literalKernelBank) packet07484.box packet07484.compactDirect packet07484.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07484.box
    packet07484.compactDirect packet07484.compactReciprocal packet07484.rows packet07484.bounds
    pairs07484_nodup.1 pairs07484_nodup.2 rows07484_checked corners07484_checked budget07484_checked

  exact h

#print axioms exterior07484_checked

theorem rows07485_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07485.compactDirect packet07485.compactReciprocal packet07485.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07485_checked : cornerEntriesCheck packet07485.box packet07485.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07485_checked : factoredBudgetCheck packet07485.rows packet07485.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07485_nodup : (packet07485.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07485.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07485_checked :
    exteriorCheck (completeBank literalKernelBank) packet07485.box packet07485.compactDirect packet07485.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07485.box
    packet07485.compactDirect packet07485.compactReciprocal packet07485.rows packet07485.bounds
    pairs07485_nodup.1 pairs07485_nodup.2 rows07485_checked corners07485_checked budget07485_checked

  exact h

#print axioms exterior07485_checked

theorem rows07486_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07486.compactDirect packet07486.compactReciprocal packet07486.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07486_checked : cornerEntriesCheck packet07486.box packet07486.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07486_checked : factoredBudgetCheck packet07486.rows packet07486.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07486_nodup : (packet07486.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07486.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07486_checked :
    exteriorCheck (completeBank literalKernelBank) packet07486.box packet07486.compactDirect packet07486.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07486.box
    packet07486.compactDirect packet07486.compactReciprocal packet07486.rows packet07486.bounds
    pairs07486_nodup.1 pairs07486_nodup.2 rows07486_checked corners07486_checked budget07486_checked

  exact h

#print axioms exterior07486_checked

theorem rows07487_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07487.compactDirect packet07487.compactReciprocal packet07487.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07487_checked : cornerEntriesCheck packet07487.box packet07487.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07487_checked : factoredBudgetCheck packet07487.rows packet07487.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07487_nodup : (packet07487.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07487.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07487_checked :
    exteriorCheck (completeBank literalKernelBank) packet07487.box packet07487.compactDirect packet07487.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07487.box
    packet07487.compactDirect packet07487.compactReciprocal packet07487.rows packet07487.bounds
    pairs07487_nodup.1 pairs07487_nodup.2 rows07487_checked corners07487_checked budget07487_checked

  exact h

#print axioms exterior07487_checked

theorem packetBlock0116Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0000 n).box
      (packetBlock0116Node0000 n).compactDirect (packetBlock0116Node0000 n).compactReciprocal=true := by
  unfold packetBlock0116Node0000
  split
  · exact exterior07424_checked
  · exact exterior07425_checked

theorem packetBlock0116Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0001 n).box
      (packetBlock0116Node0001 n).compactDirect (packetBlock0116Node0001 n).compactReciprocal=true := by
  unfold packetBlock0116Node0001
  split
  · exact exterior07426_checked
  · exact exterior07427_checked

theorem packetBlock0116Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0002 n).box
      (packetBlock0116Node0002 n).compactDirect (packetBlock0116Node0002 n).compactReciprocal=true := by
  unfold packetBlock0116Node0002
  split
  · exact packetBlock0116Node0000_checked n
  · exact packetBlock0116Node0001_checked n

theorem packetBlock0116Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0003 n).box
      (packetBlock0116Node0003 n).compactDirect (packetBlock0116Node0003 n).compactReciprocal=true := by
  unfold packetBlock0116Node0003
  split
  · exact exterior07428_checked
  · exact exterior07429_checked

theorem packetBlock0116Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0004 n).box
      (packetBlock0116Node0004 n).compactDirect (packetBlock0116Node0004 n).compactReciprocal=true := by
  unfold packetBlock0116Node0004
  split
  · exact exterior07430_checked
  · exact exterior07431_checked

theorem packetBlock0116Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0005 n).box
      (packetBlock0116Node0005 n).compactDirect (packetBlock0116Node0005 n).compactReciprocal=true := by
  unfold packetBlock0116Node0005
  split
  · exact packetBlock0116Node0003_checked n
  · exact packetBlock0116Node0004_checked n

theorem packetBlock0116Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0006 n).box
      (packetBlock0116Node0006 n).compactDirect (packetBlock0116Node0006 n).compactReciprocal=true := by
  unfold packetBlock0116Node0006
  split
  · exact packetBlock0116Node0002_checked n
  · exact packetBlock0116Node0005_checked n

theorem packetBlock0116Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0007 n).box
      (packetBlock0116Node0007 n).compactDirect (packetBlock0116Node0007 n).compactReciprocal=true := by
  unfold packetBlock0116Node0007
  split
  · exact exterior07432_checked
  · exact exterior07433_checked

theorem packetBlock0116Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0008 n).box
      (packetBlock0116Node0008 n).compactDirect (packetBlock0116Node0008 n).compactReciprocal=true := by
  unfold packetBlock0116Node0008
  split
  · exact exterior07434_checked
  · exact exterior07435_checked

theorem packetBlock0116Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0009 n).box
      (packetBlock0116Node0009 n).compactDirect (packetBlock0116Node0009 n).compactReciprocal=true := by
  unfold packetBlock0116Node0009
  split
  · exact packetBlock0116Node0007_checked n
  · exact packetBlock0116Node0008_checked n

theorem packetBlock0116Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0010 n).box
      (packetBlock0116Node0010 n).compactDirect (packetBlock0116Node0010 n).compactReciprocal=true := by
  unfold packetBlock0116Node0010
  split
  · exact exterior07436_checked
  · exact exterior07437_checked

theorem packetBlock0116Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0011 n).box
      (packetBlock0116Node0011 n).compactDirect (packetBlock0116Node0011 n).compactReciprocal=true := by
  unfold packetBlock0116Node0011
  split
  · exact exterior07438_checked
  · exact exterior07439_checked

theorem packetBlock0116Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0012 n).box
      (packetBlock0116Node0012 n).compactDirect (packetBlock0116Node0012 n).compactReciprocal=true := by
  unfold packetBlock0116Node0012
  split
  · exact packetBlock0116Node0010_checked n
  · exact packetBlock0116Node0011_checked n

theorem packetBlock0116Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0013 n).box
      (packetBlock0116Node0013 n).compactDirect (packetBlock0116Node0013 n).compactReciprocal=true := by
  unfold packetBlock0116Node0013
  split
  · exact packetBlock0116Node0009_checked n
  · exact packetBlock0116Node0012_checked n

theorem packetBlock0116Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0014 n).box
      (packetBlock0116Node0014 n).compactDirect (packetBlock0116Node0014 n).compactReciprocal=true := by
  unfold packetBlock0116Node0014
  split
  · exact packetBlock0116Node0006_checked n
  · exact packetBlock0116Node0013_checked n

theorem packetBlock0116Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0015 n).box
      (packetBlock0116Node0015 n).compactDirect (packetBlock0116Node0015 n).compactReciprocal=true := by
  unfold packetBlock0116Node0015
  split
  · exact exterior07440_checked
  · exact exterior07441_checked

theorem packetBlock0116Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0016 n).box
      (packetBlock0116Node0016 n).compactDirect (packetBlock0116Node0016 n).compactReciprocal=true := by
  unfold packetBlock0116Node0016
  split
  · exact exterior07442_checked
  · exact exterior07443_checked

theorem packetBlock0116Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0017 n).box
      (packetBlock0116Node0017 n).compactDirect (packetBlock0116Node0017 n).compactReciprocal=true := by
  unfold packetBlock0116Node0017
  split
  · exact packetBlock0116Node0015_checked n
  · exact packetBlock0116Node0016_checked n

theorem packetBlock0116Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0018 n).box
      (packetBlock0116Node0018 n).compactDirect (packetBlock0116Node0018 n).compactReciprocal=true := by
  unfold packetBlock0116Node0018
  split
  · exact exterior07444_checked
  · exact exterior07445_checked

theorem packetBlock0116Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0019 n).box
      (packetBlock0116Node0019 n).compactDirect (packetBlock0116Node0019 n).compactReciprocal=true := by
  unfold packetBlock0116Node0019
  split
  · exact exterior07446_checked
  · exact exterior07447_checked

theorem packetBlock0116Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0020 n).box
      (packetBlock0116Node0020 n).compactDirect (packetBlock0116Node0020 n).compactReciprocal=true := by
  unfold packetBlock0116Node0020
  split
  · exact packetBlock0116Node0018_checked n
  · exact packetBlock0116Node0019_checked n

theorem packetBlock0116Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0021 n).box
      (packetBlock0116Node0021 n).compactDirect (packetBlock0116Node0021 n).compactReciprocal=true := by
  unfold packetBlock0116Node0021
  split
  · exact packetBlock0116Node0017_checked n
  · exact packetBlock0116Node0020_checked n

theorem packetBlock0116Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0022 n).box
      (packetBlock0116Node0022 n).compactDirect (packetBlock0116Node0022 n).compactReciprocal=true := by
  unfold packetBlock0116Node0022
  split
  · exact exterior07448_checked
  · exact exterior07449_checked

theorem packetBlock0116Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0023 n).box
      (packetBlock0116Node0023 n).compactDirect (packetBlock0116Node0023 n).compactReciprocal=true := by
  unfold packetBlock0116Node0023
  split
  · exact exterior07450_checked
  · exact exterior07451_checked

theorem packetBlock0116Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0024 n).box
      (packetBlock0116Node0024 n).compactDirect (packetBlock0116Node0024 n).compactReciprocal=true := by
  unfold packetBlock0116Node0024
  split
  · exact packetBlock0116Node0022_checked n
  · exact packetBlock0116Node0023_checked n

theorem packetBlock0116Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0025 n).box
      (packetBlock0116Node0025 n).compactDirect (packetBlock0116Node0025 n).compactReciprocal=true := by
  unfold packetBlock0116Node0025
  split
  · exact exterior07452_checked
  · exact exterior07453_checked

theorem packetBlock0116Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0026 n).box
      (packetBlock0116Node0026 n).compactDirect (packetBlock0116Node0026 n).compactReciprocal=true := by
  unfold packetBlock0116Node0026
  split
  · exact exterior07454_checked
  · exact exterior07455_checked

theorem packetBlock0116Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0027 n).box
      (packetBlock0116Node0027 n).compactDirect (packetBlock0116Node0027 n).compactReciprocal=true := by
  unfold packetBlock0116Node0027
  split
  · exact packetBlock0116Node0025_checked n
  · exact packetBlock0116Node0026_checked n

theorem packetBlock0116Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0028 n).box
      (packetBlock0116Node0028 n).compactDirect (packetBlock0116Node0028 n).compactReciprocal=true := by
  unfold packetBlock0116Node0028
  split
  · exact packetBlock0116Node0024_checked n
  · exact packetBlock0116Node0027_checked n

theorem packetBlock0116Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0029 n).box
      (packetBlock0116Node0029 n).compactDirect (packetBlock0116Node0029 n).compactReciprocal=true := by
  unfold packetBlock0116Node0029
  split
  · exact packetBlock0116Node0021_checked n
  · exact packetBlock0116Node0028_checked n

theorem packetBlock0116Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0030 n).box
      (packetBlock0116Node0030 n).compactDirect (packetBlock0116Node0030 n).compactReciprocal=true := by
  unfold packetBlock0116Node0030
  split
  · exact packetBlock0116Node0014_checked n
  · exact packetBlock0116Node0029_checked n

theorem packetBlock0116Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0031 n).box
      (packetBlock0116Node0031 n).compactDirect (packetBlock0116Node0031 n).compactReciprocal=true := by
  unfold packetBlock0116Node0031
  split
  · exact exterior07456_checked
  · exact exterior07457_checked

theorem packetBlock0116Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0032 n).box
      (packetBlock0116Node0032 n).compactDirect (packetBlock0116Node0032 n).compactReciprocal=true := by
  unfold packetBlock0116Node0032
  split
  · exact exterior07458_checked
  · exact exterior07459_checked

theorem packetBlock0116Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0033 n).box
      (packetBlock0116Node0033 n).compactDirect (packetBlock0116Node0033 n).compactReciprocal=true := by
  unfold packetBlock0116Node0033
  split
  · exact packetBlock0116Node0031_checked n
  · exact packetBlock0116Node0032_checked n

theorem packetBlock0116Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0034 n).box
      (packetBlock0116Node0034 n).compactDirect (packetBlock0116Node0034 n).compactReciprocal=true := by
  unfold packetBlock0116Node0034
  split
  · exact exterior07460_checked
  · exact exterior07461_checked

theorem packetBlock0116Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0035 n).box
      (packetBlock0116Node0035 n).compactDirect (packetBlock0116Node0035 n).compactReciprocal=true := by
  unfold packetBlock0116Node0035
  split
  · exact exterior07462_checked
  · exact exterior07463_checked

theorem packetBlock0116Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0036 n).box
      (packetBlock0116Node0036 n).compactDirect (packetBlock0116Node0036 n).compactReciprocal=true := by
  unfold packetBlock0116Node0036
  split
  · exact packetBlock0116Node0034_checked n
  · exact packetBlock0116Node0035_checked n

theorem packetBlock0116Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0037 n).box
      (packetBlock0116Node0037 n).compactDirect (packetBlock0116Node0037 n).compactReciprocal=true := by
  unfold packetBlock0116Node0037
  split
  · exact packetBlock0116Node0033_checked n
  · exact packetBlock0116Node0036_checked n

theorem packetBlock0116Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0038 n).box
      (packetBlock0116Node0038 n).compactDirect (packetBlock0116Node0038 n).compactReciprocal=true := by
  unfold packetBlock0116Node0038
  split
  · exact exterior07464_checked
  · exact exterior07465_checked

theorem packetBlock0116Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0039 n).box
      (packetBlock0116Node0039 n).compactDirect (packetBlock0116Node0039 n).compactReciprocal=true := by
  unfold packetBlock0116Node0039
  split
  · exact exterior07466_checked
  · exact exterior07467_checked

theorem packetBlock0116Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0040 n).box
      (packetBlock0116Node0040 n).compactDirect (packetBlock0116Node0040 n).compactReciprocal=true := by
  unfold packetBlock0116Node0040
  split
  · exact packetBlock0116Node0038_checked n
  · exact packetBlock0116Node0039_checked n

theorem packetBlock0116Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0041 n).box
      (packetBlock0116Node0041 n).compactDirect (packetBlock0116Node0041 n).compactReciprocal=true := by
  unfold packetBlock0116Node0041
  split
  · exact exterior07468_checked
  · exact exterior07469_checked

theorem packetBlock0116Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0042 n).box
      (packetBlock0116Node0042 n).compactDirect (packetBlock0116Node0042 n).compactReciprocal=true := by
  unfold packetBlock0116Node0042
  split
  · exact exterior07470_checked
  · exact exterior07471_checked

theorem packetBlock0116Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0043 n).box
      (packetBlock0116Node0043 n).compactDirect (packetBlock0116Node0043 n).compactReciprocal=true := by
  unfold packetBlock0116Node0043
  split
  · exact packetBlock0116Node0041_checked n
  · exact packetBlock0116Node0042_checked n

theorem packetBlock0116Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0044 n).box
      (packetBlock0116Node0044 n).compactDirect (packetBlock0116Node0044 n).compactReciprocal=true := by
  unfold packetBlock0116Node0044
  split
  · exact packetBlock0116Node0040_checked n
  · exact packetBlock0116Node0043_checked n

theorem packetBlock0116Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0045 n).box
      (packetBlock0116Node0045 n).compactDirect (packetBlock0116Node0045 n).compactReciprocal=true := by
  unfold packetBlock0116Node0045
  split
  · exact packetBlock0116Node0037_checked n
  · exact packetBlock0116Node0044_checked n

theorem packetBlock0116Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0046 n).box
      (packetBlock0116Node0046 n).compactDirect (packetBlock0116Node0046 n).compactReciprocal=true := by
  unfold packetBlock0116Node0046
  split
  · exact exterior07472_checked
  · exact exterior07473_checked

theorem packetBlock0116Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0047 n).box
      (packetBlock0116Node0047 n).compactDirect (packetBlock0116Node0047 n).compactReciprocal=true := by
  unfold packetBlock0116Node0047
  split
  · exact exterior07474_checked
  · exact exterior07475_checked

theorem packetBlock0116Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0048 n).box
      (packetBlock0116Node0048 n).compactDirect (packetBlock0116Node0048 n).compactReciprocal=true := by
  unfold packetBlock0116Node0048
  split
  · exact packetBlock0116Node0046_checked n
  · exact packetBlock0116Node0047_checked n

theorem packetBlock0116Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0049 n).box
      (packetBlock0116Node0049 n).compactDirect (packetBlock0116Node0049 n).compactReciprocal=true := by
  unfold packetBlock0116Node0049
  split
  · exact exterior07476_checked
  · exact exterior07477_checked

theorem packetBlock0116Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0050 n).box
      (packetBlock0116Node0050 n).compactDirect (packetBlock0116Node0050 n).compactReciprocal=true := by
  unfold packetBlock0116Node0050
  split
  · exact exterior07478_checked
  · exact exterior07479_checked

theorem packetBlock0116Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0051 n).box
      (packetBlock0116Node0051 n).compactDirect (packetBlock0116Node0051 n).compactReciprocal=true := by
  unfold packetBlock0116Node0051
  split
  · exact packetBlock0116Node0049_checked n
  · exact packetBlock0116Node0050_checked n

theorem packetBlock0116Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0052 n).box
      (packetBlock0116Node0052 n).compactDirect (packetBlock0116Node0052 n).compactReciprocal=true := by
  unfold packetBlock0116Node0052
  split
  · exact packetBlock0116Node0048_checked n
  · exact packetBlock0116Node0051_checked n

theorem packetBlock0116Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0053 n).box
      (packetBlock0116Node0053 n).compactDirect (packetBlock0116Node0053 n).compactReciprocal=true := by
  unfold packetBlock0116Node0053
  split
  · exact exterior07480_checked
  · exact exterior07481_checked

theorem packetBlock0116Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0054 n).box
      (packetBlock0116Node0054 n).compactDirect (packetBlock0116Node0054 n).compactReciprocal=true := by
  unfold packetBlock0116Node0054
  split
  · exact exterior07482_checked
  · exact exterior07483_checked

theorem packetBlock0116Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0055 n).box
      (packetBlock0116Node0055 n).compactDirect (packetBlock0116Node0055 n).compactReciprocal=true := by
  unfold packetBlock0116Node0055
  split
  · exact packetBlock0116Node0053_checked n
  · exact packetBlock0116Node0054_checked n

theorem packetBlock0116Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0056 n).box
      (packetBlock0116Node0056 n).compactDirect (packetBlock0116Node0056 n).compactReciprocal=true := by
  unfold packetBlock0116Node0056
  split
  · exact exterior07484_checked
  · exact exterior07485_checked

theorem packetBlock0116Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0057 n).box
      (packetBlock0116Node0057 n).compactDirect (packetBlock0116Node0057 n).compactReciprocal=true := by
  unfold packetBlock0116Node0057
  split
  · exact exterior07486_checked
  · exact exterior07487_checked

theorem packetBlock0116Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0058 n).box
      (packetBlock0116Node0058 n).compactDirect (packetBlock0116Node0058 n).compactReciprocal=true := by
  unfold packetBlock0116Node0058
  split
  · exact packetBlock0116Node0056_checked n
  · exact packetBlock0116Node0057_checked n

theorem packetBlock0116Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0059 n).box
      (packetBlock0116Node0059 n).compactDirect (packetBlock0116Node0059 n).compactReciprocal=true := by
  unfold packetBlock0116Node0059
  split
  · exact packetBlock0116Node0055_checked n
  · exact packetBlock0116Node0058_checked n

theorem packetBlock0116Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0060 n).box
      (packetBlock0116Node0060 n).compactDirect (packetBlock0116Node0060 n).compactReciprocal=true := by
  unfold packetBlock0116Node0060
  split
  · exact packetBlock0116Node0052_checked n
  · exact packetBlock0116Node0059_checked n

theorem packetBlock0116Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0061 n).box
      (packetBlock0116Node0061 n).compactDirect (packetBlock0116Node0061 n).compactReciprocal=true := by
  unfold packetBlock0116Node0061
  split
  · exact packetBlock0116Node0045_checked n
  · exact packetBlock0116Node0060_checked n

theorem packetBlock0116Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116Node0062 n).box
      (packetBlock0116Node0062 n).compactDirect (packetBlock0116Node0062 n).compactReciprocal=true := by
  unfold packetBlock0116Node0062
  split
  · exact packetBlock0116Node0030_checked n
  · exact packetBlock0116Node0061_checked n

theorem packetBlock0116_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0116 n).box
      (packetBlock0116 n).compactDirect (packetBlock0116 n).compactReciprocal=true := by
  exact packetBlock0116Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
