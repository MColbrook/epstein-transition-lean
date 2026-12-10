module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0194
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows12416_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12416.compactDirect packet12416.compactReciprocal packet12416.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12416_checked : cornerEntriesCheck packet12416.box packet12416.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12416_checked : factoredBudgetCheck packet12416.rows packet12416.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12416_nodup : (packet12416.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12416.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12416_checked :
    exteriorCheck (completeBank literalKernelBank) packet12416.box packet12416.compactDirect packet12416.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12416.box
    packet12416.compactDirect packet12416.compactReciprocal packet12416.rows packet12416.bounds
    pairs12416_nodup.1 pairs12416_nodup.2 rows12416_checked corners12416_checked budget12416_checked

  exact h

#print axioms exterior12416_checked

theorem rows12417_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12417.compactDirect packet12417.compactReciprocal packet12417.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12417_checked : cornerEntriesCheck packet12417.box packet12417.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12417_checked : factoredBudgetCheck packet12417.rows packet12417.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12417_nodup : (packet12417.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12417.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12417_checked :
    exteriorCheck (completeBank literalKernelBank) packet12417.box packet12417.compactDirect packet12417.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12417.box
    packet12417.compactDirect packet12417.compactReciprocal packet12417.rows packet12417.bounds
    pairs12417_nodup.1 pairs12417_nodup.2 rows12417_checked corners12417_checked budget12417_checked

  exact h

#print axioms exterior12417_checked

theorem rows12418_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12418.compactDirect packet12418.compactReciprocal packet12418.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12418_checked : cornerEntriesCheck packet12418.box packet12418.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12418_checked : factoredBudgetCheck packet12418.rows packet12418.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12418_nodup : (packet12418.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12418.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12418_checked :
    exteriorCheck (completeBank literalKernelBank) packet12418.box packet12418.compactDirect packet12418.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12418.box
    packet12418.compactDirect packet12418.compactReciprocal packet12418.rows packet12418.bounds
    pairs12418_nodup.1 pairs12418_nodup.2 rows12418_checked corners12418_checked budget12418_checked

  exact h

#print axioms exterior12418_checked

theorem rows12419_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12419.compactDirect packet12419.compactReciprocal packet12419.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12419_checked : cornerEntriesCheck packet12419.box packet12419.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12419_checked : factoredBudgetCheck packet12419.rows packet12419.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12419_nodup : (packet12419.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12419.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12419_checked :
    exteriorCheck (completeBank literalKernelBank) packet12419.box packet12419.compactDirect packet12419.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12419.box
    packet12419.compactDirect packet12419.compactReciprocal packet12419.rows packet12419.bounds
    pairs12419_nodup.1 pairs12419_nodup.2 rows12419_checked corners12419_checked budget12419_checked

  exact h

#print axioms exterior12419_checked

theorem rows12420_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12420.compactDirect packet12420.compactReciprocal packet12420.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12420_checked : cornerEntriesCheck packet12420.box packet12420.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12420_checked : factoredBudgetCheck packet12420.rows packet12420.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12420_nodup : (packet12420.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12420.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12420_checked :
    exteriorCheck (completeBank literalKernelBank) packet12420.box packet12420.compactDirect packet12420.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12420.box
    packet12420.compactDirect packet12420.compactReciprocal packet12420.rows packet12420.bounds
    pairs12420_nodup.1 pairs12420_nodup.2 rows12420_checked corners12420_checked budget12420_checked

  exact h

#print axioms exterior12420_checked

theorem rows12421_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12421.compactDirect packet12421.compactReciprocal packet12421.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12421_checked : cornerEntriesCheck packet12421.box packet12421.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12421_checked : factoredBudgetCheck packet12421.rows packet12421.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12421_nodup : (packet12421.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12421.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12421_checked :
    exteriorCheck (completeBank literalKernelBank) packet12421.box packet12421.compactDirect packet12421.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12421.box
    packet12421.compactDirect packet12421.compactReciprocal packet12421.rows packet12421.bounds
    pairs12421_nodup.1 pairs12421_nodup.2 rows12421_checked corners12421_checked budget12421_checked

  exact h

#print axioms exterior12421_checked

theorem rows12422_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12422.compactDirect packet12422.compactReciprocal packet12422.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12422_checked : cornerEntriesCheck packet12422.box packet12422.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12422_checked : factoredBudgetCheck packet12422.rows packet12422.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12422_nodup : (packet12422.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12422.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12422_checked :
    exteriorCheck (completeBank literalKernelBank) packet12422.box packet12422.compactDirect packet12422.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12422.box
    packet12422.compactDirect packet12422.compactReciprocal packet12422.rows packet12422.bounds
    pairs12422_nodup.1 pairs12422_nodup.2 rows12422_checked corners12422_checked budget12422_checked

  exact h

#print axioms exterior12422_checked

theorem rows12423_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12423.compactDirect packet12423.compactReciprocal packet12423.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12423_checked : cornerEntriesCheck packet12423.box packet12423.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12423_checked : factoredBudgetCheck packet12423.rows packet12423.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12423_nodup : (packet12423.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12423.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12423_checked :
    exteriorCheck (completeBank literalKernelBank) packet12423.box packet12423.compactDirect packet12423.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12423.box
    packet12423.compactDirect packet12423.compactReciprocal packet12423.rows packet12423.bounds
    pairs12423_nodup.1 pairs12423_nodup.2 rows12423_checked corners12423_checked budget12423_checked

  exact h

#print axioms exterior12423_checked

theorem rows12424_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12424.compactDirect packet12424.compactReciprocal packet12424.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12424_checked : cornerEntriesCheck packet12424.box packet12424.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12424_checked : factoredBudgetCheck packet12424.rows packet12424.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12424_nodup : (packet12424.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12424.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12424_checked :
    exteriorCheck (completeBank literalKernelBank) packet12424.box packet12424.compactDirect packet12424.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12424.box
    packet12424.compactDirect packet12424.compactReciprocal packet12424.rows packet12424.bounds
    pairs12424_nodup.1 pairs12424_nodup.2 rows12424_checked corners12424_checked budget12424_checked

  exact h

#print axioms exterior12424_checked

theorem rows12425_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12425.compactDirect packet12425.compactReciprocal packet12425.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12425_checked : cornerEntriesCheck packet12425.box packet12425.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12425_checked : factoredBudgetCheck packet12425.rows packet12425.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12425_nodup : (packet12425.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12425.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12425_checked :
    exteriorCheck (completeBank literalKernelBank) packet12425.box packet12425.compactDirect packet12425.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12425.box
    packet12425.compactDirect packet12425.compactReciprocal packet12425.rows packet12425.bounds
    pairs12425_nodup.1 pairs12425_nodup.2 rows12425_checked corners12425_checked budget12425_checked

  exact h

#print axioms exterior12425_checked

theorem rows12426_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12426.compactDirect packet12426.compactReciprocal packet12426.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12426_checked : cornerEntriesCheck packet12426.box packet12426.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12426_checked : factoredBudgetCheck packet12426.rows packet12426.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12426_nodup : (packet12426.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12426.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12426_checked :
    exteriorCheck (completeBank literalKernelBank) packet12426.box packet12426.compactDirect packet12426.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12426.box
    packet12426.compactDirect packet12426.compactReciprocal packet12426.rows packet12426.bounds
    pairs12426_nodup.1 pairs12426_nodup.2 rows12426_checked corners12426_checked budget12426_checked

  exact h

#print axioms exterior12426_checked

theorem rows12427_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12427.compactDirect packet12427.compactReciprocal packet12427.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12427_checked : cornerEntriesCheck packet12427.box packet12427.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12427_checked : factoredBudgetCheck packet12427.rows packet12427.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12427_nodup : (packet12427.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12427.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12427_checked :
    exteriorCheck (completeBank literalKernelBank) packet12427.box packet12427.compactDirect packet12427.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12427.box
    packet12427.compactDirect packet12427.compactReciprocal packet12427.rows packet12427.bounds
    pairs12427_nodup.1 pairs12427_nodup.2 rows12427_checked corners12427_checked budget12427_checked

  exact h

#print axioms exterior12427_checked

theorem rows12428_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12428.compactDirect packet12428.compactReciprocal packet12428.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12428_checked : cornerEntriesCheck packet12428.box packet12428.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12428_checked : factoredBudgetCheck packet12428.rows packet12428.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12428_nodup : (packet12428.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12428.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12428_checked :
    exteriorCheck (completeBank literalKernelBank) packet12428.box packet12428.compactDirect packet12428.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12428.box
    packet12428.compactDirect packet12428.compactReciprocal packet12428.rows packet12428.bounds
    pairs12428_nodup.1 pairs12428_nodup.2 rows12428_checked corners12428_checked budget12428_checked

  exact h

#print axioms exterior12428_checked

theorem rows12429_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12429.compactDirect packet12429.compactReciprocal packet12429.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12429_checked : cornerEntriesCheck packet12429.box packet12429.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12429_checked : factoredBudgetCheck packet12429.rows packet12429.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12429_nodup : (packet12429.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12429.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12429_checked :
    exteriorCheck (completeBank literalKernelBank) packet12429.box packet12429.compactDirect packet12429.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12429.box
    packet12429.compactDirect packet12429.compactReciprocal packet12429.rows packet12429.bounds
    pairs12429_nodup.1 pairs12429_nodup.2 rows12429_checked corners12429_checked budget12429_checked

  exact h

#print axioms exterior12429_checked

theorem rows12430_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12430.compactDirect packet12430.compactReciprocal packet12430.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12430_checked : cornerEntriesCheck packet12430.box packet12430.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12430_checked : factoredBudgetCheck packet12430.rows packet12430.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12430_nodup : (packet12430.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12430.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12430_checked :
    exteriorCheck (completeBank literalKernelBank) packet12430.box packet12430.compactDirect packet12430.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12430.box
    packet12430.compactDirect packet12430.compactReciprocal packet12430.rows packet12430.bounds
    pairs12430_nodup.1 pairs12430_nodup.2 rows12430_checked corners12430_checked budget12430_checked

  exact h

#print axioms exterior12430_checked

theorem rows12431_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12431.compactDirect packet12431.compactReciprocal packet12431.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12431_checked : cornerEntriesCheck packet12431.box packet12431.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12431_checked : factoredBudgetCheck packet12431.rows packet12431.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12431_nodup : (packet12431.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12431.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12431_checked :
    exteriorCheck (completeBank literalKernelBank) packet12431.box packet12431.compactDirect packet12431.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12431.box
    packet12431.compactDirect packet12431.compactReciprocal packet12431.rows packet12431.bounds
    pairs12431_nodup.1 pairs12431_nodup.2 rows12431_checked corners12431_checked budget12431_checked

  exact h

#print axioms exterior12431_checked

theorem rows12432_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12432.compactDirect packet12432.compactReciprocal packet12432.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12432_checked : cornerEntriesCheck packet12432.box packet12432.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12432_checked : factoredBudgetCheck packet12432.rows packet12432.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12432_nodup : (packet12432.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12432.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12432_checked :
    exteriorCheck (completeBank literalKernelBank) packet12432.box packet12432.compactDirect packet12432.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12432.box
    packet12432.compactDirect packet12432.compactReciprocal packet12432.rows packet12432.bounds
    pairs12432_nodup.1 pairs12432_nodup.2 rows12432_checked corners12432_checked budget12432_checked

  exact h

#print axioms exterior12432_checked

theorem rows12433_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12433.compactDirect packet12433.compactReciprocal packet12433.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12433_checked : cornerEntriesCheck packet12433.box packet12433.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12433_checked : factoredBudgetCheck packet12433.rows packet12433.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12433_nodup : (packet12433.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12433.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12433_checked :
    exteriorCheck (completeBank literalKernelBank) packet12433.box packet12433.compactDirect packet12433.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12433.box
    packet12433.compactDirect packet12433.compactReciprocal packet12433.rows packet12433.bounds
    pairs12433_nodup.1 pairs12433_nodup.2 rows12433_checked corners12433_checked budget12433_checked

  exact h

#print axioms exterior12433_checked

theorem rows12434_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12434.compactDirect packet12434.compactReciprocal packet12434.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12434_checked : cornerEntriesCheck packet12434.box packet12434.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12434_checked : factoredBudgetCheck packet12434.rows packet12434.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12434_nodup : (packet12434.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12434.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12434_checked :
    exteriorCheck (completeBank literalKernelBank) packet12434.box packet12434.compactDirect packet12434.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12434.box
    packet12434.compactDirect packet12434.compactReciprocal packet12434.rows packet12434.bounds
    pairs12434_nodup.1 pairs12434_nodup.2 rows12434_checked corners12434_checked budget12434_checked

  exact h

#print axioms exterior12434_checked

theorem rows12435_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12435.compactDirect packet12435.compactReciprocal packet12435.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12435_checked : cornerEntriesCheck packet12435.box packet12435.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12435_checked : factoredBudgetCheck packet12435.rows packet12435.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12435_nodup : (packet12435.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12435.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12435_checked :
    exteriorCheck (completeBank literalKernelBank) packet12435.box packet12435.compactDirect packet12435.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12435.box
    packet12435.compactDirect packet12435.compactReciprocal packet12435.rows packet12435.bounds
    pairs12435_nodup.1 pairs12435_nodup.2 rows12435_checked corners12435_checked budget12435_checked

  exact h

#print axioms exterior12435_checked

theorem rows12436_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12436.compactDirect packet12436.compactReciprocal packet12436.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12436_checked : cornerEntriesCheck packet12436.box packet12436.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12436_checked : factoredBudgetCheck packet12436.rows packet12436.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12436_nodup : (packet12436.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12436.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12436_checked :
    exteriorCheck (completeBank literalKernelBank) packet12436.box packet12436.compactDirect packet12436.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12436.box
    packet12436.compactDirect packet12436.compactReciprocal packet12436.rows packet12436.bounds
    pairs12436_nodup.1 pairs12436_nodup.2 rows12436_checked corners12436_checked budget12436_checked

  exact h

#print axioms exterior12436_checked

theorem rows12437_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12437.compactDirect packet12437.compactReciprocal packet12437.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12437_checked : cornerEntriesCheck packet12437.box packet12437.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12437_checked : factoredBudgetCheck packet12437.rows packet12437.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12437_nodup : (packet12437.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12437.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12437_checked :
    exteriorCheck (completeBank literalKernelBank) packet12437.box packet12437.compactDirect packet12437.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12437.box
    packet12437.compactDirect packet12437.compactReciprocal packet12437.rows packet12437.bounds
    pairs12437_nodup.1 pairs12437_nodup.2 rows12437_checked corners12437_checked budget12437_checked

  exact h

#print axioms exterior12437_checked

theorem rows12438_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12438.compactDirect packet12438.compactReciprocal packet12438.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12438_checked : cornerEntriesCheck packet12438.box packet12438.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12438_checked : factoredBudgetCheck packet12438.rows packet12438.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12438_nodup : (packet12438.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12438.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12438_checked :
    exteriorCheck (completeBank literalKernelBank) packet12438.box packet12438.compactDirect packet12438.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12438.box
    packet12438.compactDirect packet12438.compactReciprocal packet12438.rows packet12438.bounds
    pairs12438_nodup.1 pairs12438_nodup.2 rows12438_checked corners12438_checked budget12438_checked

  exact h

#print axioms exterior12438_checked

theorem rows12439_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12439.compactDirect packet12439.compactReciprocal packet12439.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12439_checked : cornerEntriesCheck packet12439.box packet12439.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12439_checked : factoredBudgetCheck packet12439.rows packet12439.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12439_nodup : (packet12439.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12439.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12439_checked :
    exteriorCheck (completeBank literalKernelBank) packet12439.box packet12439.compactDirect packet12439.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12439.box
    packet12439.compactDirect packet12439.compactReciprocal packet12439.rows packet12439.bounds
    pairs12439_nodup.1 pairs12439_nodup.2 rows12439_checked corners12439_checked budget12439_checked

  exact h

#print axioms exterior12439_checked

theorem rows12440_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12440.compactDirect packet12440.compactReciprocal packet12440.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12440_checked : cornerEntriesCheck packet12440.box packet12440.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12440_checked : factoredBudgetCheck packet12440.rows packet12440.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12440_nodup : (packet12440.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12440.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12440_checked :
    exteriorCheck (completeBank literalKernelBank) packet12440.box packet12440.compactDirect packet12440.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12440.box
    packet12440.compactDirect packet12440.compactReciprocal packet12440.rows packet12440.bounds
    pairs12440_nodup.1 pairs12440_nodup.2 rows12440_checked corners12440_checked budget12440_checked

  exact h

#print axioms exterior12440_checked

theorem rows12441_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12441.compactDirect packet12441.compactReciprocal packet12441.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12441_checked : cornerEntriesCheck packet12441.box packet12441.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12441_checked : factoredBudgetCheck packet12441.rows packet12441.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12441_nodup : (packet12441.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12441.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12441_checked :
    exteriorCheck (completeBank literalKernelBank) packet12441.box packet12441.compactDirect packet12441.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12441.box
    packet12441.compactDirect packet12441.compactReciprocal packet12441.rows packet12441.bounds
    pairs12441_nodup.1 pairs12441_nodup.2 rows12441_checked corners12441_checked budget12441_checked

  exact h

#print axioms exterior12441_checked

theorem rows12442_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12442.compactDirect packet12442.compactReciprocal packet12442.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12442_checked : cornerEntriesCheck packet12442.box packet12442.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12442_checked : factoredBudgetCheck packet12442.rows packet12442.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12442_nodup : (packet12442.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12442.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12442_checked :
    exteriorCheck (completeBank literalKernelBank) packet12442.box packet12442.compactDirect packet12442.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12442.box
    packet12442.compactDirect packet12442.compactReciprocal packet12442.rows packet12442.bounds
    pairs12442_nodup.1 pairs12442_nodup.2 rows12442_checked corners12442_checked budget12442_checked

  exact h

#print axioms exterior12442_checked

theorem rows12443_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12443.compactDirect packet12443.compactReciprocal packet12443.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12443_checked : cornerEntriesCheck packet12443.box packet12443.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12443_checked : factoredBudgetCheck packet12443.rows packet12443.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12443_nodup : (packet12443.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12443.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12443_checked :
    exteriorCheck (completeBank literalKernelBank) packet12443.box packet12443.compactDirect packet12443.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12443.box
    packet12443.compactDirect packet12443.compactReciprocal packet12443.rows packet12443.bounds
    pairs12443_nodup.1 pairs12443_nodup.2 rows12443_checked corners12443_checked budget12443_checked

  exact h

#print axioms exterior12443_checked

theorem rows12444_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12444.compactDirect packet12444.compactReciprocal packet12444.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12444_checked : cornerEntriesCheck packet12444.box packet12444.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12444_checked : factoredBudgetCheck packet12444.rows packet12444.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12444_nodup : (packet12444.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12444.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12444_checked :
    exteriorCheck (completeBank literalKernelBank) packet12444.box packet12444.compactDirect packet12444.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12444.box
    packet12444.compactDirect packet12444.compactReciprocal packet12444.rows packet12444.bounds
    pairs12444_nodup.1 pairs12444_nodup.2 rows12444_checked corners12444_checked budget12444_checked

  exact h

#print axioms exterior12444_checked

theorem rows12445_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12445.compactDirect packet12445.compactReciprocal packet12445.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12445_checked : cornerEntriesCheck packet12445.box packet12445.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12445_checked : factoredBudgetCheck packet12445.rows packet12445.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12445_nodup : (packet12445.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12445.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12445_checked :
    exteriorCheck (completeBank literalKernelBank) packet12445.box packet12445.compactDirect packet12445.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12445.box
    packet12445.compactDirect packet12445.compactReciprocal packet12445.rows packet12445.bounds
    pairs12445_nodup.1 pairs12445_nodup.2 rows12445_checked corners12445_checked budget12445_checked

  exact h

#print axioms exterior12445_checked

theorem rows12446_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12446.compactDirect packet12446.compactReciprocal packet12446.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12446_checked : cornerEntriesCheck packet12446.box packet12446.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12446_checked : factoredBudgetCheck packet12446.rows packet12446.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12446_nodup : (packet12446.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12446.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12446_checked :
    exteriorCheck (completeBank literalKernelBank) packet12446.box packet12446.compactDirect packet12446.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12446.box
    packet12446.compactDirect packet12446.compactReciprocal packet12446.rows packet12446.bounds
    pairs12446_nodup.1 pairs12446_nodup.2 rows12446_checked corners12446_checked budget12446_checked

  exact h

#print axioms exterior12446_checked

theorem rows12447_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12447.compactDirect packet12447.compactReciprocal packet12447.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12447_checked : cornerEntriesCheck packet12447.box packet12447.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12447_checked : factoredBudgetCheck packet12447.rows packet12447.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12447_nodup : (packet12447.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12447.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12447_checked :
    exteriorCheck (completeBank literalKernelBank) packet12447.box packet12447.compactDirect packet12447.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12447.box
    packet12447.compactDirect packet12447.compactReciprocal packet12447.rows packet12447.bounds
    pairs12447_nodup.1 pairs12447_nodup.2 rows12447_checked corners12447_checked budget12447_checked

  exact h

#print axioms exterior12447_checked

theorem rows12448_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12448.compactDirect packet12448.compactReciprocal packet12448.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12448_checked : cornerEntriesCheck packet12448.box packet12448.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12448_checked : factoredBudgetCheck packet12448.rows packet12448.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12448_nodup : (packet12448.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12448.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12448_checked :
    exteriorCheck (completeBank literalKernelBank) packet12448.box packet12448.compactDirect packet12448.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12448.box
    packet12448.compactDirect packet12448.compactReciprocal packet12448.rows packet12448.bounds
    pairs12448_nodup.1 pairs12448_nodup.2 rows12448_checked corners12448_checked budget12448_checked

  exact h

#print axioms exterior12448_checked

theorem rows12449_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12449.compactDirect packet12449.compactReciprocal packet12449.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12449_checked : cornerEntriesCheck packet12449.box packet12449.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12449_checked : factoredBudgetCheck packet12449.rows packet12449.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12449_nodup : (packet12449.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12449.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12449_checked :
    exteriorCheck (completeBank literalKernelBank) packet12449.box packet12449.compactDirect packet12449.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12449.box
    packet12449.compactDirect packet12449.compactReciprocal packet12449.rows packet12449.bounds
    pairs12449_nodup.1 pairs12449_nodup.2 rows12449_checked corners12449_checked budget12449_checked

  exact h

#print axioms exterior12449_checked

theorem rows12450_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12450.compactDirect packet12450.compactReciprocal packet12450.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12450_checked : cornerEntriesCheck packet12450.box packet12450.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12450_checked : factoredBudgetCheck packet12450.rows packet12450.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12450_nodup : (packet12450.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12450.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12450_checked :
    exteriorCheck (completeBank literalKernelBank) packet12450.box packet12450.compactDirect packet12450.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12450.box
    packet12450.compactDirect packet12450.compactReciprocal packet12450.rows packet12450.bounds
    pairs12450_nodup.1 pairs12450_nodup.2 rows12450_checked corners12450_checked budget12450_checked

  exact h

#print axioms exterior12450_checked

theorem rows12451_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12451.compactDirect packet12451.compactReciprocal packet12451.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12451_checked : cornerEntriesCheck packet12451.box packet12451.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12451_checked : factoredBudgetCheck packet12451.rows packet12451.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12451_nodup : (packet12451.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12451.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12451_checked :
    exteriorCheck (completeBank literalKernelBank) packet12451.box packet12451.compactDirect packet12451.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12451.box
    packet12451.compactDirect packet12451.compactReciprocal packet12451.rows packet12451.bounds
    pairs12451_nodup.1 pairs12451_nodup.2 rows12451_checked corners12451_checked budget12451_checked

  exact h

#print axioms exterior12451_checked

theorem rows12452_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12452.compactDirect packet12452.compactReciprocal packet12452.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12452_checked : cornerEntriesCheck packet12452.box packet12452.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12452_checked : factoredBudgetCheck packet12452.rows packet12452.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12452_nodup : (packet12452.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12452.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12452_checked :
    exteriorCheck (completeBank literalKernelBank) packet12452.box packet12452.compactDirect packet12452.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12452.box
    packet12452.compactDirect packet12452.compactReciprocal packet12452.rows packet12452.bounds
    pairs12452_nodup.1 pairs12452_nodup.2 rows12452_checked corners12452_checked budget12452_checked

  exact h

#print axioms exterior12452_checked

theorem rows12453_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12453.compactDirect packet12453.compactReciprocal packet12453.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12453_checked : cornerEntriesCheck packet12453.box packet12453.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12453_checked : factoredBudgetCheck packet12453.rows packet12453.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12453_nodup : (packet12453.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12453.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12453_checked :
    exteriorCheck (completeBank literalKernelBank) packet12453.box packet12453.compactDirect packet12453.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12453.box
    packet12453.compactDirect packet12453.compactReciprocal packet12453.rows packet12453.bounds
    pairs12453_nodup.1 pairs12453_nodup.2 rows12453_checked corners12453_checked budget12453_checked

  exact h

#print axioms exterior12453_checked

theorem rows12454_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12454.compactDirect packet12454.compactReciprocal packet12454.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12454_checked : cornerEntriesCheck packet12454.box packet12454.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12454_checked : factoredBudgetCheck packet12454.rows packet12454.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12454_nodup : (packet12454.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12454.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12454_checked :
    exteriorCheck (completeBank literalKernelBank) packet12454.box packet12454.compactDirect packet12454.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12454.box
    packet12454.compactDirect packet12454.compactReciprocal packet12454.rows packet12454.bounds
    pairs12454_nodup.1 pairs12454_nodup.2 rows12454_checked corners12454_checked budget12454_checked

  exact h

#print axioms exterior12454_checked

theorem rows12455_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12455.compactDirect packet12455.compactReciprocal packet12455.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12455_checked : cornerEntriesCheck packet12455.box packet12455.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12455_checked : factoredBudgetCheck packet12455.rows packet12455.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12455_nodup : (packet12455.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12455.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12455_checked :
    exteriorCheck (completeBank literalKernelBank) packet12455.box packet12455.compactDirect packet12455.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12455.box
    packet12455.compactDirect packet12455.compactReciprocal packet12455.rows packet12455.bounds
    pairs12455_nodup.1 pairs12455_nodup.2 rows12455_checked corners12455_checked budget12455_checked

  exact h

#print axioms exterior12455_checked

theorem rows12456_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12456.compactDirect packet12456.compactReciprocal packet12456.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12456_checked : cornerEntriesCheck packet12456.box packet12456.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12456_checked : factoredBudgetCheck packet12456.rows packet12456.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12456_nodup : (packet12456.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12456.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12456_checked :
    exteriorCheck (completeBank literalKernelBank) packet12456.box packet12456.compactDirect packet12456.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12456.box
    packet12456.compactDirect packet12456.compactReciprocal packet12456.rows packet12456.bounds
    pairs12456_nodup.1 pairs12456_nodup.2 rows12456_checked corners12456_checked budget12456_checked

  exact h

#print axioms exterior12456_checked

theorem rows12457_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12457.compactDirect packet12457.compactReciprocal packet12457.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12457_checked : cornerEntriesCheck packet12457.box packet12457.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12457_checked : factoredBudgetCheck packet12457.rows packet12457.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12457_nodup : (packet12457.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12457.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12457_checked :
    exteriorCheck (completeBank literalKernelBank) packet12457.box packet12457.compactDirect packet12457.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12457.box
    packet12457.compactDirect packet12457.compactReciprocal packet12457.rows packet12457.bounds
    pairs12457_nodup.1 pairs12457_nodup.2 rows12457_checked corners12457_checked budget12457_checked

  exact h

#print axioms exterior12457_checked

theorem rows12458_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12458.compactDirect packet12458.compactReciprocal packet12458.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12458_checked : cornerEntriesCheck packet12458.box packet12458.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12458_checked : factoredBudgetCheck packet12458.rows packet12458.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12458_nodup : (packet12458.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12458.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12458_checked :
    exteriorCheck (completeBank literalKernelBank) packet12458.box packet12458.compactDirect packet12458.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12458.box
    packet12458.compactDirect packet12458.compactReciprocal packet12458.rows packet12458.bounds
    pairs12458_nodup.1 pairs12458_nodup.2 rows12458_checked corners12458_checked budget12458_checked

  exact h

#print axioms exterior12458_checked

theorem rows12459_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12459.compactDirect packet12459.compactReciprocal packet12459.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12459_checked : cornerEntriesCheck packet12459.box packet12459.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12459_checked : factoredBudgetCheck packet12459.rows packet12459.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12459_nodup : (packet12459.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12459.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12459_checked :
    exteriorCheck (completeBank literalKernelBank) packet12459.box packet12459.compactDirect packet12459.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12459.box
    packet12459.compactDirect packet12459.compactReciprocal packet12459.rows packet12459.bounds
    pairs12459_nodup.1 pairs12459_nodup.2 rows12459_checked corners12459_checked budget12459_checked

  exact h

#print axioms exterior12459_checked

theorem rows12460_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12460.compactDirect packet12460.compactReciprocal packet12460.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12460_checked : cornerEntriesCheck packet12460.box packet12460.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12460_checked : factoredBudgetCheck packet12460.rows packet12460.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12460_nodup : (packet12460.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12460.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12460_checked :
    exteriorCheck (completeBank literalKernelBank) packet12460.box packet12460.compactDirect packet12460.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12460.box
    packet12460.compactDirect packet12460.compactReciprocal packet12460.rows packet12460.bounds
    pairs12460_nodup.1 pairs12460_nodup.2 rows12460_checked corners12460_checked budget12460_checked

  exact h

#print axioms exterior12460_checked

theorem rows12461_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12461.compactDirect packet12461.compactReciprocal packet12461.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12461_checked : cornerEntriesCheck packet12461.box packet12461.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12461_checked : factoredBudgetCheck packet12461.rows packet12461.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12461_nodup : (packet12461.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12461.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12461_checked :
    exteriorCheck (completeBank literalKernelBank) packet12461.box packet12461.compactDirect packet12461.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12461.box
    packet12461.compactDirect packet12461.compactReciprocal packet12461.rows packet12461.bounds
    pairs12461_nodup.1 pairs12461_nodup.2 rows12461_checked corners12461_checked budget12461_checked

  exact h

#print axioms exterior12461_checked

theorem rows12462_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12462.compactDirect packet12462.compactReciprocal packet12462.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12462_checked : cornerEntriesCheck packet12462.box packet12462.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12462_checked : factoredBudgetCheck packet12462.rows packet12462.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12462_nodup : (packet12462.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12462.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12462_checked :
    exteriorCheck (completeBank literalKernelBank) packet12462.box packet12462.compactDirect packet12462.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12462.box
    packet12462.compactDirect packet12462.compactReciprocal packet12462.rows packet12462.bounds
    pairs12462_nodup.1 pairs12462_nodup.2 rows12462_checked corners12462_checked budget12462_checked

  exact h

#print axioms exterior12462_checked

theorem rows12463_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12463.compactDirect packet12463.compactReciprocal packet12463.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12463_checked : cornerEntriesCheck packet12463.box packet12463.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12463_checked : factoredBudgetCheck packet12463.rows packet12463.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12463_nodup : (packet12463.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12463.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12463_checked :
    exteriorCheck (completeBank literalKernelBank) packet12463.box packet12463.compactDirect packet12463.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12463.box
    packet12463.compactDirect packet12463.compactReciprocal packet12463.rows packet12463.bounds
    pairs12463_nodup.1 pairs12463_nodup.2 rows12463_checked corners12463_checked budget12463_checked

  exact h

#print axioms exterior12463_checked

theorem rows12464_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12464.compactDirect packet12464.compactReciprocal packet12464.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12464_checked : cornerEntriesCheck packet12464.box packet12464.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12464_checked : factoredBudgetCheck packet12464.rows packet12464.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12464_nodup : (packet12464.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12464.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12464_checked :
    exteriorCheck (completeBank literalKernelBank) packet12464.box packet12464.compactDirect packet12464.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12464.box
    packet12464.compactDirect packet12464.compactReciprocal packet12464.rows packet12464.bounds
    pairs12464_nodup.1 pairs12464_nodup.2 rows12464_checked corners12464_checked budget12464_checked

  exact h

#print axioms exterior12464_checked

theorem rows12465_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12465.compactDirect packet12465.compactReciprocal packet12465.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12465_checked : cornerEntriesCheck packet12465.box packet12465.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12465_checked : factoredBudgetCheck packet12465.rows packet12465.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12465_nodup : (packet12465.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12465.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12465_checked :
    exteriorCheck (completeBank literalKernelBank) packet12465.box packet12465.compactDirect packet12465.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12465.box
    packet12465.compactDirect packet12465.compactReciprocal packet12465.rows packet12465.bounds
    pairs12465_nodup.1 pairs12465_nodup.2 rows12465_checked corners12465_checked budget12465_checked

  exact h

#print axioms exterior12465_checked

theorem rows12466_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12466.compactDirect packet12466.compactReciprocal packet12466.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12466_checked : cornerEntriesCheck packet12466.box packet12466.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12466_checked : factoredBudgetCheck packet12466.rows packet12466.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12466_nodup : (packet12466.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12466.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12466_checked :
    exteriorCheck (completeBank literalKernelBank) packet12466.box packet12466.compactDirect packet12466.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12466.box
    packet12466.compactDirect packet12466.compactReciprocal packet12466.rows packet12466.bounds
    pairs12466_nodup.1 pairs12466_nodup.2 rows12466_checked corners12466_checked budget12466_checked

  exact h

#print axioms exterior12466_checked

theorem rows12467_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12467.compactDirect packet12467.compactReciprocal packet12467.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12467_checked : cornerEntriesCheck packet12467.box packet12467.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12467_checked : factoredBudgetCheck packet12467.rows packet12467.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12467_nodup : (packet12467.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12467.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12467_checked :
    exteriorCheck (completeBank literalKernelBank) packet12467.box packet12467.compactDirect packet12467.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12467.box
    packet12467.compactDirect packet12467.compactReciprocal packet12467.rows packet12467.bounds
    pairs12467_nodup.1 pairs12467_nodup.2 rows12467_checked corners12467_checked budget12467_checked

  exact h

#print axioms exterior12467_checked

theorem rows12468_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12468.compactDirect packet12468.compactReciprocal packet12468.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12468_checked : cornerEntriesCheck packet12468.box packet12468.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12468_checked : factoredBudgetCheck packet12468.rows packet12468.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12468_nodup : (packet12468.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12468.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12468_checked :
    exteriorCheck (completeBank literalKernelBank) packet12468.box packet12468.compactDirect packet12468.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12468.box
    packet12468.compactDirect packet12468.compactReciprocal packet12468.rows packet12468.bounds
    pairs12468_nodup.1 pairs12468_nodup.2 rows12468_checked corners12468_checked budget12468_checked

  exact h

#print axioms exterior12468_checked

theorem rows12469_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12469.compactDirect packet12469.compactReciprocal packet12469.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12469_checked : cornerEntriesCheck packet12469.box packet12469.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12469_checked : factoredBudgetCheck packet12469.rows packet12469.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12469_nodup : (packet12469.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12469.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12469_checked :
    exteriorCheck (completeBank literalKernelBank) packet12469.box packet12469.compactDirect packet12469.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12469.box
    packet12469.compactDirect packet12469.compactReciprocal packet12469.rows packet12469.bounds
    pairs12469_nodup.1 pairs12469_nodup.2 rows12469_checked corners12469_checked budget12469_checked

  exact h

#print axioms exterior12469_checked

theorem rows12470_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12470.compactDirect packet12470.compactReciprocal packet12470.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12470_checked : cornerEntriesCheck packet12470.box packet12470.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12470_checked : factoredBudgetCheck packet12470.rows packet12470.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12470_nodup : (packet12470.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12470.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12470_checked :
    exteriorCheck (completeBank literalKernelBank) packet12470.box packet12470.compactDirect packet12470.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12470.box
    packet12470.compactDirect packet12470.compactReciprocal packet12470.rows packet12470.bounds
    pairs12470_nodup.1 pairs12470_nodup.2 rows12470_checked corners12470_checked budget12470_checked

  exact h

#print axioms exterior12470_checked

theorem rows12471_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12471.compactDirect packet12471.compactReciprocal packet12471.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12471_checked : cornerEntriesCheck packet12471.box packet12471.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12471_checked : factoredBudgetCheck packet12471.rows packet12471.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12471_nodup : (packet12471.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12471.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12471_checked :
    exteriorCheck (completeBank literalKernelBank) packet12471.box packet12471.compactDirect packet12471.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12471.box
    packet12471.compactDirect packet12471.compactReciprocal packet12471.rows packet12471.bounds
    pairs12471_nodup.1 pairs12471_nodup.2 rows12471_checked corners12471_checked budget12471_checked

  exact h

#print axioms exterior12471_checked

theorem rows12472_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12472.compactDirect packet12472.compactReciprocal packet12472.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12472_checked : cornerEntriesCheck packet12472.box packet12472.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12472_checked : factoredBudgetCheck packet12472.rows packet12472.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12472_nodup : (packet12472.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12472.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12472_checked :
    exteriorCheck (completeBank literalKernelBank) packet12472.box packet12472.compactDirect packet12472.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12472.box
    packet12472.compactDirect packet12472.compactReciprocal packet12472.rows packet12472.bounds
    pairs12472_nodup.1 pairs12472_nodup.2 rows12472_checked corners12472_checked budget12472_checked

  exact h

#print axioms exterior12472_checked

theorem rows12473_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12473.compactDirect packet12473.compactReciprocal packet12473.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12473_checked : cornerEntriesCheck packet12473.box packet12473.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12473_checked : factoredBudgetCheck packet12473.rows packet12473.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12473_nodup : (packet12473.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12473.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12473_checked :
    exteriorCheck (completeBank literalKernelBank) packet12473.box packet12473.compactDirect packet12473.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12473.box
    packet12473.compactDirect packet12473.compactReciprocal packet12473.rows packet12473.bounds
    pairs12473_nodup.1 pairs12473_nodup.2 rows12473_checked corners12473_checked budget12473_checked

  exact h

#print axioms exterior12473_checked

theorem rows12474_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12474.compactDirect packet12474.compactReciprocal packet12474.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12474_checked : cornerEntriesCheck packet12474.box packet12474.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12474_checked : factoredBudgetCheck packet12474.rows packet12474.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12474_nodup : (packet12474.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12474.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12474_checked :
    exteriorCheck (completeBank literalKernelBank) packet12474.box packet12474.compactDirect packet12474.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12474.box
    packet12474.compactDirect packet12474.compactReciprocal packet12474.rows packet12474.bounds
    pairs12474_nodup.1 pairs12474_nodup.2 rows12474_checked corners12474_checked budget12474_checked

  exact h

#print axioms exterior12474_checked

theorem rows12475_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12475.compactDirect packet12475.compactReciprocal packet12475.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12475_checked : cornerEntriesCheck packet12475.box packet12475.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12475_checked : factoredBudgetCheck packet12475.rows packet12475.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12475_nodup : (packet12475.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12475.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12475_checked :
    exteriorCheck (completeBank literalKernelBank) packet12475.box packet12475.compactDirect packet12475.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12475.box
    packet12475.compactDirect packet12475.compactReciprocal packet12475.rows packet12475.bounds
    pairs12475_nodup.1 pairs12475_nodup.2 rows12475_checked corners12475_checked budget12475_checked

  exact h

#print axioms exterior12475_checked

theorem rows12476_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12476.compactDirect packet12476.compactReciprocal packet12476.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12476_checked : cornerEntriesCheck packet12476.box packet12476.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12476_checked : factoredBudgetCheck packet12476.rows packet12476.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12476_nodup : (packet12476.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12476.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12476_checked :
    exteriorCheck (completeBank literalKernelBank) packet12476.box packet12476.compactDirect packet12476.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12476.box
    packet12476.compactDirect packet12476.compactReciprocal packet12476.rows packet12476.bounds
    pairs12476_nodup.1 pairs12476_nodup.2 rows12476_checked corners12476_checked budget12476_checked

  exact h

#print axioms exterior12476_checked

theorem rows12477_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12477.compactDirect packet12477.compactReciprocal packet12477.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12477_checked : cornerEntriesCheck packet12477.box packet12477.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12477_checked : factoredBudgetCheck packet12477.rows packet12477.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12477_nodup : (packet12477.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12477.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12477_checked :
    exteriorCheck (completeBank literalKernelBank) packet12477.box packet12477.compactDirect packet12477.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12477.box
    packet12477.compactDirect packet12477.compactReciprocal packet12477.rows packet12477.bounds
    pairs12477_nodup.1 pairs12477_nodup.2 rows12477_checked corners12477_checked budget12477_checked

  exact h

#print axioms exterior12477_checked

theorem rows12478_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12478.compactDirect packet12478.compactReciprocal packet12478.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12478_checked : cornerEntriesCheck packet12478.box packet12478.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12478_checked : factoredBudgetCheck packet12478.rows packet12478.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12478_nodup : (packet12478.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12478.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12478_checked :
    exteriorCheck (completeBank literalKernelBank) packet12478.box packet12478.compactDirect packet12478.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12478.box
    packet12478.compactDirect packet12478.compactReciprocal packet12478.rows packet12478.bounds
    pairs12478_nodup.1 pairs12478_nodup.2 rows12478_checked corners12478_checked budget12478_checked

  exact h

#print axioms exterior12478_checked

theorem rows12479_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12479.compactDirect packet12479.compactReciprocal packet12479.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12479_checked : cornerEntriesCheck packet12479.box packet12479.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12479_checked : factoredBudgetCheck packet12479.rows packet12479.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12479_nodup : (packet12479.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12479.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12479_checked :
    exteriorCheck (completeBank literalKernelBank) packet12479.box packet12479.compactDirect packet12479.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12479.box
    packet12479.compactDirect packet12479.compactReciprocal packet12479.rows packet12479.bounds
    pairs12479_nodup.1 pairs12479_nodup.2 rows12479_checked corners12479_checked budget12479_checked

  exact h

#print axioms exterior12479_checked

theorem packetBlock0194Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0000 n).box
      (packetBlock0194Node0000 n).compactDirect (packetBlock0194Node0000 n).compactReciprocal=true := by
  unfold packetBlock0194Node0000
  split
  · exact exterior12416_checked
  · exact exterior12417_checked

theorem packetBlock0194Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0001 n).box
      (packetBlock0194Node0001 n).compactDirect (packetBlock0194Node0001 n).compactReciprocal=true := by
  unfold packetBlock0194Node0001
  split
  · exact exterior12418_checked
  · exact exterior12419_checked

theorem packetBlock0194Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0002 n).box
      (packetBlock0194Node0002 n).compactDirect (packetBlock0194Node0002 n).compactReciprocal=true := by
  unfold packetBlock0194Node0002
  split
  · exact packetBlock0194Node0000_checked n
  · exact packetBlock0194Node0001_checked n

theorem packetBlock0194Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0003 n).box
      (packetBlock0194Node0003 n).compactDirect (packetBlock0194Node0003 n).compactReciprocal=true := by
  unfold packetBlock0194Node0003
  split
  · exact exterior12420_checked
  · exact exterior12421_checked

theorem packetBlock0194Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0004 n).box
      (packetBlock0194Node0004 n).compactDirect (packetBlock0194Node0004 n).compactReciprocal=true := by
  unfold packetBlock0194Node0004
  split
  · exact exterior12422_checked
  · exact exterior12423_checked

theorem packetBlock0194Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0005 n).box
      (packetBlock0194Node0005 n).compactDirect (packetBlock0194Node0005 n).compactReciprocal=true := by
  unfold packetBlock0194Node0005
  split
  · exact packetBlock0194Node0003_checked n
  · exact packetBlock0194Node0004_checked n

theorem packetBlock0194Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0006 n).box
      (packetBlock0194Node0006 n).compactDirect (packetBlock0194Node0006 n).compactReciprocal=true := by
  unfold packetBlock0194Node0006
  split
  · exact packetBlock0194Node0002_checked n
  · exact packetBlock0194Node0005_checked n

theorem packetBlock0194Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0007 n).box
      (packetBlock0194Node0007 n).compactDirect (packetBlock0194Node0007 n).compactReciprocal=true := by
  unfold packetBlock0194Node0007
  split
  · exact exterior12424_checked
  · exact exterior12425_checked

theorem packetBlock0194Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0008 n).box
      (packetBlock0194Node0008 n).compactDirect (packetBlock0194Node0008 n).compactReciprocal=true := by
  unfold packetBlock0194Node0008
  split
  · exact exterior12426_checked
  · exact exterior12427_checked

theorem packetBlock0194Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0009 n).box
      (packetBlock0194Node0009 n).compactDirect (packetBlock0194Node0009 n).compactReciprocal=true := by
  unfold packetBlock0194Node0009
  split
  · exact packetBlock0194Node0007_checked n
  · exact packetBlock0194Node0008_checked n

theorem packetBlock0194Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0010 n).box
      (packetBlock0194Node0010 n).compactDirect (packetBlock0194Node0010 n).compactReciprocal=true := by
  unfold packetBlock0194Node0010
  split
  · exact exterior12428_checked
  · exact exterior12429_checked

theorem packetBlock0194Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0011 n).box
      (packetBlock0194Node0011 n).compactDirect (packetBlock0194Node0011 n).compactReciprocal=true := by
  unfold packetBlock0194Node0011
  split
  · exact exterior12430_checked
  · exact exterior12431_checked

theorem packetBlock0194Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0012 n).box
      (packetBlock0194Node0012 n).compactDirect (packetBlock0194Node0012 n).compactReciprocal=true := by
  unfold packetBlock0194Node0012
  split
  · exact packetBlock0194Node0010_checked n
  · exact packetBlock0194Node0011_checked n

theorem packetBlock0194Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0013 n).box
      (packetBlock0194Node0013 n).compactDirect (packetBlock0194Node0013 n).compactReciprocal=true := by
  unfold packetBlock0194Node0013
  split
  · exact packetBlock0194Node0009_checked n
  · exact packetBlock0194Node0012_checked n

theorem packetBlock0194Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0014 n).box
      (packetBlock0194Node0014 n).compactDirect (packetBlock0194Node0014 n).compactReciprocal=true := by
  unfold packetBlock0194Node0014
  split
  · exact packetBlock0194Node0006_checked n
  · exact packetBlock0194Node0013_checked n

theorem packetBlock0194Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0015 n).box
      (packetBlock0194Node0015 n).compactDirect (packetBlock0194Node0015 n).compactReciprocal=true := by
  unfold packetBlock0194Node0015
  split
  · exact exterior12432_checked
  · exact exterior12433_checked

theorem packetBlock0194Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0016 n).box
      (packetBlock0194Node0016 n).compactDirect (packetBlock0194Node0016 n).compactReciprocal=true := by
  unfold packetBlock0194Node0016
  split
  · exact exterior12434_checked
  · exact exterior12435_checked

theorem packetBlock0194Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0017 n).box
      (packetBlock0194Node0017 n).compactDirect (packetBlock0194Node0017 n).compactReciprocal=true := by
  unfold packetBlock0194Node0017
  split
  · exact packetBlock0194Node0015_checked n
  · exact packetBlock0194Node0016_checked n

theorem packetBlock0194Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0018 n).box
      (packetBlock0194Node0018 n).compactDirect (packetBlock0194Node0018 n).compactReciprocal=true := by
  unfold packetBlock0194Node0018
  split
  · exact exterior12436_checked
  · exact exterior12437_checked

theorem packetBlock0194Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0019 n).box
      (packetBlock0194Node0019 n).compactDirect (packetBlock0194Node0019 n).compactReciprocal=true := by
  unfold packetBlock0194Node0019
  split
  · exact exterior12438_checked
  · exact exterior12439_checked

theorem packetBlock0194Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0020 n).box
      (packetBlock0194Node0020 n).compactDirect (packetBlock0194Node0020 n).compactReciprocal=true := by
  unfold packetBlock0194Node0020
  split
  · exact packetBlock0194Node0018_checked n
  · exact packetBlock0194Node0019_checked n

theorem packetBlock0194Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0021 n).box
      (packetBlock0194Node0021 n).compactDirect (packetBlock0194Node0021 n).compactReciprocal=true := by
  unfold packetBlock0194Node0021
  split
  · exact packetBlock0194Node0017_checked n
  · exact packetBlock0194Node0020_checked n

theorem packetBlock0194Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0022 n).box
      (packetBlock0194Node0022 n).compactDirect (packetBlock0194Node0022 n).compactReciprocal=true := by
  unfold packetBlock0194Node0022
  split
  · exact exterior12440_checked
  · exact exterior12441_checked

theorem packetBlock0194Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0023 n).box
      (packetBlock0194Node0023 n).compactDirect (packetBlock0194Node0023 n).compactReciprocal=true := by
  unfold packetBlock0194Node0023
  split
  · exact exterior12442_checked
  · exact exterior12443_checked

theorem packetBlock0194Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0024 n).box
      (packetBlock0194Node0024 n).compactDirect (packetBlock0194Node0024 n).compactReciprocal=true := by
  unfold packetBlock0194Node0024
  split
  · exact packetBlock0194Node0022_checked n
  · exact packetBlock0194Node0023_checked n

theorem packetBlock0194Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0025 n).box
      (packetBlock0194Node0025 n).compactDirect (packetBlock0194Node0025 n).compactReciprocal=true := by
  unfold packetBlock0194Node0025
  split
  · exact exterior12444_checked
  · exact exterior12445_checked

theorem packetBlock0194Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0026 n).box
      (packetBlock0194Node0026 n).compactDirect (packetBlock0194Node0026 n).compactReciprocal=true := by
  unfold packetBlock0194Node0026
  split
  · exact exterior12446_checked
  · exact exterior12447_checked

theorem packetBlock0194Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0027 n).box
      (packetBlock0194Node0027 n).compactDirect (packetBlock0194Node0027 n).compactReciprocal=true := by
  unfold packetBlock0194Node0027
  split
  · exact packetBlock0194Node0025_checked n
  · exact packetBlock0194Node0026_checked n

theorem packetBlock0194Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0028 n).box
      (packetBlock0194Node0028 n).compactDirect (packetBlock0194Node0028 n).compactReciprocal=true := by
  unfold packetBlock0194Node0028
  split
  · exact packetBlock0194Node0024_checked n
  · exact packetBlock0194Node0027_checked n

theorem packetBlock0194Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0029 n).box
      (packetBlock0194Node0029 n).compactDirect (packetBlock0194Node0029 n).compactReciprocal=true := by
  unfold packetBlock0194Node0029
  split
  · exact packetBlock0194Node0021_checked n
  · exact packetBlock0194Node0028_checked n

theorem packetBlock0194Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0030 n).box
      (packetBlock0194Node0030 n).compactDirect (packetBlock0194Node0030 n).compactReciprocal=true := by
  unfold packetBlock0194Node0030
  split
  · exact packetBlock0194Node0014_checked n
  · exact packetBlock0194Node0029_checked n

theorem packetBlock0194Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0031 n).box
      (packetBlock0194Node0031 n).compactDirect (packetBlock0194Node0031 n).compactReciprocal=true := by
  unfold packetBlock0194Node0031
  split
  · exact exterior12448_checked
  · exact exterior12449_checked

theorem packetBlock0194Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0032 n).box
      (packetBlock0194Node0032 n).compactDirect (packetBlock0194Node0032 n).compactReciprocal=true := by
  unfold packetBlock0194Node0032
  split
  · exact exterior12450_checked
  · exact exterior12451_checked

theorem packetBlock0194Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0033 n).box
      (packetBlock0194Node0033 n).compactDirect (packetBlock0194Node0033 n).compactReciprocal=true := by
  unfold packetBlock0194Node0033
  split
  · exact packetBlock0194Node0031_checked n
  · exact packetBlock0194Node0032_checked n

theorem packetBlock0194Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0034 n).box
      (packetBlock0194Node0034 n).compactDirect (packetBlock0194Node0034 n).compactReciprocal=true := by
  unfold packetBlock0194Node0034
  split
  · exact exterior12452_checked
  · exact exterior12453_checked

theorem packetBlock0194Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0035 n).box
      (packetBlock0194Node0035 n).compactDirect (packetBlock0194Node0035 n).compactReciprocal=true := by
  unfold packetBlock0194Node0035
  split
  · exact exterior12454_checked
  · exact exterior12455_checked

theorem packetBlock0194Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0036 n).box
      (packetBlock0194Node0036 n).compactDirect (packetBlock0194Node0036 n).compactReciprocal=true := by
  unfold packetBlock0194Node0036
  split
  · exact packetBlock0194Node0034_checked n
  · exact packetBlock0194Node0035_checked n

theorem packetBlock0194Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0037 n).box
      (packetBlock0194Node0037 n).compactDirect (packetBlock0194Node0037 n).compactReciprocal=true := by
  unfold packetBlock0194Node0037
  split
  · exact packetBlock0194Node0033_checked n
  · exact packetBlock0194Node0036_checked n

theorem packetBlock0194Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0038 n).box
      (packetBlock0194Node0038 n).compactDirect (packetBlock0194Node0038 n).compactReciprocal=true := by
  unfold packetBlock0194Node0038
  split
  · exact exterior12456_checked
  · exact exterior12457_checked

theorem packetBlock0194Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0039 n).box
      (packetBlock0194Node0039 n).compactDirect (packetBlock0194Node0039 n).compactReciprocal=true := by
  unfold packetBlock0194Node0039
  split
  · exact exterior12458_checked
  · exact exterior12459_checked

theorem packetBlock0194Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0040 n).box
      (packetBlock0194Node0040 n).compactDirect (packetBlock0194Node0040 n).compactReciprocal=true := by
  unfold packetBlock0194Node0040
  split
  · exact packetBlock0194Node0038_checked n
  · exact packetBlock0194Node0039_checked n

theorem packetBlock0194Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0041 n).box
      (packetBlock0194Node0041 n).compactDirect (packetBlock0194Node0041 n).compactReciprocal=true := by
  unfold packetBlock0194Node0041
  split
  · exact exterior12460_checked
  · exact exterior12461_checked

theorem packetBlock0194Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0042 n).box
      (packetBlock0194Node0042 n).compactDirect (packetBlock0194Node0042 n).compactReciprocal=true := by
  unfold packetBlock0194Node0042
  split
  · exact exterior12462_checked
  · exact exterior12463_checked

theorem packetBlock0194Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0043 n).box
      (packetBlock0194Node0043 n).compactDirect (packetBlock0194Node0043 n).compactReciprocal=true := by
  unfold packetBlock0194Node0043
  split
  · exact packetBlock0194Node0041_checked n
  · exact packetBlock0194Node0042_checked n

theorem packetBlock0194Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0044 n).box
      (packetBlock0194Node0044 n).compactDirect (packetBlock0194Node0044 n).compactReciprocal=true := by
  unfold packetBlock0194Node0044
  split
  · exact packetBlock0194Node0040_checked n
  · exact packetBlock0194Node0043_checked n

theorem packetBlock0194Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0045 n).box
      (packetBlock0194Node0045 n).compactDirect (packetBlock0194Node0045 n).compactReciprocal=true := by
  unfold packetBlock0194Node0045
  split
  · exact packetBlock0194Node0037_checked n
  · exact packetBlock0194Node0044_checked n

theorem packetBlock0194Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0046 n).box
      (packetBlock0194Node0046 n).compactDirect (packetBlock0194Node0046 n).compactReciprocal=true := by
  unfold packetBlock0194Node0046
  split
  · exact exterior12464_checked
  · exact exterior12465_checked

theorem packetBlock0194Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0047 n).box
      (packetBlock0194Node0047 n).compactDirect (packetBlock0194Node0047 n).compactReciprocal=true := by
  unfold packetBlock0194Node0047
  split
  · exact exterior12466_checked
  · exact exterior12467_checked

theorem packetBlock0194Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0048 n).box
      (packetBlock0194Node0048 n).compactDirect (packetBlock0194Node0048 n).compactReciprocal=true := by
  unfold packetBlock0194Node0048
  split
  · exact packetBlock0194Node0046_checked n
  · exact packetBlock0194Node0047_checked n

theorem packetBlock0194Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0049 n).box
      (packetBlock0194Node0049 n).compactDirect (packetBlock0194Node0049 n).compactReciprocal=true := by
  unfold packetBlock0194Node0049
  split
  · exact exterior12468_checked
  · exact exterior12469_checked

theorem packetBlock0194Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0050 n).box
      (packetBlock0194Node0050 n).compactDirect (packetBlock0194Node0050 n).compactReciprocal=true := by
  unfold packetBlock0194Node0050
  split
  · exact exterior12470_checked
  · exact exterior12471_checked

theorem packetBlock0194Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0051 n).box
      (packetBlock0194Node0051 n).compactDirect (packetBlock0194Node0051 n).compactReciprocal=true := by
  unfold packetBlock0194Node0051
  split
  · exact packetBlock0194Node0049_checked n
  · exact packetBlock0194Node0050_checked n

theorem packetBlock0194Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0052 n).box
      (packetBlock0194Node0052 n).compactDirect (packetBlock0194Node0052 n).compactReciprocal=true := by
  unfold packetBlock0194Node0052
  split
  · exact packetBlock0194Node0048_checked n
  · exact packetBlock0194Node0051_checked n

theorem packetBlock0194Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0053 n).box
      (packetBlock0194Node0053 n).compactDirect (packetBlock0194Node0053 n).compactReciprocal=true := by
  unfold packetBlock0194Node0053
  split
  · exact exterior12472_checked
  · exact exterior12473_checked

theorem packetBlock0194Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0054 n).box
      (packetBlock0194Node0054 n).compactDirect (packetBlock0194Node0054 n).compactReciprocal=true := by
  unfold packetBlock0194Node0054
  split
  · exact exterior12474_checked
  · exact exterior12475_checked

theorem packetBlock0194Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0055 n).box
      (packetBlock0194Node0055 n).compactDirect (packetBlock0194Node0055 n).compactReciprocal=true := by
  unfold packetBlock0194Node0055
  split
  · exact packetBlock0194Node0053_checked n
  · exact packetBlock0194Node0054_checked n

theorem packetBlock0194Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0056 n).box
      (packetBlock0194Node0056 n).compactDirect (packetBlock0194Node0056 n).compactReciprocal=true := by
  unfold packetBlock0194Node0056
  split
  · exact exterior12476_checked
  · exact exterior12477_checked

theorem packetBlock0194Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0057 n).box
      (packetBlock0194Node0057 n).compactDirect (packetBlock0194Node0057 n).compactReciprocal=true := by
  unfold packetBlock0194Node0057
  split
  · exact exterior12478_checked
  · exact exterior12479_checked

theorem packetBlock0194Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0058 n).box
      (packetBlock0194Node0058 n).compactDirect (packetBlock0194Node0058 n).compactReciprocal=true := by
  unfold packetBlock0194Node0058
  split
  · exact packetBlock0194Node0056_checked n
  · exact packetBlock0194Node0057_checked n

theorem packetBlock0194Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0059 n).box
      (packetBlock0194Node0059 n).compactDirect (packetBlock0194Node0059 n).compactReciprocal=true := by
  unfold packetBlock0194Node0059
  split
  · exact packetBlock0194Node0055_checked n
  · exact packetBlock0194Node0058_checked n

theorem packetBlock0194Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0060 n).box
      (packetBlock0194Node0060 n).compactDirect (packetBlock0194Node0060 n).compactReciprocal=true := by
  unfold packetBlock0194Node0060
  split
  · exact packetBlock0194Node0052_checked n
  · exact packetBlock0194Node0059_checked n

theorem packetBlock0194Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0061 n).box
      (packetBlock0194Node0061 n).compactDirect (packetBlock0194Node0061 n).compactReciprocal=true := by
  unfold packetBlock0194Node0061
  split
  · exact packetBlock0194Node0045_checked n
  · exact packetBlock0194Node0060_checked n

theorem packetBlock0194Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194Node0062 n).box
      (packetBlock0194Node0062 n).compactDirect (packetBlock0194Node0062 n).compactReciprocal=true := by
  unfold packetBlock0194Node0062
  split
  · exact packetBlock0194Node0030_checked n
  · exact packetBlock0194Node0061_checked n

theorem packetBlock0194_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0194 n).box
      (packetBlock0194 n).compactDirect (packetBlock0194 n).compactReciprocal=true := by
  exact packetBlock0194Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
