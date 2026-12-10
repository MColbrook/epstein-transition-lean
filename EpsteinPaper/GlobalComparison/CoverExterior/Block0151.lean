module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0151
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows09664_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09664.compactDirect packet09664.compactReciprocal packet09664.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09664_checked : cornerEntriesCheck packet09664.box packet09664.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09664_checked : factoredBudgetCheck packet09664.rows packet09664.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09664_nodup : (packet09664.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09664.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09664_checked :
    exteriorCheck (completeBank literalKernelBank) packet09664.box packet09664.compactDirect packet09664.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09664.box
    packet09664.compactDirect packet09664.compactReciprocal packet09664.rows packet09664.bounds
    pairs09664_nodup.1 pairs09664_nodup.2 rows09664_checked corners09664_checked budget09664_checked

  exact h

#print axioms exterior09664_checked

theorem rows09665_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09665.compactDirect packet09665.compactReciprocal packet09665.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09665_checked : cornerEntriesCheck packet09665.box packet09665.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09665_checked : factoredBudgetCheck packet09665.rows packet09665.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09665_nodup : (packet09665.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09665.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09665_checked :
    exteriorCheck (completeBank literalKernelBank) packet09665.box packet09665.compactDirect packet09665.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09665.box
    packet09665.compactDirect packet09665.compactReciprocal packet09665.rows packet09665.bounds
    pairs09665_nodup.1 pairs09665_nodup.2 rows09665_checked corners09665_checked budget09665_checked

  exact h

#print axioms exterior09665_checked

theorem rows09666_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09666.compactDirect packet09666.compactReciprocal packet09666.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09666_checked : cornerEntriesCheck packet09666.box packet09666.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09666_checked : factoredBudgetCheck packet09666.rows packet09666.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09666_nodup : (packet09666.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09666.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09666_checked :
    exteriorCheck (completeBank literalKernelBank) packet09666.box packet09666.compactDirect packet09666.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09666.box
    packet09666.compactDirect packet09666.compactReciprocal packet09666.rows packet09666.bounds
    pairs09666_nodup.1 pairs09666_nodup.2 rows09666_checked corners09666_checked budget09666_checked

  exact h

#print axioms exterior09666_checked

theorem rows09667_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09667.compactDirect packet09667.compactReciprocal packet09667.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09667_checked : cornerEntriesCheck packet09667.box packet09667.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09667_checked : factoredBudgetCheck packet09667.rows packet09667.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09667_nodup : (packet09667.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09667.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09667_checked :
    exteriorCheck (completeBank literalKernelBank) packet09667.box packet09667.compactDirect packet09667.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09667.box
    packet09667.compactDirect packet09667.compactReciprocal packet09667.rows packet09667.bounds
    pairs09667_nodup.1 pairs09667_nodup.2 rows09667_checked corners09667_checked budget09667_checked

  exact h

#print axioms exterior09667_checked

theorem rows09668_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09668.compactDirect packet09668.compactReciprocal packet09668.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09668_checked : cornerEntriesCheck packet09668.box packet09668.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09668_checked : factoredBudgetCheck packet09668.rows packet09668.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09668_nodup : (packet09668.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09668.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09668_checked :
    exteriorCheck (completeBank literalKernelBank) packet09668.box packet09668.compactDirect packet09668.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09668.box
    packet09668.compactDirect packet09668.compactReciprocal packet09668.rows packet09668.bounds
    pairs09668_nodup.1 pairs09668_nodup.2 rows09668_checked corners09668_checked budget09668_checked

  exact h

#print axioms exterior09668_checked

theorem rows09669_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09669.compactDirect packet09669.compactReciprocal packet09669.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09669_checked : cornerEntriesCheck packet09669.box packet09669.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09669_checked : factoredBudgetCheck packet09669.rows packet09669.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09669_nodup : (packet09669.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09669.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09669_checked :
    exteriorCheck (completeBank literalKernelBank) packet09669.box packet09669.compactDirect packet09669.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09669.box
    packet09669.compactDirect packet09669.compactReciprocal packet09669.rows packet09669.bounds
    pairs09669_nodup.1 pairs09669_nodup.2 rows09669_checked corners09669_checked budget09669_checked

  exact h

#print axioms exterior09669_checked

theorem rows09670_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09670.compactDirect packet09670.compactReciprocal packet09670.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09670_checked : cornerEntriesCheck packet09670.box packet09670.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09670_checked : factoredBudgetCheck packet09670.rows packet09670.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09670_nodup : (packet09670.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09670.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09670_checked :
    exteriorCheck (completeBank literalKernelBank) packet09670.box packet09670.compactDirect packet09670.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09670.box
    packet09670.compactDirect packet09670.compactReciprocal packet09670.rows packet09670.bounds
    pairs09670_nodup.1 pairs09670_nodup.2 rows09670_checked corners09670_checked budget09670_checked

  exact h

#print axioms exterior09670_checked

theorem rows09671_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09671.compactDirect packet09671.compactReciprocal packet09671.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09671_checked : cornerEntriesCheck packet09671.box packet09671.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09671_checked : factoredBudgetCheck packet09671.rows packet09671.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09671_nodup : (packet09671.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09671.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09671_checked :
    exteriorCheck (completeBank literalKernelBank) packet09671.box packet09671.compactDirect packet09671.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09671.box
    packet09671.compactDirect packet09671.compactReciprocal packet09671.rows packet09671.bounds
    pairs09671_nodup.1 pairs09671_nodup.2 rows09671_checked corners09671_checked budget09671_checked

  exact h

#print axioms exterior09671_checked

theorem rows09672_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09672.compactDirect packet09672.compactReciprocal packet09672.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09672_checked : cornerEntriesCheck packet09672.box packet09672.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09672_checked : factoredBudgetCheck packet09672.rows packet09672.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09672_nodup : (packet09672.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09672.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09672_checked :
    exteriorCheck (completeBank literalKernelBank) packet09672.box packet09672.compactDirect packet09672.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09672.box
    packet09672.compactDirect packet09672.compactReciprocal packet09672.rows packet09672.bounds
    pairs09672_nodup.1 pairs09672_nodup.2 rows09672_checked corners09672_checked budget09672_checked

  exact h

#print axioms exterior09672_checked

theorem rows09673_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09673.compactDirect packet09673.compactReciprocal packet09673.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09673_checked : cornerEntriesCheck packet09673.box packet09673.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09673_checked : factoredBudgetCheck packet09673.rows packet09673.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09673_nodup : (packet09673.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09673.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09673_checked :
    exteriorCheck (completeBank literalKernelBank) packet09673.box packet09673.compactDirect packet09673.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09673.box
    packet09673.compactDirect packet09673.compactReciprocal packet09673.rows packet09673.bounds
    pairs09673_nodup.1 pairs09673_nodup.2 rows09673_checked corners09673_checked budget09673_checked

  exact h

#print axioms exterior09673_checked

theorem rows09674_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09674.compactDirect packet09674.compactReciprocal packet09674.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09674_checked : cornerEntriesCheck packet09674.box packet09674.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09674_checked : factoredBudgetCheck packet09674.rows packet09674.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09674_nodup : (packet09674.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09674.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09674_checked :
    exteriorCheck (completeBank literalKernelBank) packet09674.box packet09674.compactDirect packet09674.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09674.box
    packet09674.compactDirect packet09674.compactReciprocal packet09674.rows packet09674.bounds
    pairs09674_nodup.1 pairs09674_nodup.2 rows09674_checked corners09674_checked budget09674_checked

  exact h

#print axioms exterior09674_checked

theorem rows09675_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09675.compactDirect packet09675.compactReciprocal packet09675.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09675_checked : cornerEntriesCheck packet09675.box packet09675.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09675_checked : factoredBudgetCheck packet09675.rows packet09675.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09675_nodup : (packet09675.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09675.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09675_checked :
    exteriorCheck (completeBank literalKernelBank) packet09675.box packet09675.compactDirect packet09675.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09675.box
    packet09675.compactDirect packet09675.compactReciprocal packet09675.rows packet09675.bounds
    pairs09675_nodup.1 pairs09675_nodup.2 rows09675_checked corners09675_checked budget09675_checked

  exact h

#print axioms exterior09675_checked

theorem rows09676_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09676.compactDirect packet09676.compactReciprocal packet09676.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09676_checked : cornerEntriesCheck packet09676.box packet09676.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09676_checked : factoredBudgetCheck packet09676.rows packet09676.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09676_nodup : (packet09676.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09676.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09676_checked :
    exteriorCheck (completeBank literalKernelBank) packet09676.box packet09676.compactDirect packet09676.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09676.box
    packet09676.compactDirect packet09676.compactReciprocal packet09676.rows packet09676.bounds
    pairs09676_nodup.1 pairs09676_nodup.2 rows09676_checked corners09676_checked budget09676_checked

  exact h

#print axioms exterior09676_checked

theorem rows09677_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09677.compactDirect packet09677.compactReciprocal packet09677.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09677_checked : cornerEntriesCheck packet09677.box packet09677.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09677_checked : factoredBudgetCheck packet09677.rows packet09677.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09677_nodup : (packet09677.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09677.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09677_checked :
    exteriorCheck (completeBank literalKernelBank) packet09677.box packet09677.compactDirect packet09677.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09677.box
    packet09677.compactDirect packet09677.compactReciprocal packet09677.rows packet09677.bounds
    pairs09677_nodup.1 pairs09677_nodup.2 rows09677_checked corners09677_checked budget09677_checked

  exact h

#print axioms exterior09677_checked

theorem rows09678_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09678.compactDirect packet09678.compactReciprocal packet09678.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09678_checked : cornerEntriesCheck packet09678.box packet09678.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09678_checked : factoredBudgetCheck packet09678.rows packet09678.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09678_nodup : (packet09678.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09678.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09678_checked :
    exteriorCheck (completeBank literalKernelBank) packet09678.box packet09678.compactDirect packet09678.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09678.box
    packet09678.compactDirect packet09678.compactReciprocal packet09678.rows packet09678.bounds
    pairs09678_nodup.1 pairs09678_nodup.2 rows09678_checked corners09678_checked budget09678_checked

  exact h

#print axioms exterior09678_checked

theorem rows09679_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09679.compactDirect packet09679.compactReciprocal packet09679.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09679_checked : cornerEntriesCheck packet09679.box packet09679.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09679_checked : factoredBudgetCheck packet09679.rows packet09679.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09679_nodup : (packet09679.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09679.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09679_checked :
    exteriorCheck (completeBank literalKernelBank) packet09679.box packet09679.compactDirect packet09679.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09679.box
    packet09679.compactDirect packet09679.compactReciprocal packet09679.rows packet09679.bounds
    pairs09679_nodup.1 pairs09679_nodup.2 rows09679_checked corners09679_checked budget09679_checked

  exact h

#print axioms exterior09679_checked

theorem rows09680_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09680.compactDirect packet09680.compactReciprocal packet09680.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09680_checked : cornerEntriesCheck packet09680.box packet09680.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09680_checked : factoredBudgetCheck packet09680.rows packet09680.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09680_nodup : (packet09680.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09680.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09680_checked :
    exteriorCheck (completeBank literalKernelBank) packet09680.box packet09680.compactDirect packet09680.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09680.box
    packet09680.compactDirect packet09680.compactReciprocal packet09680.rows packet09680.bounds
    pairs09680_nodup.1 pairs09680_nodup.2 rows09680_checked corners09680_checked budget09680_checked

  exact h

#print axioms exterior09680_checked

theorem rows09681_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09681.compactDirect packet09681.compactReciprocal packet09681.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09681_checked : cornerEntriesCheck packet09681.box packet09681.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09681_checked : factoredBudgetCheck packet09681.rows packet09681.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09681_nodup : (packet09681.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09681.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09681_checked :
    exteriorCheck (completeBank literalKernelBank) packet09681.box packet09681.compactDirect packet09681.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09681.box
    packet09681.compactDirect packet09681.compactReciprocal packet09681.rows packet09681.bounds
    pairs09681_nodup.1 pairs09681_nodup.2 rows09681_checked corners09681_checked budget09681_checked

  exact h

#print axioms exterior09681_checked

theorem rows09682_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09682.compactDirect packet09682.compactReciprocal packet09682.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09682_checked : cornerEntriesCheck packet09682.box packet09682.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09682_checked : factoredBudgetCheck packet09682.rows packet09682.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09682_nodup : (packet09682.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09682.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09682_checked :
    exteriorCheck (completeBank literalKernelBank) packet09682.box packet09682.compactDirect packet09682.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09682.box
    packet09682.compactDirect packet09682.compactReciprocal packet09682.rows packet09682.bounds
    pairs09682_nodup.1 pairs09682_nodup.2 rows09682_checked corners09682_checked budget09682_checked

  exact h

#print axioms exterior09682_checked

theorem rows09683_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09683.compactDirect packet09683.compactReciprocal packet09683.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09683_checked : cornerEntriesCheck packet09683.box packet09683.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09683_checked : factoredBudgetCheck packet09683.rows packet09683.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09683_nodup : (packet09683.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09683.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09683_checked :
    exteriorCheck (completeBank literalKernelBank) packet09683.box packet09683.compactDirect packet09683.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09683.box
    packet09683.compactDirect packet09683.compactReciprocal packet09683.rows packet09683.bounds
    pairs09683_nodup.1 pairs09683_nodup.2 rows09683_checked corners09683_checked budget09683_checked

  exact h

#print axioms exterior09683_checked

theorem rows09684_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09684.compactDirect packet09684.compactReciprocal packet09684.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09684_checked : cornerEntriesCheck packet09684.box packet09684.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09684_checked : factoredBudgetCheck packet09684.rows packet09684.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09684_nodup : (packet09684.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09684.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09684_checked :
    exteriorCheck (completeBank literalKernelBank) packet09684.box packet09684.compactDirect packet09684.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09684.box
    packet09684.compactDirect packet09684.compactReciprocal packet09684.rows packet09684.bounds
    pairs09684_nodup.1 pairs09684_nodup.2 rows09684_checked corners09684_checked budget09684_checked

  exact h

#print axioms exterior09684_checked

theorem rows09685_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09685.compactDirect packet09685.compactReciprocal packet09685.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09685_checked : cornerEntriesCheck packet09685.box packet09685.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09685_checked : factoredBudgetCheck packet09685.rows packet09685.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09685_nodup : (packet09685.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09685.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09685_checked :
    exteriorCheck (completeBank literalKernelBank) packet09685.box packet09685.compactDirect packet09685.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09685.box
    packet09685.compactDirect packet09685.compactReciprocal packet09685.rows packet09685.bounds
    pairs09685_nodup.1 pairs09685_nodup.2 rows09685_checked corners09685_checked budget09685_checked

  exact h

#print axioms exterior09685_checked

theorem rows09686_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09686.compactDirect packet09686.compactReciprocal packet09686.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09686_checked : cornerEntriesCheck packet09686.box packet09686.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09686_checked : factoredBudgetCheck packet09686.rows packet09686.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09686_nodup : (packet09686.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09686.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09686_checked :
    exteriorCheck (completeBank literalKernelBank) packet09686.box packet09686.compactDirect packet09686.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09686.box
    packet09686.compactDirect packet09686.compactReciprocal packet09686.rows packet09686.bounds
    pairs09686_nodup.1 pairs09686_nodup.2 rows09686_checked corners09686_checked budget09686_checked

  exact h

#print axioms exterior09686_checked

theorem rows09687_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09687.compactDirect packet09687.compactReciprocal packet09687.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09687_checked : cornerEntriesCheck packet09687.box packet09687.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09687_checked : factoredBudgetCheck packet09687.rows packet09687.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09687_nodup : (packet09687.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09687.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09687_checked :
    exteriorCheck (completeBank literalKernelBank) packet09687.box packet09687.compactDirect packet09687.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09687.box
    packet09687.compactDirect packet09687.compactReciprocal packet09687.rows packet09687.bounds
    pairs09687_nodup.1 pairs09687_nodup.2 rows09687_checked corners09687_checked budget09687_checked

  exact h

#print axioms exterior09687_checked

theorem rows09688_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09688.compactDirect packet09688.compactReciprocal packet09688.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09688_checked : cornerEntriesCheck packet09688.box packet09688.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09688_checked : factoredBudgetCheck packet09688.rows packet09688.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09688_nodup : (packet09688.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09688.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09688_checked :
    exteriorCheck (completeBank literalKernelBank) packet09688.box packet09688.compactDirect packet09688.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09688.box
    packet09688.compactDirect packet09688.compactReciprocal packet09688.rows packet09688.bounds
    pairs09688_nodup.1 pairs09688_nodup.2 rows09688_checked corners09688_checked budget09688_checked

  exact h

#print axioms exterior09688_checked

theorem rows09689_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09689.compactDirect packet09689.compactReciprocal packet09689.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09689_checked : cornerEntriesCheck packet09689.box packet09689.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09689_checked : factoredBudgetCheck packet09689.rows packet09689.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09689_nodup : (packet09689.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09689.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09689_checked :
    exteriorCheck (completeBank literalKernelBank) packet09689.box packet09689.compactDirect packet09689.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09689.box
    packet09689.compactDirect packet09689.compactReciprocal packet09689.rows packet09689.bounds
    pairs09689_nodup.1 pairs09689_nodup.2 rows09689_checked corners09689_checked budget09689_checked

  exact h

#print axioms exterior09689_checked

theorem rows09690_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09690.compactDirect packet09690.compactReciprocal packet09690.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09690_checked : cornerEntriesCheck packet09690.box packet09690.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09690_checked : factoredBudgetCheck packet09690.rows packet09690.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09690_nodup : (packet09690.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09690.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09690_checked :
    exteriorCheck (completeBank literalKernelBank) packet09690.box packet09690.compactDirect packet09690.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09690.box
    packet09690.compactDirect packet09690.compactReciprocal packet09690.rows packet09690.bounds
    pairs09690_nodup.1 pairs09690_nodup.2 rows09690_checked corners09690_checked budget09690_checked

  exact h

#print axioms exterior09690_checked

theorem rows09691_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09691.compactDirect packet09691.compactReciprocal packet09691.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09691_checked : cornerEntriesCheck packet09691.box packet09691.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09691_checked : factoredBudgetCheck packet09691.rows packet09691.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09691_nodup : (packet09691.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09691.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09691_checked :
    exteriorCheck (completeBank literalKernelBank) packet09691.box packet09691.compactDirect packet09691.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09691.box
    packet09691.compactDirect packet09691.compactReciprocal packet09691.rows packet09691.bounds
    pairs09691_nodup.1 pairs09691_nodup.2 rows09691_checked corners09691_checked budget09691_checked

  exact h

#print axioms exterior09691_checked

theorem rows09692_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09692.compactDirect packet09692.compactReciprocal packet09692.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09692_checked : cornerEntriesCheck packet09692.box packet09692.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09692_checked : factoredBudgetCheck packet09692.rows packet09692.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09692_nodup : (packet09692.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09692.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09692_checked :
    exteriorCheck (completeBank literalKernelBank) packet09692.box packet09692.compactDirect packet09692.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09692.box
    packet09692.compactDirect packet09692.compactReciprocal packet09692.rows packet09692.bounds
    pairs09692_nodup.1 pairs09692_nodup.2 rows09692_checked corners09692_checked budget09692_checked

  exact h

#print axioms exterior09692_checked

theorem rows09693_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09693.compactDirect packet09693.compactReciprocal packet09693.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09693_checked : cornerEntriesCheck packet09693.box packet09693.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09693_checked : factoredBudgetCheck packet09693.rows packet09693.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09693_nodup : (packet09693.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09693.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09693_checked :
    exteriorCheck (completeBank literalKernelBank) packet09693.box packet09693.compactDirect packet09693.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09693.box
    packet09693.compactDirect packet09693.compactReciprocal packet09693.rows packet09693.bounds
    pairs09693_nodup.1 pairs09693_nodup.2 rows09693_checked corners09693_checked budget09693_checked

  exact h

#print axioms exterior09693_checked

theorem rows09694_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09694.compactDirect packet09694.compactReciprocal packet09694.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09694_checked : cornerEntriesCheck packet09694.box packet09694.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09694_checked : factoredBudgetCheck packet09694.rows packet09694.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09694_nodup : (packet09694.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09694.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09694_checked :
    exteriorCheck (completeBank literalKernelBank) packet09694.box packet09694.compactDirect packet09694.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09694.box
    packet09694.compactDirect packet09694.compactReciprocal packet09694.rows packet09694.bounds
    pairs09694_nodup.1 pairs09694_nodup.2 rows09694_checked corners09694_checked budget09694_checked

  exact h

#print axioms exterior09694_checked

theorem rows09695_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09695.compactDirect packet09695.compactReciprocal packet09695.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09695_checked : cornerEntriesCheck packet09695.box packet09695.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09695_checked : factoredBudgetCheck packet09695.rows packet09695.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09695_nodup : (packet09695.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09695.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09695_checked :
    exteriorCheck (completeBank literalKernelBank) packet09695.box packet09695.compactDirect packet09695.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09695.box
    packet09695.compactDirect packet09695.compactReciprocal packet09695.rows packet09695.bounds
    pairs09695_nodup.1 pairs09695_nodup.2 rows09695_checked corners09695_checked budget09695_checked

  exact h

#print axioms exterior09695_checked

theorem rows09696_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09696.compactDirect packet09696.compactReciprocal packet09696.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09696_checked : cornerEntriesCheck packet09696.box packet09696.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09696_checked : factoredBudgetCheck packet09696.rows packet09696.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09696_nodup : (packet09696.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09696.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09696_checked :
    exteriorCheck (completeBank literalKernelBank) packet09696.box packet09696.compactDirect packet09696.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09696.box
    packet09696.compactDirect packet09696.compactReciprocal packet09696.rows packet09696.bounds
    pairs09696_nodup.1 pairs09696_nodup.2 rows09696_checked corners09696_checked budget09696_checked

  exact h

#print axioms exterior09696_checked

theorem rows09697_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09697.compactDirect packet09697.compactReciprocal packet09697.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09697_checked : cornerEntriesCheck packet09697.box packet09697.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09697_checked : factoredBudgetCheck packet09697.rows packet09697.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09697_nodup : (packet09697.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09697.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09697_checked :
    exteriorCheck (completeBank literalKernelBank) packet09697.box packet09697.compactDirect packet09697.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09697.box
    packet09697.compactDirect packet09697.compactReciprocal packet09697.rows packet09697.bounds
    pairs09697_nodup.1 pairs09697_nodup.2 rows09697_checked corners09697_checked budget09697_checked

  exact h

#print axioms exterior09697_checked

theorem rows09698_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09698.compactDirect packet09698.compactReciprocal packet09698.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09698_checked : cornerEntriesCheck packet09698.box packet09698.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09698_checked : factoredBudgetCheck packet09698.rows packet09698.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09698_nodup : (packet09698.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09698.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09698_checked :
    exteriorCheck (completeBank literalKernelBank) packet09698.box packet09698.compactDirect packet09698.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09698.box
    packet09698.compactDirect packet09698.compactReciprocal packet09698.rows packet09698.bounds
    pairs09698_nodup.1 pairs09698_nodup.2 rows09698_checked corners09698_checked budget09698_checked

  exact h

#print axioms exterior09698_checked

theorem rows09699_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09699.compactDirect packet09699.compactReciprocal packet09699.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09699_checked : cornerEntriesCheck packet09699.box packet09699.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09699_checked : factoredBudgetCheck packet09699.rows packet09699.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09699_nodup : (packet09699.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09699.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09699_checked :
    exteriorCheck (completeBank literalKernelBank) packet09699.box packet09699.compactDirect packet09699.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09699.box
    packet09699.compactDirect packet09699.compactReciprocal packet09699.rows packet09699.bounds
    pairs09699_nodup.1 pairs09699_nodup.2 rows09699_checked corners09699_checked budget09699_checked

  exact h

#print axioms exterior09699_checked

theorem rows09700_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09700.compactDirect packet09700.compactReciprocal packet09700.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09700_checked : cornerEntriesCheck packet09700.box packet09700.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09700_checked : factoredBudgetCheck packet09700.rows packet09700.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09700_nodup : (packet09700.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09700.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09700_checked :
    exteriorCheck (completeBank literalKernelBank) packet09700.box packet09700.compactDirect packet09700.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09700.box
    packet09700.compactDirect packet09700.compactReciprocal packet09700.rows packet09700.bounds
    pairs09700_nodup.1 pairs09700_nodup.2 rows09700_checked corners09700_checked budget09700_checked

  exact h

#print axioms exterior09700_checked

theorem rows09701_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09701.compactDirect packet09701.compactReciprocal packet09701.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09701_checked : cornerEntriesCheck packet09701.box packet09701.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09701_checked : factoredBudgetCheck packet09701.rows packet09701.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09701_nodup : (packet09701.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09701.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09701_checked :
    exteriorCheck (completeBank literalKernelBank) packet09701.box packet09701.compactDirect packet09701.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09701.box
    packet09701.compactDirect packet09701.compactReciprocal packet09701.rows packet09701.bounds
    pairs09701_nodup.1 pairs09701_nodup.2 rows09701_checked corners09701_checked budget09701_checked

  exact h

#print axioms exterior09701_checked

theorem rows09702_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09702.compactDirect packet09702.compactReciprocal packet09702.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09702_checked : cornerEntriesCheck packet09702.box packet09702.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09702_checked : factoredBudgetCheck packet09702.rows packet09702.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09702_nodup : (packet09702.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09702.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09702_checked :
    exteriorCheck (completeBank literalKernelBank) packet09702.box packet09702.compactDirect packet09702.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09702.box
    packet09702.compactDirect packet09702.compactReciprocal packet09702.rows packet09702.bounds
    pairs09702_nodup.1 pairs09702_nodup.2 rows09702_checked corners09702_checked budget09702_checked

  exact h

#print axioms exterior09702_checked

theorem rows09703_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09703.compactDirect packet09703.compactReciprocal packet09703.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09703_checked : cornerEntriesCheck packet09703.box packet09703.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09703_checked : factoredBudgetCheck packet09703.rows packet09703.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09703_nodup : (packet09703.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09703.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09703_checked :
    exteriorCheck (completeBank literalKernelBank) packet09703.box packet09703.compactDirect packet09703.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09703.box
    packet09703.compactDirect packet09703.compactReciprocal packet09703.rows packet09703.bounds
    pairs09703_nodup.1 pairs09703_nodup.2 rows09703_checked corners09703_checked budget09703_checked

  exact h

#print axioms exterior09703_checked

theorem rows09704_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09704.compactDirect packet09704.compactReciprocal packet09704.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09704_checked : cornerEntriesCheck packet09704.box packet09704.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09704_checked : factoredBudgetCheck packet09704.rows packet09704.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09704_nodup : (packet09704.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09704.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09704_checked :
    exteriorCheck (completeBank literalKernelBank) packet09704.box packet09704.compactDirect packet09704.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09704.box
    packet09704.compactDirect packet09704.compactReciprocal packet09704.rows packet09704.bounds
    pairs09704_nodup.1 pairs09704_nodup.2 rows09704_checked corners09704_checked budget09704_checked

  exact h

#print axioms exterior09704_checked

theorem rows09705_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09705.compactDirect packet09705.compactReciprocal packet09705.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09705_checked : cornerEntriesCheck packet09705.box packet09705.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09705_checked : factoredBudgetCheck packet09705.rows packet09705.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09705_nodup : (packet09705.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09705.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09705_checked :
    exteriorCheck (completeBank literalKernelBank) packet09705.box packet09705.compactDirect packet09705.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09705.box
    packet09705.compactDirect packet09705.compactReciprocal packet09705.rows packet09705.bounds
    pairs09705_nodup.1 pairs09705_nodup.2 rows09705_checked corners09705_checked budget09705_checked

  exact h

#print axioms exterior09705_checked

theorem rows09706_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09706.compactDirect packet09706.compactReciprocal packet09706.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09706_checked : cornerEntriesCheck packet09706.box packet09706.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09706_checked : factoredBudgetCheck packet09706.rows packet09706.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09706_nodup : (packet09706.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09706.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09706_checked :
    exteriorCheck (completeBank literalKernelBank) packet09706.box packet09706.compactDirect packet09706.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09706.box
    packet09706.compactDirect packet09706.compactReciprocal packet09706.rows packet09706.bounds
    pairs09706_nodup.1 pairs09706_nodup.2 rows09706_checked corners09706_checked budget09706_checked

  exact h

#print axioms exterior09706_checked

theorem rows09707_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09707.compactDirect packet09707.compactReciprocal packet09707.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09707_checked : cornerEntriesCheck packet09707.box packet09707.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09707_checked : factoredBudgetCheck packet09707.rows packet09707.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09707_nodup : (packet09707.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09707.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09707_checked :
    exteriorCheck (completeBank literalKernelBank) packet09707.box packet09707.compactDirect packet09707.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09707.box
    packet09707.compactDirect packet09707.compactReciprocal packet09707.rows packet09707.bounds
    pairs09707_nodup.1 pairs09707_nodup.2 rows09707_checked corners09707_checked budget09707_checked

  exact h

#print axioms exterior09707_checked

theorem rows09708_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09708.compactDirect packet09708.compactReciprocal packet09708.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09708_checked : cornerEntriesCheck packet09708.box packet09708.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09708_checked : factoredBudgetCheck packet09708.rows packet09708.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09708_nodup : (packet09708.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09708.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09708_checked :
    exteriorCheck (completeBank literalKernelBank) packet09708.box packet09708.compactDirect packet09708.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09708.box
    packet09708.compactDirect packet09708.compactReciprocal packet09708.rows packet09708.bounds
    pairs09708_nodup.1 pairs09708_nodup.2 rows09708_checked corners09708_checked budget09708_checked

  exact h

#print axioms exterior09708_checked

theorem rows09709_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09709.compactDirect packet09709.compactReciprocal packet09709.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09709_checked : cornerEntriesCheck packet09709.box packet09709.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09709_checked : factoredBudgetCheck packet09709.rows packet09709.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09709_nodup : (packet09709.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09709.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09709_checked :
    exteriorCheck (completeBank literalKernelBank) packet09709.box packet09709.compactDirect packet09709.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09709.box
    packet09709.compactDirect packet09709.compactReciprocal packet09709.rows packet09709.bounds
    pairs09709_nodup.1 pairs09709_nodup.2 rows09709_checked corners09709_checked budget09709_checked

  exact h

#print axioms exterior09709_checked

theorem rows09710_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09710.compactDirect packet09710.compactReciprocal packet09710.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09710_checked : cornerEntriesCheck packet09710.box packet09710.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09710_checked : factoredBudgetCheck packet09710.rows packet09710.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09710_nodup : (packet09710.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09710.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09710_checked :
    exteriorCheck (completeBank literalKernelBank) packet09710.box packet09710.compactDirect packet09710.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09710.box
    packet09710.compactDirect packet09710.compactReciprocal packet09710.rows packet09710.bounds
    pairs09710_nodup.1 pairs09710_nodup.2 rows09710_checked corners09710_checked budget09710_checked

  exact h

#print axioms exterior09710_checked

theorem rows09711_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09711.compactDirect packet09711.compactReciprocal packet09711.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09711_checked : cornerEntriesCheck packet09711.box packet09711.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09711_checked : factoredBudgetCheck packet09711.rows packet09711.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09711_nodup : (packet09711.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09711.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09711_checked :
    exteriorCheck (completeBank literalKernelBank) packet09711.box packet09711.compactDirect packet09711.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09711.box
    packet09711.compactDirect packet09711.compactReciprocal packet09711.rows packet09711.bounds
    pairs09711_nodup.1 pairs09711_nodup.2 rows09711_checked corners09711_checked budget09711_checked

  exact h

#print axioms exterior09711_checked

theorem rows09712_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09712.compactDirect packet09712.compactReciprocal packet09712.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09712_checked : cornerEntriesCheck packet09712.box packet09712.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09712_checked : factoredBudgetCheck packet09712.rows packet09712.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09712_nodup : (packet09712.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09712.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09712_checked :
    exteriorCheck (completeBank literalKernelBank) packet09712.box packet09712.compactDirect packet09712.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09712.box
    packet09712.compactDirect packet09712.compactReciprocal packet09712.rows packet09712.bounds
    pairs09712_nodup.1 pairs09712_nodup.2 rows09712_checked corners09712_checked budget09712_checked

  exact h

#print axioms exterior09712_checked

theorem rows09713_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09713.compactDirect packet09713.compactReciprocal packet09713.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09713_checked : cornerEntriesCheck packet09713.box packet09713.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09713_checked : factoredBudgetCheck packet09713.rows packet09713.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09713_nodup : (packet09713.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09713.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09713_checked :
    exteriorCheck (completeBank literalKernelBank) packet09713.box packet09713.compactDirect packet09713.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09713.box
    packet09713.compactDirect packet09713.compactReciprocal packet09713.rows packet09713.bounds
    pairs09713_nodup.1 pairs09713_nodup.2 rows09713_checked corners09713_checked budget09713_checked

  exact h

#print axioms exterior09713_checked

theorem rows09714_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09714.compactDirect packet09714.compactReciprocal packet09714.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09714_checked : cornerEntriesCheck packet09714.box packet09714.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09714_checked : factoredBudgetCheck packet09714.rows packet09714.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09714_nodup : (packet09714.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09714.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09714_checked :
    exteriorCheck (completeBank literalKernelBank) packet09714.box packet09714.compactDirect packet09714.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09714.box
    packet09714.compactDirect packet09714.compactReciprocal packet09714.rows packet09714.bounds
    pairs09714_nodup.1 pairs09714_nodup.2 rows09714_checked corners09714_checked budget09714_checked

  exact h

#print axioms exterior09714_checked

theorem rows09715_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09715.compactDirect packet09715.compactReciprocal packet09715.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09715_checked : cornerEntriesCheck packet09715.box packet09715.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09715_checked : factoredBudgetCheck packet09715.rows packet09715.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09715_nodup : (packet09715.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09715.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09715_checked :
    exteriorCheck (completeBank literalKernelBank) packet09715.box packet09715.compactDirect packet09715.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09715.box
    packet09715.compactDirect packet09715.compactReciprocal packet09715.rows packet09715.bounds
    pairs09715_nodup.1 pairs09715_nodup.2 rows09715_checked corners09715_checked budget09715_checked

  exact h

#print axioms exterior09715_checked

theorem rows09716_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09716.compactDirect packet09716.compactReciprocal packet09716.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09716_checked : cornerEntriesCheck packet09716.box packet09716.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09716_checked : factoredBudgetCheck packet09716.rows packet09716.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09716_nodup : (packet09716.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09716.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09716_checked :
    exteriorCheck (completeBank literalKernelBank) packet09716.box packet09716.compactDirect packet09716.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09716.box
    packet09716.compactDirect packet09716.compactReciprocal packet09716.rows packet09716.bounds
    pairs09716_nodup.1 pairs09716_nodup.2 rows09716_checked corners09716_checked budget09716_checked

  exact h

#print axioms exterior09716_checked

theorem rows09717_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09717.compactDirect packet09717.compactReciprocal packet09717.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09717_checked : cornerEntriesCheck packet09717.box packet09717.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09717_checked : factoredBudgetCheck packet09717.rows packet09717.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09717_nodup : (packet09717.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09717.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09717_checked :
    exteriorCheck (completeBank literalKernelBank) packet09717.box packet09717.compactDirect packet09717.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09717.box
    packet09717.compactDirect packet09717.compactReciprocal packet09717.rows packet09717.bounds
    pairs09717_nodup.1 pairs09717_nodup.2 rows09717_checked corners09717_checked budget09717_checked

  exact h

#print axioms exterior09717_checked

theorem rows09718_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09718.compactDirect packet09718.compactReciprocal packet09718.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09718_checked : cornerEntriesCheck packet09718.box packet09718.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09718_checked : factoredBudgetCheck packet09718.rows packet09718.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09718_nodup : (packet09718.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09718.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09718_checked :
    exteriorCheck (completeBank literalKernelBank) packet09718.box packet09718.compactDirect packet09718.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09718.box
    packet09718.compactDirect packet09718.compactReciprocal packet09718.rows packet09718.bounds
    pairs09718_nodup.1 pairs09718_nodup.2 rows09718_checked corners09718_checked budget09718_checked

  exact h

#print axioms exterior09718_checked

theorem rows09719_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09719.compactDirect packet09719.compactReciprocal packet09719.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09719_checked : cornerEntriesCheck packet09719.box packet09719.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09719_checked : factoredBudgetCheck packet09719.rows packet09719.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09719_nodup : (packet09719.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09719.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09719_checked :
    exteriorCheck (completeBank literalKernelBank) packet09719.box packet09719.compactDirect packet09719.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09719.box
    packet09719.compactDirect packet09719.compactReciprocal packet09719.rows packet09719.bounds
    pairs09719_nodup.1 pairs09719_nodup.2 rows09719_checked corners09719_checked budget09719_checked

  exact h

#print axioms exterior09719_checked

theorem rows09720_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09720.compactDirect packet09720.compactReciprocal packet09720.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09720_checked : cornerEntriesCheck packet09720.box packet09720.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09720_checked : factoredBudgetCheck packet09720.rows packet09720.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09720_nodup : (packet09720.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09720.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09720_checked :
    exteriorCheck (completeBank literalKernelBank) packet09720.box packet09720.compactDirect packet09720.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09720.box
    packet09720.compactDirect packet09720.compactReciprocal packet09720.rows packet09720.bounds
    pairs09720_nodup.1 pairs09720_nodup.2 rows09720_checked corners09720_checked budget09720_checked

  exact h

#print axioms exterior09720_checked

theorem rows09721_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09721.compactDirect packet09721.compactReciprocal packet09721.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09721_checked : cornerEntriesCheck packet09721.box packet09721.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09721_checked : factoredBudgetCheck packet09721.rows packet09721.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09721_nodup : (packet09721.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09721.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09721_checked :
    exteriorCheck (completeBank literalKernelBank) packet09721.box packet09721.compactDirect packet09721.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09721.box
    packet09721.compactDirect packet09721.compactReciprocal packet09721.rows packet09721.bounds
    pairs09721_nodup.1 pairs09721_nodup.2 rows09721_checked corners09721_checked budget09721_checked

  exact h

#print axioms exterior09721_checked

theorem rows09722_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09722.compactDirect packet09722.compactReciprocal packet09722.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09722_checked : cornerEntriesCheck packet09722.box packet09722.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09722_checked : factoredBudgetCheck packet09722.rows packet09722.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09722_nodup : (packet09722.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09722.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09722_checked :
    exteriorCheck (completeBank literalKernelBank) packet09722.box packet09722.compactDirect packet09722.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09722.box
    packet09722.compactDirect packet09722.compactReciprocal packet09722.rows packet09722.bounds
    pairs09722_nodup.1 pairs09722_nodup.2 rows09722_checked corners09722_checked budget09722_checked

  exact h

#print axioms exterior09722_checked

theorem rows09723_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09723.compactDirect packet09723.compactReciprocal packet09723.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09723_checked : cornerEntriesCheck packet09723.box packet09723.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09723_checked : factoredBudgetCheck packet09723.rows packet09723.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09723_nodup : (packet09723.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09723.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09723_checked :
    exteriorCheck (completeBank literalKernelBank) packet09723.box packet09723.compactDirect packet09723.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09723.box
    packet09723.compactDirect packet09723.compactReciprocal packet09723.rows packet09723.bounds
    pairs09723_nodup.1 pairs09723_nodup.2 rows09723_checked corners09723_checked budget09723_checked

  exact h

#print axioms exterior09723_checked

theorem rows09724_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09724.compactDirect packet09724.compactReciprocal packet09724.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09724_checked : cornerEntriesCheck packet09724.box packet09724.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09724_checked : factoredBudgetCheck packet09724.rows packet09724.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09724_nodup : (packet09724.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09724.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09724_checked :
    exteriorCheck (completeBank literalKernelBank) packet09724.box packet09724.compactDirect packet09724.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09724.box
    packet09724.compactDirect packet09724.compactReciprocal packet09724.rows packet09724.bounds
    pairs09724_nodup.1 pairs09724_nodup.2 rows09724_checked corners09724_checked budget09724_checked

  exact h

#print axioms exterior09724_checked

theorem rows09725_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09725.compactDirect packet09725.compactReciprocal packet09725.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09725_checked : cornerEntriesCheck packet09725.box packet09725.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09725_checked : factoredBudgetCheck packet09725.rows packet09725.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09725_nodup : (packet09725.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09725.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09725_checked :
    exteriorCheck (completeBank literalKernelBank) packet09725.box packet09725.compactDirect packet09725.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09725.box
    packet09725.compactDirect packet09725.compactReciprocal packet09725.rows packet09725.bounds
    pairs09725_nodup.1 pairs09725_nodup.2 rows09725_checked corners09725_checked budget09725_checked

  exact h

#print axioms exterior09725_checked

theorem rows09726_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09726.compactDirect packet09726.compactReciprocal packet09726.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09726_checked : cornerEntriesCheck packet09726.box packet09726.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09726_checked : factoredBudgetCheck packet09726.rows packet09726.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09726_nodup : (packet09726.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09726.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09726_checked :
    exteriorCheck (completeBank literalKernelBank) packet09726.box packet09726.compactDirect packet09726.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09726.box
    packet09726.compactDirect packet09726.compactReciprocal packet09726.rows packet09726.bounds
    pairs09726_nodup.1 pairs09726_nodup.2 rows09726_checked corners09726_checked budget09726_checked

  exact h

#print axioms exterior09726_checked

theorem rows09727_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09727.compactDirect packet09727.compactReciprocal packet09727.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09727_checked : cornerEntriesCheck packet09727.box packet09727.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09727_checked : factoredBudgetCheck packet09727.rows packet09727.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09727_nodup : (packet09727.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09727.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09727_checked :
    exteriorCheck (completeBank literalKernelBank) packet09727.box packet09727.compactDirect packet09727.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09727.box
    packet09727.compactDirect packet09727.compactReciprocal packet09727.rows packet09727.bounds
    pairs09727_nodup.1 pairs09727_nodup.2 rows09727_checked corners09727_checked budget09727_checked

  exact h

#print axioms exterior09727_checked

theorem packetBlock0151Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0000 n).box
      (packetBlock0151Node0000 n).compactDirect (packetBlock0151Node0000 n).compactReciprocal=true := by
  unfold packetBlock0151Node0000
  split
  · exact exterior09664_checked
  · exact exterior09665_checked

theorem packetBlock0151Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0001 n).box
      (packetBlock0151Node0001 n).compactDirect (packetBlock0151Node0001 n).compactReciprocal=true := by
  unfold packetBlock0151Node0001
  split
  · exact exterior09666_checked
  · exact exterior09667_checked

theorem packetBlock0151Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0002 n).box
      (packetBlock0151Node0002 n).compactDirect (packetBlock0151Node0002 n).compactReciprocal=true := by
  unfold packetBlock0151Node0002
  split
  · exact packetBlock0151Node0000_checked n
  · exact packetBlock0151Node0001_checked n

theorem packetBlock0151Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0003 n).box
      (packetBlock0151Node0003 n).compactDirect (packetBlock0151Node0003 n).compactReciprocal=true := by
  unfold packetBlock0151Node0003
  split
  · exact exterior09668_checked
  · exact exterior09669_checked

theorem packetBlock0151Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0004 n).box
      (packetBlock0151Node0004 n).compactDirect (packetBlock0151Node0004 n).compactReciprocal=true := by
  unfold packetBlock0151Node0004
  split
  · exact exterior09670_checked
  · exact exterior09671_checked

theorem packetBlock0151Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0005 n).box
      (packetBlock0151Node0005 n).compactDirect (packetBlock0151Node0005 n).compactReciprocal=true := by
  unfold packetBlock0151Node0005
  split
  · exact packetBlock0151Node0003_checked n
  · exact packetBlock0151Node0004_checked n

theorem packetBlock0151Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0006 n).box
      (packetBlock0151Node0006 n).compactDirect (packetBlock0151Node0006 n).compactReciprocal=true := by
  unfold packetBlock0151Node0006
  split
  · exact packetBlock0151Node0002_checked n
  · exact packetBlock0151Node0005_checked n

theorem packetBlock0151Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0007 n).box
      (packetBlock0151Node0007 n).compactDirect (packetBlock0151Node0007 n).compactReciprocal=true := by
  unfold packetBlock0151Node0007
  split
  · exact exterior09672_checked
  · exact exterior09673_checked

theorem packetBlock0151Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0008 n).box
      (packetBlock0151Node0008 n).compactDirect (packetBlock0151Node0008 n).compactReciprocal=true := by
  unfold packetBlock0151Node0008
  split
  · exact exterior09674_checked
  · exact exterior09675_checked

theorem packetBlock0151Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0009 n).box
      (packetBlock0151Node0009 n).compactDirect (packetBlock0151Node0009 n).compactReciprocal=true := by
  unfold packetBlock0151Node0009
  split
  · exact packetBlock0151Node0007_checked n
  · exact packetBlock0151Node0008_checked n

theorem packetBlock0151Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0010 n).box
      (packetBlock0151Node0010 n).compactDirect (packetBlock0151Node0010 n).compactReciprocal=true := by
  unfold packetBlock0151Node0010
  split
  · exact exterior09676_checked
  · exact exterior09677_checked

theorem packetBlock0151Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0011 n).box
      (packetBlock0151Node0011 n).compactDirect (packetBlock0151Node0011 n).compactReciprocal=true := by
  unfold packetBlock0151Node0011
  split
  · exact exterior09678_checked
  · exact exterior09679_checked

theorem packetBlock0151Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0012 n).box
      (packetBlock0151Node0012 n).compactDirect (packetBlock0151Node0012 n).compactReciprocal=true := by
  unfold packetBlock0151Node0012
  split
  · exact packetBlock0151Node0010_checked n
  · exact packetBlock0151Node0011_checked n

theorem packetBlock0151Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0013 n).box
      (packetBlock0151Node0013 n).compactDirect (packetBlock0151Node0013 n).compactReciprocal=true := by
  unfold packetBlock0151Node0013
  split
  · exact packetBlock0151Node0009_checked n
  · exact packetBlock0151Node0012_checked n

theorem packetBlock0151Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0014 n).box
      (packetBlock0151Node0014 n).compactDirect (packetBlock0151Node0014 n).compactReciprocal=true := by
  unfold packetBlock0151Node0014
  split
  · exact packetBlock0151Node0006_checked n
  · exact packetBlock0151Node0013_checked n

theorem packetBlock0151Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0015 n).box
      (packetBlock0151Node0015 n).compactDirect (packetBlock0151Node0015 n).compactReciprocal=true := by
  unfold packetBlock0151Node0015
  split
  · exact exterior09680_checked
  · exact exterior09681_checked

theorem packetBlock0151Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0016 n).box
      (packetBlock0151Node0016 n).compactDirect (packetBlock0151Node0016 n).compactReciprocal=true := by
  unfold packetBlock0151Node0016
  split
  · exact exterior09682_checked
  · exact exterior09683_checked

theorem packetBlock0151Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0017 n).box
      (packetBlock0151Node0017 n).compactDirect (packetBlock0151Node0017 n).compactReciprocal=true := by
  unfold packetBlock0151Node0017
  split
  · exact packetBlock0151Node0015_checked n
  · exact packetBlock0151Node0016_checked n

theorem packetBlock0151Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0018 n).box
      (packetBlock0151Node0018 n).compactDirect (packetBlock0151Node0018 n).compactReciprocal=true := by
  unfold packetBlock0151Node0018
  split
  · exact exterior09684_checked
  · exact exterior09685_checked

theorem packetBlock0151Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0019 n).box
      (packetBlock0151Node0019 n).compactDirect (packetBlock0151Node0019 n).compactReciprocal=true := by
  unfold packetBlock0151Node0019
  split
  · exact exterior09686_checked
  · exact exterior09687_checked

theorem packetBlock0151Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0020 n).box
      (packetBlock0151Node0020 n).compactDirect (packetBlock0151Node0020 n).compactReciprocal=true := by
  unfold packetBlock0151Node0020
  split
  · exact packetBlock0151Node0018_checked n
  · exact packetBlock0151Node0019_checked n

theorem packetBlock0151Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0021 n).box
      (packetBlock0151Node0021 n).compactDirect (packetBlock0151Node0021 n).compactReciprocal=true := by
  unfold packetBlock0151Node0021
  split
  · exact packetBlock0151Node0017_checked n
  · exact packetBlock0151Node0020_checked n

theorem packetBlock0151Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0022 n).box
      (packetBlock0151Node0022 n).compactDirect (packetBlock0151Node0022 n).compactReciprocal=true := by
  unfold packetBlock0151Node0022
  split
  · exact exterior09688_checked
  · exact exterior09689_checked

theorem packetBlock0151Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0023 n).box
      (packetBlock0151Node0023 n).compactDirect (packetBlock0151Node0023 n).compactReciprocal=true := by
  unfold packetBlock0151Node0023
  split
  · exact exterior09690_checked
  · exact exterior09691_checked

theorem packetBlock0151Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0024 n).box
      (packetBlock0151Node0024 n).compactDirect (packetBlock0151Node0024 n).compactReciprocal=true := by
  unfold packetBlock0151Node0024
  split
  · exact packetBlock0151Node0022_checked n
  · exact packetBlock0151Node0023_checked n

theorem packetBlock0151Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0025 n).box
      (packetBlock0151Node0025 n).compactDirect (packetBlock0151Node0025 n).compactReciprocal=true := by
  unfold packetBlock0151Node0025
  split
  · exact exterior09692_checked
  · exact exterior09693_checked

theorem packetBlock0151Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0026 n).box
      (packetBlock0151Node0026 n).compactDirect (packetBlock0151Node0026 n).compactReciprocal=true := by
  unfold packetBlock0151Node0026
  split
  · exact exterior09694_checked
  · exact exterior09695_checked

theorem packetBlock0151Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0027 n).box
      (packetBlock0151Node0027 n).compactDirect (packetBlock0151Node0027 n).compactReciprocal=true := by
  unfold packetBlock0151Node0027
  split
  · exact packetBlock0151Node0025_checked n
  · exact packetBlock0151Node0026_checked n

theorem packetBlock0151Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0028 n).box
      (packetBlock0151Node0028 n).compactDirect (packetBlock0151Node0028 n).compactReciprocal=true := by
  unfold packetBlock0151Node0028
  split
  · exact packetBlock0151Node0024_checked n
  · exact packetBlock0151Node0027_checked n

theorem packetBlock0151Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0029 n).box
      (packetBlock0151Node0029 n).compactDirect (packetBlock0151Node0029 n).compactReciprocal=true := by
  unfold packetBlock0151Node0029
  split
  · exact packetBlock0151Node0021_checked n
  · exact packetBlock0151Node0028_checked n

theorem packetBlock0151Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0030 n).box
      (packetBlock0151Node0030 n).compactDirect (packetBlock0151Node0030 n).compactReciprocal=true := by
  unfold packetBlock0151Node0030
  split
  · exact packetBlock0151Node0014_checked n
  · exact packetBlock0151Node0029_checked n

theorem packetBlock0151Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0031 n).box
      (packetBlock0151Node0031 n).compactDirect (packetBlock0151Node0031 n).compactReciprocal=true := by
  unfold packetBlock0151Node0031
  split
  · exact exterior09696_checked
  · exact exterior09697_checked

theorem packetBlock0151Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0032 n).box
      (packetBlock0151Node0032 n).compactDirect (packetBlock0151Node0032 n).compactReciprocal=true := by
  unfold packetBlock0151Node0032
  split
  · exact exterior09698_checked
  · exact exterior09699_checked

theorem packetBlock0151Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0033 n).box
      (packetBlock0151Node0033 n).compactDirect (packetBlock0151Node0033 n).compactReciprocal=true := by
  unfold packetBlock0151Node0033
  split
  · exact packetBlock0151Node0031_checked n
  · exact packetBlock0151Node0032_checked n

theorem packetBlock0151Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0034 n).box
      (packetBlock0151Node0034 n).compactDirect (packetBlock0151Node0034 n).compactReciprocal=true := by
  unfold packetBlock0151Node0034
  split
  · exact exterior09700_checked
  · exact exterior09701_checked

theorem packetBlock0151Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0035 n).box
      (packetBlock0151Node0035 n).compactDirect (packetBlock0151Node0035 n).compactReciprocal=true := by
  unfold packetBlock0151Node0035
  split
  · exact exterior09702_checked
  · exact exterior09703_checked

theorem packetBlock0151Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0036 n).box
      (packetBlock0151Node0036 n).compactDirect (packetBlock0151Node0036 n).compactReciprocal=true := by
  unfold packetBlock0151Node0036
  split
  · exact packetBlock0151Node0034_checked n
  · exact packetBlock0151Node0035_checked n

theorem packetBlock0151Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0037 n).box
      (packetBlock0151Node0037 n).compactDirect (packetBlock0151Node0037 n).compactReciprocal=true := by
  unfold packetBlock0151Node0037
  split
  · exact packetBlock0151Node0033_checked n
  · exact packetBlock0151Node0036_checked n

theorem packetBlock0151Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0038 n).box
      (packetBlock0151Node0038 n).compactDirect (packetBlock0151Node0038 n).compactReciprocal=true := by
  unfold packetBlock0151Node0038
  split
  · exact exterior09704_checked
  · exact exterior09705_checked

theorem packetBlock0151Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0039 n).box
      (packetBlock0151Node0039 n).compactDirect (packetBlock0151Node0039 n).compactReciprocal=true := by
  unfold packetBlock0151Node0039
  split
  · exact exterior09706_checked
  · exact exterior09707_checked

theorem packetBlock0151Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0040 n).box
      (packetBlock0151Node0040 n).compactDirect (packetBlock0151Node0040 n).compactReciprocal=true := by
  unfold packetBlock0151Node0040
  split
  · exact packetBlock0151Node0038_checked n
  · exact packetBlock0151Node0039_checked n

theorem packetBlock0151Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0041 n).box
      (packetBlock0151Node0041 n).compactDirect (packetBlock0151Node0041 n).compactReciprocal=true := by
  unfold packetBlock0151Node0041
  split
  · exact exterior09708_checked
  · exact exterior09709_checked

theorem packetBlock0151Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0042 n).box
      (packetBlock0151Node0042 n).compactDirect (packetBlock0151Node0042 n).compactReciprocal=true := by
  unfold packetBlock0151Node0042
  split
  · exact exterior09710_checked
  · exact exterior09711_checked

theorem packetBlock0151Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0043 n).box
      (packetBlock0151Node0043 n).compactDirect (packetBlock0151Node0043 n).compactReciprocal=true := by
  unfold packetBlock0151Node0043
  split
  · exact packetBlock0151Node0041_checked n
  · exact packetBlock0151Node0042_checked n

theorem packetBlock0151Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0044 n).box
      (packetBlock0151Node0044 n).compactDirect (packetBlock0151Node0044 n).compactReciprocal=true := by
  unfold packetBlock0151Node0044
  split
  · exact packetBlock0151Node0040_checked n
  · exact packetBlock0151Node0043_checked n

theorem packetBlock0151Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0045 n).box
      (packetBlock0151Node0045 n).compactDirect (packetBlock0151Node0045 n).compactReciprocal=true := by
  unfold packetBlock0151Node0045
  split
  · exact packetBlock0151Node0037_checked n
  · exact packetBlock0151Node0044_checked n

theorem packetBlock0151Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0046 n).box
      (packetBlock0151Node0046 n).compactDirect (packetBlock0151Node0046 n).compactReciprocal=true := by
  unfold packetBlock0151Node0046
  split
  · exact exterior09712_checked
  · exact exterior09713_checked

theorem packetBlock0151Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0047 n).box
      (packetBlock0151Node0047 n).compactDirect (packetBlock0151Node0047 n).compactReciprocal=true := by
  unfold packetBlock0151Node0047
  split
  · exact exterior09714_checked
  · exact exterior09715_checked

theorem packetBlock0151Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0048 n).box
      (packetBlock0151Node0048 n).compactDirect (packetBlock0151Node0048 n).compactReciprocal=true := by
  unfold packetBlock0151Node0048
  split
  · exact packetBlock0151Node0046_checked n
  · exact packetBlock0151Node0047_checked n

theorem packetBlock0151Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0049 n).box
      (packetBlock0151Node0049 n).compactDirect (packetBlock0151Node0049 n).compactReciprocal=true := by
  unfold packetBlock0151Node0049
  split
  · exact exterior09716_checked
  · exact exterior09717_checked

theorem packetBlock0151Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0050 n).box
      (packetBlock0151Node0050 n).compactDirect (packetBlock0151Node0050 n).compactReciprocal=true := by
  unfold packetBlock0151Node0050
  split
  · exact exterior09718_checked
  · exact exterior09719_checked

theorem packetBlock0151Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0051 n).box
      (packetBlock0151Node0051 n).compactDirect (packetBlock0151Node0051 n).compactReciprocal=true := by
  unfold packetBlock0151Node0051
  split
  · exact packetBlock0151Node0049_checked n
  · exact packetBlock0151Node0050_checked n

theorem packetBlock0151Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0052 n).box
      (packetBlock0151Node0052 n).compactDirect (packetBlock0151Node0052 n).compactReciprocal=true := by
  unfold packetBlock0151Node0052
  split
  · exact packetBlock0151Node0048_checked n
  · exact packetBlock0151Node0051_checked n

theorem packetBlock0151Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0053 n).box
      (packetBlock0151Node0053 n).compactDirect (packetBlock0151Node0053 n).compactReciprocal=true := by
  unfold packetBlock0151Node0053
  split
  · exact exterior09720_checked
  · exact exterior09721_checked

theorem packetBlock0151Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0054 n).box
      (packetBlock0151Node0054 n).compactDirect (packetBlock0151Node0054 n).compactReciprocal=true := by
  unfold packetBlock0151Node0054
  split
  · exact exterior09722_checked
  · exact exterior09723_checked

theorem packetBlock0151Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0055 n).box
      (packetBlock0151Node0055 n).compactDirect (packetBlock0151Node0055 n).compactReciprocal=true := by
  unfold packetBlock0151Node0055
  split
  · exact packetBlock0151Node0053_checked n
  · exact packetBlock0151Node0054_checked n

theorem packetBlock0151Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0056 n).box
      (packetBlock0151Node0056 n).compactDirect (packetBlock0151Node0056 n).compactReciprocal=true := by
  unfold packetBlock0151Node0056
  split
  · exact exterior09724_checked
  · exact exterior09725_checked

theorem packetBlock0151Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0057 n).box
      (packetBlock0151Node0057 n).compactDirect (packetBlock0151Node0057 n).compactReciprocal=true := by
  unfold packetBlock0151Node0057
  split
  · exact exterior09726_checked
  · exact exterior09727_checked

theorem packetBlock0151Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0058 n).box
      (packetBlock0151Node0058 n).compactDirect (packetBlock0151Node0058 n).compactReciprocal=true := by
  unfold packetBlock0151Node0058
  split
  · exact packetBlock0151Node0056_checked n
  · exact packetBlock0151Node0057_checked n

theorem packetBlock0151Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0059 n).box
      (packetBlock0151Node0059 n).compactDirect (packetBlock0151Node0059 n).compactReciprocal=true := by
  unfold packetBlock0151Node0059
  split
  · exact packetBlock0151Node0055_checked n
  · exact packetBlock0151Node0058_checked n

theorem packetBlock0151Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0060 n).box
      (packetBlock0151Node0060 n).compactDirect (packetBlock0151Node0060 n).compactReciprocal=true := by
  unfold packetBlock0151Node0060
  split
  · exact packetBlock0151Node0052_checked n
  · exact packetBlock0151Node0059_checked n

theorem packetBlock0151Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0061 n).box
      (packetBlock0151Node0061 n).compactDirect (packetBlock0151Node0061 n).compactReciprocal=true := by
  unfold packetBlock0151Node0061
  split
  · exact packetBlock0151Node0045_checked n
  · exact packetBlock0151Node0060_checked n

theorem packetBlock0151Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151Node0062 n).box
      (packetBlock0151Node0062 n).compactDirect (packetBlock0151Node0062 n).compactReciprocal=true := by
  unfold packetBlock0151Node0062
  split
  · exact packetBlock0151Node0030_checked n
  · exact packetBlock0151Node0061_checked n

theorem packetBlock0151_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0151 n).box
      (packetBlock0151 n).compactDirect (packetBlock0151 n).compactReciprocal=true := by
  exact packetBlock0151Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
