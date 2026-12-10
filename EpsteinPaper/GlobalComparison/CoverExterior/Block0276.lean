module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0276
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows17664_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17664.compactDirect packet17664.compactReciprocal packet17664.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17664_checked : cornerEntriesCheck packet17664.box packet17664.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17664_checked : factoredBudgetCheck packet17664.rows packet17664.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17664_nodup : (packet17664.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17664.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17664_checked :
    exteriorCheck (completeBank literalKernelBank) packet17664.box packet17664.compactDirect packet17664.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17664.box
    packet17664.compactDirect packet17664.compactReciprocal packet17664.rows packet17664.bounds
    pairs17664_nodup.1 pairs17664_nodup.2 rows17664_checked corners17664_checked budget17664_checked

  exact h

#print axioms exterior17664_checked

theorem rows17665_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17665.compactDirect packet17665.compactReciprocal packet17665.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17665_checked : cornerEntriesCheck packet17665.box packet17665.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17665_checked : factoredBudgetCheck packet17665.rows packet17665.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17665_nodup : (packet17665.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17665.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17665_checked :
    exteriorCheck (completeBank literalKernelBank) packet17665.box packet17665.compactDirect packet17665.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17665.box
    packet17665.compactDirect packet17665.compactReciprocal packet17665.rows packet17665.bounds
    pairs17665_nodup.1 pairs17665_nodup.2 rows17665_checked corners17665_checked budget17665_checked

  exact h

#print axioms exterior17665_checked

theorem rows17666_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17666.compactDirect packet17666.compactReciprocal packet17666.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17666_checked : cornerEntriesCheck packet17666.box packet17666.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17666_checked : factoredBudgetCheck packet17666.rows packet17666.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17666_nodup : (packet17666.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17666.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17666_checked :
    exteriorCheck (completeBank literalKernelBank) packet17666.box packet17666.compactDirect packet17666.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17666.box
    packet17666.compactDirect packet17666.compactReciprocal packet17666.rows packet17666.bounds
    pairs17666_nodup.1 pairs17666_nodup.2 rows17666_checked corners17666_checked budget17666_checked

  exact h

#print axioms exterior17666_checked

theorem rows17667_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17667.compactDirect packet17667.compactReciprocal packet17667.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17667_checked : cornerEntriesCheck packet17667.box packet17667.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17667_checked : factoredBudgetCheck packet17667.rows packet17667.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17667_nodup : (packet17667.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17667.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17667_checked :
    exteriorCheck (completeBank literalKernelBank) packet17667.box packet17667.compactDirect packet17667.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17667.box
    packet17667.compactDirect packet17667.compactReciprocal packet17667.rows packet17667.bounds
    pairs17667_nodup.1 pairs17667_nodup.2 rows17667_checked corners17667_checked budget17667_checked

  exact h

#print axioms exterior17667_checked

theorem rows17668_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17668.compactDirect packet17668.compactReciprocal packet17668.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17668_checked : cornerEntriesCheck packet17668.box packet17668.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17668_checked : factoredBudgetCheck packet17668.rows packet17668.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17668_nodup : (packet17668.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17668.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17668_checked :
    exteriorCheck (completeBank literalKernelBank) packet17668.box packet17668.compactDirect packet17668.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17668.box
    packet17668.compactDirect packet17668.compactReciprocal packet17668.rows packet17668.bounds
    pairs17668_nodup.1 pairs17668_nodup.2 rows17668_checked corners17668_checked budget17668_checked

  exact h

#print axioms exterior17668_checked

theorem rows17669_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17669.compactDirect packet17669.compactReciprocal packet17669.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17669_checked : cornerEntriesCheck packet17669.box packet17669.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17669_checked : factoredBudgetCheck packet17669.rows packet17669.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17669_nodup : (packet17669.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17669.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17669_checked :
    exteriorCheck (completeBank literalKernelBank) packet17669.box packet17669.compactDirect packet17669.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17669.box
    packet17669.compactDirect packet17669.compactReciprocal packet17669.rows packet17669.bounds
    pairs17669_nodup.1 pairs17669_nodup.2 rows17669_checked corners17669_checked budget17669_checked

  exact h

#print axioms exterior17669_checked

theorem rows17670_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17670.compactDirect packet17670.compactReciprocal packet17670.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17670_checked : cornerEntriesCheck packet17670.box packet17670.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17670_checked : factoredBudgetCheck packet17670.rows packet17670.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17670_nodup : (packet17670.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17670.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17670_checked :
    exteriorCheck (completeBank literalKernelBank) packet17670.box packet17670.compactDirect packet17670.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17670.box
    packet17670.compactDirect packet17670.compactReciprocal packet17670.rows packet17670.bounds
    pairs17670_nodup.1 pairs17670_nodup.2 rows17670_checked corners17670_checked budget17670_checked

  exact h

#print axioms exterior17670_checked

theorem rows17671_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17671.compactDirect packet17671.compactReciprocal packet17671.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17671_checked : cornerEntriesCheck packet17671.box packet17671.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17671_checked : factoredBudgetCheck packet17671.rows packet17671.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17671_nodup : (packet17671.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17671.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17671_checked :
    exteriorCheck (completeBank literalKernelBank) packet17671.box packet17671.compactDirect packet17671.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17671.box
    packet17671.compactDirect packet17671.compactReciprocal packet17671.rows packet17671.bounds
    pairs17671_nodup.1 pairs17671_nodup.2 rows17671_checked corners17671_checked budget17671_checked

  exact h

#print axioms exterior17671_checked

theorem rows17672_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17672.compactDirect packet17672.compactReciprocal packet17672.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17672_checked : cornerEntriesCheck packet17672.box packet17672.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17672_checked : factoredBudgetCheck packet17672.rows packet17672.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17672_nodup : (packet17672.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17672.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17672_checked :
    exteriorCheck (completeBank literalKernelBank) packet17672.box packet17672.compactDirect packet17672.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17672.box
    packet17672.compactDirect packet17672.compactReciprocal packet17672.rows packet17672.bounds
    pairs17672_nodup.1 pairs17672_nodup.2 rows17672_checked corners17672_checked budget17672_checked

  exact h

#print axioms exterior17672_checked

theorem rows17673_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17673.compactDirect packet17673.compactReciprocal packet17673.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17673_checked : cornerEntriesCheck packet17673.box packet17673.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17673_checked : factoredBudgetCheck packet17673.rows packet17673.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17673_nodup : (packet17673.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17673.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17673_checked :
    exteriorCheck (completeBank literalKernelBank) packet17673.box packet17673.compactDirect packet17673.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17673.box
    packet17673.compactDirect packet17673.compactReciprocal packet17673.rows packet17673.bounds
    pairs17673_nodup.1 pairs17673_nodup.2 rows17673_checked corners17673_checked budget17673_checked

  exact h

#print axioms exterior17673_checked

theorem rows17674_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17674.compactDirect packet17674.compactReciprocal packet17674.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17674_checked : cornerEntriesCheck packet17674.box packet17674.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17674_checked : factoredBudgetCheck packet17674.rows packet17674.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17674_nodup : (packet17674.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17674.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17674_checked :
    exteriorCheck (completeBank literalKernelBank) packet17674.box packet17674.compactDirect packet17674.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17674.box
    packet17674.compactDirect packet17674.compactReciprocal packet17674.rows packet17674.bounds
    pairs17674_nodup.1 pairs17674_nodup.2 rows17674_checked corners17674_checked budget17674_checked

  exact h

#print axioms exterior17674_checked

theorem rows17675_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17675.compactDirect packet17675.compactReciprocal packet17675.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17675_checked : cornerEntriesCheck packet17675.box packet17675.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17675_checked : factoredBudgetCheck packet17675.rows packet17675.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17675_nodup : (packet17675.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17675.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17675_checked :
    exteriorCheck (completeBank literalKernelBank) packet17675.box packet17675.compactDirect packet17675.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17675.box
    packet17675.compactDirect packet17675.compactReciprocal packet17675.rows packet17675.bounds
    pairs17675_nodup.1 pairs17675_nodup.2 rows17675_checked corners17675_checked budget17675_checked

  exact h

#print axioms exterior17675_checked

theorem rows17676_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17676.compactDirect packet17676.compactReciprocal packet17676.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17676_checked : cornerEntriesCheck packet17676.box packet17676.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17676_checked : factoredBudgetCheck packet17676.rows packet17676.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17676_nodup : (packet17676.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17676.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17676_checked :
    exteriorCheck (completeBank literalKernelBank) packet17676.box packet17676.compactDirect packet17676.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17676.box
    packet17676.compactDirect packet17676.compactReciprocal packet17676.rows packet17676.bounds
    pairs17676_nodup.1 pairs17676_nodup.2 rows17676_checked corners17676_checked budget17676_checked

  exact h

#print axioms exterior17676_checked

theorem rows17677_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17677.compactDirect packet17677.compactReciprocal packet17677.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17677_checked : cornerEntriesCheck packet17677.box packet17677.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17677_checked : factoredBudgetCheck packet17677.rows packet17677.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17677_nodup : (packet17677.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17677.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17677_checked :
    exteriorCheck (completeBank literalKernelBank) packet17677.box packet17677.compactDirect packet17677.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17677.box
    packet17677.compactDirect packet17677.compactReciprocal packet17677.rows packet17677.bounds
    pairs17677_nodup.1 pairs17677_nodup.2 rows17677_checked corners17677_checked budget17677_checked

  exact h

#print axioms exterior17677_checked

theorem rows17678_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17678.compactDirect packet17678.compactReciprocal packet17678.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17678_checked : cornerEntriesCheck packet17678.box packet17678.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17678_checked : factoredBudgetCheck packet17678.rows packet17678.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17678_nodup : (packet17678.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17678.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17678_checked :
    exteriorCheck (completeBank literalKernelBank) packet17678.box packet17678.compactDirect packet17678.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17678.box
    packet17678.compactDirect packet17678.compactReciprocal packet17678.rows packet17678.bounds
    pairs17678_nodup.1 pairs17678_nodup.2 rows17678_checked corners17678_checked budget17678_checked

  exact h

#print axioms exterior17678_checked

theorem rows17679_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17679.compactDirect packet17679.compactReciprocal packet17679.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17679_checked : cornerEntriesCheck packet17679.box packet17679.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17679_checked : factoredBudgetCheck packet17679.rows packet17679.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17679_nodup : (packet17679.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17679.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17679_checked :
    exteriorCheck (completeBank literalKernelBank) packet17679.box packet17679.compactDirect packet17679.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17679.box
    packet17679.compactDirect packet17679.compactReciprocal packet17679.rows packet17679.bounds
    pairs17679_nodup.1 pairs17679_nodup.2 rows17679_checked corners17679_checked budget17679_checked

  exact h

#print axioms exterior17679_checked

theorem rows17680_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17680.compactDirect packet17680.compactReciprocal packet17680.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17680_checked : cornerEntriesCheck packet17680.box packet17680.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17680_checked : factoredBudgetCheck packet17680.rows packet17680.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17680_nodup : (packet17680.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17680.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17680_checked :
    exteriorCheck (completeBank literalKernelBank) packet17680.box packet17680.compactDirect packet17680.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17680.box
    packet17680.compactDirect packet17680.compactReciprocal packet17680.rows packet17680.bounds
    pairs17680_nodup.1 pairs17680_nodup.2 rows17680_checked corners17680_checked budget17680_checked

  exact h

#print axioms exterior17680_checked

theorem rows17681_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17681.compactDirect packet17681.compactReciprocal packet17681.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17681_checked : cornerEntriesCheck packet17681.box packet17681.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17681_checked : factoredBudgetCheck packet17681.rows packet17681.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17681_nodup : (packet17681.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17681.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17681_checked :
    exteriorCheck (completeBank literalKernelBank) packet17681.box packet17681.compactDirect packet17681.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17681.box
    packet17681.compactDirect packet17681.compactReciprocal packet17681.rows packet17681.bounds
    pairs17681_nodup.1 pairs17681_nodup.2 rows17681_checked corners17681_checked budget17681_checked

  exact h

#print axioms exterior17681_checked

theorem rows17682_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17682.compactDirect packet17682.compactReciprocal packet17682.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17682_checked : cornerEntriesCheck packet17682.box packet17682.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17682_checked : factoredBudgetCheck packet17682.rows packet17682.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17682_nodup : (packet17682.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17682.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17682_checked :
    exteriorCheck (completeBank literalKernelBank) packet17682.box packet17682.compactDirect packet17682.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17682.box
    packet17682.compactDirect packet17682.compactReciprocal packet17682.rows packet17682.bounds
    pairs17682_nodup.1 pairs17682_nodup.2 rows17682_checked corners17682_checked budget17682_checked

  exact h

#print axioms exterior17682_checked

theorem rows17683_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17683.compactDirect packet17683.compactReciprocal packet17683.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17683_checked : cornerEntriesCheck packet17683.box packet17683.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17683_checked : factoredBudgetCheck packet17683.rows packet17683.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17683_nodup : (packet17683.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17683.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17683_checked :
    exteriorCheck (completeBank literalKernelBank) packet17683.box packet17683.compactDirect packet17683.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17683.box
    packet17683.compactDirect packet17683.compactReciprocal packet17683.rows packet17683.bounds
    pairs17683_nodup.1 pairs17683_nodup.2 rows17683_checked corners17683_checked budget17683_checked

  exact h

#print axioms exterior17683_checked

theorem rows17684_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17684.compactDirect packet17684.compactReciprocal packet17684.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17684_checked : cornerEntriesCheck packet17684.box packet17684.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17684_checked : factoredBudgetCheck packet17684.rows packet17684.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17684_nodup : (packet17684.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17684.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17684_checked :
    exteriorCheck (completeBank literalKernelBank) packet17684.box packet17684.compactDirect packet17684.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17684.box
    packet17684.compactDirect packet17684.compactReciprocal packet17684.rows packet17684.bounds
    pairs17684_nodup.1 pairs17684_nodup.2 rows17684_checked corners17684_checked budget17684_checked

  exact h

#print axioms exterior17684_checked

theorem rows17685_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17685.compactDirect packet17685.compactReciprocal packet17685.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17685_checked : cornerEntriesCheck packet17685.box packet17685.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17685_checked : factoredBudgetCheck packet17685.rows packet17685.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17685_nodup : (packet17685.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17685.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17685_checked :
    exteriorCheck (completeBank literalKernelBank) packet17685.box packet17685.compactDirect packet17685.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17685.box
    packet17685.compactDirect packet17685.compactReciprocal packet17685.rows packet17685.bounds
    pairs17685_nodup.1 pairs17685_nodup.2 rows17685_checked corners17685_checked budget17685_checked

  exact h

#print axioms exterior17685_checked

theorem rows17686_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17686.compactDirect packet17686.compactReciprocal packet17686.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17686_checked : cornerEntriesCheck packet17686.box packet17686.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17686_checked : factoredBudgetCheck packet17686.rows packet17686.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17686_nodup : (packet17686.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17686.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17686_checked :
    exteriorCheck (completeBank literalKernelBank) packet17686.box packet17686.compactDirect packet17686.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17686.box
    packet17686.compactDirect packet17686.compactReciprocal packet17686.rows packet17686.bounds
    pairs17686_nodup.1 pairs17686_nodup.2 rows17686_checked corners17686_checked budget17686_checked

  exact h

#print axioms exterior17686_checked

theorem rows17687_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17687.compactDirect packet17687.compactReciprocal packet17687.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17687_checked : cornerEntriesCheck packet17687.box packet17687.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17687_checked : factoredBudgetCheck packet17687.rows packet17687.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17687_nodup : (packet17687.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17687.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17687_checked :
    exteriorCheck (completeBank literalKernelBank) packet17687.box packet17687.compactDirect packet17687.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17687.box
    packet17687.compactDirect packet17687.compactReciprocal packet17687.rows packet17687.bounds
    pairs17687_nodup.1 pairs17687_nodup.2 rows17687_checked corners17687_checked budget17687_checked

  exact h

#print axioms exterior17687_checked

theorem rows17688_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17688.compactDirect packet17688.compactReciprocal packet17688.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17688_checked : cornerEntriesCheck packet17688.box packet17688.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17688_checked : factoredBudgetCheck packet17688.rows packet17688.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17688_nodup : (packet17688.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17688.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17688_checked :
    exteriorCheck (completeBank literalKernelBank) packet17688.box packet17688.compactDirect packet17688.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17688.box
    packet17688.compactDirect packet17688.compactReciprocal packet17688.rows packet17688.bounds
    pairs17688_nodup.1 pairs17688_nodup.2 rows17688_checked corners17688_checked budget17688_checked

  exact h

#print axioms exterior17688_checked

theorem rows17689_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17689.compactDirect packet17689.compactReciprocal packet17689.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17689_checked : cornerEntriesCheck packet17689.box packet17689.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17689_checked : factoredBudgetCheck packet17689.rows packet17689.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17689_nodup : (packet17689.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17689.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17689_checked :
    exteriorCheck (completeBank literalKernelBank) packet17689.box packet17689.compactDirect packet17689.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17689.box
    packet17689.compactDirect packet17689.compactReciprocal packet17689.rows packet17689.bounds
    pairs17689_nodup.1 pairs17689_nodup.2 rows17689_checked corners17689_checked budget17689_checked

  exact h

#print axioms exterior17689_checked

theorem rows17690_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17690.compactDirect packet17690.compactReciprocal packet17690.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17690_checked : cornerEntriesCheck packet17690.box packet17690.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17690_checked : factoredBudgetCheck packet17690.rows packet17690.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17690_nodup : (packet17690.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17690.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17690_checked :
    exteriorCheck (completeBank literalKernelBank) packet17690.box packet17690.compactDirect packet17690.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17690.box
    packet17690.compactDirect packet17690.compactReciprocal packet17690.rows packet17690.bounds
    pairs17690_nodup.1 pairs17690_nodup.2 rows17690_checked corners17690_checked budget17690_checked

  exact h

#print axioms exterior17690_checked

theorem rows17691_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17691.compactDirect packet17691.compactReciprocal packet17691.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17691_checked : cornerEntriesCheck packet17691.box packet17691.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17691_checked : factoredBudgetCheck packet17691.rows packet17691.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17691_nodup : (packet17691.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17691.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17691_checked :
    exteriorCheck (completeBank literalKernelBank) packet17691.box packet17691.compactDirect packet17691.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17691.box
    packet17691.compactDirect packet17691.compactReciprocal packet17691.rows packet17691.bounds
    pairs17691_nodup.1 pairs17691_nodup.2 rows17691_checked corners17691_checked budget17691_checked

  exact h

#print axioms exterior17691_checked

theorem rows17692_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17692.compactDirect packet17692.compactReciprocal packet17692.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17692_checked : cornerEntriesCheck packet17692.box packet17692.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17692_checked : factoredBudgetCheck packet17692.rows packet17692.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17692_nodup : (packet17692.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17692.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17692_checked :
    exteriorCheck (completeBank literalKernelBank) packet17692.box packet17692.compactDirect packet17692.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17692.box
    packet17692.compactDirect packet17692.compactReciprocal packet17692.rows packet17692.bounds
    pairs17692_nodup.1 pairs17692_nodup.2 rows17692_checked corners17692_checked budget17692_checked

  exact h

#print axioms exterior17692_checked

theorem rows17693_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17693.compactDirect packet17693.compactReciprocal packet17693.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17693_checked : cornerEntriesCheck packet17693.box packet17693.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17693_checked : factoredBudgetCheck packet17693.rows packet17693.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17693_nodup : (packet17693.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17693.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17693_checked :
    exteriorCheck (completeBank literalKernelBank) packet17693.box packet17693.compactDirect packet17693.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17693.box
    packet17693.compactDirect packet17693.compactReciprocal packet17693.rows packet17693.bounds
    pairs17693_nodup.1 pairs17693_nodup.2 rows17693_checked corners17693_checked budget17693_checked

  exact h

#print axioms exterior17693_checked

theorem rows17694_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17694.compactDirect packet17694.compactReciprocal packet17694.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17694_checked : cornerEntriesCheck packet17694.box packet17694.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17694_checked : factoredBudgetCheck packet17694.rows packet17694.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17694_nodup : (packet17694.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17694.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17694_checked :
    exteriorCheck (completeBank literalKernelBank) packet17694.box packet17694.compactDirect packet17694.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17694.box
    packet17694.compactDirect packet17694.compactReciprocal packet17694.rows packet17694.bounds
    pairs17694_nodup.1 pairs17694_nodup.2 rows17694_checked corners17694_checked budget17694_checked

  exact h

#print axioms exterior17694_checked

theorem rows17695_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17695.compactDirect packet17695.compactReciprocal packet17695.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17695_checked : cornerEntriesCheck packet17695.box packet17695.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17695_checked : factoredBudgetCheck packet17695.rows packet17695.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17695_nodup : (packet17695.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17695.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17695_checked :
    exteriorCheck (completeBank literalKernelBank) packet17695.box packet17695.compactDirect packet17695.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17695.box
    packet17695.compactDirect packet17695.compactReciprocal packet17695.rows packet17695.bounds
    pairs17695_nodup.1 pairs17695_nodup.2 rows17695_checked corners17695_checked budget17695_checked

  exact h

#print axioms exterior17695_checked

theorem rows17696_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17696.compactDirect packet17696.compactReciprocal packet17696.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17696_checked : cornerEntriesCheck packet17696.box packet17696.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17696_checked : factoredBudgetCheck packet17696.rows packet17696.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17696_nodup : (packet17696.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17696.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17696_checked :
    exteriorCheck (completeBank literalKernelBank) packet17696.box packet17696.compactDirect packet17696.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17696.box
    packet17696.compactDirect packet17696.compactReciprocal packet17696.rows packet17696.bounds
    pairs17696_nodup.1 pairs17696_nodup.2 rows17696_checked corners17696_checked budget17696_checked

  exact h

#print axioms exterior17696_checked

theorem rows17697_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17697.compactDirect packet17697.compactReciprocal packet17697.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17697_checked : cornerEntriesCheck packet17697.box packet17697.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17697_checked : factoredBudgetCheck packet17697.rows packet17697.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17697_nodup : (packet17697.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17697.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17697_checked :
    exteriorCheck (completeBank literalKernelBank) packet17697.box packet17697.compactDirect packet17697.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17697.box
    packet17697.compactDirect packet17697.compactReciprocal packet17697.rows packet17697.bounds
    pairs17697_nodup.1 pairs17697_nodup.2 rows17697_checked corners17697_checked budget17697_checked

  exact h

#print axioms exterior17697_checked

theorem rows17698_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17698.compactDirect packet17698.compactReciprocal packet17698.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17698_checked : cornerEntriesCheck packet17698.box packet17698.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17698_checked : factoredBudgetCheck packet17698.rows packet17698.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17698_nodup : (packet17698.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17698.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17698_checked :
    exteriorCheck (completeBank literalKernelBank) packet17698.box packet17698.compactDirect packet17698.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17698.box
    packet17698.compactDirect packet17698.compactReciprocal packet17698.rows packet17698.bounds
    pairs17698_nodup.1 pairs17698_nodup.2 rows17698_checked corners17698_checked budget17698_checked

  exact h

#print axioms exterior17698_checked

theorem rows17699_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17699.compactDirect packet17699.compactReciprocal packet17699.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17699_checked : cornerEntriesCheck packet17699.box packet17699.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17699_checked : factoredBudgetCheck packet17699.rows packet17699.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17699_nodup : (packet17699.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17699.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17699_checked :
    exteriorCheck (completeBank literalKernelBank) packet17699.box packet17699.compactDirect packet17699.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17699.box
    packet17699.compactDirect packet17699.compactReciprocal packet17699.rows packet17699.bounds
    pairs17699_nodup.1 pairs17699_nodup.2 rows17699_checked corners17699_checked budget17699_checked

  exact h

#print axioms exterior17699_checked

theorem rows17700_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17700.compactDirect packet17700.compactReciprocal packet17700.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17700_checked : cornerEntriesCheck packet17700.box packet17700.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17700_checked : factoredBudgetCheck packet17700.rows packet17700.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17700_nodup : (packet17700.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17700.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17700_checked :
    exteriorCheck (completeBank literalKernelBank) packet17700.box packet17700.compactDirect packet17700.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17700.box
    packet17700.compactDirect packet17700.compactReciprocal packet17700.rows packet17700.bounds
    pairs17700_nodup.1 pairs17700_nodup.2 rows17700_checked corners17700_checked budget17700_checked

  exact h

#print axioms exterior17700_checked

theorem rows17701_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17701.compactDirect packet17701.compactReciprocal packet17701.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17701_checked : cornerEntriesCheck packet17701.box packet17701.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17701_checked : factoredBudgetCheck packet17701.rows packet17701.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17701_nodup : (packet17701.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17701.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17701_checked :
    exteriorCheck (completeBank literalKernelBank) packet17701.box packet17701.compactDirect packet17701.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17701.box
    packet17701.compactDirect packet17701.compactReciprocal packet17701.rows packet17701.bounds
    pairs17701_nodup.1 pairs17701_nodup.2 rows17701_checked corners17701_checked budget17701_checked

  exact h

#print axioms exterior17701_checked

theorem rows17702_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17702.compactDirect packet17702.compactReciprocal packet17702.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17702_checked : cornerEntriesCheck packet17702.box packet17702.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17702_checked : factoredBudgetCheck packet17702.rows packet17702.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17702_nodup : (packet17702.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17702.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17702_checked :
    exteriorCheck (completeBank literalKernelBank) packet17702.box packet17702.compactDirect packet17702.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17702.box
    packet17702.compactDirect packet17702.compactReciprocal packet17702.rows packet17702.bounds
    pairs17702_nodup.1 pairs17702_nodup.2 rows17702_checked corners17702_checked budget17702_checked

  exact h

#print axioms exterior17702_checked

theorem rows17703_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17703.compactDirect packet17703.compactReciprocal packet17703.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17703_checked : cornerEntriesCheck packet17703.box packet17703.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17703_checked : factoredBudgetCheck packet17703.rows packet17703.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17703_nodup : (packet17703.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17703.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17703_checked :
    exteriorCheck (completeBank literalKernelBank) packet17703.box packet17703.compactDirect packet17703.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17703.box
    packet17703.compactDirect packet17703.compactReciprocal packet17703.rows packet17703.bounds
    pairs17703_nodup.1 pairs17703_nodup.2 rows17703_checked corners17703_checked budget17703_checked

  exact h

#print axioms exterior17703_checked

theorem rows17704_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17704.compactDirect packet17704.compactReciprocal packet17704.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17704_checked : cornerEntriesCheck packet17704.box packet17704.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17704_checked : factoredBudgetCheck packet17704.rows packet17704.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17704_nodup : (packet17704.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17704.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17704_checked :
    exteriorCheck (completeBank literalKernelBank) packet17704.box packet17704.compactDirect packet17704.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17704.box
    packet17704.compactDirect packet17704.compactReciprocal packet17704.rows packet17704.bounds
    pairs17704_nodup.1 pairs17704_nodup.2 rows17704_checked corners17704_checked budget17704_checked

  exact h

#print axioms exterior17704_checked

theorem rows17705_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17705.compactDirect packet17705.compactReciprocal packet17705.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17705_checked : cornerEntriesCheck packet17705.box packet17705.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17705_checked : factoredBudgetCheck packet17705.rows packet17705.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17705_nodup : (packet17705.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17705.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17705_checked :
    exteriorCheck (completeBank literalKernelBank) packet17705.box packet17705.compactDirect packet17705.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17705.box
    packet17705.compactDirect packet17705.compactReciprocal packet17705.rows packet17705.bounds
    pairs17705_nodup.1 pairs17705_nodup.2 rows17705_checked corners17705_checked budget17705_checked

  exact h

#print axioms exterior17705_checked

theorem rows17706_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17706.compactDirect packet17706.compactReciprocal packet17706.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17706_checked : cornerEntriesCheck packet17706.box packet17706.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17706_checked : factoredBudgetCheck packet17706.rows packet17706.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17706_nodup : (packet17706.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17706.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17706_checked :
    exteriorCheck (completeBank literalKernelBank) packet17706.box packet17706.compactDirect packet17706.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17706.box
    packet17706.compactDirect packet17706.compactReciprocal packet17706.rows packet17706.bounds
    pairs17706_nodup.1 pairs17706_nodup.2 rows17706_checked corners17706_checked budget17706_checked

  exact h

#print axioms exterior17706_checked

theorem rows17707_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17707.compactDirect packet17707.compactReciprocal packet17707.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17707_checked : cornerEntriesCheck packet17707.box packet17707.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17707_checked : factoredBudgetCheck packet17707.rows packet17707.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17707_nodup : (packet17707.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17707.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17707_checked :
    exteriorCheck (completeBank literalKernelBank) packet17707.box packet17707.compactDirect packet17707.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17707.box
    packet17707.compactDirect packet17707.compactReciprocal packet17707.rows packet17707.bounds
    pairs17707_nodup.1 pairs17707_nodup.2 rows17707_checked corners17707_checked budget17707_checked

  exact h

#print axioms exterior17707_checked

theorem rows17708_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17708.compactDirect packet17708.compactReciprocal packet17708.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17708_checked : cornerEntriesCheck packet17708.box packet17708.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17708_checked : factoredBudgetCheck packet17708.rows packet17708.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17708_nodup : (packet17708.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17708.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17708_checked :
    exteriorCheck (completeBank literalKernelBank) packet17708.box packet17708.compactDirect packet17708.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17708.box
    packet17708.compactDirect packet17708.compactReciprocal packet17708.rows packet17708.bounds
    pairs17708_nodup.1 pairs17708_nodup.2 rows17708_checked corners17708_checked budget17708_checked

  exact h

#print axioms exterior17708_checked

theorem rows17709_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17709.compactDirect packet17709.compactReciprocal packet17709.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17709_checked : cornerEntriesCheck packet17709.box packet17709.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17709_checked : factoredBudgetCheck packet17709.rows packet17709.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17709_nodup : (packet17709.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17709.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17709_checked :
    exteriorCheck (completeBank literalKernelBank) packet17709.box packet17709.compactDirect packet17709.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17709.box
    packet17709.compactDirect packet17709.compactReciprocal packet17709.rows packet17709.bounds
    pairs17709_nodup.1 pairs17709_nodup.2 rows17709_checked corners17709_checked budget17709_checked

  exact h

#print axioms exterior17709_checked

theorem rows17710_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17710.compactDirect packet17710.compactReciprocal packet17710.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17710_checked : cornerEntriesCheck packet17710.box packet17710.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17710_checked : factoredBudgetCheck packet17710.rows packet17710.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17710_nodup : (packet17710.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17710.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17710_checked :
    exteriorCheck (completeBank literalKernelBank) packet17710.box packet17710.compactDirect packet17710.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17710.box
    packet17710.compactDirect packet17710.compactReciprocal packet17710.rows packet17710.bounds
    pairs17710_nodup.1 pairs17710_nodup.2 rows17710_checked corners17710_checked budget17710_checked

  exact h

#print axioms exterior17710_checked

theorem rows17711_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17711.compactDirect packet17711.compactReciprocal packet17711.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17711_checked : cornerEntriesCheck packet17711.box packet17711.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17711_checked : factoredBudgetCheck packet17711.rows packet17711.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17711_nodup : (packet17711.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17711.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17711_checked :
    exteriorCheck (completeBank literalKernelBank) packet17711.box packet17711.compactDirect packet17711.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17711.box
    packet17711.compactDirect packet17711.compactReciprocal packet17711.rows packet17711.bounds
    pairs17711_nodup.1 pairs17711_nodup.2 rows17711_checked corners17711_checked budget17711_checked

  exact h

#print axioms exterior17711_checked

theorem rows17712_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17712.compactDirect packet17712.compactReciprocal packet17712.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17712_checked : cornerEntriesCheck packet17712.box packet17712.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17712_checked : factoredBudgetCheck packet17712.rows packet17712.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17712_nodup : (packet17712.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17712.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17712_checked :
    exteriorCheck (completeBank literalKernelBank) packet17712.box packet17712.compactDirect packet17712.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17712.box
    packet17712.compactDirect packet17712.compactReciprocal packet17712.rows packet17712.bounds
    pairs17712_nodup.1 pairs17712_nodup.2 rows17712_checked corners17712_checked budget17712_checked

  exact h

#print axioms exterior17712_checked

theorem rows17713_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17713.compactDirect packet17713.compactReciprocal packet17713.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17713_checked : cornerEntriesCheck packet17713.box packet17713.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17713_checked : factoredBudgetCheck packet17713.rows packet17713.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17713_nodup : (packet17713.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17713.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17713_checked :
    exteriorCheck (completeBank literalKernelBank) packet17713.box packet17713.compactDirect packet17713.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17713.box
    packet17713.compactDirect packet17713.compactReciprocal packet17713.rows packet17713.bounds
    pairs17713_nodup.1 pairs17713_nodup.2 rows17713_checked corners17713_checked budget17713_checked

  exact h

#print axioms exterior17713_checked

theorem rows17714_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17714.compactDirect packet17714.compactReciprocal packet17714.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17714_checked : cornerEntriesCheck packet17714.box packet17714.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17714_checked : factoredBudgetCheck packet17714.rows packet17714.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17714_nodup : (packet17714.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17714.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17714_checked :
    exteriorCheck (completeBank literalKernelBank) packet17714.box packet17714.compactDirect packet17714.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17714.box
    packet17714.compactDirect packet17714.compactReciprocal packet17714.rows packet17714.bounds
    pairs17714_nodup.1 pairs17714_nodup.2 rows17714_checked corners17714_checked budget17714_checked

  exact h

#print axioms exterior17714_checked

theorem rows17715_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17715.compactDirect packet17715.compactReciprocal packet17715.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17715_checked : cornerEntriesCheck packet17715.box packet17715.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17715_checked : factoredBudgetCheck packet17715.rows packet17715.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17715_nodup : (packet17715.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17715.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17715_checked :
    exteriorCheck (completeBank literalKernelBank) packet17715.box packet17715.compactDirect packet17715.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17715.box
    packet17715.compactDirect packet17715.compactReciprocal packet17715.rows packet17715.bounds
    pairs17715_nodup.1 pairs17715_nodup.2 rows17715_checked corners17715_checked budget17715_checked

  exact h

#print axioms exterior17715_checked

theorem rows17716_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17716.compactDirect packet17716.compactReciprocal packet17716.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17716_checked : cornerEntriesCheck packet17716.box packet17716.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17716_checked : factoredBudgetCheck packet17716.rows packet17716.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17716_nodup : (packet17716.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17716.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17716_checked :
    exteriorCheck (completeBank literalKernelBank) packet17716.box packet17716.compactDirect packet17716.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17716.box
    packet17716.compactDirect packet17716.compactReciprocal packet17716.rows packet17716.bounds
    pairs17716_nodup.1 pairs17716_nodup.2 rows17716_checked corners17716_checked budget17716_checked

  exact h

#print axioms exterior17716_checked

theorem rows17717_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17717.compactDirect packet17717.compactReciprocal packet17717.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17717_checked : cornerEntriesCheck packet17717.box packet17717.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17717_checked : factoredBudgetCheck packet17717.rows packet17717.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17717_nodup : (packet17717.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17717.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17717_checked :
    exteriorCheck (completeBank literalKernelBank) packet17717.box packet17717.compactDirect packet17717.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17717.box
    packet17717.compactDirect packet17717.compactReciprocal packet17717.rows packet17717.bounds
    pairs17717_nodup.1 pairs17717_nodup.2 rows17717_checked corners17717_checked budget17717_checked

  exact h

#print axioms exterior17717_checked

theorem rows17718_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17718.compactDirect packet17718.compactReciprocal packet17718.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17718_checked : cornerEntriesCheck packet17718.box packet17718.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17718_checked : factoredBudgetCheck packet17718.rows packet17718.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17718_nodup : (packet17718.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17718.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17718_checked :
    exteriorCheck (completeBank literalKernelBank) packet17718.box packet17718.compactDirect packet17718.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17718.box
    packet17718.compactDirect packet17718.compactReciprocal packet17718.rows packet17718.bounds
    pairs17718_nodup.1 pairs17718_nodup.2 rows17718_checked corners17718_checked budget17718_checked

  exact h

#print axioms exterior17718_checked

theorem rows17719_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17719.compactDirect packet17719.compactReciprocal packet17719.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17719_checked : cornerEntriesCheck packet17719.box packet17719.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17719_checked : factoredBudgetCheck packet17719.rows packet17719.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17719_nodup : (packet17719.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17719.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17719_checked :
    exteriorCheck (completeBank literalKernelBank) packet17719.box packet17719.compactDirect packet17719.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17719.box
    packet17719.compactDirect packet17719.compactReciprocal packet17719.rows packet17719.bounds
    pairs17719_nodup.1 pairs17719_nodup.2 rows17719_checked corners17719_checked budget17719_checked

  exact h

#print axioms exterior17719_checked

theorem rows17720_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17720.compactDirect packet17720.compactReciprocal packet17720.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17720_checked : cornerEntriesCheck packet17720.box packet17720.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17720_checked : factoredBudgetCheck packet17720.rows packet17720.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17720_nodup : (packet17720.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17720.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17720_checked :
    exteriorCheck (completeBank literalKernelBank) packet17720.box packet17720.compactDirect packet17720.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17720.box
    packet17720.compactDirect packet17720.compactReciprocal packet17720.rows packet17720.bounds
    pairs17720_nodup.1 pairs17720_nodup.2 rows17720_checked corners17720_checked budget17720_checked

  exact h

#print axioms exterior17720_checked

theorem rows17721_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17721.compactDirect packet17721.compactReciprocal packet17721.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17721_checked : cornerEntriesCheck packet17721.box packet17721.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17721_checked : factoredBudgetCheck packet17721.rows packet17721.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17721_nodup : (packet17721.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17721.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17721_checked :
    exteriorCheck (completeBank literalKernelBank) packet17721.box packet17721.compactDirect packet17721.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17721.box
    packet17721.compactDirect packet17721.compactReciprocal packet17721.rows packet17721.bounds
    pairs17721_nodup.1 pairs17721_nodup.2 rows17721_checked corners17721_checked budget17721_checked

  exact h

#print axioms exterior17721_checked

theorem rows17722_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17722.compactDirect packet17722.compactReciprocal packet17722.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17722_checked : cornerEntriesCheck packet17722.box packet17722.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17722_checked : factoredBudgetCheck packet17722.rows packet17722.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17722_nodup : (packet17722.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17722.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17722_checked :
    exteriorCheck (completeBank literalKernelBank) packet17722.box packet17722.compactDirect packet17722.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17722.box
    packet17722.compactDirect packet17722.compactReciprocal packet17722.rows packet17722.bounds
    pairs17722_nodup.1 pairs17722_nodup.2 rows17722_checked corners17722_checked budget17722_checked

  exact h

#print axioms exterior17722_checked

theorem rows17723_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17723.compactDirect packet17723.compactReciprocal packet17723.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17723_checked : cornerEntriesCheck packet17723.box packet17723.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17723_checked : factoredBudgetCheck packet17723.rows packet17723.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17723_nodup : (packet17723.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17723.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17723_checked :
    exteriorCheck (completeBank literalKernelBank) packet17723.box packet17723.compactDirect packet17723.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17723.box
    packet17723.compactDirect packet17723.compactReciprocal packet17723.rows packet17723.bounds
    pairs17723_nodup.1 pairs17723_nodup.2 rows17723_checked corners17723_checked budget17723_checked

  exact h

#print axioms exterior17723_checked

theorem rows17724_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17724.compactDirect packet17724.compactReciprocal packet17724.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17724_checked : cornerEntriesCheck packet17724.box packet17724.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17724_checked : factoredBudgetCheck packet17724.rows packet17724.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17724_nodup : (packet17724.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17724.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17724_checked :
    exteriorCheck (completeBank literalKernelBank) packet17724.box packet17724.compactDirect packet17724.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17724.box
    packet17724.compactDirect packet17724.compactReciprocal packet17724.rows packet17724.bounds
    pairs17724_nodup.1 pairs17724_nodup.2 rows17724_checked corners17724_checked budget17724_checked

  exact h

#print axioms exterior17724_checked

theorem rows17725_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17725.compactDirect packet17725.compactReciprocal packet17725.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17725_checked : cornerEntriesCheck packet17725.box packet17725.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17725_checked : factoredBudgetCheck packet17725.rows packet17725.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17725_nodup : (packet17725.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17725.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17725_checked :
    exteriorCheck (completeBank literalKernelBank) packet17725.box packet17725.compactDirect packet17725.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17725.box
    packet17725.compactDirect packet17725.compactReciprocal packet17725.rows packet17725.bounds
    pairs17725_nodup.1 pairs17725_nodup.2 rows17725_checked corners17725_checked budget17725_checked

  exact h

#print axioms exterior17725_checked

theorem rows17726_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17726.compactDirect packet17726.compactReciprocal packet17726.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17726_checked : cornerEntriesCheck packet17726.box packet17726.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17726_checked : factoredBudgetCheck packet17726.rows packet17726.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17726_nodup : (packet17726.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17726.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17726_checked :
    exteriorCheck (completeBank literalKernelBank) packet17726.box packet17726.compactDirect packet17726.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17726.box
    packet17726.compactDirect packet17726.compactReciprocal packet17726.rows packet17726.bounds
    pairs17726_nodup.1 pairs17726_nodup.2 rows17726_checked corners17726_checked budget17726_checked

  exact h

#print axioms exterior17726_checked

theorem rows17727_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17727.compactDirect packet17727.compactReciprocal packet17727.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17727_checked : cornerEntriesCheck packet17727.box packet17727.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17727_checked : factoredBudgetCheck packet17727.rows packet17727.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17727_nodup : (packet17727.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17727.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17727_checked :
    exteriorCheck (completeBank literalKernelBank) packet17727.box packet17727.compactDirect packet17727.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17727.box
    packet17727.compactDirect packet17727.compactReciprocal packet17727.rows packet17727.bounds
    pairs17727_nodup.1 pairs17727_nodup.2 rows17727_checked corners17727_checked budget17727_checked

  exact h

#print axioms exterior17727_checked

theorem packetBlock0276Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0000 n).box
      (packetBlock0276Node0000 n).compactDirect (packetBlock0276Node0000 n).compactReciprocal=true := by
  unfold packetBlock0276Node0000
  split
  · exact exterior17664_checked
  · exact exterior17665_checked

theorem packetBlock0276Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0001 n).box
      (packetBlock0276Node0001 n).compactDirect (packetBlock0276Node0001 n).compactReciprocal=true := by
  unfold packetBlock0276Node0001
  split
  · exact exterior17666_checked
  · exact exterior17667_checked

theorem packetBlock0276Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0002 n).box
      (packetBlock0276Node0002 n).compactDirect (packetBlock0276Node0002 n).compactReciprocal=true := by
  unfold packetBlock0276Node0002
  split
  · exact packetBlock0276Node0000_checked n
  · exact packetBlock0276Node0001_checked n

theorem packetBlock0276Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0003 n).box
      (packetBlock0276Node0003 n).compactDirect (packetBlock0276Node0003 n).compactReciprocal=true := by
  unfold packetBlock0276Node0003
  split
  · exact exterior17668_checked
  · exact exterior17669_checked

theorem packetBlock0276Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0004 n).box
      (packetBlock0276Node0004 n).compactDirect (packetBlock0276Node0004 n).compactReciprocal=true := by
  unfold packetBlock0276Node0004
  split
  · exact exterior17670_checked
  · exact exterior17671_checked

theorem packetBlock0276Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0005 n).box
      (packetBlock0276Node0005 n).compactDirect (packetBlock0276Node0005 n).compactReciprocal=true := by
  unfold packetBlock0276Node0005
  split
  · exact packetBlock0276Node0003_checked n
  · exact packetBlock0276Node0004_checked n

theorem packetBlock0276Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0006 n).box
      (packetBlock0276Node0006 n).compactDirect (packetBlock0276Node0006 n).compactReciprocal=true := by
  unfold packetBlock0276Node0006
  split
  · exact packetBlock0276Node0002_checked n
  · exact packetBlock0276Node0005_checked n

theorem packetBlock0276Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0007 n).box
      (packetBlock0276Node0007 n).compactDirect (packetBlock0276Node0007 n).compactReciprocal=true := by
  unfold packetBlock0276Node0007
  split
  · exact exterior17672_checked
  · exact exterior17673_checked

theorem packetBlock0276Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0008 n).box
      (packetBlock0276Node0008 n).compactDirect (packetBlock0276Node0008 n).compactReciprocal=true := by
  unfold packetBlock0276Node0008
  split
  · exact exterior17674_checked
  · exact exterior17675_checked

theorem packetBlock0276Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0009 n).box
      (packetBlock0276Node0009 n).compactDirect (packetBlock0276Node0009 n).compactReciprocal=true := by
  unfold packetBlock0276Node0009
  split
  · exact packetBlock0276Node0007_checked n
  · exact packetBlock0276Node0008_checked n

theorem packetBlock0276Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0010 n).box
      (packetBlock0276Node0010 n).compactDirect (packetBlock0276Node0010 n).compactReciprocal=true := by
  unfold packetBlock0276Node0010
  split
  · exact exterior17676_checked
  · exact exterior17677_checked

theorem packetBlock0276Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0011 n).box
      (packetBlock0276Node0011 n).compactDirect (packetBlock0276Node0011 n).compactReciprocal=true := by
  unfold packetBlock0276Node0011
  split
  · exact exterior17678_checked
  · exact exterior17679_checked

theorem packetBlock0276Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0012 n).box
      (packetBlock0276Node0012 n).compactDirect (packetBlock0276Node0012 n).compactReciprocal=true := by
  unfold packetBlock0276Node0012
  split
  · exact packetBlock0276Node0010_checked n
  · exact packetBlock0276Node0011_checked n

theorem packetBlock0276Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0013 n).box
      (packetBlock0276Node0013 n).compactDirect (packetBlock0276Node0013 n).compactReciprocal=true := by
  unfold packetBlock0276Node0013
  split
  · exact packetBlock0276Node0009_checked n
  · exact packetBlock0276Node0012_checked n

theorem packetBlock0276Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0014 n).box
      (packetBlock0276Node0014 n).compactDirect (packetBlock0276Node0014 n).compactReciprocal=true := by
  unfold packetBlock0276Node0014
  split
  · exact packetBlock0276Node0006_checked n
  · exact packetBlock0276Node0013_checked n

theorem packetBlock0276Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0015 n).box
      (packetBlock0276Node0015 n).compactDirect (packetBlock0276Node0015 n).compactReciprocal=true := by
  unfold packetBlock0276Node0015
  split
  · exact exterior17680_checked
  · exact exterior17681_checked

theorem packetBlock0276Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0016 n).box
      (packetBlock0276Node0016 n).compactDirect (packetBlock0276Node0016 n).compactReciprocal=true := by
  unfold packetBlock0276Node0016
  split
  · exact exterior17682_checked
  · exact exterior17683_checked

theorem packetBlock0276Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0017 n).box
      (packetBlock0276Node0017 n).compactDirect (packetBlock0276Node0017 n).compactReciprocal=true := by
  unfold packetBlock0276Node0017
  split
  · exact packetBlock0276Node0015_checked n
  · exact packetBlock0276Node0016_checked n

theorem packetBlock0276Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0018 n).box
      (packetBlock0276Node0018 n).compactDirect (packetBlock0276Node0018 n).compactReciprocal=true := by
  unfold packetBlock0276Node0018
  split
  · exact exterior17684_checked
  · exact exterior17685_checked

theorem packetBlock0276Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0019 n).box
      (packetBlock0276Node0019 n).compactDirect (packetBlock0276Node0019 n).compactReciprocal=true := by
  unfold packetBlock0276Node0019
  split
  · exact exterior17686_checked
  · exact exterior17687_checked

theorem packetBlock0276Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0020 n).box
      (packetBlock0276Node0020 n).compactDirect (packetBlock0276Node0020 n).compactReciprocal=true := by
  unfold packetBlock0276Node0020
  split
  · exact packetBlock0276Node0018_checked n
  · exact packetBlock0276Node0019_checked n

theorem packetBlock0276Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0021 n).box
      (packetBlock0276Node0021 n).compactDirect (packetBlock0276Node0021 n).compactReciprocal=true := by
  unfold packetBlock0276Node0021
  split
  · exact packetBlock0276Node0017_checked n
  · exact packetBlock0276Node0020_checked n

theorem packetBlock0276Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0022 n).box
      (packetBlock0276Node0022 n).compactDirect (packetBlock0276Node0022 n).compactReciprocal=true := by
  unfold packetBlock0276Node0022
  split
  · exact exterior17688_checked
  · exact exterior17689_checked

theorem packetBlock0276Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0023 n).box
      (packetBlock0276Node0023 n).compactDirect (packetBlock0276Node0023 n).compactReciprocal=true := by
  unfold packetBlock0276Node0023
  split
  · exact exterior17690_checked
  · exact exterior17691_checked

theorem packetBlock0276Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0024 n).box
      (packetBlock0276Node0024 n).compactDirect (packetBlock0276Node0024 n).compactReciprocal=true := by
  unfold packetBlock0276Node0024
  split
  · exact packetBlock0276Node0022_checked n
  · exact packetBlock0276Node0023_checked n

theorem packetBlock0276Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0025 n).box
      (packetBlock0276Node0025 n).compactDirect (packetBlock0276Node0025 n).compactReciprocal=true := by
  unfold packetBlock0276Node0025
  split
  · exact exterior17692_checked
  · exact exterior17693_checked

theorem packetBlock0276Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0026 n).box
      (packetBlock0276Node0026 n).compactDirect (packetBlock0276Node0026 n).compactReciprocal=true := by
  unfold packetBlock0276Node0026
  split
  · exact exterior17694_checked
  · exact exterior17695_checked

theorem packetBlock0276Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0027 n).box
      (packetBlock0276Node0027 n).compactDirect (packetBlock0276Node0027 n).compactReciprocal=true := by
  unfold packetBlock0276Node0027
  split
  · exact packetBlock0276Node0025_checked n
  · exact packetBlock0276Node0026_checked n

theorem packetBlock0276Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0028 n).box
      (packetBlock0276Node0028 n).compactDirect (packetBlock0276Node0028 n).compactReciprocal=true := by
  unfold packetBlock0276Node0028
  split
  · exact packetBlock0276Node0024_checked n
  · exact packetBlock0276Node0027_checked n

theorem packetBlock0276Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0029 n).box
      (packetBlock0276Node0029 n).compactDirect (packetBlock0276Node0029 n).compactReciprocal=true := by
  unfold packetBlock0276Node0029
  split
  · exact packetBlock0276Node0021_checked n
  · exact packetBlock0276Node0028_checked n

theorem packetBlock0276Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0030 n).box
      (packetBlock0276Node0030 n).compactDirect (packetBlock0276Node0030 n).compactReciprocal=true := by
  unfold packetBlock0276Node0030
  split
  · exact packetBlock0276Node0014_checked n
  · exact packetBlock0276Node0029_checked n

theorem packetBlock0276Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0031 n).box
      (packetBlock0276Node0031 n).compactDirect (packetBlock0276Node0031 n).compactReciprocal=true := by
  unfold packetBlock0276Node0031
  split
  · exact exterior17696_checked
  · exact exterior17697_checked

theorem packetBlock0276Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0032 n).box
      (packetBlock0276Node0032 n).compactDirect (packetBlock0276Node0032 n).compactReciprocal=true := by
  unfold packetBlock0276Node0032
  split
  · exact exterior17698_checked
  · exact exterior17699_checked

theorem packetBlock0276Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0033 n).box
      (packetBlock0276Node0033 n).compactDirect (packetBlock0276Node0033 n).compactReciprocal=true := by
  unfold packetBlock0276Node0033
  split
  · exact packetBlock0276Node0031_checked n
  · exact packetBlock0276Node0032_checked n

theorem packetBlock0276Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0034 n).box
      (packetBlock0276Node0034 n).compactDirect (packetBlock0276Node0034 n).compactReciprocal=true := by
  unfold packetBlock0276Node0034
  split
  · exact exterior17700_checked
  · exact exterior17701_checked

theorem packetBlock0276Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0035 n).box
      (packetBlock0276Node0035 n).compactDirect (packetBlock0276Node0035 n).compactReciprocal=true := by
  unfold packetBlock0276Node0035
  split
  · exact exterior17702_checked
  · exact exterior17703_checked

theorem packetBlock0276Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0036 n).box
      (packetBlock0276Node0036 n).compactDirect (packetBlock0276Node0036 n).compactReciprocal=true := by
  unfold packetBlock0276Node0036
  split
  · exact packetBlock0276Node0034_checked n
  · exact packetBlock0276Node0035_checked n

theorem packetBlock0276Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0037 n).box
      (packetBlock0276Node0037 n).compactDirect (packetBlock0276Node0037 n).compactReciprocal=true := by
  unfold packetBlock0276Node0037
  split
  · exact packetBlock0276Node0033_checked n
  · exact packetBlock0276Node0036_checked n

theorem packetBlock0276Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0038 n).box
      (packetBlock0276Node0038 n).compactDirect (packetBlock0276Node0038 n).compactReciprocal=true := by
  unfold packetBlock0276Node0038
  split
  · exact exterior17704_checked
  · exact exterior17705_checked

theorem packetBlock0276Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0039 n).box
      (packetBlock0276Node0039 n).compactDirect (packetBlock0276Node0039 n).compactReciprocal=true := by
  unfold packetBlock0276Node0039
  split
  · exact exterior17706_checked
  · exact exterior17707_checked

theorem packetBlock0276Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0040 n).box
      (packetBlock0276Node0040 n).compactDirect (packetBlock0276Node0040 n).compactReciprocal=true := by
  unfold packetBlock0276Node0040
  split
  · exact packetBlock0276Node0038_checked n
  · exact packetBlock0276Node0039_checked n

theorem packetBlock0276Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0041 n).box
      (packetBlock0276Node0041 n).compactDirect (packetBlock0276Node0041 n).compactReciprocal=true := by
  unfold packetBlock0276Node0041
  split
  · exact exterior17708_checked
  · exact exterior17709_checked

theorem packetBlock0276Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0042 n).box
      (packetBlock0276Node0042 n).compactDirect (packetBlock0276Node0042 n).compactReciprocal=true := by
  unfold packetBlock0276Node0042
  split
  · exact exterior17710_checked
  · exact exterior17711_checked

theorem packetBlock0276Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0043 n).box
      (packetBlock0276Node0043 n).compactDirect (packetBlock0276Node0043 n).compactReciprocal=true := by
  unfold packetBlock0276Node0043
  split
  · exact packetBlock0276Node0041_checked n
  · exact packetBlock0276Node0042_checked n

theorem packetBlock0276Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0044 n).box
      (packetBlock0276Node0044 n).compactDirect (packetBlock0276Node0044 n).compactReciprocal=true := by
  unfold packetBlock0276Node0044
  split
  · exact packetBlock0276Node0040_checked n
  · exact packetBlock0276Node0043_checked n

theorem packetBlock0276Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0045 n).box
      (packetBlock0276Node0045 n).compactDirect (packetBlock0276Node0045 n).compactReciprocal=true := by
  unfold packetBlock0276Node0045
  split
  · exact packetBlock0276Node0037_checked n
  · exact packetBlock0276Node0044_checked n

theorem packetBlock0276Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0046 n).box
      (packetBlock0276Node0046 n).compactDirect (packetBlock0276Node0046 n).compactReciprocal=true := by
  unfold packetBlock0276Node0046
  split
  · exact exterior17712_checked
  · exact exterior17713_checked

theorem packetBlock0276Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0047 n).box
      (packetBlock0276Node0047 n).compactDirect (packetBlock0276Node0047 n).compactReciprocal=true := by
  unfold packetBlock0276Node0047
  split
  · exact exterior17714_checked
  · exact exterior17715_checked

theorem packetBlock0276Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0048 n).box
      (packetBlock0276Node0048 n).compactDirect (packetBlock0276Node0048 n).compactReciprocal=true := by
  unfold packetBlock0276Node0048
  split
  · exact packetBlock0276Node0046_checked n
  · exact packetBlock0276Node0047_checked n

theorem packetBlock0276Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0049 n).box
      (packetBlock0276Node0049 n).compactDirect (packetBlock0276Node0049 n).compactReciprocal=true := by
  unfold packetBlock0276Node0049
  split
  · exact exterior17716_checked
  · exact exterior17717_checked

theorem packetBlock0276Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0050 n).box
      (packetBlock0276Node0050 n).compactDirect (packetBlock0276Node0050 n).compactReciprocal=true := by
  unfold packetBlock0276Node0050
  split
  · exact exterior17718_checked
  · exact exterior17719_checked

theorem packetBlock0276Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0051 n).box
      (packetBlock0276Node0051 n).compactDirect (packetBlock0276Node0051 n).compactReciprocal=true := by
  unfold packetBlock0276Node0051
  split
  · exact packetBlock0276Node0049_checked n
  · exact packetBlock0276Node0050_checked n

theorem packetBlock0276Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0052 n).box
      (packetBlock0276Node0052 n).compactDirect (packetBlock0276Node0052 n).compactReciprocal=true := by
  unfold packetBlock0276Node0052
  split
  · exact packetBlock0276Node0048_checked n
  · exact packetBlock0276Node0051_checked n

theorem packetBlock0276Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0053 n).box
      (packetBlock0276Node0053 n).compactDirect (packetBlock0276Node0053 n).compactReciprocal=true := by
  unfold packetBlock0276Node0053
  split
  · exact exterior17720_checked
  · exact exterior17721_checked

theorem packetBlock0276Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0054 n).box
      (packetBlock0276Node0054 n).compactDirect (packetBlock0276Node0054 n).compactReciprocal=true := by
  unfold packetBlock0276Node0054
  split
  · exact exterior17722_checked
  · exact exterior17723_checked

theorem packetBlock0276Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0055 n).box
      (packetBlock0276Node0055 n).compactDirect (packetBlock0276Node0055 n).compactReciprocal=true := by
  unfold packetBlock0276Node0055
  split
  · exact packetBlock0276Node0053_checked n
  · exact packetBlock0276Node0054_checked n

theorem packetBlock0276Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0056 n).box
      (packetBlock0276Node0056 n).compactDirect (packetBlock0276Node0056 n).compactReciprocal=true := by
  unfold packetBlock0276Node0056
  split
  · exact exterior17724_checked
  · exact exterior17725_checked

theorem packetBlock0276Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0057 n).box
      (packetBlock0276Node0057 n).compactDirect (packetBlock0276Node0057 n).compactReciprocal=true := by
  unfold packetBlock0276Node0057
  split
  · exact exterior17726_checked
  · exact exterior17727_checked

theorem packetBlock0276Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0058 n).box
      (packetBlock0276Node0058 n).compactDirect (packetBlock0276Node0058 n).compactReciprocal=true := by
  unfold packetBlock0276Node0058
  split
  · exact packetBlock0276Node0056_checked n
  · exact packetBlock0276Node0057_checked n

theorem packetBlock0276Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0059 n).box
      (packetBlock0276Node0059 n).compactDirect (packetBlock0276Node0059 n).compactReciprocal=true := by
  unfold packetBlock0276Node0059
  split
  · exact packetBlock0276Node0055_checked n
  · exact packetBlock0276Node0058_checked n

theorem packetBlock0276Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0060 n).box
      (packetBlock0276Node0060 n).compactDirect (packetBlock0276Node0060 n).compactReciprocal=true := by
  unfold packetBlock0276Node0060
  split
  · exact packetBlock0276Node0052_checked n
  · exact packetBlock0276Node0059_checked n

theorem packetBlock0276Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0061 n).box
      (packetBlock0276Node0061 n).compactDirect (packetBlock0276Node0061 n).compactReciprocal=true := by
  unfold packetBlock0276Node0061
  split
  · exact packetBlock0276Node0045_checked n
  · exact packetBlock0276Node0060_checked n

theorem packetBlock0276Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276Node0062 n).box
      (packetBlock0276Node0062 n).compactDirect (packetBlock0276Node0062 n).compactReciprocal=true := by
  unfold packetBlock0276Node0062
  split
  · exact packetBlock0276Node0030_checked n
  · exact packetBlock0276Node0061_checked n

theorem packetBlock0276_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0276 n).box
      (packetBlock0276 n).compactDirect (packetBlock0276 n).compactReciprocal=true := by
  exact packetBlock0276Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
