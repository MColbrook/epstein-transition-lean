module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0291
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows18624_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18624.compactDirect packet18624.compactReciprocal packet18624.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18624_checked : cornerEntriesCheck packet18624.box packet18624.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18624_checked : factoredBudgetCheck packet18624.rows packet18624.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18624_nodup : (packet18624.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18624.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18624_checked :
    exteriorCheck (completeBank literalKernelBank) packet18624.box packet18624.compactDirect packet18624.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18624.box
    packet18624.compactDirect packet18624.compactReciprocal packet18624.rows packet18624.bounds
    pairs18624_nodup.1 pairs18624_nodup.2 rows18624_checked corners18624_checked budget18624_checked

  exact h

#print axioms exterior18624_checked

theorem rows18625_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18625.compactDirect packet18625.compactReciprocal packet18625.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18625_checked : cornerEntriesCheck packet18625.box packet18625.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18625_checked : factoredBudgetCheck packet18625.rows packet18625.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18625_nodup : (packet18625.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18625.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18625_checked :
    exteriorCheck (completeBank literalKernelBank) packet18625.box packet18625.compactDirect packet18625.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18625.box
    packet18625.compactDirect packet18625.compactReciprocal packet18625.rows packet18625.bounds
    pairs18625_nodup.1 pairs18625_nodup.2 rows18625_checked corners18625_checked budget18625_checked

  exact h

#print axioms exterior18625_checked

theorem rows18626_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18626.compactDirect packet18626.compactReciprocal packet18626.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18626_checked : cornerEntriesCheck packet18626.box packet18626.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18626_checked : factoredBudgetCheck packet18626.rows packet18626.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18626_nodup : (packet18626.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18626.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18626_checked :
    exteriorCheck (completeBank literalKernelBank) packet18626.box packet18626.compactDirect packet18626.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18626.box
    packet18626.compactDirect packet18626.compactReciprocal packet18626.rows packet18626.bounds
    pairs18626_nodup.1 pairs18626_nodup.2 rows18626_checked corners18626_checked budget18626_checked

  exact h

#print axioms exterior18626_checked

theorem rows18627_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18627.compactDirect packet18627.compactReciprocal packet18627.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18627_checked : cornerEntriesCheck packet18627.box packet18627.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18627_checked : factoredBudgetCheck packet18627.rows packet18627.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18627_nodup : (packet18627.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18627.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18627_checked :
    exteriorCheck (completeBank literalKernelBank) packet18627.box packet18627.compactDirect packet18627.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18627.box
    packet18627.compactDirect packet18627.compactReciprocal packet18627.rows packet18627.bounds
    pairs18627_nodup.1 pairs18627_nodup.2 rows18627_checked corners18627_checked budget18627_checked

  exact h

#print axioms exterior18627_checked

theorem rows18628_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18628.compactDirect packet18628.compactReciprocal packet18628.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18628_checked : cornerEntriesCheck packet18628.box packet18628.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18628_checked : factoredBudgetCheck packet18628.rows packet18628.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18628_nodup : (packet18628.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18628.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18628_checked :
    exteriorCheck (completeBank literalKernelBank) packet18628.box packet18628.compactDirect packet18628.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18628.box
    packet18628.compactDirect packet18628.compactReciprocal packet18628.rows packet18628.bounds
    pairs18628_nodup.1 pairs18628_nodup.2 rows18628_checked corners18628_checked budget18628_checked

  exact h

#print axioms exterior18628_checked

theorem rows18629_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18629.compactDirect packet18629.compactReciprocal packet18629.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18629_checked : cornerEntriesCheck packet18629.box packet18629.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18629_checked : factoredBudgetCheck packet18629.rows packet18629.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18629_nodup : (packet18629.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18629.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18629_checked :
    exteriorCheck (completeBank literalKernelBank) packet18629.box packet18629.compactDirect packet18629.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18629.box
    packet18629.compactDirect packet18629.compactReciprocal packet18629.rows packet18629.bounds
    pairs18629_nodup.1 pairs18629_nodup.2 rows18629_checked corners18629_checked budget18629_checked

  exact h

#print axioms exterior18629_checked

theorem rows18630_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18630.compactDirect packet18630.compactReciprocal packet18630.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18630_checked : cornerEntriesCheck packet18630.box packet18630.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18630_checked : factoredBudgetCheck packet18630.rows packet18630.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18630_nodup : (packet18630.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18630.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18630_checked :
    exteriorCheck (completeBank literalKernelBank) packet18630.box packet18630.compactDirect packet18630.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18630.box
    packet18630.compactDirect packet18630.compactReciprocal packet18630.rows packet18630.bounds
    pairs18630_nodup.1 pairs18630_nodup.2 rows18630_checked corners18630_checked budget18630_checked

  exact h

#print axioms exterior18630_checked

theorem rows18631_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18631.compactDirect packet18631.compactReciprocal packet18631.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18631_checked : cornerEntriesCheck packet18631.box packet18631.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18631_checked : factoredBudgetCheck packet18631.rows packet18631.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18631_nodup : (packet18631.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18631.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18631_checked :
    exteriorCheck (completeBank literalKernelBank) packet18631.box packet18631.compactDirect packet18631.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18631.box
    packet18631.compactDirect packet18631.compactReciprocal packet18631.rows packet18631.bounds
    pairs18631_nodup.1 pairs18631_nodup.2 rows18631_checked corners18631_checked budget18631_checked

  exact h

#print axioms exterior18631_checked

theorem rows18632_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18632.compactDirect packet18632.compactReciprocal packet18632.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18632_checked : cornerEntriesCheck packet18632.box packet18632.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18632_checked : factoredBudgetCheck packet18632.rows packet18632.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18632_nodup : (packet18632.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18632.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18632_checked :
    exteriorCheck (completeBank literalKernelBank) packet18632.box packet18632.compactDirect packet18632.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18632.box
    packet18632.compactDirect packet18632.compactReciprocal packet18632.rows packet18632.bounds
    pairs18632_nodup.1 pairs18632_nodup.2 rows18632_checked corners18632_checked budget18632_checked

  exact h

#print axioms exterior18632_checked

theorem rows18633_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18633.compactDirect packet18633.compactReciprocal packet18633.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18633_checked : cornerEntriesCheck packet18633.box packet18633.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18633_checked : factoredBudgetCheck packet18633.rows packet18633.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18633_nodup : (packet18633.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18633.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18633_checked :
    exteriorCheck (completeBank literalKernelBank) packet18633.box packet18633.compactDirect packet18633.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18633.box
    packet18633.compactDirect packet18633.compactReciprocal packet18633.rows packet18633.bounds
    pairs18633_nodup.1 pairs18633_nodup.2 rows18633_checked corners18633_checked budget18633_checked

  exact h

#print axioms exterior18633_checked

theorem rows18634_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18634.compactDirect packet18634.compactReciprocal packet18634.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18634_checked : cornerEntriesCheck packet18634.box packet18634.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18634_checked : factoredBudgetCheck packet18634.rows packet18634.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18634_nodup : (packet18634.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18634.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18634_checked :
    exteriorCheck (completeBank literalKernelBank) packet18634.box packet18634.compactDirect packet18634.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18634.box
    packet18634.compactDirect packet18634.compactReciprocal packet18634.rows packet18634.bounds
    pairs18634_nodup.1 pairs18634_nodup.2 rows18634_checked corners18634_checked budget18634_checked

  exact h

#print axioms exterior18634_checked

theorem rows18635_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18635.compactDirect packet18635.compactReciprocal packet18635.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18635_checked : cornerEntriesCheck packet18635.box packet18635.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18635_checked : factoredBudgetCheck packet18635.rows packet18635.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18635_nodup : (packet18635.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18635.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18635_checked :
    exteriorCheck (completeBank literalKernelBank) packet18635.box packet18635.compactDirect packet18635.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18635.box
    packet18635.compactDirect packet18635.compactReciprocal packet18635.rows packet18635.bounds
    pairs18635_nodup.1 pairs18635_nodup.2 rows18635_checked corners18635_checked budget18635_checked

  exact h

#print axioms exterior18635_checked

theorem rows18636_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18636.compactDirect packet18636.compactReciprocal packet18636.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18636_checked : cornerEntriesCheck packet18636.box packet18636.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18636_checked : factoredBudgetCheck packet18636.rows packet18636.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18636_nodup : (packet18636.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18636.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18636_checked :
    exteriorCheck (completeBank literalKernelBank) packet18636.box packet18636.compactDirect packet18636.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18636.box
    packet18636.compactDirect packet18636.compactReciprocal packet18636.rows packet18636.bounds
    pairs18636_nodup.1 pairs18636_nodup.2 rows18636_checked corners18636_checked budget18636_checked

  exact h

#print axioms exterior18636_checked

theorem rows18637_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18637.compactDirect packet18637.compactReciprocal packet18637.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18637_checked : cornerEntriesCheck packet18637.box packet18637.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18637_checked : factoredBudgetCheck packet18637.rows packet18637.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18637_nodup : (packet18637.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18637.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18637_checked :
    exteriorCheck (completeBank literalKernelBank) packet18637.box packet18637.compactDirect packet18637.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18637.box
    packet18637.compactDirect packet18637.compactReciprocal packet18637.rows packet18637.bounds
    pairs18637_nodup.1 pairs18637_nodup.2 rows18637_checked corners18637_checked budget18637_checked

  exact h

#print axioms exterior18637_checked

theorem rows18638_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18638.compactDirect packet18638.compactReciprocal packet18638.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18638_checked : cornerEntriesCheck packet18638.box packet18638.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18638_checked : factoredBudgetCheck packet18638.rows packet18638.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18638_nodup : (packet18638.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18638.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18638_checked :
    exteriorCheck (completeBank literalKernelBank) packet18638.box packet18638.compactDirect packet18638.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18638.box
    packet18638.compactDirect packet18638.compactReciprocal packet18638.rows packet18638.bounds
    pairs18638_nodup.1 pairs18638_nodup.2 rows18638_checked corners18638_checked budget18638_checked

  exact h

#print axioms exterior18638_checked

theorem rows18639_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18639.compactDirect packet18639.compactReciprocal packet18639.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18639_checked : cornerEntriesCheck packet18639.box packet18639.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18639_checked : factoredBudgetCheck packet18639.rows packet18639.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18639_nodup : (packet18639.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18639.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18639_checked :
    exteriorCheck (completeBank literalKernelBank) packet18639.box packet18639.compactDirect packet18639.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18639.box
    packet18639.compactDirect packet18639.compactReciprocal packet18639.rows packet18639.bounds
    pairs18639_nodup.1 pairs18639_nodup.2 rows18639_checked corners18639_checked budget18639_checked

  exact h

#print axioms exterior18639_checked

theorem rows18640_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18640.compactDirect packet18640.compactReciprocal packet18640.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18640_checked : cornerEntriesCheck packet18640.box packet18640.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18640_checked : factoredBudgetCheck packet18640.rows packet18640.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18640_nodup : (packet18640.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18640.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18640_checked :
    exteriorCheck (completeBank literalKernelBank) packet18640.box packet18640.compactDirect packet18640.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18640.box
    packet18640.compactDirect packet18640.compactReciprocal packet18640.rows packet18640.bounds
    pairs18640_nodup.1 pairs18640_nodup.2 rows18640_checked corners18640_checked budget18640_checked

  exact h

#print axioms exterior18640_checked

theorem rows18641_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18641.compactDirect packet18641.compactReciprocal packet18641.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18641_checked : cornerEntriesCheck packet18641.box packet18641.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18641_checked : factoredBudgetCheck packet18641.rows packet18641.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18641_nodup : (packet18641.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18641.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18641_checked :
    exteriorCheck (completeBank literalKernelBank) packet18641.box packet18641.compactDirect packet18641.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18641.box
    packet18641.compactDirect packet18641.compactReciprocal packet18641.rows packet18641.bounds
    pairs18641_nodup.1 pairs18641_nodup.2 rows18641_checked corners18641_checked budget18641_checked

  exact h

#print axioms exterior18641_checked

theorem rows18642_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18642.compactDirect packet18642.compactReciprocal packet18642.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18642_checked : cornerEntriesCheck packet18642.box packet18642.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18642_checked : factoredBudgetCheck packet18642.rows packet18642.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18642_nodup : (packet18642.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18642.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18642_checked :
    exteriorCheck (completeBank literalKernelBank) packet18642.box packet18642.compactDirect packet18642.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18642.box
    packet18642.compactDirect packet18642.compactReciprocal packet18642.rows packet18642.bounds
    pairs18642_nodup.1 pairs18642_nodup.2 rows18642_checked corners18642_checked budget18642_checked

  exact h

#print axioms exterior18642_checked

theorem rows18643_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18643.compactDirect packet18643.compactReciprocal packet18643.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18643_checked : cornerEntriesCheck packet18643.box packet18643.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18643_checked : factoredBudgetCheck packet18643.rows packet18643.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18643_nodup : (packet18643.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18643.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18643_checked :
    exteriorCheck (completeBank literalKernelBank) packet18643.box packet18643.compactDirect packet18643.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18643.box
    packet18643.compactDirect packet18643.compactReciprocal packet18643.rows packet18643.bounds
    pairs18643_nodup.1 pairs18643_nodup.2 rows18643_checked corners18643_checked budget18643_checked

  exact h

#print axioms exterior18643_checked

theorem rows18644_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18644.compactDirect packet18644.compactReciprocal packet18644.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18644_checked : cornerEntriesCheck packet18644.box packet18644.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18644_checked : factoredBudgetCheck packet18644.rows packet18644.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18644_nodup : (packet18644.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18644.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18644_checked :
    exteriorCheck (completeBank literalKernelBank) packet18644.box packet18644.compactDirect packet18644.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18644.box
    packet18644.compactDirect packet18644.compactReciprocal packet18644.rows packet18644.bounds
    pairs18644_nodup.1 pairs18644_nodup.2 rows18644_checked corners18644_checked budget18644_checked

  exact h

#print axioms exterior18644_checked

theorem rows18645_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18645.compactDirect packet18645.compactReciprocal packet18645.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18645_checked : cornerEntriesCheck packet18645.box packet18645.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18645_checked : factoredBudgetCheck packet18645.rows packet18645.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18645_nodup : (packet18645.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18645.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18645_checked :
    exteriorCheck (completeBank literalKernelBank) packet18645.box packet18645.compactDirect packet18645.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18645.box
    packet18645.compactDirect packet18645.compactReciprocal packet18645.rows packet18645.bounds
    pairs18645_nodup.1 pairs18645_nodup.2 rows18645_checked corners18645_checked budget18645_checked

  exact h

#print axioms exterior18645_checked

theorem rows18646_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18646.compactDirect packet18646.compactReciprocal packet18646.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18646_checked : cornerEntriesCheck packet18646.box packet18646.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18646_checked : factoredBudgetCheck packet18646.rows packet18646.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18646_nodup : (packet18646.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18646.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18646_checked :
    exteriorCheck (completeBank literalKernelBank) packet18646.box packet18646.compactDirect packet18646.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18646.box
    packet18646.compactDirect packet18646.compactReciprocal packet18646.rows packet18646.bounds
    pairs18646_nodup.1 pairs18646_nodup.2 rows18646_checked corners18646_checked budget18646_checked

  exact h

#print axioms exterior18646_checked

theorem rows18647_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18647.compactDirect packet18647.compactReciprocal packet18647.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18647_checked : cornerEntriesCheck packet18647.box packet18647.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18647_checked : factoredBudgetCheck packet18647.rows packet18647.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18647_nodup : (packet18647.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18647.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18647_checked :
    exteriorCheck (completeBank literalKernelBank) packet18647.box packet18647.compactDirect packet18647.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18647.box
    packet18647.compactDirect packet18647.compactReciprocal packet18647.rows packet18647.bounds
    pairs18647_nodup.1 pairs18647_nodup.2 rows18647_checked corners18647_checked budget18647_checked

  exact h

#print axioms exterior18647_checked

theorem rows18648_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18648.compactDirect packet18648.compactReciprocal packet18648.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18648_checked : cornerEntriesCheck packet18648.box packet18648.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18648_checked : factoredBudgetCheck packet18648.rows packet18648.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18648_nodup : (packet18648.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18648.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18648_checked :
    exteriorCheck (completeBank literalKernelBank) packet18648.box packet18648.compactDirect packet18648.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18648.box
    packet18648.compactDirect packet18648.compactReciprocal packet18648.rows packet18648.bounds
    pairs18648_nodup.1 pairs18648_nodup.2 rows18648_checked corners18648_checked budget18648_checked

  exact h

#print axioms exterior18648_checked

theorem rows18649_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18649.compactDirect packet18649.compactReciprocal packet18649.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18649_checked : cornerEntriesCheck packet18649.box packet18649.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18649_checked : factoredBudgetCheck packet18649.rows packet18649.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18649_nodup : (packet18649.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18649.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18649_checked :
    exteriorCheck (completeBank literalKernelBank) packet18649.box packet18649.compactDirect packet18649.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18649.box
    packet18649.compactDirect packet18649.compactReciprocal packet18649.rows packet18649.bounds
    pairs18649_nodup.1 pairs18649_nodup.2 rows18649_checked corners18649_checked budget18649_checked

  exact h

#print axioms exterior18649_checked

theorem rows18650_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18650.compactDirect packet18650.compactReciprocal packet18650.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18650_checked : cornerEntriesCheck packet18650.box packet18650.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18650_checked : factoredBudgetCheck packet18650.rows packet18650.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18650_nodup : (packet18650.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18650.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18650_checked :
    exteriorCheck (completeBank literalKernelBank) packet18650.box packet18650.compactDirect packet18650.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18650.box
    packet18650.compactDirect packet18650.compactReciprocal packet18650.rows packet18650.bounds
    pairs18650_nodup.1 pairs18650_nodup.2 rows18650_checked corners18650_checked budget18650_checked

  exact h

#print axioms exterior18650_checked

theorem rows18651_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18651.compactDirect packet18651.compactReciprocal packet18651.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18651_checked : cornerEntriesCheck packet18651.box packet18651.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18651_checked : factoredBudgetCheck packet18651.rows packet18651.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18651_nodup : (packet18651.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18651.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18651_checked :
    exteriorCheck (completeBank literalKernelBank) packet18651.box packet18651.compactDirect packet18651.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18651.box
    packet18651.compactDirect packet18651.compactReciprocal packet18651.rows packet18651.bounds
    pairs18651_nodup.1 pairs18651_nodup.2 rows18651_checked corners18651_checked budget18651_checked

  exact h

#print axioms exterior18651_checked

theorem rows18652_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18652.compactDirect packet18652.compactReciprocal packet18652.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18652_checked : cornerEntriesCheck packet18652.box packet18652.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18652_checked : factoredBudgetCheck packet18652.rows packet18652.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18652_nodup : (packet18652.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18652.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18652_checked :
    exteriorCheck (completeBank literalKernelBank) packet18652.box packet18652.compactDirect packet18652.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18652.box
    packet18652.compactDirect packet18652.compactReciprocal packet18652.rows packet18652.bounds
    pairs18652_nodup.1 pairs18652_nodup.2 rows18652_checked corners18652_checked budget18652_checked

  exact h

#print axioms exterior18652_checked

theorem rows18653_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18653.compactDirect packet18653.compactReciprocal packet18653.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18653_checked : cornerEntriesCheck packet18653.box packet18653.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18653_checked : factoredBudgetCheck packet18653.rows packet18653.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18653_nodup : (packet18653.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18653.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18653_checked :
    exteriorCheck (completeBank literalKernelBank) packet18653.box packet18653.compactDirect packet18653.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18653.box
    packet18653.compactDirect packet18653.compactReciprocal packet18653.rows packet18653.bounds
    pairs18653_nodup.1 pairs18653_nodup.2 rows18653_checked corners18653_checked budget18653_checked

  exact h

#print axioms exterior18653_checked

theorem rows18654_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18654.compactDirect packet18654.compactReciprocal packet18654.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18654_checked : cornerEntriesCheck packet18654.box packet18654.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18654_checked : factoredBudgetCheck packet18654.rows packet18654.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18654_nodup : (packet18654.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18654.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18654_checked :
    exteriorCheck (completeBank literalKernelBank) packet18654.box packet18654.compactDirect packet18654.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18654.box
    packet18654.compactDirect packet18654.compactReciprocal packet18654.rows packet18654.bounds
    pairs18654_nodup.1 pairs18654_nodup.2 rows18654_checked corners18654_checked budget18654_checked

  exact h

#print axioms exterior18654_checked

theorem rows18655_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18655.compactDirect packet18655.compactReciprocal packet18655.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18655_checked : cornerEntriesCheck packet18655.box packet18655.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18655_checked : factoredBudgetCheck packet18655.rows packet18655.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18655_nodup : (packet18655.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18655.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18655_checked :
    exteriorCheck (completeBank literalKernelBank) packet18655.box packet18655.compactDirect packet18655.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18655.box
    packet18655.compactDirect packet18655.compactReciprocal packet18655.rows packet18655.bounds
    pairs18655_nodup.1 pairs18655_nodup.2 rows18655_checked corners18655_checked budget18655_checked

  exact h

#print axioms exterior18655_checked

theorem rows18656_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18656.compactDirect packet18656.compactReciprocal packet18656.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18656_checked : cornerEntriesCheck packet18656.box packet18656.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18656_checked : factoredBudgetCheck packet18656.rows packet18656.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18656_nodup : (packet18656.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18656.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18656_checked :
    exteriorCheck (completeBank literalKernelBank) packet18656.box packet18656.compactDirect packet18656.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18656.box
    packet18656.compactDirect packet18656.compactReciprocal packet18656.rows packet18656.bounds
    pairs18656_nodup.1 pairs18656_nodup.2 rows18656_checked corners18656_checked budget18656_checked

  exact h

#print axioms exterior18656_checked

theorem rows18657_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18657.compactDirect packet18657.compactReciprocal packet18657.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18657_checked : cornerEntriesCheck packet18657.box packet18657.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18657_checked : factoredBudgetCheck packet18657.rows packet18657.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18657_nodup : (packet18657.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18657.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18657_checked :
    exteriorCheck (completeBank literalKernelBank) packet18657.box packet18657.compactDirect packet18657.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18657.box
    packet18657.compactDirect packet18657.compactReciprocal packet18657.rows packet18657.bounds
    pairs18657_nodup.1 pairs18657_nodup.2 rows18657_checked corners18657_checked budget18657_checked

  exact h

#print axioms exterior18657_checked

theorem rows18658_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18658.compactDirect packet18658.compactReciprocal packet18658.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18658_checked : cornerEntriesCheck packet18658.box packet18658.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18658_checked : factoredBudgetCheck packet18658.rows packet18658.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18658_nodup : (packet18658.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18658.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18658_checked :
    exteriorCheck (completeBank literalKernelBank) packet18658.box packet18658.compactDirect packet18658.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18658.box
    packet18658.compactDirect packet18658.compactReciprocal packet18658.rows packet18658.bounds
    pairs18658_nodup.1 pairs18658_nodup.2 rows18658_checked corners18658_checked budget18658_checked

  exact h

#print axioms exterior18658_checked

theorem rows18659_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18659.compactDirect packet18659.compactReciprocal packet18659.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18659_checked : cornerEntriesCheck packet18659.box packet18659.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18659_checked : factoredBudgetCheck packet18659.rows packet18659.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18659_nodup : (packet18659.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18659.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18659_checked :
    exteriorCheck (completeBank literalKernelBank) packet18659.box packet18659.compactDirect packet18659.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18659.box
    packet18659.compactDirect packet18659.compactReciprocal packet18659.rows packet18659.bounds
    pairs18659_nodup.1 pairs18659_nodup.2 rows18659_checked corners18659_checked budget18659_checked

  exact h

#print axioms exterior18659_checked

theorem rows18660_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18660.compactDirect packet18660.compactReciprocal packet18660.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18660_checked : cornerEntriesCheck packet18660.box packet18660.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18660_checked : factoredBudgetCheck packet18660.rows packet18660.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18660_nodup : (packet18660.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18660.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18660_checked :
    exteriorCheck (completeBank literalKernelBank) packet18660.box packet18660.compactDirect packet18660.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18660.box
    packet18660.compactDirect packet18660.compactReciprocal packet18660.rows packet18660.bounds
    pairs18660_nodup.1 pairs18660_nodup.2 rows18660_checked corners18660_checked budget18660_checked

  exact h

#print axioms exterior18660_checked

theorem rows18661_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18661.compactDirect packet18661.compactReciprocal packet18661.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18661_checked : cornerEntriesCheck packet18661.box packet18661.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18661_checked : factoredBudgetCheck packet18661.rows packet18661.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18661_nodup : (packet18661.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18661.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18661_checked :
    exteriorCheck (completeBank literalKernelBank) packet18661.box packet18661.compactDirect packet18661.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18661.box
    packet18661.compactDirect packet18661.compactReciprocal packet18661.rows packet18661.bounds
    pairs18661_nodup.1 pairs18661_nodup.2 rows18661_checked corners18661_checked budget18661_checked

  exact h

#print axioms exterior18661_checked

theorem rows18662_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18662.compactDirect packet18662.compactReciprocal packet18662.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18662_checked : cornerEntriesCheck packet18662.box packet18662.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18662_checked : factoredBudgetCheck packet18662.rows packet18662.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18662_nodup : (packet18662.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18662.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18662_checked :
    exteriorCheck (completeBank literalKernelBank) packet18662.box packet18662.compactDirect packet18662.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18662.box
    packet18662.compactDirect packet18662.compactReciprocal packet18662.rows packet18662.bounds
    pairs18662_nodup.1 pairs18662_nodup.2 rows18662_checked corners18662_checked budget18662_checked

  exact h

#print axioms exterior18662_checked

theorem rows18663_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18663.compactDirect packet18663.compactReciprocal packet18663.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18663_checked : cornerEntriesCheck packet18663.box packet18663.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18663_checked : factoredBudgetCheck packet18663.rows packet18663.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18663_nodup : (packet18663.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18663.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18663_checked :
    exteriorCheck (completeBank literalKernelBank) packet18663.box packet18663.compactDirect packet18663.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18663.box
    packet18663.compactDirect packet18663.compactReciprocal packet18663.rows packet18663.bounds
    pairs18663_nodup.1 pairs18663_nodup.2 rows18663_checked corners18663_checked budget18663_checked

  exact h

#print axioms exterior18663_checked

theorem rows18664_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18664.compactDirect packet18664.compactReciprocal packet18664.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18664_checked : cornerEntriesCheck packet18664.box packet18664.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18664_checked : factoredBudgetCheck packet18664.rows packet18664.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18664_nodup : (packet18664.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18664.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18664_checked :
    exteriorCheck (completeBank literalKernelBank) packet18664.box packet18664.compactDirect packet18664.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18664.box
    packet18664.compactDirect packet18664.compactReciprocal packet18664.rows packet18664.bounds
    pairs18664_nodup.1 pairs18664_nodup.2 rows18664_checked corners18664_checked budget18664_checked

  exact h

#print axioms exterior18664_checked

theorem rows18665_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18665.compactDirect packet18665.compactReciprocal packet18665.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18665_checked : cornerEntriesCheck packet18665.box packet18665.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18665_checked : factoredBudgetCheck packet18665.rows packet18665.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18665_nodup : (packet18665.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18665.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18665_checked :
    exteriorCheck (completeBank literalKernelBank) packet18665.box packet18665.compactDirect packet18665.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18665.box
    packet18665.compactDirect packet18665.compactReciprocal packet18665.rows packet18665.bounds
    pairs18665_nodup.1 pairs18665_nodup.2 rows18665_checked corners18665_checked budget18665_checked

  exact h

#print axioms exterior18665_checked

theorem rows18666_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18666.compactDirect packet18666.compactReciprocal packet18666.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18666_checked : cornerEntriesCheck packet18666.box packet18666.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18666_checked : factoredBudgetCheck packet18666.rows packet18666.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18666_nodup : (packet18666.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18666.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18666_checked :
    exteriorCheck (completeBank literalKernelBank) packet18666.box packet18666.compactDirect packet18666.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18666.box
    packet18666.compactDirect packet18666.compactReciprocal packet18666.rows packet18666.bounds
    pairs18666_nodup.1 pairs18666_nodup.2 rows18666_checked corners18666_checked budget18666_checked

  exact h

#print axioms exterior18666_checked

theorem rows18667_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18667.compactDirect packet18667.compactReciprocal packet18667.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18667_checked : cornerEntriesCheck packet18667.box packet18667.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18667_checked : factoredBudgetCheck packet18667.rows packet18667.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18667_nodup : (packet18667.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18667.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18667_checked :
    exteriorCheck (completeBank literalKernelBank) packet18667.box packet18667.compactDirect packet18667.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18667.box
    packet18667.compactDirect packet18667.compactReciprocal packet18667.rows packet18667.bounds
    pairs18667_nodup.1 pairs18667_nodup.2 rows18667_checked corners18667_checked budget18667_checked

  exact h

#print axioms exterior18667_checked

theorem rows18668_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18668.compactDirect packet18668.compactReciprocal packet18668.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18668_checked : cornerEntriesCheck packet18668.box packet18668.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18668_checked : factoredBudgetCheck packet18668.rows packet18668.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18668_nodup : (packet18668.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18668.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18668_checked :
    exteriorCheck (completeBank literalKernelBank) packet18668.box packet18668.compactDirect packet18668.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18668.box
    packet18668.compactDirect packet18668.compactReciprocal packet18668.rows packet18668.bounds
    pairs18668_nodup.1 pairs18668_nodup.2 rows18668_checked corners18668_checked budget18668_checked

  exact h

#print axioms exterior18668_checked

theorem rows18669_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18669.compactDirect packet18669.compactReciprocal packet18669.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18669_checked : cornerEntriesCheck packet18669.box packet18669.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18669_checked : factoredBudgetCheck packet18669.rows packet18669.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18669_nodup : (packet18669.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18669.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18669_checked :
    exteriorCheck (completeBank literalKernelBank) packet18669.box packet18669.compactDirect packet18669.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18669.box
    packet18669.compactDirect packet18669.compactReciprocal packet18669.rows packet18669.bounds
    pairs18669_nodup.1 pairs18669_nodup.2 rows18669_checked corners18669_checked budget18669_checked

  exact h

#print axioms exterior18669_checked

theorem rows18670_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18670.compactDirect packet18670.compactReciprocal packet18670.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18670_checked : cornerEntriesCheck packet18670.box packet18670.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18670_checked : factoredBudgetCheck packet18670.rows packet18670.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18670_nodup : (packet18670.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18670.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18670_checked :
    exteriorCheck (completeBank literalKernelBank) packet18670.box packet18670.compactDirect packet18670.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18670.box
    packet18670.compactDirect packet18670.compactReciprocal packet18670.rows packet18670.bounds
    pairs18670_nodup.1 pairs18670_nodup.2 rows18670_checked corners18670_checked budget18670_checked

  exact h

#print axioms exterior18670_checked

theorem rows18671_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18671.compactDirect packet18671.compactReciprocal packet18671.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18671_checked : cornerEntriesCheck packet18671.box packet18671.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18671_checked : factoredBudgetCheck packet18671.rows packet18671.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18671_nodup : (packet18671.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18671.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18671_checked :
    exteriorCheck (completeBank literalKernelBank) packet18671.box packet18671.compactDirect packet18671.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18671.box
    packet18671.compactDirect packet18671.compactReciprocal packet18671.rows packet18671.bounds
    pairs18671_nodup.1 pairs18671_nodup.2 rows18671_checked corners18671_checked budget18671_checked

  exact h

#print axioms exterior18671_checked

theorem rows18672_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18672.compactDirect packet18672.compactReciprocal packet18672.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18672_checked : cornerEntriesCheck packet18672.box packet18672.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18672_checked : factoredBudgetCheck packet18672.rows packet18672.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18672_nodup : (packet18672.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18672.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18672_checked :
    exteriorCheck (completeBank literalKernelBank) packet18672.box packet18672.compactDirect packet18672.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18672.box
    packet18672.compactDirect packet18672.compactReciprocal packet18672.rows packet18672.bounds
    pairs18672_nodup.1 pairs18672_nodup.2 rows18672_checked corners18672_checked budget18672_checked

  exact h

#print axioms exterior18672_checked

theorem rows18673_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18673.compactDirect packet18673.compactReciprocal packet18673.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18673_checked : cornerEntriesCheck packet18673.box packet18673.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18673_checked : factoredBudgetCheck packet18673.rows packet18673.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18673_nodup : (packet18673.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18673.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18673_checked :
    exteriorCheck (completeBank literalKernelBank) packet18673.box packet18673.compactDirect packet18673.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18673.box
    packet18673.compactDirect packet18673.compactReciprocal packet18673.rows packet18673.bounds
    pairs18673_nodup.1 pairs18673_nodup.2 rows18673_checked corners18673_checked budget18673_checked

  exact h

#print axioms exterior18673_checked

theorem rows18674_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18674.compactDirect packet18674.compactReciprocal packet18674.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18674_checked : cornerEntriesCheck packet18674.box packet18674.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18674_checked : factoredBudgetCheck packet18674.rows packet18674.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18674_nodup : (packet18674.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18674.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18674_checked :
    exteriorCheck (completeBank literalKernelBank) packet18674.box packet18674.compactDirect packet18674.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18674.box
    packet18674.compactDirect packet18674.compactReciprocal packet18674.rows packet18674.bounds
    pairs18674_nodup.1 pairs18674_nodup.2 rows18674_checked corners18674_checked budget18674_checked

  exact h

#print axioms exterior18674_checked

theorem rows18675_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18675.compactDirect packet18675.compactReciprocal packet18675.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18675_checked : cornerEntriesCheck packet18675.box packet18675.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18675_checked : factoredBudgetCheck packet18675.rows packet18675.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18675_nodup : (packet18675.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18675.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18675_checked :
    exteriorCheck (completeBank literalKernelBank) packet18675.box packet18675.compactDirect packet18675.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18675.box
    packet18675.compactDirect packet18675.compactReciprocal packet18675.rows packet18675.bounds
    pairs18675_nodup.1 pairs18675_nodup.2 rows18675_checked corners18675_checked budget18675_checked

  exact h

#print axioms exterior18675_checked

theorem rows18676_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18676.compactDirect packet18676.compactReciprocal packet18676.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18676_checked : cornerEntriesCheck packet18676.box packet18676.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18676_checked : factoredBudgetCheck packet18676.rows packet18676.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18676_nodup : (packet18676.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18676.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18676_checked :
    exteriorCheck (completeBank literalKernelBank) packet18676.box packet18676.compactDirect packet18676.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18676.box
    packet18676.compactDirect packet18676.compactReciprocal packet18676.rows packet18676.bounds
    pairs18676_nodup.1 pairs18676_nodup.2 rows18676_checked corners18676_checked budget18676_checked

  exact h

#print axioms exterior18676_checked

theorem rows18677_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18677.compactDirect packet18677.compactReciprocal packet18677.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18677_checked : cornerEntriesCheck packet18677.box packet18677.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18677_checked : factoredBudgetCheck packet18677.rows packet18677.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18677_nodup : (packet18677.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18677.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18677_checked :
    exteriorCheck (completeBank literalKernelBank) packet18677.box packet18677.compactDirect packet18677.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18677.box
    packet18677.compactDirect packet18677.compactReciprocal packet18677.rows packet18677.bounds
    pairs18677_nodup.1 pairs18677_nodup.2 rows18677_checked corners18677_checked budget18677_checked

  exact h

#print axioms exterior18677_checked

theorem rows18678_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18678.compactDirect packet18678.compactReciprocal packet18678.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18678_checked : cornerEntriesCheck packet18678.box packet18678.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18678_checked : factoredBudgetCheck packet18678.rows packet18678.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18678_nodup : (packet18678.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18678.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18678_checked :
    exteriorCheck (completeBank literalKernelBank) packet18678.box packet18678.compactDirect packet18678.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18678.box
    packet18678.compactDirect packet18678.compactReciprocal packet18678.rows packet18678.bounds
    pairs18678_nodup.1 pairs18678_nodup.2 rows18678_checked corners18678_checked budget18678_checked

  exact h

#print axioms exterior18678_checked

theorem rows18679_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18679.compactDirect packet18679.compactReciprocal packet18679.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18679_checked : cornerEntriesCheck packet18679.box packet18679.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18679_checked : factoredBudgetCheck packet18679.rows packet18679.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18679_nodup : (packet18679.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18679.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18679_checked :
    exteriorCheck (completeBank literalKernelBank) packet18679.box packet18679.compactDirect packet18679.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18679.box
    packet18679.compactDirect packet18679.compactReciprocal packet18679.rows packet18679.bounds
    pairs18679_nodup.1 pairs18679_nodup.2 rows18679_checked corners18679_checked budget18679_checked

  exact h

#print axioms exterior18679_checked

theorem rows18680_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18680.compactDirect packet18680.compactReciprocal packet18680.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18680_checked : cornerEntriesCheck packet18680.box packet18680.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18680_checked : factoredBudgetCheck packet18680.rows packet18680.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18680_nodup : (packet18680.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18680.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18680_checked :
    exteriorCheck (completeBank literalKernelBank) packet18680.box packet18680.compactDirect packet18680.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18680.box
    packet18680.compactDirect packet18680.compactReciprocal packet18680.rows packet18680.bounds
    pairs18680_nodup.1 pairs18680_nodup.2 rows18680_checked corners18680_checked budget18680_checked

  exact h

#print axioms exterior18680_checked

theorem rows18681_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18681.compactDirect packet18681.compactReciprocal packet18681.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18681_checked : cornerEntriesCheck packet18681.box packet18681.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18681_checked : factoredBudgetCheck packet18681.rows packet18681.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18681_nodup : (packet18681.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18681.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18681_checked :
    exteriorCheck (completeBank literalKernelBank) packet18681.box packet18681.compactDirect packet18681.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18681.box
    packet18681.compactDirect packet18681.compactReciprocal packet18681.rows packet18681.bounds
    pairs18681_nodup.1 pairs18681_nodup.2 rows18681_checked corners18681_checked budget18681_checked

  exact h

#print axioms exterior18681_checked

theorem rows18682_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18682.compactDirect packet18682.compactReciprocal packet18682.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18682_checked : cornerEntriesCheck packet18682.box packet18682.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18682_checked : factoredBudgetCheck packet18682.rows packet18682.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18682_nodup : (packet18682.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18682.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18682_checked :
    exteriorCheck (completeBank literalKernelBank) packet18682.box packet18682.compactDirect packet18682.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18682.box
    packet18682.compactDirect packet18682.compactReciprocal packet18682.rows packet18682.bounds
    pairs18682_nodup.1 pairs18682_nodup.2 rows18682_checked corners18682_checked budget18682_checked

  exact h

#print axioms exterior18682_checked

theorem rows18683_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18683.compactDirect packet18683.compactReciprocal packet18683.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18683_checked : cornerEntriesCheck packet18683.box packet18683.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18683_checked : factoredBudgetCheck packet18683.rows packet18683.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18683_nodup : (packet18683.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18683.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18683_checked :
    exteriorCheck (completeBank literalKernelBank) packet18683.box packet18683.compactDirect packet18683.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18683.box
    packet18683.compactDirect packet18683.compactReciprocal packet18683.rows packet18683.bounds
    pairs18683_nodup.1 pairs18683_nodup.2 rows18683_checked corners18683_checked budget18683_checked

  exact h

#print axioms exterior18683_checked

theorem rows18684_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18684.compactDirect packet18684.compactReciprocal packet18684.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18684_checked : cornerEntriesCheck packet18684.box packet18684.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18684_checked : factoredBudgetCheck packet18684.rows packet18684.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18684_nodup : (packet18684.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18684.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18684_checked :
    exteriorCheck (completeBank literalKernelBank) packet18684.box packet18684.compactDirect packet18684.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18684.box
    packet18684.compactDirect packet18684.compactReciprocal packet18684.rows packet18684.bounds
    pairs18684_nodup.1 pairs18684_nodup.2 rows18684_checked corners18684_checked budget18684_checked

  exact h

#print axioms exterior18684_checked

theorem rows18685_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18685.compactDirect packet18685.compactReciprocal packet18685.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18685_checked : cornerEntriesCheck packet18685.box packet18685.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18685_checked : factoredBudgetCheck packet18685.rows packet18685.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18685_nodup : (packet18685.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18685.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18685_checked :
    exteriorCheck (completeBank literalKernelBank) packet18685.box packet18685.compactDirect packet18685.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18685.box
    packet18685.compactDirect packet18685.compactReciprocal packet18685.rows packet18685.bounds
    pairs18685_nodup.1 pairs18685_nodup.2 rows18685_checked corners18685_checked budget18685_checked

  exact h

#print axioms exterior18685_checked

theorem rows18686_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18686.compactDirect packet18686.compactReciprocal packet18686.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18686_checked : cornerEntriesCheck packet18686.box packet18686.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18686_checked : factoredBudgetCheck packet18686.rows packet18686.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18686_nodup : (packet18686.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18686.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18686_checked :
    exteriorCheck (completeBank literalKernelBank) packet18686.box packet18686.compactDirect packet18686.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18686.box
    packet18686.compactDirect packet18686.compactReciprocal packet18686.rows packet18686.bounds
    pairs18686_nodup.1 pairs18686_nodup.2 rows18686_checked corners18686_checked budget18686_checked

  exact h

#print axioms exterior18686_checked

theorem rows18687_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18687.compactDirect packet18687.compactReciprocal packet18687.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18687_checked : cornerEntriesCheck packet18687.box packet18687.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18687_checked : factoredBudgetCheck packet18687.rows packet18687.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18687_nodup : (packet18687.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18687.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18687_checked :
    exteriorCheck (completeBank literalKernelBank) packet18687.box packet18687.compactDirect packet18687.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18687.box
    packet18687.compactDirect packet18687.compactReciprocal packet18687.rows packet18687.bounds
    pairs18687_nodup.1 pairs18687_nodup.2 rows18687_checked corners18687_checked budget18687_checked

  exact h

#print axioms exterior18687_checked

theorem packetBlock0291Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0000 n).box
      (packetBlock0291Node0000 n).compactDirect (packetBlock0291Node0000 n).compactReciprocal=true := by
  unfold packetBlock0291Node0000
  split
  · exact exterior18624_checked
  · exact exterior18625_checked

theorem packetBlock0291Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0001 n).box
      (packetBlock0291Node0001 n).compactDirect (packetBlock0291Node0001 n).compactReciprocal=true := by
  unfold packetBlock0291Node0001
  split
  · exact exterior18626_checked
  · exact exterior18627_checked

theorem packetBlock0291Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0002 n).box
      (packetBlock0291Node0002 n).compactDirect (packetBlock0291Node0002 n).compactReciprocal=true := by
  unfold packetBlock0291Node0002
  split
  · exact packetBlock0291Node0000_checked n
  · exact packetBlock0291Node0001_checked n

theorem packetBlock0291Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0003 n).box
      (packetBlock0291Node0003 n).compactDirect (packetBlock0291Node0003 n).compactReciprocal=true := by
  unfold packetBlock0291Node0003
  split
  · exact exterior18628_checked
  · exact exterior18629_checked

theorem packetBlock0291Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0004 n).box
      (packetBlock0291Node0004 n).compactDirect (packetBlock0291Node0004 n).compactReciprocal=true := by
  unfold packetBlock0291Node0004
  split
  · exact exterior18630_checked
  · exact exterior18631_checked

theorem packetBlock0291Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0005 n).box
      (packetBlock0291Node0005 n).compactDirect (packetBlock0291Node0005 n).compactReciprocal=true := by
  unfold packetBlock0291Node0005
  split
  · exact packetBlock0291Node0003_checked n
  · exact packetBlock0291Node0004_checked n

theorem packetBlock0291Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0006 n).box
      (packetBlock0291Node0006 n).compactDirect (packetBlock0291Node0006 n).compactReciprocal=true := by
  unfold packetBlock0291Node0006
  split
  · exact packetBlock0291Node0002_checked n
  · exact packetBlock0291Node0005_checked n

theorem packetBlock0291Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0007 n).box
      (packetBlock0291Node0007 n).compactDirect (packetBlock0291Node0007 n).compactReciprocal=true := by
  unfold packetBlock0291Node0007
  split
  · exact exterior18632_checked
  · exact exterior18633_checked

theorem packetBlock0291Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0008 n).box
      (packetBlock0291Node0008 n).compactDirect (packetBlock0291Node0008 n).compactReciprocal=true := by
  unfold packetBlock0291Node0008
  split
  · exact exterior18634_checked
  · exact exterior18635_checked

theorem packetBlock0291Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0009 n).box
      (packetBlock0291Node0009 n).compactDirect (packetBlock0291Node0009 n).compactReciprocal=true := by
  unfold packetBlock0291Node0009
  split
  · exact packetBlock0291Node0007_checked n
  · exact packetBlock0291Node0008_checked n

theorem packetBlock0291Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0010 n).box
      (packetBlock0291Node0010 n).compactDirect (packetBlock0291Node0010 n).compactReciprocal=true := by
  unfold packetBlock0291Node0010
  split
  · exact exterior18636_checked
  · exact exterior18637_checked

theorem packetBlock0291Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0011 n).box
      (packetBlock0291Node0011 n).compactDirect (packetBlock0291Node0011 n).compactReciprocal=true := by
  unfold packetBlock0291Node0011
  split
  · exact exterior18638_checked
  · exact exterior18639_checked

theorem packetBlock0291Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0012 n).box
      (packetBlock0291Node0012 n).compactDirect (packetBlock0291Node0012 n).compactReciprocal=true := by
  unfold packetBlock0291Node0012
  split
  · exact packetBlock0291Node0010_checked n
  · exact packetBlock0291Node0011_checked n

theorem packetBlock0291Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0013 n).box
      (packetBlock0291Node0013 n).compactDirect (packetBlock0291Node0013 n).compactReciprocal=true := by
  unfold packetBlock0291Node0013
  split
  · exact packetBlock0291Node0009_checked n
  · exact packetBlock0291Node0012_checked n

theorem packetBlock0291Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0014 n).box
      (packetBlock0291Node0014 n).compactDirect (packetBlock0291Node0014 n).compactReciprocal=true := by
  unfold packetBlock0291Node0014
  split
  · exact packetBlock0291Node0006_checked n
  · exact packetBlock0291Node0013_checked n

theorem packetBlock0291Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0015 n).box
      (packetBlock0291Node0015 n).compactDirect (packetBlock0291Node0015 n).compactReciprocal=true := by
  unfold packetBlock0291Node0015
  split
  · exact exterior18640_checked
  · exact exterior18641_checked

theorem packetBlock0291Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0016 n).box
      (packetBlock0291Node0016 n).compactDirect (packetBlock0291Node0016 n).compactReciprocal=true := by
  unfold packetBlock0291Node0016
  split
  · exact exterior18642_checked
  · exact exterior18643_checked

theorem packetBlock0291Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0017 n).box
      (packetBlock0291Node0017 n).compactDirect (packetBlock0291Node0017 n).compactReciprocal=true := by
  unfold packetBlock0291Node0017
  split
  · exact packetBlock0291Node0015_checked n
  · exact packetBlock0291Node0016_checked n

theorem packetBlock0291Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0018 n).box
      (packetBlock0291Node0018 n).compactDirect (packetBlock0291Node0018 n).compactReciprocal=true := by
  unfold packetBlock0291Node0018
  split
  · exact exterior18644_checked
  · exact exterior18645_checked

theorem packetBlock0291Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0019 n).box
      (packetBlock0291Node0019 n).compactDirect (packetBlock0291Node0019 n).compactReciprocal=true := by
  unfold packetBlock0291Node0019
  split
  · exact exterior18646_checked
  · exact exterior18647_checked

theorem packetBlock0291Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0020 n).box
      (packetBlock0291Node0020 n).compactDirect (packetBlock0291Node0020 n).compactReciprocal=true := by
  unfold packetBlock0291Node0020
  split
  · exact packetBlock0291Node0018_checked n
  · exact packetBlock0291Node0019_checked n

theorem packetBlock0291Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0021 n).box
      (packetBlock0291Node0021 n).compactDirect (packetBlock0291Node0021 n).compactReciprocal=true := by
  unfold packetBlock0291Node0021
  split
  · exact packetBlock0291Node0017_checked n
  · exact packetBlock0291Node0020_checked n

theorem packetBlock0291Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0022 n).box
      (packetBlock0291Node0022 n).compactDirect (packetBlock0291Node0022 n).compactReciprocal=true := by
  unfold packetBlock0291Node0022
  split
  · exact exterior18648_checked
  · exact exterior18649_checked

theorem packetBlock0291Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0023 n).box
      (packetBlock0291Node0023 n).compactDirect (packetBlock0291Node0023 n).compactReciprocal=true := by
  unfold packetBlock0291Node0023
  split
  · exact exterior18650_checked
  · exact exterior18651_checked

theorem packetBlock0291Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0024 n).box
      (packetBlock0291Node0024 n).compactDirect (packetBlock0291Node0024 n).compactReciprocal=true := by
  unfold packetBlock0291Node0024
  split
  · exact packetBlock0291Node0022_checked n
  · exact packetBlock0291Node0023_checked n

theorem packetBlock0291Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0025 n).box
      (packetBlock0291Node0025 n).compactDirect (packetBlock0291Node0025 n).compactReciprocal=true := by
  unfold packetBlock0291Node0025
  split
  · exact exterior18652_checked
  · exact exterior18653_checked

theorem packetBlock0291Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0026 n).box
      (packetBlock0291Node0026 n).compactDirect (packetBlock0291Node0026 n).compactReciprocal=true := by
  unfold packetBlock0291Node0026
  split
  · exact exterior18654_checked
  · exact exterior18655_checked

theorem packetBlock0291Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0027 n).box
      (packetBlock0291Node0027 n).compactDirect (packetBlock0291Node0027 n).compactReciprocal=true := by
  unfold packetBlock0291Node0027
  split
  · exact packetBlock0291Node0025_checked n
  · exact packetBlock0291Node0026_checked n

theorem packetBlock0291Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0028 n).box
      (packetBlock0291Node0028 n).compactDirect (packetBlock0291Node0028 n).compactReciprocal=true := by
  unfold packetBlock0291Node0028
  split
  · exact packetBlock0291Node0024_checked n
  · exact packetBlock0291Node0027_checked n

theorem packetBlock0291Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0029 n).box
      (packetBlock0291Node0029 n).compactDirect (packetBlock0291Node0029 n).compactReciprocal=true := by
  unfold packetBlock0291Node0029
  split
  · exact packetBlock0291Node0021_checked n
  · exact packetBlock0291Node0028_checked n

theorem packetBlock0291Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0030 n).box
      (packetBlock0291Node0030 n).compactDirect (packetBlock0291Node0030 n).compactReciprocal=true := by
  unfold packetBlock0291Node0030
  split
  · exact packetBlock0291Node0014_checked n
  · exact packetBlock0291Node0029_checked n

theorem packetBlock0291Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0031 n).box
      (packetBlock0291Node0031 n).compactDirect (packetBlock0291Node0031 n).compactReciprocal=true := by
  unfold packetBlock0291Node0031
  split
  · exact exterior18656_checked
  · exact exterior18657_checked

theorem packetBlock0291Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0032 n).box
      (packetBlock0291Node0032 n).compactDirect (packetBlock0291Node0032 n).compactReciprocal=true := by
  unfold packetBlock0291Node0032
  split
  · exact exterior18658_checked
  · exact exterior18659_checked

theorem packetBlock0291Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0033 n).box
      (packetBlock0291Node0033 n).compactDirect (packetBlock0291Node0033 n).compactReciprocal=true := by
  unfold packetBlock0291Node0033
  split
  · exact packetBlock0291Node0031_checked n
  · exact packetBlock0291Node0032_checked n

theorem packetBlock0291Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0034 n).box
      (packetBlock0291Node0034 n).compactDirect (packetBlock0291Node0034 n).compactReciprocal=true := by
  unfold packetBlock0291Node0034
  split
  · exact exterior18660_checked
  · exact exterior18661_checked

theorem packetBlock0291Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0035 n).box
      (packetBlock0291Node0035 n).compactDirect (packetBlock0291Node0035 n).compactReciprocal=true := by
  unfold packetBlock0291Node0035
  split
  · exact exterior18662_checked
  · exact exterior18663_checked

theorem packetBlock0291Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0036 n).box
      (packetBlock0291Node0036 n).compactDirect (packetBlock0291Node0036 n).compactReciprocal=true := by
  unfold packetBlock0291Node0036
  split
  · exact packetBlock0291Node0034_checked n
  · exact packetBlock0291Node0035_checked n

theorem packetBlock0291Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0037 n).box
      (packetBlock0291Node0037 n).compactDirect (packetBlock0291Node0037 n).compactReciprocal=true := by
  unfold packetBlock0291Node0037
  split
  · exact packetBlock0291Node0033_checked n
  · exact packetBlock0291Node0036_checked n

theorem packetBlock0291Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0038 n).box
      (packetBlock0291Node0038 n).compactDirect (packetBlock0291Node0038 n).compactReciprocal=true := by
  unfold packetBlock0291Node0038
  split
  · exact exterior18664_checked
  · exact exterior18665_checked

theorem packetBlock0291Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0039 n).box
      (packetBlock0291Node0039 n).compactDirect (packetBlock0291Node0039 n).compactReciprocal=true := by
  unfold packetBlock0291Node0039
  split
  · exact exterior18666_checked
  · exact exterior18667_checked

theorem packetBlock0291Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0040 n).box
      (packetBlock0291Node0040 n).compactDirect (packetBlock0291Node0040 n).compactReciprocal=true := by
  unfold packetBlock0291Node0040
  split
  · exact packetBlock0291Node0038_checked n
  · exact packetBlock0291Node0039_checked n

theorem packetBlock0291Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0041 n).box
      (packetBlock0291Node0041 n).compactDirect (packetBlock0291Node0041 n).compactReciprocal=true := by
  unfold packetBlock0291Node0041
  split
  · exact exterior18668_checked
  · exact exterior18669_checked

theorem packetBlock0291Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0042 n).box
      (packetBlock0291Node0042 n).compactDirect (packetBlock0291Node0042 n).compactReciprocal=true := by
  unfold packetBlock0291Node0042
  split
  · exact exterior18670_checked
  · exact exterior18671_checked

theorem packetBlock0291Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0043 n).box
      (packetBlock0291Node0043 n).compactDirect (packetBlock0291Node0043 n).compactReciprocal=true := by
  unfold packetBlock0291Node0043
  split
  · exact packetBlock0291Node0041_checked n
  · exact packetBlock0291Node0042_checked n

theorem packetBlock0291Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0044 n).box
      (packetBlock0291Node0044 n).compactDirect (packetBlock0291Node0044 n).compactReciprocal=true := by
  unfold packetBlock0291Node0044
  split
  · exact packetBlock0291Node0040_checked n
  · exact packetBlock0291Node0043_checked n

theorem packetBlock0291Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0045 n).box
      (packetBlock0291Node0045 n).compactDirect (packetBlock0291Node0045 n).compactReciprocal=true := by
  unfold packetBlock0291Node0045
  split
  · exact packetBlock0291Node0037_checked n
  · exact packetBlock0291Node0044_checked n

theorem packetBlock0291Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0046 n).box
      (packetBlock0291Node0046 n).compactDirect (packetBlock0291Node0046 n).compactReciprocal=true := by
  unfold packetBlock0291Node0046
  split
  · exact exterior18672_checked
  · exact exterior18673_checked

theorem packetBlock0291Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0047 n).box
      (packetBlock0291Node0047 n).compactDirect (packetBlock0291Node0047 n).compactReciprocal=true := by
  unfold packetBlock0291Node0047
  split
  · exact exterior18674_checked
  · exact exterior18675_checked

theorem packetBlock0291Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0048 n).box
      (packetBlock0291Node0048 n).compactDirect (packetBlock0291Node0048 n).compactReciprocal=true := by
  unfold packetBlock0291Node0048
  split
  · exact packetBlock0291Node0046_checked n
  · exact packetBlock0291Node0047_checked n

theorem packetBlock0291Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0049 n).box
      (packetBlock0291Node0049 n).compactDirect (packetBlock0291Node0049 n).compactReciprocal=true := by
  unfold packetBlock0291Node0049
  split
  · exact exterior18676_checked
  · exact exterior18677_checked

theorem packetBlock0291Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0050 n).box
      (packetBlock0291Node0050 n).compactDirect (packetBlock0291Node0050 n).compactReciprocal=true := by
  unfold packetBlock0291Node0050
  split
  · exact exterior18678_checked
  · exact exterior18679_checked

theorem packetBlock0291Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0051 n).box
      (packetBlock0291Node0051 n).compactDirect (packetBlock0291Node0051 n).compactReciprocal=true := by
  unfold packetBlock0291Node0051
  split
  · exact packetBlock0291Node0049_checked n
  · exact packetBlock0291Node0050_checked n

theorem packetBlock0291Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0052 n).box
      (packetBlock0291Node0052 n).compactDirect (packetBlock0291Node0052 n).compactReciprocal=true := by
  unfold packetBlock0291Node0052
  split
  · exact packetBlock0291Node0048_checked n
  · exact packetBlock0291Node0051_checked n

theorem packetBlock0291Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0053 n).box
      (packetBlock0291Node0053 n).compactDirect (packetBlock0291Node0053 n).compactReciprocal=true := by
  unfold packetBlock0291Node0053
  split
  · exact exterior18680_checked
  · exact exterior18681_checked

theorem packetBlock0291Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0054 n).box
      (packetBlock0291Node0054 n).compactDirect (packetBlock0291Node0054 n).compactReciprocal=true := by
  unfold packetBlock0291Node0054
  split
  · exact exterior18682_checked
  · exact exterior18683_checked

theorem packetBlock0291Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0055 n).box
      (packetBlock0291Node0055 n).compactDirect (packetBlock0291Node0055 n).compactReciprocal=true := by
  unfold packetBlock0291Node0055
  split
  · exact packetBlock0291Node0053_checked n
  · exact packetBlock0291Node0054_checked n

theorem packetBlock0291Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0056 n).box
      (packetBlock0291Node0056 n).compactDirect (packetBlock0291Node0056 n).compactReciprocal=true := by
  unfold packetBlock0291Node0056
  split
  · exact exterior18684_checked
  · exact exterior18685_checked

theorem packetBlock0291Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0057 n).box
      (packetBlock0291Node0057 n).compactDirect (packetBlock0291Node0057 n).compactReciprocal=true := by
  unfold packetBlock0291Node0057
  split
  · exact exterior18686_checked
  · exact exterior18687_checked

theorem packetBlock0291Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0058 n).box
      (packetBlock0291Node0058 n).compactDirect (packetBlock0291Node0058 n).compactReciprocal=true := by
  unfold packetBlock0291Node0058
  split
  · exact packetBlock0291Node0056_checked n
  · exact packetBlock0291Node0057_checked n

theorem packetBlock0291Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0059 n).box
      (packetBlock0291Node0059 n).compactDirect (packetBlock0291Node0059 n).compactReciprocal=true := by
  unfold packetBlock0291Node0059
  split
  · exact packetBlock0291Node0055_checked n
  · exact packetBlock0291Node0058_checked n

theorem packetBlock0291Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0060 n).box
      (packetBlock0291Node0060 n).compactDirect (packetBlock0291Node0060 n).compactReciprocal=true := by
  unfold packetBlock0291Node0060
  split
  · exact packetBlock0291Node0052_checked n
  · exact packetBlock0291Node0059_checked n

theorem packetBlock0291Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0061 n).box
      (packetBlock0291Node0061 n).compactDirect (packetBlock0291Node0061 n).compactReciprocal=true := by
  unfold packetBlock0291Node0061
  split
  · exact packetBlock0291Node0045_checked n
  · exact packetBlock0291Node0060_checked n

theorem packetBlock0291Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291Node0062 n).box
      (packetBlock0291Node0062 n).compactDirect (packetBlock0291Node0062 n).compactReciprocal=true := by
  unfold packetBlock0291Node0062
  split
  · exact packetBlock0291Node0030_checked n
  · exact packetBlock0291Node0061_checked n

theorem packetBlock0291_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0291 n).box
      (packetBlock0291 n).compactDirect (packetBlock0291 n).compactReciprocal=true := by
  exact packetBlock0291Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
