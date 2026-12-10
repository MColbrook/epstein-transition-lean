module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0173
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows11072_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11072.compactDirect packet11072.compactReciprocal packet11072.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11072_checked : cornerEntriesCheck packet11072.box packet11072.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11072_checked : factoredBudgetCheck packet11072.rows packet11072.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11072_nodup : (packet11072.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11072.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11072_checked :
    exteriorCheck (completeBank literalKernelBank) packet11072.box packet11072.compactDirect packet11072.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11072.box
    packet11072.compactDirect packet11072.compactReciprocal packet11072.rows packet11072.bounds
    pairs11072_nodup.1 pairs11072_nodup.2 rows11072_checked corners11072_checked budget11072_checked

  exact h

#print axioms exterior11072_checked

theorem rows11073_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11073.compactDirect packet11073.compactReciprocal packet11073.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11073_checked : cornerEntriesCheck packet11073.box packet11073.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11073_checked : factoredBudgetCheck packet11073.rows packet11073.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11073_nodup : (packet11073.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11073.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11073_checked :
    exteriorCheck (completeBank literalKernelBank) packet11073.box packet11073.compactDirect packet11073.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11073.box
    packet11073.compactDirect packet11073.compactReciprocal packet11073.rows packet11073.bounds
    pairs11073_nodup.1 pairs11073_nodup.2 rows11073_checked corners11073_checked budget11073_checked

  exact h

#print axioms exterior11073_checked

theorem rows11074_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11074.compactDirect packet11074.compactReciprocal packet11074.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11074_checked : cornerEntriesCheck packet11074.box packet11074.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11074_checked : factoredBudgetCheck packet11074.rows packet11074.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11074_nodup : (packet11074.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11074.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11074_checked :
    exteriorCheck (completeBank literalKernelBank) packet11074.box packet11074.compactDirect packet11074.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11074.box
    packet11074.compactDirect packet11074.compactReciprocal packet11074.rows packet11074.bounds
    pairs11074_nodup.1 pairs11074_nodup.2 rows11074_checked corners11074_checked budget11074_checked

  exact h

#print axioms exterior11074_checked

theorem rows11075_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11075.compactDirect packet11075.compactReciprocal packet11075.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11075_checked : cornerEntriesCheck packet11075.box packet11075.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11075_checked : factoredBudgetCheck packet11075.rows packet11075.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11075_nodup : (packet11075.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11075.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11075_checked :
    exteriorCheck (completeBank literalKernelBank) packet11075.box packet11075.compactDirect packet11075.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11075.box
    packet11075.compactDirect packet11075.compactReciprocal packet11075.rows packet11075.bounds
    pairs11075_nodup.1 pairs11075_nodup.2 rows11075_checked corners11075_checked budget11075_checked

  exact h

#print axioms exterior11075_checked

theorem rows11076_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11076.compactDirect packet11076.compactReciprocal packet11076.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11076_checked : cornerEntriesCheck packet11076.box packet11076.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11076_checked : factoredBudgetCheck packet11076.rows packet11076.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11076_nodup : (packet11076.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11076.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11076_checked :
    exteriorCheck (completeBank literalKernelBank) packet11076.box packet11076.compactDirect packet11076.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11076.box
    packet11076.compactDirect packet11076.compactReciprocal packet11076.rows packet11076.bounds
    pairs11076_nodup.1 pairs11076_nodup.2 rows11076_checked corners11076_checked budget11076_checked

  exact h

#print axioms exterior11076_checked

theorem rows11077_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11077.compactDirect packet11077.compactReciprocal packet11077.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11077_checked : cornerEntriesCheck packet11077.box packet11077.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11077_checked : factoredBudgetCheck packet11077.rows packet11077.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11077_nodup : (packet11077.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11077.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11077_checked :
    exteriorCheck (completeBank literalKernelBank) packet11077.box packet11077.compactDirect packet11077.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11077.box
    packet11077.compactDirect packet11077.compactReciprocal packet11077.rows packet11077.bounds
    pairs11077_nodup.1 pairs11077_nodup.2 rows11077_checked corners11077_checked budget11077_checked

  exact h

#print axioms exterior11077_checked

theorem rows11078_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11078.compactDirect packet11078.compactReciprocal packet11078.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11078_checked : cornerEntriesCheck packet11078.box packet11078.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11078_checked : factoredBudgetCheck packet11078.rows packet11078.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11078_nodup : (packet11078.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11078.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11078_checked :
    exteriorCheck (completeBank literalKernelBank) packet11078.box packet11078.compactDirect packet11078.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11078.box
    packet11078.compactDirect packet11078.compactReciprocal packet11078.rows packet11078.bounds
    pairs11078_nodup.1 pairs11078_nodup.2 rows11078_checked corners11078_checked budget11078_checked

  exact h

#print axioms exterior11078_checked

theorem rows11079_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11079.compactDirect packet11079.compactReciprocal packet11079.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11079_checked : cornerEntriesCheck packet11079.box packet11079.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11079_checked : factoredBudgetCheck packet11079.rows packet11079.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11079_nodup : (packet11079.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11079.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11079_checked :
    exteriorCheck (completeBank literalKernelBank) packet11079.box packet11079.compactDirect packet11079.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11079.box
    packet11079.compactDirect packet11079.compactReciprocal packet11079.rows packet11079.bounds
    pairs11079_nodup.1 pairs11079_nodup.2 rows11079_checked corners11079_checked budget11079_checked

  exact h

#print axioms exterior11079_checked

theorem rows11080_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11080.compactDirect packet11080.compactReciprocal packet11080.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11080_checked : cornerEntriesCheck packet11080.box packet11080.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11080_checked : factoredBudgetCheck packet11080.rows packet11080.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11080_nodup : (packet11080.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11080.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11080_checked :
    exteriorCheck (completeBank literalKernelBank) packet11080.box packet11080.compactDirect packet11080.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11080.box
    packet11080.compactDirect packet11080.compactReciprocal packet11080.rows packet11080.bounds
    pairs11080_nodup.1 pairs11080_nodup.2 rows11080_checked corners11080_checked budget11080_checked

  exact h

#print axioms exterior11080_checked

theorem rows11081_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11081.compactDirect packet11081.compactReciprocal packet11081.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11081_checked : cornerEntriesCheck packet11081.box packet11081.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11081_checked : factoredBudgetCheck packet11081.rows packet11081.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11081_nodup : (packet11081.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11081.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11081_checked :
    exteriorCheck (completeBank literalKernelBank) packet11081.box packet11081.compactDirect packet11081.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11081.box
    packet11081.compactDirect packet11081.compactReciprocal packet11081.rows packet11081.bounds
    pairs11081_nodup.1 pairs11081_nodup.2 rows11081_checked corners11081_checked budget11081_checked

  exact h

#print axioms exterior11081_checked

theorem rows11082_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11082.compactDirect packet11082.compactReciprocal packet11082.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11082_checked : cornerEntriesCheck packet11082.box packet11082.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11082_checked : factoredBudgetCheck packet11082.rows packet11082.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11082_nodup : (packet11082.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11082.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11082_checked :
    exteriorCheck (completeBank literalKernelBank) packet11082.box packet11082.compactDirect packet11082.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11082.box
    packet11082.compactDirect packet11082.compactReciprocal packet11082.rows packet11082.bounds
    pairs11082_nodup.1 pairs11082_nodup.2 rows11082_checked corners11082_checked budget11082_checked

  exact h

#print axioms exterior11082_checked

theorem rows11083_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11083.compactDirect packet11083.compactReciprocal packet11083.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11083_checked : cornerEntriesCheck packet11083.box packet11083.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11083_checked : factoredBudgetCheck packet11083.rows packet11083.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11083_nodup : (packet11083.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11083.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11083_checked :
    exteriorCheck (completeBank literalKernelBank) packet11083.box packet11083.compactDirect packet11083.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11083.box
    packet11083.compactDirect packet11083.compactReciprocal packet11083.rows packet11083.bounds
    pairs11083_nodup.1 pairs11083_nodup.2 rows11083_checked corners11083_checked budget11083_checked

  exact h

#print axioms exterior11083_checked

theorem rows11084_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11084.compactDirect packet11084.compactReciprocal packet11084.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11084_checked : cornerEntriesCheck packet11084.box packet11084.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11084_checked : factoredBudgetCheck packet11084.rows packet11084.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11084_nodup : (packet11084.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11084.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11084_checked :
    exteriorCheck (completeBank literalKernelBank) packet11084.box packet11084.compactDirect packet11084.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11084.box
    packet11084.compactDirect packet11084.compactReciprocal packet11084.rows packet11084.bounds
    pairs11084_nodup.1 pairs11084_nodup.2 rows11084_checked corners11084_checked budget11084_checked

  exact h

#print axioms exterior11084_checked

theorem rows11085_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11085.compactDirect packet11085.compactReciprocal packet11085.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11085_checked : cornerEntriesCheck packet11085.box packet11085.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11085_checked : factoredBudgetCheck packet11085.rows packet11085.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11085_nodup : (packet11085.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11085.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11085_checked :
    exteriorCheck (completeBank literalKernelBank) packet11085.box packet11085.compactDirect packet11085.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11085.box
    packet11085.compactDirect packet11085.compactReciprocal packet11085.rows packet11085.bounds
    pairs11085_nodup.1 pairs11085_nodup.2 rows11085_checked corners11085_checked budget11085_checked

  exact h

#print axioms exterior11085_checked

theorem rows11086_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11086.compactDirect packet11086.compactReciprocal packet11086.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11086_checked : cornerEntriesCheck packet11086.box packet11086.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11086_checked : factoredBudgetCheck packet11086.rows packet11086.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11086_nodup : (packet11086.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11086.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11086_checked :
    exteriorCheck (completeBank literalKernelBank) packet11086.box packet11086.compactDirect packet11086.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11086.box
    packet11086.compactDirect packet11086.compactReciprocal packet11086.rows packet11086.bounds
    pairs11086_nodup.1 pairs11086_nodup.2 rows11086_checked corners11086_checked budget11086_checked

  exact h

#print axioms exterior11086_checked

theorem rows11087_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11087.compactDirect packet11087.compactReciprocal packet11087.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11087_checked : cornerEntriesCheck packet11087.box packet11087.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11087_checked : factoredBudgetCheck packet11087.rows packet11087.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11087_nodup : (packet11087.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11087.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11087_checked :
    exteriorCheck (completeBank literalKernelBank) packet11087.box packet11087.compactDirect packet11087.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11087.box
    packet11087.compactDirect packet11087.compactReciprocal packet11087.rows packet11087.bounds
    pairs11087_nodup.1 pairs11087_nodup.2 rows11087_checked corners11087_checked budget11087_checked

  exact h

#print axioms exterior11087_checked

theorem rows11088_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11088.compactDirect packet11088.compactReciprocal packet11088.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11088_checked : cornerEntriesCheck packet11088.box packet11088.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11088_checked : factoredBudgetCheck packet11088.rows packet11088.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11088_nodup : (packet11088.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11088.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11088_checked :
    exteriorCheck (completeBank literalKernelBank) packet11088.box packet11088.compactDirect packet11088.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11088.box
    packet11088.compactDirect packet11088.compactReciprocal packet11088.rows packet11088.bounds
    pairs11088_nodup.1 pairs11088_nodup.2 rows11088_checked corners11088_checked budget11088_checked

  exact h

#print axioms exterior11088_checked

theorem rows11089_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11089.compactDirect packet11089.compactReciprocal packet11089.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11089_checked : cornerEntriesCheck packet11089.box packet11089.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11089_checked : factoredBudgetCheck packet11089.rows packet11089.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11089_nodup : (packet11089.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11089.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11089_checked :
    exteriorCheck (completeBank literalKernelBank) packet11089.box packet11089.compactDirect packet11089.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11089.box
    packet11089.compactDirect packet11089.compactReciprocal packet11089.rows packet11089.bounds
    pairs11089_nodup.1 pairs11089_nodup.2 rows11089_checked corners11089_checked budget11089_checked

  exact h

#print axioms exterior11089_checked

theorem rows11090_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11090.compactDirect packet11090.compactReciprocal packet11090.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11090_checked : cornerEntriesCheck packet11090.box packet11090.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11090_checked : factoredBudgetCheck packet11090.rows packet11090.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11090_nodup : (packet11090.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11090.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11090_checked :
    exteriorCheck (completeBank literalKernelBank) packet11090.box packet11090.compactDirect packet11090.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11090.box
    packet11090.compactDirect packet11090.compactReciprocal packet11090.rows packet11090.bounds
    pairs11090_nodup.1 pairs11090_nodup.2 rows11090_checked corners11090_checked budget11090_checked

  exact h

#print axioms exterior11090_checked

theorem rows11091_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11091.compactDirect packet11091.compactReciprocal packet11091.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11091_checked : cornerEntriesCheck packet11091.box packet11091.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11091_checked : factoredBudgetCheck packet11091.rows packet11091.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11091_nodup : (packet11091.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11091.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11091_checked :
    exteriorCheck (completeBank literalKernelBank) packet11091.box packet11091.compactDirect packet11091.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11091.box
    packet11091.compactDirect packet11091.compactReciprocal packet11091.rows packet11091.bounds
    pairs11091_nodup.1 pairs11091_nodup.2 rows11091_checked corners11091_checked budget11091_checked

  exact h

#print axioms exterior11091_checked

theorem rows11092_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11092.compactDirect packet11092.compactReciprocal packet11092.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11092_checked : cornerEntriesCheck packet11092.box packet11092.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11092_checked : factoredBudgetCheck packet11092.rows packet11092.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11092_nodup : (packet11092.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11092.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11092_checked :
    exteriorCheck (completeBank literalKernelBank) packet11092.box packet11092.compactDirect packet11092.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11092.box
    packet11092.compactDirect packet11092.compactReciprocal packet11092.rows packet11092.bounds
    pairs11092_nodup.1 pairs11092_nodup.2 rows11092_checked corners11092_checked budget11092_checked

  exact h

#print axioms exterior11092_checked

theorem rows11093_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11093.compactDirect packet11093.compactReciprocal packet11093.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11093_checked : cornerEntriesCheck packet11093.box packet11093.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11093_checked : factoredBudgetCheck packet11093.rows packet11093.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11093_nodup : (packet11093.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11093.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11093_checked :
    exteriorCheck (completeBank literalKernelBank) packet11093.box packet11093.compactDirect packet11093.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11093.box
    packet11093.compactDirect packet11093.compactReciprocal packet11093.rows packet11093.bounds
    pairs11093_nodup.1 pairs11093_nodup.2 rows11093_checked corners11093_checked budget11093_checked

  exact h

#print axioms exterior11093_checked

theorem rows11094_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11094.compactDirect packet11094.compactReciprocal packet11094.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11094_checked : cornerEntriesCheck packet11094.box packet11094.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11094_checked : factoredBudgetCheck packet11094.rows packet11094.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11094_nodup : (packet11094.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11094.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11094_checked :
    exteriorCheck (completeBank literalKernelBank) packet11094.box packet11094.compactDirect packet11094.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11094.box
    packet11094.compactDirect packet11094.compactReciprocal packet11094.rows packet11094.bounds
    pairs11094_nodup.1 pairs11094_nodup.2 rows11094_checked corners11094_checked budget11094_checked

  exact h

#print axioms exterior11094_checked

theorem rows11095_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11095.compactDirect packet11095.compactReciprocal packet11095.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11095_checked : cornerEntriesCheck packet11095.box packet11095.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11095_checked : factoredBudgetCheck packet11095.rows packet11095.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11095_nodup : (packet11095.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11095.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11095_checked :
    exteriorCheck (completeBank literalKernelBank) packet11095.box packet11095.compactDirect packet11095.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11095.box
    packet11095.compactDirect packet11095.compactReciprocal packet11095.rows packet11095.bounds
    pairs11095_nodup.1 pairs11095_nodup.2 rows11095_checked corners11095_checked budget11095_checked

  exact h

#print axioms exterior11095_checked

theorem rows11096_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11096.compactDirect packet11096.compactReciprocal packet11096.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11096_checked : cornerEntriesCheck packet11096.box packet11096.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11096_checked : factoredBudgetCheck packet11096.rows packet11096.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11096_nodup : (packet11096.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11096.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11096_checked :
    exteriorCheck (completeBank literalKernelBank) packet11096.box packet11096.compactDirect packet11096.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11096.box
    packet11096.compactDirect packet11096.compactReciprocal packet11096.rows packet11096.bounds
    pairs11096_nodup.1 pairs11096_nodup.2 rows11096_checked corners11096_checked budget11096_checked

  exact h

#print axioms exterior11096_checked

theorem rows11097_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11097.compactDirect packet11097.compactReciprocal packet11097.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11097_checked : cornerEntriesCheck packet11097.box packet11097.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11097_checked : factoredBudgetCheck packet11097.rows packet11097.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11097_nodup : (packet11097.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11097.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11097_checked :
    exteriorCheck (completeBank literalKernelBank) packet11097.box packet11097.compactDirect packet11097.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11097.box
    packet11097.compactDirect packet11097.compactReciprocal packet11097.rows packet11097.bounds
    pairs11097_nodup.1 pairs11097_nodup.2 rows11097_checked corners11097_checked budget11097_checked

  exact h

#print axioms exterior11097_checked

theorem rows11098_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11098.compactDirect packet11098.compactReciprocal packet11098.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11098_checked : cornerEntriesCheck packet11098.box packet11098.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11098_checked : factoredBudgetCheck packet11098.rows packet11098.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11098_nodup : (packet11098.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11098.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11098_checked :
    exteriorCheck (completeBank literalKernelBank) packet11098.box packet11098.compactDirect packet11098.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11098.box
    packet11098.compactDirect packet11098.compactReciprocal packet11098.rows packet11098.bounds
    pairs11098_nodup.1 pairs11098_nodup.2 rows11098_checked corners11098_checked budget11098_checked

  exact h

#print axioms exterior11098_checked

theorem rows11099_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11099.compactDirect packet11099.compactReciprocal packet11099.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11099_checked : cornerEntriesCheck packet11099.box packet11099.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11099_checked : factoredBudgetCheck packet11099.rows packet11099.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11099_nodup : (packet11099.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11099.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11099_checked :
    exteriorCheck (completeBank literalKernelBank) packet11099.box packet11099.compactDirect packet11099.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11099.box
    packet11099.compactDirect packet11099.compactReciprocal packet11099.rows packet11099.bounds
    pairs11099_nodup.1 pairs11099_nodup.2 rows11099_checked corners11099_checked budget11099_checked

  exact h

#print axioms exterior11099_checked

theorem rows11100_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11100.compactDirect packet11100.compactReciprocal packet11100.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11100_checked : cornerEntriesCheck packet11100.box packet11100.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11100_checked : factoredBudgetCheck packet11100.rows packet11100.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11100_nodup : (packet11100.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11100.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11100_checked :
    exteriorCheck (completeBank literalKernelBank) packet11100.box packet11100.compactDirect packet11100.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11100.box
    packet11100.compactDirect packet11100.compactReciprocal packet11100.rows packet11100.bounds
    pairs11100_nodup.1 pairs11100_nodup.2 rows11100_checked corners11100_checked budget11100_checked

  exact h

#print axioms exterior11100_checked

theorem rows11101_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11101.compactDirect packet11101.compactReciprocal packet11101.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11101_checked : cornerEntriesCheck packet11101.box packet11101.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11101_checked : factoredBudgetCheck packet11101.rows packet11101.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11101_nodup : (packet11101.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11101.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11101_checked :
    exteriorCheck (completeBank literalKernelBank) packet11101.box packet11101.compactDirect packet11101.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11101.box
    packet11101.compactDirect packet11101.compactReciprocal packet11101.rows packet11101.bounds
    pairs11101_nodup.1 pairs11101_nodup.2 rows11101_checked corners11101_checked budget11101_checked

  exact h

#print axioms exterior11101_checked

theorem rows11102_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11102.compactDirect packet11102.compactReciprocal packet11102.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11102_checked : cornerEntriesCheck packet11102.box packet11102.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11102_checked : factoredBudgetCheck packet11102.rows packet11102.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11102_nodup : (packet11102.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11102.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11102_checked :
    exteriorCheck (completeBank literalKernelBank) packet11102.box packet11102.compactDirect packet11102.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11102.box
    packet11102.compactDirect packet11102.compactReciprocal packet11102.rows packet11102.bounds
    pairs11102_nodup.1 pairs11102_nodup.2 rows11102_checked corners11102_checked budget11102_checked

  exact h

#print axioms exterior11102_checked

theorem rows11103_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11103.compactDirect packet11103.compactReciprocal packet11103.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11103_checked : cornerEntriesCheck packet11103.box packet11103.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11103_checked : factoredBudgetCheck packet11103.rows packet11103.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11103_nodup : (packet11103.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11103.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11103_checked :
    exteriorCheck (completeBank literalKernelBank) packet11103.box packet11103.compactDirect packet11103.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11103.box
    packet11103.compactDirect packet11103.compactReciprocal packet11103.rows packet11103.bounds
    pairs11103_nodup.1 pairs11103_nodup.2 rows11103_checked corners11103_checked budget11103_checked

  exact h

#print axioms exterior11103_checked

theorem rows11104_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11104.compactDirect packet11104.compactReciprocal packet11104.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11104_checked : cornerEntriesCheck packet11104.box packet11104.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11104_checked : factoredBudgetCheck packet11104.rows packet11104.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11104_nodup : (packet11104.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11104.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11104_checked :
    exteriorCheck (completeBank literalKernelBank) packet11104.box packet11104.compactDirect packet11104.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11104.box
    packet11104.compactDirect packet11104.compactReciprocal packet11104.rows packet11104.bounds
    pairs11104_nodup.1 pairs11104_nodup.2 rows11104_checked corners11104_checked budget11104_checked

  exact h

#print axioms exterior11104_checked

theorem rows11105_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11105.compactDirect packet11105.compactReciprocal packet11105.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11105_checked : cornerEntriesCheck packet11105.box packet11105.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11105_checked : factoredBudgetCheck packet11105.rows packet11105.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11105_nodup : (packet11105.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11105.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11105_checked :
    exteriorCheck (completeBank literalKernelBank) packet11105.box packet11105.compactDirect packet11105.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11105.box
    packet11105.compactDirect packet11105.compactReciprocal packet11105.rows packet11105.bounds
    pairs11105_nodup.1 pairs11105_nodup.2 rows11105_checked corners11105_checked budget11105_checked

  exact h

#print axioms exterior11105_checked

theorem rows11106_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11106.compactDirect packet11106.compactReciprocal packet11106.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11106_checked : cornerEntriesCheck packet11106.box packet11106.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11106_checked : factoredBudgetCheck packet11106.rows packet11106.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11106_nodup : (packet11106.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11106.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11106_checked :
    exteriorCheck (completeBank literalKernelBank) packet11106.box packet11106.compactDirect packet11106.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11106.box
    packet11106.compactDirect packet11106.compactReciprocal packet11106.rows packet11106.bounds
    pairs11106_nodup.1 pairs11106_nodup.2 rows11106_checked corners11106_checked budget11106_checked

  exact h

#print axioms exterior11106_checked

theorem rows11107_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11107.compactDirect packet11107.compactReciprocal packet11107.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11107_checked : cornerEntriesCheck packet11107.box packet11107.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11107_checked : factoredBudgetCheck packet11107.rows packet11107.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11107_nodup : (packet11107.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11107.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11107_checked :
    exteriorCheck (completeBank literalKernelBank) packet11107.box packet11107.compactDirect packet11107.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11107.box
    packet11107.compactDirect packet11107.compactReciprocal packet11107.rows packet11107.bounds
    pairs11107_nodup.1 pairs11107_nodup.2 rows11107_checked corners11107_checked budget11107_checked

  exact h

#print axioms exterior11107_checked

theorem rows11108_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11108.compactDirect packet11108.compactReciprocal packet11108.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11108_checked : cornerEntriesCheck packet11108.box packet11108.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11108_checked : factoredBudgetCheck packet11108.rows packet11108.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11108_nodup : (packet11108.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11108.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11108_checked :
    exteriorCheck (completeBank literalKernelBank) packet11108.box packet11108.compactDirect packet11108.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11108.box
    packet11108.compactDirect packet11108.compactReciprocal packet11108.rows packet11108.bounds
    pairs11108_nodup.1 pairs11108_nodup.2 rows11108_checked corners11108_checked budget11108_checked

  exact h

#print axioms exterior11108_checked

theorem rows11109_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11109.compactDirect packet11109.compactReciprocal packet11109.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11109_checked : cornerEntriesCheck packet11109.box packet11109.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11109_checked : factoredBudgetCheck packet11109.rows packet11109.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11109_nodup : (packet11109.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11109.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11109_checked :
    exteriorCheck (completeBank literalKernelBank) packet11109.box packet11109.compactDirect packet11109.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11109.box
    packet11109.compactDirect packet11109.compactReciprocal packet11109.rows packet11109.bounds
    pairs11109_nodup.1 pairs11109_nodup.2 rows11109_checked corners11109_checked budget11109_checked

  exact h

#print axioms exterior11109_checked

theorem rows11110_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11110.compactDirect packet11110.compactReciprocal packet11110.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11110_checked : cornerEntriesCheck packet11110.box packet11110.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11110_checked : factoredBudgetCheck packet11110.rows packet11110.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11110_nodup : (packet11110.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11110.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11110_checked :
    exteriorCheck (completeBank literalKernelBank) packet11110.box packet11110.compactDirect packet11110.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11110.box
    packet11110.compactDirect packet11110.compactReciprocal packet11110.rows packet11110.bounds
    pairs11110_nodup.1 pairs11110_nodup.2 rows11110_checked corners11110_checked budget11110_checked

  exact h

#print axioms exterior11110_checked

theorem rows11111_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11111.compactDirect packet11111.compactReciprocal packet11111.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11111_checked : cornerEntriesCheck packet11111.box packet11111.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11111_checked : factoredBudgetCheck packet11111.rows packet11111.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11111_nodup : (packet11111.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11111.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11111_checked :
    exteriorCheck (completeBank literalKernelBank) packet11111.box packet11111.compactDirect packet11111.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11111.box
    packet11111.compactDirect packet11111.compactReciprocal packet11111.rows packet11111.bounds
    pairs11111_nodup.1 pairs11111_nodup.2 rows11111_checked corners11111_checked budget11111_checked

  exact h

#print axioms exterior11111_checked

theorem rows11112_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11112.compactDirect packet11112.compactReciprocal packet11112.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11112_checked : cornerEntriesCheck packet11112.box packet11112.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11112_checked : factoredBudgetCheck packet11112.rows packet11112.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11112_nodup : (packet11112.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11112.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11112_checked :
    exteriorCheck (completeBank literalKernelBank) packet11112.box packet11112.compactDirect packet11112.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11112.box
    packet11112.compactDirect packet11112.compactReciprocal packet11112.rows packet11112.bounds
    pairs11112_nodup.1 pairs11112_nodup.2 rows11112_checked corners11112_checked budget11112_checked

  exact h

#print axioms exterior11112_checked

theorem rows11113_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11113.compactDirect packet11113.compactReciprocal packet11113.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11113_checked : cornerEntriesCheck packet11113.box packet11113.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11113_checked : factoredBudgetCheck packet11113.rows packet11113.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11113_nodup : (packet11113.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11113.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11113_checked :
    exteriorCheck (completeBank literalKernelBank) packet11113.box packet11113.compactDirect packet11113.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11113.box
    packet11113.compactDirect packet11113.compactReciprocal packet11113.rows packet11113.bounds
    pairs11113_nodup.1 pairs11113_nodup.2 rows11113_checked corners11113_checked budget11113_checked

  exact h

#print axioms exterior11113_checked

theorem rows11114_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11114.compactDirect packet11114.compactReciprocal packet11114.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11114_checked : cornerEntriesCheck packet11114.box packet11114.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11114_checked : factoredBudgetCheck packet11114.rows packet11114.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11114_nodup : (packet11114.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11114.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11114_checked :
    exteriorCheck (completeBank literalKernelBank) packet11114.box packet11114.compactDirect packet11114.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11114.box
    packet11114.compactDirect packet11114.compactReciprocal packet11114.rows packet11114.bounds
    pairs11114_nodup.1 pairs11114_nodup.2 rows11114_checked corners11114_checked budget11114_checked

  exact h

#print axioms exterior11114_checked

theorem rows11115_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11115.compactDirect packet11115.compactReciprocal packet11115.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11115_checked : cornerEntriesCheck packet11115.box packet11115.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11115_checked : factoredBudgetCheck packet11115.rows packet11115.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11115_nodup : (packet11115.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11115.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11115_checked :
    exteriorCheck (completeBank literalKernelBank) packet11115.box packet11115.compactDirect packet11115.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11115.box
    packet11115.compactDirect packet11115.compactReciprocal packet11115.rows packet11115.bounds
    pairs11115_nodup.1 pairs11115_nodup.2 rows11115_checked corners11115_checked budget11115_checked

  exact h

#print axioms exterior11115_checked

theorem rows11116_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11116.compactDirect packet11116.compactReciprocal packet11116.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11116_checked : cornerEntriesCheck packet11116.box packet11116.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11116_checked : factoredBudgetCheck packet11116.rows packet11116.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11116_nodup : (packet11116.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11116.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11116_checked :
    exteriorCheck (completeBank literalKernelBank) packet11116.box packet11116.compactDirect packet11116.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11116.box
    packet11116.compactDirect packet11116.compactReciprocal packet11116.rows packet11116.bounds
    pairs11116_nodup.1 pairs11116_nodup.2 rows11116_checked corners11116_checked budget11116_checked

  exact h

#print axioms exterior11116_checked

theorem rows11117_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11117.compactDirect packet11117.compactReciprocal packet11117.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11117_checked : cornerEntriesCheck packet11117.box packet11117.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11117_checked : factoredBudgetCheck packet11117.rows packet11117.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11117_nodup : (packet11117.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11117.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11117_checked :
    exteriorCheck (completeBank literalKernelBank) packet11117.box packet11117.compactDirect packet11117.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11117.box
    packet11117.compactDirect packet11117.compactReciprocal packet11117.rows packet11117.bounds
    pairs11117_nodup.1 pairs11117_nodup.2 rows11117_checked corners11117_checked budget11117_checked

  exact h

#print axioms exterior11117_checked

theorem rows11118_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11118.compactDirect packet11118.compactReciprocal packet11118.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11118_checked : cornerEntriesCheck packet11118.box packet11118.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11118_checked : factoredBudgetCheck packet11118.rows packet11118.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11118_nodup : (packet11118.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11118.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11118_checked :
    exteriorCheck (completeBank literalKernelBank) packet11118.box packet11118.compactDirect packet11118.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11118.box
    packet11118.compactDirect packet11118.compactReciprocal packet11118.rows packet11118.bounds
    pairs11118_nodup.1 pairs11118_nodup.2 rows11118_checked corners11118_checked budget11118_checked

  exact h

#print axioms exterior11118_checked

theorem rows11119_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11119.compactDirect packet11119.compactReciprocal packet11119.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11119_checked : cornerEntriesCheck packet11119.box packet11119.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11119_checked : factoredBudgetCheck packet11119.rows packet11119.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11119_nodup : (packet11119.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11119.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11119_checked :
    exteriorCheck (completeBank literalKernelBank) packet11119.box packet11119.compactDirect packet11119.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11119.box
    packet11119.compactDirect packet11119.compactReciprocal packet11119.rows packet11119.bounds
    pairs11119_nodup.1 pairs11119_nodup.2 rows11119_checked corners11119_checked budget11119_checked

  exact h

#print axioms exterior11119_checked

theorem rows11120_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11120.compactDirect packet11120.compactReciprocal packet11120.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11120_checked : cornerEntriesCheck packet11120.box packet11120.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11120_checked : factoredBudgetCheck packet11120.rows packet11120.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11120_nodup : (packet11120.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11120.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11120_checked :
    exteriorCheck (completeBank literalKernelBank) packet11120.box packet11120.compactDirect packet11120.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11120.box
    packet11120.compactDirect packet11120.compactReciprocal packet11120.rows packet11120.bounds
    pairs11120_nodup.1 pairs11120_nodup.2 rows11120_checked corners11120_checked budget11120_checked

  exact h

#print axioms exterior11120_checked

theorem rows11121_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11121.compactDirect packet11121.compactReciprocal packet11121.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11121_checked : cornerEntriesCheck packet11121.box packet11121.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11121_checked : factoredBudgetCheck packet11121.rows packet11121.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11121_nodup : (packet11121.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11121.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11121_checked :
    exteriorCheck (completeBank literalKernelBank) packet11121.box packet11121.compactDirect packet11121.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11121.box
    packet11121.compactDirect packet11121.compactReciprocal packet11121.rows packet11121.bounds
    pairs11121_nodup.1 pairs11121_nodup.2 rows11121_checked corners11121_checked budget11121_checked

  exact h

#print axioms exterior11121_checked

theorem rows11122_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11122.compactDirect packet11122.compactReciprocal packet11122.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11122_checked : cornerEntriesCheck packet11122.box packet11122.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11122_checked : factoredBudgetCheck packet11122.rows packet11122.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11122_nodup : (packet11122.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11122.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11122_checked :
    exteriorCheck (completeBank literalKernelBank) packet11122.box packet11122.compactDirect packet11122.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11122.box
    packet11122.compactDirect packet11122.compactReciprocal packet11122.rows packet11122.bounds
    pairs11122_nodup.1 pairs11122_nodup.2 rows11122_checked corners11122_checked budget11122_checked

  exact h

#print axioms exterior11122_checked

theorem rows11123_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11123.compactDirect packet11123.compactReciprocal packet11123.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11123_checked : cornerEntriesCheck packet11123.box packet11123.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11123_checked : factoredBudgetCheck packet11123.rows packet11123.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11123_nodup : (packet11123.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11123.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11123_checked :
    exteriorCheck (completeBank literalKernelBank) packet11123.box packet11123.compactDirect packet11123.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11123.box
    packet11123.compactDirect packet11123.compactReciprocal packet11123.rows packet11123.bounds
    pairs11123_nodup.1 pairs11123_nodup.2 rows11123_checked corners11123_checked budget11123_checked

  exact h

#print axioms exterior11123_checked

theorem rows11124_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11124.compactDirect packet11124.compactReciprocal packet11124.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11124_checked : cornerEntriesCheck packet11124.box packet11124.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11124_checked : factoredBudgetCheck packet11124.rows packet11124.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11124_nodup : (packet11124.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11124.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11124_checked :
    exteriorCheck (completeBank literalKernelBank) packet11124.box packet11124.compactDirect packet11124.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11124.box
    packet11124.compactDirect packet11124.compactReciprocal packet11124.rows packet11124.bounds
    pairs11124_nodup.1 pairs11124_nodup.2 rows11124_checked corners11124_checked budget11124_checked

  exact h

#print axioms exterior11124_checked

theorem rows11125_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11125.compactDirect packet11125.compactReciprocal packet11125.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11125_checked : cornerEntriesCheck packet11125.box packet11125.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11125_checked : factoredBudgetCheck packet11125.rows packet11125.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11125_nodup : (packet11125.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11125.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11125_checked :
    exteriorCheck (completeBank literalKernelBank) packet11125.box packet11125.compactDirect packet11125.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11125.box
    packet11125.compactDirect packet11125.compactReciprocal packet11125.rows packet11125.bounds
    pairs11125_nodup.1 pairs11125_nodup.2 rows11125_checked corners11125_checked budget11125_checked

  exact h

#print axioms exterior11125_checked

theorem rows11126_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11126.compactDirect packet11126.compactReciprocal packet11126.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11126_checked : cornerEntriesCheck packet11126.box packet11126.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11126_checked : factoredBudgetCheck packet11126.rows packet11126.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11126_nodup : (packet11126.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11126.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11126_checked :
    exteriorCheck (completeBank literalKernelBank) packet11126.box packet11126.compactDirect packet11126.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11126.box
    packet11126.compactDirect packet11126.compactReciprocal packet11126.rows packet11126.bounds
    pairs11126_nodup.1 pairs11126_nodup.2 rows11126_checked corners11126_checked budget11126_checked

  exact h

#print axioms exterior11126_checked

theorem rows11127_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11127.compactDirect packet11127.compactReciprocal packet11127.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11127_checked : cornerEntriesCheck packet11127.box packet11127.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11127_checked : factoredBudgetCheck packet11127.rows packet11127.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11127_nodup : (packet11127.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11127.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11127_checked :
    exteriorCheck (completeBank literalKernelBank) packet11127.box packet11127.compactDirect packet11127.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11127.box
    packet11127.compactDirect packet11127.compactReciprocal packet11127.rows packet11127.bounds
    pairs11127_nodup.1 pairs11127_nodup.2 rows11127_checked corners11127_checked budget11127_checked

  exact h

#print axioms exterior11127_checked

theorem rows11128_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11128.compactDirect packet11128.compactReciprocal packet11128.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11128_checked : cornerEntriesCheck packet11128.box packet11128.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11128_checked : factoredBudgetCheck packet11128.rows packet11128.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11128_nodup : (packet11128.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11128.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11128_checked :
    exteriorCheck (completeBank literalKernelBank) packet11128.box packet11128.compactDirect packet11128.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11128.box
    packet11128.compactDirect packet11128.compactReciprocal packet11128.rows packet11128.bounds
    pairs11128_nodup.1 pairs11128_nodup.2 rows11128_checked corners11128_checked budget11128_checked

  exact h

#print axioms exterior11128_checked

theorem rows11129_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11129.compactDirect packet11129.compactReciprocal packet11129.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11129_checked : cornerEntriesCheck packet11129.box packet11129.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11129_checked : factoredBudgetCheck packet11129.rows packet11129.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11129_nodup : (packet11129.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11129.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11129_checked :
    exteriorCheck (completeBank literalKernelBank) packet11129.box packet11129.compactDirect packet11129.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11129.box
    packet11129.compactDirect packet11129.compactReciprocal packet11129.rows packet11129.bounds
    pairs11129_nodup.1 pairs11129_nodup.2 rows11129_checked corners11129_checked budget11129_checked

  exact h

#print axioms exterior11129_checked

theorem rows11130_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11130.compactDirect packet11130.compactReciprocal packet11130.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11130_checked : cornerEntriesCheck packet11130.box packet11130.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11130_checked : factoredBudgetCheck packet11130.rows packet11130.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11130_nodup : (packet11130.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11130.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11130_checked :
    exteriorCheck (completeBank literalKernelBank) packet11130.box packet11130.compactDirect packet11130.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11130.box
    packet11130.compactDirect packet11130.compactReciprocal packet11130.rows packet11130.bounds
    pairs11130_nodup.1 pairs11130_nodup.2 rows11130_checked corners11130_checked budget11130_checked

  exact h

#print axioms exterior11130_checked

theorem rows11131_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11131.compactDirect packet11131.compactReciprocal packet11131.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11131_checked : cornerEntriesCheck packet11131.box packet11131.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11131_checked : factoredBudgetCheck packet11131.rows packet11131.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11131_nodup : (packet11131.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11131.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11131_checked :
    exteriorCheck (completeBank literalKernelBank) packet11131.box packet11131.compactDirect packet11131.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11131.box
    packet11131.compactDirect packet11131.compactReciprocal packet11131.rows packet11131.bounds
    pairs11131_nodup.1 pairs11131_nodup.2 rows11131_checked corners11131_checked budget11131_checked

  exact h

#print axioms exterior11131_checked

theorem rows11132_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11132.compactDirect packet11132.compactReciprocal packet11132.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11132_checked : cornerEntriesCheck packet11132.box packet11132.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11132_checked : factoredBudgetCheck packet11132.rows packet11132.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11132_nodup : (packet11132.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11132.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11132_checked :
    exteriorCheck (completeBank literalKernelBank) packet11132.box packet11132.compactDirect packet11132.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11132.box
    packet11132.compactDirect packet11132.compactReciprocal packet11132.rows packet11132.bounds
    pairs11132_nodup.1 pairs11132_nodup.2 rows11132_checked corners11132_checked budget11132_checked

  exact h

#print axioms exterior11132_checked

theorem rows11133_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11133.compactDirect packet11133.compactReciprocal packet11133.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11133_checked : cornerEntriesCheck packet11133.box packet11133.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11133_checked : factoredBudgetCheck packet11133.rows packet11133.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11133_nodup : (packet11133.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11133.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11133_checked :
    exteriorCheck (completeBank literalKernelBank) packet11133.box packet11133.compactDirect packet11133.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11133.box
    packet11133.compactDirect packet11133.compactReciprocal packet11133.rows packet11133.bounds
    pairs11133_nodup.1 pairs11133_nodup.2 rows11133_checked corners11133_checked budget11133_checked

  exact h

#print axioms exterior11133_checked

theorem rows11134_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11134.compactDirect packet11134.compactReciprocal packet11134.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11134_checked : cornerEntriesCheck packet11134.box packet11134.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11134_checked : factoredBudgetCheck packet11134.rows packet11134.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11134_nodup : (packet11134.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11134.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11134_checked :
    exteriorCheck (completeBank literalKernelBank) packet11134.box packet11134.compactDirect packet11134.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11134.box
    packet11134.compactDirect packet11134.compactReciprocal packet11134.rows packet11134.bounds
    pairs11134_nodup.1 pairs11134_nodup.2 rows11134_checked corners11134_checked budget11134_checked

  exact h

#print axioms exterior11134_checked

theorem rows11135_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11135.compactDirect packet11135.compactReciprocal packet11135.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11135_checked : cornerEntriesCheck packet11135.box packet11135.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11135_checked : factoredBudgetCheck packet11135.rows packet11135.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11135_nodup : (packet11135.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11135.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11135_checked :
    exteriorCheck (completeBank literalKernelBank) packet11135.box packet11135.compactDirect packet11135.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11135.box
    packet11135.compactDirect packet11135.compactReciprocal packet11135.rows packet11135.bounds
    pairs11135_nodup.1 pairs11135_nodup.2 rows11135_checked corners11135_checked budget11135_checked

  exact h

#print axioms exterior11135_checked

theorem packetBlock0173Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0000 n).box
      (packetBlock0173Node0000 n).compactDirect (packetBlock0173Node0000 n).compactReciprocal=true := by
  unfold packetBlock0173Node0000
  split
  · exact exterior11072_checked
  · exact exterior11073_checked

theorem packetBlock0173Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0001 n).box
      (packetBlock0173Node0001 n).compactDirect (packetBlock0173Node0001 n).compactReciprocal=true := by
  unfold packetBlock0173Node0001
  split
  · exact exterior11074_checked
  · exact exterior11075_checked

theorem packetBlock0173Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0002 n).box
      (packetBlock0173Node0002 n).compactDirect (packetBlock0173Node0002 n).compactReciprocal=true := by
  unfold packetBlock0173Node0002
  split
  · exact packetBlock0173Node0000_checked n
  · exact packetBlock0173Node0001_checked n

theorem packetBlock0173Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0003 n).box
      (packetBlock0173Node0003 n).compactDirect (packetBlock0173Node0003 n).compactReciprocal=true := by
  unfold packetBlock0173Node0003
  split
  · exact exterior11076_checked
  · exact exterior11077_checked

theorem packetBlock0173Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0004 n).box
      (packetBlock0173Node0004 n).compactDirect (packetBlock0173Node0004 n).compactReciprocal=true := by
  unfold packetBlock0173Node0004
  split
  · exact exterior11078_checked
  · exact exterior11079_checked

theorem packetBlock0173Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0005 n).box
      (packetBlock0173Node0005 n).compactDirect (packetBlock0173Node0005 n).compactReciprocal=true := by
  unfold packetBlock0173Node0005
  split
  · exact packetBlock0173Node0003_checked n
  · exact packetBlock0173Node0004_checked n

theorem packetBlock0173Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0006 n).box
      (packetBlock0173Node0006 n).compactDirect (packetBlock0173Node0006 n).compactReciprocal=true := by
  unfold packetBlock0173Node0006
  split
  · exact packetBlock0173Node0002_checked n
  · exact packetBlock0173Node0005_checked n

theorem packetBlock0173Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0007 n).box
      (packetBlock0173Node0007 n).compactDirect (packetBlock0173Node0007 n).compactReciprocal=true := by
  unfold packetBlock0173Node0007
  split
  · exact exterior11080_checked
  · exact exterior11081_checked

theorem packetBlock0173Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0008 n).box
      (packetBlock0173Node0008 n).compactDirect (packetBlock0173Node0008 n).compactReciprocal=true := by
  unfold packetBlock0173Node0008
  split
  · exact exterior11082_checked
  · exact exterior11083_checked

theorem packetBlock0173Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0009 n).box
      (packetBlock0173Node0009 n).compactDirect (packetBlock0173Node0009 n).compactReciprocal=true := by
  unfold packetBlock0173Node0009
  split
  · exact packetBlock0173Node0007_checked n
  · exact packetBlock0173Node0008_checked n

theorem packetBlock0173Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0010 n).box
      (packetBlock0173Node0010 n).compactDirect (packetBlock0173Node0010 n).compactReciprocal=true := by
  unfold packetBlock0173Node0010
  split
  · exact exterior11084_checked
  · exact exterior11085_checked

theorem packetBlock0173Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0011 n).box
      (packetBlock0173Node0011 n).compactDirect (packetBlock0173Node0011 n).compactReciprocal=true := by
  unfold packetBlock0173Node0011
  split
  · exact exterior11086_checked
  · exact exterior11087_checked

theorem packetBlock0173Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0012 n).box
      (packetBlock0173Node0012 n).compactDirect (packetBlock0173Node0012 n).compactReciprocal=true := by
  unfold packetBlock0173Node0012
  split
  · exact packetBlock0173Node0010_checked n
  · exact packetBlock0173Node0011_checked n

theorem packetBlock0173Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0013 n).box
      (packetBlock0173Node0013 n).compactDirect (packetBlock0173Node0013 n).compactReciprocal=true := by
  unfold packetBlock0173Node0013
  split
  · exact packetBlock0173Node0009_checked n
  · exact packetBlock0173Node0012_checked n

theorem packetBlock0173Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0014 n).box
      (packetBlock0173Node0014 n).compactDirect (packetBlock0173Node0014 n).compactReciprocal=true := by
  unfold packetBlock0173Node0014
  split
  · exact packetBlock0173Node0006_checked n
  · exact packetBlock0173Node0013_checked n

theorem packetBlock0173Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0015 n).box
      (packetBlock0173Node0015 n).compactDirect (packetBlock0173Node0015 n).compactReciprocal=true := by
  unfold packetBlock0173Node0015
  split
  · exact exterior11088_checked
  · exact exterior11089_checked

theorem packetBlock0173Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0016 n).box
      (packetBlock0173Node0016 n).compactDirect (packetBlock0173Node0016 n).compactReciprocal=true := by
  unfold packetBlock0173Node0016
  split
  · exact exterior11090_checked
  · exact exterior11091_checked

theorem packetBlock0173Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0017 n).box
      (packetBlock0173Node0017 n).compactDirect (packetBlock0173Node0017 n).compactReciprocal=true := by
  unfold packetBlock0173Node0017
  split
  · exact packetBlock0173Node0015_checked n
  · exact packetBlock0173Node0016_checked n

theorem packetBlock0173Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0018 n).box
      (packetBlock0173Node0018 n).compactDirect (packetBlock0173Node0018 n).compactReciprocal=true := by
  unfold packetBlock0173Node0018
  split
  · exact exterior11092_checked
  · exact exterior11093_checked

theorem packetBlock0173Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0019 n).box
      (packetBlock0173Node0019 n).compactDirect (packetBlock0173Node0019 n).compactReciprocal=true := by
  unfold packetBlock0173Node0019
  split
  · exact exterior11094_checked
  · exact exterior11095_checked

theorem packetBlock0173Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0020 n).box
      (packetBlock0173Node0020 n).compactDirect (packetBlock0173Node0020 n).compactReciprocal=true := by
  unfold packetBlock0173Node0020
  split
  · exact packetBlock0173Node0018_checked n
  · exact packetBlock0173Node0019_checked n

theorem packetBlock0173Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0021 n).box
      (packetBlock0173Node0021 n).compactDirect (packetBlock0173Node0021 n).compactReciprocal=true := by
  unfold packetBlock0173Node0021
  split
  · exact packetBlock0173Node0017_checked n
  · exact packetBlock0173Node0020_checked n

theorem packetBlock0173Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0022 n).box
      (packetBlock0173Node0022 n).compactDirect (packetBlock0173Node0022 n).compactReciprocal=true := by
  unfold packetBlock0173Node0022
  split
  · exact exterior11096_checked
  · exact exterior11097_checked

theorem packetBlock0173Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0023 n).box
      (packetBlock0173Node0023 n).compactDirect (packetBlock0173Node0023 n).compactReciprocal=true := by
  unfold packetBlock0173Node0023
  split
  · exact exterior11098_checked
  · exact exterior11099_checked

theorem packetBlock0173Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0024 n).box
      (packetBlock0173Node0024 n).compactDirect (packetBlock0173Node0024 n).compactReciprocal=true := by
  unfold packetBlock0173Node0024
  split
  · exact packetBlock0173Node0022_checked n
  · exact packetBlock0173Node0023_checked n

theorem packetBlock0173Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0025 n).box
      (packetBlock0173Node0025 n).compactDirect (packetBlock0173Node0025 n).compactReciprocal=true := by
  unfold packetBlock0173Node0025
  split
  · exact exterior11100_checked
  · exact exterior11101_checked

theorem packetBlock0173Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0026 n).box
      (packetBlock0173Node0026 n).compactDirect (packetBlock0173Node0026 n).compactReciprocal=true := by
  unfold packetBlock0173Node0026
  split
  · exact exterior11102_checked
  · exact exterior11103_checked

theorem packetBlock0173Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0027 n).box
      (packetBlock0173Node0027 n).compactDirect (packetBlock0173Node0027 n).compactReciprocal=true := by
  unfold packetBlock0173Node0027
  split
  · exact packetBlock0173Node0025_checked n
  · exact packetBlock0173Node0026_checked n

theorem packetBlock0173Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0028 n).box
      (packetBlock0173Node0028 n).compactDirect (packetBlock0173Node0028 n).compactReciprocal=true := by
  unfold packetBlock0173Node0028
  split
  · exact packetBlock0173Node0024_checked n
  · exact packetBlock0173Node0027_checked n

theorem packetBlock0173Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0029 n).box
      (packetBlock0173Node0029 n).compactDirect (packetBlock0173Node0029 n).compactReciprocal=true := by
  unfold packetBlock0173Node0029
  split
  · exact packetBlock0173Node0021_checked n
  · exact packetBlock0173Node0028_checked n

theorem packetBlock0173Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0030 n).box
      (packetBlock0173Node0030 n).compactDirect (packetBlock0173Node0030 n).compactReciprocal=true := by
  unfold packetBlock0173Node0030
  split
  · exact packetBlock0173Node0014_checked n
  · exact packetBlock0173Node0029_checked n

theorem packetBlock0173Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0031 n).box
      (packetBlock0173Node0031 n).compactDirect (packetBlock0173Node0031 n).compactReciprocal=true := by
  unfold packetBlock0173Node0031
  split
  · exact exterior11104_checked
  · exact exterior11105_checked

theorem packetBlock0173Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0032 n).box
      (packetBlock0173Node0032 n).compactDirect (packetBlock0173Node0032 n).compactReciprocal=true := by
  unfold packetBlock0173Node0032
  split
  · exact exterior11106_checked
  · exact exterior11107_checked

theorem packetBlock0173Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0033 n).box
      (packetBlock0173Node0033 n).compactDirect (packetBlock0173Node0033 n).compactReciprocal=true := by
  unfold packetBlock0173Node0033
  split
  · exact packetBlock0173Node0031_checked n
  · exact packetBlock0173Node0032_checked n

theorem packetBlock0173Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0034 n).box
      (packetBlock0173Node0034 n).compactDirect (packetBlock0173Node0034 n).compactReciprocal=true := by
  unfold packetBlock0173Node0034
  split
  · exact exterior11108_checked
  · exact exterior11109_checked

theorem packetBlock0173Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0035 n).box
      (packetBlock0173Node0035 n).compactDirect (packetBlock0173Node0035 n).compactReciprocal=true := by
  unfold packetBlock0173Node0035
  split
  · exact exterior11110_checked
  · exact exterior11111_checked

theorem packetBlock0173Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0036 n).box
      (packetBlock0173Node0036 n).compactDirect (packetBlock0173Node0036 n).compactReciprocal=true := by
  unfold packetBlock0173Node0036
  split
  · exact packetBlock0173Node0034_checked n
  · exact packetBlock0173Node0035_checked n

theorem packetBlock0173Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0037 n).box
      (packetBlock0173Node0037 n).compactDirect (packetBlock0173Node0037 n).compactReciprocal=true := by
  unfold packetBlock0173Node0037
  split
  · exact packetBlock0173Node0033_checked n
  · exact packetBlock0173Node0036_checked n

theorem packetBlock0173Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0038 n).box
      (packetBlock0173Node0038 n).compactDirect (packetBlock0173Node0038 n).compactReciprocal=true := by
  unfold packetBlock0173Node0038
  split
  · exact exterior11112_checked
  · exact exterior11113_checked

theorem packetBlock0173Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0039 n).box
      (packetBlock0173Node0039 n).compactDirect (packetBlock0173Node0039 n).compactReciprocal=true := by
  unfold packetBlock0173Node0039
  split
  · exact exterior11114_checked
  · exact exterior11115_checked

theorem packetBlock0173Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0040 n).box
      (packetBlock0173Node0040 n).compactDirect (packetBlock0173Node0040 n).compactReciprocal=true := by
  unfold packetBlock0173Node0040
  split
  · exact packetBlock0173Node0038_checked n
  · exact packetBlock0173Node0039_checked n

theorem packetBlock0173Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0041 n).box
      (packetBlock0173Node0041 n).compactDirect (packetBlock0173Node0041 n).compactReciprocal=true := by
  unfold packetBlock0173Node0041
  split
  · exact exterior11116_checked
  · exact exterior11117_checked

theorem packetBlock0173Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0042 n).box
      (packetBlock0173Node0042 n).compactDirect (packetBlock0173Node0042 n).compactReciprocal=true := by
  unfold packetBlock0173Node0042
  split
  · exact exterior11118_checked
  · exact exterior11119_checked

theorem packetBlock0173Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0043 n).box
      (packetBlock0173Node0043 n).compactDirect (packetBlock0173Node0043 n).compactReciprocal=true := by
  unfold packetBlock0173Node0043
  split
  · exact packetBlock0173Node0041_checked n
  · exact packetBlock0173Node0042_checked n

theorem packetBlock0173Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0044 n).box
      (packetBlock0173Node0044 n).compactDirect (packetBlock0173Node0044 n).compactReciprocal=true := by
  unfold packetBlock0173Node0044
  split
  · exact packetBlock0173Node0040_checked n
  · exact packetBlock0173Node0043_checked n

theorem packetBlock0173Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0045 n).box
      (packetBlock0173Node0045 n).compactDirect (packetBlock0173Node0045 n).compactReciprocal=true := by
  unfold packetBlock0173Node0045
  split
  · exact packetBlock0173Node0037_checked n
  · exact packetBlock0173Node0044_checked n

theorem packetBlock0173Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0046 n).box
      (packetBlock0173Node0046 n).compactDirect (packetBlock0173Node0046 n).compactReciprocal=true := by
  unfold packetBlock0173Node0046
  split
  · exact exterior11120_checked
  · exact exterior11121_checked

theorem packetBlock0173Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0047 n).box
      (packetBlock0173Node0047 n).compactDirect (packetBlock0173Node0047 n).compactReciprocal=true := by
  unfold packetBlock0173Node0047
  split
  · exact exterior11122_checked
  · exact exterior11123_checked

theorem packetBlock0173Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0048 n).box
      (packetBlock0173Node0048 n).compactDirect (packetBlock0173Node0048 n).compactReciprocal=true := by
  unfold packetBlock0173Node0048
  split
  · exact packetBlock0173Node0046_checked n
  · exact packetBlock0173Node0047_checked n

theorem packetBlock0173Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0049 n).box
      (packetBlock0173Node0049 n).compactDirect (packetBlock0173Node0049 n).compactReciprocal=true := by
  unfold packetBlock0173Node0049
  split
  · exact exterior11124_checked
  · exact exterior11125_checked

theorem packetBlock0173Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0050 n).box
      (packetBlock0173Node0050 n).compactDirect (packetBlock0173Node0050 n).compactReciprocal=true := by
  unfold packetBlock0173Node0050
  split
  · exact exterior11126_checked
  · exact exterior11127_checked

theorem packetBlock0173Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0051 n).box
      (packetBlock0173Node0051 n).compactDirect (packetBlock0173Node0051 n).compactReciprocal=true := by
  unfold packetBlock0173Node0051
  split
  · exact packetBlock0173Node0049_checked n
  · exact packetBlock0173Node0050_checked n

theorem packetBlock0173Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0052 n).box
      (packetBlock0173Node0052 n).compactDirect (packetBlock0173Node0052 n).compactReciprocal=true := by
  unfold packetBlock0173Node0052
  split
  · exact packetBlock0173Node0048_checked n
  · exact packetBlock0173Node0051_checked n

theorem packetBlock0173Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0053 n).box
      (packetBlock0173Node0053 n).compactDirect (packetBlock0173Node0053 n).compactReciprocal=true := by
  unfold packetBlock0173Node0053
  split
  · exact exterior11128_checked
  · exact exterior11129_checked

theorem packetBlock0173Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0054 n).box
      (packetBlock0173Node0054 n).compactDirect (packetBlock0173Node0054 n).compactReciprocal=true := by
  unfold packetBlock0173Node0054
  split
  · exact exterior11130_checked
  · exact exterior11131_checked

theorem packetBlock0173Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0055 n).box
      (packetBlock0173Node0055 n).compactDirect (packetBlock0173Node0055 n).compactReciprocal=true := by
  unfold packetBlock0173Node0055
  split
  · exact packetBlock0173Node0053_checked n
  · exact packetBlock0173Node0054_checked n

theorem packetBlock0173Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0056 n).box
      (packetBlock0173Node0056 n).compactDirect (packetBlock0173Node0056 n).compactReciprocal=true := by
  unfold packetBlock0173Node0056
  split
  · exact exterior11132_checked
  · exact exterior11133_checked

theorem packetBlock0173Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0057 n).box
      (packetBlock0173Node0057 n).compactDirect (packetBlock0173Node0057 n).compactReciprocal=true := by
  unfold packetBlock0173Node0057
  split
  · exact exterior11134_checked
  · exact exterior11135_checked

theorem packetBlock0173Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0058 n).box
      (packetBlock0173Node0058 n).compactDirect (packetBlock0173Node0058 n).compactReciprocal=true := by
  unfold packetBlock0173Node0058
  split
  · exact packetBlock0173Node0056_checked n
  · exact packetBlock0173Node0057_checked n

theorem packetBlock0173Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0059 n).box
      (packetBlock0173Node0059 n).compactDirect (packetBlock0173Node0059 n).compactReciprocal=true := by
  unfold packetBlock0173Node0059
  split
  · exact packetBlock0173Node0055_checked n
  · exact packetBlock0173Node0058_checked n

theorem packetBlock0173Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0060 n).box
      (packetBlock0173Node0060 n).compactDirect (packetBlock0173Node0060 n).compactReciprocal=true := by
  unfold packetBlock0173Node0060
  split
  · exact packetBlock0173Node0052_checked n
  · exact packetBlock0173Node0059_checked n

theorem packetBlock0173Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0061 n).box
      (packetBlock0173Node0061 n).compactDirect (packetBlock0173Node0061 n).compactReciprocal=true := by
  unfold packetBlock0173Node0061
  split
  · exact packetBlock0173Node0045_checked n
  · exact packetBlock0173Node0060_checked n

theorem packetBlock0173Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173Node0062 n).box
      (packetBlock0173Node0062 n).compactDirect (packetBlock0173Node0062 n).compactReciprocal=true := by
  unfold packetBlock0173Node0062
  split
  · exact packetBlock0173Node0030_checked n
  · exact packetBlock0173Node0061_checked n

theorem packetBlock0173_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0173 n).box
      (packetBlock0173 n).compactDirect (packetBlock0173 n).compactReciprocal=true := by
  exact packetBlock0173Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
