module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0073
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows04672_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04672.compactDirect packet04672.compactReciprocal packet04672.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04672_checked : cornerEntriesCheck packet04672.box packet04672.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04672_checked : factoredBudgetCheck packet04672.rows packet04672.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04672_nodup : (packet04672.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04672.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04672_checked :
    exteriorCheck (completeBank literalKernelBank) packet04672.box packet04672.compactDirect packet04672.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04672.box
    packet04672.compactDirect packet04672.compactReciprocal packet04672.rows packet04672.bounds
    pairs04672_nodup.1 pairs04672_nodup.2 rows04672_checked corners04672_checked budget04672_checked

  exact h

#print axioms exterior04672_checked

theorem rows04673_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04673.compactDirect packet04673.compactReciprocal packet04673.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04673_checked : cornerEntriesCheck packet04673.box packet04673.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04673_checked : factoredBudgetCheck packet04673.rows packet04673.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04673_nodup : (packet04673.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04673.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04673_checked :
    exteriorCheck (completeBank literalKernelBank) packet04673.box packet04673.compactDirect packet04673.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04673.box
    packet04673.compactDirect packet04673.compactReciprocal packet04673.rows packet04673.bounds
    pairs04673_nodup.1 pairs04673_nodup.2 rows04673_checked corners04673_checked budget04673_checked

  exact h

#print axioms exterior04673_checked

theorem rows04674_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04674.compactDirect packet04674.compactReciprocal packet04674.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04674_checked : cornerEntriesCheck packet04674.box packet04674.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04674_checked : factoredBudgetCheck packet04674.rows packet04674.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04674_nodup : (packet04674.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04674.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04674_checked :
    exteriorCheck (completeBank literalKernelBank) packet04674.box packet04674.compactDirect packet04674.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04674.box
    packet04674.compactDirect packet04674.compactReciprocal packet04674.rows packet04674.bounds
    pairs04674_nodup.1 pairs04674_nodup.2 rows04674_checked corners04674_checked budget04674_checked

  exact h

#print axioms exterior04674_checked

theorem rows04675_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04675.compactDirect packet04675.compactReciprocal packet04675.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04675_checked : cornerEntriesCheck packet04675.box packet04675.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04675_checked : factoredBudgetCheck packet04675.rows packet04675.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04675_nodup : (packet04675.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04675.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04675_checked :
    exteriorCheck (completeBank literalKernelBank) packet04675.box packet04675.compactDirect packet04675.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04675.box
    packet04675.compactDirect packet04675.compactReciprocal packet04675.rows packet04675.bounds
    pairs04675_nodup.1 pairs04675_nodup.2 rows04675_checked corners04675_checked budget04675_checked

  exact h

#print axioms exterior04675_checked

theorem rows04676_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04676.compactDirect packet04676.compactReciprocal packet04676.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04676_checked : cornerEntriesCheck packet04676.box packet04676.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04676_checked : factoredBudgetCheck packet04676.rows packet04676.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04676_nodup : (packet04676.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04676.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04676_checked :
    exteriorCheck (completeBank literalKernelBank) packet04676.box packet04676.compactDirect packet04676.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04676.box
    packet04676.compactDirect packet04676.compactReciprocal packet04676.rows packet04676.bounds
    pairs04676_nodup.1 pairs04676_nodup.2 rows04676_checked corners04676_checked budget04676_checked

  exact h

#print axioms exterior04676_checked

theorem rows04677_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04677.compactDirect packet04677.compactReciprocal packet04677.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04677_checked : cornerEntriesCheck packet04677.box packet04677.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04677_checked : factoredBudgetCheck packet04677.rows packet04677.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04677_nodup : (packet04677.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04677.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04677_checked :
    exteriorCheck (completeBank literalKernelBank) packet04677.box packet04677.compactDirect packet04677.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04677.box
    packet04677.compactDirect packet04677.compactReciprocal packet04677.rows packet04677.bounds
    pairs04677_nodup.1 pairs04677_nodup.2 rows04677_checked corners04677_checked budget04677_checked

  exact h

#print axioms exterior04677_checked

theorem rows04678_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04678.compactDirect packet04678.compactReciprocal packet04678.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04678_checked : cornerEntriesCheck packet04678.box packet04678.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04678_checked : factoredBudgetCheck packet04678.rows packet04678.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04678_nodup : (packet04678.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04678.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04678_checked :
    exteriorCheck (completeBank literalKernelBank) packet04678.box packet04678.compactDirect packet04678.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04678.box
    packet04678.compactDirect packet04678.compactReciprocal packet04678.rows packet04678.bounds
    pairs04678_nodup.1 pairs04678_nodup.2 rows04678_checked corners04678_checked budget04678_checked

  exact h

#print axioms exterior04678_checked

theorem rows04679_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04679.compactDirect packet04679.compactReciprocal packet04679.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04679_checked : cornerEntriesCheck packet04679.box packet04679.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04679_checked : factoredBudgetCheck packet04679.rows packet04679.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04679_nodup : (packet04679.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04679.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04679_checked :
    exteriorCheck (completeBank literalKernelBank) packet04679.box packet04679.compactDirect packet04679.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04679.box
    packet04679.compactDirect packet04679.compactReciprocal packet04679.rows packet04679.bounds
    pairs04679_nodup.1 pairs04679_nodup.2 rows04679_checked corners04679_checked budget04679_checked

  exact h

#print axioms exterior04679_checked

theorem rows04680_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04680.compactDirect packet04680.compactReciprocal packet04680.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04680_checked : cornerEntriesCheck packet04680.box packet04680.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04680_checked : factoredBudgetCheck packet04680.rows packet04680.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04680_nodup : (packet04680.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04680.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04680_checked :
    exteriorCheck (completeBank literalKernelBank) packet04680.box packet04680.compactDirect packet04680.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04680.box
    packet04680.compactDirect packet04680.compactReciprocal packet04680.rows packet04680.bounds
    pairs04680_nodup.1 pairs04680_nodup.2 rows04680_checked corners04680_checked budget04680_checked

  exact h

#print axioms exterior04680_checked

theorem rows04681_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04681.compactDirect packet04681.compactReciprocal packet04681.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04681_checked : cornerEntriesCheck packet04681.box packet04681.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04681_checked : factoredBudgetCheck packet04681.rows packet04681.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04681_nodup : (packet04681.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04681.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04681_checked :
    exteriorCheck (completeBank literalKernelBank) packet04681.box packet04681.compactDirect packet04681.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04681.box
    packet04681.compactDirect packet04681.compactReciprocal packet04681.rows packet04681.bounds
    pairs04681_nodup.1 pairs04681_nodup.2 rows04681_checked corners04681_checked budget04681_checked

  exact h

#print axioms exterior04681_checked

theorem rows04682_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04682.compactDirect packet04682.compactReciprocal packet04682.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04682_checked : cornerEntriesCheck packet04682.box packet04682.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04682_checked : factoredBudgetCheck packet04682.rows packet04682.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04682_nodup : (packet04682.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04682.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04682_checked :
    exteriorCheck (completeBank literalKernelBank) packet04682.box packet04682.compactDirect packet04682.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04682.box
    packet04682.compactDirect packet04682.compactReciprocal packet04682.rows packet04682.bounds
    pairs04682_nodup.1 pairs04682_nodup.2 rows04682_checked corners04682_checked budget04682_checked

  exact h

#print axioms exterior04682_checked

theorem rows04683_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04683.compactDirect packet04683.compactReciprocal packet04683.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04683_checked : cornerEntriesCheck packet04683.box packet04683.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04683_checked : factoredBudgetCheck packet04683.rows packet04683.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04683_nodup : (packet04683.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04683.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04683_checked :
    exteriorCheck (completeBank literalKernelBank) packet04683.box packet04683.compactDirect packet04683.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04683.box
    packet04683.compactDirect packet04683.compactReciprocal packet04683.rows packet04683.bounds
    pairs04683_nodup.1 pairs04683_nodup.2 rows04683_checked corners04683_checked budget04683_checked

  exact h

#print axioms exterior04683_checked

theorem rows04684_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04684.compactDirect packet04684.compactReciprocal packet04684.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04684_checked : cornerEntriesCheck packet04684.box packet04684.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04684_checked : factoredBudgetCheck packet04684.rows packet04684.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04684_nodup : (packet04684.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04684.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04684_checked :
    exteriorCheck (completeBank literalKernelBank) packet04684.box packet04684.compactDirect packet04684.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04684.box
    packet04684.compactDirect packet04684.compactReciprocal packet04684.rows packet04684.bounds
    pairs04684_nodup.1 pairs04684_nodup.2 rows04684_checked corners04684_checked budget04684_checked

  exact h

#print axioms exterior04684_checked

theorem rows04685_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04685.compactDirect packet04685.compactReciprocal packet04685.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04685_checked : cornerEntriesCheck packet04685.box packet04685.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04685_checked : factoredBudgetCheck packet04685.rows packet04685.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04685_nodup : (packet04685.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04685.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04685_checked :
    exteriorCheck (completeBank literalKernelBank) packet04685.box packet04685.compactDirect packet04685.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04685.box
    packet04685.compactDirect packet04685.compactReciprocal packet04685.rows packet04685.bounds
    pairs04685_nodup.1 pairs04685_nodup.2 rows04685_checked corners04685_checked budget04685_checked

  exact h

#print axioms exterior04685_checked

theorem rows04686_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04686.compactDirect packet04686.compactReciprocal packet04686.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04686_checked : cornerEntriesCheck packet04686.box packet04686.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04686_checked : factoredBudgetCheck packet04686.rows packet04686.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04686_nodup : (packet04686.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04686.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04686_checked :
    exteriorCheck (completeBank literalKernelBank) packet04686.box packet04686.compactDirect packet04686.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04686.box
    packet04686.compactDirect packet04686.compactReciprocal packet04686.rows packet04686.bounds
    pairs04686_nodup.1 pairs04686_nodup.2 rows04686_checked corners04686_checked budget04686_checked

  exact h

#print axioms exterior04686_checked

theorem rows04687_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04687.compactDirect packet04687.compactReciprocal packet04687.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04687_checked : cornerEntriesCheck packet04687.box packet04687.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04687_checked : factoredBudgetCheck packet04687.rows packet04687.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04687_nodup : (packet04687.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04687.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04687_checked :
    exteriorCheck (completeBank literalKernelBank) packet04687.box packet04687.compactDirect packet04687.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04687.box
    packet04687.compactDirect packet04687.compactReciprocal packet04687.rows packet04687.bounds
    pairs04687_nodup.1 pairs04687_nodup.2 rows04687_checked corners04687_checked budget04687_checked

  exact h

#print axioms exterior04687_checked

theorem rows04688_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04688.compactDirect packet04688.compactReciprocal packet04688.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04688_checked : cornerEntriesCheck packet04688.box packet04688.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04688_checked : factoredBudgetCheck packet04688.rows packet04688.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04688_nodup : (packet04688.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04688.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04688_checked :
    exteriorCheck (completeBank literalKernelBank) packet04688.box packet04688.compactDirect packet04688.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04688.box
    packet04688.compactDirect packet04688.compactReciprocal packet04688.rows packet04688.bounds
    pairs04688_nodup.1 pairs04688_nodup.2 rows04688_checked corners04688_checked budget04688_checked

  exact h

#print axioms exterior04688_checked

theorem rows04689_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04689.compactDirect packet04689.compactReciprocal packet04689.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04689_checked : cornerEntriesCheck packet04689.box packet04689.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04689_checked : factoredBudgetCheck packet04689.rows packet04689.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04689_nodup : (packet04689.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04689.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04689_checked :
    exteriorCheck (completeBank literalKernelBank) packet04689.box packet04689.compactDirect packet04689.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04689.box
    packet04689.compactDirect packet04689.compactReciprocal packet04689.rows packet04689.bounds
    pairs04689_nodup.1 pairs04689_nodup.2 rows04689_checked corners04689_checked budget04689_checked

  exact h

#print axioms exterior04689_checked

theorem rows04690_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04690.compactDirect packet04690.compactReciprocal packet04690.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04690_checked : cornerEntriesCheck packet04690.box packet04690.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04690_checked : factoredBudgetCheck packet04690.rows packet04690.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04690_nodup : (packet04690.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04690.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04690_checked :
    exteriorCheck (completeBank literalKernelBank) packet04690.box packet04690.compactDirect packet04690.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04690.box
    packet04690.compactDirect packet04690.compactReciprocal packet04690.rows packet04690.bounds
    pairs04690_nodup.1 pairs04690_nodup.2 rows04690_checked corners04690_checked budget04690_checked

  exact h

#print axioms exterior04690_checked

theorem rows04691_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04691.compactDirect packet04691.compactReciprocal packet04691.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04691_checked : cornerEntriesCheck packet04691.box packet04691.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04691_checked : factoredBudgetCheck packet04691.rows packet04691.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04691_nodup : (packet04691.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04691.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04691_checked :
    exteriorCheck (completeBank literalKernelBank) packet04691.box packet04691.compactDirect packet04691.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04691.box
    packet04691.compactDirect packet04691.compactReciprocal packet04691.rows packet04691.bounds
    pairs04691_nodup.1 pairs04691_nodup.2 rows04691_checked corners04691_checked budget04691_checked

  exact h

#print axioms exterior04691_checked

theorem rows04692_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04692.compactDirect packet04692.compactReciprocal packet04692.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04692_checked : cornerEntriesCheck packet04692.box packet04692.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04692_checked : factoredBudgetCheck packet04692.rows packet04692.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04692_nodup : (packet04692.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04692.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04692_checked :
    exteriorCheck (completeBank literalKernelBank) packet04692.box packet04692.compactDirect packet04692.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04692.box
    packet04692.compactDirect packet04692.compactReciprocal packet04692.rows packet04692.bounds
    pairs04692_nodup.1 pairs04692_nodup.2 rows04692_checked corners04692_checked budget04692_checked

  exact h

#print axioms exterior04692_checked

theorem rows04693_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04693.compactDirect packet04693.compactReciprocal packet04693.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04693_checked : cornerEntriesCheck packet04693.box packet04693.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04693_checked : factoredBudgetCheck packet04693.rows packet04693.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04693_nodup : (packet04693.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04693.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04693_checked :
    exteriorCheck (completeBank literalKernelBank) packet04693.box packet04693.compactDirect packet04693.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04693.box
    packet04693.compactDirect packet04693.compactReciprocal packet04693.rows packet04693.bounds
    pairs04693_nodup.1 pairs04693_nodup.2 rows04693_checked corners04693_checked budget04693_checked

  exact h

#print axioms exterior04693_checked

theorem rows04694_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04694.compactDirect packet04694.compactReciprocal packet04694.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04694_checked : cornerEntriesCheck packet04694.box packet04694.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04694_checked : factoredBudgetCheck packet04694.rows packet04694.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04694_nodup : (packet04694.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04694.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04694_checked :
    exteriorCheck (completeBank literalKernelBank) packet04694.box packet04694.compactDirect packet04694.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04694.box
    packet04694.compactDirect packet04694.compactReciprocal packet04694.rows packet04694.bounds
    pairs04694_nodup.1 pairs04694_nodup.2 rows04694_checked corners04694_checked budget04694_checked

  exact h

#print axioms exterior04694_checked

theorem rows04695_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04695.compactDirect packet04695.compactReciprocal packet04695.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04695_checked : cornerEntriesCheck packet04695.box packet04695.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04695_checked : factoredBudgetCheck packet04695.rows packet04695.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04695_nodup : (packet04695.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04695.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04695_checked :
    exteriorCheck (completeBank literalKernelBank) packet04695.box packet04695.compactDirect packet04695.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04695.box
    packet04695.compactDirect packet04695.compactReciprocal packet04695.rows packet04695.bounds
    pairs04695_nodup.1 pairs04695_nodup.2 rows04695_checked corners04695_checked budget04695_checked

  exact h

#print axioms exterior04695_checked

theorem rows04696_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04696.compactDirect packet04696.compactReciprocal packet04696.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04696_checked : cornerEntriesCheck packet04696.box packet04696.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04696_checked : factoredBudgetCheck packet04696.rows packet04696.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04696_nodup : (packet04696.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04696.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04696_checked :
    exteriorCheck (completeBank literalKernelBank) packet04696.box packet04696.compactDirect packet04696.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04696.box
    packet04696.compactDirect packet04696.compactReciprocal packet04696.rows packet04696.bounds
    pairs04696_nodup.1 pairs04696_nodup.2 rows04696_checked corners04696_checked budget04696_checked

  exact h

#print axioms exterior04696_checked

theorem rows04697_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04697.compactDirect packet04697.compactReciprocal packet04697.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04697_checked : cornerEntriesCheck packet04697.box packet04697.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04697_checked : factoredBudgetCheck packet04697.rows packet04697.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04697_nodup : (packet04697.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04697.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04697_checked :
    exteriorCheck (completeBank literalKernelBank) packet04697.box packet04697.compactDirect packet04697.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04697.box
    packet04697.compactDirect packet04697.compactReciprocal packet04697.rows packet04697.bounds
    pairs04697_nodup.1 pairs04697_nodup.2 rows04697_checked corners04697_checked budget04697_checked

  exact h

#print axioms exterior04697_checked

theorem rows04698_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04698.compactDirect packet04698.compactReciprocal packet04698.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04698_checked : cornerEntriesCheck packet04698.box packet04698.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04698_checked : factoredBudgetCheck packet04698.rows packet04698.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04698_nodup : (packet04698.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04698.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04698_checked :
    exteriorCheck (completeBank literalKernelBank) packet04698.box packet04698.compactDirect packet04698.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04698.box
    packet04698.compactDirect packet04698.compactReciprocal packet04698.rows packet04698.bounds
    pairs04698_nodup.1 pairs04698_nodup.2 rows04698_checked corners04698_checked budget04698_checked

  exact h

#print axioms exterior04698_checked

theorem rows04699_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04699.compactDirect packet04699.compactReciprocal packet04699.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04699_checked : cornerEntriesCheck packet04699.box packet04699.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04699_checked : factoredBudgetCheck packet04699.rows packet04699.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04699_nodup : (packet04699.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04699.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04699_checked :
    exteriorCheck (completeBank literalKernelBank) packet04699.box packet04699.compactDirect packet04699.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04699.box
    packet04699.compactDirect packet04699.compactReciprocal packet04699.rows packet04699.bounds
    pairs04699_nodup.1 pairs04699_nodup.2 rows04699_checked corners04699_checked budget04699_checked

  exact h

#print axioms exterior04699_checked

theorem rows04700_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04700.compactDirect packet04700.compactReciprocal packet04700.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04700_checked : cornerEntriesCheck packet04700.box packet04700.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04700_checked : factoredBudgetCheck packet04700.rows packet04700.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04700_nodup : (packet04700.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04700.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04700_checked :
    exteriorCheck (completeBank literalKernelBank) packet04700.box packet04700.compactDirect packet04700.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04700.box
    packet04700.compactDirect packet04700.compactReciprocal packet04700.rows packet04700.bounds
    pairs04700_nodup.1 pairs04700_nodup.2 rows04700_checked corners04700_checked budget04700_checked

  exact h

#print axioms exterior04700_checked

theorem rows04701_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04701.compactDirect packet04701.compactReciprocal packet04701.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04701_checked : cornerEntriesCheck packet04701.box packet04701.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04701_checked : factoredBudgetCheck packet04701.rows packet04701.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04701_nodup : (packet04701.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04701.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04701_checked :
    exteriorCheck (completeBank literalKernelBank) packet04701.box packet04701.compactDirect packet04701.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04701.box
    packet04701.compactDirect packet04701.compactReciprocal packet04701.rows packet04701.bounds
    pairs04701_nodup.1 pairs04701_nodup.2 rows04701_checked corners04701_checked budget04701_checked

  exact h

#print axioms exterior04701_checked

theorem rows04702_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04702.compactDirect packet04702.compactReciprocal packet04702.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04702_checked : cornerEntriesCheck packet04702.box packet04702.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04702_checked : factoredBudgetCheck packet04702.rows packet04702.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04702_nodup : (packet04702.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04702.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04702_checked :
    exteriorCheck (completeBank literalKernelBank) packet04702.box packet04702.compactDirect packet04702.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04702.box
    packet04702.compactDirect packet04702.compactReciprocal packet04702.rows packet04702.bounds
    pairs04702_nodup.1 pairs04702_nodup.2 rows04702_checked corners04702_checked budget04702_checked

  exact h

#print axioms exterior04702_checked

theorem rows04703_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04703.compactDirect packet04703.compactReciprocal packet04703.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04703_checked : cornerEntriesCheck packet04703.box packet04703.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04703_checked : factoredBudgetCheck packet04703.rows packet04703.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04703_nodup : (packet04703.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04703.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04703_checked :
    exteriorCheck (completeBank literalKernelBank) packet04703.box packet04703.compactDirect packet04703.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04703.box
    packet04703.compactDirect packet04703.compactReciprocal packet04703.rows packet04703.bounds
    pairs04703_nodup.1 pairs04703_nodup.2 rows04703_checked corners04703_checked budget04703_checked

  exact h

#print axioms exterior04703_checked

theorem rows04704_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04704.compactDirect packet04704.compactReciprocal packet04704.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04704_checked : cornerEntriesCheck packet04704.box packet04704.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04704_checked : factoredBudgetCheck packet04704.rows packet04704.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04704_nodup : (packet04704.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04704.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04704_checked :
    exteriorCheck (completeBank literalKernelBank) packet04704.box packet04704.compactDirect packet04704.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04704.box
    packet04704.compactDirect packet04704.compactReciprocal packet04704.rows packet04704.bounds
    pairs04704_nodup.1 pairs04704_nodup.2 rows04704_checked corners04704_checked budget04704_checked

  exact h

#print axioms exterior04704_checked

theorem rows04705_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04705.compactDirect packet04705.compactReciprocal packet04705.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04705_checked : cornerEntriesCheck packet04705.box packet04705.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04705_checked : factoredBudgetCheck packet04705.rows packet04705.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04705_nodup : (packet04705.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04705.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04705_checked :
    exteriorCheck (completeBank literalKernelBank) packet04705.box packet04705.compactDirect packet04705.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04705.box
    packet04705.compactDirect packet04705.compactReciprocal packet04705.rows packet04705.bounds
    pairs04705_nodup.1 pairs04705_nodup.2 rows04705_checked corners04705_checked budget04705_checked

  exact h

#print axioms exterior04705_checked

theorem rows04706_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04706.compactDirect packet04706.compactReciprocal packet04706.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04706_checked : cornerEntriesCheck packet04706.box packet04706.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04706_checked : factoredBudgetCheck packet04706.rows packet04706.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04706_nodup : (packet04706.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04706.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04706_checked :
    exteriorCheck (completeBank literalKernelBank) packet04706.box packet04706.compactDirect packet04706.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04706.box
    packet04706.compactDirect packet04706.compactReciprocal packet04706.rows packet04706.bounds
    pairs04706_nodup.1 pairs04706_nodup.2 rows04706_checked corners04706_checked budget04706_checked

  exact h

#print axioms exterior04706_checked

theorem rows04707_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04707.compactDirect packet04707.compactReciprocal packet04707.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04707_checked : cornerEntriesCheck packet04707.box packet04707.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04707_checked : factoredBudgetCheck packet04707.rows packet04707.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04707_nodup : (packet04707.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04707.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04707_checked :
    exteriorCheck (completeBank literalKernelBank) packet04707.box packet04707.compactDirect packet04707.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04707.box
    packet04707.compactDirect packet04707.compactReciprocal packet04707.rows packet04707.bounds
    pairs04707_nodup.1 pairs04707_nodup.2 rows04707_checked corners04707_checked budget04707_checked

  exact h

#print axioms exterior04707_checked

theorem rows04708_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04708.compactDirect packet04708.compactReciprocal packet04708.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04708_checked : cornerEntriesCheck packet04708.box packet04708.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04708_checked : factoredBudgetCheck packet04708.rows packet04708.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04708_nodup : (packet04708.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04708.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04708_checked :
    exteriorCheck (completeBank literalKernelBank) packet04708.box packet04708.compactDirect packet04708.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04708.box
    packet04708.compactDirect packet04708.compactReciprocal packet04708.rows packet04708.bounds
    pairs04708_nodup.1 pairs04708_nodup.2 rows04708_checked corners04708_checked budget04708_checked

  exact h

#print axioms exterior04708_checked

theorem rows04709_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04709.compactDirect packet04709.compactReciprocal packet04709.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04709_checked : cornerEntriesCheck packet04709.box packet04709.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04709_checked : factoredBudgetCheck packet04709.rows packet04709.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04709_nodup : (packet04709.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04709.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04709_checked :
    exteriorCheck (completeBank literalKernelBank) packet04709.box packet04709.compactDirect packet04709.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04709.box
    packet04709.compactDirect packet04709.compactReciprocal packet04709.rows packet04709.bounds
    pairs04709_nodup.1 pairs04709_nodup.2 rows04709_checked corners04709_checked budget04709_checked

  exact h

#print axioms exterior04709_checked

theorem rows04710_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04710.compactDirect packet04710.compactReciprocal packet04710.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04710_checked : cornerEntriesCheck packet04710.box packet04710.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04710_checked : factoredBudgetCheck packet04710.rows packet04710.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04710_nodup : (packet04710.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04710.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04710_checked :
    exteriorCheck (completeBank literalKernelBank) packet04710.box packet04710.compactDirect packet04710.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04710.box
    packet04710.compactDirect packet04710.compactReciprocal packet04710.rows packet04710.bounds
    pairs04710_nodup.1 pairs04710_nodup.2 rows04710_checked corners04710_checked budget04710_checked

  exact h

#print axioms exterior04710_checked

theorem rows04711_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04711.compactDirect packet04711.compactReciprocal packet04711.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04711_checked : cornerEntriesCheck packet04711.box packet04711.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04711_checked : factoredBudgetCheck packet04711.rows packet04711.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04711_nodup : (packet04711.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04711.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04711_checked :
    exteriorCheck (completeBank literalKernelBank) packet04711.box packet04711.compactDirect packet04711.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04711.box
    packet04711.compactDirect packet04711.compactReciprocal packet04711.rows packet04711.bounds
    pairs04711_nodup.1 pairs04711_nodup.2 rows04711_checked corners04711_checked budget04711_checked

  exact h

#print axioms exterior04711_checked

theorem rows04712_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04712.compactDirect packet04712.compactReciprocal packet04712.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04712_checked : cornerEntriesCheck packet04712.box packet04712.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04712_checked : factoredBudgetCheck packet04712.rows packet04712.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04712_nodup : (packet04712.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04712.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04712_checked :
    exteriorCheck (completeBank literalKernelBank) packet04712.box packet04712.compactDirect packet04712.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04712.box
    packet04712.compactDirect packet04712.compactReciprocal packet04712.rows packet04712.bounds
    pairs04712_nodup.1 pairs04712_nodup.2 rows04712_checked corners04712_checked budget04712_checked

  exact h

#print axioms exterior04712_checked

theorem rows04713_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04713.compactDirect packet04713.compactReciprocal packet04713.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04713_checked : cornerEntriesCheck packet04713.box packet04713.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04713_checked : factoredBudgetCheck packet04713.rows packet04713.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04713_nodup : (packet04713.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04713.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04713_checked :
    exteriorCheck (completeBank literalKernelBank) packet04713.box packet04713.compactDirect packet04713.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04713.box
    packet04713.compactDirect packet04713.compactReciprocal packet04713.rows packet04713.bounds
    pairs04713_nodup.1 pairs04713_nodup.2 rows04713_checked corners04713_checked budget04713_checked

  exact h

#print axioms exterior04713_checked

theorem rows04714_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04714.compactDirect packet04714.compactReciprocal packet04714.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04714_checked : cornerEntriesCheck packet04714.box packet04714.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04714_checked : factoredBudgetCheck packet04714.rows packet04714.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04714_nodup : (packet04714.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04714.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04714_checked :
    exteriorCheck (completeBank literalKernelBank) packet04714.box packet04714.compactDirect packet04714.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04714.box
    packet04714.compactDirect packet04714.compactReciprocal packet04714.rows packet04714.bounds
    pairs04714_nodup.1 pairs04714_nodup.2 rows04714_checked corners04714_checked budget04714_checked

  exact h

#print axioms exterior04714_checked

theorem rows04715_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04715.compactDirect packet04715.compactReciprocal packet04715.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04715_checked : cornerEntriesCheck packet04715.box packet04715.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04715_checked : factoredBudgetCheck packet04715.rows packet04715.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04715_nodup : (packet04715.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04715.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04715_checked :
    exteriorCheck (completeBank literalKernelBank) packet04715.box packet04715.compactDirect packet04715.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04715.box
    packet04715.compactDirect packet04715.compactReciprocal packet04715.rows packet04715.bounds
    pairs04715_nodup.1 pairs04715_nodup.2 rows04715_checked corners04715_checked budget04715_checked

  exact h

#print axioms exterior04715_checked

theorem rows04716_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04716.compactDirect packet04716.compactReciprocal packet04716.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04716_checked : cornerEntriesCheck packet04716.box packet04716.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04716_checked : factoredBudgetCheck packet04716.rows packet04716.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04716_nodup : (packet04716.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04716.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04716_checked :
    exteriorCheck (completeBank literalKernelBank) packet04716.box packet04716.compactDirect packet04716.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04716.box
    packet04716.compactDirect packet04716.compactReciprocal packet04716.rows packet04716.bounds
    pairs04716_nodup.1 pairs04716_nodup.2 rows04716_checked corners04716_checked budget04716_checked

  exact h

#print axioms exterior04716_checked

theorem rows04717_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04717.compactDirect packet04717.compactReciprocal packet04717.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04717_checked : cornerEntriesCheck packet04717.box packet04717.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04717_checked : factoredBudgetCheck packet04717.rows packet04717.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04717_nodup : (packet04717.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04717.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04717_checked :
    exteriorCheck (completeBank literalKernelBank) packet04717.box packet04717.compactDirect packet04717.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04717.box
    packet04717.compactDirect packet04717.compactReciprocal packet04717.rows packet04717.bounds
    pairs04717_nodup.1 pairs04717_nodup.2 rows04717_checked corners04717_checked budget04717_checked

  exact h

#print axioms exterior04717_checked

theorem rows04718_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04718.compactDirect packet04718.compactReciprocal packet04718.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04718_checked : cornerEntriesCheck packet04718.box packet04718.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04718_checked : factoredBudgetCheck packet04718.rows packet04718.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04718_nodup : (packet04718.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04718.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04718_checked :
    exteriorCheck (completeBank literalKernelBank) packet04718.box packet04718.compactDirect packet04718.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04718.box
    packet04718.compactDirect packet04718.compactReciprocal packet04718.rows packet04718.bounds
    pairs04718_nodup.1 pairs04718_nodup.2 rows04718_checked corners04718_checked budget04718_checked

  exact h

#print axioms exterior04718_checked

theorem rows04719_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04719.compactDirect packet04719.compactReciprocal packet04719.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04719_checked : cornerEntriesCheck packet04719.box packet04719.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04719_checked : factoredBudgetCheck packet04719.rows packet04719.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04719_nodup : (packet04719.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04719.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04719_checked :
    exteriorCheck (completeBank literalKernelBank) packet04719.box packet04719.compactDirect packet04719.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04719.box
    packet04719.compactDirect packet04719.compactReciprocal packet04719.rows packet04719.bounds
    pairs04719_nodup.1 pairs04719_nodup.2 rows04719_checked corners04719_checked budget04719_checked

  exact h

#print axioms exterior04719_checked

theorem rows04720_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04720.compactDirect packet04720.compactReciprocal packet04720.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04720_checked : cornerEntriesCheck packet04720.box packet04720.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04720_checked : factoredBudgetCheck packet04720.rows packet04720.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04720_nodup : (packet04720.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04720.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04720_checked :
    exteriorCheck (completeBank literalKernelBank) packet04720.box packet04720.compactDirect packet04720.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04720.box
    packet04720.compactDirect packet04720.compactReciprocal packet04720.rows packet04720.bounds
    pairs04720_nodup.1 pairs04720_nodup.2 rows04720_checked corners04720_checked budget04720_checked

  exact h

#print axioms exterior04720_checked

theorem rows04721_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04721.compactDirect packet04721.compactReciprocal packet04721.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04721_checked : cornerEntriesCheck packet04721.box packet04721.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04721_checked : factoredBudgetCheck packet04721.rows packet04721.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04721_nodup : (packet04721.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04721.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04721_checked :
    exteriorCheck (completeBank literalKernelBank) packet04721.box packet04721.compactDirect packet04721.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04721.box
    packet04721.compactDirect packet04721.compactReciprocal packet04721.rows packet04721.bounds
    pairs04721_nodup.1 pairs04721_nodup.2 rows04721_checked corners04721_checked budget04721_checked

  exact h

#print axioms exterior04721_checked

theorem rows04722_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04722.compactDirect packet04722.compactReciprocal packet04722.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04722_checked : cornerEntriesCheck packet04722.box packet04722.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04722_checked : factoredBudgetCheck packet04722.rows packet04722.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04722_nodup : (packet04722.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04722.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04722_checked :
    exteriorCheck (completeBank literalKernelBank) packet04722.box packet04722.compactDirect packet04722.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04722.box
    packet04722.compactDirect packet04722.compactReciprocal packet04722.rows packet04722.bounds
    pairs04722_nodup.1 pairs04722_nodup.2 rows04722_checked corners04722_checked budget04722_checked

  exact h

#print axioms exterior04722_checked

theorem rows04723_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04723.compactDirect packet04723.compactReciprocal packet04723.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04723_checked : cornerEntriesCheck packet04723.box packet04723.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04723_checked : factoredBudgetCheck packet04723.rows packet04723.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04723_nodup : (packet04723.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04723.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04723_checked :
    exteriorCheck (completeBank literalKernelBank) packet04723.box packet04723.compactDirect packet04723.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04723.box
    packet04723.compactDirect packet04723.compactReciprocal packet04723.rows packet04723.bounds
    pairs04723_nodup.1 pairs04723_nodup.2 rows04723_checked corners04723_checked budget04723_checked

  exact h

#print axioms exterior04723_checked

theorem rows04724_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04724.compactDirect packet04724.compactReciprocal packet04724.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04724_checked : cornerEntriesCheck packet04724.box packet04724.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04724_checked : factoredBudgetCheck packet04724.rows packet04724.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04724_nodup : (packet04724.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04724.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04724_checked :
    exteriorCheck (completeBank literalKernelBank) packet04724.box packet04724.compactDirect packet04724.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04724.box
    packet04724.compactDirect packet04724.compactReciprocal packet04724.rows packet04724.bounds
    pairs04724_nodup.1 pairs04724_nodup.2 rows04724_checked corners04724_checked budget04724_checked

  exact h

#print axioms exterior04724_checked

theorem rows04725_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04725.compactDirect packet04725.compactReciprocal packet04725.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04725_checked : cornerEntriesCheck packet04725.box packet04725.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04725_checked : factoredBudgetCheck packet04725.rows packet04725.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04725_nodup : (packet04725.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04725.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04725_checked :
    exteriorCheck (completeBank literalKernelBank) packet04725.box packet04725.compactDirect packet04725.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04725.box
    packet04725.compactDirect packet04725.compactReciprocal packet04725.rows packet04725.bounds
    pairs04725_nodup.1 pairs04725_nodup.2 rows04725_checked corners04725_checked budget04725_checked

  exact h

#print axioms exterior04725_checked

theorem rows04726_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04726.compactDirect packet04726.compactReciprocal packet04726.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04726_checked : cornerEntriesCheck packet04726.box packet04726.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04726_checked : factoredBudgetCheck packet04726.rows packet04726.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04726_nodup : (packet04726.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04726.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04726_checked :
    exteriorCheck (completeBank literalKernelBank) packet04726.box packet04726.compactDirect packet04726.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04726.box
    packet04726.compactDirect packet04726.compactReciprocal packet04726.rows packet04726.bounds
    pairs04726_nodup.1 pairs04726_nodup.2 rows04726_checked corners04726_checked budget04726_checked

  exact h

#print axioms exterior04726_checked

theorem rows04727_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04727.compactDirect packet04727.compactReciprocal packet04727.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04727_checked : cornerEntriesCheck packet04727.box packet04727.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04727_checked : factoredBudgetCheck packet04727.rows packet04727.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04727_nodup : (packet04727.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04727.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04727_checked :
    exteriorCheck (completeBank literalKernelBank) packet04727.box packet04727.compactDirect packet04727.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04727.box
    packet04727.compactDirect packet04727.compactReciprocal packet04727.rows packet04727.bounds
    pairs04727_nodup.1 pairs04727_nodup.2 rows04727_checked corners04727_checked budget04727_checked

  exact h

#print axioms exterior04727_checked

theorem rows04728_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04728.compactDirect packet04728.compactReciprocal packet04728.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04728_checked : cornerEntriesCheck packet04728.box packet04728.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04728_checked : factoredBudgetCheck packet04728.rows packet04728.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04728_nodup : (packet04728.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04728.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04728_checked :
    exteriorCheck (completeBank literalKernelBank) packet04728.box packet04728.compactDirect packet04728.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04728.box
    packet04728.compactDirect packet04728.compactReciprocal packet04728.rows packet04728.bounds
    pairs04728_nodup.1 pairs04728_nodup.2 rows04728_checked corners04728_checked budget04728_checked

  exact h

#print axioms exterior04728_checked

theorem rows04729_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04729.compactDirect packet04729.compactReciprocal packet04729.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04729_checked : cornerEntriesCheck packet04729.box packet04729.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04729_checked : factoredBudgetCheck packet04729.rows packet04729.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04729_nodup : (packet04729.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04729.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04729_checked :
    exteriorCheck (completeBank literalKernelBank) packet04729.box packet04729.compactDirect packet04729.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04729.box
    packet04729.compactDirect packet04729.compactReciprocal packet04729.rows packet04729.bounds
    pairs04729_nodup.1 pairs04729_nodup.2 rows04729_checked corners04729_checked budget04729_checked

  exact h

#print axioms exterior04729_checked

theorem rows04730_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04730.compactDirect packet04730.compactReciprocal packet04730.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04730_checked : cornerEntriesCheck packet04730.box packet04730.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04730_checked : factoredBudgetCheck packet04730.rows packet04730.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04730_nodup : (packet04730.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04730.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04730_checked :
    exteriorCheck (completeBank literalKernelBank) packet04730.box packet04730.compactDirect packet04730.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04730.box
    packet04730.compactDirect packet04730.compactReciprocal packet04730.rows packet04730.bounds
    pairs04730_nodup.1 pairs04730_nodup.2 rows04730_checked corners04730_checked budget04730_checked

  exact h

#print axioms exterior04730_checked

theorem rows04731_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04731.compactDirect packet04731.compactReciprocal packet04731.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04731_checked : cornerEntriesCheck packet04731.box packet04731.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04731_checked : factoredBudgetCheck packet04731.rows packet04731.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04731_nodup : (packet04731.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04731.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04731_checked :
    exteriorCheck (completeBank literalKernelBank) packet04731.box packet04731.compactDirect packet04731.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04731.box
    packet04731.compactDirect packet04731.compactReciprocal packet04731.rows packet04731.bounds
    pairs04731_nodup.1 pairs04731_nodup.2 rows04731_checked corners04731_checked budget04731_checked

  exact h

#print axioms exterior04731_checked

theorem rows04732_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04732.compactDirect packet04732.compactReciprocal packet04732.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04732_checked : cornerEntriesCheck packet04732.box packet04732.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04732_checked : factoredBudgetCheck packet04732.rows packet04732.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04732_nodup : (packet04732.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04732.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04732_checked :
    exteriorCheck (completeBank literalKernelBank) packet04732.box packet04732.compactDirect packet04732.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04732.box
    packet04732.compactDirect packet04732.compactReciprocal packet04732.rows packet04732.bounds
    pairs04732_nodup.1 pairs04732_nodup.2 rows04732_checked corners04732_checked budget04732_checked

  exact h

#print axioms exterior04732_checked

theorem rows04733_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04733.compactDirect packet04733.compactReciprocal packet04733.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04733_checked : cornerEntriesCheck packet04733.box packet04733.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04733_checked : factoredBudgetCheck packet04733.rows packet04733.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04733_nodup : (packet04733.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04733.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04733_checked :
    exteriorCheck (completeBank literalKernelBank) packet04733.box packet04733.compactDirect packet04733.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04733.box
    packet04733.compactDirect packet04733.compactReciprocal packet04733.rows packet04733.bounds
    pairs04733_nodup.1 pairs04733_nodup.2 rows04733_checked corners04733_checked budget04733_checked

  exact h

#print axioms exterior04733_checked

theorem rows04734_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04734.compactDirect packet04734.compactReciprocal packet04734.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04734_checked : cornerEntriesCheck packet04734.box packet04734.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04734_checked : factoredBudgetCheck packet04734.rows packet04734.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04734_nodup : (packet04734.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04734.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04734_checked :
    exteriorCheck (completeBank literalKernelBank) packet04734.box packet04734.compactDirect packet04734.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04734.box
    packet04734.compactDirect packet04734.compactReciprocal packet04734.rows packet04734.bounds
    pairs04734_nodup.1 pairs04734_nodup.2 rows04734_checked corners04734_checked budget04734_checked

  exact h

#print axioms exterior04734_checked

theorem rows04735_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04735.compactDirect packet04735.compactReciprocal packet04735.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04735_checked : cornerEntriesCheck packet04735.box packet04735.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04735_checked : factoredBudgetCheck packet04735.rows packet04735.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04735_nodup : (packet04735.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04735.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04735_checked :
    exteriorCheck (completeBank literalKernelBank) packet04735.box packet04735.compactDirect packet04735.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04735.box
    packet04735.compactDirect packet04735.compactReciprocal packet04735.rows packet04735.bounds
    pairs04735_nodup.1 pairs04735_nodup.2 rows04735_checked corners04735_checked budget04735_checked

  exact h

#print axioms exterior04735_checked

theorem packetBlock0073Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0000 n).box
      (packetBlock0073Node0000 n).compactDirect (packetBlock0073Node0000 n).compactReciprocal=true := by
  unfold packetBlock0073Node0000
  split
  · exact exterior04672_checked
  · exact exterior04673_checked

theorem packetBlock0073Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0001 n).box
      (packetBlock0073Node0001 n).compactDirect (packetBlock0073Node0001 n).compactReciprocal=true := by
  unfold packetBlock0073Node0001
  split
  · exact exterior04674_checked
  · exact exterior04675_checked

theorem packetBlock0073Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0002 n).box
      (packetBlock0073Node0002 n).compactDirect (packetBlock0073Node0002 n).compactReciprocal=true := by
  unfold packetBlock0073Node0002
  split
  · exact packetBlock0073Node0000_checked n
  · exact packetBlock0073Node0001_checked n

theorem packetBlock0073Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0003 n).box
      (packetBlock0073Node0003 n).compactDirect (packetBlock0073Node0003 n).compactReciprocal=true := by
  unfold packetBlock0073Node0003
  split
  · exact exterior04676_checked
  · exact exterior04677_checked

theorem packetBlock0073Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0004 n).box
      (packetBlock0073Node0004 n).compactDirect (packetBlock0073Node0004 n).compactReciprocal=true := by
  unfold packetBlock0073Node0004
  split
  · exact exterior04678_checked
  · exact exterior04679_checked

theorem packetBlock0073Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0005 n).box
      (packetBlock0073Node0005 n).compactDirect (packetBlock0073Node0005 n).compactReciprocal=true := by
  unfold packetBlock0073Node0005
  split
  · exact packetBlock0073Node0003_checked n
  · exact packetBlock0073Node0004_checked n

theorem packetBlock0073Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0006 n).box
      (packetBlock0073Node0006 n).compactDirect (packetBlock0073Node0006 n).compactReciprocal=true := by
  unfold packetBlock0073Node0006
  split
  · exact packetBlock0073Node0002_checked n
  · exact packetBlock0073Node0005_checked n

theorem packetBlock0073Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0007 n).box
      (packetBlock0073Node0007 n).compactDirect (packetBlock0073Node0007 n).compactReciprocal=true := by
  unfold packetBlock0073Node0007
  split
  · exact exterior04680_checked
  · exact exterior04681_checked

theorem packetBlock0073Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0008 n).box
      (packetBlock0073Node0008 n).compactDirect (packetBlock0073Node0008 n).compactReciprocal=true := by
  unfold packetBlock0073Node0008
  split
  · exact exterior04682_checked
  · exact exterior04683_checked

theorem packetBlock0073Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0009 n).box
      (packetBlock0073Node0009 n).compactDirect (packetBlock0073Node0009 n).compactReciprocal=true := by
  unfold packetBlock0073Node0009
  split
  · exact packetBlock0073Node0007_checked n
  · exact packetBlock0073Node0008_checked n

theorem packetBlock0073Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0010 n).box
      (packetBlock0073Node0010 n).compactDirect (packetBlock0073Node0010 n).compactReciprocal=true := by
  unfold packetBlock0073Node0010
  split
  · exact exterior04684_checked
  · exact exterior04685_checked

theorem packetBlock0073Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0011 n).box
      (packetBlock0073Node0011 n).compactDirect (packetBlock0073Node0011 n).compactReciprocal=true := by
  unfold packetBlock0073Node0011
  split
  · exact exterior04686_checked
  · exact exterior04687_checked

theorem packetBlock0073Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0012 n).box
      (packetBlock0073Node0012 n).compactDirect (packetBlock0073Node0012 n).compactReciprocal=true := by
  unfold packetBlock0073Node0012
  split
  · exact packetBlock0073Node0010_checked n
  · exact packetBlock0073Node0011_checked n

theorem packetBlock0073Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0013 n).box
      (packetBlock0073Node0013 n).compactDirect (packetBlock0073Node0013 n).compactReciprocal=true := by
  unfold packetBlock0073Node0013
  split
  · exact packetBlock0073Node0009_checked n
  · exact packetBlock0073Node0012_checked n

theorem packetBlock0073Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0014 n).box
      (packetBlock0073Node0014 n).compactDirect (packetBlock0073Node0014 n).compactReciprocal=true := by
  unfold packetBlock0073Node0014
  split
  · exact packetBlock0073Node0006_checked n
  · exact packetBlock0073Node0013_checked n

theorem packetBlock0073Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0015 n).box
      (packetBlock0073Node0015 n).compactDirect (packetBlock0073Node0015 n).compactReciprocal=true := by
  unfold packetBlock0073Node0015
  split
  · exact exterior04688_checked
  · exact exterior04689_checked

theorem packetBlock0073Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0016 n).box
      (packetBlock0073Node0016 n).compactDirect (packetBlock0073Node0016 n).compactReciprocal=true := by
  unfold packetBlock0073Node0016
  split
  · exact exterior04690_checked
  · exact exterior04691_checked

theorem packetBlock0073Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0017 n).box
      (packetBlock0073Node0017 n).compactDirect (packetBlock0073Node0017 n).compactReciprocal=true := by
  unfold packetBlock0073Node0017
  split
  · exact packetBlock0073Node0015_checked n
  · exact packetBlock0073Node0016_checked n

theorem packetBlock0073Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0018 n).box
      (packetBlock0073Node0018 n).compactDirect (packetBlock0073Node0018 n).compactReciprocal=true := by
  unfold packetBlock0073Node0018
  split
  · exact exterior04692_checked
  · exact exterior04693_checked

theorem packetBlock0073Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0019 n).box
      (packetBlock0073Node0019 n).compactDirect (packetBlock0073Node0019 n).compactReciprocal=true := by
  unfold packetBlock0073Node0019
  split
  · exact exterior04694_checked
  · exact exterior04695_checked

theorem packetBlock0073Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0020 n).box
      (packetBlock0073Node0020 n).compactDirect (packetBlock0073Node0020 n).compactReciprocal=true := by
  unfold packetBlock0073Node0020
  split
  · exact packetBlock0073Node0018_checked n
  · exact packetBlock0073Node0019_checked n

theorem packetBlock0073Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0021 n).box
      (packetBlock0073Node0021 n).compactDirect (packetBlock0073Node0021 n).compactReciprocal=true := by
  unfold packetBlock0073Node0021
  split
  · exact packetBlock0073Node0017_checked n
  · exact packetBlock0073Node0020_checked n

theorem packetBlock0073Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0022 n).box
      (packetBlock0073Node0022 n).compactDirect (packetBlock0073Node0022 n).compactReciprocal=true := by
  unfold packetBlock0073Node0022
  split
  · exact exterior04696_checked
  · exact exterior04697_checked

theorem packetBlock0073Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0023 n).box
      (packetBlock0073Node0023 n).compactDirect (packetBlock0073Node0023 n).compactReciprocal=true := by
  unfold packetBlock0073Node0023
  split
  · exact exterior04698_checked
  · exact exterior04699_checked

theorem packetBlock0073Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0024 n).box
      (packetBlock0073Node0024 n).compactDirect (packetBlock0073Node0024 n).compactReciprocal=true := by
  unfold packetBlock0073Node0024
  split
  · exact packetBlock0073Node0022_checked n
  · exact packetBlock0073Node0023_checked n

theorem packetBlock0073Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0025 n).box
      (packetBlock0073Node0025 n).compactDirect (packetBlock0073Node0025 n).compactReciprocal=true := by
  unfold packetBlock0073Node0025
  split
  · exact exterior04700_checked
  · exact exterior04701_checked

theorem packetBlock0073Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0026 n).box
      (packetBlock0073Node0026 n).compactDirect (packetBlock0073Node0026 n).compactReciprocal=true := by
  unfold packetBlock0073Node0026
  split
  · exact exterior04702_checked
  · exact exterior04703_checked

theorem packetBlock0073Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0027 n).box
      (packetBlock0073Node0027 n).compactDirect (packetBlock0073Node0027 n).compactReciprocal=true := by
  unfold packetBlock0073Node0027
  split
  · exact packetBlock0073Node0025_checked n
  · exact packetBlock0073Node0026_checked n

theorem packetBlock0073Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0028 n).box
      (packetBlock0073Node0028 n).compactDirect (packetBlock0073Node0028 n).compactReciprocal=true := by
  unfold packetBlock0073Node0028
  split
  · exact packetBlock0073Node0024_checked n
  · exact packetBlock0073Node0027_checked n

theorem packetBlock0073Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0029 n).box
      (packetBlock0073Node0029 n).compactDirect (packetBlock0073Node0029 n).compactReciprocal=true := by
  unfold packetBlock0073Node0029
  split
  · exact packetBlock0073Node0021_checked n
  · exact packetBlock0073Node0028_checked n

theorem packetBlock0073Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0030 n).box
      (packetBlock0073Node0030 n).compactDirect (packetBlock0073Node0030 n).compactReciprocal=true := by
  unfold packetBlock0073Node0030
  split
  · exact packetBlock0073Node0014_checked n
  · exact packetBlock0073Node0029_checked n

theorem packetBlock0073Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0031 n).box
      (packetBlock0073Node0031 n).compactDirect (packetBlock0073Node0031 n).compactReciprocal=true := by
  unfold packetBlock0073Node0031
  split
  · exact exterior04704_checked
  · exact exterior04705_checked

theorem packetBlock0073Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0032 n).box
      (packetBlock0073Node0032 n).compactDirect (packetBlock0073Node0032 n).compactReciprocal=true := by
  unfold packetBlock0073Node0032
  split
  · exact exterior04706_checked
  · exact exterior04707_checked

theorem packetBlock0073Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0033 n).box
      (packetBlock0073Node0033 n).compactDirect (packetBlock0073Node0033 n).compactReciprocal=true := by
  unfold packetBlock0073Node0033
  split
  · exact packetBlock0073Node0031_checked n
  · exact packetBlock0073Node0032_checked n

theorem packetBlock0073Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0034 n).box
      (packetBlock0073Node0034 n).compactDirect (packetBlock0073Node0034 n).compactReciprocal=true := by
  unfold packetBlock0073Node0034
  split
  · exact exterior04708_checked
  · exact exterior04709_checked

theorem packetBlock0073Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0035 n).box
      (packetBlock0073Node0035 n).compactDirect (packetBlock0073Node0035 n).compactReciprocal=true := by
  unfold packetBlock0073Node0035
  split
  · exact exterior04710_checked
  · exact exterior04711_checked

theorem packetBlock0073Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0036 n).box
      (packetBlock0073Node0036 n).compactDirect (packetBlock0073Node0036 n).compactReciprocal=true := by
  unfold packetBlock0073Node0036
  split
  · exact packetBlock0073Node0034_checked n
  · exact packetBlock0073Node0035_checked n

theorem packetBlock0073Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0037 n).box
      (packetBlock0073Node0037 n).compactDirect (packetBlock0073Node0037 n).compactReciprocal=true := by
  unfold packetBlock0073Node0037
  split
  · exact packetBlock0073Node0033_checked n
  · exact packetBlock0073Node0036_checked n

theorem packetBlock0073Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0038 n).box
      (packetBlock0073Node0038 n).compactDirect (packetBlock0073Node0038 n).compactReciprocal=true := by
  unfold packetBlock0073Node0038
  split
  · exact exterior04712_checked
  · exact exterior04713_checked

theorem packetBlock0073Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0039 n).box
      (packetBlock0073Node0039 n).compactDirect (packetBlock0073Node0039 n).compactReciprocal=true := by
  unfold packetBlock0073Node0039
  split
  · exact exterior04714_checked
  · exact exterior04715_checked

theorem packetBlock0073Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0040 n).box
      (packetBlock0073Node0040 n).compactDirect (packetBlock0073Node0040 n).compactReciprocal=true := by
  unfold packetBlock0073Node0040
  split
  · exact packetBlock0073Node0038_checked n
  · exact packetBlock0073Node0039_checked n

theorem packetBlock0073Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0041 n).box
      (packetBlock0073Node0041 n).compactDirect (packetBlock0073Node0041 n).compactReciprocal=true := by
  unfold packetBlock0073Node0041
  split
  · exact exterior04716_checked
  · exact exterior04717_checked

theorem packetBlock0073Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0042 n).box
      (packetBlock0073Node0042 n).compactDirect (packetBlock0073Node0042 n).compactReciprocal=true := by
  unfold packetBlock0073Node0042
  split
  · exact exterior04718_checked
  · exact exterior04719_checked

theorem packetBlock0073Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0043 n).box
      (packetBlock0073Node0043 n).compactDirect (packetBlock0073Node0043 n).compactReciprocal=true := by
  unfold packetBlock0073Node0043
  split
  · exact packetBlock0073Node0041_checked n
  · exact packetBlock0073Node0042_checked n

theorem packetBlock0073Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0044 n).box
      (packetBlock0073Node0044 n).compactDirect (packetBlock0073Node0044 n).compactReciprocal=true := by
  unfold packetBlock0073Node0044
  split
  · exact packetBlock0073Node0040_checked n
  · exact packetBlock0073Node0043_checked n

theorem packetBlock0073Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0045 n).box
      (packetBlock0073Node0045 n).compactDirect (packetBlock0073Node0045 n).compactReciprocal=true := by
  unfold packetBlock0073Node0045
  split
  · exact packetBlock0073Node0037_checked n
  · exact packetBlock0073Node0044_checked n

theorem packetBlock0073Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0046 n).box
      (packetBlock0073Node0046 n).compactDirect (packetBlock0073Node0046 n).compactReciprocal=true := by
  unfold packetBlock0073Node0046
  split
  · exact exterior04720_checked
  · exact exterior04721_checked

theorem packetBlock0073Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0047 n).box
      (packetBlock0073Node0047 n).compactDirect (packetBlock0073Node0047 n).compactReciprocal=true := by
  unfold packetBlock0073Node0047
  split
  · exact exterior04722_checked
  · exact exterior04723_checked

theorem packetBlock0073Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0048 n).box
      (packetBlock0073Node0048 n).compactDirect (packetBlock0073Node0048 n).compactReciprocal=true := by
  unfold packetBlock0073Node0048
  split
  · exact packetBlock0073Node0046_checked n
  · exact packetBlock0073Node0047_checked n

theorem packetBlock0073Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0049 n).box
      (packetBlock0073Node0049 n).compactDirect (packetBlock0073Node0049 n).compactReciprocal=true := by
  unfold packetBlock0073Node0049
  split
  · exact exterior04724_checked
  · exact exterior04725_checked

theorem packetBlock0073Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0050 n).box
      (packetBlock0073Node0050 n).compactDirect (packetBlock0073Node0050 n).compactReciprocal=true := by
  unfold packetBlock0073Node0050
  split
  · exact exterior04726_checked
  · exact exterior04727_checked

theorem packetBlock0073Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0051 n).box
      (packetBlock0073Node0051 n).compactDirect (packetBlock0073Node0051 n).compactReciprocal=true := by
  unfold packetBlock0073Node0051
  split
  · exact packetBlock0073Node0049_checked n
  · exact packetBlock0073Node0050_checked n

theorem packetBlock0073Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0052 n).box
      (packetBlock0073Node0052 n).compactDirect (packetBlock0073Node0052 n).compactReciprocal=true := by
  unfold packetBlock0073Node0052
  split
  · exact packetBlock0073Node0048_checked n
  · exact packetBlock0073Node0051_checked n

theorem packetBlock0073Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0053 n).box
      (packetBlock0073Node0053 n).compactDirect (packetBlock0073Node0053 n).compactReciprocal=true := by
  unfold packetBlock0073Node0053
  split
  · exact exterior04728_checked
  · exact exterior04729_checked

theorem packetBlock0073Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0054 n).box
      (packetBlock0073Node0054 n).compactDirect (packetBlock0073Node0054 n).compactReciprocal=true := by
  unfold packetBlock0073Node0054
  split
  · exact exterior04730_checked
  · exact exterior04731_checked

theorem packetBlock0073Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0055 n).box
      (packetBlock0073Node0055 n).compactDirect (packetBlock0073Node0055 n).compactReciprocal=true := by
  unfold packetBlock0073Node0055
  split
  · exact packetBlock0073Node0053_checked n
  · exact packetBlock0073Node0054_checked n

theorem packetBlock0073Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0056 n).box
      (packetBlock0073Node0056 n).compactDirect (packetBlock0073Node0056 n).compactReciprocal=true := by
  unfold packetBlock0073Node0056
  split
  · exact exterior04732_checked
  · exact exterior04733_checked

theorem packetBlock0073Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0057 n).box
      (packetBlock0073Node0057 n).compactDirect (packetBlock0073Node0057 n).compactReciprocal=true := by
  unfold packetBlock0073Node0057
  split
  · exact exterior04734_checked
  · exact exterior04735_checked

theorem packetBlock0073Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0058 n).box
      (packetBlock0073Node0058 n).compactDirect (packetBlock0073Node0058 n).compactReciprocal=true := by
  unfold packetBlock0073Node0058
  split
  · exact packetBlock0073Node0056_checked n
  · exact packetBlock0073Node0057_checked n

theorem packetBlock0073Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0059 n).box
      (packetBlock0073Node0059 n).compactDirect (packetBlock0073Node0059 n).compactReciprocal=true := by
  unfold packetBlock0073Node0059
  split
  · exact packetBlock0073Node0055_checked n
  · exact packetBlock0073Node0058_checked n

theorem packetBlock0073Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0060 n).box
      (packetBlock0073Node0060 n).compactDirect (packetBlock0073Node0060 n).compactReciprocal=true := by
  unfold packetBlock0073Node0060
  split
  · exact packetBlock0073Node0052_checked n
  · exact packetBlock0073Node0059_checked n

theorem packetBlock0073Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0061 n).box
      (packetBlock0073Node0061 n).compactDirect (packetBlock0073Node0061 n).compactReciprocal=true := by
  unfold packetBlock0073Node0061
  split
  · exact packetBlock0073Node0045_checked n
  · exact packetBlock0073Node0060_checked n

theorem packetBlock0073Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073Node0062 n).box
      (packetBlock0073Node0062 n).compactDirect (packetBlock0073Node0062 n).compactReciprocal=true := by
  unfold packetBlock0073Node0062
  split
  · exact packetBlock0073Node0030_checked n
  · exact packetBlock0073Node0061_checked n

theorem packetBlock0073_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0073 n).box
      (packetBlock0073 n).compactDirect (packetBlock0073 n).compactReciprocal=true := by
  exact packetBlock0073Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
