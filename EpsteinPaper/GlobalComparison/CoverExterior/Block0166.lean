module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0166
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows10624_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10624.compactDirect packet10624.compactReciprocal packet10624.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10624_checked : cornerEntriesCheck packet10624.box packet10624.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10624_checked : factoredBudgetCheck packet10624.rows packet10624.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10624_nodup : (packet10624.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10624.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10624_checked :
    exteriorCheck (completeBank literalKernelBank) packet10624.box packet10624.compactDirect packet10624.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10624.box
    packet10624.compactDirect packet10624.compactReciprocal packet10624.rows packet10624.bounds
    pairs10624_nodup.1 pairs10624_nodup.2 rows10624_checked corners10624_checked budget10624_checked

  exact h

#print axioms exterior10624_checked

theorem rows10625_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10625.compactDirect packet10625.compactReciprocal packet10625.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10625_checked : cornerEntriesCheck packet10625.box packet10625.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10625_checked : factoredBudgetCheck packet10625.rows packet10625.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10625_nodup : (packet10625.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10625.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10625_checked :
    exteriorCheck (completeBank literalKernelBank) packet10625.box packet10625.compactDirect packet10625.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10625.box
    packet10625.compactDirect packet10625.compactReciprocal packet10625.rows packet10625.bounds
    pairs10625_nodup.1 pairs10625_nodup.2 rows10625_checked corners10625_checked budget10625_checked

  exact h

#print axioms exterior10625_checked

theorem rows10626_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10626.compactDirect packet10626.compactReciprocal packet10626.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10626_checked : cornerEntriesCheck packet10626.box packet10626.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10626_checked : factoredBudgetCheck packet10626.rows packet10626.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10626_nodup : (packet10626.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10626.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10626_checked :
    exteriorCheck (completeBank literalKernelBank) packet10626.box packet10626.compactDirect packet10626.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10626.box
    packet10626.compactDirect packet10626.compactReciprocal packet10626.rows packet10626.bounds
    pairs10626_nodup.1 pairs10626_nodup.2 rows10626_checked corners10626_checked budget10626_checked

  exact h

#print axioms exterior10626_checked

theorem rows10627_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10627.compactDirect packet10627.compactReciprocal packet10627.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10627_checked : cornerEntriesCheck packet10627.box packet10627.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10627_checked : factoredBudgetCheck packet10627.rows packet10627.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10627_nodup : (packet10627.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10627.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10627_checked :
    exteriorCheck (completeBank literalKernelBank) packet10627.box packet10627.compactDirect packet10627.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10627.box
    packet10627.compactDirect packet10627.compactReciprocal packet10627.rows packet10627.bounds
    pairs10627_nodup.1 pairs10627_nodup.2 rows10627_checked corners10627_checked budget10627_checked

  exact h

#print axioms exterior10627_checked

theorem rows10628_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10628.compactDirect packet10628.compactReciprocal packet10628.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10628_checked : cornerEntriesCheck packet10628.box packet10628.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10628_checked : factoredBudgetCheck packet10628.rows packet10628.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10628_nodup : (packet10628.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10628.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10628_checked :
    exteriorCheck (completeBank literalKernelBank) packet10628.box packet10628.compactDirect packet10628.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10628.box
    packet10628.compactDirect packet10628.compactReciprocal packet10628.rows packet10628.bounds
    pairs10628_nodup.1 pairs10628_nodup.2 rows10628_checked corners10628_checked budget10628_checked

  exact h

#print axioms exterior10628_checked

theorem rows10629_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10629.compactDirect packet10629.compactReciprocal packet10629.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10629_checked : cornerEntriesCheck packet10629.box packet10629.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10629_checked : factoredBudgetCheck packet10629.rows packet10629.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10629_nodup : (packet10629.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10629.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10629_checked :
    exteriorCheck (completeBank literalKernelBank) packet10629.box packet10629.compactDirect packet10629.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10629.box
    packet10629.compactDirect packet10629.compactReciprocal packet10629.rows packet10629.bounds
    pairs10629_nodup.1 pairs10629_nodup.2 rows10629_checked corners10629_checked budget10629_checked

  exact h

#print axioms exterior10629_checked

theorem rows10630_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10630.compactDirect packet10630.compactReciprocal packet10630.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10630_checked : cornerEntriesCheck packet10630.box packet10630.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10630_checked : factoredBudgetCheck packet10630.rows packet10630.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10630_nodup : (packet10630.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10630.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10630_checked :
    exteriorCheck (completeBank literalKernelBank) packet10630.box packet10630.compactDirect packet10630.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10630.box
    packet10630.compactDirect packet10630.compactReciprocal packet10630.rows packet10630.bounds
    pairs10630_nodup.1 pairs10630_nodup.2 rows10630_checked corners10630_checked budget10630_checked

  exact h

#print axioms exterior10630_checked

theorem rows10631_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10631.compactDirect packet10631.compactReciprocal packet10631.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10631_checked : cornerEntriesCheck packet10631.box packet10631.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10631_checked : factoredBudgetCheck packet10631.rows packet10631.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10631_nodup : (packet10631.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10631.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10631_checked :
    exteriorCheck (completeBank literalKernelBank) packet10631.box packet10631.compactDirect packet10631.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10631.box
    packet10631.compactDirect packet10631.compactReciprocal packet10631.rows packet10631.bounds
    pairs10631_nodup.1 pairs10631_nodup.2 rows10631_checked corners10631_checked budget10631_checked

  exact h

#print axioms exterior10631_checked

theorem rows10632_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10632.compactDirect packet10632.compactReciprocal packet10632.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10632_checked : cornerEntriesCheck packet10632.box packet10632.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10632_checked : factoredBudgetCheck packet10632.rows packet10632.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10632_nodup : (packet10632.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10632.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10632_checked :
    exteriorCheck (completeBank literalKernelBank) packet10632.box packet10632.compactDirect packet10632.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10632.box
    packet10632.compactDirect packet10632.compactReciprocal packet10632.rows packet10632.bounds
    pairs10632_nodup.1 pairs10632_nodup.2 rows10632_checked corners10632_checked budget10632_checked

  exact h

#print axioms exterior10632_checked

theorem rows10633_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10633.compactDirect packet10633.compactReciprocal packet10633.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10633_checked : cornerEntriesCheck packet10633.box packet10633.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10633_checked : factoredBudgetCheck packet10633.rows packet10633.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10633_nodup : (packet10633.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10633.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10633_checked :
    exteriorCheck (completeBank literalKernelBank) packet10633.box packet10633.compactDirect packet10633.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10633.box
    packet10633.compactDirect packet10633.compactReciprocal packet10633.rows packet10633.bounds
    pairs10633_nodup.1 pairs10633_nodup.2 rows10633_checked corners10633_checked budget10633_checked

  exact h

#print axioms exterior10633_checked

theorem rows10634_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10634.compactDirect packet10634.compactReciprocal packet10634.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10634_checked : cornerEntriesCheck packet10634.box packet10634.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10634_checked : factoredBudgetCheck packet10634.rows packet10634.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10634_nodup : (packet10634.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10634.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10634_checked :
    exteriorCheck (completeBank literalKernelBank) packet10634.box packet10634.compactDirect packet10634.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10634.box
    packet10634.compactDirect packet10634.compactReciprocal packet10634.rows packet10634.bounds
    pairs10634_nodup.1 pairs10634_nodup.2 rows10634_checked corners10634_checked budget10634_checked

  exact h

#print axioms exterior10634_checked

theorem rows10635_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10635.compactDirect packet10635.compactReciprocal packet10635.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10635_checked : cornerEntriesCheck packet10635.box packet10635.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10635_checked : factoredBudgetCheck packet10635.rows packet10635.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10635_nodup : (packet10635.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10635.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10635_checked :
    exteriorCheck (completeBank literalKernelBank) packet10635.box packet10635.compactDirect packet10635.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10635.box
    packet10635.compactDirect packet10635.compactReciprocal packet10635.rows packet10635.bounds
    pairs10635_nodup.1 pairs10635_nodup.2 rows10635_checked corners10635_checked budget10635_checked

  exact h

#print axioms exterior10635_checked

theorem rows10636_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10636.compactDirect packet10636.compactReciprocal packet10636.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10636_checked : cornerEntriesCheck packet10636.box packet10636.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10636_checked : factoredBudgetCheck packet10636.rows packet10636.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10636_nodup : (packet10636.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10636.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10636_checked :
    exteriorCheck (completeBank literalKernelBank) packet10636.box packet10636.compactDirect packet10636.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10636.box
    packet10636.compactDirect packet10636.compactReciprocal packet10636.rows packet10636.bounds
    pairs10636_nodup.1 pairs10636_nodup.2 rows10636_checked corners10636_checked budget10636_checked

  exact h

#print axioms exterior10636_checked

theorem rows10637_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10637.compactDirect packet10637.compactReciprocal packet10637.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10637_checked : cornerEntriesCheck packet10637.box packet10637.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10637_checked : factoredBudgetCheck packet10637.rows packet10637.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10637_nodup : (packet10637.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10637.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10637_checked :
    exteriorCheck (completeBank literalKernelBank) packet10637.box packet10637.compactDirect packet10637.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10637.box
    packet10637.compactDirect packet10637.compactReciprocal packet10637.rows packet10637.bounds
    pairs10637_nodup.1 pairs10637_nodup.2 rows10637_checked corners10637_checked budget10637_checked

  exact h

#print axioms exterior10637_checked

theorem rows10638_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10638.compactDirect packet10638.compactReciprocal packet10638.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10638_checked : cornerEntriesCheck packet10638.box packet10638.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10638_checked : factoredBudgetCheck packet10638.rows packet10638.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10638_nodup : (packet10638.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10638.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10638_checked :
    exteriorCheck (completeBank literalKernelBank) packet10638.box packet10638.compactDirect packet10638.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10638.box
    packet10638.compactDirect packet10638.compactReciprocal packet10638.rows packet10638.bounds
    pairs10638_nodup.1 pairs10638_nodup.2 rows10638_checked corners10638_checked budget10638_checked

  exact h

#print axioms exterior10638_checked

theorem rows10639_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10639.compactDirect packet10639.compactReciprocal packet10639.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10639_checked : cornerEntriesCheck packet10639.box packet10639.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10639_checked : factoredBudgetCheck packet10639.rows packet10639.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10639_nodup : (packet10639.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10639.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10639_checked :
    exteriorCheck (completeBank literalKernelBank) packet10639.box packet10639.compactDirect packet10639.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10639.box
    packet10639.compactDirect packet10639.compactReciprocal packet10639.rows packet10639.bounds
    pairs10639_nodup.1 pairs10639_nodup.2 rows10639_checked corners10639_checked budget10639_checked

  exact h

#print axioms exterior10639_checked

theorem rows10640_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10640.compactDirect packet10640.compactReciprocal packet10640.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10640_checked : cornerEntriesCheck packet10640.box packet10640.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10640_checked : factoredBudgetCheck packet10640.rows packet10640.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10640_nodup : (packet10640.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10640.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10640_checked :
    exteriorCheck (completeBank literalKernelBank) packet10640.box packet10640.compactDirect packet10640.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10640.box
    packet10640.compactDirect packet10640.compactReciprocal packet10640.rows packet10640.bounds
    pairs10640_nodup.1 pairs10640_nodup.2 rows10640_checked corners10640_checked budget10640_checked

  exact h

#print axioms exterior10640_checked

theorem rows10641_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10641.compactDirect packet10641.compactReciprocal packet10641.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10641_checked : cornerEntriesCheck packet10641.box packet10641.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10641_checked : factoredBudgetCheck packet10641.rows packet10641.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10641_nodup : (packet10641.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10641.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10641_checked :
    exteriorCheck (completeBank literalKernelBank) packet10641.box packet10641.compactDirect packet10641.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10641.box
    packet10641.compactDirect packet10641.compactReciprocal packet10641.rows packet10641.bounds
    pairs10641_nodup.1 pairs10641_nodup.2 rows10641_checked corners10641_checked budget10641_checked

  exact h

#print axioms exterior10641_checked

theorem rows10642_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10642.compactDirect packet10642.compactReciprocal packet10642.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10642_checked : cornerEntriesCheck packet10642.box packet10642.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10642_checked : factoredBudgetCheck packet10642.rows packet10642.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10642_nodup : (packet10642.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10642.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10642_checked :
    exteriorCheck (completeBank literalKernelBank) packet10642.box packet10642.compactDirect packet10642.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10642.box
    packet10642.compactDirect packet10642.compactReciprocal packet10642.rows packet10642.bounds
    pairs10642_nodup.1 pairs10642_nodup.2 rows10642_checked corners10642_checked budget10642_checked

  exact h

#print axioms exterior10642_checked

theorem rows10643_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10643.compactDirect packet10643.compactReciprocal packet10643.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10643_checked : cornerEntriesCheck packet10643.box packet10643.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10643_checked : factoredBudgetCheck packet10643.rows packet10643.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10643_nodup : (packet10643.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10643.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10643_checked :
    exteriorCheck (completeBank literalKernelBank) packet10643.box packet10643.compactDirect packet10643.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10643.box
    packet10643.compactDirect packet10643.compactReciprocal packet10643.rows packet10643.bounds
    pairs10643_nodup.1 pairs10643_nodup.2 rows10643_checked corners10643_checked budget10643_checked

  exact h

#print axioms exterior10643_checked

theorem rows10644_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10644.compactDirect packet10644.compactReciprocal packet10644.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10644_checked : cornerEntriesCheck packet10644.box packet10644.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10644_checked : factoredBudgetCheck packet10644.rows packet10644.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10644_nodup : (packet10644.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10644.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10644_checked :
    exteriorCheck (completeBank literalKernelBank) packet10644.box packet10644.compactDirect packet10644.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10644.box
    packet10644.compactDirect packet10644.compactReciprocal packet10644.rows packet10644.bounds
    pairs10644_nodup.1 pairs10644_nodup.2 rows10644_checked corners10644_checked budget10644_checked

  exact h

#print axioms exterior10644_checked

theorem rows10645_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10645.compactDirect packet10645.compactReciprocal packet10645.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10645_checked : cornerEntriesCheck packet10645.box packet10645.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10645_checked : factoredBudgetCheck packet10645.rows packet10645.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10645_nodup : (packet10645.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10645.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10645_checked :
    exteriorCheck (completeBank literalKernelBank) packet10645.box packet10645.compactDirect packet10645.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10645.box
    packet10645.compactDirect packet10645.compactReciprocal packet10645.rows packet10645.bounds
    pairs10645_nodup.1 pairs10645_nodup.2 rows10645_checked corners10645_checked budget10645_checked

  exact h

#print axioms exterior10645_checked

theorem rows10646_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10646.compactDirect packet10646.compactReciprocal packet10646.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10646_checked : cornerEntriesCheck packet10646.box packet10646.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10646_checked : factoredBudgetCheck packet10646.rows packet10646.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10646_nodup : (packet10646.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10646.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10646_checked :
    exteriorCheck (completeBank literalKernelBank) packet10646.box packet10646.compactDirect packet10646.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10646.box
    packet10646.compactDirect packet10646.compactReciprocal packet10646.rows packet10646.bounds
    pairs10646_nodup.1 pairs10646_nodup.2 rows10646_checked corners10646_checked budget10646_checked

  exact h

#print axioms exterior10646_checked

theorem rows10647_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10647.compactDirect packet10647.compactReciprocal packet10647.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10647_checked : cornerEntriesCheck packet10647.box packet10647.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10647_checked : factoredBudgetCheck packet10647.rows packet10647.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10647_nodup : (packet10647.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10647.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10647_checked :
    exteriorCheck (completeBank literalKernelBank) packet10647.box packet10647.compactDirect packet10647.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10647.box
    packet10647.compactDirect packet10647.compactReciprocal packet10647.rows packet10647.bounds
    pairs10647_nodup.1 pairs10647_nodup.2 rows10647_checked corners10647_checked budget10647_checked

  exact h

#print axioms exterior10647_checked

theorem rows10648_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10648.compactDirect packet10648.compactReciprocal packet10648.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10648_checked : cornerEntriesCheck packet10648.box packet10648.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10648_checked : factoredBudgetCheck packet10648.rows packet10648.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10648_nodup : (packet10648.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10648.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10648_checked :
    exteriorCheck (completeBank literalKernelBank) packet10648.box packet10648.compactDirect packet10648.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10648.box
    packet10648.compactDirect packet10648.compactReciprocal packet10648.rows packet10648.bounds
    pairs10648_nodup.1 pairs10648_nodup.2 rows10648_checked corners10648_checked budget10648_checked

  exact h

#print axioms exterior10648_checked

theorem rows10649_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10649.compactDirect packet10649.compactReciprocal packet10649.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10649_checked : cornerEntriesCheck packet10649.box packet10649.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10649_checked : factoredBudgetCheck packet10649.rows packet10649.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10649_nodup : (packet10649.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10649.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10649_checked :
    exteriorCheck (completeBank literalKernelBank) packet10649.box packet10649.compactDirect packet10649.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10649.box
    packet10649.compactDirect packet10649.compactReciprocal packet10649.rows packet10649.bounds
    pairs10649_nodup.1 pairs10649_nodup.2 rows10649_checked corners10649_checked budget10649_checked

  exact h

#print axioms exterior10649_checked

theorem rows10650_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10650.compactDirect packet10650.compactReciprocal packet10650.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10650_checked : cornerEntriesCheck packet10650.box packet10650.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10650_checked : factoredBudgetCheck packet10650.rows packet10650.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10650_nodup : (packet10650.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10650.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10650_checked :
    exteriorCheck (completeBank literalKernelBank) packet10650.box packet10650.compactDirect packet10650.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10650.box
    packet10650.compactDirect packet10650.compactReciprocal packet10650.rows packet10650.bounds
    pairs10650_nodup.1 pairs10650_nodup.2 rows10650_checked corners10650_checked budget10650_checked

  exact h

#print axioms exterior10650_checked

theorem rows10651_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10651.compactDirect packet10651.compactReciprocal packet10651.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10651_checked : cornerEntriesCheck packet10651.box packet10651.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10651_checked : factoredBudgetCheck packet10651.rows packet10651.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10651_nodup : (packet10651.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10651.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10651_checked :
    exteriorCheck (completeBank literalKernelBank) packet10651.box packet10651.compactDirect packet10651.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10651.box
    packet10651.compactDirect packet10651.compactReciprocal packet10651.rows packet10651.bounds
    pairs10651_nodup.1 pairs10651_nodup.2 rows10651_checked corners10651_checked budget10651_checked

  exact h

#print axioms exterior10651_checked

theorem rows10652_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10652.compactDirect packet10652.compactReciprocal packet10652.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10652_checked : cornerEntriesCheck packet10652.box packet10652.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10652_checked : factoredBudgetCheck packet10652.rows packet10652.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10652_nodup : (packet10652.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10652.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10652_checked :
    exteriorCheck (completeBank literalKernelBank) packet10652.box packet10652.compactDirect packet10652.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10652.box
    packet10652.compactDirect packet10652.compactReciprocal packet10652.rows packet10652.bounds
    pairs10652_nodup.1 pairs10652_nodup.2 rows10652_checked corners10652_checked budget10652_checked

  exact h

#print axioms exterior10652_checked

theorem rows10653_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10653.compactDirect packet10653.compactReciprocal packet10653.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10653_checked : cornerEntriesCheck packet10653.box packet10653.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10653_checked : factoredBudgetCheck packet10653.rows packet10653.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10653_nodup : (packet10653.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10653.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10653_checked :
    exteriorCheck (completeBank literalKernelBank) packet10653.box packet10653.compactDirect packet10653.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10653.box
    packet10653.compactDirect packet10653.compactReciprocal packet10653.rows packet10653.bounds
    pairs10653_nodup.1 pairs10653_nodup.2 rows10653_checked corners10653_checked budget10653_checked

  exact h

#print axioms exterior10653_checked

theorem rows10654_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10654.compactDirect packet10654.compactReciprocal packet10654.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10654_checked : cornerEntriesCheck packet10654.box packet10654.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10654_checked : factoredBudgetCheck packet10654.rows packet10654.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10654_nodup : (packet10654.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10654.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10654_checked :
    exteriorCheck (completeBank literalKernelBank) packet10654.box packet10654.compactDirect packet10654.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10654.box
    packet10654.compactDirect packet10654.compactReciprocal packet10654.rows packet10654.bounds
    pairs10654_nodup.1 pairs10654_nodup.2 rows10654_checked corners10654_checked budget10654_checked

  exact h

#print axioms exterior10654_checked

theorem rows10655_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10655.compactDirect packet10655.compactReciprocal packet10655.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10655_checked : cornerEntriesCheck packet10655.box packet10655.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10655_checked : factoredBudgetCheck packet10655.rows packet10655.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10655_nodup : (packet10655.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10655.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10655_checked :
    exteriorCheck (completeBank literalKernelBank) packet10655.box packet10655.compactDirect packet10655.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10655.box
    packet10655.compactDirect packet10655.compactReciprocal packet10655.rows packet10655.bounds
    pairs10655_nodup.1 pairs10655_nodup.2 rows10655_checked corners10655_checked budget10655_checked

  exact h

#print axioms exterior10655_checked

theorem rows10656_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10656.compactDirect packet10656.compactReciprocal packet10656.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10656_checked : cornerEntriesCheck packet10656.box packet10656.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10656_checked : factoredBudgetCheck packet10656.rows packet10656.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10656_nodup : (packet10656.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10656.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10656_checked :
    exteriorCheck (completeBank literalKernelBank) packet10656.box packet10656.compactDirect packet10656.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10656.box
    packet10656.compactDirect packet10656.compactReciprocal packet10656.rows packet10656.bounds
    pairs10656_nodup.1 pairs10656_nodup.2 rows10656_checked corners10656_checked budget10656_checked

  exact h

#print axioms exterior10656_checked

theorem rows10657_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10657.compactDirect packet10657.compactReciprocal packet10657.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10657_checked : cornerEntriesCheck packet10657.box packet10657.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10657_checked : factoredBudgetCheck packet10657.rows packet10657.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10657_nodup : (packet10657.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10657.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10657_checked :
    exteriorCheck (completeBank literalKernelBank) packet10657.box packet10657.compactDirect packet10657.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10657.box
    packet10657.compactDirect packet10657.compactReciprocal packet10657.rows packet10657.bounds
    pairs10657_nodup.1 pairs10657_nodup.2 rows10657_checked corners10657_checked budget10657_checked

  exact h

#print axioms exterior10657_checked

theorem rows10658_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10658.compactDirect packet10658.compactReciprocal packet10658.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10658_checked : cornerEntriesCheck packet10658.box packet10658.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10658_checked : factoredBudgetCheck packet10658.rows packet10658.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10658_nodup : (packet10658.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10658.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10658_checked :
    exteriorCheck (completeBank literalKernelBank) packet10658.box packet10658.compactDirect packet10658.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10658.box
    packet10658.compactDirect packet10658.compactReciprocal packet10658.rows packet10658.bounds
    pairs10658_nodup.1 pairs10658_nodup.2 rows10658_checked corners10658_checked budget10658_checked

  exact h

#print axioms exterior10658_checked

theorem rows10659_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10659.compactDirect packet10659.compactReciprocal packet10659.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10659_checked : cornerEntriesCheck packet10659.box packet10659.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10659_checked : factoredBudgetCheck packet10659.rows packet10659.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10659_nodup : (packet10659.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10659.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10659_checked :
    exteriorCheck (completeBank literalKernelBank) packet10659.box packet10659.compactDirect packet10659.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10659.box
    packet10659.compactDirect packet10659.compactReciprocal packet10659.rows packet10659.bounds
    pairs10659_nodup.1 pairs10659_nodup.2 rows10659_checked corners10659_checked budget10659_checked

  exact h

#print axioms exterior10659_checked

theorem rows10660_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10660.compactDirect packet10660.compactReciprocal packet10660.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10660_checked : cornerEntriesCheck packet10660.box packet10660.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10660_checked : factoredBudgetCheck packet10660.rows packet10660.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10660_nodup : (packet10660.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10660.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10660_checked :
    exteriorCheck (completeBank literalKernelBank) packet10660.box packet10660.compactDirect packet10660.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10660.box
    packet10660.compactDirect packet10660.compactReciprocal packet10660.rows packet10660.bounds
    pairs10660_nodup.1 pairs10660_nodup.2 rows10660_checked corners10660_checked budget10660_checked

  exact h

#print axioms exterior10660_checked

theorem rows10661_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10661.compactDirect packet10661.compactReciprocal packet10661.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10661_checked : cornerEntriesCheck packet10661.box packet10661.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10661_checked : factoredBudgetCheck packet10661.rows packet10661.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10661_nodup : (packet10661.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10661.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10661_checked :
    exteriorCheck (completeBank literalKernelBank) packet10661.box packet10661.compactDirect packet10661.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10661.box
    packet10661.compactDirect packet10661.compactReciprocal packet10661.rows packet10661.bounds
    pairs10661_nodup.1 pairs10661_nodup.2 rows10661_checked corners10661_checked budget10661_checked

  exact h

#print axioms exterior10661_checked

theorem rows10662_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10662.compactDirect packet10662.compactReciprocal packet10662.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10662_checked : cornerEntriesCheck packet10662.box packet10662.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10662_checked : factoredBudgetCheck packet10662.rows packet10662.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10662_nodup : (packet10662.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10662.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10662_checked :
    exteriorCheck (completeBank literalKernelBank) packet10662.box packet10662.compactDirect packet10662.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10662.box
    packet10662.compactDirect packet10662.compactReciprocal packet10662.rows packet10662.bounds
    pairs10662_nodup.1 pairs10662_nodup.2 rows10662_checked corners10662_checked budget10662_checked

  exact h

#print axioms exterior10662_checked

theorem rows10663_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10663.compactDirect packet10663.compactReciprocal packet10663.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10663_checked : cornerEntriesCheck packet10663.box packet10663.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10663_checked : factoredBudgetCheck packet10663.rows packet10663.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10663_nodup : (packet10663.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10663.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10663_checked :
    exteriorCheck (completeBank literalKernelBank) packet10663.box packet10663.compactDirect packet10663.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10663.box
    packet10663.compactDirect packet10663.compactReciprocal packet10663.rows packet10663.bounds
    pairs10663_nodup.1 pairs10663_nodup.2 rows10663_checked corners10663_checked budget10663_checked

  exact h

#print axioms exterior10663_checked

theorem rows10664_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10664.compactDirect packet10664.compactReciprocal packet10664.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10664_checked : cornerEntriesCheck packet10664.box packet10664.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10664_checked : factoredBudgetCheck packet10664.rows packet10664.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10664_nodup : (packet10664.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10664.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10664_checked :
    exteriorCheck (completeBank literalKernelBank) packet10664.box packet10664.compactDirect packet10664.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10664.box
    packet10664.compactDirect packet10664.compactReciprocal packet10664.rows packet10664.bounds
    pairs10664_nodup.1 pairs10664_nodup.2 rows10664_checked corners10664_checked budget10664_checked

  exact h

#print axioms exterior10664_checked

theorem rows10665_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10665.compactDirect packet10665.compactReciprocal packet10665.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10665_checked : cornerEntriesCheck packet10665.box packet10665.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10665_checked : factoredBudgetCheck packet10665.rows packet10665.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10665_nodup : (packet10665.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10665.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10665_checked :
    exteriorCheck (completeBank literalKernelBank) packet10665.box packet10665.compactDirect packet10665.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10665.box
    packet10665.compactDirect packet10665.compactReciprocal packet10665.rows packet10665.bounds
    pairs10665_nodup.1 pairs10665_nodup.2 rows10665_checked corners10665_checked budget10665_checked

  exact h

#print axioms exterior10665_checked

theorem rows10666_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10666.compactDirect packet10666.compactReciprocal packet10666.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10666_checked : cornerEntriesCheck packet10666.box packet10666.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10666_checked : factoredBudgetCheck packet10666.rows packet10666.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10666_nodup : (packet10666.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10666.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10666_checked :
    exteriorCheck (completeBank literalKernelBank) packet10666.box packet10666.compactDirect packet10666.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10666.box
    packet10666.compactDirect packet10666.compactReciprocal packet10666.rows packet10666.bounds
    pairs10666_nodup.1 pairs10666_nodup.2 rows10666_checked corners10666_checked budget10666_checked

  exact h

#print axioms exterior10666_checked

theorem rows10667_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10667.compactDirect packet10667.compactReciprocal packet10667.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10667_checked : cornerEntriesCheck packet10667.box packet10667.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10667_checked : factoredBudgetCheck packet10667.rows packet10667.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10667_nodup : (packet10667.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10667.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10667_checked :
    exteriorCheck (completeBank literalKernelBank) packet10667.box packet10667.compactDirect packet10667.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10667.box
    packet10667.compactDirect packet10667.compactReciprocal packet10667.rows packet10667.bounds
    pairs10667_nodup.1 pairs10667_nodup.2 rows10667_checked corners10667_checked budget10667_checked

  exact h

#print axioms exterior10667_checked

theorem rows10668_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10668.compactDirect packet10668.compactReciprocal packet10668.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10668_checked : cornerEntriesCheck packet10668.box packet10668.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10668_checked : factoredBudgetCheck packet10668.rows packet10668.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10668_nodup : (packet10668.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10668.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10668_checked :
    exteriorCheck (completeBank literalKernelBank) packet10668.box packet10668.compactDirect packet10668.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10668.box
    packet10668.compactDirect packet10668.compactReciprocal packet10668.rows packet10668.bounds
    pairs10668_nodup.1 pairs10668_nodup.2 rows10668_checked corners10668_checked budget10668_checked

  exact h

#print axioms exterior10668_checked

theorem rows10669_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10669.compactDirect packet10669.compactReciprocal packet10669.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10669_checked : cornerEntriesCheck packet10669.box packet10669.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10669_checked : factoredBudgetCheck packet10669.rows packet10669.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10669_nodup : (packet10669.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10669.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10669_checked :
    exteriorCheck (completeBank literalKernelBank) packet10669.box packet10669.compactDirect packet10669.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10669.box
    packet10669.compactDirect packet10669.compactReciprocal packet10669.rows packet10669.bounds
    pairs10669_nodup.1 pairs10669_nodup.2 rows10669_checked corners10669_checked budget10669_checked

  exact h

#print axioms exterior10669_checked

theorem rows10670_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10670.compactDirect packet10670.compactReciprocal packet10670.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10670_checked : cornerEntriesCheck packet10670.box packet10670.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10670_checked : factoredBudgetCheck packet10670.rows packet10670.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10670_nodup : (packet10670.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10670.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10670_checked :
    exteriorCheck (completeBank literalKernelBank) packet10670.box packet10670.compactDirect packet10670.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10670.box
    packet10670.compactDirect packet10670.compactReciprocal packet10670.rows packet10670.bounds
    pairs10670_nodup.1 pairs10670_nodup.2 rows10670_checked corners10670_checked budget10670_checked

  exact h

#print axioms exterior10670_checked

theorem rows10671_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10671.compactDirect packet10671.compactReciprocal packet10671.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10671_checked : cornerEntriesCheck packet10671.box packet10671.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10671_checked : factoredBudgetCheck packet10671.rows packet10671.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10671_nodup : (packet10671.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10671.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10671_checked :
    exteriorCheck (completeBank literalKernelBank) packet10671.box packet10671.compactDirect packet10671.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10671.box
    packet10671.compactDirect packet10671.compactReciprocal packet10671.rows packet10671.bounds
    pairs10671_nodup.1 pairs10671_nodup.2 rows10671_checked corners10671_checked budget10671_checked

  exact h

#print axioms exterior10671_checked

theorem rows10672_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10672.compactDirect packet10672.compactReciprocal packet10672.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10672_checked : cornerEntriesCheck packet10672.box packet10672.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10672_checked : factoredBudgetCheck packet10672.rows packet10672.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10672_nodup : (packet10672.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10672.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10672_checked :
    exteriorCheck (completeBank literalKernelBank) packet10672.box packet10672.compactDirect packet10672.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10672.box
    packet10672.compactDirect packet10672.compactReciprocal packet10672.rows packet10672.bounds
    pairs10672_nodup.1 pairs10672_nodup.2 rows10672_checked corners10672_checked budget10672_checked

  exact h

#print axioms exterior10672_checked

theorem rows10673_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10673.compactDirect packet10673.compactReciprocal packet10673.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10673_checked : cornerEntriesCheck packet10673.box packet10673.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10673_checked : factoredBudgetCheck packet10673.rows packet10673.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10673_nodup : (packet10673.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10673.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10673_checked :
    exteriorCheck (completeBank literalKernelBank) packet10673.box packet10673.compactDirect packet10673.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10673.box
    packet10673.compactDirect packet10673.compactReciprocal packet10673.rows packet10673.bounds
    pairs10673_nodup.1 pairs10673_nodup.2 rows10673_checked corners10673_checked budget10673_checked

  exact h

#print axioms exterior10673_checked

theorem rows10674_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10674.compactDirect packet10674.compactReciprocal packet10674.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10674_checked : cornerEntriesCheck packet10674.box packet10674.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10674_checked : factoredBudgetCheck packet10674.rows packet10674.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10674_nodup : (packet10674.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10674.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10674_checked :
    exteriorCheck (completeBank literalKernelBank) packet10674.box packet10674.compactDirect packet10674.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10674.box
    packet10674.compactDirect packet10674.compactReciprocal packet10674.rows packet10674.bounds
    pairs10674_nodup.1 pairs10674_nodup.2 rows10674_checked corners10674_checked budget10674_checked

  exact h

#print axioms exterior10674_checked

theorem rows10675_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10675.compactDirect packet10675.compactReciprocal packet10675.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10675_checked : cornerEntriesCheck packet10675.box packet10675.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10675_checked : factoredBudgetCheck packet10675.rows packet10675.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10675_nodup : (packet10675.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10675.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10675_checked :
    exteriorCheck (completeBank literalKernelBank) packet10675.box packet10675.compactDirect packet10675.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10675.box
    packet10675.compactDirect packet10675.compactReciprocal packet10675.rows packet10675.bounds
    pairs10675_nodup.1 pairs10675_nodup.2 rows10675_checked corners10675_checked budget10675_checked

  exact h

#print axioms exterior10675_checked

theorem rows10676_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10676.compactDirect packet10676.compactReciprocal packet10676.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10676_checked : cornerEntriesCheck packet10676.box packet10676.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10676_checked : factoredBudgetCheck packet10676.rows packet10676.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10676_nodup : (packet10676.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10676.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10676_checked :
    exteriorCheck (completeBank literalKernelBank) packet10676.box packet10676.compactDirect packet10676.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10676.box
    packet10676.compactDirect packet10676.compactReciprocal packet10676.rows packet10676.bounds
    pairs10676_nodup.1 pairs10676_nodup.2 rows10676_checked corners10676_checked budget10676_checked

  exact h

#print axioms exterior10676_checked

theorem rows10677_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10677.compactDirect packet10677.compactReciprocal packet10677.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10677_checked : cornerEntriesCheck packet10677.box packet10677.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10677_checked : factoredBudgetCheck packet10677.rows packet10677.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10677_nodup : (packet10677.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10677.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10677_checked :
    exteriorCheck (completeBank literalKernelBank) packet10677.box packet10677.compactDirect packet10677.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10677.box
    packet10677.compactDirect packet10677.compactReciprocal packet10677.rows packet10677.bounds
    pairs10677_nodup.1 pairs10677_nodup.2 rows10677_checked corners10677_checked budget10677_checked

  exact h

#print axioms exterior10677_checked

theorem rows10678_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10678.compactDirect packet10678.compactReciprocal packet10678.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10678_checked : cornerEntriesCheck packet10678.box packet10678.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10678_checked : factoredBudgetCheck packet10678.rows packet10678.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10678_nodup : (packet10678.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10678.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10678_checked :
    exteriorCheck (completeBank literalKernelBank) packet10678.box packet10678.compactDirect packet10678.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10678.box
    packet10678.compactDirect packet10678.compactReciprocal packet10678.rows packet10678.bounds
    pairs10678_nodup.1 pairs10678_nodup.2 rows10678_checked corners10678_checked budget10678_checked

  exact h

#print axioms exterior10678_checked

theorem rows10679_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10679.compactDirect packet10679.compactReciprocal packet10679.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10679_checked : cornerEntriesCheck packet10679.box packet10679.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10679_checked : factoredBudgetCheck packet10679.rows packet10679.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10679_nodup : (packet10679.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10679.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10679_checked :
    exteriorCheck (completeBank literalKernelBank) packet10679.box packet10679.compactDirect packet10679.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10679.box
    packet10679.compactDirect packet10679.compactReciprocal packet10679.rows packet10679.bounds
    pairs10679_nodup.1 pairs10679_nodup.2 rows10679_checked corners10679_checked budget10679_checked

  exact h

#print axioms exterior10679_checked

theorem rows10680_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10680.compactDirect packet10680.compactReciprocal packet10680.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10680_checked : cornerEntriesCheck packet10680.box packet10680.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10680_checked : factoredBudgetCheck packet10680.rows packet10680.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10680_nodup : (packet10680.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10680.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10680_checked :
    exteriorCheck (completeBank literalKernelBank) packet10680.box packet10680.compactDirect packet10680.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10680.box
    packet10680.compactDirect packet10680.compactReciprocal packet10680.rows packet10680.bounds
    pairs10680_nodup.1 pairs10680_nodup.2 rows10680_checked corners10680_checked budget10680_checked

  exact h

#print axioms exterior10680_checked

theorem rows10681_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10681.compactDirect packet10681.compactReciprocal packet10681.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10681_checked : cornerEntriesCheck packet10681.box packet10681.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10681_checked : factoredBudgetCheck packet10681.rows packet10681.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10681_nodup : (packet10681.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10681.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10681_checked :
    exteriorCheck (completeBank literalKernelBank) packet10681.box packet10681.compactDirect packet10681.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10681.box
    packet10681.compactDirect packet10681.compactReciprocal packet10681.rows packet10681.bounds
    pairs10681_nodup.1 pairs10681_nodup.2 rows10681_checked corners10681_checked budget10681_checked

  exact h

#print axioms exterior10681_checked

theorem rows10682_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10682.compactDirect packet10682.compactReciprocal packet10682.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10682_checked : cornerEntriesCheck packet10682.box packet10682.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10682_checked : factoredBudgetCheck packet10682.rows packet10682.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10682_nodup : (packet10682.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10682.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10682_checked :
    exteriorCheck (completeBank literalKernelBank) packet10682.box packet10682.compactDirect packet10682.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10682.box
    packet10682.compactDirect packet10682.compactReciprocal packet10682.rows packet10682.bounds
    pairs10682_nodup.1 pairs10682_nodup.2 rows10682_checked corners10682_checked budget10682_checked

  exact h

#print axioms exterior10682_checked

theorem rows10683_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10683.compactDirect packet10683.compactReciprocal packet10683.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10683_checked : cornerEntriesCheck packet10683.box packet10683.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10683_checked : factoredBudgetCheck packet10683.rows packet10683.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10683_nodup : (packet10683.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10683.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10683_checked :
    exteriorCheck (completeBank literalKernelBank) packet10683.box packet10683.compactDirect packet10683.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10683.box
    packet10683.compactDirect packet10683.compactReciprocal packet10683.rows packet10683.bounds
    pairs10683_nodup.1 pairs10683_nodup.2 rows10683_checked corners10683_checked budget10683_checked

  exact h

#print axioms exterior10683_checked

theorem rows10684_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10684.compactDirect packet10684.compactReciprocal packet10684.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10684_checked : cornerEntriesCheck packet10684.box packet10684.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10684_checked : factoredBudgetCheck packet10684.rows packet10684.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10684_nodup : (packet10684.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10684.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10684_checked :
    exteriorCheck (completeBank literalKernelBank) packet10684.box packet10684.compactDirect packet10684.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10684.box
    packet10684.compactDirect packet10684.compactReciprocal packet10684.rows packet10684.bounds
    pairs10684_nodup.1 pairs10684_nodup.2 rows10684_checked corners10684_checked budget10684_checked

  exact h

#print axioms exterior10684_checked

theorem rows10685_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10685.compactDirect packet10685.compactReciprocal packet10685.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10685_checked : cornerEntriesCheck packet10685.box packet10685.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10685_checked : factoredBudgetCheck packet10685.rows packet10685.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10685_nodup : (packet10685.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10685.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10685_checked :
    exteriorCheck (completeBank literalKernelBank) packet10685.box packet10685.compactDirect packet10685.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10685.box
    packet10685.compactDirect packet10685.compactReciprocal packet10685.rows packet10685.bounds
    pairs10685_nodup.1 pairs10685_nodup.2 rows10685_checked corners10685_checked budget10685_checked

  exact h

#print axioms exterior10685_checked

theorem rows10686_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10686.compactDirect packet10686.compactReciprocal packet10686.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10686_checked : cornerEntriesCheck packet10686.box packet10686.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10686_checked : factoredBudgetCheck packet10686.rows packet10686.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10686_nodup : (packet10686.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10686.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10686_checked :
    exteriorCheck (completeBank literalKernelBank) packet10686.box packet10686.compactDirect packet10686.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10686.box
    packet10686.compactDirect packet10686.compactReciprocal packet10686.rows packet10686.bounds
    pairs10686_nodup.1 pairs10686_nodup.2 rows10686_checked corners10686_checked budget10686_checked

  exact h

#print axioms exterior10686_checked

theorem rows10687_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10687.compactDirect packet10687.compactReciprocal packet10687.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10687_checked : cornerEntriesCheck packet10687.box packet10687.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10687_checked : factoredBudgetCheck packet10687.rows packet10687.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10687_nodup : (packet10687.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10687.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10687_checked :
    exteriorCheck (completeBank literalKernelBank) packet10687.box packet10687.compactDirect packet10687.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10687.box
    packet10687.compactDirect packet10687.compactReciprocal packet10687.rows packet10687.bounds
    pairs10687_nodup.1 pairs10687_nodup.2 rows10687_checked corners10687_checked budget10687_checked

  exact h

#print axioms exterior10687_checked

theorem packetBlock0166Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0000 n).box
      (packetBlock0166Node0000 n).compactDirect (packetBlock0166Node0000 n).compactReciprocal=true := by
  unfold packetBlock0166Node0000
  split
  · exact exterior10624_checked
  · exact exterior10625_checked

theorem packetBlock0166Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0001 n).box
      (packetBlock0166Node0001 n).compactDirect (packetBlock0166Node0001 n).compactReciprocal=true := by
  unfold packetBlock0166Node0001
  split
  · exact exterior10626_checked
  · exact exterior10627_checked

theorem packetBlock0166Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0002 n).box
      (packetBlock0166Node0002 n).compactDirect (packetBlock0166Node0002 n).compactReciprocal=true := by
  unfold packetBlock0166Node0002
  split
  · exact packetBlock0166Node0000_checked n
  · exact packetBlock0166Node0001_checked n

theorem packetBlock0166Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0003 n).box
      (packetBlock0166Node0003 n).compactDirect (packetBlock0166Node0003 n).compactReciprocal=true := by
  unfold packetBlock0166Node0003
  split
  · exact exterior10628_checked
  · exact exterior10629_checked

theorem packetBlock0166Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0004 n).box
      (packetBlock0166Node0004 n).compactDirect (packetBlock0166Node0004 n).compactReciprocal=true := by
  unfold packetBlock0166Node0004
  split
  · exact exterior10630_checked
  · exact exterior10631_checked

theorem packetBlock0166Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0005 n).box
      (packetBlock0166Node0005 n).compactDirect (packetBlock0166Node0005 n).compactReciprocal=true := by
  unfold packetBlock0166Node0005
  split
  · exact packetBlock0166Node0003_checked n
  · exact packetBlock0166Node0004_checked n

theorem packetBlock0166Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0006 n).box
      (packetBlock0166Node0006 n).compactDirect (packetBlock0166Node0006 n).compactReciprocal=true := by
  unfold packetBlock0166Node0006
  split
  · exact packetBlock0166Node0002_checked n
  · exact packetBlock0166Node0005_checked n

theorem packetBlock0166Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0007 n).box
      (packetBlock0166Node0007 n).compactDirect (packetBlock0166Node0007 n).compactReciprocal=true := by
  unfold packetBlock0166Node0007
  split
  · exact exterior10632_checked
  · exact exterior10633_checked

theorem packetBlock0166Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0008 n).box
      (packetBlock0166Node0008 n).compactDirect (packetBlock0166Node0008 n).compactReciprocal=true := by
  unfold packetBlock0166Node0008
  split
  · exact exterior10634_checked
  · exact exterior10635_checked

theorem packetBlock0166Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0009 n).box
      (packetBlock0166Node0009 n).compactDirect (packetBlock0166Node0009 n).compactReciprocal=true := by
  unfold packetBlock0166Node0009
  split
  · exact packetBlock0166Node0007_checked n
  · exact packetBlock0166Node0008_checked n

theorem packetBlock0166Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0010 n).box
      (packetBlock0166Node0010 n).compactDirect (packetBlock0166Node0010 n).compactReciprocal=true := by
  unfold packetBlock0166Node0010
  split
  · exact exterior10636_checked
  · exact exterior10637_checked

theorem packetBlock0166Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0011 n).box
      (packetBlock0166Node0011 n).compactDirect (packetBlock0166Node0011 n).compactReciprocal=true := by
  unfold packetBlock0166Node0011
  split
  · exact exterior10638_checked
  · exact exterior10639_checked

theorem packetBlock0166Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0012 n).box
      (packetBlock0166Node0012 n).compactDirect (packetBlock0166Node0012 n).compactReciprocal=true := by
  unfold packetBlock0166Node0012
  split
  · exact packetBlock0166Node0010_checked n
  · exact packetBlock0166Node0011_checked n

theorem packetBlock0166Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0013 n).box
      (packetBlock0166Node0013 n).compactDirect (packetBlock0166Node0013 n).compactReciprocal=true := by
  unfold packetBlock0166Node0013
  split
  · exact packetBlock0166Node0009_checked n
  · exact packetBlock0166Node0012_checked n

theorem packetBlock0166Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0014 n).box
      (packetBlock0166Node0014 n).compactDirect (packetBlock0166Node0014 n).compactReciprocal=true := by
  unfold packetBlock0166Node0014
  split
  · exact packetBlock0166Node0006_checked n
  · exact packetBlock0166Node0013_checked n

theorem packetBlock0166Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0015 n).box
      (packetBlock0166Node0015 n).compactDirect (packetBlock0166Node0015 n).compactReciprocal=true := by
  unfold packetBlock0166Node0015
  split
  · exact exterior10640_checked
  · exact exterior10641_checked

theorem packetBlock0166Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0016 n).box
      (packetBlock0166Node0016 n).compactDirect (packetBlock0166Node0016 n).compactReciprocal=true := by
  unfold packetBlock0166Node0016
  split
  · exact exterior10642_checked
  · exact exterior10643_checked

theorem packetBlock0166Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0017 n).box
      (packetBlock0166Node0017 n).compactDirect (packetBlock0166Node0017 n).compactReciprocal=true := by
  unfold packetBlock0166Node0017
  split
  · exact packetBlock0166Node0015_checked n
  · exact packetBlock0166Node0016_checked n

theorem packetBlock0166Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0018 n).box
      (packetBlock0166Node0018 n).compactDirect (packetBlock0166Node0018 n).compactReciprocal=true := by
  unfold packetBlock0166Node0018
  split
  · exact exterior10644_checked
  · exact exterior10645_checked

theorem packetBlock0166Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0019 n).box
      (packetBlock0166Node0019 n).compactDirect (packetBlock0166Node0019 n).compactReciprocal=true := by
  unfold packetBlock0166Node0019
  split
  · exact exterior10646_checked
  · exact exterior10647_checked

theorem packetBlock0166Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0020 n).box
      (packetBlock0166Node0020 n).compactDirect (packetBlock0166Node0020 n).compactReciprocal=true := by
  unfold packetBlock0166Node0020
  split
  · exact packetBlock0166Node0018_checked n
  · exact packetBlock0166Node0019_checked n

theorem packetBlock0166Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0021 n).box
      (packetBlock0166Node0021 n).compactDirect (packetBlock0166Node0021 n).compactReciprocal=true := by
  unfold packetBlock0166Node0021
  split
  · exact packetBlock0166Node0017_checked n
  · exact packetBlock0166Node0020_checked n

theorem packetBlock0166Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0022 n).box
      (packetBlock0166Node0022 n).compactDirect (packetBlock0166Node0022 n).compactReciprocal=true := by
  unfold packetBlock0166Node0022
  split
  · exact exterior10648_checked
  · exact exterior10649_checked

theorem packetBlock0166Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0023 n).box
      (packetBlock0166Node0023 n).compactDirect (packetBlock0166Node0023 n).compactReciprocal=true := by
  unfold packetBlock0166Node0023
  split
  · exact exterior10650_checked
  · exact exterior10651_checked

theorem packetBlock0166Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0024 n).box
      (packetBlock0166Node0024 n).compactDirect (packetBlock0166Node0024 n).compactReciprocal=true := by
  unfold packetBlock0166Node0024
  split
  · exact packetBlock0166Node0022_checked n
  · exact packetBlock0166Node0023_checked n

theorem packetBlock0166Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0025 n).box
      (packetBlock0166Node0025 n).compactDirect (packetBlock0166Node0025 n).compactReciprocal=true := by
  unfold packetBlock0166Node0025
  split
  · exact exterior10652_checked
  · exact exterior10653_checked

theorem packetBlock0166Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0026 n).box
      (packetBlock0166Node0026 n).compactDirect (packetBlock0166Node0026 n).compactReciprocal=true := by
  unfold packetBlock0166Node0026
  split
  · exact exterior10654_checked
  · exact exterior10655_checked

theorem packetBlock0166Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0027 n).box
      (packetBlock0166Node0027 n).compactDirect (packetBlock0166Node0027 n).compactReciprocal=true := by
  unfold packetBlock0166Node0027
  split
  · exact packetBlock0166Node0025_checked n
  · exact packetBlock0166Node0026_checked n

theorem packetBlock0166Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0028 n).box
      (packetBlock0166Node0028 n).compactDirect (packetBlock0166Node0028 n).compactReciprocal=true := by
  unfold packetBlock0166Node0028
  split
  · exact packetBlock0166Node0024_checked n
  · exact packetBlock0166Node0027_checked n

theorem packetBlock0166Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0029 n).box
      (packetBlock0166Node0029 n).compactDirect (packetBlock0166Node0029 n).compactReciprocal=true := by
  unfold packetBlock0166Node0029
  split
  · exact packetBlock0166Node0021_checked n
  · exact packetBlock0166Node0028_checked n

theorem packetBlock0166Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0030 n).box
      (packetBlock0166Node0030 n).compactDirect (packetBlock0166Node0030 n).compactReciprocal=true := by
  unfold packetBlock0166Node0030
  split
  · exact packetBlock0166Node0014_checked n
  · exact packetBlock0166Node0029_checked n

theorem packetBlock0166Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0031 n).box
      (packetBlock0166Node0031 n).compactDirect (packetBlock0166Node0031 n).compactReciprocal=true := by
  unfold packetBlock0166Node0031
  split
  · exact exterior10656_checked
  · exact exterior10657_checked

theorem packetBlock0166Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0032 n).box
      (packetBlock0166Node0032 n).compactDirect (packetBlock0166Node0032 n).compactReciprocal=true := by
  unfold packetBlock0166Node0032
  split
  · exact exterior10658_checked
  · exact exterior10659_checked

theorem packetBlock0166Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0033 n).box
      (packetBlock0166Node0033 n).compactDirect (packetBlock0166Node0033 n).compactReciprocal=true := by
  unfold packetBlock0166Node0033
  split
  · exact packetBlock0166Node0031_checked n
  · exact packetBlock0166Node0032_checked n

theorem packetBlock0166Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0034 n).box
      (packetBlock0166Node0034 n).compactDirect (packetBlock0166Node0034 n).compactReciprocal=true := by
  unfold packetBlock0166Node0034
  split
  · exact exterior10660_checked
  · exact exterior10661_checked

theorem packetBlock0166Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0035 n).box
      (packetBlock0166Node0035 n).compactDirect (packetBlock0166Node0035 n).compactReciprocal=true := by
  unfold packetBlock0166Node0035
  split
  · exact exterior10662_checked
  · exact exterior10663_checked

theorem packetBlock0166Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0036 n).box
      (packetBlock0166Node0036 n).compactDirect (packetBlock0166Node0036 n).compactReciprocal=true := by
  unfold packetBlock0166Node0036
  split
  · exact packetBlock0166Node0034_checked n
  · exact packetBlock0166Node0035_checked n

theorem packetBlock0166Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0037 n).box
      (packetBlock0166Node0037 n).compactDirect (packetBlock0166Node0037 n).compactReciprocal=true := by
  unfold packetBlock0166Node0037
  split
  · exact packetBlock0166Node0033_checked n
  · exact packetBlock0166Node0036_checked n

theorem packetBlock0166Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0038 n).box
      (packetBlock0166Node0038 n).compactDirect (packetBlock0166Node0038 n).compactReciprocal=true := by
  unfold packetBlock0166Node0038
  split
  · exact exterior10664_checked
  · exact exterior10665_checked

theorem packetBlock0166Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0039 n).box
      (packetBlock0166Node0039 n).compactDirect (packetBlock0166Node0039 n).compactReciprocal=true := by
  unfold packetBlock0166Node0039
  split
  · exact exterior10666_checked
  · exact exterior10667_checked

theorem packetBlock0166Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0040 n).box
      (packetBlock0166Node0040 n).compactDirect (packetBlock0166Node0040 n).compactReciprocal=true := by
  unfold packetBlock0166Node0040
  split
  · exact packetBlock0166Node0038_checked n
  · exact packetBlock0166Node0039_checked n

theorem packetBlock0166Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0041 n).box
      (packetBlock0166Node0041 n).compactDirect (packetBlock0166Node0041 n).compactReciprocal=true := by
  unfold packetBlock0166Node0041
  split
  · exact exterior10668_checked
  · exact exterior10669_checked

theorem packetBlock0166Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0042 n).box
      (packetBlock0166Node0042 n).compactDirect (packetBlock0166Node0042 n).compactReciprocal=true := by
  unfold packetBlock0166Node0042
  split
  · exact exterior10670_checked
  · exact exterior10671_checked

theorem packetBlock0166Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0043 n).box
      (packetBlock0166Node0043 n).compactDirect (packetBlock0166Node0043 n).compactReciprocal=true := by
  unfold packetBlock0166Node0043
  split
  · exact packetBlock0166Node0041_checked n
  · exact packetBlock0166Node0042_checked n

theorem packetBlock0166Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0044 n).box
      (packetBlock0166Node0044 n).compactDirect (packetBlock0166Node0044 n).compactReciprocal=true := by
  unfold packetBlock0166Node0044
  split
  · exact packetBlock0166Node0040_checked n
  · exact packetBlock0166Node0043_checked n

theorem packetBlock0166Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0045 n).box
      (packetBlock0166Node0045 n).compactDirect (packetBlock0166Node0045 n).compactReciprocal=true := by
  unfold packetBlock0166Node0045
  split
  · exact packetBlock0166Node0037_checked n
  · exact packetBlock0166Node0044_checked n

theorem packetBlock0166Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0046 n).box
      (packetBlock0166Node0046 n).compactDirect (packetBlock0166Node0046 n).compactReciprocal=true := by
  unfold packetBlock0166Node0046
  split
  · exact exterior10672_checked
  · exact exterior10673_checked

theorem packetBlock0166Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0047 n).box
      (packetBlock0166Node0047 n).compactDirect (packetBlock0166Node0047 n).compactReciprocal=true := by
  unfold packetBlock0166Node0047
  split
  · exact exterior10674_checked
  · exact exterior10675_checked

theorem packetBlock0166Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0048 n).box
      (packetBlock0166Node0048 n).compactDirect (packetBlock0166Node0048 n).compactReciprocal=true := by
  unfold packetBlock0166Node0048
  split
  · exact packetBlock0166Node0046_checked n
  · exact packetBlock0166Node0047_checked n

theorem packetBlock0166Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0049 n).box
      (packetBlock0166Node0049 n).compactDirect (packetBlock0166Node0049 n).compactReciprocal=true := by
  unfold packetBlock0166Node0049
  split
  · exact exterior10676_checked
  · exact exterior10677_checked

theorem packetBlock0166Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0050 n).box
      (packetBlock0166Node0050 n).compactDirect (packetBlock0166Node0050 n).compactReciprocal=true := by
  unfold packetBlock0166Node0050
  split
  · exact exterior10678_checked
  · exact exterior10679_checked

theorem packetBlock0166Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0051 n).box
      (packetBlock0166Node0051 n).compactDirect (packetBlock0166Node0051 n).compactReciprocal=true := by
  unfold packetBlock0166Node0051
  split
  · exact packetBlock0166Node0049_checked n
  · exact packetBlock0166Node0050_checked n

theorem packetBlock0166Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0052 n).box
      (packetBlock0166Node0052 n).compactDirect (packetBlock0166Node0052 n).compactReciprocal=true := by
  unfold packetBlock0166Node0052
  split
  · exact packetBlock0166Node0048_checked n
  · exact packetBlock0166Node0051_checked n

theorem packetBlock0166Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0053 n).box
      (packetBlock0166Node0053 n).compactDirect (packetBlock0166Node0053 n).compactReciprocal=true := by
  unfold packetBlock0166Node0053
  split
  · exact exterior10680_checked
  · exact exterior10681_checked

theorem packetBlock0166Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0054 n).box
      (packetBlock0166Node0054 n).compactDirect (packetBlock0166Node0054 n).compactReciprocal=true := by
  unfold packetBlock0166Node0054
  split
  · exact exterior10682_checked
  · exact exterior10683_checked

theorem packetBlock0166Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0055 n).box
      (packetBlock0166Node0055 n).compactDirect (packetBlock0166Node0055 n).compactReciprocal=true := by
  unfold packetBlock0166Node0055
  split
  · exact packetBlock0166Node0053_checked n
  · exact packetBlock0166Node0054_checked n

theorem packetBlock0166Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0056 n).box
      (packetBlock0166Node0056 n).compactDirect (packetBlock0166Node0056 n).compactReciprocal=true := by
  unfold packetBlock0166Node0056
  split
  · exact exterior10684_checked
  · exact exterior10685_checked

theorem packetBlock0166Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0057 n).box
      (packetBlock0166Node0057 n).compactDirect (packetBlock0166Node0057 n).compactReciprocal=true := by
  unfold packetBlock0166Node0057
  split
  · exact exterior10686_checked
  · exact exterior10687_checked

theorem packetBlock0166Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0058 n).box
      (packetBlock0166Node0058 n).compactDirect (packetBlock0166Node0058 n).compactReciprocal=true := by
  unfold packetBlock0166Node0058
  split
  · exact packetBlock0166Node0056_checked n
  · exact packetBlock0166Node0057_checked n

theorem packetBlock0166Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0059 n).box
      (packetBlock0166Node0059 n).compactDirect (packetBlock0166Node0059 n).compactReciprocal=true := by
  unfold packetBlock0166Node0059
  split
  · exact packetBlock0166Node0055_checked n
  · exact packetBlock0166Node0058_checked n

theorem packetBlock0166Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0060 n).box
      (packetBlock0166Node0060 n).compactDirect (packetBlock0166Node0060 n).compactReciprocal=true := by
  unfold packetBlock0166Node0060
  split
  · exact packetBlock0166Node0052_checked n
  · exact packetBlock0166Node0059_checked n

theorem packetBlock0166Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0061 n).box
      (packetBlock0166Node0061 n).compactDirect (packetBlock0166Node0061 n).compactReciprocal=true := by
  unfold packetBlock0166Node0061
  split
  · exact packetBlock0166Node0045_checked n
  · exact packetBlock0166Node0060_checked n

theorem packetBlock0166Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166Node0062 n).box
      (packetBlock0166Node0062 n).compactDirect (packetBlock0166Node0062 n).compactReciprocal=true := by
  unfold packetBlock0166Node0062
  split
  · exact packetBlock0166Node0030_checked n
  · exact packetBlock0166Node0061_checked n

theorem packetBlock0166_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0166 n).box
      (packetBlock0166 n).compactDirect (packetBlock0166 n).compactReciprocal=true := by
  exact packetBlock0166Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
