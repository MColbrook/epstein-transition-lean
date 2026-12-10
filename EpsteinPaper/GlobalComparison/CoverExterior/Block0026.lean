module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0026
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows01664_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01664.compactDirect packet01664.compactReciprocal packet01664.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01664_checked : cornerEntriesCheck packet01664.box packet01664.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01664_checked : factoredBudgetCheck packet01664.rows packet01664.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01664_nodup : (packet01664.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01664.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01664_checked :
    exteriorCheck (completeBank literalKernelBank) packet01664.box packet01664.compactDirect packet01664.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01664.box
    packet01664.compactDirect packet01664.compactReciprocal packet01664.rows packet01664.bounds
    pairs01664_nodup.1 pairs01664_nodup.2 rows01664_checked corners01664_checked budget01664_checked

  exact h

#print axioms exterior01664_checked

theorem rows01665_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01665.compactDirect packet01665.compactReciprocal packet01665.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01665_checked : cornerEntriesCheck packet01665.box packet01665.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01665_checked : factoredBudgetCheck packet01665.rows packet01665.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01665_nodup : (packet01665.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01665.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01665_checked :
    exteriorCheck (completeBank literalKernelBank) packet01665.box packet01665.compactDirect packet01665.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01665.box
    packet01665.compactDirect packet01665.compactReciprocal packet01665.rows packet01665.bounds
    pairs01665_nodup.1 pairs01665_nodup.2 rows01665_checked corners01665_checked budget01665_checked

  exact h

#print axioms exterior01665_checked

theorem rows01666_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01666.compactDirect packet01666.compactReciprocal packet01666.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01666_checked : cornerEntriesCheck packet01666.box packet01666.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01666_checked : factoredBudgetCheck packet01666.rows packet01666.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01666_nodup : (packet01666.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01666.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01666_checked :
    exteriorCheck (completeBank literalKernelBank) packet01666.box packet01666.compactDirect packet01666.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01666.box
    packet01666.compactDirect packet01666.compactReciprocal packet01666.rows packet01666.bounds
    pairs01666_nodup.1 pairs01666_nodup.2 rows01666_checked corners01666_checked budget01666_checked

  exact h

#print axioms exterior01666_checked

theorem rows01667_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01667.compactDirect packet01667.compactReciprocal packet01667.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01667_checked : cornerEntriesCheck packet01667.box packet01667.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01667_checked : factoredBudgetCheck packet01667.rows packet01667.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01667_nodup : (packet01667.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01667.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01667_checked :
    exteriorCheck (completeBank literalKernelBank) packet01667.box packet01667.compactDirect packet01667.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01667.box
    packet01667.compactDirect packet01667.compactReciprocal packet01667.rows packet01667.bounds
    pairs01667_nodup.1 pairs01667_nodup.2 rows01667_checked corners01667_checked budget01667_checked

  exact h

#print axioms exterior01667_checked

theorem rows01668_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01668.compactDirect packet01668.compactReciprocal packet01668.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01668_checked : cornerEntriesCheck packet01668.box packet01668.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01668_checked : factoredBudgetCheck packet01668.rows packet01668.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01668_nodup : (packet01668.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01668.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01668_checked :
    exteriorCheck (completeBank literalKernelBank) packet01668.box packet01668.compactDirect packet01668.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01668.box
    packet01668.compactDirect packet01668.compactReciprocal packet01668.rows packet01668.bounds
    pairs01668_nodup.1 pairs01668_nodup.2 rows01668_checked corners01668_checked budget01668_checked

  exact h

#print axioms exterior01668_checked

theorem rows01669_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01669.compactDirect packet01669.compactReciprocal packet01669.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01669_checked : cornerEntriesCheck packet01669.box packet01669.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01669_checked : factoredBudgetCheck packet01669.rows packet01669.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01669_nodup : (packet01669.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01669.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01669_checked :
    exteriorCheck (completeBank literalKernelBank) packet01669.box packet01669.compactDirect packet01669.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01669.box
    packet01669.compactDirect packet01669.compactReciprocal packet01669.rows packet01669.bounds
    pairs01669_nodup.1 pairs01669_nodup.2 rows01669_checked corners01669_checked budget01669_checked

  exact h

#print axioms exterior01669_checked

theorem rows01670_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01670.compactDirect packet01670.compactReciprocal packet01670.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01670_checked : cornerEntriesCheck packet01670.box packet01670.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01670_checked : factoredBudgetCheck packet01670.rows packet01670.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01670_nodup : (packet01670.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01670.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01670_checked :
    exteriorCheck (completeBank literalKernelBank) packet01670.box packet01670.compactDirect packet01670.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01670.box
    packet01670.compactDirect packet01670.compactReciprocal packet01670.rows packet01670.bounds
    pairs01670_nodup.1 pairs01670_nodup.2 rows01670_checked corners01670_checked budget01670_checked

  exact h

#print axioms exterior01670_checked

theorem rows01671_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01671.compactDirect packet01671.compactReciprocal packet01671.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01671_checked : cornerEntriesCheck packet01671.box packet01671.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01671_checked : factoredBudgetCheck packet01671.rows packet01671.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01671_nodup : (packet01671.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01671.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01671_checked :
    exteriorCheck (completeBank literalKernelBank) packet01671.box packet01671.compactDirect packet01671.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01671.box
    packet01671.compactDirect packet01671.compactReciprocal packet01671.rows packet01671.bounds
    pairs01671_nodup.1 pairs01671_nodup.2 rows01671_checked corners01671_checked budget01671_checked

  exact h

#print axioms exterior01671_checked

theorem rows01672_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01672.compactDirect packet01672.compactReciprocal packet01672.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01672_checked : cornerEntriesCheck packet01672.box packet01672.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01672_checked : factoredBudgetCheck packet01672.rows packet01672.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01672_nodup : (packet01672.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01672.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01672_checked :
    exteriorCheck (completeBank literalKernelBank) packet01672.box packet01672.compactDirect packet01672.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01672.box
    packet01672.compactDirect packet01672.compactReciprocal packet01672.rows packet01672.bounds
    pairs01672_nodup.1 pairs01672_nodup.2 rows01672_checked corners01672_checked budget01672_checked

  exact h

#print axioms exterior01672_checked

theorem rows01673_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01673.compactDirect packet01673.compactReciprocal packet01673.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01673_checked : cornerEntriesCheck packet01673.box packet01673.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01673_checked : factoredBudgetCheck packet01673.rows packet01673.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01673_nodup : (packet01673.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01673.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01673_checked :
    exteriorCheck (completeBank literalKernelBank) packet01673.box packet01673.compactDirect packet01673.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01673.box
    packet01673.compactDirect packet01673.compactReciprocal packet01673.rows packet01673.bounds
    pairs01673_nodup.1 pairs01673_nodup.2 rows01673_checked corners01673_checked budget01673_checked

  exact h

#print axioms exterior01673_checked

theorem rows01674_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01674.compactDirect packet01674.compactReciprocal packet01674.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01674_checked : cornerEntriesCheck packet01674.box packet01674.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01674_checked : factoredBudgetCheck packet01674.rows packet01674.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01674_nodup : (packet01674.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01674.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01674_checked :
    exteriorCheck (completeBank literalKernelBank) packet01674.box packet01674.compactDirect packet01674.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01674.box
    packet01674.compactDirect packet01674.compactReciprocal packet01674.rows packet01674.bounds
    pairs01674_nodup.1 pairs01674_nodup.2 rows01674_checked corners01674_checked budget01674_checked

  exact h

#print axioms exterior01674_checked

theorem rows01675_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01675.compactDirect packet01675.compactReciprocal packet01675.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01675_checked : cornerEntriesCheck packet01675.box packet01675.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01675_checked : factoredBudgetCheck packet01675.rows packet01675.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01675_nodup : (packet01675.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01675.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01675_checked :
    exteriorCheck (completeBank literalKernelBank) packet01675.box packet01675.compactDirect packet01675.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01675.box
    packet01675.compactDirect packet01675.compactReciprocal packet01675.rows packet01675.bounds
    pairs01675_nodup.1 pairs01675_nodup.2 rows01675_checked corners01675_checked budget01675_checked

  exact h

#print axioms exterior01675_checked

theorem rows01676_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01676.compactDirect packet01676.compactReciprocal packet01676.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01676_checked : cornerEntriesCheck packet01676.box packet01676.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01676_checked : factoredBudgetCheck packet01676.rows packet01676.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01676_nodup : (packet01676.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01676.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01676_checked :
    exteriorCheck (completeBank literalKernelBank) packet01676.box packet01676.compactDirect packet01676.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01676.box
    packet01676.compactDirect packet01676.compactReciprocal packet01676.rows packet01676.bounds
    pairs01676_nodup.1 pairs01676_nodup.2 rows01676_checked corners01676_checked budget01676_checked

  exact h

#print axioms exterior01676_checked

theorem rows01677_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01677.compactDirect packet01677.compactReciprocal packet01677.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01677_checked : cornerEntriesCheck packet01677.box packet01677.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01677_checked : factoredBudgetCheck packet01677.rows packet01677.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01677_nodup : (packet01677.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01677.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01677_checked :
    exteriorCheck (completeBank literalKernelBank) packet01677.box packet01677.compactDirect packet01677.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01677.box
    packet01677.compactDirect packet01677.compactReciprocal packet01677.rows packet01677.bounds
    pairs01677_nodup.1 pairs01677_nodup.2 rows01677_checked corners01677_checked budget01677_checked

  exact h

#print axioms exterior01677_checked

theorem rows01678_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01678.compactDirect packet01678.compactReciprocal packet01678.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01678_checked : cornerEntriesCheck packet01678.box packet01678.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01678_checked : factoredBudgetCheck packet01678.rows packet01678.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01678_nodup : (packet01678.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01678.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01678_checked :
    exteriorCheck (completeBank literalKernelBank) packet01678.box packet01678.compactDirect packet01678.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01678.box
    packet01678.compactDirect packet01678.compactReciprocal packet01678.rows packet01678.bounds
    pairs01678_nodup.1 pairs01678_nodup.2 rows01678_checked corners01678_checked budget01678_checked

  exact h

#print axioms exterior01678_checked

theorem rows01679_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01679.compactDirect packet01679.compactReciprocal packet01679.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01679_checked : cornerEntriesCheck packet01679.box packet01679.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01679_checked : factoredBudgetCheck packet01679.rows packet01679.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01679_nodup : (packet01679.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01679.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01679_checked :
    exteriorCheck (completeBank literalKernelBank) packet01679.box packet01679.compactDirect packet01679.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01679.box
    packet01679.compactDirect packet01679.compactReciprocal packet01679.rows packet01679.bounds
    pairs01679_nodup.1 pairs01679_nodup.2 rows01679_checked corners01679_checked budget01679_checked

  exact h

#print axioms exterior01679_checked

theorem rows01680_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01680.compactDirect packet01680.compactReciprocal packet01680.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01680_checked : cornerEntriesCheck packet01680.box packet01680.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01680_checked : factoredBudgetCheck packet01680.rows packet01680.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01680_nodup : (packet01680.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01680.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01680_checked :
    exteriorCheck (completeBank literalKernelBank) packet01680.box packet01680.compactDirect packet01680.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01680.box
    packet01680.compactDirect packet01680.compactReciprocal packet01680.rows packet01680.bounds
    pairs01680_nodup.1 pairs01680_nodup.2 rows01680_checked corners01680_checked budget01680_checked

  exact h

#print axioms exterior01680_checked

theorem rows01681_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01681.compactDirect packet01681.compactReciprocal packet01681.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01681_checked : cornerEntriesCheck packet01681.box packet01681.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01681_checked : factoredBudgetCheck packet01681.rows packet01681.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01681_nodup : (packet01681.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01681.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01681_checked :
    exteriorCheck (completeBank literalKernelBank) packet01681.box packet01681.compactDirect packet01681.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01681.box
    packet01681.compactDirect packet01681.compactReciprocal packet01681.rows packet01681.bounds
    pairs01681_nodup.1 pairs01681_nodup.2 rows01681_checked corners01681_checked budget01681_checked

  exact h

#print axioms exterior01681_checked

theorem rows01682_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01682.compactDirect packet01682.compactReciprocal packet01682.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01682_checked : cornerEntriesCheck packet01682.box packet01682.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01682_checked : factoredBudgetCheck packet01682.rows packet01682.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01682_nodup : (packet01682.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01682.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01682_checked :
    exteriorCheck (completeBank literalKernelBank) packet01682.box packet01682.compactDirect packet01682.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01682.box
    packet01682.compactDirect packet01682.compactReciprocal packet01682.rows packet01682.bounds
    pairs01682_nodup.1 pairs01682_nodup.2 rows01682_checked corners01682_checked budget01682_checked

  exact h

#print axioms exterior01682_checked

theorem rows01683_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01683.compactDirect packet01683.compactReciprocal packet01683.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01683_checked : cornerEntriesCheck packet01683.box packet01683.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01683_checked : factoredBudgetCheck packet01683.rows packet01683.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01683_nodup : (packet01683.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01683.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01683_checked :
    exteriorCheck (completeBank literalKernelBank) packet01683.box packet01683.compactDirect packet01683.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01683.box
    packet01683.compactDirect packet01683.compactReciprocal packet01683.rows packet01683.bounds
    pairs01683_nodup.1 pairs01683_nodup.2 rows01683_checked corners01683_checked budget01683_checked

  exact h

#print axioms exterior01683_checked

theorem rows01684_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01684.compactDirect packet01684.compactReciprocal packet01684.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01684_checked : cornerEntriesCheck packet01684.box packet01684.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01684_checked : factoredBudgetCheck packet01684.rows packet01684.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01684_nodup : (packet01684.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01684.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01684_checked :
    exteriorCheck (completeBank literalKernelBank) packet01684.box packet01684.compactDirect packet01684.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01684.box
    packet01684.compactDirect packet01684.compactReciprocal packet01684.rows packet01684.bounds
    pairs01684_nodup.1 pairs01684_nodup.2 rows01684_checked corners01684_checked budget01684_checked

  exact h

#print axioms exterior01684_checked

theorem rows01685_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01685.compactDirect packet01685.compactReciprocal packet01685.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01685_checked : cornerEntriesCheck packet01685.box packet01685.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01685_checked : factoredBudgetCheck packet01685.rows packet01685.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01685_nodup : (packet01685.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01685.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01685_checked :
    exteriorCheck (completeBank literalKernelBank) packet01685.box packet01685.compactDirect packet01685.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01685.box
    packet01685.compactDirect packet01685.compactReciprocal packet01685.rows packet01685.bounds
    pairs01685_nodup.1 pairs01685_nodup.2 rows01685_checked corners01685_checked budget01685_checked

  exact h

#print axioms exterior01685_checked

theorem rows01686_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01686.compactDirect packet01686.compactReciprocal packet01686.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01686_checked : cornerEntriesCheck packet01686.box packet01686.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01686_checked : factoredBudgetCheck packet01686.rows packet01686.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01686_nodup : (packet01686.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01686.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01686_checked :
    exteriorCheck (completeBank literalKernelBank) packet01686.box packet01686.compactDirect packet01686.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01686.box
    packet01686.compactDirect packet01686.compactReciprocal packet01686.rows packet01686.bounds
    pairs01686_nodup.1 pairs01686_nodup.2 rows01686_checked corners01686_checked budget01686_checked

  exact h

#print axioms exterior01686_checked

theorem rows01687_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01687.compactDirect packet01687.compactReciprocal packet01687.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01687_checked : cornerEntriesCheck packet01687.box packet01687.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01687_checked : factoredBudgetCheck packet01687.rows packet01687.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01687_nodup : (packet01687.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01687.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01687_checked :
    exteriorCheck (completeBank literalKernelBank) packet01687.box packet01687.compactDirect packet01687.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01687.box
    packet01687.compactDirect packet01687.compactReciprocal packet01687.rows packet01687.bounds
    pairs01687_nodup.1 pairs01687_nodup.2 rows01687_checked corners01687_checked budget01687_checked

  exact h

#print axioms exterior01687_checked

theorem rows01688_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01688.compactDirect packet01688.compactReciprocal packet01688.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01688_checked : cornerEntriesCheck packet01688.box packet01688.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01688_checked : factoredBudgetCheck packet01688.rows packet01688.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01688_nodup : (packet01688.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01688.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01688_checked :
    exteriorCheck (completeBank literalKernelBank) packet01688.box packet01688.compactDirect packet01688.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01688.box
    packet01688.compactDirect packet01688.compactReciprocal packet01688.rows packet01688.bounds
    pairs01688_nodup.1 pairs01688_nodup.2 rows01688_checked corners01688_checked budget01688_checked

  exact h

#print axioms exterior01688_checked

theorem rows01689_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01689.compactDirect packet01689.compactReciprocal packet01689.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01689_checked : cornerEntriesCheck packet01689.box packet01689.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01689_checked : factoredBudgetCheck packet01689.rows packet01689.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01689_nodup : (packet01689.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01689.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01689_checked :
    exteriorCheck (completeBank literalKernelBank) packet01689.box packet01689.compactDirect packet01689.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01689.box
    packet01689.compactDirect packet01689.compactReciprocal packet01689.rows packet01689.bounds
    pairs01689_nodup.1 pairs01689_nodup.2 rows01689_checked corners01689_checked budget01689_checked

  exact h

#print axioms exterior01689_checked

theorem rows01690_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01690.compactDirect packet01690.compactReciprocal packet01690.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01690_checked : cornerEntriesCheck packet01690.box packet01690.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01690_checked : factoredBudgetCheck packet01690.rows packet01690.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01690_nodup : (packet01690.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01690.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01690_checked :
    exteriorCheck (completeBank literalKernelBank) packet01690.box packet01690.compactDirect packet01690.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01690.box
    packet01690.compactDirect packet01690.compactReciprocal packet01690.rows packet01690.bounds
    pairs01690_nodup.1 pairs01690_nodup.2 rows01690_checked corners01690_checked budget01690_checked

  exact h

#print axioms exterior01690_checked

theorem rows01691_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01691.compactDirect packet01691.compactReciprocal packet01691.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01691_checked : cornerEntriesCheck packet01691.box packet01691.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01691_checked : factoredBudgetCheck packet01691.rows packet01691.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01691_nodup : (packet01691.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01691.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01691_checked :
    exteriorCheck (completeBank literalKernelBank) packet01691.box packet01691.compactDirect packet01691.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01691.box
    packet01691.compactDirect packet01691.compactReciprocal packet01691.rows packet01691.bounds
    pairs01691_nodup.1 pairs01691_nodup.2 rows01691_checked corners01691_checked budget01691_checked

  exact h

#print axioms exterior01691_checked

theorem rows01692_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01692.compactDirect packet01692.compactReciprocal packet01692.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01692_checked : cornerEntriesCheck packet01692.box packet01692.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01692_checked : factoredBudgetCheck packet01692.rows packet01692.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01692_nodup : (packet01692.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01692.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01692_checked :
    exteriorCheck (completeBank literalKernelBank) packet01692.box packet01692.compactDirect packet01692.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01692.box
    packet01692.compactDirect packet01692.compactReciprocal packet01692.rows packet01692.bounds
    pairs01692_nodup.1 pairs01692_nodup.2 rows01692_checked corners01692_checked budget01692_checked

  exact h

#print axioms exterior01692_checked

theorem rows01693_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01693.compactDirect packet01693.compactReciprocal packet01693.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01693_checked : cornerEntriesCheck packet01693.box packet01693.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01693_checked : factoredBudgetCheck packet01693.rows packet01693.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01693_nodup : (packet01693.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01693.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01693_checked :
    exteriorCheck (completeBank literalKernelBank) packet01693.box packet01693.compactDirect packet01693.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01693.box
    packet01693.compactDirect packet01693.compactReciprocal packet01693.rows packet01693.bounds
    pairs01693_nodup.1 pairs01693_nodup.2 rows01693_checked corners01693_checked budget01693_checked

  exact h

#print axioms exterior01693_checked

theorem rows01694_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01694.compactDirect packet01694.compactReciprocal packet01694.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01694_checked : cornerEntriesCheck packet01694.box packet01694.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01694_checked : factoredBudgetCheck packet01694.rows packet01694.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01694_nodup : (packet01694.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01694.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01694_checked :
    exteriorCheck (completeBank literalKernelBank) packet01694.box packet01694.compactDirect packet01694.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01694.box
    packet01694.compactDirect packet01694.compactReciprocal packet01694.rows packet01694.bounds
    pairs01694_nodup.1 pairs01694_nodup.2 rows01694_checked corners01694_checked budget01694_checked

  exact h

#print axioms exterior01694_checked

theorem rows01695_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01695.compactDirect packet01695.compactReciprocal packet01695.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01695_checked : cornerEntriesCheck packet01695.box packet01695.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01695_checked : factoredBudgetCheck packet01695.rows packet01695.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01695_nodup : (packet01695.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01695.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01695_checked :
    exteriorCheck (completeBank literalKernelBank) packet01695.box packet01695.compactDirect packet01695.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01695.box
    packet01695.compactDirect packet01695.compactReciprocal packet01695.rows packet01695.bounds
    pairs01695_nodup.1 pairs01695_nodup.2 rows01695_checked corners01695_checked budget01695_checked

  exact h

#print axioms exterior01695_checked

theorem rows01696_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01696.compactDirect packet01696.compactReciprocal packet01696.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01696_checked : cornerEntriesCheck packet01696.box packet01696.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01696_checked : factoredBudgetCheck packet01696.rows packet01696.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01696_nodup : (packet01696.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01696.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01696_checked :
    exteriorCheck (completeBank literalKernelBank) packet01696.box packet01696.compactDirect packet01696.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01696.box
    packet01696.compactDirect packet01696.compactReciprocal packet01696.rows packet01696.bounds
    pairs01696_nodup.1 pairs01696_nodup.2 rows01696_checked corners01696_checked budget01696_checked

  exact h

#print axioms exterior01696_checked

theorem rows01697_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01697.compactDirect packet01697.compactReciprocal packet01697.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01697_checked : cornerEntriesCheck packet01697.box packet01697.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01697_checked : factoredBudgetCheck packet01697.rows packet01697.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01697_nodup : (packet01697.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01697.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01697_checked :
    exteriorCheck (completeBank literalKernelBank) packet01697.box packet01697.compactDirect packet01697.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01697.box
    packet01697.compactDirect packet01697.compactReciprocal packet01697.rows packet01697.bounds
    pairs01697_nodup.1 pairs01697_nodup.2 rows01697_checked corners01697_checked budget01697_checked

  exact h

#print axioms exterior01697_checked

theorem rows01698_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01698.compactDirect packet01698.compactReciprocal packet01698.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01698_checked : cornerEntriesCheck packet01698.box packet01698.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01698_checked : factoredBudgetCheck packet01698.rows packet01698.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01698_nodup : (packet01698.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01698.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01698_checked :
    exteriorCheck (completeBank literalKernelBank) packet01698.box packet01698.compactDirect packet01698.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01698.box
    packet01698.compactDirect packet01698.compactReciprocal packet01698.rows packet01698.bounds
    pairs01698_nodup.1 pairs01698_nodup.2 rows01698_checked corners01698_checked budget01698_checked

  exact h

#print axioms exterior01698_checked

theorem rows01699_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01699.compactDirect packet01699.compactReciprocal packet01699.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01699_checked : cornerEntriesCheck packet01699.box packet01699.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01699_checked : factoredBudgetCheck packet01699.rows packet01699.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01699_nodup : (packet01699.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01699.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01699_checked :
    exteriorCheck (completeBank literalKernelBank) packet01699.box packet01699.compactDirect packet01699.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01699.box
    packet01699.compactDirect packet01699.compactReciprocal packet01699.rows packet01699.bounds
    pairs01699_nodup.1 pairs01699_nodup.2 rows01699_checked corners01699_checked budget01699_checked

  exact h

#print axioms exterior01699_checked

theorem rows01700_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01700.compactDirect packet01700.compactReciprocal packet01700.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01700_checked : cornerEntriesCheck packet01700.box packet01700.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01700_checked : factoredBudgetCheck packet01700.rows packet01700.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01700_nodup : (packet01700.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01700.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01700_checked :
    exteriorCheck (completeBank literalKernelBank) packet01700.box packet01700.compactDirect packet01700.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01700.box
    packet01700.compactDirect packet01700.compactReciprocal packet01700.rows packet01700.bounds
    pairs01700_nodup.1 pairs01700_nodup.2 rows01700_checked corners01700_checked budget01700_checked

  exact h

#print axioms exterior01700_checked

theorem rows01701_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01701.compactDirect packet01701.compactReciprocal packet01701.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01701_checked : cornerEntriesCheck packet01701.box packet01701.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01701_checked : factoredBudgetCheck packet01701.rows packet01701.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01701_nodup : (packet01701.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01701.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01701_checked :
    exteriorCheck (completeBank literalKernelBank) packet01701.box packet01701.compactDirect packet01701.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01701.box
    packet01701.compactDirect packet01701.compactReciprocal packet01701.rows packet01701.bounds
    pairs01701_nodup.1 pairs01701_nodup.2 rows01701_checked corners01701_checked budget01701_checked

  exact h

#print axioms exterior01701_checked

theorem rows01702_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01702.compactDirect packet01702.compactReciprocal packet01702.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01702_checked : cornerEntriesCheck packet01702.box packet01702.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01702_checked : factoredBudgetCheck packet01702.rows packet01702.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01702_nodup : (packet01702.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01702.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01702_checked :
    exteriorCheck (completeBank literalKernelBank) packet01702.box packet01702.compactDirect packet01702.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01702.box
    packet01702.compactDirect packet01702.compactReciprocal packet01702.rows packet01702.bounds
    pairs01702_nodup.1 pairs01702_nodup.2 rows01702_checked corners01702_checked budget01702_checked

  exact h

#print axioms exterior01702_checked

theorem rows01703_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01703.compactDirect packet01703.compactReciprocal packet01703.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01703_checked : cornerEntriesCheck packet01703.box packet01703.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01703_checked : factoredBudgetCheck packet01703.rows packet01703.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01703_nodup : (packet01703.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01703.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01703_checked :
    exteriorCheck (completeBank literalKernelBank) packet01703.box packet01703.compactDirect packet01703.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01703.box
    packet01703.compactDirect packet01703.compactReciprocal packet01703.rows packet01703.bounds
    pairs01703_nodup.1 pairs01703_nodup.2 rows01703_checked corners01703_checked budget01703_checked

  exact h

#print axioms exterior01703_checked

theorem rows01704_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01704.compactDirect packet01704.compactReciprocal packet01704.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01704_checked : cornerEntriesCheck packet01704.box packet01704.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01704_checked : factoredBudgetCheck packet01704.rows packet01704.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01704_nodup : (packet01704.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01704.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01704_checked :
    exteriorCheck (completeBank literalKernelBank) packet01704.box packet01704.compactDirect packet01704.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01704.box
    packet01704.compactDirect packet01704.compactReciprocal packet01704.rows packet01704.bounds
    pairs01704_nodup.1 pairs01704_nodup.2 rows01704_checked corners01704_checked budget01704_checked

  exact h

#print axioms exterior01704_checked

theorem rows01705_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01705.compactDirect packet01705.compactReciprocal packet01705.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01705_checked : cornerEntriesCheck packet01705.box packet01705.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01705_checked : factoredBudgetCheck packet01705.rows packet01705.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01705_nodup : (packet01705.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01705.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01705_checked :
    exteriorCheck (completeBank literalKernelBank) packet01705.box packet01705.compactDirect packet01705.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01705.box
    packet01705.compactDirect packet01705.compactReciprocal packet01705.rows packet01705.bounds
    pairs01705_nodup.1 pairs01705_nodup.2 rows01705_checked corners01705_checked budget01705_checked

  exact h

#print axioms exterior01705_checked

theorem rows01706_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01706.compactDirect packet01706.compactReciprocal packet01706.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01706_checked : cornerEntriesCheck packet01706.box packet01706.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01706_checked : factoredBudgetCheck packet01706.rows packet01706.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01706_nodup : (packet01706.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01706.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01706_checked :
    exteriorCheck (completeBank literalKernelBank) packet01706.box packet01706.compactDirect packet01706.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01706.box
    packet01706.compactDirect packet01706.compactReciprocal packet01706.rows packet01706.bounds
    pairs01706_nodup.1 pairs01706_nodup.2 rows01706_checked corners01706_checked budget01706_checked

  exact h

#print axioms exterior01706_checked

theorem rows01707_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01707.compactDirect packet01707.compactReciprocal packet01707.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01707_checked : cornerEntriesCheck packet01707.box packet01707.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01707_checked : factoredBudgetCheck packet01707.rows packet01707.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01707_nodup : (packet01707.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01707.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01707_checked :
    exteriorCheck (completeBank literalKernelBank) packet01707.box packet01707.compactDirect packet01707.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01707.box
    packet01707.compactDirect packet01707.compactReciprocal packet01707.rows packet01707.bounds
    pairs01707_nodup.1 pairs01707_nodup.2 rows01707_checked corners01707_checked budget01707_checked

  exact h

#print axioms exterior01707_checked

theorem rows01708_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01708.compactDirect packet01708.compactReciprocal packet01708.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01708_checked : cornerEntriesCheck packet01708.box packet01708.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01708_checked : factoredBudgetCheck packet01708.rows packet01708.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01708_nodup : (packet01708.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01708.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01708_checked :
    exteriorCheck (completeBank literalKernelBank) packet01708.box packet01708.compactDirect packet01708.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01708.box
    packet01708.compactDirect packet01708.compactReciprocal packet01708.rows packet01708.bounds
    pairs01708_nodup.1 pairs01708_nodup.2 rows01708_checked corners01708_checked budget01708_checked

  exact h

#print axioms exterior01708_checked

theorem rows01709_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01709.compactDirect packet01709.compactReciprocal packet01709.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01709_checked : cornerEntriesCheck packet01709.box packet01709.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01709_checked : factoredBudgetCheck packet01709.rows packet01709.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01709_nodup : (packet01709.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01709.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01709_checked :
    exteriorCheck (completeBank literalKernelBank) packet01709.box packet01709.compactDirect packet01709.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01709.box
    packet01709.compactDirect packet01709.compactReciprocal packet01709.rows packet01709.bounds
    pairs01709_nodup.1 pairs01709_nodup.2 rows01709_checked corners01709_checked budget01709_checked

  exact h

#print axioms exterior01709_checked

theorem rows01710_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01710.compactDirect packet01710.compactReciprocal packet01710.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01710_checked : cornerEntriesCheck packet01710.box packet01710.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01710_checked : factoredBudgetCheck packet01710.rows packet01710.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01710_nodup : (packet01710.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01710.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01710_checked :
    exteriorCheck (completeBank literalKernelBank) packet01710.box packet01710.compactDirect packet01710.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01710.box
    packet01710.compactDirect packet01710.compactReciprocal packet01710.rows packet01710.bounds
    pairs01710_nodup.1 pairs01710_nodup.2 rows01710_checked corners01710_checked budget01710_checked

  exact h

#print axioms exterior01710_checked

theorem rows01711_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01711.compactDirect packet01711.compactReciprocal packet01711.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01711_checked : cornerEntriesCheck packet01711.box packet01711.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01711_checked : factoredBudgetCheck packet01711.rows packet01711.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01711_nodup : (packet01711.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01711.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01711_checked :
    exteriorCheck (completeBank literalKernelBank) packet01711.box packet01711.compactDirect packet01711.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01711.box
    packet01711.compactDirect packet01711.compactReciprocal packet01711.rows packet01711.bounds
    pairs01711_nodup.1 pairs01711_nodup.2 rows01711_checked corners01711_checked budget01711_checked

  exact h

#print axioms exterior01711_checked

theorem rows01712_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01712.compactDirect packet01712.compactReciprocal packet01712.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01712_checked : cornerEntriesCheck packet01712.box packet01712.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01712_checked : factoredBudgetCheck packet01712.rows packet01712.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01712_nodup : (packet01712.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01712.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01712_checked :
    exteriorCheck (completeBank literalKernelBank) packet01712.box packet01712.compactDirect packet01712.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01712.box
    packet01712.compactDirect packet01712.compactReciprocal packet01712.rows packet01712.bounds
    pairs01712_nodup.1 pairs01712_nodup.2 rows01712_checked corners01712_checked budget01712_checked

  exact h

#print axioms exterior01712_checked

theorem rows01713_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01713.compactDirect packet01713.compactReciprocal packet01713.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01713_checked : cornerEntriesCheck packet01713.box packet01713.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01713_checked : factoredBudgetCheck packet01713.rows packet01713.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01713_nodup : (packet01713.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01713.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01713_checked :
    exteriorCheck (completeBank literalKernelBank) packet01713.box packet01713.compactDirect packet01713.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01713.box
    packet01713.compactDirect packet01713.compactReciprocal packet01713.rows packet01713.bounds
    pairs01713_nodup.1 pairs01713_nodup.2 rows01713_checked corners01713_checked budget01713_checked

  exact h

#print axioms exterior01713_checked

theorem rows01714_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01714.compactDirect packet01714.compactReciprocal packet01714.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01714_checked : cornerEntriesCheck packet01714.box packet01714.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01714_checked : factoredBudgetCheck packet01714.rows packet01714.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01714_nodup : (packet01714.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01714.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01714_checked :
    exteriorCheck (completeBank literalKernelBank) packet01714.box packet01714.compactDirect packet01714.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01714.box
    packet01714.compactDirect packet01714.compactReciprocal packet01714.rows packet01714.bounds
    pairs01714_nodup.1 pairs01714_nodup.2 rows01714_checked corners01714_checked budget01714_checked

  exact h

#print axioms exterior01714_checked

theorem rows01715_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01715.compactDirect packet01715.compactReciprocal packet01715.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01715_checked : cornerEntriesCheck packet01715.box packet01715.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01715_checked : factoredBudgetCheck packet01715.rows packet01715.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01715_nodup : (packet01715.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01715.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01715_checked :
    exteriorCheck (completeBank literalKernelBank) packet01715.box packet01715.compactDirect packet01715.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01715.box
    packet01715.compactDirect packet01715.compactReciprocal packet01715.rows packet01715.bounds
    pairs01715_nodup.1 pairs01715_nodup.2 rows01715_checked corners01715_checked budget01715_checked

  exact h

#print axioms exterior01715_checked

theorem rows01716_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01716.compactDirect packet01716.compactReciprocal packet01716.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01716_checked : cornerEntriesCheck packet01716.box packet01716.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01716_checked : factoredBudgetCheck packet01716.rows packet01716.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01716_nodup : (packet01716.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01716.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01716_checked :
    exteriorCheck (completeBank literalKernelBank) packet01716.box packet01716.compactDirect packet01716.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01716.box
    packet01716.compactDirect packet01716.compactReciprocal packet01716.rows packet01716.bounds
    pairs01716_nodup.1 pairs01716_nodup.2 rows01716_checked corners01716_checked budget01716_checked

  exact h

#print axioms exterior01716_checked

theorem rows01717_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01717.compactDirect packet01717.compactReciprocal packet01717.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01717_checked : cornerEntriesCheck packet01717.box packet01717.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01717_checked : factoredBudgetCheck packet01717.rows packet01717.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01717_nodup : (packet01717.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01717.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01717_checked :
    exteriorCheck (completeBank literalKernelBank) packet01717.box packet01717.compactDirect packet01717.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01717.box
    packet01717.compactDirect packet01717.compactReciprocal packet01717.rows packet01717.bounds
    pairs01717_nodup.1 pairs01717_nodup.2 rows01717_checked corners01717_checked budget01717_checked

  exact h

#print axioms exterior01717_checked

theorem rows01718_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01718.compactDirect packet01718.compactReciprocal packet01718.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01718_checked : cornerEntriesCheck packet01718.box packet01718.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01718_checked : factoredBudgetCheck packet01718.rows packet01718.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01718_nodup : (packet01718.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01718.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01718_checked :
    exteriorCheck (completeBank literalKernelBank) packet01718.box packet01718.compactDirect packet01718.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01718.box
    packet01718.compactDirect packet01718.compactReciprocal packet01718.rows packet01718.bounds
    pairs01718_nodup.1 pairs01718_nodup.2 rows01718_checked corners01718_checked budget01718_checked

  exact h

#print axioms exterior01718_checked

theorem rows01719_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01719.compactDirect packet01719.compactReciprocal packet01719.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01719_checked : cornerEntriesCheck packet01719.box packet01719.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01719_checked : factoredBudgetCheck packet01719.rows packet01719.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01719_nodup : (packet01719.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01719.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01719_checked :
    exteriorCheck (completeBank literalKernelBank) packet01719.box packet01719.compactDirect packet01719.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01719.box
    packet01719.compactDirect packet01719.compactReciprocal packet01719.rows packet01719.bounds
    pairs01719_nodup.1 pairs01719_nodup.2 rows01719_checked corners01719_checked budget01719_checked

  exact h

#print axioms exterior01719_checked

theorem rows01720_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01720.compactDirect packet01720.compactReciprocal packet01720.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01720_checked : cornerEntriesCheck packet01720.box packet01720.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01720_checked : factoredBudgetCheck packet01720.rows packet01720.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01720_nodup : (packet01720.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01720.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01720_checked :
    exteriorCheck (completeBank literalKernelBank) packet01720.box packet01720.compactDirect packet01720.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01720.box
    packet01720.compactDirect packet01720.compactReciprocal packet01720.rows packet01720.bounds
    pairs01720_nodup.1 pairs01720_nodup.2 rows01720_checked corners01720_checked budget01720_checked

  exact h

#print axioms exterior01720_checked

theorem rows01721_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01721.compactDirect packet01721.compactReciprocal packet01721.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01721_checked : cornerEntriesCheck packet01721.box packet01721.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01721_checked : factoredBudgetCheck packet01721.rows packet01721.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01721_nodup : (packet01721.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01721.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01721_checked :
    exteriorCheck (completeBank literalKernelBank) packet01721.box packet01721.compactDirect packet01721.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01721.box
    packet01721.compactDirect packet01721.compactReciprocal packet01721.rows packet01721.bounds
    pairs01721_nodup.1 pairs01721_nodup.2 rows01721_checked corners01721_checked budget01721_checked

  exact h

#print axioms exterior01721_checked

theorem rows01722_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01722.compactDirect packet01722.compactReciprocal packet01722.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01722_checked : cornerEntriesCheck packet01722.box packet01722.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01722_checked : factoredBudgetCheck packet01722.rows packet01722.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01722_nodup : (packet01722.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01722.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01722_checked :
    exteriorCheck (completeBank literalKernelBank) packet01722.box packet01722.compactDirect packet01722.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01722.box
    packet01722.compactDirect packet01722.compactReciprocal packet01722.rows packet01722.bounds
    pairs01722_nodup.1 pairs01722_nodup.2 rows01722_checked corners01722_checked budget01722_checked

  exact h

#print axioms exterior01722_checked

theorem rows01723_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01723.compactDirect packet01723.compactReciprocal packet01723.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01723_checked : cornerEntriesCheck packet01723.box packet01723.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01723_checked : factoredBudgetCheck packet01723.rows packet01723.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01723_nodup : (packet01723.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01723.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01723_checked :
    exteriorCheck (completeBank literalKernelBank) packet01723.box packet01723.compactDirect packet01723.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01723.box
    packet01723.compactDirect packet01723.compactReciprocal packet01723.rows packet01723.bounds
    pairs01723_nodup.1 pairs01723_nodup.2 rows01723_checked corners01723_checked budget01723_checked

  exact h

#print axioms exterior01723_checked

theorem rows01724_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01724.compactDirect packet01724.compactReciprocal packet01724.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01724_checked : cornerEntriesCheck packet01724.box packet01724.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01724_checked : factoredBudgetCheck packet01724.rows packet01724.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01724_nodup : (packet01724.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01724.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01724_checked :
    exteriorCheck (completeBank literalKernelBank) packet01724.box packet01724.compactDirect packet01724.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01724.box
    packet01724.compactDirect packet01724.compactReciprocal packet01724.rows packet01724.bounds
    pairs01724_nodup.1 pairs01724_nodup.2 rows01724_checked corners01724_checked budget01724_checked

  exact h

#print axioms exterior01724_checked

theorem rows01725_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01725.compactDirect packet01725.compactReciprocal packet01725.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01725_checked : cornerEntriesCheck packet01725.box packet01725.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01725_checked : factoredBudgetCheck packet01725.rows packet01725.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01725_nodup : (packet01725.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01725.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01725_checked :
    exteriorCheck (completeBank literalKernelBank) packet01725.box packet01725.compactDirect packet01725.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01725.box
    packet01725.compactDirect packet01725.compactReciprocal packet01725.rows packet01725.bounds
    pairs01725_nodup.1 pairs01725_nodup.2 rows01725_checked corners01725_checked budget01725_checked

  exact h

#print axioms exterior01725_checked

theorem rows01726_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01726.compactDirect packet01726.compactReciprocal packet01726.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01726_checked : cornerEntriesCheck packet01726.box packet01726.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01726_checked : factoredBudgetCheck packet01726.rows packet01726.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01726_nodup : (packet01726.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01726.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01726_checked :
    exteriorCheck (completeBank literalKernelBank) packet01726.box packet01726.compactDirect packet01726.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01726.box
    packet01726.compactDirect packet01726.compactReciprocal packet01726.rows packet01726.bounds
    pairs01726_nodup.1 pairs01726_nodup.2 rows01726_checked corners01726_checked budget01726_checked

  exact h

#print axioms exterior01726_checked

theorem rows01727_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01727.compactDirect packet01727.compactReciprocal packet01727.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01727_checked : cornerEntriesCheck packet01727.box packet01727.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01727_checked : factoredBudgetCheck packet01727.rows packet01727.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01727_nodup : (packet01727.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01727.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01727_checked :
    exteriorCheck (completeBank literalKernelBank) packet01727.box packet01727.compactDirect packet01727.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01727.box
    packet01727.compactDirect packet01727.compactReciprocal packet01727.rows packet01727.bounds
    pairs01727_nodup.1 pairs01727_nodup.2 rows01727_checked corners01727_checked budget01727_checked

  exact h

#print axioms exterior01727_checked

theorem packetBlock0026Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0000 n).box
      (packetBlock0026Node0000 n).compactDirect (packetBlock0026Node0000 n).compactReciprocal=true := by
  unfold packetBlock0026Node0000
  split
  · exact exterior01664_checked
  · exact exterior01665_checked

theorem packetBlock0026Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0001 n).box
      (packetBlock0026Node0001 n).compactDirect (packetBlock0026Node0001 n).compactReciprocal=true := by
  unfold packetBlock0026Node0001
  split
  · exact exterior01666_checked
  · exact exterior01667_checked

theorem packetBlock0026Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0002 n).box
      (packetBlock0026Node0002 n).compactDirect (packetBlock0026Node0002 n).compactReciprocal=true := by
  unfold packetBlock0026Node0002
  split
  · exact packetBlock0026Node0000_checked n
  · exact packetBlock0026Node0001_checked n

theorem packetBlock0026Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0003 n).box
      (packetBlock0026Node0003 n).compactDirect (packetBlock0026Node0003 n).compactReciprocal=true := by
  unfold packetBlock0026Node0003
  split
  · exact exterior01668_checked
  · exact exterior01669_checked

theorem packetBlock0026Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0004 n).box
      (packetBlock0026Node0004 n).compactDirect (packetBlock0026Node0004 n).compactReciprocal=true := by
  unfold packetBlock0026Node0004
  split
  · exact exterior01670_checked
  · exact exterior01671_checked

theorem packetBlock0026Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0005 n).box
      (packetBlock0026Node0005 n).compactDirect (packetBlock0026Node0005 n).compactReciprocal=true := by
  unfold packetBlock0026Node0005
  split
  · exact packetBlock0026Node0003_checked n
  · exact packetBlock0026Node0004_checked n

theorem packetBlock0026Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0006 n).box
      (packetBlock0026Node0006 n).compactDirect (packetBlock0026Node0006 n).compactReciprocal=true := by
  unfold packetBlock0026Node0006
  split
  · exact packetBlock0026Node0002_checked n
  · exact packetBlock0026Node0005_checked n

theorem packetBlock0026Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0007 n).box
      (packetBlock0026Node0007 n).compactDirect (packetBlock0026Node0007 n).compactReciprocal=true := by
  unfold packetBlock0026Node0007
  split
  · exact exterior01672_checked
  · exact exterior01673_checked

theorem packetBlock0026Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0008 n).box
      (packetBlock0026Node0008 n).compactDirect (packetBlock0026Node0008 n).compactReciprocal=true := by
  unfold packetBlock0026Node0008
  split
  · exact exterior01674_checked
  · exact exterior01675_checked

theorem packetBlock0026Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0009 n).box
      (packetBlock0026Node0009 n).compactDirect (packetBlock0026Node0009 n).compactReciprocal=true := by
  unfold packetBlock0026Node0009
  split
  · exact packetBlock0026Node0007_checked n
  · exact packetBlock0026Node0008_checked n

theorem packetBlock0026Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0010 n).box
      (packetBlock0026Node0010 n).compactDirect (packetBlock0026Node0010 n).compactReciprocal=true := by
  unfold packetBlock0026Node0010
  split
  · exact exterior01676_checked
  · exact exterior01677_checked

theorem packetBlock0026Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0011 n).box
      (packetBlock0026Node0011 n).compactDirect (packetBlock0026Node0011 n).compactReciprocal=true := by
  unfold packetBlock0026Node0011
  split
  · exact exterior01678_checked
  · exact exterior01679_checked

theorem packetBlock0026Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0012 n).box
      (packetBlock0026Node0012 n).compactDirect (packetBlock0026Node0012 n).compactReciprocal=true := by
  unfold packetBlock0026Node0012
  split
  · exact packetBlock0026Node0010_checked n
  · exact packetBlock0026Node0011_checked n

theorem packetBlock0026Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0013 n).box
      (packetBlock0026Node0013 n).compactDirect (packetBlock0026Node0013 n).compactReciprocal=true := by
  unfold packetBlock0026Node0013
  split
  · exact packetBlock0026Node0009_checked n
  · exact packetBlock0026Node0012_checked n

theorem packetBlock0026Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0014 n).box
      (packetBlock0026Node0014 n).compactDirect (packetBlock0026Node0014 n).compactReciprocal=true := by
  unfold packetBlock0026Node0014
  split
  · exact packetBlock0026Node0006_checked n
  · exact packetBlock0026Node0013_checked n

theorem packetBlock0026Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0015 n).box
      (packetBlock0026Node0015 n).compactDirect (packetBlock0026Node0015 n).compactReciprocal=true := by
  unfold packetBlock0026Node0015
  split
  · exact exterior01680_checked
  · exact exterior01681_checked

theorem packetBlock0026Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0016 n).box
      (packetBlock0026Node0016 n).compactDirect (packetBlock0026Node0016 n).compactReciprocal=true := by
  unfold packetBlock0026Node0016
  split
  · exact exterior01682_checked
  · exact exterior01683_checked

theorem packetBlock0026Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0017 n).box
      (packetBlock0026Node0017 n).compactDirect (packetBlock0026Node0017 n).compactReciprocal=true := by
  unfold packetBlock0026Node0017
  split
  · exact packetBlock0026Node0015_checked n
  · exact packetBlock0026Node0016_checked n

theorem packetBlock0026Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0018 n).box
      (packetBlock0026Node0018 n).compactDirect (packetBlock0026Node0018 n).compactReciprocal=true := by
  unfold packetBlock0026Node0018
  split
  · exact exterior01684_checked
  · exact exterior01685_checked

theorem packetBlock0026Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0019 n).box
      (packetBlock0026Node0019 n).compactDirect (packetBlock0026Node0019 n).compactReciprocal=true := by
  unfold packetBlock0026Node0019
  split
  · exact exterior01686_checked
  · exact exterior01687_checked

theorem packetBlock0026Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0020 n).box
      (packetBlock0026Node0020 n).compactDirect (packetBlock0026Node0020 n).compactReciprocal=true := by
  unfold packetBlock0026Node0020
  split
  · exact packetBlock0026Node0018_checked n
  · exact packetBlock0026Node0019_checked n

theorem packetBlock0026Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0021 n).box
      (packetBlock0026Node0021 n).compactDirect (packetBlock0026Node0021 n).compactReciprocal=true := by
  unfold packetBlock0026Node0021
  split
  · exact packetBlock0026Node0017_checked n
  · exact packetBlock0026Node0020_checked n

theorem packetBlock0026Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0022 n).box
      (packetBlock0026Node0022 n).compactDirect (packetBlock0026Node0022 n).compactReciprocal=true := by
  unfold packetBlock0026Node0022
  split
  · exact exterior01688_checked
  · exact exterior01689_checked

theorem packetBlock0026Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0023 n).box
      (packetBlock0026Node0023 n).compactDirect (packetBlock0026Node0023 n).compactReciprocal=true := by
  unfold packetBlock0026Node0023
  split
  · exact exterior01690_checked
  · exact exterior01691_checked

theorem packetBlock0026Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0024 n).box
      (packetBlock0026Node0024 n).compactDirect (packetBlock0026Node0024 n).compactReciprocal=true := by
  unfold packetBlock0026Node0024
  split
  · exact packetBlock0026Node0022_checked n
  · exact packetBlock0026Node0023_checked n

theorem packetBlock0026Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0025 n).box
      (packetBlock0026Node0025 n).compactDirect (packetBlock0026Node0025 n).compactReciprocal=true := by
  unfold packetBlock0026Node0025
  split
  · exact exterior01692_checked
  · exact exterior01693_checked

theorem packetBlock0026Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0026 n).box
      (packetBlock0026Node0026 n).compactDirect (packetBlock0026Node0026 n).compactReciprocal=true := by
  unfold packetBlock0026Node0026
  split
  · exact exterior01694_checked
  · exact exterior01695_checked

theorem packetBlock0026Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0027 n).box
      (packetBlock0026Node0027 n).compactDirect (packetBlock0026Node0027 n).compactReciprocal=true := by
  unfold packetBlock0026Node0027
  split
  · exact packetBlock0026Node0025_checked n
  · exact packetBlock0026Node0026_checked n

theorem packetBlock0026Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0028 n).box
      (packetBlock0026Node0028 n).compactDirect (packetBlock0026Node0028 n).compactReciprocal=true := by
  unfold packetBlock0026Node0028
  split
  · exact packetBlock0026Node0024_checked n
  · exact packetBlock0026Node0027_checked n

theorem packetBlock0026Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0029 n).box
      (packetBlock0026Node0029 n).compactDirect (packetBlock0026Node0029 n).compactReciprocal=true := by
  unfold packetBlock0026Node0029
  split
  · exact packetBlock0026Node0021_checked n
  · exact packetBlock0026Node0028_checked n

theorem packetBlock0026Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0030 n).box
      (packetBlock0026Node0030 n).compactDirect (packetBlock0026Node0030 n).compactReciprocal=true := by
  unfold packetBlock0026Node0030
  split
  · exact packetBlock0026Node0014_checked n
  · exact packetBlock0026Node0029_checked n

theorem packetBlock0026Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0031 n).box
      (packetBlock0026Node0031 n).compactDirect (packetBlock0026Node0031 n).compactReciprocal=true := by
  unfold packetBlock0026Node0031
  split
  · exact exterior01696_checked
  · exact exterior01697_checked

theorem packetBlock0026Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0032 n).box
      (packetBlock0026Node0032 n).compactDirect (packetBlock0026Node0032 n).compactReciprocal=true := by
  unfold packetBlock0026Node0032
  split
  · exact exterior01698_checked
  · exact exterior01699_checked

theorem packetBlock0026Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0033 n).box
      (packetBlock0026Node0033 n).compactDirect (packetBlock0026Node0033 n).compactReciprocal=true := by
  unfold packetBlock0026Node0033
  split
  · exact packetBlock0026Node0031_checked n
  · exact packetBlock0026Node0032_checked n

theorem packetBlock0026Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0034 n).box
      (packetBlock0026Node0034 n).compactDirect (packetBlock0026Node0034 n).compactReciprocal=true := by
  unfold packetBlock0026Node0034
  split
  · exact exterior01700_checked
  · exact exterior01701_checked

theorem packetBlock0026Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0035 n).box
      (packetBlock0026Node0035 n).compactDirect (packetBlock0026Node0035 n).compactReciprocal=true := by
  unfold packetBlock0026Node0035
  split
  · exact exterior01702_checked
  · exact exterior01703_checked

theorem packetBlock0026Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0036 n).box
      (packetBlock0026Node0036 n).compactDirect (packetBlock0026Node0036 n).compactReciprocal=true := by
  unfold packetBlock0026Node0036
  split
  · exact packetBlock0026Node0034_checked n
  · exact packetBlock0026Node0035_checked n

theorem packetBlock0026Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0037 n).box
      (packetBlock0026Node0037 n).compactDirect (packetBlock0026Node0037 n).compactReciprocal=true := by
  unfold packetBlock0026Node0037
  split
  · exact packetBlock0026Node0033_checked n
  · exact packetBlock0026Node0036_checked n

theorem packetBlock0026Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0038 n).box
      (packetBlock0026Node0038 n).compactDirect (packetBlock0026Node0038 n).compactReciprocal=true := by
  unfold packetBlock0026Node0038
  split
  · exact exterior01704_checked
  · exact exterior01705_checked

theorem packetBlock0026Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0039 n).box
      (packetBlock0026Node0039 n).compactDirect (packetBlock0026Node0039 n).compactReciprocal=true := by
  unfold packetBlock0026Node0039
  split
  · exact exterior01706_checked
  · exact exterior01707_checked

theorem packetBlock0026Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0040 n).box
      (packetBlock0026Node0040 n).compactDirect (packetBlock0026Node0040 n).compactReciprocal=true := by
  unfold packetBlock0026Node0040
  split
  · exact packetBlock0026Node0038_checked n
  · exact packetBlock0026Node0039_checked n

theorem packetBlock0026Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0041 n).box
      (packetBlock0026Node0041 n).compactDirect (packetBlock0026Node0041 n).compactReciprocal=true := by
  unfold packetBlock0026Node0041
  split
  · exact exterior01708_checked
  · exact exterior01709_checked

theorem packetBlock0026Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0042 n).box
      (packetBlock0026Node0042 n).compactDirect (packetBlock0026Node0042 n).compactReciprocal=true := by
  unfold packetBlock0026Node0042
  split
  · exact exterior01710_checked
  · exact exterior01711_checked

theorem packetBlock0026Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0043 n).box
      (packetBlock0026Node0043 n).compactDirect (packetBlock0026Node0043 n).compactReciprocal=true := by
  unfold packetBlock0026Node0043
  split
  · exact packetBlock0026Node0041_checked n
  · exact packetBlock0026Node0042_checked n

theorem packetBlock0026Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0044 n).box
      (packetBlock0026Node0044 n).compactDirect (packetBlock0026Node0044 n).compactReciprocal=true := by
  unfold packetBlock0026Node0044
  split
  · exact packetBlock0026Node0040_checked n
  · exact packetBlock0026Node0043_checked n

theorem packetBlock0026Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0045 n).box
      (packetBlock0026Node0045 n).compactDirect (packetBlock0026Node0045 n).compactReciprocal=true := by
  unfold packetBlock0026Node0045
  split
  · exact packetBlock0026Node0037_checked n
  · exact packetBlock0026Node0044_checked n

theorem packetBlock0026Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0046 n).box
      (packetBlock0026Node0046 n).compactDirect (packetBlock0026Node0046 n).compactReciprocal=true := by
  unfold packetBlock0026Node0046
  split
  · exact exterior01712_checked
  · exact exterior01713_checked

theorem packetBlock0026Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0047 n).box
      (packetBlock0026Node0047 n).compactDirect (packetBlock0026Node0047 n).compactReciprocal=true := by
  unfold packetBlock0026Node0047
  split
  · exact exterior01714_checked
  · exact exterior01715_checked

theorem packetBlock0026Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0048 n).box
      (packetBlock0026Node0048 n).compactDirect (packetBlock0026Node0048 n).compactReciprocal=true := by
  unfold packetBlock0026Node0048
  split
  · exact packetBlock0026Node0046_checked n
  · exact packetBlock0026Node0047_checked n

theorem packetBlock0026Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0049 n).box
      (packetBlock0026Node0049 n).compactDirect (packetBlock0026Node0049 n).compactReciprocal=true := by
  unfold packetBlock0026Node0049
  split
  · exact exterior01716_checked
  · exact exterior01717_checked

theorem packetBlock0026Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0050 n).box
      (packetBlock0026Node0050 n).compactDirect (packetBlock0026Node0050 n).compactReciprocal=true := by
  unfold packetBlock0026Node0050
  split
  · exact exterior01718_checked
  · exact exterior01719_checked

theorem packetBlock0026Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0051 n).box
      (packetBlock0026Node0051 n).compactDirect (packetBlock0026Node0051 n).compactReciprocal=true := by
  unfold packetBlock0026Node0051
  split
  · exact packetBlock0026Node0049_checked n
  · exact packetBlock0026Node0050_checked n

theorem packetBlock0026Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0052 n).box
      (packetBlock0026Node0052 n).compactDirect (packetBlock0026Node0052 n).compactReciprocal=true := by
  unfold packetBlock0026Node0052
  split
  · exact packetBlock0026Node0048_checked n
  · exact packetBlock0026Node0051_checked n

theorem packetBlock0026Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0053 n).box
      (packetBlock0026Node0053 n).compactDirect (packetBlock0026Node0053 n).compactReciprocal=true := by
  unfold packetBlock0026Node0053
  split
  · exact exterior01720_checked
  · exact exterior01721_checked

theorem packetBlock0026Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0054 n).box
      (packetBlock0026Node0054 n).compactDirect (packetBlock0026Node0054 n).compactReciprocal=true := by
  unfold packetBlock0026Node0054
  split
  · exact exterior01722_checked
  · exact exterior01723_checked

theorem packetBlock0026Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0055 n).box
      (packetBlock0026Node0055 n).compactDirect (packetBlock0026Node0055 n).compactReciprocal=true := by
  unfold packetBlock0026Node0055
  split
  · exact packetBlock0026Node0053_checked n
  · exact packetBlock0026Node0054_checked n

theorem packetBlock0026Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0056 n).box
      (packetBlock0026Node0056 n).compactDirect (packetBlock0026Node0056 n).compactReciprocal=true := by
  unfold packetBlock0026Node0056
  split
  · exact exterior01724_checked
  · exact exterior01725_checked

theorem packetBlock0026Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0057 n).box
      (packetBlock0026Node0057 n).compactDirect (packetBlock0026Node0057 n).compactReciprocal=true := by
  unfold packetBlock0026Node0057
  split
  · exact exterior01726_checked
  · exact exterior01727_checked

theorem packetBlock0026Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0058 n).box
      (packetBlock0026Node0058 n).compactDirect (packetBlock0026Node0058 n).compactReciprocal=true := by
  unfold packetBlock0026Node0058
  split
  · exact packetBlock0026Node0056_checked n
  · exact packetBlock0026Node0057_checked n

theorem packetBlock0026Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0059 n).box
      (packetBlock0026Node0059 n).compactDirect (packetBlock0026Node0059 n).compactReciprocal=true := by
  unfold packetBlock0026Node0059
  split
  · exact packetBlock0026Node0055_checked n
  · exact packetBlock0026Node0058_checked n

theorem packetBlock0026Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0060 n).box
      (packetBlock0026Node0060 n).compactDirect (packetBlock0026Node0060 n).compactReciprocal=true := by
  unfold packetBlock0026Node0060
  split
  · exact packetBlock0026Node0052_checked n
  · exact packetBlock0026Node0059_checked n

theorem packetBlock0026Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0061 n).box
      (packetBlock0026Node0061 n).compactDirect (packetBlock0026Node0061 n).compactReciprocal=true := by
  unfold packetBlock0026Node0061
  split
  · exact packetBlock0026Node0045_checked n
  · exact packetBlock0026Node0060_checked n

theorem packetBlock0026Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026Node0062 n).box
      (packetBlock0026Node0062 n).compactDirect (packetBlock0026Node0062 n).compactReciprocal=true := by
  unfold packetBlock0026Node0062
  split
  · exact packetBlock0026Node0030_checked n
  · exact packetBlock0026Node0061_checked n

theorem packetBlock0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0026 n).box
      (packetBlock0026 n).compactDirect (packetBlock0026 n).compactReciprocal=true := by
  exact packetBlock0026Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
