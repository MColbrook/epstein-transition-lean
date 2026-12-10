module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0198
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows12672_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12672.compactDirect packet12672.compactReciprocal packet12672.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12672_checked : cornerEntriesCheck packet12672.box packet12672.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12672_checked : factoredBudgetCheck packet12672.rows packet12672.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12672_nodup : (packet12672.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12672.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12672_checked :
    exteriorCheck (completeBank literalKernelBank) packet12672.box packet12672.compactDirect packet12672.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12672.box
    packet12672.compactDirect packet12672.compactReciprocal packet12672.rows packet12672.bounds
    pairs12672_nodup.1 pairs12672_nodup.2 rows12672_checked corners12672_checked budget12672_checked

  exact h

#print axioms exterior12672_checked

theorem rows12673_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12673.compactDirect packet12673.compactReciprocal packet12673.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12673_checked : cornerEntriesCheck packet12673.box packet12673.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12673_checked : factoredBudgetCheck packet12673.rows packet12673.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12673_nodup : (packet12673.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12673.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12673_checked :
    exteriorCheck (completeBank literalKernelBank) packet12673.box packet12673.compactDirect packet12673.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12673.box
    packet12673.compactDirect packet12673.compactReciprocal packet12673.rows packet12673.bounds
    pairs12673_nodup.1 pairs12673_nodup.2 rows12673_checked corners12673_checked budget12673_checked

  exact h

#print axioms exterior12673_checked

theorem rows12674_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12674.compactDirect packet12674.compactReciprocal packet12674.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12674_checked : cornerEntriesCheck packet12674.box packet12674.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12674_checked : factoredBudgetCheck packet12674.rows packet12674.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12674_nodup : (packet12674.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12674.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12674_checked :
    exteriorCheck (completeBank literalKernelBank) packet12674.box packet12674.compactDirect packet12674.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12674.box
    packet12674.compactDirect packet12674.compactReciprocal packet12674.rows packet12674.bounds
    pairs12674_nodup.1 pairs12674_nodup.2 rows12674_checked corners12674_checked budget12674_checked

  exact h

#print axioms exterior12674_checked

theorem rows12675_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12675.compactDirect packet12675.compactReciprocal packet12675.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12675_checked : cornerEntriesCheck packet12675.box packet12675.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12675_checked : factoredBudgetCheck packet12675.rows packet12675.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12675_nodup : (packet12675.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12675.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12675_checked :
    exteriorCheck (completeBank literalKernelBank) packet12675.box packet12675.compactDirect packet12675.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12675.box
    packet12675.compactDirect packet12675.compactReciprocal packet12675.rows packet12675.bounds
    pairs12675_nodup.1 pairs12675_nodup.2 rows12675_checked corners12675_checked budget12675_checked

  exact h

#print axioms exterior12675_checked

theorem rows12676_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12676.compactDirect packet12676.compactReciprocal packet12676.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12676_checked : cornerEntriesCheck packet12676.box packet12676.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12676_checked : factoredBudgetCheck packet12676.rows packet12676.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12676_nodup : (packet12676.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12676.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12676_checked :
    exteriorCheck (completeBank literalKernelBank) packet12676.box packet12676.compactDirect packet12676.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12676.box
    packet12676.compactDirect packet12676.compactReciprocal packet12676.rows packet12676.bounds
    pairs12676_nodup.1 pairs12676_nodup.2 rows12676_checked corners12676_checked budget12676_checked

  exact h

#print axioms exterior12676_checked

theorem rows12677_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12677.compactDirect packet12677.compactReciprocal packet12677.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12677_checked : cornerEntriesCheck packet12677.box packet12677.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12677_checked : factoredBudgetCheck packet12677.rows packet12677.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12677_nodup : (packet12677.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12677.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12677_checked :
    exteriorCheck (completeBank literalKernelBank) packet12677.box packet12677.compactDirect packet12677.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12677.box
    packet12677.compactDirect packet12677.compactReciprocal packet12677.rows packet12677.bounds
    pairs12677_nodup.1 pairs12677_nodup.2 rows12677_checked corners12677_checked budget12677_checked

  exact h

#print axioms exterior12677_checked

theorem rows12678_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12678.compactDirect packet12678.compactReciprocal packet12678.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12678_checked : cornerEntriesCheck packet12678.box packet12678.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12678_checked : factoredBudgetCheck packet12678.rows packet12678.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12678_nodup : (packet12678.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12678.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12678_checked :
    exteriorCheck (completeBank literalKernelBank) packet12678.box packet12678.compactDirect packet12678.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12678.box
    packet12678.compactDirect packet12678.compactReciprocal packet12678.rows packet12678.bounds
    pairs12678_nodup.1 pairs12678_nodup.2 rows12678_checked corners12678_checked budget12678_checked

  exact h

#print axioms exterior12678_checked

theorem rows12679_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12679.compactDirect packet12679.compactReciprocal packet12679.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12679_checked : cornerEntriesCheck packet12679.box packet12679.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12679_checked : factoredBudgetCheck packet12679.rows packet12679.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12679_nodup : (packet12679.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12679.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12679_checked :
    exteriorCheck (completeBank literalKernelBank) packet12679.box packet12679.compactDirect packet12679.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12679.box
    packet12679.compactDirect packet12679.compactReciprocal packet12679.rows packet12679.bounds
    pairs12679_nodup.1 pairs12679_nodup.2 rows12679_checked corners12679_checked budget12679_checked

  exact h

#print axioms exterior12679_checked

theorem rows12680_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12680.compactDirect packet12680.compactReciprocal packet12680.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12680_checked : cornerEntriesCheck packet12680.box packet12680.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12680_checked : factoredBudgetCheck packet12680.rows packet12680.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12680_nodup : (packet12680.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12680.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12680_checked :
    exteriorCheck (completeBank literalKernelBank) packet12680.box packet12680.compactDirect packet12680.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12680.box
    packet12680.compactDirect packet12680.compactReciprocal packet12680.rows packet12680.bounds
    pairs12680_nodup.1 pairs12680_nodup.2 rows12680_checked corners12680_checked budget12680_checked

  exact h

#print axioms exterior12680_checked

theorem rows12681_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12681.compactDirect packet12681.compactReciprocal packet12681.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12681_checked : cornerEntriesCheck packet12681.box packet12681.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12681_checked : factoredBudgetCheck packet12681.rows packet12681.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12681_nodup : (packet12681.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12681.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12681_checked :
    exteriorCheck (completeBank literalKernelBank) packet12681.box packet12681.compactDirect packet12681.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12681.box
    packet12681.compactDirect packet12681.compactReciprocal packet12681.rows packet12681.bounds
    pairs12681_nodup.1 pairs12681_nodup.2 rows12681_checked corners12681_checked budget12681_checked

  exact h

#print axioms exterior12681_checked

theorem rows12682_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12682.compactDirect packet12682.compactReciprocal packet12682.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12682_checked : cornerEntriesCheck packet12682.box packet12682.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12682_checked : factoredBudgetCheck packet12682.rows packet12682.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12682_nodup : (packet12682.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12682.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12682_checked :
    exteriorCheck (completeBank literalKernelBank) packet12682.box packet12682.compactDirect packet12682.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12682.box
    packet12682.compactDirect packet12682.compactReciprocal packet12682.rows packet12682.bounds
    pairs12682_nodup.1 pairs12682_nodup.2 rows12682_checked corners12682_checked budget12682_checked

  exact h

#print axioms exterior12682_checked

theorem rows12683_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12683.compactDirect packet12683.compactReciprocal packet12683.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12683_checked : cornerEntriesCheck packet12683.box packet12683.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12683_checked : factoredBudgetCheck packet12683.rows packet12683.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12683_nodup : (packet12683.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12683.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12683_checked :
    exteriorCheck (completeBank literalKernelBank) packet12683.box packet12683.compactDirect packet12683.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12683.box
    packet12683.compactDirect packet12683.compactReciprocal packet12683.rows packet12683.bounds
    pairs12683_nodup.1 pairs12683_nodup.2 rows12683_checked corners12683_checked budget12683_checked

  exact h

#print axioms exterior12683_checked

theorem rows12684_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12684.compactDirect packet12684.compactReciprocal packet12684.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12684_checked : cornerEntriesCheck packet12684.box packet12684.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12684_checked : factoredBudgetCheck packet12684.rows packet12684.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12684_nodup : (packet12684.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12684.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12684_checked :
    exteriorCheck (completeBank literalKernelBank) packet12684.box packet12684.compactDirect packet12684.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12684.box
    packet12684.compactDirect packet12684.compactReciprocal packet12684.rows packet12684.bounds
    pairs12684_nodup.1 pairs12684_nodup.2 rows12684_checked corners12684_checked budget12684_checked

  exact h

#print axioms exterior12684_checked

theorem rows12685_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12685.compactDirect packet12685.compactReciprocal packet12685.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12685_checked : cornerEntriesCheck packet12685.box packet12685.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12685_checked : factoredBudgetCheck packet12685.rows packet12685.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12685_nodup : (packet12685.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12685.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12685_checked :
    exteriorCheck (completeBank literalKernelBank) packet12685.box packet12685.compactDirect packet12685.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12685.box
    packet12685.compactDirect packet12685.compactReciprocal packet12685.rows packet12685.bounds
    pairs12685_nodup.1 pairs12685_nodup.2 rows12685_checked corners12685_checked budget12685_checked

  exact h

#print axioms exterior12685_checked

theorem rows12686_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12686.compactDirect packet12686.compactReciprocal packet12686.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12686_checked : cornerEntriesCheck packet12686.box packet12686.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12686_checked : factoredBudgetCheck packet12686.rows packet12686.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12686_nodup : (packet12686.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12686.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12686_checked :
    exteriorCheck (completeBank literalKernelBank) packet12686.box packet12686.compactDirect packet12686.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12686.box
    packet12686.compactDirect packet12686.compactReciprocal packet12686.rows packet12686.bounds
    pairs12686_nodup.1 pairs12686_nodup.2 rows12686_checked corners12686_checked budget12686_checked

  exact h

#print axioms exterior12686_checked

theorem rows12687_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12687.compactDirect packet12687.compactReciprocal packet12687.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12687_checked : cornerEntriesCheck packet12687.box packet12687.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12687_checked : factoredBudgetCheck packet12687.rows packet12687.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12687_nodup : (packet12687.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12687.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12687_checked :
    exteriorCheck (completeBank literalKernelBank) packet12687.box packet12687.compactDirect packet12687.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12687.box
    packet12687.compactDirect packet12687.compactReciprocal packet12687.rows packet12687.bounds
    pairs12687_nodup.1 pairs12687_nodup.2 rows12687_checked corners12687_checked budget12687_checked

  exact h

#print axioms exterior12687_checked

theorem rows12688_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12688.compactDirect packet12688.compactReciprocal packet12688.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12688_checked : cornerEntriesCheck packet12688.box packet12688.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12688_checked : factoredBudgetCheck packet12688.rows packet12688.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12688_nodup : (packet12688.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12688.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12688_checked :
    exteriorCheck (completeBank literalKernelBank) packet12688.box packet12688.compactDirect packet12688.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12688.box
    packet12688.compactDirect packet12688.compactReciprocal packet12688.rows packet12688.bounds
    pairs12688_nodup.1 pairs12688_nodup.2 rows12688_checked corners12688_checked budget12688_checked

  exact h

#print axioms exterior12688_checked

theorem rows12689_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12689.compactDirect packet12689.compactReciprocal packet12689.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12689_checked : cornerEntriesCheck packet12689.box packet12689.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12689_checked : factoredBudgetCheck packet12689.rows packet12689.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12689_nodup : (packet12689.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12689.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12689_checked :
    exteriorCheck (completeBank literalKernelBank) packet12689.box packet12689.compactDirect packet12689.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12689.box
    packet12689.compactDirect packet12689.compactReciprocal packet12689.rows packet12689.bounds
    pairs12689_nodup.1 pairs12689_nodup.2 rows12689_checked corners12689_checked budget12689_checked

  exact h

#print axioms exterior12689_checked

theorem rows12690_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12690.compactDirect packet12690.compactReciprocal packet12690.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12690_checked : cornerEntriesCheck packet12690.box packet12690.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12690_checked : factoredBudgetCheck packet12690.rows packet12690.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12690_nodup : (packet12690.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12690.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12690_checked :
    exteriorCheck (completeBank literalKernelBank) packet12690.box packet12690.compactDirect packet12690.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12690.box
    packet12690.compactDirect packet12690.compactReciprocal packet12690.rows packet12690.bounds
    pairs12690_nodup.1 pairs12690_nodup.2 rows12690_checked corners12690_checked budget12690_checked

  exact h

#print axioms exterior12690_checked

theorem rows12691_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12691.compactDirect packet12691.compactReciprocal packet12691.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12691_checked : cornerEntriesCheck packet12691.box packet12691.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12691_checked : factoredBudgetCheck packet12691.rows packet12691.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12691_nodup : (packet12691.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12691.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12691_checked :
    exteriorCheck (completeBank literalKernelBank) packet12691.box packet12691.compactDirect packet12691.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12691.box
    packet12691.compactDirect packet12691.compactReciprocal packet12691.rows packet12691.bounds
    pairs12691_nodup.1 pairs12691_nodup.2 rows12691_checked corners12691_checked budget12691_checked

  exact h

#print axioms exterior12691_checked

theorem rows12692_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12692.compactDirect packet12692.compactReciprocal packet12692.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12692_checked : cornerEntriesCheck packet12692.box packet12692.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12692_checked : factoredBudgetCheck packet12692.rows packet12692.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12692_nodup : (packet12692.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12692.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12692_checked :
    exteriorCheck (completeBank literalKernelBank) packet12692.box packet12692.compactDirect packet12692.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12692.box
    packet12692.compactDirect packet12692.compactReciprocal packet12692.rows packet12692.bounds
    pairs12692_nodup.1 pairs12692_nodup.2 rows12692_checked corners12692_checked budget12692_checked

  exact h

#print axioms exterior12692_checked

theorem rows12693_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12693.compactDirect packet12693.compactReciprocal packet12693.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12693_checked : cornerEntriesCheck packet12693.box packet12693.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12693_checked : factoredBudgetCheck packet12693.rows packet12693.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12693_nodup : (packet12693.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12693.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12693_checked :
    exteriorCheck (completeBank literalKernelBank) packet12693.box packet12693.compactDirect packet12693.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12693.box
    packet12693.compactDirect packet12693.compactReciprocal packet12693.rows packet12693.bounds
    pairs12693_nodup.1 pairs12693_nodup.2 rows12693_checked corners12693_checked budget12693_checked

  exact h

#print axioms exterior12693_checked

theorem rows12694_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12694.compactDirect packet12694.compactReciprocal packet12694.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12694_checked : cornerEntriesCheck packet12694.box packet12694.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12694_checked : factoredBudgetCheck packet12694.rows packet12694.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12694_nodup : (packet12694.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12694.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12694_checked :
    exteriorCheck (completeBank literalKernelBank) packet12694.box packet12694.compactDirect packet12694.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12694.box
    packet12694.compactDirect packet12694.compactReciprocal packet12694.rows packet12694.bounds
    pairs12694_nodup.1 pairs12694_nodup.2 rows12694_checked corners12694_checked budget12694_checked

  exact h

#print axioms exterior12694_checked

theorem rows12695_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12695.compactDirect packet12695.compactReciprocal packet12695.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12695_checked : cornerEntriesCheck packet12695.box packet12695.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12695_checked : factoredBudgetCheck packet12695.rows packet12695.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12695_nodup : (packet12695.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12695.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12695_checked :
    exteriorCheck (completeBank literalKernelBank) packet12695.box packet12695.compactDirect packet12695.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12695.box
    packet12695.compactDirect packet12695.compactReciprocal packet12695.rows packet12695.bounds
    pairs12695_nodup.1 pairs12695_nodup.2 rows12695_checked corners12695_checked budget12695_checked

  exact h

#print axioms exterior12695_checked

theorem rows12696_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12696.compactDirect packet12696.compactReciprocal packet12696.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12696_checked : cornerEntriesCheck packet12696.box packet12696.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12696_checked : factoredBudgetCheck packet12696.rows packet12696.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12696_nodup : (packet12696.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12696.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12696_checked :
    exteriorCheck (completeBank literalKernelBank) packet12696.box packet12696.compactDirect packet12696.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12696.box
    packet12696.compactDirect packet12696.compactReciprocal packet12696.rows packet12696.bounds
    pairs12696_nodup.1 pairs12696_nodup.2 rows12696_checked corners12696_checked budget12696_checked

  exact h

#print axioms exterior12696_checked

theorem rows12697_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12697.compactDirect packet12697.compactReciprocal packet12697.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12697_checked : cornerEntriesCheck packet12697.box packet12697.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12697_checked : factoredBudgetCheck packet12697.rows packet12697.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12697_nodup : (packet12697.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12697.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12697_checked :
    exteriorCheck (completeBank literalKernelBank) packet12697.box packet12697.compactDirect packet12697.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12697.box
    packet12697.compactDirect packet12697.compactReciprocal packet12697.rows packet12697.bounds
    pairs12697_nodup.1 pairs12697_nodup.2 rows12697_checked corners12697_checked budget12697_checked

  exact h

#print axioms exterior12697_checked

theorem rows12698_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12698.compactDirect packet12698.compactReciprocal packet12698.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12698_checked : cornerEntriesCheck packet12698.box packet12698.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12698_checked : factoredBudgetCheck packet12698.rows packet12698.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12698_nodup : (packet12698.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12698.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12698_checked :
    exteriorCheck (completeBank literalKernelBank) packet12698.box packet12698.compactDirect packet12698.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12698.box
    packet12698.compactDirect packet12698.compactReciprocal packet12698.rows packet12698.bounds
    pairs12698_nodup.1 pairs12698_nodup.2 rows12698_checked corners12698_checked budget12698_checked

  exact h

#print axioms exterior12698_checked

theorem rows12699_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12699.compactDirect packet12699.compactReciprocal packet12699.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12699_checked : cornerEntriesCheck packet12699.box packet12699.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12699_checked : factoredBudgetCheck packet12699.rows packet12699.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12699_nodup : (packet12699.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12699.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12699_checked :
    exteriorCheck (completeBank literalKernelBank) packet12699.box packet12699.compactDirect packet12699.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12699.box
    packet12699.compactDirect packet12699.compactReciprocal packet12699.rows packet12699.bounds
    pairs12699_nodup.1 pairs12699_nodup.2 rows12699_checked corners12699_checked budget12699_checked

  exact h

#print axioms exterior12699_checked

theorem rows12700_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12700.compactDirect packet12700.compactReciprocal packet12700.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12700_checked : cornerEntriesCheck packet12700.box packet12700.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12700_checked : factoredBudgetCheck packet12700.rows packet12700.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12700_nodup : (packet12700.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12700.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12700_checked :
    exteriorCheck (completeBank literalKernelBank) packet12700.box packet12700.compactDirect packet12700.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12700.box
    packet12700.compactDirect packet12700.compactReciprocal packet12700.rows packet12700.bounds
    pairs12700_nodup.1 pairs12700_nodup.2 rows12700_checked corners12700_checked budget12700_checked

  exact h

#print axioms exterior12700_checked

theorem rows12701_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12701.compactDirect packet12701.compactReciprocal packet12701.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12701_checked : cornerEntriesCheck packet12701.box packet12701.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12701_checked : factoredBudgetCheck packet12701.rows packet12701.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12701_nodup : (packet12701.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12701.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12701_checked :
    exteriorCheck (completeBank literalKernelBank) packet12701.box packet12701.compactDirect packet12701.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12701.box
    packet12701.compactDirect packet12701.compactReciprocal packet12701.rows packet12701.bounds
    pairs12701_nodup.1 pairs12701_nodup.2 rows12701_checked corners12701_checked budget12701_checked

  exact h

#print axioms exterior12701_checked

theorem rows12702_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12702.compactDirect packet12702.compactReciprocal packet12702.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12702_checked : cornerEntriesCheck packet12702.box packet12702.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12702_checked : factoredBudgetCheck packet12702.rows packet12702.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12702_nodup : (packet12702.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12702.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12702_checked :
    exteriorCheck (completeBank literalKernelBank) packet12702.box packet12702.compactDirect packet12702.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12702.box
    packet12702.compactDirect packet12702.compactReciprocal packet12702.rows packet12702.bounds
    pairs12702_nodup.1 pairs12702_nodup.2 rows12702_checked corners12702_checked budget12702_checked

  exact h

#print axioms exterior12702_checked

theorem rows12703_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12703.compactDirect packet12703.compactReciprocal packet12703.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12703_checked : cornerEntriesCheck packet12703.box packet12703.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12703_checked : factoredBudgetCheck packet12703.rows packet12703.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12703_nodup : (packet12703.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12703.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12703_checked :
    exteriorCheck (completeBank literalKernelBank) packet12703.box packet12703.compactDirect packet12703.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12703.box
    packet12703.compactDirect packet12703.compactReciprocal packet12703.rows packet12703.bounds
    pairs12703_nodup.1 pairs12703_nodup.2 rows12703_checked corners12703_checked budget12703_checked

  exact h

#print axioms exterior12703_checked

theorem rows12704_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12704.compactDirect packet12704.compactReciprocal packet12704.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12704_checked : cornerEntriesCheck packet12704.box packet12704.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12704_checked : factoredBudgetCheck packet12704.rows packet12704.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12704_nodup : (packet12704.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12704.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12704_checked :
    exteriorCheck (completeBank literalKernelBank) packet12704.box packet12704.compactDirect packet12704.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12704.box
    packet12704.compactDirect packet12704.compactReciprocal packet12704.rows packet12704.bounds
    pairs12704_nodup.1 pairs12704_nodup.2 rows12704_checked corners12704_checked budget12704_checked

  exact h

#print axioms exterior12704_checked

theorem rows12705_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12705.compactDirect packet12705.compactReciprocal packet12705.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12705_checked : cornerEntriesCheck packet12705.box packet12705.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12705_checked : factoredBudgetCheck packet12705.rows packet12705.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12705_nodup : (packet12705.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12705.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12705_checked :
    exteriorCheck (completeBank literalKernelBank) packet12705.box packet12705.compactDirect packet12705.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12705.box
    packet12705.compactDirect packet12705.compactReciprocal packet12705.rows packet12705.bounds
    pairs12705_nodup.1 pairs12705_nodup.2 rows12705_checked corners12705_checked budget12705_checked

  exact h

#print axioms exterior12705_checked

theorem rows12706_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12706.compactDirect packet12706.compactReciprocal packet12706.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12706_checked : cornerEntriesCheck packet12706.box packet12706.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12706_checked : factoredBudgetCheck packet12706.rows packet12706.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12706_nodup : (packet12706.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12706.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12706_checked :
    exteriorCheck (completeBank literalKernelBank) packet12706.box packet12706.compactDirect packet12706.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12706.box
    packet12706.compactDirect packet12706.compactReciprocal packet12706.rows packet12706.bounds
    pairs12706_nodup.1 pairs12706_nodup.2 rows12706_checked corners12706_checked budget12706_checked

  exact h

#print axioms exterior12706_checked

theorem rows12707_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12707.compactDirect packet12707.compactReciprocal packet12707.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12707_checked : cornerEntriesCheck packet12707.box packet12707.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12707_checked : factoredBudgetCheck packet12707.rows packet12707.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12707_nodup : (packet12707.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12707.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12707_checked :
    exteriorCheck (completeBank literalKernelBank) packet12707.box packet12707.compactDirect packet12707.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12707.box
    packet12707.compactDirect packet12707.compactReciprocal packet12707.rows packet12707.bounds
    pairs12707_nodup.1 pairs12707_nodup.2 rows12707_checked corners12707_checked budget12707_checked

  exact h

#print axioms exterior12707_checked

theorem rows12708_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12708.compactDirect packet12708.compactReciprocal packet12708.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12708_checked : cornerEntriesCheck packet12708.box packet12708.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12708_checked : factoredBudgetCheck packet12708.rows packet12708.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12708_nodup : (packet12708.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12708.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12708_checked :
    exteriorCheck (completeBank literalKernelBank) packet12708.box packet12708.compactDirect packet12708.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12708.box
    packet12708.compactDirect packet12708.compactReciprocal packet12708.rows packet12708.bounds
    pairs12708_nodup.1 pairs12708_nodup.2 rows12708_checked corners12708_checked budget12708_checked

  exact h

#print axioms exterior12708_checked

theorem rows12709_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12709.compactDirect packet12709.compactReciprocal packet12709.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12709_checked : cornerEntriesCheck packet12709.box packet12709.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12709_checked : factoredBudgetCheck packet12709.rows packet12709.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12709_nodup : (packet12709.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12709.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12709_checked :
    exteriorCheck (completeBank literalKernelBank) packet12709.box packet12709.compactDirect packet12709.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12709.box
    packet12709.compactDirect packet12709.compactReciprocal packet12709.rows packet12709.bounds
    pairs12709_nodup.1 pairs12709_nodup.2 rows12709_checked corners12709_checked budget12709_checked

  exact h

#print axioms exterior12709_checked

theorem rows12710_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12710.compactDirect packet12710.compactReciprocal packet12710.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12710_checked : cornerEntriesCheck packet12710.box packet12710.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12710_checked : factoredBudgetCheck packet12710.rows packet12710.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12710_nodup : (packet12710.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12710.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12710_checked :
    exteriorCheck (completeBank literalKernelBank) packet12710.box packet12710.compactDirect packet12710.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12710.box
    packet12710.compactDirect packet12710.compactReciprocal packet12710.rows packet12710.bounds
    pairs12710_nodup.1 pairs12710_nodup.2 rows12710_checked corners12710_checked budget12710_checked

  exact h

#print axioms exterior12710_checked

theorem rows12711_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12711.compactDirect packet12711.compactReciprocal packet12711.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12711_checked : cornerEntriesCheck packet12711.box packet12711.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12711_checked : factoredBudgetCheck packet12711.rows packet12711.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12711_nodup : (packet12711.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12711.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12711_checked :
    exteriorCheck (completeBank literalKernelBank) packet12711.box packet12711.compactDirect packet12711.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12711.box
    packet12711.compactDirect packet12711.compactReciprocal packet12711.rows packet12711.bounds
    pairs12711_nodup.1 pairs12711_nodup.2 rows12711_checked corners12711_checked budget12711_checked

  exact h

#print axioms exterior12711_checked

theorem rows12712_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12712.compactDirect packet12712.compactReciprocal packet12712.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12712_checked : cornerEntriesCheck packet12712.box packet12712.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12712_checked : factoredBudgetCheck packet12712.rows packet12712.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12712_nodup : (packet12712.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12712.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12712_checked :
    exteriorCheck (completeBank literalKernelBank) packet12712.box packet12712.compactDirect packet12712.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12712.box
    packet12712.compactDirect packet12712.compactReciprocal packet12712.rows packet12712.bounds
    pairs12712_nodup.1 pairs12712_nodup.2 rows12712_checked corners12712_checked budget12712_checked

  exact h

#print axioms exterior12712_checked

theorem rows12713_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12713.compactDirect packet12713.compactReciprocal packet12713.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12713_checked : cornerEntriesCheck packet12713.box packet12713.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12713_checked : factoredBudgetCheck packet12713.rows packet12713.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12713_nodup : (packet12713.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12713.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12713_checked :
    exteriorCheck (completeBank literalKernelBank) packet12713.box packet12713.compactDirect packet12713.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12713.box
    packet12713.compactDirect packet12713.compactReciprocal packet12713.rows packet12713.bounds
    pairs12713_nodup.1 pairs12713_nodup.2 rows12713_checked corners12713_checked budget12713_checked

  exact h

#print axioms exterior12713_checked

theorem rows12714_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12714.compactDirect packet12714.compactReciprocal packet12714.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12714_checked : cornerEntriesCheck packet12714.box packet12714.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12714_checked : factoredBudgetCheck packet12714.rows packet12714.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12714_nodup : (packet12714.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12714.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12714_checked :
    exteriorCheck (completeBank literalKernelBank) packet12714.box packet12714.compactDirect packet12714.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12714.box
    packet12714.compactDirect packet12714.compactReciprocal packet12714.rows packet12714.bounds
    pairs12714_nodup.1 pairs12714_nodup.2 rows12714_checked corners12714_checked budget12714_checked

  exact h

#print axioms exterior12714_checked

theorem rows12715_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12715.compactDirect packet12715.compactReciprocal packet12715.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12715_checked : cornerEntriesCheck packet12715.box packet12715.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12715_checked : factoredBudgetCheck packet12715.rows packet12715.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12715_nodup : (packet12715.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12715.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12715_checked :
    exteriorCheck (completeBank literalKernelBank) packet12715.box packet12715.compactDirect packet12715.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12715.box
    packet12715.compactDirect packet12715.compactReciprocal packet12715.rows packet12715.bounds
    pairs12715_nodup.1 pairs12715_nodup.2 rows12715_checked corners12715_checked budget12715_checked

  exact h

#print axioms exterior12715_checked

theorem rows12716_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12716.compactDirect packet12716.compactReciprocal packet12716.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12716_checked : cornerEntriesCheck packet12716.box packet12716.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12716_checked : factoredBudgetCheck packet12716.rows packet12716.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12716_nodup : (packet12716.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12716.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12716_checked :
    exteriorCheck (completeBank literalKernelBank) packet12716.box packet12716.compactDirect packet12716.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12716.box
    packet12716.compactDirect packet12716.compactReciprocal packet12716.rows packet12716.bounds
    pairs12716_nodup.1 pairs12716_nodup.2 rows12716_checked corners12716_checked budget12716_checked

  exact h

#print axioms exterior12716_checked

theorem rows12717_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12717.compactDirect packet12717.compactReciprocal packet12717.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12717_checked : cornerEntriesCheck packet12717.box packet12717.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12717_checked : factoredBudgetCheck packet12717.rows packet12717.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12717_nodup : (packet12717.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12717.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12717_checked :
    exteriorCheck (completeBank literalKernelBank) packet12717.box packet12717.compactDirect packet12717.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12717.box
    packet12717.compactDirect packet12717.compactReciprocal packet12717.rows packet12717.bounds
    pairs12717_nodup.1 pairs12717_nodup.2 rows12717_checked corners12717_checked budget12717_checked

  exact h

#print axioms exterior12717_checked

theorem rows12718_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12718.compactDirect packet12718.compactReciprocal packet12718.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12718_checked : cornerEntriesCheck packet12718.box packet12718.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12718_checked : factoredBudgetCheck packet12718.rows packet12718.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12718_nodup : (packet12718.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12718.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12718_checked :
    exteriorCheck (completeBank literalKernelBank) packet12718.box packet12718.compactDirect packet12718.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12718.box
    packet12718.compactDirect packet12718.compactReciprocal packet12718.rows packet12718.bounds
    pairs12718_nodup.1 pairs12718_nodup.2 rows12718_checked corners12718_checked budget12718_checked

  exact h

#print axioms exterior12718_checked

theorem rows12719_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12719.compactDirect packet12719.compactReciprocal packet12719.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12719_checked : cornerEntriesCheck packet12719.box packet12719.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12719_checked : factoredBudgetCheck packet12719.rows packet12719.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12719_nodup : (packet12719.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12719.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12719_checked :
    exteriorCheck (completeBank literalKernelBank) packet12719.box packet12719.compactDirect packet12719.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12719.box
    packet12719.compactDirect packet12719.compactReciprocal packet12719.rows packet12719.bounds
    pairs12719_nodup.1 pairs12719_nodup.2 rows12719_checked corners12719_checked budget12719_checked

  exact h

#print axioms exterior12719_checked

theorem rows12720_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12720.compactDirect packet12720.compactReciprocal packet12720.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12720_checked : cornerEntriesCheck packet12720.box packet12720.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12720_checked : factoredBudgetCheck packet12720.rows packet12720.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12720_nodup : (packet12720.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12720.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12720_checked :
    exteriorCheck (completeBank literalKernelBank) packet12720.box packet12720.compactDirect packet12720.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12720.box
    packet12720.compactDirect packet12720.compactReciprocal packet12720.rows packet12720.bounds
    pairs12720_nodup.1 pairs12720_nodup.2 rows12720_checked corners12720_checked budget12720_checked

  exact h

#print axioms exterior12720_checked

theorem rows12721_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12721.compactDirect packet12721.compactReciprocal packet12721.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12721_checked : cornerEntriesCheck packet12721.box packet12721.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12721_checked : factoredBudgetCheck packet12721.rows packet12721.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12721_nodup : (packet12721.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12721.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12721_checked :
    exteriorCheck (completeBank literalKernelBank) packet12721.box packet12721.compactDirect packet12721.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12721.box
    packet12721.compactDirect packet12721.compactReciprocal packet12721.rows packet12721.bounds
    pairs12721_nodup.1 pairs12721_nodup.2 rows12721_checked corners12721_checked budget12721_checked

  exact h

#print axioms exterior12721_checked

theorem rows12722_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12722.compactDirect packet12722.compactReciprocal packet12722.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12722_checked : cornerEntriesCheck packet12722.box packet12722.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12722_checked : factoredBudgetCheck packet12722.rows packet12722.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12722_nodup : (packet12722.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12722.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12722_checked :
    exteriorCheck (completeBank literalKernelBank) packet12722.box packet12722.compactDirect packet12722.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12722.box
    packet12722.compactDirect packet12722.compactReciprocal packet12722.rows packet12722.bounds
    pairs12722_nodup.1 pairs12722_nodup.2 rows12722_checked corners12722_checked budget12722_checked

  exact h

#print axioms exterior12722_checked

theorem rows12723_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12723.compactDirect packet12723.compactReciprocal packet12723.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12723_checked : cornerEntriesCheck packet12723.box packet12723.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12723_checked : factoredBudgetCheck packet12723.rows packet12723.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12723_nodup : (packet12723.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12723.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12723_checked :
    exteriorCheck (completeBank literalKernelBank) packet12723.box packet12723.compactDirect packet12723.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12723.box
    packet12723.compactDirect packet12723.compactReciprocal packet12723.rows packet12723.bounds
    pairs12723_nodup.1 pairs12723_nodup.2 rows12723_checked corners12723_checked budget12723_checked

  exact h

#print axioms exterior12723_checked

theorem rows12724_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12724.compactDirect packet12724.compactReciprocal packet12724.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12724_checked : cornerEntriesCheck packet12724.box packet12724.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12724_checked : factoredBudgetCheck packet12724.rows packet12724.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12724_nodup : (packet12724.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12724.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12724_checked :
    exteriorCheck (completeBank literalKernelBank) packet12724.box packet12724.compactDirect packet12724.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12724.box
    packet12724.compactDirect packet12724.compactReciprocal packet12724.rows packet12724.bounds
    pairs12724_nodup.1 pairs12724_nodup.2 rows12724_checked corners12724_checked budget12724_checked

  exact h

#print axioms exterior12724_checked

theorem rows12725_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12725.compactDirect packet12725.compactReciprocal packet12725.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12725_checked : cornerEntriesCheck packet12725.box packet12725.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12725_checked : factoredBudgetCheck packet12725.rows packet12725.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12725_nodup : (packet12725.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12725.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12725_checked :
    exteriorCheck (completeBank literalKernelBank) packet12725.box packet12725.compactDirect packet12725.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12725.box
    packet12725.compactDirect packet12725.compactReciprocal packet12725.rows packet12725.bounds
    pairs12725_nodup.1 pairs12725_nodup.2 rows12725_checked corners12725_checked budget12725_checked

  exact h

#print axioms exterior12725_checked

theorem rows12726_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12726.compactDirect packet12726.compactReciprocal packet12726.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12726_checked : cornerEntriesCheck packet12726.box packet12726.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12726_checked : factoredBudgetCheck packet12726.rows packet12726.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12726_nodup : (packet12726.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12726.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12726_checked :
    exteriorCheck (completeBank literalKernelBank) packet12726.box packet12726.compactDirect packet12726.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12726.box
    packet12726.compactDirect packet12726.compactReciprocal packet12726.rows packet12726.bounds
    pairs12726_nodup.1 pairs12726_nodup.2 rows12726_checked corners12726_checked budget12726_checked

  exact h

#print axioms exterior12726_checked

theorem rows12727_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12727.compactDirect packet12727.compactReciprocal packet12727.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12727_checked : cornerEntriesCheck packet12727.box packet12727.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12727_checked : factoredBudgetCheck packet12727.rows packet12727.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12727_nodup : (packet12727.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12727.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12727_checked :
    exteriorCheck (completeBank literalKernelBank) packet12727.box packet12727.compactDirect packet12727.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12727.box
    packet12727.compactDirect packet12727.compactReciprocal packet12727.rows packet12727.bounds
    pairs12727_nodup.1 pairs12727_nodup.2 rows12727_checked corners12727_checked budget12727_checked

  exact h

#print axioms exterior12727_checked

theorem rows12728_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12728.compactDirect packet12728.compactReciprocal packet12728.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12728_checked : cornerEntriesCheck packet12728.box packet12728.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12728_checked : factoredBudgetCheck packet12728.rows packet12728.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12728_nodup : (packet12728.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12728.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12728_checked :
    exteriorCheck (completeBank literalKernelBank) packet12728.box packet12728.compactDirect packet12728.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12728.box
    packet12728.compactDirect packet12728.compactReciprocal packet12728.rows packet12728.bounds
    pairs12728_nodup.1 pairs12728_nodup.2 rows12728_checked corners12728_checked budget12728_checked

  exact h

#print axioms exterior12728_checked

theorem rows12729_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12729.compactDirect packet12729.compactReciprocal packet12729.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12729_checked : cornerEntriesCheck packet12729.box packet12729.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12729_checked : factoredBudgetCheck packet12729.rows packet12729.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12729_nodup : (packet12729.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12729.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12729_checked :
    exteriorCheck (completeBank literalKernelBank) packet12729.box packet12729.compactDirect packet12729.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12729.box
    packet12729.compactDirect packet12729.compactReciprocal packet12729.rows packet12729.bounds
    pairs12729_nodup.1 pairs12729_nodup.2 rows12729_checked corners12729_checked budget12729_checked

  exact h

#print axioms exterior12729_checked

theorem rows12730_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12730.compactDirect packet12730.compactReciprocal packet12730.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12730_checked : cornerEntriesCheck packet12730.box packet12730.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12730_checked : factoredBudgetCheck packet12730.rows packet12730.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12730_nodup : (packet12730.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12730.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12730_checked :
    exteriorCheck (completeBank literalKernelBank) packet12730.box packet12730.compactDirect packet12730.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12730.box
    packet12730.compactDirect packet12730.compactReciprocal packet12730.rows packet12730.bounds
    pairs12730_nodup.1 pairs12730_nodup.2 rows12730_checked corners12730_checked budget12730_checked

  exact h

#print axioms exterior12730_checked

theorem rows12731_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12731.compactDirect packet12731.compactReciprocal packet12731.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12731_checked : cornerEntriesCheck packet12731.box packet12731.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12731_checked : factoredBudgetCheck packet12731.rows packet12731.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12731_nodup : (packet12731.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12731.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12731_checked :
    exteriorCheck (completeBank literalKernelBank) packet12731.box packet12731.compactDirect packet12731.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12731.box
    packet12731.compactDirect packet12731.compactReciprocal packet12731.rows packet12731.bounds
    pairs12731_nodup.1 pairs12731_nodup.2 rows12731_checked corners12731_checked budget12731_checked

  exact h

#print axioms exterior12731_checked

theorem rows12732_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12732.compactDirect packet12732.compactReciprocal packet12732.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12732_checked : cornerEntriesCheck packet12732.box packet12732.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12732_checked : factoredBudgetCheck packet12732.rows packet12732.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12732_nodup : (packet12732.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12732.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12732_checked :
    exteriorCheck (completeBank literalKernelBank) packet12732.box packet12732.compactDirect packet12732.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12732.box
    packet12732.compactDirect packet12732.compactReciprocal packet12732.rows packet12732.bounds
    pairs12732_nodup.1 pairs12732_nodup.2 rows12732_checked corners12732_checked budget12732_checked

  exact h

#print axioms exterior12732_checked

theorem rows12733_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12733.compactDirect packet12733.compactReciprocal packet12733.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12733_checked : cornerEntriesCheck packet12733.box packet12733.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12733_checked : factoredBudgetCheck packet12733.rows packet12733.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12733_nodup : (packet12733.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12733.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12733_checked :
    exteriorCheck (completeBank literalKernelBank) packet12733.box packet12733.compactDirect packet12733.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12733.box
    packet12733.compactDirect packet12733.compactReciprocal packet12733.rows packet12733.bounds
    pairs12733_nodup.1 pairs12733_nodup.2 rows12733_checked corners12733_checked budget12733_checked

  exact h

#print axioms exterior12733_checked

theorem rows12734_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12734.compactDirect packet12734.compactReciprocal packet12734.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12734_checked : cornerEntriesCheck packet12734.box packet12734.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12734_checked : factoredBudgetCheck packet12734.rows packet12734.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12734_nodup : (packet12734.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12734.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12734_checked :
    exteriorCheck (completeBank literalKernelBank) packet12734.box packet12734.compactDirect packet12734.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12734.box
    packet12734.compactDirect packet12734.compactReciprocal packet12734.rows packet12734.bounds
    pairs12734_nodup.1 pairs12734_nodup.2 rows12734_checked corners12734_checked budget12734_checked

  exact h

#print axioms exterior12734_checked

theorem rows12735_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12735.compactDirect packet12735.compactReciprocal packet12735.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12735_checked : cornerEntriesCheck packet12735.box packet12735.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12735_checked : factoredBudgetCheck packet12735.rows packet12735.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12735_nodup : (packet12735.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12735.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12735_checked :
    exteriorCheck (completeBank literalKernelBank) packet12735.box packet12735.compactDirect packet12735.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12735.box
    packet12735.compactDirect packet12735.compactReciprocal packet12735.rows packet12735.bounds
    pairs12735_nodup.1 pairs12735_nodup.2 rows12735_checked corners12735_checked budget12735_checked

  exact h

#print axioms exterior12735_checked

theorem packetBlock0198Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0000 n).box
      (packetBlock0198Node0000 n).compactDirect (packetBlock0198Node0000 n).compactReciprocal=true := by
  unfold packetBlock0198Node0000
  split
  · exact exterior12672_checked
  · exact exterior12673_checked

theorem packetBlock0198Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0001 n).box
      (packetBlock0198Node0001 n).compactDirect (packetBlock0198Node0001 n).compactReciprocal=true := by
  unfold packetBlock0198Node0001
  split
  · exact exterior12674_checked
  · exact exterior12675_checked

theorem packetBlock0198Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0002 n).box
      (packetBlock0198Node0002 n).compactDirect (packetBlock0198Node0002 n).compactReciprocal=true := by
  unfold packetBlock0198Node0002
  split
  · exact packetBlock0198Node0000_checked n
  · exact packetBlock0198Node0001_checked n

theorem packetBlock0198Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0003 n).box
      (packetBlock0198Node0003 n).compactDirect (packetBlock0198Node0003 n).compactReciprocal=true := by
  unfold packetBlock0198Node0003
  split
  · exact exterior12676_checked
  · exact exterior12677_checked

theorem packetBlock0198Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0004 n).box
      (packetBlock0198Node0004 n).compactDirect (packetBlock0198Node0004 n).compactReciprocal=true := by
  unfold packetBlock0198Node0004
  split
  · exact exterior12678_checked
  · exact exterior12679_checked

theorem packetBlock0198Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0005 n).box
      (packetBlock0198Node0005 n).compactDirect (packetBlock0198Node0005 n).compactReciprocal=true := by
  unfold packetBlock0198Node0005
  split
  · exact packetBlock0198Node0003_checked n
  · exact packetBlock0198Node0004_checked n

theorem packetBlock0198Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0006 n).box
      (packetBlock0198Node0006 n).compactDirect (packetBlock0198Node0006 n).compactReciprocal=true := by
  unfold packetBlock0198Node0006
  split
  · exact packetBlock0198Node0002_checked n
  · exact packetBlock0198Node0005_checked n

theorem packetBlock0198Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0007 n).box
      (packetBlock0198Node0007 n).compactDirect (packetBlock0198Node0007 n).compactReciprocal=true := by
  unfold packetBlock0198Node0007
  split
  · exact exterior12680_checked
  · exact exterior12681_checked

theorem packetBlock0198Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0008 n).box
      (packetBlock0198Node0008 n).compactDirect (packetBlock0198Node0008 n).compactReciprocal=true := by
  unfold packetBlock0198Node0008
  split
  · exact exterior12682_checked
  · exact exterior12683_checked

theorem packetBlock0198Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0009 n).box
      (packetBlock0198Node0009 n).compactDirect (packetBlock0198Node0009 n).compactReciprocal=true := by
  unfold packetBlock0198Node0009
  split
  · exact packetBlock0198Node0007_checked n
  · exact packetBlock0198Node0008_checked n

theorem packetBlock0198Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0010 n).box
      (packetBlock0198Node0010 n).compactDirect (packetBlock0198Node0010 n).compactReciprocal=true := by
  unfold packetBlock0198Node0010
  split
  · exact exterior12684_checked
  · exact exterior12685_checked

theorem packetBlock0198Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0011 n).box
      (packetBlock0198Node0011 n).compactDirect (packetBlock0198Node0011 n).compactReciprocal=true := by
  unfold packetBlock0198Node0011
  split
  · exact exterior12686_checked
  · exact exterior12687_checked

theorem packetBlock0198Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0012 n).box
      (packetBlock0198Node0012 n).compactDirect (packetBlock0198Node0012 n).compactReciprocal=true := by
  unfold packetBlock0198Node0012
  split
  · exact packetBlock0198Node0010_checked n
  · exact packetBlock0198Node0011_checked n

theorem packetBlock0198Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0013 n).box
      (packetBlock0198Node0013 n).compactDirect (packetBlock0198Node0013 n).compactReciprocal=true := by
  unfold packetBlock0198Node0013
  split
  · exact packetBlock0198Node0009_checked n
  · exact packetBlock0198Node0012_checked n

theorem packetBlock0198Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0014 n).box
      (packetBlock0198Node0014 n).compactDirect (packetBlock0198Node0014 n).compactReciprocal=true := by
  unfold packetBlock0198Node0014
  split
  · exact packetBlock0198Node0006_checked n
  · exact packetBlock0198Node0013_checked n

theorem packetBlock0198Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0015 n).box
      (packetBlock0198Node0015 n).compactDirect (packetBlock0198Node0015 n).compactReciprocal=true := by
  unfold packetBlock0198Node0015
  split
  · exact exterior12688_checked
  · exact exterior12689_checked

theorem packetBlock0198Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0016 n).box
      (packetBlock0198Node0016 n).compactDirect (packetBlock0198Node0016 n).compactReciprocal=true := by
  unfold packetBlock0198Node0016
  split
  · exact exterior12690_checked
  · exact exterior12691_checked

theorem packetBlock0198Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0017 n).box
      (packetBlock0198Node0017 n).compactDirect (packetBlock0198Node0017 n).compactReciprocal=true := by
  unfold packetBlock0198Node0017
  split
  · exact packetBlock0198Node0015_checked n
  · exact packetBlock0198Node0016_checked n

theorem packetBlock0198Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0018 n).box
      (packetBlock0198Node0018 n).compactDirect (packetBlock0198Node0018 n).compactReciprocal=true := by
  unfold packetBlock0198Node0018
  split
  · exact exterior12692_checked
  · exact exterior12693_checked

theorem packetBlock0198Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0019 n).box
      (packetBlock0198Node0019 n).compactDirect (packetBlock0198Node0019 n).compactReciprocal=true := by
  unfold packetBlock0198Node0019
  split
  · exact exterior12694_checked
  · exact exterior12695_checked

theorem packetBlock0198Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0020 n).box
      (packetBlock0198Node0020 n).compactDirect (packetBlock0198Node0020 n).compactReciprocal=true := by
  unfold packetBlock0198Node0020
  split
  · exact packetBlock0198Node0018_checked n
  · exact packetBlock0198Node0019_checked n

theorem packetBlock0198Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0021 n).box
      (packetBlock0198Node0021 n).compactDirect (packetBlock0198Node0021 n).compactReciprocal=true := by
  unfold packetBlock0198Node0021
  split
  · exact packetBlock0198Node0017_checked n
  · exact packetBlock0198Node0020_checked n

theorem packetBlock0198Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0022 n).box
      (packetBlock0198Node0022 n).compactDirect (packetBlock0198Node0022 n).compactReciprocal=true := by
  unfold packetBlock0198Node0022
  split
  · exact exterior12696_checked
  · exact exterior12697_checked

theorem packetBlock0198Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0023 n).box
      (packetBlock0198Node0023 n).compactDirect (packetBlock0198Node0023 n).compactReciprocal=true := by
  unfold packetBlock0198Node0023
  split
  · exact exterior12698_checked
  · exact exterior12699_checked

theorem packetBlock0198Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0024 n).box
      (packetBlock0198Node0024 n).compactDirect (packetBlock0198Node0024 n).compactReciprocal=true := by
  unfold packetBlock0198Node0024
  split
  · exact packetBlock0198Node0022_checked n
  · exact packetBlock0198Node0023_checked n

theorem packetBlock0198Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0025 n).box
      (packetBlock0198Node0025 n).compactDirect (packetBlock0198Node0025 n).compactReciprocal=true := by
  unfold packetBlock0198Node0025
  split
  · exact exterior12700_checked
  · exact exterior12701_checked

theorem packetBlock0198Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0026 n).box
      (packetBlock0198Node0026 n).compactDirect (packetBlock0198Node0026 n).compactReciprocal=true := by
  unfold packetBlock0198Node0026
  split
  · exact exterior12702_checked
  · exact exterior12703_checked

theorem packetBlock0198Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0027 n).box
      (packetBlock0198Node0027 n).compactDirect (packetBlock0198Node0027 n).compactReciprocal=true := by
  unfold packetBlock0198Node0027
  split
  · exact packetBlock0198Node0025_checked n
  · exact packetBlock0198Node0026_checked n

theorem packetBlock0198Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0028 n).box
      (packetBlock0198Node0028 n).compactDirect (packetBlock0198Node0028 n).compactReciprocal=true := by
  unfold packetBlock0198Node0028
  split
  · exact packetBlock0198Node0024_checked n
  · exact packetBlock0198Node0027_checked n

theorem packetBlock0198Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0029 n).box
      (packetBlock0198Node0029 n).compactDirect (packetBlock0198Node0029 n).compactReciprocal=true := by
  unfold packetBlock0198Node0029
  split
  · exact packetBlock0198Node0021_checked n
  · exact packetBlock0198Node0028_checked n

theorem packetBlock0198Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0030 n).box
      (packetBlock0198Node0030 n).compactDirect (packetBlock0198Node0030 n).compactReciprocal=true := by
  unfold packetBlock0198Node0030
  split
  · exact packetBlock0198Node0014_checked n
  · exact packetBlock0198Node0029_checked n

theorem packetBlock0198Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0031 n).box
      (packetBlock0198Node0031 n).compactDirect (packetBlock0198Node0031 n).compactReciprocal=true := by
  unfold packetBlock0198Node0031
  split
  · exact exterior12704_checked
  · exact exterior12705_checked

theorem packetBlock0198Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0032 n).box
      (packetBlock0198Node0032 n).compactDirect (packetBlock0198Node0032 n).compactReciprocal=true := by
  unfold packetBlock0198Node0032
  split
  · exact exterior12706_checked
  · exact exterior12707_checked

theorem packetBlock0198Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0033 n).box
      (packetBlock0198Node0033 n).compactDirect (packetBlock0198Node0033 n).compactReciprocal=true := by
  unfold packetBlock0198Node0033
  split
  · exact packetBlock0198Node0031_checked n
  · exact packetBlock0198Node0032_checked n

theorem packetBlock0198Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0034 n).box
      (packetBlock0198Node0034 n).compactDirect (packetBlock0198Node0034 n).compactReciprocal=true := by
  unfold packetBlock0198Node0034
  split
  · exact exterior12708_checked
  · exact exterior12709_checked

theorem packetBlock0198Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0035 n).box
      (packetBlock0198Node0035 n).compactDirect (packetBlock0198Node0035 n).compactReciprocal=true := by
  unfold packetBlock0198Node0035
  split
  · exact exterior12710_checked
  · exact exterior12711_checked

theorem packetBlock0198Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0036 n).box
      (packetBlock0198Node0036 n).compactDirect (packetBlock0198Node0036 n).compactReciprocal=true := by
  unfold packetBlock0198Node0036
  split
  · exact packetBlock0198Node0034_checked n
  · exact packetBlock0198Node0035_checked n

theorem packetBlock0198Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0037 n).box
      (packetBlock0198Node0037 n).compactDirect (packetBlock0198Node0037 n).compactReciprocal=true := by
  unfold packetBlock0198Node0037
  split
  · exact packetBlock0198Node0033_checked n
  · exact packetBlock0198Node0036_checked n

theorem packetBlock0198Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0038 n).box
      (packetBlock0198Node0038 n).compactDirect (packetBlock0198Node0038 n).compactReciprocal=true := by
  unfold packetBlock0198Node0038
  split
  · exact exterior12712_checked
  · exact exterior12713_checked

theorem packetBlock0198Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0039 n).box
      (packetBlock0198Node0039 n).compactDirect (packetBlock0198Node0039 n).compactReciprocal=true := by
  unfold packetBlock0198Node0039
  split
  · exact exterior12714_checked
  · exact exterior12715_checked

theorem packetBlock0198Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0040 n).box
      (packetBlock0198Node0040 n).compactDirect (packetBlock0198Node0040 n).compactReciprocal=true := by
  unfold packetBlock0198Node0040
  split
  · exact packetBlock0198Node0038_checked n
  · exact packetBlock0198Node0039_checked n

theorem packetBlock0198Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0041 n).box
      (packetBlock0198Node0041 n).compactDirect (packetBlock0198Node0041 n).compactReciprocal=true := by
  unfold packetBlock0198Node0041
  split
  · exact exterior12716_checked
  · exact exterior12717_checked

theorem packetBlock0198Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0042 n).box
      (packetBlock0198Node0042 n).compactDirect (packetBlock0198Node0042 n).compactReciprocal=true := by
  unfold packetBlock0198Node0042
  split
  · exact exterior12718_checked
  · exact exterior12719_checked

theorem packetBlock0198Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0043 n).box
      (packetBlock0198Node0043 n).compactDirect (packetBlock0198Node0043 n).compactReciprocal=true := by
  unfold packetBlock0198Node0043
  split
  · exact packetBlock0198Node0041_checked n
  · exact packetBlock0198Node0042_checked n

theorem packetBlock0198Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0044 n).box
      (packetBlock0198Node0044 n).compactDirect (packetBlock0198Node0044 n).compactReciprocal=true := by
  unfold packetBlock0198Node0044
  split
  · exact packetBlock0198Node0040_checked n
  · exact packetBlock0198Node0043_checked n

theorem packetBlock0198Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0045 n).box
      (packetBlock0198Node0045 n).compactDirect (packetBlock0198Node0045 n).compactReciprocal=true := by
  unfold packetBlock0198Node0045
  split
  · exact packetBlock0198Node0037_checked n
  · exact packetBlock0198Node0044_checked n

theorem packetBlock0198Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0046 n).box
      (packetBlock0198Node0046 n).compactDirect (packetBlock0198Node0046 n).compactReciprocal=true := by
  unfold packetBlock0198Node0046
  split
  · exact exterior12720_checked
  · exact exterior12721_checked

theorem packetBlock0198Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0047 n).box
      (packetBlock0198Node0047 n).compactDirect (packetBlock0198Node0047 n).compactReciprocal=true := by
  unfold packetBlock0198Node0047
  split
  · exact exterior12722_checked
  · exact exterior12723_checked

theorem packetBlock0198Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0048 n).box
      (packetBlock0198Node0048 n).compactDirect (packetBlock0198Node0048 n).compactReciprocal=true := by
  unfold packetBlock0198Node0048
  split
  · exact packetBlock0198Node0046_checked n
  · exact packetBlock0198Node0047_checked n

theorem packetBlock0198Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0049 n).box
      (packetBlock0198Node0049 n).compactDirect (packetBlock0198Node0049 n).compactReciprocal=true := by
  unfold packetBlock0198Node0049
  split
  · exact exterior12724_checked
  · exact exterior12725_checked

theorem packetBlock0198Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0050 n).box
      (packetBlock0198Node0050 n).compactDirect (packetBlock0198Node0050 n).compactReciprocal=true := by
  unfold packetBlock0198Node0050
  split
  · exact exterior12726_checked
  · exact exterior12727_checked

theorem packetBlock0198Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0051 n).box
      (packetBlock0198Node0051 n).compactDirect (packetBlock0198Node0051 n).compactReciprocal=true := by
  unfold packetBlock0198Node0051
  split
  · exact packetBlock0198Node0049_checked n
  · exact packetBlock0198Node0050_checked n

theorem packetBlock0198Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0052 n).box
      (packetBlock0198Node0052 n).compactDirect (packetBlock0198Node0052 n).compactReciprocal=true := by
  unfold packetBlock0198Node0052
  split
  · exact packetBlock0198Node0048_checked n
  · exact packetBlock0198Node0051_checked n

theorem packetBlock0198Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0053 n).box
      (packetBlock0198Node0053 n).compactDirect (packetBlock0198Node0053 n).compactReciprocal=true := by
  unfold packetBlock0198Node0053
  split
  · exact exterior12728_checked
  · exact exterior12729_checked

theorem packetBlock0198Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0054 n).box
      (packetBlock0198Node0054 n).compactDirect (packetBlock0198Node0054 n).compactReciprocal=true := by
  unfold packetBlock0198Node0054
  split
  · exact exterior12730_checked
  · exact exterior12731_checked

theorem packetBlock0198Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0055 n).box
      (packetBlock0198Node0055 n).compactDirect (packetBlock0198Node0055 n).compactReciprocal=true := by
  unfold packetBlock0198Node0055
  split
  · exact packetBlock0198Node0053_checked n
  · exact packetBlock0198Node0054_checked n

theorem packetBlock0198Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0056 n).box
      (packetBlock0198Node0056 n).compactDirect (packetBlock0198Node0056 n).compactReciprocal=true := by
  unfold packetBlock0198Node0056
  split
  · exact exterior12732_checked
  · exact exterior12733_checked

theorem packetBlock0198Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0057 n).box
      (packetBlock0198Node0057 n).compactDirect (packetBlock0198Node0057 n).compactReciprocal=true := by
  unfold packetBlock0198Node0057
  split
  · exact exterior12734_checked
  · exact exterior12735_checked

theorem packetBlock0198Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0058 n).box
      (packetBlock0198Node0058 n).compactDirect (packetBlock0198Node0058 n).compactReciprocal=true := by
  unfold packetBlock0198Node0058
  split
  · exact packetBlock0198Node0056_checked n
  · exact packetBlock0198Node0057_checked n

theorem packetBlock0198Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0059 n).box
      (packetBlock0198Node0059 n).compactDirect (packetBlock0198Node0059 n).compactReciprocal=true := by
  unfold packetBlock0198Node0059
  split
  · exact packetBlock0198Node0055_checked n
  · exact packetBlock0198Node0058_checked n

theorem packetBlock0198Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0060 n).box
      (packetBlock0198Node0060 n).compactDirect (packetBlock0198Node0060 n).compactReciprocal=true := by
  unfold packetBlock0198Node0060
  split
  · exact packetBlock0198Node0052_checked n
  · exact packetBlock0198Node0059_checked n

theorem packetBlock0198Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0061 n).box
      (packetBlock0198Node0061 n).compactDirect (packetBlock0198Node0061 n).compactReciprocal=true := by
  unfold packetBlock0198Node0061
  split
  · exact packetBlock0198Node0045_checked n
  · exact packetBlock0198Node0060_checked n

theorem packetBlock0198Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198Node0062 n).box
      (packetBlock0198Node0062 n).compactDirect (packetBlock0198Node0062 n).compactReciprocal=true := by
  unfold packetBlock0198Node0062
  split
  · exact packetBlock0198Node0030_checked n
  · exact packetBlock0198Node0061_checked n

theorem packetBlock0198_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0198 n).box
      (packetBlock0198 n).compactDirect (packetBlock0198 n).compactReciprocal=true := by
  exact packetBlock0198Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
