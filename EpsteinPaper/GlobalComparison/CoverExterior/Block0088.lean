module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0088
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows05632_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05632.compactDirect packet05632.compactReciprocal packet05632.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05632_checked : cornerEntriesCheck packet05632.box packet05632.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05632_checked : factoredBudgetCheck packet05632.rows packet05632.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05632_nodup : (packet05632.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05632.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05632_checked :
    exteriorCheck (completeBank literalKernelBank) packet05632.box packet05632.compactDirect packet05632.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05632.box
    packet05632.compactDirect packet05632.compactReciprocal packet05632.rows packet05632.bounds
    pairs05632_nodup.1 pairs05632_nodup.2 rows05632_checked corners05632_checked budget05632_checked

  exact h

#print axioms exterior05632_checked

theorem rows05633_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05633.compactDirect packet05633.compactReciprocal packet05633.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05633_checked : cornerEntriesCheck packet05633.box packet05633.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05633_checked : factoredBudgetCheck packet05633.rows packet05633.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05633_nodup : (packet05633.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05633.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05633_checked :
    exteriorCheck (completeBank literalKernelBank) packet05633.box packet05633.compactDirect packet05633.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05633.box
    packet05633.compactDirect packet05633.compactReciprocal packet05633.rows packet05633.bounds
    pairs05633_nodup.1 pairs05633_nodup.2 rows05633_checked corners05633_checked budget05633_checked

  exact h

#print axioms exterior05633_checked

theorem rows05634_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05634.compactDirect packet05634.compactReciprocal packet05634.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05634_checked : cornerEntriesCheck packet05634.box packet05634.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05634_checked : factoredBudgetCheck packet05634.rows packet05634.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05634_nodup : (packet05634.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05634.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05634_checked :
    exteriorCheck (completeBank literalKernelBank) packet05634.box packet05634.compactDirect packet05634.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05634.box
    packet05634.compactDirect packet05634.compactReciprocal packet05634.rows packet05634.bounds
    pairs05634_nodup.1 pairs05634_nodup.2 rows05634_checked corners05634_checked budget05634_checked

  exact h

#print axioms exterior05634_checked

theorem rows05635_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05635.compactDirect packet05635.compactReciprocal packet05635.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05635_checked : cornerEntriesCheck packet05635.box packet05635.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05635_checked : factoredBudgetCheck packet05635.rows packet05635.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05635_nodup : (packet05635.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05635.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05635_checked :
    exteriorCheck (completeBank literalKernelBank) packet05635.box packet05635.compactDirect packet05635.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05635.box
    packet05635.compactDirect packet05635.compactReciprocal packet05635.rows packet05635.bounds
    pairs05635_nodup.1 pairs05635_nodup.2 rows05635_checked corners05635_checked budget05635_checked

  exact h

#print axioms exterior05635_checked

theorem rows05636_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05636.compactDirect packet05636.compactReciprocal packet05636.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05636_checked : cornerEntriesCheck packet05636.box packet05636.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05636_checked : factoredBudgetCheck packet05636.rows packet05636.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05636_nodup : (packet05636.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05636.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05636_checked :
    exteriorCheck (completeBank literalKernelBank) packet05636.box packet05636.compactDirect packet05636.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05636.box
    packet05636.compactDirect packet05636.compactReciprocal packet05636.rows packet05636.bounds
    pairs05636_nodup.1 pairs05636_nodup.2 rows05636_checked corners05636_checked budget05636_checked

  exact h

#print axioms exterior05636_checked

theorem rows05637_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05637.compactDirect packet05637.compactReciprocal packet05637.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05637_checked : cornerEntriesCheck packet05637.box packet05637.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05637_checked : factoredBudgetCheck packet05637.rows packet05637.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05637_nodup : (packet05637.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05637.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05637_checked :
    exteriorCheck (completeBank literalKernelBank) packet05637.box packet05637.compactDirect packet05637.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05637.box
    packet05637.compactDirect packet05637.compactReciprocal packet05637.rows packet05637.bounds
    pairs05637_nodup.1 pairs05637_nodup.2 rows05637_checked corners05637_checked budget05637_checked

  exact h

#print axioms exterior05637_checked

theorem rows05638_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05638.compactDirect packet05638.compactReciprocal packet05638.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05638_checked : cornerEntriesCheck packet05638.box packet05638.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05638_checked : factoredBudgetCheck packet05638.rows packet05638.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05638_nodup : (packet05638.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05638.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05638_checked :
    exteriorCheck (completeBank literalKernelBank) packet05638.box packet05638.compactDirect packet05638.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05638.box
    packet05638.compactDirect packet05638.compactReciprocal packet05638.rows packet05638.bounds
    pairs05638_nodup.1 pairs05638_nodup.2 rows05638_checked corners05638_checked budget05638_checked

  exact h

#print axioms exterior05638_checked

theorem rows05639_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05639.compactDirect packet05639.compactReciprocal packet05639.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05639_checked : cornerEntriesCheck packet05639.box packet05639.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05639_checked : factoredBudgetCheck packet05639.rows packet05639.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05639_nodup : (packet05639.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05639.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05639_checked :
    exteriorCheck (completeBank literalKernelBank) packet05639.box packet05639.compactDirect packet05639.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05639.box
    packet05639.compactDirect packet05639.compactReciprocal packet05639.rows packet05639.bounds
    pairs05639_nodup.1 pairs05639_nodup.2 rows05639_checked corners05639_checked budget05639_checked

  exact h

#print axioms exterior05639_checked

theorem rows05640_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05640.compactDirect packet05640.compactReciprocal packet05640.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05640_checked : cornerEntriesCheck packet05640.box packet05640.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05640_checked : factoredBudgetCheck packet05640.rows packet05640.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05640_nodup : (packet05640.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05640.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05640_checked :
    exteriorCheck (completeBank literalKernelBank) packet05640.box packet05640.compactDirect packet05640.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05640.box
    packet05640.compactDirect packet05640.compactReciprocal packet05640.rows packet05640.bounds
    pairs05640_nodup.1 pairs05640_nodup.2 rows05640_checked corners05640_checked budget05640_checked

  exact h

#print axioms exterior05640_checked

theorem rows05641_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05641.compactDirect packet05641.compactReciprocal packet05641.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05641_checked : cornerEntriesCheck packet05641.box packet05641.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05641_checked : factoredBudgetCheck packet05641.rows packet05641.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05641_nodup : (packet05641.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05641.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05641_checked :
    exteriorCheck (completeBank literalKernelBank) packet05641.box packet05641.compactDirect packet05641.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05641.box
    packet05641.compactDirect packet05641.compactReciprocal packet05641.rows packet05641.bounds
    pairs05641_nodup.1 pairs05641_nodup.2 rows05641_checked corners05641_checked budget05641_checked

  exact h

#print axioms exterior05641_checked

theorem rows05642_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05642.compactDirect packet05642.compactReciprocal packet05642.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05642_checked : cornerEntriesCheck packet05642.box packet05642.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05642_checked : factoredBudgetCheck packet05642.rows packet05642.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05642_nodup : (packet05642.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05642.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05642_checked :
    exteriorCheck (completeBank literalKernelBank) packet05642.box packet05642.compactDirect packet05642.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05642.box
    packet05642.compactDirect packet05642.compactReciprocal packet05642.rows packet05642.bounds
    pairs05642_nodup.1 pairs05642_nodup.2 rows05642_checked corners05642_checked budget05642_checked

  exact h

#print axioms exterior05642_checked

theorem rows05643_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05643.compactDirect packet05643.compactReciprocal packet05643.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05643_checked : cornerEntriesCheck packet05643.box packet05643.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05643_checked : factoredBudgetCheck packet05643.rows packet05643.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05643_nodup : (packet05643.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05643.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05643_checked :
    exteriorCheck (completeBank literalKernelBank) packet05643.box packet05643.compactDirect packet05643.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05643.box
    packet05643.compactDirect packet05643.compactReciprocal packet05643.rows packet05643.bounds
    pairs05643_nodup.1 pairs05643_nodup.2 rows05643_checked corners05643_checked budget05643_checked

  exact h

#print axioms exterior05643_checked

theorem rows05644_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05644.compactDirect packet05644.compactReciprocal packet05644.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05644_checked : cornerEntriesCheck packet05644.box packet05644.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05644_checked : factoredBudgetCheck packet05644.rows packet05644.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05644_nodup : (packet05644.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05644.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05644_checked :
    exteriorCheck (completeBank literalKernelBank) packet05644.box packet05644.compactDirect packet05644.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05644.box
    packet05644.compactDirect packet05644.compactReciprocal packet05644.rows packet05644.bounds
    pairs05644_nodup.1 pairs05644_nodup.2 rows05644_checked corners05644_checked budget05644_checked

  exact h

#print axioms exterior05644_checked

theorem rows05645_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05645.compactDirect packet05645.compactReciprocal packet05645.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05645_checked : cornerEntriesCheck packet05645.box packet05645.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05645_checked : factoredBudgetCheck packet05645.rows packet05645.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05645_nodup : (packet05645.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05645.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05645_checked :
    exteriorCheck (completeBank literalKernelBank) packet05645.box packet05645.compactDirect packet05645.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05645.box
    packet05645.compactDirect packet05645.compactReciprocal packet05645.rows packet05645.bounds
    pairs05645_nodup.1 pairs05645_nodup.2 rows05645_checked corners05645_checked budget05645_checked

  exact h

#print axioms exterior05645_checked

theorem rows05646_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05646.compactDirect packet05646.compactReciprocal packet05646.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05646_checked : cornerEntriesCheck packet05646.box packet05646.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05646_checked : factoredBudgetCheck packet05646.rows packet05646.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05646_nodup : (packet05646.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05646.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05646_checked :
    exteriorCheck (completeBank literalKernelBank) packet05646.box packet05646.compactDirect packet05646.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05646.box
    packet05646.compactDirect packet05646.compactReciprocal packet05646.rows packet05646.bounds
    pairs05646_nodup.1 pairs05646_nodup.2 rows05646_checked corners05646_checked budget05646_checked

  exact h

#print axioms exterior05646_checked

theorem rows05647_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05647.compactDirect packet05647.compactReciprocal packet05647.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05647_checked : cornerEntriesCheck packet05647.box packet05647.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05647_checked : factoredBudgetCheck packet05647.rows packet05647.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05647_nodup : (packet05647.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05647.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05647_checked :
    exteriorCheck (completeBank literalKernelBank) packet05647.box packet05647.compactDirect packet05647.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05647.box
    packet05647.compactDirect packet05647.compactReciprocal packet05647.rows packet05647.bounds
    pairs05647_nodup.1 pairs05647_nodup.2 rows05647_checked corners05647_checked budget05647_checked

  exact h

#print axioms exterior05647_checked

theorem rows05648_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05648.compactDirect packet05648.compactReciprocal packet05648.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05648_checked : cornerEntriesCheck packet05648.box packet05648.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05648_checked : factoredBudgetCheck packet05648.rows packet05648.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05648_nodup : (packet05648.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05648.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05648_checked :
    exteriorCheck (completeBank literalKernelBank) packet05648.box packet05648.compactDirect packet05648.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05648.box
    packet05648.compactDirect packet05648.compactReciprocal packet05648.rows packet05648.bounds
    pairs05648_nodup.1 pairs05648_nodup.2 rows05648_checked corners05648_checked budget05648_checked

  exact h

#print axioms exterior05648_checked

theorem rows05649_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05649.compactDirect packet05649.compactReciprocal packet05649.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05649_checked : cornerEntriesCheck packet05649.box packet05649.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05649_checked : factoredBudgetCheck packet05649.rows packet05649.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05649_nodup : (packet05649.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05649.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05649_checked :
    exteriorCheck (completeBank literalKernelBank) packet05649.box packet05649.compactDirect packet05649.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05649.box
    packet05649.compactDirect packet05649.compactReciprocal packet05649.rows packet05649.bounds
    pairs05649_nodup.1 pairs05649_nodup.2 rows05649_checked corners05649_checked budget05649_checked

  exact h

#print axioms exterior05649_checked

theorem rows05650_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05650.compactDirect packet05650.compactReciprocal packet05650.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05650_checked : cornerEntriesCheck packet05650.box packet05650.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05650_checked : factoredBudgetCheck packet05650.rows packet05650.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05650_nodup : (packet05650.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05650.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05650_checked :
    exteriorCheck (completeBank literalKernelBank) packet05650.box packet05650.compactDirect packet05650.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05650.box
    packet05650.compactDirect packet05650.compactReciprocal packet05650.rows packet05650.bounds
    pairs05650_nodup.1 pairs05650_nodup.2 rows05650_checked corners05650_checked budget05650_checked

  exact h

#print axioms exterior05650_checked

theorem rows05651_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05651.compactDirect packet05651.compactReciprocal packet05651.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05651_checked : cornerEntriesCheck packet05651.box packet05651.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05651_checked : factoredBudgetCheck packet05651.rows packet05651.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05651_nodup : (packet05651.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05651.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05651_checked :
    exteriorCheck (completeBank literalKernelBank) packet05651.box packet05651.compactDirect packet05651.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05651.box
    packet05651.compactDirect packet05651.compactReciprocal packet05651.rows packet05651.bounds
    pairs05651_nodup.1 pairs05651_nodup.2 rows05651_checked corners05651_checked budget05651_checked

  exact h

#print axioms exterior05651_checked

theorem rows05652_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05652.compactDirect packet05652.compactReciprocal packet05652.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05652_checked : cornerEntriesCheck packet05652.box packet05652.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05652_checked : factoredBudgetCheck packet05652.rows packet05652.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05652_nodup : (packet05652.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05652.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05652_checked :
    exteriorCheck (completeBank literalKernelBank) packet05652.box packet05652.compactDirect packet05652.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05652.box
    packet05652.compactDirect packet05652.compactReciprocal packet05652.rows packet05652.bounds
    pairs05652_nodup.1 pairs05652_nodup.2 rows05652_checked corners05652_checked budget05652_checked

  exact h

#print axioms exterior05652_checked

theorem rows05653_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05653.compactDirect packet05653.compactReciprocal packet05653.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05653_checked : cornerEntriesCheck packet05653.box packet05653.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05653_checked : factoredBudgetCheck packet05653.rows packet05653.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05653_nodup : (packet05653.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05653.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05653_checked :
    exteriorCheck (completeBank literalKernelBank) packet05653.box packet05653.compactDirect packet05653.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05653.box
    packet05653.compactDirect packet05653.compactReciprocal packet05653.rows packet05653.bounds
    pairs05653_nodup.1 pairs05653_nodup.2 rows05653_checked corners05653_checked budget05653_checked

  exact h

#print axioms exterior05653_checked

theorem rows05654_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05654.compactDirect packet05654.compactReciprocal packet05654.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05654_checked : cornerEntriesCheck packet05654.box packet05654.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05654_checked : factoredBudgetCheck packet05654.rows packet05654.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05654_nodup : (packet05654.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05654.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05654_checked :
    exteriorCheck (completeBank literalKernelBank) packet05654.box packet05654.compactDirect packet05654.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05654.box
    packet05654.compactDirect packet05654.compactReciprocal packet05654.rows packet05654.bounds
    pairs05654_nodup.1 pairs05654_nodup.2 rows05654_checked corners05654_checked budget05654_checked

  exact h

#print axioms exterior05654_checked

theorem rows05655_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05655.compactDirect packet05655.compactReciprocal packet05655.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05655_checked : cornerEntriesCheck packet05655.box packet05655.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05655_checked : factoredBudgetCheck packet05655.rows packet05655.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05655_nodup : (packet05655.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05655.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05655_checked :
    exteriorCheck (completeBank literalKernelBank) packet05655.box packet05655.compactDirect packet05655.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05655.box
    packet05655.compactDirect packet05655.compactReciprocal packet05655.rows packet05655.bounds
    pairs05655_nodup.1 pairs05655_nodup.2 rows05655_checked corners05655_checked budget05655_checked

  exact h

#print axioms exterior05655_checked

theorem rows05656_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05656.compactDirect packet05656.compactReciprocal packet05656.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05656_checked : cornerEntriesCheck packet05656.box packet05656.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05656_checked : factoredBudgetCheck packet05656.rows packet05656.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05656_nodup : (packet05656.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05656.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05656_checked :
    exteriorCheck (completeBank literalKernelBank) packet05656.box packet05656.compactDirect packet05656.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05656.box
    packet05656.compactDirect packet05656.compactReciprocal packet05656.rows packet05656.bounds
    pairs05656_nodup.1 pairs05656_nodup.2 rows05656_checked corners05656_checked budget05656_checked

  exact h

#print axioms exterior05656_checked

theorem rows05657_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05657.compactDirect packet05657.compactReciprocal packet05657.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05657_checked : cornerEntriesCheck packet05657.box packet05657.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05657_checked : factoredBudgetCheck packet05657.rows packet05657.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05657_nodup : (packet05657.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05657.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05657_checked :
    exteriorCheck (completeBank literalKernelBank) packet05657.box packet05657.compactDirect packet05657.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05657.box
    packet05657.compactDirect packet05657.compactReciprocal packet05657.rows packet05657.bounds
    pairs05657_nodup.1 pairs05657_nodup.2 rows05657_checked corners05657_checked budget05657_checked

  exact h

#print axioms exterior05657_checked

theorem rows05658_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05658.compactDirect packet05658.compactReciprocal packet05658.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05658_checked : cornerEntriesCheck packet05658.box packet05658.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05658_checked : factoredBudgetCheck packet05658.rows packet05658.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05658_nodup : (packet05658.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05658.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05658_checked :
    exteriorCheck (completeBank literalKernelBank) packet05658.box packet05658.compactDirect packet05658.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05658.box
    packet05658.compactDirect packet05658.compactReciprocal packet05658.rows packet05658.bounds
    pairs05658_nodup.1 pairs05658_nodup.2 rows05658_checked corners05658_checked budget05658_checked

  exact h

#print axioms exterior05658_checked

theorem rows05659_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05659.compactDirect packet05659.compactReciprocal packet05659.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05659_checked : cornerEntriesCheck packet05659.box packet05659.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05659_checked : factoredBudgetCheck packet05659.rows packet05659.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05659_nodup : (packet05659.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05659.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05659_checked :
    exteriorCheck (completeBank literalKernelBank) packet05659.box packet05659.compactDirect packet05659.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05659.box
    packet05659.compactDirect packet05659.compactReciprocal packet05659.rows packet05659.bounds
    pairs05659_nodup.1 pairs05659_nodup.2 rows05659_checked corners05659_checked budget05659_checked

  exact h

#print axioms exterior05659_checked

theorem rows05660_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05660.compactDirect packet05660.compactReciprocal packet05660.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05660_checked : cornerEntriesCheck packet05660.box packet05660.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05660_checked : factoredBudgetCheck packet05660.rows packet05660.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05660_nodup : (packet05660.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05660.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05660_checked :
    exteriorCheck (completeBank literalKernelBank) packet05660.box packet05660.compactDirect packet05660.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05660.box
    packet05660.compactDirect packet05660.compactReciprocal packet05660.rows packet05660.bounds
    pairs05660_nodup.1 pairs05660_nodup.2 rows05660_checked corners05660_checked budget05660_checked

  exact h

#print axioms exterior05660_checked

theorem rows05661_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05661.compactDirect packet05661.compactReciprocal packet05661.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05661_checked : cornerEntriesCheck packet05661.box packet05661.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05661_checked : factoredBudgetCheck packet05661.rows packet05661.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05661_nodup : (packet05661.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05661.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05661_checked :
    exteriorCheck (completeBank literalKernelBank) packet05661.box packet05661.compactDirect packet05661.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05661.box
    packet05661.compactDirect packet05661.compactReciprocal packet05661.rows packet05661.bounds
    pairs05661_nodup.1 pairs05661_nodup.2 rows05661_checked corners05661_checked budget05661_checked

  exact h

#print axioms exterior05661_checked

theorem rows05662_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05662.compactDirect packet05662.compactReciprocal packet05662.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05662_checked : cornerEntriesCheck packet05662.box packet05662.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05662_checked : factoredBudgetCheck packet05662.rows packet05662.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05662_nodup : (packet05662.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05662.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05662_checked :
    exteriorCheck (completeBank literalKernelBank) packet05662.box packet05662.compactDirect packet05662.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05662.box
    packet05662.compactDirect packet05662.compactReciprocal packet05662.rows packet05662.bounds
    pairs05662_nodup.1 pairs05662_nodup.2 rows05662_checked corners05662_checked budget05662_checked

  exact h

#print axioms exterior05662_checked

theorem rows05663_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05663.compactDirect packet05663.compactReciprocal packet05663.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05663_checked : cornerEntriesCheck packet05663.box packet05663.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05663_checked : factoredBudgetCheck packet05663.rows packet05663.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05663_nodup : (packet05663.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05663.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05663_checked :
    exteriorCheck (completeBank literalKernelBank) packet05663.box packet05663.compactDirect packet05663.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05663.box
    packet05663.compactDirect packet05663.compactReciprocal packet05663.rows packet05663.bounds
    pairs05663_nodup.1 pairs05663_nodup.2 rows05663_checked corners05663_checked budget05663_checked

  exact h

#print axioms exterior05663_checked

theorem rows05664_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05664.compactDirect packet05664.compactReciprocal packet05664.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05664_checked : cornerEntriesCheck packet05664.box packet05664.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05664_checked : factoredBudgetCheck packet05664.rows packet05664.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05664_nodup : (packet05664.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05664.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05664_checked :
    exteriorCheck (completeBank literalKernelBank) packet05664.box packet05664.compactDirect packet05664.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05664.box
    packet05664.compactDirect packet05664.compactReciprocal packet05664.rows packet05664.bounds
    pairs05664_nodup.1 pairs05664_nodup.2 rows05664_checked corners05664_checked budget05664_checked

  exact h

#print axioms exterior05664_checked

theorem rows05665_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05665.compactDirect packet05665.compactReciprocal packet05665.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05665_checked : cornerEntriesCheck packet05665.box packet05665.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05665_checked : factoredBudgetCheck packet05665.rows packet05665.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05665_nodup : (packet05665.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05665.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05665_checked :
    exteriorCheck (completeBank literalKernelBank) packet05665.box packet05665.compactDirect packet05665.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05665.box
    packet05665.compactDirect packet05665.compactReciprocal packet05665.rows packet05665.bounds
    pairs05665_nodup.1 pairs05665_nodup.2 rows05665_checked corners05665_checked budget05665_checked

  exact h

#print axioms exterior05665_checked

theorem rows05666_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05666.compactDirect packet05666.compactReciprocal packet05666.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05666_checked : cornerEntriesCheck packet05666.box packet05666.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05666_checked : factoredBudgetCheck packet05666.rows packet05666.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05666_nodup : (packet05666.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05666.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05666_checked :
    exteriorCheck (completeBank literalKernelBank) packet05666.box packet05666.compactDirect packet05666.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05666.box
    packet05666.compactDirect packet05666.compactReciprocal packet05666.rows packet05666.bounds
    pairs05666_nodup.1 pairs05666_nodup.2 rows05666_checked corners05666_checked budget05666_checked

  exact h

#print axioms exterior05666_checked

theorem rows05667_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05667.compactDirect packet05667.compactReciprocal packet05667.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05667_checked : cornerEntriesCheck packet05667.box packet05667.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05667_checked : factoredBudgetCheck packet05667.rows packet05667.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05667_nodup : (packet05667.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05667.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05667_checked :
    exteriorCheck (completeBank literalKernelBank) packet05667.box packet05667.compactDirect packet05667.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05667.box
    packet05667.compactDirect packet05667.compactReciprocal packet05667.rows packet05667.bounds
    pairs05667_nodup.1 pairs05667_nodup.2 rows05667_checked corners05667_checked budget05667_checked

  exact h

#print axioms exterior05667_checked

theorem rows05668_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05668.compactDirect packet05668.compactReciprocal packet05668.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05668_checked : cornerEntriesCheck packet05668.box packet05668.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05668_checked : factoredBudgetCheck packet05668.rows packet05668.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05668_nodup : (packet05668.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05668.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05668_checked :
    exteriorCheck (completeBank literalKernelBank) packet05668.box packet05668.compactDirect packet05668.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05668.box
    packet05668.compactDirect packet05668.compactReciprocal packet05668.rows packet05668.bounds
    pairs05668_nodup.1 pairs05668_nodup.2 rows05668_checked corners05668_checked budget05668_checked

  exact h

#print axioms exterior05668_checked

theorem rows05669_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05669.compactDirect packet05669.compactReciprocal packet05669.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05669_checked : cornerEntriesCheck packet05669.box packet05669.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05669_checked : factoredBudgetCheck packet05669.rows packet05669.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05669_nodup : (packet05669.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05669.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05669_checked :
    exteriorCheck (completeBank literalKernelBank) packet05669.box packet05669.compactDirect packet05669.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05669.box
    packet05669.compactDirect packet05669.compactReciprocal packet05669.rows packet05669.bounds
    pairs05669_nodup.1 pairs05669_nodup.2 rows05669_checked corners05669_checked budget05669_checked

  exact h

#print axioms exterior05669_checked

theorem rows05670_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05670.compactDirect packet05670.compactReciprocal packet05670.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05670_checked : cornerEntriesCheck packet05670.box packet05670.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05670_checked : factoredBudgetCheck packet05670.rows packet05670.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05670_nodup : (packet05670.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05670.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05670_checked :
    exteriorCheck (completeBank literalKernelBank) packet05670.box packet05670.compactDirect packet05670.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05670.box
    packet05670.compactDirect packet05670.compactReciprocal packet05670.rows packet05670.bounds
    pairs05670_nodup.1 pairs05670_nodup.2 rows05670_checked corners05670_checked budget05670_checked

  exact h

#print axioms exterior05670_checked

theorem rows05671_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05671.compactDirect packet05671.compactReciprocal packet05671.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05671_checked : cornerEntriesCheck packet05671.box packet05671.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05671_checked : factoredBudgetCheck packet05671.rows packet05671.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05671_nodup : (packet05671.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05671.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05671_checked :
    exteriorCheck (completeBank literalKernelBank) packet05671.box packet05671.compactDirect packet05671.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05671.box
    packet05671.compactDirect packet05671.compactReciprocal packet05671.rows packet05671.bounds
    pairs05671_nodup.1 pairs05671_nodup.2 rows05671_checked corners05671_checked budget05671_checked

  exact h

#print axioms exterior05671_checked

theorem rows05672_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05672.compactDirect packet05672.compactReciprocal packet05672.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05672_checked : cornerEntriesCheck packet05672.box packet05672.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05672_checked : factoredBudgetCheck packet05672.rows packet05672.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05672_nodup : (packet05672.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05672.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05672_checked :
    exteriorCheck (completeBank literalKernelBank) packet05672.box packet05672.compactDirect packet05672.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05672.box
    packet05672.compactDirect packet05672.compactReciprocal packet05672.rows packet05672.bounds
    pairs05672_nodup.1 pairs05672_nodup.2 rows05672_checked corners05672_checked budget05672_checked

  exact h

#print axioms exterior05672_checked

theorem rows05673_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05673.compactDirect packet05673.compactReciprocal packet05673.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05673_checked : cornerEntriesCheck packet05673.box packet05673.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05673_checked : factoredBudgetCheck packet05673.rows packet05673.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05673_nodup : (packet05673.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05673.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05673_checked :
    exteriorCheck (completeBank literalKernelBank) packet05673.box packet05673.compactDirect packet05673.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05673.box
    packet05673.compactDirect packet05673.compactReciprocal packet05673.rows packet05673.bounds
    pairs05673_nodup.1 pairs05673_nodup.2 rows05673_checked corners05673_checked budget05673_checked

  exact h

#print axioms exterior05673_checked

theorem rows05674_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05674.compactDirect packet05674.compactReciprocal packet05674.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05674_checked : cornerEntriesCheck packet05674.box packet05674.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05674_checked : factoredBudgetCheck packet05674.rows packet05674.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05674_nodup : (packet05674.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05674.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05674_checked :
    exteriorCheck (completeBank literalKernelBank) packet05674.box packet05674.compactDirect packet05674.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05674.box
    packet05674.compactDirect packet05674.compactReciprocal packet05674.rows packet05674.bounds
    pairs05674_nodup.1 pairs05674_nodup.2 rows05674_checked corners05674_checked budget05674_checked

  exact h

#print axioms exterior05674_checked

theorem rows05675_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05675.compactDirect packet05675.compactReciprocal packet05675.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05675_checked : cornerEntriesCheck packet05675.box packet05675.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05675_checked : factoredBudgetCheck packet05675.rows packet05675.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05675_nodup : (packet05675.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05675.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05675_checked :
    exteriorCheck (completeBank literalKernelBank) packet05675.box packet05675.compactDirect packet05675.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05675.box
    packet05675.compactDirect packet05675.compactReciprocal packet05675.rows packet05675.bounds
    pairs05675_nodup.1 pairs05675_nodup.2 rows05675_checked corners05675_checked budget05675_checked

  exact h

#print axioms exterior05675_checked

theorem rows05676_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05676.compactDirect packet05676.compactReciprocal packet05676.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05676_checked : cornerEntriesCheck packet05676.box packet05676.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05676_checked : factoredBudgetCheck packet05676.rows packet05676.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05676_nodup : (packet05676.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05676.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05676_checked :
    exteriorCheck (completeBank literalKernelBank) packet05676.box packet05676.compactDirect packet05676.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05676.box
    packet05676.compactDirect packet05676.compactReciprocal packet05676.rows packet05676.bounds
    pairs05676_nodup.1 pairs05676_nodup.2 rows05676_checked corners05676_checked budget05676_checked

  exact h

#print axioms exterior05676_checked

theorem rows05677_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05677.compactDirect packet05677.compactReciprocal packet05677.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05677_checked : cornerEntriesCheck packet05677.box packet05677.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05677_checked : factoredBudgetCheck packet05677.rows packet05677.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05677_nodup : (packet05677.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05677.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05677_checked :
    exteriorCheck (completeBank literalKernelBank) packet05677.box packet05677.compactDirect packet05677.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05677.box
    packet05677.compactDirect packet05677.compactReciprocal packet05677.rows packet05677.bounds
    pairs05677_nodup.1 pairs05677_nodup.2 rows05677_checked corners05677_checked budget05677_checked

  exact h

#print axioms exterior05677_checked

theorem rows05678_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05678.compactDirect packet05678.compactReciprocal packet05678.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05678_checked : cornerEntriesCheck packet05678.box packet05678.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05678_checked : factoredBudgetCheck packet05678.rows packet05678.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05678_nodup : (packet05678.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05678.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05678_checked :
    exteriorCheck (completeBank literalKernelBank) packet05678.box packet05678.compactDirect packet05678.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05678.box
    packet05678.compactDirect packet05678.compactReciprocal packet05678.rows packet05678.bounds
    pairs05678_nodup.1 pairs05678_nodup.2 rows05678_checked corners05678_checked budget05678_checked

  exact h

#print axioms exterior05678_checked

theorem rows05679_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05679.compactDirect packet05679.compactReciprocal packet05679.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05679_checked : cornerEntriesCheck packet05679.box packet05679.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05679_checked : factoredBudgetCheck packet05679.rows packet05679.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05679_nodup : (packet05679.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05679.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05679_checked :
    exteriorCheck (completeBank literalKernelBank) packet05679.box packet05679.compactDirect packet05679.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05679.box
    packet05679.compactDirect packet05679.compactReciprocal packet05679.rows packet05679.bounds
    pairs05679_nodup.1 pairs05679_nodup.2 rows05679_checked corners05679_checked budget05679_checked

  exact h

#print axioms exterior05679_checked

theorem rows05680_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05680.compactDirect packet05680.compactReciprocal packet05680.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05680_checked : cornerEntriesCheck packet05680.box packet05680.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05680_checked : factoredBudgetCheck packet05680.rows packet05680.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05680_nodup : (packet05680.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05680.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05680_checked :
    exteriorCheck (completeBank literalKernelBank) packet05680.box packet05680.compactDirect packet05680.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05680.box
    packet05680.compactDirect packet05680.compactReciprocal packet05680.rows packet05680.bounds
    pairs05680_nodup.1 pairs05680_nodup.2 rows05680_checked corners05680_checked budget05680_checked

  exact h

#print axioms exterior05680_checked

theorem rows05681_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05681.compactDirect packet05681.compactReciprocal packet05681.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05681_checked : cornerEntriesCheck packet05681.box packet05681.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05681_checked : factoredBudgetCheck packet05681.rows packet05681.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05681_nodup : (packet05681.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05681.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05681_checked :
    exteriorCheck (completeBank literalKernelBank) packet05681.box packet05681.compactDirect packet05681.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05681.box
    packet05681.compactDirect packet05681.compactReciprocal packet05681.rows packet05681.bounds
    pairs05681_nodup.1 pairs05681_nodup.2 rows05681_checked corners05681_checked budget05681_checked

  exact h

#print axioms exterior05681_checked

theorem rows05682_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05682.compactDirect packet05682.compactReciprocal packet05682.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05682_checked : cornerEntriesCheck packet05682.box packet05682.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05682_checked : factoredBudgetCheck packet05682.rows packet05682.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05682_nodup : (packet05682.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05682.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05682_checked :
    exteriorCheck (completeBank literalKernelBank) packet05682.box packet05682.compactDirect packet05682.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05682.box
    packet05682.compactDirect packet05682.compactReciprocal packet05682.rows packet05682.bounds
    pairs05682_nodup.1 pairs05682_nodup.2 rows05682_checked corners05682_checked budget05682_checked

  exact h

#print axioms exterior05682_checked

theorem rows05683_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05683.compactDirect packet05683.compactReciprocal packet05683.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05683_checked : cornerEntriesCheck packet05683.box packet05683.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05683_checked : factoredBudgetCheck packet05683.rows packet05683.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05683_nodup : (packet05683.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05683.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05683_checked :
    exteriorCheck (completeBank literalKernelBank) packet05683.box packet05683.compactDirect packet05683.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05683.box
    packet05683.compactDirect packet05683.compactReciprocal packet05683.rows packet05683.bounds
    pairs05683_nodup.1 pairs05683_nodup.2 rows05683_checked corners05683_checked budget05683_checked

  exact h

#print axioms exterior05683_checked

theorem rows05684_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05684.compactDirect packet05684.compactReciprocal packet05684.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05684_checked : cornerEntriesCheck packet05684.box packet05684.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05684_checked : factoredBudgetCheck packet05684.rows packet05684.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05684_nodup : (packet05684.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05684.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05684_checked :
    exteriorCheck (completeBank literalKernelBank) packet05684.box packet05684.compactDirect packet05684.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05684.box
    packet05684.compactDirect packet05684.compactReciprocal packet05684.rows packet05684.bounds
    pairs05684_nodup.1 pairs05684_nodup.2 rows05684_checked corners05684_checked budget05684_checked

  exact h

#print axioms exterior05684_checked

theorem rows05685_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05685.compactDirect packet05685.compactReciprocal packet05685.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05685_checked : cornerEntriesCheck packet05685.box packet05685.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05685_checked : factoredBudgetCheck packet05685.rows packet05685.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05685_nodup : (packet05685.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05685.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05685_checked :
    exteriorCheck (completeBank literalKernelBank) packet05685.box packet05685.compactDirect packet05685.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05685.box
    packet05685.compactDirect packet05685.compactReciprocal packet05685.rows packet05685.bounds
    pairs05685_nodup.1 pairs05685_nodup.2 rows05685_checked corners05685_checked budget05685_checked

  exact h

#print axioms exterior05685_checked

theorem rows05686_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05686.compactDirect packet05686.compactReciprocal packet05686.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05686_checked : cornerEntriesCheck packet05686.box packet05686.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05686_checked : factoredBudgetCheck packet05686.rows packet05686.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05686_nodup : (packet05686.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05686.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05686_checked :
    exteriorCheck (completeBank literalKernelBank) packet05686.box packet05686.compactDirect packet05686.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05686.box
    packet05686.compactDirect packet05686.compactReciprocal packet05686.rows packet05686.bounds
    pairs05686_nodup.1 pairs05686_nodup.2 rows05686_checked corners05686_checked budget05686_checked

  exact h

#print axioms exterior05686_checked

theorem rows05687_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05687.compactDirect packet05687.compactReciprocal packet05687.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05687_checked : cornerEntriesCheck packet05687.box packet05687.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05687_checked : factoredBudgetCheck packet05687.rows packet05687.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05687_nodup : (packet05687.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05687.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05687_checked :
    exteriorCheck (completeBank literalKernelBank) packet05687.box packet05687.compactDirect packet05687.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05687.box
    packet05687.compactDirect packet05687.compactReciprocal packet05687.rows packet05687.bounds
    pairs05687_nodup.1 pairs05687_nodup.2 rows05687_checked corners05687_checked budget05687_checked

  exact h

#print axioms exterior05687_checked

theorem rows05688_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05688.compactDirect packet05688.compactReciprocal packet05688.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05688_checked : cornerEntriesCheck packet05688.box packet05688.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05688_checked : factoredBudgetCheck packet05688.rows packet05688.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05688_nodup : (packet05688.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05688.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05688_checked :
    exteriorCheck (completeBank literalKernelBank) packet05688.box packet05688.compactDirect packet05688.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05688.box
    packet05688.compactDirect packet05688.compactReciprocal packet05688.rows packet05688.bounds
    pairs05688_nodup.1 pairs05688_nodup.2 rows05688_checked corners05688_checked budget05688_checked

  exact h

#print axioms exterior05688_checked

theorem rows05689_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05689.compactDirect packet05689.compactReciprocal packet05689.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05689_checked : cornerEntriesCheck packet05689.box packet05689.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05689_checked : factoredBudgetCheck packet05689.rows packet05689.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05689_nodup : (packet05689.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05689.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05689_checked :
    exteriorCheck (completeBank literalKernelBank) packet05689.box packet05689.compactDirect packet05689.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05689.box
    packet05689.compactDirect packet05689.compactReciprocal packet05689.rows packet05689.bounds
    pairs05689_nodup.1 pairs05689_nodup.2 rows05689_checked corners05689_checked budget05689_checked

  exact h

#print axioms exterior05689_checked

theorem rows05690_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05690.compactDirect packet05690.compactReciprocal packet05690.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05690_checked : cornerEntriesCheck packet05690.box packet05690.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05690_checked : factoredBudgetCheck packet05690.rows packet05690.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05690_nodup : (packet05690.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05690.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05690_checked :
    exteriorCheck (completeBank literalKernelBank) packet05690.box packet05690.compactDirect packet05690.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05690.box
    packet05690.compactDirect packet05690.compactReciprocal packet05690.rows packet05690.bounds
    pairs05690_nodup.1 pairs05690_nodup.2 rows05690_checked corners05690_checked budget05690_checked

  exact h

#print axioms exterior05690_checked

theorem rows05691_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05691.compactDirect packet05691.compactReciprocal packet05691.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05691_checked : cornerEntriesCheck packet05691.box packet05691.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05691_checked : factoredBudgetCheck packet05691.rows packet05691.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05691_nodup : (packet05691.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05691.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05691_checked :
    exteriorCheck (completeBank literalKernelBank) packet05691.box packet05691.compactDirect packet05691.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05691.box
    packet05691.compactDirect packet05691.compactReciprocal packet05691.rows packet05691.bounds
    pairs05691_nodup.1 pairs05691_nodup.2 rows05691_checked corners05691_checked budget05691_checked

  exact h

#print axioms exterior05691_checked

theorem rows05692_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05692.compactDirect packet05692.compactReciprocal packet05692.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05692_checked : cornerEntriesCheck packet05692.box packet05692.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05692_checked : factoredBudgetCheck packet05692.rows packet05692.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05692_nodup : (packet05692.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05692.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05692_checked :
    exteriorCheck (completeBank literalKernelBank) packet05692.box packet05692.compactDirect packet05692.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05692.box
    packet05692.compactDirect packet05692.compactReciprocal packet05692.rows packet05692.bounds
    pairs05692_nodup.1 pairs05692_nodup.2 rows05692_checked corners05692_checked budget05692_checked

  exact h

#print axioms exterior05692_checked

theorem rows05693_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05693.compactDirect packet05693.compactReciprocal packet05693.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05693_checked : cornerEntriesCheck packet05693.box packet05693.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05693_checked : factoredBudgetCheck packet05693.rows packet05693.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05693_nodup : (packet05693.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05693.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05693_checked :
    exteriorCheck (completeBank literalKernelBank) packet05693.box packet05693.compactDirect packet05693.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05693.box
    packet05693.compactDirect packet05693.compactReciprocal packet05693.rows packet05693.bounds
    pairs05693_nodup.1 pairs05693_nodup.2 rows05693_checked corners05693_checked budget05693_checked

  exact h

#print axioms exterior05693_checked

theorem rows05694_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05694.compactDirect packet05694.compactReciprocal packet05694.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05694_checked : cornerEntriesCheck packet05694.box packet05694.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05694_checked : factoredBudgetCheck packet05694.rows packet05694.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05694_nodup : (packet05694.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05694.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05694_checked :
    exteriorCheck (completeBank literalKernelBank) packet05694.box packet05694.compactDirect packet05694.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05694.box
    packet05694.compactDirect packet05694.compactReciprocal packet05694.rows packet05694.bounds
    pairs05694_nodup.1 pairs05694_nodup.2 rows05694_checked corners05694_checked budget05694_checked

  exact h

#print axioms exterior05694_checked

theorem rows05695_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05695.compactDirect packet05695.compactReciprocal packet05695.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05695_checked : cornerEntriesCheck packet05695.box packet05695.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05695_checked : factoredBudgetCheck packet05695.rows packet05695.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05695_nodup : (packet05695.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05695.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05695_checked :
    exteriorCheck (completeBank literalKernelBank) packet05695.box packet05695.compactDirect packet05695.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05695.box
    packet05695.compactDirect packet05695.compactReciprocal packet05695.rows packet05695.bounds
    pairs05695_nodup.1 pairs05695_nodup.2 rows05695_checked corners05695_checked budget05695_checked

  exact h

#print axioms exterior05695_checked

theorem packetBlock0088Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0000 n).box
      (packetBlock0088Node0000 n).compactDirect (packetBlock0088Node0000 n).compactReciprocal=true := by
  unfold packetBlock0088Node0000
  split
  · exact exterior05632_checked
  · exact exterior05633_checked

theorem packetBlock0088Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0001 n).box
      (packetBlock0088Node0001 n).compactDirect (packetBlock0088Node0001 n).compactReciprocal=true := by
  unfold packetBlock0088Node0001
  split
  · exact exterior05634_checked
  · exact exterior05635_checked

theorem packetBlock0088Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0002 n).box
      (packetBlock0088Node0002 n).compactDirect (packetBlock0088Node0002 n).compactReciprocal=true := by
  unfold packetBlock0088Node0002
  split
  · exact packetBlock0088Node0000_checked n
  · exact packetBlock0088Node0001_checked n

theorem packetBlock0088Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0003 n).box
      (packetBlock0088Node0003 n).compactDirect (packetBlock0088Node0003 n).compactReciprocal=true := by
  unfold packetBlock0088Node0003
  split
  · exact exterior05636_checked
  · exact exterior05637_checked

theorem packetBlock0088Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0004 n).box
      (packetBlock0088Node0004 n).compactDirect (packetBlock0088Node0004 n).compactReciprocal=true := by
  unfold packetBlock0088Node0004
  split
  · exact exterior05638_checked
  · exact exterior05639_checked

theorem packetBlock0088Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0005 n).box
      (packetBlock0088Node0005 n).compactDirect (packetBlock0088Node0005 n).compactReciprocal=true := by
  unfold packetBlock0088Node0005
  split
  · exact packetBlock0088Node0003_checked n
  · exact packetBlock0088Node0004_checked n

theorem packetBlock0088Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0006 n).box
      (packetBlock0088Node0006 n).compactDirect (packetBlock0088Node0006 n).compactReciprocal=true := by
  unfold packetBlock0088Node0006
  split
  · exact packetBlock0088Node0002_checked n
  · exact packetBlock0088Node0005_checked n

theorem packetBlock0088Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0007 n).box
      (packetBlock0088Node0007 n).compactDirect (packetBlock0088Node0007 n).compactReciprocal=true := by
  unfold packetBlock0088Node0007
  split
  · exact exterior05640_checked
  · exact exterior05641_checked

theorem packetBlock0088Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0008 n).box
      (packetBlock0088Node0008 n).compactDirect (packetBlock0088Node0008 n).compactReciprocal=true := by
  unfold packetBlock0088Node0008
  split
  · exact exterior05642_checked
  · exact exterior05643_checked

theorem packetBlock0088Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0009 n).box
      (packetBlock0088Node0009 n).compactDirect (packetBlock0088Node0009 n).compactReciprocal=true := by
  unfold packetBlock0088Node0009
  split
  · exact packetBlock0088Node0007_checked n
  · exact packetBlock0088Node0008_checked n

theorem packetBlock0088Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0010 n).box
      (packetBlock0088Node0010 n).compactDirect (packetBlock0088Node0010 n).compactReciprocal=true := by
  unfold packetBlock0088Node0010
  split
  · exact exterior05644_checked
  · exact exterior05645_checked

theorem packetBlock0088Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0011 n).box
      (packetBlock0088Node0011 n).compactDirect (packetBlock0088Node0011 n).compactReciprocal=true := by
  unfold packetBlock0088Node0011
  split
  · exact exterior05646_checked
  · exact exterior05647_checked

theorem packetBlock0088Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0012 n).box
      (packetBlock0088Node0012 n).compactDirect (packetBlock0088Node0012 n).compactReciprocal=true := by
  unfold packetBlock0088Node0012
  split
  · exact packetBlock0088Node0010_checked n
  · exact packetBlock0088Node0011_checked n

theorem packetBlock0088Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0013 n).box
      (packetBlock0088Node0013 n).compactDirect (packetBlock0088Node0013 n).compactReciprocal=true := by
  unfold packetBlock0088Node0013
  split
  · exact packetBlock0088Node0009_checked n
  · exact packetBlock0088Node0012_checked n

theorem packetBlock0088Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0014 n).box
      (packetBlock0088Node0014 n).compactDirect (packetBlock0088Node0014 n).compactReciprocal=true := by
  unfold packetBlock0088Node0014
  split
  · exact packetBlock0088Node0006_checked n
  · exact packetBlock0088Node0013_checked n

theorem packetBlock0088Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0015 n).box
      (packetBlock0088Node0015 n).compactDirect (packetBlock0088Node0015 n).compactReciprocal=true := by
  unfold packetBlock0088Node0015
  split
  · exact exterior05648_checked
  · exact exterior05649_checked

theorem packetBlock0088Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0016 n).box
      (packetBlock0088Node0016 n).compactDirect (packetBlock0088Node0016 n).compactReciprocal=true := by
  unfold packetBlock0088Node0016
  split
  · exact exterior05650_checked
  · exact exterior05651_checked

theorem packetBlock0088Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0017 n).box
      (packetBlock0088Node0017 n).compactDirect (packetBlock0088Node0017 n).compactReciprocal=true := by
  unfold packetBlock0088Node0017
  split
  · exact packetBlock0088Node0015_checked n
  · exact packetBlock0088Node0016_checked n

theorem packetBlock0088Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0018 n).box
      (packetBlock0088Node0018 n).compactDirect (packetBlock0088Node0018 n).compactReciprocal=true := by
  unfold packetBlock0088Node0018
  split
  · exact exterior05652_checked
  · exact exterior05653_checked

theorem packetBlock0088Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0019 n).box
      (packetBlock0088Node0019 n).compactDirect (packetBlock0088Node0019 n).compactReciprocal=true := by
  unfold packetBlock0088Node0019
  split
  · exact exterior05654_checked
  · exact exterior05655_checked

theorem packetBlock0088Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0020 n).box
      (packetBlock0088Node0020 n).compactDirect (packetBlock0088Node0020 n).compactReciprocal=true := by
  unfold packetBlock0088Node0020
  split
  · exact packetBlock0088Node0018_checked n
  · exact packetBlock0088Node0019_checked n

theorem packetBlock0088Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0021 n).box
      (packetBlock0088Node0021 n).compactDirect (packetBlock0088Node0021 n).compactReciprocal=true := by
  unfold packetBlock0088Node0021
  split
  · exact packetBlock0088Node0017_checked n
  · exact packetBlock0088Node0020_checked n

theorem packetBlock0088Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0022 n).box
      (packetBlock0088Node0022 n).compactDirect (packetBlock0088Node0022 n).compactReciprocal=true := by
  unfold packetBlock0088Node0022
  split
  · exact exterior05656_checked
  · exact exterior05657_checked

theorem packetBlock0088Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0023 n).box
      (packetBlock0088Node0023 n).compactDirect (packetBlock0088Node0023 n).compactReciprocal=true := by
  unfold packetBlock0088Node0023
  split
  · exact exterior05658_checked
  · exact exterior05659_checked

theorem packetBlock0088Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0024 n).box
      (packetBlock0088Node0024 n).compactDirect (packetBlock0088Node0024 n).compactReciprocal=true := by
  unfold packetBlock0088Node0024
  split
  · exact packetBlock0088Node0022_checked n
  · exact packetBlock0088Node0023_checked n

theorem packetBlock0088Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0025 n).box
      (packetBlock0088Node0025 n).compactDirect (packetBlock0088Node0025 n).compactReciprocal=true := by
  unfold packetBlock0088Node0025
  split
  · exact exterior05660_checked
  · exact exterior05661_checked

theorem packetBlock0088Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0026 n).box
      (packetBlock0088Node0026 n).compactDirect (packetBlock0088Node0026 n).compactReciprocal=true := by
  unfold packetBlock0088Node0026
  split
  · exact exterior05662_checked
  · exact exterior05663_checked

theorem packetBlock0088Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0027 n).box
      (packetBlock0088Node0027 n).compactDirect (packetBlock0088Node0027 n).compactReciprocal=true := by
  unfold packetBlock0088Node0027
  split
  · exact packetBlock0088Node0025_checked n
  · exact packetBlock0088Node0026_checked n

theorem packetBlock0088Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0028 n).box
      (packetBlock0088Node0028 n).compactDirect (packetBlock0088Node0028 n).compactReciprocal=true := by
  unfold packetBlock0088Node0028
  split
  · exact packetBlock0088Node0024_checked n
  · exact packetBlock0088Node0027_checked n

theorem packetBlock0088Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0029 n).box
      (packetBlock0088Node0029 n).compactDirect (packetBlock0088Node0029 n).compactReciprocal=true := by
  unfold packetBlock0088Node0029
  split
  · exact packetBlock0088Node0021_checked n
  · exact packetBlock0088Node0028_checked n

theorem packetBlock0088Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0030 n).box
      (packetBlock0088Node0030 n).compactDirect (packetBlock0088Node0030 n).compactReciprocal=true := by
  unfold packetBlock0088Node0030
  split
  · exact packetBlock0088Node0014_checked n
  · exact packetBlock0088Node0029_checked n

theorem packetBlock0088Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0031 n).box
      (packetBlock0088Node0031 n).compactDirect (packetBlock0088Node0031 n).compactReciprocal=true := by
  unfold packetBlock0088Node0031
  split
  · exact exterior05664_checked
  · exact exterior05665_checked

theorem packetBlock0088Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0032 n).box
      (packetBlock0088Node0032 n).compactDirect (packetBlock0088Node0032 n).compactReciprocal=true := by
  unfold packetBlock0088Node0032
  split
  · exact exterior05666_checked
  · exact exterior05667_checked

theorem packetBlock0088Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0033 n).box
      (packetBlock0088Node0033 n).compactDirect (packetBlock0088Node0033 n).compactReciprocal=true := by
  unfold packetBlock0088Node0033
  split
  · exact packetBlock0088Node0031_checked n
  · exact packetBlock0088Node0032_checked n

theorem packetBlock0088Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0034 n).box
      (packetBlock0088Node0034 n).compactDirect (packetBlock0088Node0034 n).compactReciprocal=true := by
  unfold packetBlock0088Node0034
  split
  · exact exterior05668_checked
  · exact exterior05669_checked

theorem packetBlock0088Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0035 n).box
      (packetBlock0088Node0035 n).compactDirect (packetBlock0088Node0035 n).compactReciprocal=true := by
  unfold packetBlock0088Node0035
  split
  · exact exterior05670_checked
  · exact exterior05671_checked

theorem packetBlock0088Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0036 n).box
      (packetBlock0088Node0036 n).compactDirect (packetBlock0088Node0036 n).compactReciprocal=true := by
  unfold packetBlock0088Node0036
  split
  · exact packetBlock0088Node0034_checked n
  · exact packetBlock0088Node0035_checked n

theorem packetBlock0088Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0037 n).box
      (packetBlock0088Node0037 n).compactDirect (packetBlock0088Node0037 n).compactReciprocal=true := by
  unfold packetBlock0088Node0037
  split
  · exact packetBlock0088Node0033_checked n
  · exact packetBlock0088Node0036_checked n

theorem packetBlock0088Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0038 n).box
      (packetBlock0088Node0038 n).compactDirect (packetBlock0088Node0038 n).compactReciprocal=true := by
  unfold packetBlock0088Node0038
  split
  · exact exterior05672_checked
  · exact exterior05673_checked

theorem packetBlock0088Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0039 n).box
      (packetBlock0088Node0039 n).compactDirect (packetBlock0088Node0039 n).compactReciprocal=true := by
  unfold packetBlock0088Node0039
  split
  · exact exterior05674_checked
  · exact exterior05675_checked

theorem packetBlock0088Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0040 n).box
      (packetBlock0088Node0040 n).compactDirect (packetBlock0088Node0040 n).compactReciprocal=true := by
  unfold packetBlock0088Node0040
  split
  · exact packetBlock0088Node0038_checked n
  · exact packetBlock0088Node0039_checked n

theorem packetBlock0088Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0041 n).box
      (packetBlock0088Node0041 n).compactDirect (packetBlock0088Node0041 n).compactReciprocal=true := by
  unfold packetBlock0088Node0041
  split
  · exact exterior05676_checked
  · exact exterior05677_checked

theorem packetBlock0088Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0042 n).box
      (packetBlock0088Node0042 n).compactDirect (packetBlock0088Node0042 n).compactReciprocal=true := by
  unfold packetBlock0088Node0042
  split
  · exact exterior05678_checked
  · exact exterior05679_checked

theorem packetBlock0088Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0043 n).box
      (packetBlock0088Node0043 n).compactDirect (packetBlock0088Node0043 n).compactReciprocal=true := by
  unfold packetBlock0088Node0043
  split
  · exact packetBlock0088Node0041_checked n
  · exact packetBlock0088Node0042_checked n

theorem packetBlock0088Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0044 n).box
      (packetBlock0088Node0044 n).compactDirect (packetBlock0088Node0044 n).compactReciprocal=true := by
  unfold packetBlock0088Node0044
  split
  · exact packetBlock0088Node0040_checked n
  · exact packetBlock0088Node0043_checked n

theorem packetBlock0088Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0045 n).box
      (packetBlock0088Node0045 n).compactDirect (packetBlock0088Node0045 n).compactReciprocal=true := by
  unfold packetBlock0088Node0045
  split
  · exact packetBlock0088Node0037_checked n
  · exact packetBlock0088Node0044_checked n

theorem packetBlock0088Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0046 n).box
      (packetBlock0088Node0046 n).compactDirect (packetBlock0088Node0046 n).compactReciprocal=true := by
  unfold packetBlock0088Node0046
  split
  · exact exterior05680_checked
  · exact exterior05681_checked

theorem packetBlock0088Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0047 n).box
      (packetBlock0088Node0047 n).compactDirect (packetBlock0088Node0047 n).compactReciprocal=true := by
  unfold packetBlock0088Node0047
  split
  · exact exterior05682_checked
  · exact exterior05683_checked

theorem packetBlock0088Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0048 n).box
      (packetBlock0088Node0048 n).compactDirect (packetBlock0088Node0048 n).compactReciprocal=true := by
  unfold packetBlock0088Node0048
  split
  · exact packetBlock0088Node0046_checked n
  · exact packetBlock0088Node0047_checked n

theorem packetBlock0088Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0049 n).box
      (packetBlock0088Node0049 n).compactDirect (packetBlock0088Node0049 n).compactReciprocal=true := by
  unfold packetBlock0088Node0049
  split
  · exact exterior05684_checked
  · exact exterior05685_checked

theorem packetBlock0088Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0050 n).box
      (packetBlock0088Node0050 n).compactDirect (packetBlock0088Node0050 n).compactReciprocal=true := by
  unfold packetBlock0088Node0050
  split
  · exact exterior05686_checked
  · exact exterior05687_checked

theorem packetBlock0088Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0051 n).box
      (packetBlock0088Node0051 n).compactDirect (packetBlock0088Node0051 n).compactReciprocal=true := by
  unfold packetBlock0088Node0051
  split
  · exact packetBlock0088Node0049_checked n
  · exact packetBlock0088Node0050_checked n

theorem packetBlock0088Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0052 n).box
      (packetBlock0088Node0052 n).compactDirect (packetBlock0088Node0052 n).compactReciprocal=true := by
  unfold packetBlock0088Node0052
  split
  · exact packetBlock0088Node0048_checked n
  · exact packetBlock0088Node0051_checked n

theorem packetBlock0088Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0053 n).box
      (packetBlock0088Node0053 n).compactDirect (packetBlock0088Node0053 n).compactReciprocal=true := by
  unfold packetBlock0088Node0053
  split
  · exact exterior05688_checked
  · exact exterior05689_checked

theorem packetBlock0088Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0054 n).box
      (packetBlock0088Node0054 n).compactDirect (packetBlock0088Node0054 n).compactReciprocal=true := by
  unfold packetBlock0088Node0054
  split
  · exact exterior05690_checked
  · exact exterior05691_checked

theorem packetBlock0088Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0055 n).box
      (packetBlock0088Node0055 n).compactDirect (packetBlock0088Node0055 n).compactReciprocal=true := by
  unfold packetBlock0088Node0055
  split
  · exact packetBlock0088Node0053_checked n
  · exact packetBlock0088Node0054_checked n

theorem packetBlock0088Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0056 n).box
      (packetBlock0088Node0056 n).compactDirect (packetBlock0088Node0056 n).compactReciprocal=true := by
  unfold packetBlock0088Node0056
  split
  · exact exterior05692_checked
  · exact exterior05693_checked

theorem packetBlock0088Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0057 n).box
      (packetBlock0088Node0057 n).compactDirect (packetBlock0088Node0057 n).compactReciprocal=true := by
  unfold packetBlock0088Node0057
  split
  · exact exterior05694_checked
  · exact exterior05695_checked

theorem packetBlock0088Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0058 n).box
      (packetBlock0088Node0058 n).compactDirect (packetBlock0088Node0058 n).compactReciprocal=true := by
  unfold packetBlock0088Node0058
  split
  · exact packetBlock0088Node0056_checked n
  · exact packetBlock0088Node0057_checked n

theorem packetBlock0088Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0059 n).box
      (packetBlock0088Node0059 n).compactDirect (packetBlock0088Node0059 n).compactReciprocal=true := by
  unfold packetBlock0088Node0059
  split
  · exact packetBlock0088Node0055_checked n
  · exact packetBlock0088Node0058_checked n

theorem packetBlock0088Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0060 n).box
      (packetBlock0088Node0060 n).compactDirect (packetBlock0088Node0060 n).compactReciprocal=true := by
  unfold packetBlock0088Node0060
  split
  · exact packetBlock0088Node0052_checked n
  · exact packetBlock0088Node0059_checked n

theorem packetBlock0088Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0061 n).box
      (packetBlock0088Node0061 n).compactDirect (packetBlock0088Node0061 n).compactReciprocal=true := by
  unfold packetBlock0088Node0061
  split
  · exact packetBlock0088Node0045_checked n
  · exact packetBlock0088Node0060_checked n

theorem packetBlock0088Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088Node0062 n).box
      (packetBlock0088Node0062 n).compactDirect (packetBlock0088Node0062 n).compactReciprocal=true := by
  unfold packetBlock0088Node0062
  split
  · exact packetBlock0088Node0030_checked n
  · exact packetBlock0088Node0061_checked n

theorem packetBlock0088_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0088 n).box
      (packetBlock0088 n).compactDirect (packetBlock0088 n).compactReciprocal=true := by
  exact packetBlock0088Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
