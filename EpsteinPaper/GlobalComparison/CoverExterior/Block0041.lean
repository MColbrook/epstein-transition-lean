module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0041
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows02624_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02624.compactDirect packet02624.compactReciprocal packet02624.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02624_checked : cornerEntriesCheck packet02624.box packet02624.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02624_checked : factoredBudgetCheck packet02624.rows packet02624.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02624_nodup : (packet02624.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02624.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02624_checked :
    exteriorCheck (completeBank literalKernelBank) packet02624.box packet02624.compactDirect packet02624.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02624.box
    packet02624.compactDirect packet02624.compactReciprocal packet02624.rows packet02624.bounds
    pairs02624_nodup.1 pairs02624_nodup.2 rows02624_checked corners02624_checked budget02624_checked

  exact h

#print axioms exterior02624_checked

theorem rows02625_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02625.compactDirect packet02625.compactReciprocal packet02625.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02625_checked : cornerEntriesCheck packet02625.box packet02625.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02625_checked : factoredBudgetCheck packet02625.rows packet02625.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02625_nodup : (packet02625.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02625.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02625_checked :
    exteriorCheck (completeBank literalKernelBank) packet02625.box packet02625.compactDirect packet02625.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02625.box
    packet02625.compactDirect packet02625.compactReciprocal packet02625.rows packet02625.bounds
    pairs02625_nodup.1 pairs02625_nodup.2 rows02625_checked corners02625_checked budget02625_checked

  exact h

#print axioms exterior02625_checked

theorem rows02626_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02626.compactDirect packet02626.compactReciprocal packet02626.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02626_checked : cornerEntriesCheck packet02626.box packet02626.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02626_checked : factoredBudgetCheck packet02626.rows packet02626.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02626_nodup : (packet02626.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02626.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02626_checked :
    exteriorCheck (completeBank literalKernelBank) packet02626.box packet02626.compactDirect packet02626.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02626.box
    packet02626.compactDirect packet02626.compactReciprocal packet02626.rows packet02626.bounds
    pairs02626_nodup.1 pairs02626_nodup.2 rows02626_checked corners02626_checked budget02626_checked

  exact h

#print axioms exterior02626_checked

theorem rows02627_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02627.compactDirect packet02627.compactReciprocal packet02627.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02627_checked : cornerEntriesCheck packet02627.box packet02627.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02627_checked : factoredBudgetCheck packet02627.rows packet02627.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02627_nodup : (packet02627.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02627.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02627_checked :
    exteriorCheck (completeBank literalKernelBank) packet02627.box packet02627.compactDirect packet02627.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02627.box
    packet02627.compactDirect packet02627.compactReciprocal packet02627.rows packet02627.bounds
    pairs02627_nodup.1 pairs02627_nodup.2 rows02627_checked corners02627_checked budget02627_checked

  exact h

#print axioms exterior02627_checked

theorem rows02628_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02628.compactDirect packet02628.compactReciprocal packet02628.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02628_checked : cornerEntriesCheck packet02628.box packet02628.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02628_checked : factoredBudgetCheck packet02628.rows packet02628.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02628_nodup : (packet02628.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02628.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02628_checked :
    exteriorCheck (completeBank literalKernelBank) packet02628.box packet02628.compactDirect packet02628.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02628.box
    packet02628.compactDirect packet02628.compactReciprocal packet02628.rows packet02628.bounds
    pairs02628_nodup.1 pairs02628_nodup.2 rows02628_checked corners02628_checked budget02628_checked

  exact h

#print axioms exterior02628_checked

theorem rows02629_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02629.compactDirect packet02629.compactReciprocal packet02629.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02629_checked : cornerEntriesCheck packet02629.box packet02629.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02629_checked : factoredBudgetCheck packet02629.rows packet02629.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02629_nodup : (packet02629.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02629.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02629_checked :
    exteriorCheck (completeBank literalKernelBank) packet02629.box packet02629.compactDirect packet02629.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02629.box
    packet02629.compactDirect packet02629.compactReciprocal packet02629.rows packet02629.bounds
    pairs02629_nodup.1 pairs02629_nodup.2 rows02629_checked corners02629_checked budget02629_checked

  exact h

#print axioms exterior02629_checked

theorem rows02630_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02630.compactDirect packet02630.compactReciprocal packet02630.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02630_checked : cornerEntriesCheck packet02630.box packet02630.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02630_checked : factoredBudgetCheck packet02630.rows packet02630.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02630_nodup : (packet02630.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02630.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02630_checked :
    exteriorCheck (completeBank literalKernelBank) packet02630.box packet02630.compactDirect packet02630.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02630.box
    packet02630.compactDirect packet02630.compactReciprocal packet02630.rows packet02630.bounds
    pairs02630_nodup.1 pairs02630_nodup.2 rows02630_checked corners02630_checked budget02630_checked

  exact h

#print axioms exterior02630_checked

theorem rows02631_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02631.compactDirect packet02631.compactReciprocal packet02631.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02631_checked : cornerEntriesCheck packet02631.box packet02631.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02631_checked : factoredBudgetCheck packet02631.rows packet02631.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02631_nodup : (packet02631.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02631.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02631_checked :
    exteriorCheck (completeBank literalKernelBank) packet02631.box packet02631.compactDirect packet02631.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02631.box
    packet02631.compactDirect packet02631.compactReciprocal packet02631.rows packet02631.bounds
    pairs02631_nodup.1 pairs02631_nodup.2 rows02631_checked corners02631_checked budget02631_checked

  exact h

#print axioms exterior02631_checked

theorem rows02632_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02632.compactDirect packet02632.compactReciprocal packet02632.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02632_checked : cornerEntriesCheck packet02632.box packet02632.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02632_checked : factoredBudgetCheck packet02632.rows packet02632.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02632_nodup : (packet02632.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02632.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02632_checked :
    exteriorCheck (completeBank literalKernelBank) packet02632.box packet02632.compactDirect packet02632.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02632.box
    packet02632.compactDirect packet02632.compactReciprocal packet02632.rows packet02632.bounds
    pairs02632_nodup.1 pairs02632_nodup.2 rows02632_checked corners02632_checked budget02632_checked

  exact h

#print axioms exterior02632_checked

theorem rows02633_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02633.compactDirect packet02633.compactReciprocal packet02633.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02633_checked : cornerEntriesCheck packet02633.box packet02633.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02633_checked : factoredBudgetCheck packet02633.rows packet02633.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02633_nodup : (packet02633.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02633.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02633_checked :
    exteriorCheck (completeBank literalKernelBank) packet02633.box packet02633.compactDirect packet02633.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02633.box
    packet02633.compactDirect packet02633.compactReciprocal packet02633.rows packet02633.bounds
    pairs02633_nodup.1 pairs02633_nodup.2 rows02633_checked corners02633_checked budget02633_checked

  exact h

#print axioms exterior02633_checked

theorem rows02634_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02634.compactDirect packet02634.compactReciprocal packet02634.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02634_checked : cornerEntriesCheck packet02634.box packet02634.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02634_checked : factoredBudgetCheck packet02634.rows packet02634.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02634_nodup : (packet02634.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02634.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02634_checked :
    exteriorCheck (completeBank literalKernelBank) packet02634.box packet02634.compactDirect packet02634.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02634.box
    packet02634.compactDirect packet02634.compactReciprocal packet02634.rows packet02634.bounds
    pairs02634_nodup.1 pairs02634_nodup.2 rows02634_checked corners02634_checked budget02634_checked

  exact h

#print axioms exterior02634_checked

theorem rows02635_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02635.compactDirect packet02635.compactReciprocal packet02635.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02635_checked : cornerEntriesCheck packet02635.box packet02635.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02635_checked : factoredBudgetCheck packet02635.rows packet02635.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02635_nodup : (packet02635.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02635.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02635_checked :
    exteriorCheck (completeBank literalKernelBank) packet02635.box packet02635.compactDirect packet02635.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02635.box
    packet02635.compactDirect packet02635.compactReciprocal packet02635.rows packet02635.bounds
    pairs02635_nodup.1 pairs02635_nodup.2 rows02635_checked corners02635_checked budget02635_checked

  exact h

#print axioms exterior02635_checked

theorem rows02636_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02636.compactDirect packet02636.compactReciprocal packet02636.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02636_checked : cornerEntriesCheck packet02636.box packet02636.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02636_checked : factoredBudgetCheck packet02636.rows packet02636.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02636_nodup : (packet02636.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02636.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02636_checked :
    exteriorCheck (completeBank literalKernelBank) packet02636.box packet02636.compactDirect packet02636.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02636.box
    packet02636.compactDirect packet02636.compactReciprocal packet02636.rows packet02636.bounds
    pairs02636_nodup.1 pairs02636_nodup.2 rows02636_checked corners02636_checked budget02636_checked

  exact h

#print axioms exterior02636_checked

theorem rows02637_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02637.compactDirect packet02637.compactReciprocal packet02637.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02637_checked : cornerEntriesCheck packet02637.box packet02637.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02637_checked : factoredBudgetCheck packet02637.rows packet02637.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02637_nodup : (packet02637.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02637.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02637_checked :
    exteriorCheck (completeBank literalKernelBank) packet02637.box packet02637.compactDirect packet02637.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02637.box
    packet02637.compactDirect packet02637.compactReciprocal packet02637.rows packet02637.bounds
    pairs02637_nodup.1 pairs02637_nodup.2 rows02637_checked corners02637_checked budget02637_checked

  exact h

#print axioms exterior02637_checked

theorem rows02638_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02638.compactDirect packet02638.compactReciprocal packet02638.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02638_checked : cornerEntriesCheck packet02638.box packet02638.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02638_checked : factoredBudgetCheck packet02638.rows packet02638.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02638_nodup : (packet02638.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02638.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02638_checked :
    exteriorCheck (completeBank literalKernelBank) packet02638.box packet02638.compactDirect packet02638.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02638.box
    packet02638.compactDirect packet02638.compactReciprocal packet02638.rows packet02638.bounds
    pairs02638_nodup.1 pairs02638_nodup.2 rows02638_checked corners02638_checked budget02638_checked

  exact h

#print axioms exterior02638_checked

theorem rows02639_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02639.compactDirect packet02639.compactReciprocal packet02639.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02639_checked : cornerEntriesCheck packet02639.box packet02639.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02639_checked : factoredBudgetCheck packet02639.rows packet02639.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02639_nodup : (packet02639.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02639.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02639_checked :
    exteriorCheck (completeBank literalKernelBank) packet02639.box packet02639.compactDirect packet02639.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02639.box
    packet02639.compactDirect packet02639.compactReciprocal packet02639.rows packet02639.bounds
    pairs02639_nodup.1 pairs02639_nodup.2 rows02639_checked corners02639_checked budget02639_checked

  exact h

#print axioms exterior02639_checked

theorem rows02640_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02640.compactDirect packet02640.compactReciprocal packet02640.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02640_checked : cornerEntriesCheck packet02640.box packet02640.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02640_checked : factoredBudgetCheck packet02640.rows packet02640.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02640_nodup : (packet02640.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02640.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02640_checked :
    exteriorCheck (completeBank literalKernelBank) packet02640.box packet02640.compactDirect packet02640.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02640.box
    packet02640.compactDirect packet02640.compactReciprocal packet02640.rows packet02640.bounds
    pairs02640_nodup.1 pairs02640_nodup.2 rows02640_checked corners02640_checked budget02640_checked

  exact h

#print axioms exterior02640_checked

theorem rows02641_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02641.compactDirect packet02641.compactReciprocal packet02641.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02641_checked : cornerEntriesCheck packet02641.box packet02641.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02641_checked : factoredBudgetCheck packet02641.rows packet02641.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02641_nodup : (packet02641.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02641.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02641_checked :
    exteriorCheck (completeBank literalKernelBank) packet02641.box packet02641.compactDirect packet02641.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02641.box
    packet02641.compactDirect packet02641.compactReciprocal packet02641.rows packet02641.bounds
    pairs02641_nodup.1 pairs02641_nodup.2 rows02641_checked corners02641_checked budget02641_checked

  exact h

#print axioms exterior02641_checked

theorem rows02642_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02642.compactDirect packet02642.compactReciprocal packet02642.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02642_checked : cornerEntriesCheck packet02642.box packet02642.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02642_checked : factoredBudgetCheck packet02642.rows packet02642.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02642_nodup : (packet02642.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02642.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02642_checked :
    exteriorCheck (completeBank literalKernelBank) packet02642.box packet02642.compactDirect packet02642.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02642.box
    packet02642.compactDirect packet02642.compactReciprocal packet02642.rows packet02642.bounds
    pairs02642_nodup.1 pairs02642_nodup.2 rows02642_checked corners02642_checked budget02642_checked

  exact h

#print axioms exterior02642_checked

theorem rows02643_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02643.compactDirect packet02643.compactReciprocal packet02643.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02643_checked : cornerEntriesCheck packet02643.box packet02643.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02643_checked : factoredBudgetCheck packet02643.rows packet02643.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02643_nodup : (packet02643.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02643.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02643_checked :
    exteriorCheck (completeBank literalKernelBank) packet02643.box packet02643.compactDirect packet02643.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02643.box
    packet02643.compactDirect packet02643.compactReciprocal packet02643.rows packet02643.bounds
    pairs02643_nodup.1 pairs02643_nodup.2 rows02643_checked corners02643_checked budget02643_checked

  exact h

#print axioms exterior02643_checked

theorem rows02644_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02644.compactDirect packet02644.compactReciprocal packet02644.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02644_checked : cornerEntriesCheck packet02644.box packet02644.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02644_checked : factoredBudgetCheck packet02644.rows packet02644.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02644_nodup : (packet02644.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02644.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02644_checked :
    exteriorCheck (completeBank literalKernelBank) packet02644.box packet02644.compactDirect packet02644.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02644.box
    packet02644.compactDirect packet02644.compactReciprocal packet02644.rows packet02644.bounds
    pairs02644_nodup.1 pairs02644_nodup.2 rows02644_checked corners02644_checked budget02644_checked

  exact h

#print axioms exterior02644_checked

theorem rows02645_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02645.compactDirect packet02645.compactReciprocal packet02645.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02645_checked : cornerEntriesCheck packet02645.box packet02645.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02645_checked : factoredBudgetCheck packet02645.rows packet02645.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02645_nodup : (packet02645.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02645.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02645_checked :
    exteriorCheck (completeBank literalKernelBank) packet02645.box packet02645.compactDirect packet02645.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02645.box
    packet02645.compactDirect packet02645.compactReciprocal packet02645.rows packet02645.bounds
    pairs02645_nodup.1 pairs02645_nodup.2 rows02645_checked corners02645_checked budget02645_checked

  exact h

#print axioms exterior02645_checked

theorem rows02646_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02646.compactDirect packet02646.compactReciprocal packet02646.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02646_checked : cornerEntriesCheck packet02646.box packet02646.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02646_checked : factoredBudgetCheck packet02646.rows packet02646.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02646_nodup : (packet02646.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02646.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02646_checked :
    exteriorCheck (completeBank literalKernelBank) packet02646.box packet02646.compactDirect packet02646.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02646.box
    packet02646.compactDirect packet02646.compactReciprocal packet02646.rows packet02646.bounds
    pairs02646_nodup.1 pairs02646_nodup.2 rows02646_checked corners02646_checked budget02646_checked

  exact h

#print axioms exterior02646_checked

theorem rows02647_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02647.compactDirect packet02647.compactReciprocal packet02647.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02647_checked : cornerEntriesCheck packet02647.box packet02647.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02647_checked : factoredBudgetCheck packet02647.rows packet02647.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02647_nodup : (packet02647.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02647.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02647_checked :
    exteriorCheck (completeBank literalKernelBank) packet02647.box packet02647.compactDirect packet02647.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02647.box
    packet02647.compactDirect packet02647.compactReciprocal packet02647.rows packet02647.bounds
    pairs02647_nodup.1 pairs02647_nodup.2 rows02647_checked corners02647_checked budget02647_checked

  exact h

#print axioms exterior02647_checked

theorem rows02648_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02648.compactDirect packet02648.compactReciprocal packet02648.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02648_checked : cornerEntriesCheck packet02648.box packet02648.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02648_checked : factoredBudgetCheck packet02648.rows packet02648.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02648_nodup : (packet02648.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02648.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02648_checked :
    exteriorCheck (completeBank literalKernelBank) packet02648.box packet02648.compactDirect packet02648.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02648.box
    packet02648.compactDirect packet02648.compactReciprocal packet02648.rows packet02648.bounds
    pairs02648_nodup.1 pairs02648_nodup.2 rows02648_checked corners02648_checked budget02648_checked

  exact h

#print axioms exterior02648_checked

theorem rows02649_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02649.compactDirect packet02649.compactReciprocal packet02649.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02649_checked : cornerEntriesCheck packet02649.box packet02649.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02649_checked : factoredBudgetCheck packet02649.rows packet02649.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02649_nodup : (packet02649.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02649.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02649_checked :
    exteriorCheck (completeBank literalKernelBank) packet02649.box packet02649.compactDirect packet02649.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02649.box
    packet02649.compactDirect packet02649.compactReciprocal packet02649.rows packet02649.bounds
    pairs02649_nodup.1 pairs02649_nodup.2 rows02649_checked corners02649_checked budget02649_checked

  exact h

#print axioms exterior02649_checked

theorem rows02650_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02650.compactDirect packet02650.compactReciprocal packet02650.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02650_checked : cornerEntriesCheck packet02650.box packet02650.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02650_checked : factoredBudgetCheck packet02650.rows packet02650.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02650_nodup : (packet02650.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02650.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02650_checked :
    exteriorCheck (completeBank literalKernelBank) packet02650.box packet02650.compactDirect packet02650.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02650.box
    packet02650.compactDirect packet02650.compactReciprocal packet02650.rows packet02650.bounds
    pairs02650_nodup.1 pairs02650_nodup.2 rows02650_checked corners02650_checked budget02650_checked

  exact h

#print axioms exterior02650_checked

theorem rows02651_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02651.compactDirect packet02651.compactReciprocal packet02651.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02651_checked : cornerEntriesCheck packet02651.box packet02651.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02651_checked : factoredBudgetCheck packet02651.rows packet02651.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02651_nodup : (packet02651.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02651.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02651_checked :
    exteriorCheck (completeBank literalKernelBank) packet02651.box packet02651.compactDirect packet02651.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02651.box
    packet02651.compactDirect packet02651.compactReciprocal packet02651.rows packet02651.bounds
    pairs02651_nodup.1 pairs02651_nodup.2 rows02651_checked corners02651_checked budget02651_checked

  exact h

#print axioms exterior02651_checked

theorem rows02652_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02652.compactDirect packet02652.compactReciprocal packet02652.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02652_checked : cornerEntriesCheck packet02652.box packet02652.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02652_checked : factoredBudgetCheck packet02652.rows packet02652.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02652_nodup : (packet02652.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02652.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02652_checked :
    exteriorCheck (completeBank literalKernelBank) packet02652.box packet02652.compactDirect packet02652.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02652.box
    packet02652.compactDirect packet02652.compactReciprocal packet02652.rows packet02652.bounds
    pairs02652_nodup.1 pairs02652_nodup.2 rows02652_checked corners02652_checked budget02652_checked

  exact h

#print axioms exterior02652_checked

theorem rows02653_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02653.compactDirect packet02653.compactReciprocal packet02653.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02653_checked : cornerEntriesCheck packet02653.box packet02653.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02653_checked : factoredBudgetCheck packet02653.rows packet02653.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02653_nodup : (packet02653.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02653.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02653_checked :
    exteriorCheck (completeBank literalKernelBank) packet02653.box packet02653.compactDirect packet02653.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02653.box
    packet02653.compactDirect packet02653.compactReciprocal packet02653.rows packet02653.bounds
    pairs02653_nodup.1 pairs02653_nodup.2 rows02653_checked corners02653_checked budget02653_checked

  exact h

#print axioms exterior02653_checked

theorem rows02654_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02654.compactDirect packet02654.compactReciprocal packet02654.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02654_checked : cornerEntriesCheck packet02654.box packet02654.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02654_checked : factoredBudgetCheck packet02654.rows packet02654.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02654_nodup : (packet02654.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02654.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02654_checked :
    exteriorCheck (completeBank literalKernelBank) packet02654.box packet02654.compactDirect packet02654.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02654.box
    packet02654.compactDirect packet02654.compactReciprocal packet02654.rows packet02654.bounds
    pairs02654_nodup.1 pairs02654_nodup.2 rows02654_checked corners02654_checked budget02654_checked

  exact h

#print axioms exterior02654_checked

theorem rows02655_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02655.compactDirect packet02655.compactReciprocal packet02655.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02655_checked : cornerEntriesCheck packet02655.box packet02655.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02655_checked : factoredBudgetCheck packet02655.rows packet02655.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02655_nodup : (packet02655.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02655.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02655_checked :
    exteriorCheck (completeBank literalKernelBank) packet02655.box packet02655.compactDirect packet02655.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02655.box
    packet02655.compactDirect packet02655.compactReciprocal packet02655.rows packet02655.bounds
    pairs02655_nodup.1 pairs02655_nodup.2 rows02655_checked corners02655_checked budget02655_checked

  exact h

#print axioms exterior02655_checked

theorem rows02656_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02656.compactDirect packet02656.compactReciprocal packet02656.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02656_checked : cornerEntriesCheck packet02656.box packet02656.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02656_checked : factoredBudgetCheck packet02656.rows packet02656.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02656_nodup : (packet02656.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02656.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02656_checked :
    exteriorCheck (completeBank literalKernelBank) packet02656.box packet02656.compactDirect packet02656.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02656.box
    packet02656.compactDirect packet02656.compactReciprocal packet02656.rows packet02656.bounds
    pairs02656_nodup.1 pairs02656_nodup.2 rows02656_checked corners02656_checked budget02656_checked

  exact h

#print axioms exterior02656_checked

theorem rows02657_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02657.compactDirect packet02657.compactReciprocal packet02657.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02657_checked : cornerEntriesCheck packet02657.box packet02657.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02657_checked : factoredBudgetCheck packet02657.rows packet02657.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02657_nodup : (packet02657.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02657.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02657_checked :
    exteriorCheck (completeBank literalKernelBank) packet02657.box packet02657.compactDirect packet02657.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02657.box
    packet02657.compactDirect packet02657.compactReciprocal packet02657.rows packet02657.bounds
    pairs02657_nodup.1 pairs02657_nodup.2 rows02657_checked corners02657_checked budget02657_checked

  exact h

#print axioms exterior02657_checked

theorem rows02658_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02658.compactDirect packet02658.compactReciprocal packet02658.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02658_checked : cornerEntriesCheck packet02658.box packet02658.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02658_checked : factoredBudgetCheck packet02658.rows packet02658.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02658_nodup : (packet02658.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02658.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02658_checked :
    exteriorCheck (completeBank literalKernelBank) packet02658.box packet02658.compactDirect packet02658.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02658.box
    packet02658.compactDirect packet02658.compactReciprocal packet02658.rows packet02658.bounds
    pairs02658_nodup.1 pairs02658_nodup.2 rows02658_checked corners02658_checked budget02658_checked

  exact h

#print axioms exterior02658_checked

theorem rows02659_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02659.compactDirect packet02659.compactReciprocal packet02659.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02659_checked : cornerEntriesCheck packet02659.box packet02659.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02659_checked : factoredBudgetCheck packet02659.rows packet02659.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02659_nodup : (packet02659.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02659.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02659_checked :
    exteriorCheck (completeBank literalKernelBank) packet02659.box packet02659.compactDirect packet02659.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02659.box
    packet02659.compactDirect packet02659.compactReciprocal packet02659.rows packet02659.bounds
    pairs02659_nodup.1 pairs02659_nodup.2 rows02659_checked corners02659_checked budget02659_checked

  exact h

#print axioms exterior02659_checked

theorem rows02660_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02660.compactDirect packet02660.compactReciprocal packet02660.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02660_checked : cornerEntriesCheck packet02660.box packet02660.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02660_checked : factoredBudgetCheck packet02660.rows packet02660.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02660_nodup : (packet02660.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02660.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02660_checked :
    exteriorCheck (completeBank literalKernelBank) packet02660.box packet02660.compactDirect packet02660.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02660.box
    packet02660.compactDirect packet02660.compactReciprocal packet02660.rows packet02660.bounds
    pairs02660_nodup.1 pairs02660_nodup.2 rows02660_checked corners02660_checked budget02660_checked

  exact h

#print axioms exterior02660_checked

theorem rows02661_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02661.compactDirect packet02661.compactReciprocal packet02661.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02661_checked : cornerEntriesCheck packet02661.box packet02661.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02661_checked : factoredBudgetCheck packet02661.rows packet02661.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02661_nodup : (packet02661.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02661.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02661_checked :
    exteriorCheck (completeBank literalKernelBank) packet02661.box packet02661.compactDirect packet02661.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02661.box
    packet02661.compactDirect packet02661.compactReciprocal packet02661.rows packet02661.bounds
    pairs02661_nodup.1 pairs02661_nodup.2 rows02661_checked corners02661_checked budget02661_checked

  exact h

#print axioms exterior02661_checked

theorem rows02662_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02662.compactDirect packet02662.compactReciprocal packet02662.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02662_checked : cornerEntriesCheck packet02662.box packet02662.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02662_checked : factoredBudgetCheck packet02662.rows packet02662.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02662_nodup : (packet02662.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02662.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02662_checked :
    exteriorCheck (completeBank literalKernelBank) packet02662.box packet02662.compactDirect packet02662.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02662.box
    packet02662.compactDirect packet02662.compactReciprocal packet02662.rows packet02662.bounds
    pairs02662_nodup.1 pairs02662_nodup.2 rows02662_checked corners02662_checked budget02662_checked

  exact h

#print axioms exterior02662_checked

theorem rows02663_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02663.compactDirect packet02663.compactReciprocal packet02663.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02663_checked : cornerEntriesCheck packet02663.box packet02663.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02663_checked : factoredBudgetCheck packet02663.rows packet02663.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02663_nodup : (packet02663.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02663.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02663_checked :
    exteriorCheck (completeBank literalKernelBank) packet02663.box packet02663.compactDirect packet02663.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02663.box
    packet02663.compactDirect packet02663.compactReciprocal packet02663.rows packet02663.bounds
    pairs02663_nodup.1 pairs02663_nodup.2 rows02663_checked corners02663_checked budget02663_checked

  exact h

#print axioms exterior02663_checked

theorem rows02664_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02664.compactDirect packet02664.compactReciprocal packet02664.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02664_checked : cornerEntriesCheck packet02664.box packet02664.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02664_checked : factoredBudgetCheck packet02664.rows packet02664.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02664_nodup : (packet02664.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02664.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02664_checked :
    exteriorCheck (completeBank literalKernelBank) packet02664.box packet02664.compactDirect packet02664.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02664.box
    packet02664.compactDirect packet02664.compactReciprocal packet02664.rows packet02664.bounds
    pairs02664_nodup.1 pairs02664_nodup.2 rows02664_checked corners02664_checked budget02664_checked

  exact h

#print axioms exterior02664_checked

theorem rows02665_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02665.compactDirect packet02665.compactReciprocal packet02665.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02665_checked : cornerEntriesCheck packet02665.box packet02665.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02665_checked : factoredBudgetCheck packet02665.rows packet02665.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02665_nodup : (packet02665.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02665.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02665_checked :
    exteriorCheck (completeBank literalKernelBank) packet02665.box packet02665.compactDirect packet02665.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02665.box
    packet02665.compactDirect packet02665.compactReciprocal packet02665.rows packet02665.bounds
    pairs02665_nodup.1 pairs02665_nodup.2 rows02665_checked corners02665_checked budget02665_checked

  exact h

#print axioms exterior02665_checked

theorem rows02666_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02666.compactDirect packet02666.compactReciprocal packet02666.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02666_checked : cornerEntriesCheck packet02666.box packet02666.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02666_checked : factoredBudgetCheck packet02666.rows packet02666.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02666_nodup : (packet02666.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02666.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02666_checked :
    exteriorCheck (completeBank literalKernelBank) packet02666.box packet02666.compactDirect packet02666.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02666.box
    packet02666.compactDirect packet02666.compactReciprocal packet02666.rows packet02666.bounds
    pairs02666_nodup.1 pairs02666_nodup.2 rows02666_checked corners02666_checked budget02666_checked

  exact h

#print axioms exterior02666_checked

theorem rows02667_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02667.compactDirect packet02667.compactReciprocal packet02667.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02667_checked : cornerEntriesCheck packet02667.box packet02667.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02667_checked : factoredBudgetCheck packet02667.rows packet02667.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02667_nodup : (packet02667.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02667.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02667_checked :
    exteriorCheck (completeBank literalKernelBank) packet02667.box packet02667.compactDirect packet02667.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02667.box
    packet02667.compactDirect packet02667.compactReciprocal packet02667.rows packet02667.bounds
    pairs02667_nodup.1 pairs02667_nodup.2 rows02667_checked corners02667_checked budget02667_checked

  exact h

#print axioms exterior02667_checked

theorem rows02668_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02668.compactDirect packet02668.compactReciprocal packet02668.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02668_checked : cornerEntriesCheck packet02668.box packet02668.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02668_checked : factoredBudgetCheck packet02668.rows packet02668.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02668_nodup : (packet02668.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02668.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02668_checked :
    exteriorCheck (completeBank literalKernelBank) packet02668.box packet02668.compactDirect packet02668.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02668.box
    packet02668.compactDirect packet02668.compactReciprocal packet02668.rows packet02668.bounds
    pairs02668_nodup.1 pairs02668_nodup.2 rows02668_checked corners02668_checked budget02668_checked

  exact h

#print axioms exterior02668_checked

theorem rows02669_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02669.compactDirect packet02669.compactReciprocal packet02669.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02669_checked : cornerEntriesCheck packet02669.box packet02669.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02669_checked : factoredBudgetCheck packet02669.rows packet02669.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02669_nodup : (packet02669.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02669.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02669_checked :
    exteriorCheck (completeBank literalKernelBank) packet02669.box packet02669.compactDirect packet02669.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02669.box
    packet02669.compactDirect packet02669.compactReciprocal packet02669.rows packet02669.bounds
    pairs02669_nodup.1 pairs02669_nodup.2 rows02669_checked corners02669_checked budget02669_checked

  exact h

#print axioms exterior02669_checked

theorem rows02670_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02670.compactDirect packet02670.compactReciprocal packet02670.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02670_checked : cornerEntriesCheck packet02670.box packet02670.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02670_checked : factoredBudgetCheck packet02670.rows packet02670.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02670_nodup : (packet02670.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02670.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02670_checked :
    exteriorCheck (completeBank literalKernelBank) packet02670.box packet02670.compactDirect packet02670.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02670.box
    packet02670.compactDirect packet02670.compactReciprocal packet02670.rows packet02670.bounds
    pairs02670_nodup.1 pairs02670_nodup.2 rows02670_checked corners02670_checked budget02670_checked

  exact h

#print axioms exterior02670_checked

theorem rows02671_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02671.compactDirect packet02671.compactReciprocal packet02671.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02671_checked : cornerEntriesCheck packet02671.box packet02671.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02671_checked : factoredBudgetCheck packet02671.rows packet02671.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02671_nodup : (packet02671.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02671.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02671_checked :
    exteriorCheck (completeBank literalKernelBank) packet02671.box packet02671.compactDirect packet02671.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02671.box
    packet02671.compactDirect packet02671.compactReciprocal packet02671.rows packet02671.bounds
    pairs02671_nodup.1 pairs02671_nodup.2 rows02671_checked corners02671_checked budget02671_checked

  exact h

#print axioms exterior02671_checked

theorem rows02672_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02672.compactDirect packet02672.compactReciprocal packet02672.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02672_checked : cornerEntriesCheck packet02672.box packet02672.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02672_checked : factoredBudgetCheck packet02672.rows packet02672.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02672_nodup : (packet02672.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02672.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02672_checked :
    exteriorCheck (completeBank literalKernelBank) packet02672.box packet02672.compactDirect packet02672.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02672.box
    packet02672.compactDirect packet02672.compactReciprocal packet02672.rows packet02672.bounds
    pairs02672_nodup.1 pairs02672_nodup.2 rows02672_checked corners02672_checked budget02672_checked

  exact h

#print axioms exterior02672_checked

theorem rows02673_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02673.compactDirect packet02673.compactReciprocal packet02673.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02673_checked : cornerEntriesCheck packet02673.box packet02673.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02673_checked : factoredBudgetCheck packet02673.rows packet02673.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02673_nodup : (packet02673.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02673.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02673_checked :
    exteriorCheck (completeBank literalKernelBank) packet02673.box packet02673.compactDirect packet02673.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02673.box
    packet02673.compactDirect packet02673.compactReciprocal packet02673.rows packet02673.bounds
    pairs02673_nodup.1 pairs02673_nodup.2 rows02673_checked corners02673_checked budget02673_checked

  exact h

#print axioms exterior02673_checked

theorem rows02674_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02674.compactDirect packet02674.compactReciprocal packet02674.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02674_checked : cornerEntriesCheck packet02674.box packet02674.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02674_checked : factoredBudgetCheck packet02674.rows packet02674.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02674_nodup : (packet02674.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02674.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02674_checked :
    exteriorCheck (completeBank literalKernelBank) packet02674.box packet02674.compactDirect packet02674.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02674.box
    packet02674.compactDirect packet02674.compactReciprocal packet02674.rows packet02674.bounds
    pairs02674_nodup.1 pairs02674_nodup.2 rows02674_checked corners02674_checked budget02674_checked

  exact h

#print axioms exterior02674_checked

theorem rows02675_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02675.compactDirect packet02675.compactReciprocal packet02675.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02675_checked : cornerEntriesCheck packet02675.box packet02675.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02675_checked : factoredBudgetCheck packet02675.rows packet02675.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02675_nodup : (packet02675.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02675.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02675_checked :
    exteriorCheck (completeBank literalKernelBank) packet02675.box packet02675.compactDirect packet02675.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02675.box
    packet02675.compactDirect packet02675.compactReciprocal packet02675.rows packet02675.bounds
    pairs02675_nodup.1 pairs02675_nodup.2 rows02675_checked corners02675_checked budget02675_checked

  exact h

#print axioms exterior02675_checked

theorem rows02676_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02676.compactDirect packet02676.compactReciprocal packet02676.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02676_checked : cornerEntriesCheck packet02676.box packet02676.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02676_checked : factoredBudgetCheck packet02676.rows packet02676.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02676_nodup : (packet02676.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02676.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02676_checked :
    exteriorCheck (completeBank literalKernelBank) packet02676.box packet02676.compactDirect packet02676.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02676.box
    packet02676.compactDirect packet02676.compactReciprocal packet02676.rows packet02676.bounds
    pairs02676_nodup.1 pairs02676_nodup.2 rows02676_checked corners02676_checked budget02676_checked

  exact h

#print axioms exterior02676_checked

theorem rows02677_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02677.compactDirect packet02677.compactReciprocal packet02677.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02677_checked : cornerEntriesCheck packet02677.box packet02677.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02677_checked : factoredBudgetCheck packet02677.rows packet02677.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02677_nodup : (packet02677.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02677.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02677_checked :
    exteriorCheck (completeBank literalKernelBank) packet02677.box packet02677.compactDirect packet02677.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02677.box
    packet02677.compactDirect packet02677.compactReciprocal packet02677.rows packet02677.bounds
    pairs02677_nodup.1 pairs02677_nodup.2 rows02677_checked corners02677_checked budget02677_checked

  exact h

#print axioms exterior02677_checked

theorem rows02678_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02678.compactDirect packet02678.compactReciprocal packet02678.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02678_checked : cornerEntriesCheck packet02678.box packet02678.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02678_checked : factoredBudgetCheck packet02678.rows packet02678.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02678_nodup : (packet02678.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02678.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02678_checked :
    exteriorCheck (completeBank literalKernelBank) packet02678.box packet02678.compactDirect packet02678.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02678.box
    packet02678.compactDirect packet02678.compactReciprocal packet02678.rows packet02678.bounds
    pairs02678_nodup.1 pairs02678_nodup.2 rows02678_checked corners02678_checked budget02678_checked

  exact h

#print axioms exterior02678_checked

theorem rows02679_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02679.compactDirect packet02679.compactReciprocal packet02679.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02679_checked : cornerEntriesCheck packet02679.box packet02679.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02679_checked : factoredBudgetCheck packet02679.rows packet02679.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02679_nodup : (packet02679.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02679.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02679_checked :
    exteriorCheck (completeBank literalKernelBank) packet02679.box packet02679.compactDirect packet02679.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02679.box
    packet02679.compactDirect packet02679.compactReciprocal packet02679.rows packet02679.bounds
    pairs02679_nodup.1 pairs02679_nodup.2 rows02679_checked corners02679_checked budget02679_checked

  exact h

#print axioms exterior02679_checked

theorem rows02680_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02680.compactDirect packet02680.compactReciprocal packet02680.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02680_checked : cornerEntriesCheck packet02680.box packet02680.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02680_checked : factoredBudgetCheck packet02680.rows packet02680.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02680_nodup : (packet02680.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02680.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02680_checked :
    exteriorCheck (completeBank literalKernelBank) packet02680.box packet02680.compactDirect packet02680.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02680.box
    packet02680.compactDirect packet02680.compactReciprocal packet02680.rows packet02680.bounds
    pairs02680_nodup.1 pairs02680_nodup.2 rows02680_checked corners02680_checked budget02680_checked

  exact h

#print axioms exterior02680_checked

theorem rows02681_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02681.compactDirect packet02681.compactReciprocal packet02681.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02681_checked : cornerEntriesCheck packet02681.box packet02681.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02681_checked : factoredBudgetCheck packet02681.rows packet02681.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02681_nodup : (packet02681.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02681.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02681_checked :
    exteriorCheck (completeBank literalKernelBank) packet02681.box packet02681.compactDirect packet02681.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02681.box
    packet02681.compactDirect packet02681.compactReciprocal packet02681.rows packet02681.bounds
    pairs02681_nodup.1 pairs02681_nodup.2 rows02681_checked corners02681_checked budget02681_checked

  exact h

#print axioms exterior02681_checked

theorem rows02682_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02682.compactDirect packet02682.compactReciprocal packet02682.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02682_checked : cornerEntriesCheck packet02682.box packet02682.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02682_checked : factoredBudgetCheck packet02682.rows packet02682.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02682_nodup : (packet02682.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02682.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02682_checked :
    exteriorCheck (completeBank literalKernelBank) packet02682.box packet02682.compactDirect packet02682.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02682.box
    packet02682.compactDirect packet02682.compactReciprocal packet02682.rows packet02682.bounds
    pairs02682_nodup.1 pairs02682_nodup.2 rows02682_checked corners02682_checked budget02682_checked

  exact h

#print axioms exterior02682_checked

theorem rows02683_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02683.compactDirect packet02683.compactReciprocal packet02683.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02683_checked : cornerEntriesCheck packet02683.box packet02683.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02683_checked : factoredBudgetCheck packet02683.rows packet02683.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02683_nodup : (packet02683.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02683.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02683_checked :
    exteriorCheck (completeBank literalKernelBank) packet02683.box packet02683.compactDirect packet02683.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02683.box
    packet02683.compactDirect packet02683.compactReciprocal packet02683.rows packet02683.bounds
    pairs02683_nodup.1 pairs02683_nodup.2 rows02683_checked corners02683_checked budget02683_checked

  exact h

#print axioms exterior02683_checked

theorem rows02684_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02684.compactDirect packet02684.compactReciprocal packet02684.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02684_checked : cornerEntriesCheck packet02684.box packet02684.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02684_checked : factoredBudgetCheck packet02684.rows packet02684.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02684_nodup : (packet02684.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02684.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02684_checked :
    exteriorCheck (completeBank literalKernelBank) packet02684.box packet02684.compactDirect packet02684.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02684.box
    packet02684.compactDirect packet02684.compactReciprocal packet02684.rows packet02684.bounds
    pairs02684_nodup.1 pairs02684_nodup.2 rows02684_checked corners02684_checked budget02684_checked

  exact h

#print axioms exterior02684_checked

theorem rows02685_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02685.compactDirect packet02685.compactReciprocal packet02685.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02685_checked : cornerEntriesCheck packet02685.box packet02685.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02685_checked : factoredBudgetCheck packet02685.rows packet02685.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02685_nodup : (packet02685.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02685.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02685_checked :
    exteriorCheck (completeBank literalKernelBank) packet02685.box packet02685.compactDirect packet02685.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02685.box
    packet02685.compactDirect packet02685.compactReciprocal packet02685.rows packet02685.bounds
    pairs02685_nodup.1 pairs02685_nodup.2 rows02685_checked corners02685_checked budget02685_checked

  exact h

#print axioms exterior02685_checked

theorem rows02686_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02686.compactDirect packet02686.compactReciprocal packet02686.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02686_checked : cornerEntriesCheck packet02686.box packet02686.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02686_checked : factoredBudgetCheck packet02686.rows packet02686.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02686_nodup : (packet02686.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02686.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02686_checked :
    exteriorCheck (completeBank literalKernelBank) packet02686.box packet02686.compactDirect packet02686.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02686.box
    packet02686.compactDirect packet02686.compactReciprocal packet02686.rows packet02686.bounds
    pairs02686_nodup.1 pairs02686_nodup.2 rows02686_checked corners02686_checked budget02686_checked

  exact h

#print axioms exterior02686_checked

theorem rows02687_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02687.compactDirect packet02687.compactReciprocal packet02687.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02687_checked : cornerEntriesCheck packet02687.box packet02687.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02687_checked : factoredBudgetCheck packet02687.rows packet02687.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02687_nodup : (packet02687.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02687.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02687_checked :
    exteriorCheck (completeBank literalKernelBank) packet02687.box packet02687.compactDirect packet02687.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02687.box
    packet02687.compactDirect packet02687.compactReciprocal packet02687.rows packet02687.bounds
    pairs02687_nodup.1 pairs02687_nodup.2 rows02687_checked corners02687_checked budget02687_checked

  exact h

#print axioms exterior02687_checked

theorem packetBlock0041Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0000 n).box
      (packetBlock0041Node0000 n).compactDirect (packetBlock0041Node0000 n).compactReciprocal=true := by
  unfold packetBlock0041Node0000
  split
  · exact exterior02624_checked
  · exact exterior02625_checked

theorem packetBlock0041Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0001 n).box
      (packetBlock0041Node0001 n).compactDirect (packetBlock0041Node0001 n).compactReciprocal=true := by
  unfold packetBlock0041Node0001
  split
  · exact exterior02626_checked
  · exact exterior02627_checked

theorem packetBlock0041Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0002 n).box
      (packetBlock0041Node0002 n).compactDirect (packetBlock0041Node0002 n).compactReciprocal=true := by
  unfold packetBlock0041Node0002
  split
  · exact packetBlock0041Node0000_checked n
  · exact packetBlock0041Node0001_checked n

theorem packetBlock0041Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0003 n).box
      (packetBlock0041Node0003 n).compactDirect (packetBlock0041Node0003 n).compactReciprocal=true := by
  unfold packetBlock0041Node0003
  split
  · exact exterior02628_checked
  · exact exterior02629_checked

theorem packetBlock0041Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0004 n).box
      (packetBlock0041Node0004 n).compactDirect (packetBlock0041Node0004 n).compactReciprocal=true := by
  unfold packetBlock0041Node0004
  split
  · exact exterior02630_checked
  · exact exterior02631_checked

theorem packetBlock0041Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0005 n).box
      (packetBlock0041Node0005 n).compactDirect (packetBlock0041Node0005 n).compactReciprocal=true := by
  unfold packetBlock0041Node0005
  split
  · exact packetBlock0041Node0003_checked n
  · exact packetBlock0041Node0004_checked n

theorem packetBlock0041Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0006 n).box
      (packetBlock0041Node0006 n).compactDirect (packetBlock0041Node0006 n).compactReciprocal=true := by
  unfold packetBlock0041Node0006
  split
  · exact packetBlock0041Node0002_checked n
  · exact packetBlock0041Node0005_checked n

theorem packetBlock0041Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0007 n).box
      (packetBlock0041Node0007 n).compactDirect (packetBlock0041Node0007 n).compactReciprocal=true := by
  unfold packetBlock0041Node0007
  split
  · exact exterior02632_checked
  · exact exterior02633_checked

theorem packetBlock0041Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0008 n).box
      (packetBlock0041Node0008 n).compactDirect (packetBlock0041Node0008 n).compactReciprocal=true := by
  unfold packetBlock0041Node0008
  split
  · exact exterior02634_checked
  · exact exterior02635_checked

theorem packetBlock0041Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0009 n).box
      (packetBlock0041Node0009 n).compactDirect (packetBlock0041Node0009 n).compactReciprocal=true := by
  unfold packetBlock0041Node0009
  split
  · exact packetBlock0041Node0007_checked n
  · exact packetBlock0041Node0008_checked n

theorem packetBlock0041Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0010 n).box
      (packetBlock0041Node0010 n).compactDirect (packetBlock0041Node0010 n).compactReciprocal=true := by
  unfold packetBlock0041Node0010
  split
  · exact exterior02636_checked
  · exact exterior02637_checked

theorem packetBlock0041Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0011 n).box
      (packetBlock0041Node0011 n).compactDirect (packetBlock0041Node0011 n).compactReciprocal=true := by
  unfold packetBlock0041Node0011
  split
  · exact exterior02638_checked
  · exact exterior02639_checked

theorem packetBlock0041Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0012 n).box
      (packetBlock0041Node0012 n).compactDirect (packetBlock0041Node0012 n).compactReciprocal=true := by
  unfold packetBlock0041Node0012
  split
  · exact packetBlock0041Node0010_checked n
  · exact packetBlock0041Node0011_checked n

theorem packetBlock0041Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0013 n).box
      (packetBlock0041Node0013 n).compactDirect (packetBlock0041Node0013 n).compactReciprocal=true := by
  unfold packetBlock0041Node0013
  split
  · exact packetBlock0041Node0009_checked n
  · exact packetBlock0041Node0012_checked n

theorem packetBlock0041Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0014 n).box
      (packetBlock0041Node0014 n).compactDirect (packetBlock0041Node0014 n).compactReciprocal=true := by
  unfold packetBlock0041Node0014
  split
  · exact packetBlock0041Node0006_checked n
  · exact packetBlock0041Node0013_checked n

theorem packetBlock0041Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0015 n).box
      (packetBlock0041Node0015 n).compactDirect (packetBlock0041Node0015 n).compactReciprocal=true := by
  unfold packetBlock0041Node0015
  split
  · exact exterior02640_checked
  · exact exterior02641_checked

theorem packetBlock0041Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0016 n).box
      (packetBlock0041Node0016 n).compactDirect (packetBlock0041Node0016 n).compactReciprocal=true := by
  unfold packetBlock0041Node0016
  split
  · exact exterior02642_checked
  · exact exterior02643_checked

theorem packetBlock0041Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0017 n).box
      (packetBlock0041Node0017 n).compactDirect (packetBlock0041Node0017 n).compactReciprocal=true := by
  unfold packetBlock0041Node0017
  split
  · exact packetBlock0041Node0015_checked n
  · exact packetBlock0041Node0016_checked n

theorem packetBlock0041Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0018 n).box
      (packetBlock0041Node0018 n).compactDirect (packetBlock0041Node0018 n).compactReciprocal=true := by
  unfold packetBlock0041Node0018
  split
  · exact exterior02644_checked
  · exact exterior02645_checked

theorem packetBlock0041Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0019 n).box
      (packetBlock0041Node0019 n).compactDirect (packetBlock0041Node0019 n).compactReciprocal=true := by
  unfold packetBlock0041Node0019
  split
  · exact exterior02646_checked
  · exact exterior02647_checked

theorem packetBlock0041Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0020 n).box
      (packetBlock0041Node0020 n).compactDirect (packetBlock0041Node0020 n).compactReciprocal=true := by
  unfold packetBlock0041Node0020
  split
  · exact packetBlock0041Node0018_checked n
  · exact packetBlock0041Node0019_checked n

theorem packetBlock0041Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0021 n).box
      (packetBlock0041Node0021 n).compactDirect (packetBlock0041Node0021 n).compactReciprocal=true := by
  unfold packetBlock0041Node0021
  split
  · exact packetBlock0041Node0017_checked n
  · exact packetBlock0041Node0020_checked n

theorem packetBlock0041Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0022 n).box
      (packetBlock0041Node0022 n).compactDirect (packetBlock0041Node0022 n).compactReciprocal=true := by
  unfold packetBlock0041Node0022
  split
  · exact exterior02648_checked
  · exact exterior02649_checked

theorem packetBlock0041Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0023 n).box
      (packetBlock0041Node0023 n).compactDirect (packetBlock0041Node0023 n).compactReciprocal=true := by
  unfold packetBlock0041Node0023
  split
  · exact exterior02650_checked
  · exact exterior02651_checked

theorem packetBlock0041Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0024 n).box
      (packetBlock0041Node0024 n).compactDirect (packetBlock0041Node0024 n).compactReciprocal=true := by
  unfold packetBlock0041Node0024
  split
  · exact packetBlock0041Node0022_checked n
  · exact packetBlock0041Node0023_checked n

theorem packetBlock0041Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0025 n).box
      (packetBlock0041Node0025 n).compactDirect (packetBlock0041Node0025 n).compactReciprocal=true := by
  unfold packetBlock0041Node0025
  split
  · exact exterior02652_checked
  · exact exterior02653_checked

theorem packetBlock0041Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0026 n).box
      (packetBlock0041Node0026 n).compactDirect (packetBlock0041Node0026 n).compactReciprocal=true := by
  unfold packetBlock0041Node0026
  split
  · exact exterior02654_checked
  · exact exterior02655_checked

theorem packetBlock0041Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0027 n).box
      (packetBlock0041Node0027 n).compactDirect (packetBlock0041Node0027 n).compactReciprocal=true := by
  unfold packetBlock0041Node0027
  split
  · exact packetBlock0041Node0025_checked n
  · exact packetBlock0041Node0026_checked n

theorem packetBlock0041Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0028 n).box
      (packetBlock0041Node0028 n).compactDirect (packetBlock0041Node0028 n).compactReciprocal=true := by
  unfold packetBlock0041Node0028
  split
  · exact packetBlock0041Node0024_checked n
  · exact packetBlock0041Node0027_checked n

theorem packetBlock0041Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0029 n).box
      (packetBlock0041Node0029 n).compactDirect (packetBlock0041Node0029 n).compactReciprocal=true := by
  unfold packetBlock0041Node0029
  split
  · exact packetBlock0041Node0021_checked n
  · exact packetBlock0041Node0028_checked n

theorem packetBlock0041Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0030 n).box
      (packetBlock0041Node0030 n).compactDirect (packetBlock0041Node0030 n).compactReciprocal=true := by
  unfold packetBlock0041Node0030
  split
  · exact packetBlock0041Node0014_checked n
  · exact packetBlock0041Node0029_checked n

theorem packetBlock0041Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0031 n).box
      (packetBlock0041Node0031 n).compactDirect (packetBlock0041Node0031 n).compactReciprocal=true := by
  unfold packetBlock0041Node0031
  split
  · exact exterior02656_checked
  · exact exterior02657_checked

theorem packetBlock0041Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0032 n).box
      (packetBlock0041Node0032 n).compactDirect (packetBlock0041Node0032 n).compactReciprocal=true := by
  unfold packetBlock0041Node0032
  split
  · exact exterior02658_checked
  · exact exterior02659_checked

theorem packetBlock0041Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0033 n).box
      (packetBlock0041Node0033 n).compactDirect (packetBlock0041Node0033 n).compactReciprocal=true := by
  unfold packetBlock0041Node0033
  split
  · exact packetBlock0041Node0031_checked n
  · exact packetBlock0041Node0032_checked n

theorem packetBlock0041Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0034 n).box
      (packetBlock0041Node0034 n).compactDirect (packetBlock0041Node0034 n).compactReciprocal=true := by
  unfold packetBlock0041Node0034
  split
  · exact exterior02660_checked
  · exact exterior02661_checked

theorem packetBlock0041Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0035 n).box
      (packetBlock0041Node0035 n).compactDirect (packetBlock0041Node0035 n).compactReciprocal=true := by
  unfold packetBlock0041Node0035
  split
  · exact exterior02662_checked
  · exact exterior02663_checked

theorem packetBlock0041Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0036 n).box
      (packetBlock0041Node0036 n).compactDirect (packetBlock0041Node0036 n).compactReciprocal=true := by
  unfold packetBlock0041Node0036
  split
  · exact packetBlock0041Node0034_checked n
  · exact packetBlock0041Node0035_checked n

theorem packetBlock0041Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0037 n).box
      (packetBlock0041Node0037 n).compactDirect (packetBlock0041Node0037 n).compactReciprocal=true := by
  unfold packetBlock0041Node0037
  split
  · exact packetBlock0041Node0033_checked n
  · exact packetBlock0041Node0036_checked n

theorem packetBlock0041Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0038 n).box
      (packetBlock0041Node0038 n).compactDirect (packetBlock0041Node0038 n).compactReciprocal=true := by
  unfold packetBlock0041Node0038
  split
  · exact exterior02664_checked
  · exact exterior02665_checked

theorem packetBlock0041Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0039 n).box
      (packetBlock0041Node0039 n).compactDirect (packetBlock0041Node0039 n).compactReciprocal=true := by
  unfold packetBlock0041Node0039
  split
  · exact exterior02666_checked
  · exact exterior02667_checked

theorem packetBlock0041Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0040 n).box
      (packetBlock0041Node0040 n).compactDirect (packetBlock0041Node0040 n).compactReciprocal=true := by
  unfold packetBlock0041Node0040
  split
  · exact packetBlock0041Node0038_checked n
  · exact packetBlock0041Node0039_checked n

theorem packetBlock0041Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0041 n).box
      (packetBlock0041Node0041 n).compactDirect (packetBlock0041Node0041 n).compactReciprocal=true := by
  unfold packetBlock0041Node0041
  split
  · exact exterior02668_checked
  · exact exterior02669_checked

theorem packetBlock0041Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0042 n).box
      (packetBlock0041Node0042 n).compactDirect (packetBlock0041Node0042 n).compactReciprocal=true := by
  unfold packetBlock0041Node0042
  split
  · exact exterior02670_checked
  · exact exterior02671_checked

theorem packetBlock0041Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0043 n).box
      (packetBlock0041Node0043 n).compactDirect (packetBlock0041Node0043 n).compactReciprocal=true := by
  unfold packetBlock0041Node0043
  split
  · exact packetBlock0041Node0041_checked n
  · exact packetBlock0041Node0042_checked n

theorem packetBlock0041Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0044 n).box
      (packetBlock0041Node0044 n).compactDirect (packetBlock0041Node0044 n).compactReciprocal=true := by
  unfold packetBlock0041Node0044
  split
  · exact packetBlock0041Node0040_checked n
  · exact packetBlock0041Node0043_checked n

theorem packetBlock0041Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0045 n).box
      (packetBlock0041Node0045 n).compactDirect (packetBlock0041Node0045 n).compactReciprocal=true := by
  unfold packetBlock0041Node0045
  split
  · exact packetBlock0041Node0037_checked n
  · exact packetBlock0041Node0044_checked n

theorem packetBlock0041Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0046 n).box
      (packetBlock0041Node0046 n).compactDirect (packetBlock0041Node0046 n).compactReciprocal=true := by
  unfold packetBlock0041Node0046
  split
  · exact exterior02672_checked
  · exact exterior02673_checked

theorem packetBlock0041Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0047 n).box
      (packetBlock0041Node0047 n).compactDirect (packetBlock0041Node0047 n).compactReciprocal=true := by
  unfold packetBlock0041Node0047
  split
  · exact exterior02674_checked
  · exact exterior02675_checked

theorem packetBlock0041Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0048 n).box
      (packetBlock0041Node0048 n).compactDirect (packetBlock0041Node0048 n).compactReciprocal=true := by
  unfold packetBlock0041Node0048
  split
  · exact packetBlock0041Node0046_checked n
  · exact packetBlock0041Node0047_checked n

theorem packetBlock0041Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0049 n).box
      (packetBlock0041Node0049 n).compactDirect (packetBlock0041Node0049 n).compactReciprocal=true := by
  unfold packetBlock0041Node0049
  split
  · exact exterior02676_checked
  · exact exterior02677_checked

theorem packetBlock0041Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0050 n).box
      (packetBlock0041Node0050 n).compactDirect (packetBlock0041Node0050 n).compactReciprocal=true := by
  unfold packetBlock0041Node0050
  split
  · exact exterior02678_checked
  · exact exterior02679_checked

theorem packetBlock0041Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0051 n).box
      (packetBlock0041Node0051 n).compactDirect (packetBlock0041Node0051 n).compactReciprocal=true := by
  unfold packetBlock0041Node0051
  split
  · exact packetBlock0041Node0049_checked n
  · exact packetBlock0041Node0050_checked n

theorem packetBlock0041Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0052 n).box
      (packetBlock0041Node0052 n).compactDirect (packetBlock0041Node0052 n).compactReciprocal=true := by
  unfold packetBlock0041Node0052
  split
  · exact packetBlock0041Node0048_checked n
  · exact packetBlock0041Node0051_checked n

theorem packetBlock0041Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0053 n).box
      (packetBlock0041Node0053 n).compactDirect (packetBlock0041Node0053 n).compactReciprocal=true := by
  unfold packetBlock0041Node0053
  split
  · exact exterior02680_checked
  · exact exterior02681_checked

theorem packetBlock0041Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0054 n).box
      (packetBlock0041Node0054 n).compactDirect (packetBlock0041Node0054 n).compactReciprocal=true := by
  unfold packetBlock0041Node0054
  split
  · exact exterior02682_checked
  · exact exterior02683_checked

theorem packetBlock0041Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0055 n).box
      (packetBlock0041Node0055 n).compactDirect (packetBlock0041Node0055 n).compactReciprocal=true := by
  unfold packetBlock0041Node0055
  split
  · exact packetBlock0041Node0053_checked n
  · exact packetBlock0041Node0054_checked n

theorem packetBlock0041Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0056 n).box
      (packetBlock0041Node0056 n).compactDirect (packetBlock0041Node0056 n).compactReciprocal=true := by
  unfold packetBlock0041Node0056
  split
  · exact exterior02684_checked
  · exact exterior02685_checked

theorem packetBlock0041Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0057 n).box
      (packetBlock0041Node0057 n).compactDirect (packetBlock0041Node0057 n).compactReciprocal=true := by
  unfold packetBlock0041Node0057
  split
  · exact exterior02686_checked
  · exact exterior02687_checked

theorem packetBlock0041Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0058 n).box
      (packetBlock0041Node0058 n).compactDirect (packetBlock0041Node0058 n).compactReciprocal=true := by
  unfold packetBlock0041Node0058
  split
  · exact packetBlock0041Node0056_checked n
  · exact packetBlock0041Node0057_checked n

theorem packetBlock0041Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0059 n).box
      (packetBlock0041Node0059 n).compactDirect (packetBlock0041Node0059 n).compactReciprocal=true := by
  unfold packetBlock0041Node0059
  split
  · exact packetBlock0041Node0055_checked n
  · exact packetBlock0041Node0058_checked n

theorem packetBlock0041Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0060 n).box
      (packetBlock0041Node0060 n).compactDirect (packetBlock0041Node0060 n).compactReciprocal=true := by
  unfold packetBlock0041Node0060
  split
  · exact packetBlock0041Node0052_checked n
  · exact packetBlock0041Node0059_checked n

theorem packetBlock0041Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0061 n).box
      (packetBlock0041Node0061 n).compactDirect (packetBlock0041Node0061 n).compactReciprocal=true := by
  unfold packetBlock0041Node0061
  split
  · exact packetBlock0041Node0045_checked n
  · exact packetBlock0041Node0060_checked n

theorem packetBlock0041Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041Node0062 n).box
      (packetBlock0041Node0062 n).compactDirect (packetBlock0041Node0062 n).compactReciprocal=true := by
  unfold packetBlock0041Node0062
  split
  · exact packetBlock0041Node0030_checked n
  · exact packetBlock0041Node0061_checked n

theorem packetBlock0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0041 n).box
      (packetBlock0041 n).compactDirect (packetBlock0041 n).compactReciprocal=true := by
  exact packetBlock0041Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
