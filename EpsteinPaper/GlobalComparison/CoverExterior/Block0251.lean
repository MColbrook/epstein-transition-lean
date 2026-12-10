module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0251
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows16064_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16064.compactDirect packet16064.compactReciprocal packet16064.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16064_checked : cornerEntriesCheck packet16064.box packet16064.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16064_checked : factoredBudgetCheck packet16064.rows packet16064.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16064_nodup : (packet16064.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16064.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16064_checked :
    exteriorCheck (completeBank literalKernelBank) packet16064.box packet16064.compactDirect packet16064.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16064.box
    packet16064.compactDirect packet16064.compactReciprocal packet16064.rows packet16064.bounds
    pairs16064_nodup.1 pairs16064_nodup.2 rows16064_checked corners16064_checked budget16064_checked

  exact h

#print axioms exterior16064_checked

theorem rows16065_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16065.compactDirect packet16065.compactReciprocal packet16065.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16065_checked : cornerEntriesCheck packet16065.box packet16065.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16065_checked : factoredBudgetCheck packet16065.rows packet16065.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16065_nodup : (packet16065.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16065.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16065_checked :
    exteriorCheck (completeBank literalKernelBank) packet16065.box packet16065.compactDirect packet16065.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16065.box
    packet16065.compactDirect packet16065.compactReciprocal packet16065.rows packet16065.bounds
    pairs16065_nodup.1 pairs16065_nodup.2 rows16065_checked corners16065_checked budget16065_checked

  exact h

#print axioms exterior16065_checked

theorem rows16066_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16066.compactDirect packet16066.compactReciprocal packet16066.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16066_checked : cornerEntriesCheck packet16066.box packet16066.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16066_checked : factoredBudgetCheck packet16066.rows packet16066.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16066_nodup : (packet16066.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16066.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16066_checked :
    exteriorCheck (completeBank literalKernelBank) packet16066.box packet16066.compactDirect packet16066.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16066.box
    packet16066.compactDirect packet16066.compactReciprocal packet16066.rows packet16066.bounds
    pairs16066_nodup.1 pairs16066_nodup.2 rows16066_checked corners16066_checked budget16066_checked

  exact h

#print axioms exterior16066_checked

theorem rows16067_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16067.compactDirect packet16067.compactReciprocal packet16067.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16067_checked : cornerEntriesCheck packet16067.box packet16067.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16067_checked : factoredBudgetCheck packet16067.rows packet16067.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16067_nodup : (packet16067.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16067.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16067_checked :
    exteriorCheck (completeBank literalKernelBank) packet16067.box packet16067.compactDirect packet16067.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16067.box
    packet16067.compactDirect packet16067.compactReciprocal packet16067.rows packet16067.bounds
    pairs16067_nodup.1 pairs16067_nodup.2 rows16067_checked corners16067_checked budget16067_checked

  exact h

#print axioms exterior16067_checked

theorem rows16068_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16068.compactDirect packet16068.compactReciprocal packet16068.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16068_checked : cornerEntriesCheck packet16068.box packet16068.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16068_checked : factoredBudgetCheck packet16068.rows packet16068.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16068_nodup : (packet16068.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16068.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16068_checked :
    exteriorCheck (completeBank literalKernelBank) packet16068.box packet16068.compactDirect packet16068.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16068.box
    packet16068.compactDirect packet16068.compactReciprocal packet16068.rows packet16068.bounds
    pairs16068_nodup.1 pairs16068_nodup.2 rows16068_checked corners16068_checked budget16068_checked

  exact h

#print axioms exterior16068_checked

theorem rows16069_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16069.compactDirect packet16069.compactReciprocal packet16069.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16069_checked : cornerEntriesCheck packet16069.box packet16069.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16069_checked : factoredBudgetCheck packet16069.rows packet16069.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16069_nodup : (packet16069.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16069.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16069_checked :
    exteriorCheck (completeBank literalKernelBank) packet16069.box packet16069.compactDirect packet16069.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16069.box
    packet16069.compactDirect packet16069.compactReciprocal packet16069.rows packet16069.bounds
    pairs16069_nodup.1 pairs16069_nodup.2 rows16069_checked corners16069_checked budget16069_checked

  exact h

#print axioms exterior16069_checked

theorem rows16070_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16070.compactDirect packet16070.compactReciprocal packet16070.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16070_checked : cornerEntriesCheck packet16070.box packet16070.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16070_checked : factoredBudgetCheck packet16070.rows packet16070.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16070_nodup : (packet16070.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16070.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16070_checked :
    exteriorCheck (completeBank literalKernelBank) packet16070.box packet16070.compactDirect packet16070.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16070.box
    packet16070.compactDirect packet16070.compactReciprocal packet16070.rows packet16070.bounds
    pairs16070_nodup.1 pairs16070_nodup.2 rows16070_checked corners16070_checked budget16070_checked

  exact h

#print axioms exterior16070_checked

theorem rows16071_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16071.compactDirect packet16071.compactReciprocal packet16071.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16071_checked : cornerEntriesCheck packet16071.box packet16071.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16071_checked : factoredBudgetCheck packet16071.rows packet16071.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16071_nodup : (packet16071.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16071.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16071_checked :
    exteriorCheck (completeBank literalKernelBank) packet16071.box packet16071.compactDirect packet16071.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16071.box
    packet16071.compactDirect packet16071.compactReciprocal packet16071.rows packet16071.bounds
    pairs16071_nodup.1 pairs16071_nodup.2 rows16071_checked corners16071_checked budget16071_checked

  exact h

#print axioms exterior16071_checked

theorem rows16072_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16072.compactDirect packet16072.compactReciprocal packet16072.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16072_checked : cornerEntriesCheck packet16072.box packet16072.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16072_checked : factoredBudgetCheck packet16072.rows packet16072.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16072_nodup : (packet16072.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16072.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16072_checked :
    exteriorCheck (completeBank literalKernelBank) packet16072.box packet16072.compactDirect packet16072.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16072.box
    packet16072.compactDirect packet16072.compactReciprocal packet16072.rows packet16072.bounds
    pairs16072_nodup.1 pairs16072_nodup.2 rows16072_checked corners16072_checked budget16072_checked

  exact h

#print axioms exterior16072_checked

theorem rows16073_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16073.compactDirect packet16073.compactReciprocal packet16073.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16073_checked : cornerEntriesCheck packet16073.box packet16073.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16073_checked : factoredBudgetCheck packet16073.rows packet16073.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16073_nodup : (packet16073.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16073.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16073_checked :
    exteriorCheck (completeBank literalKernelBank) packet16073.box packet16073.compactDirect packet16073.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16073.box
    packet16073.compactDirect packet16073.compactReciprocal packet16073.rows packet16073.bounds
    pairs16073_nodup.1 pairs16073_nodup.2 rows16073_checked corners16073_checked budget16073_checked

  exact h

#print axioms exterior16073_checked

theorem rows16074_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16074.compactDirect packet16074.compactReciprocal packet16074.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16074_checked : cornerEntriesCheck packet16074.box packet16074.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16074_checked : factoredBudgetCheck packet16074.rows packet16074.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16074_nodup : (packet16074.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16074.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16074_checked :
    exteriorCheck (completeBank literalKernelBank) packet16074.box packet16074.compactDirect packet16074.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16074.box
    packet16074.compactDirect packet16074.compactReciprocal packet16074.rows packet16074.bounds
    pairs16074_nodup.1 pairs16074_nodup.2 rows16074_checked corners16074_checked budget16074_checked

  exact h

#print axioms exterior16074_checked

theorem rows16075_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16075.compactDirect packet16075.compactReciprocal packet16075.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16075_checked : cornerEntriesCheck packet16075.box packet16075.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16075_checked : factoredBudgetCheck packet16075.rows packet16075.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16075_nodup : (packet16075.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16075.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16075_checked :
    exteriorCheck (completeBank literalKernelBank) packet16075.box packet16075.compactDirect packet16075.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16075.box
    packet16075.compactDirect packet16075.compactReciprocal packet16075.rows packet16075.bounds
    pairs16075_nodup.1 pairs16075_nodup.2 rows16075_checked corners16075_checked budget16075_checked

  exact h

#print axioms exterior16075_checked

theorem rows16076_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16076.compactDirect packet16076.compactReciprocal packet16076.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16076_checked : cornerEntriesCheck packet16076.box packet16076.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16076_checked : factoredBudgetCheck packet16076.rows packet16076.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16076_nodup : (packet16076.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16076.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16076_checked :
    exteriorCheck (completeBank literalKernelBank) packet16076.box packet16076.compactDirect packet16076.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16076.box
    packet16076.compactDirect packet16076.compactReciprocal packet16076.rows packet16076.bounds
    pairs16076_nodup.1 pairs16076_nodup.2 rows16076_checked corners16076_checked budget16076_checked

  exact h

#print axioms exterior16076_checked

theorem rows16077_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16077.compactDirect packet16077.compactReciprocal packet16077.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16077_checked : cornerEntriesCheck packet16077.box packet16077.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16077_checked : factoredBudgetCheck packet16077.rows packet16077.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16077_nodup : (packet16077.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16077.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16077_checked :
    exteriorCheck (completeBank literalKernelBank) packet16077.box packet16077.compactDirect packet16077.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16077.box
    packet16077.compactDirect packet16077.compactReciprocal packet16077.rows packet16077.bounds
    pairs16077_nodup.1 pairs16077_nodup.2 rows16077_checked corners16077_checked budget16077_checked

  exact h

#print axioms exterior16077_checked

theorem rows16078_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16078.compactDirect packet16078.compactReciprocal packet16078.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16078_checked : cornerEntriesCheck packet16078.box packet16078.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16078_checked : factoredBudgetCheck packet16078.rows packet16078.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16078_nodup : (packet16078.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16078.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16078_checked :
    exteriorCheck (completeBank literalKernelBank) packet16078.box packet16078.compactDirect packet16078.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16078.box
    packet16078.compactDirect packet16078.compactReciprocal packet16078.rows packet16078.bounds
    pairs16078_nodup.1 pairs16078_nodup.2 rows16078_checked corners16078_checked budget16078_checked

  exact h

#print axioms exterior16078_checked

theorem rows16079_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16079.compactDirect packet16079.compactReciprocal packet16079.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16079_checked : cornerEntriesCheck packet16079.box packet16079.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16079_checked : factoredBudgetCheck packet16079.rows packet16079.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16079_nodup : (packet16079.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16079.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16079_checked :
    exteriorCheck (completeBank literalKernelBank) packet16079.box packet16079.compactDirect packet16079.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16079.box
    packet16079.compactDirect packet16079.compactReciprocal packet16079.rows packet16079.bounds
    pairs16079_nodup.1 pairs16079_nodup.2 rows16079_checked corners16079_checked budget16079_checked

  exact h

#print axioms exterior16079_checked

theorem rows16080_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16080.compactDirect packet16080.compactReciprocal packet16080.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16080_checked : cornerEntriesCheck packet16080.box packet16080.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16080_checked : factoredBudgetCheck packet16080.rows packet16080.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16080_nodup : (packet16080.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16080.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16080_checked :
    exteriorCheck (completeBank literalKernelBank) packet16080.box packet16080.compactDirect packet16080.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16080.box
    packet16080.compactDirect packet16080.compactReciprocal packet16080.rows packet16080.bounds
    pairs16080_nodup.1 pairs16080_nodup.2 rows16080_checked corners16080_checked budget16080_checked

  exact h

#print axioms exterior16080_checked

theorem rows16081_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16081.compactDirect packet16081.compactReciprocal packet16081.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16081_checked : cornerEntriesCheck packet16081.box packet16081.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16081_checked : factoredBudgetCheck packet16081.rows packet16081.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16081_nodup : (packet16081.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16081.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16081_checked :
    exteriorCheck (completeBank literalKernelBank) packet16081.box packet16081.compactDirect packet16081.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16081.box
    packet16081.compactDirect packet16081.compactReciprocal packet16081.rows packet16081.bounds
    pairs16081_nodup.1 pairs16081_nodup.2 rows16081_checked corners16081_checked budget16081_checked

  exact h

#print axioms exterior16081_checked

theorem rows16082_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16082.compactDirect packet16082.compactReciprocal packet16082.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16082_checked : cornerEntriesCheck packet16082.box packet16082.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16082_checked : factoredBudgetCheck packet16082.rows packet16082.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16082_nodup : (packet16082.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16082.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16082_checked :
    exteriorCheck (completeBank literalKernelBank) packet16082.box packet16082.compactDirect packet16082.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16082.box
    packet16082.compactDirect packet16082.compactReciprocal packet16082.rows packet16082.bounds
    pairs16082_nodup.1 pairs16082_nodup.2 rows16082_checked corners16082_checked budget16082_checked

  exact h

#print axioms exterior16082_checked

theorem rows16083_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16083.compactDirect packet16083.compactReciprocal packet16083.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16083_checked : cornerEntriesCheck packet16083.box packet16083.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16083_checked : factoredBudgetCheck packet16083.rows packet16083.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16083_nodup : (packet16083.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16083.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16083_checked :
    exteriorCheck (completeBank literalKernelBank) packet16083.box packet16083.compactDirect packet16083.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16083.box
    packet16083.compactDirect packet16083.compactReciprocal packet16083.rows packet16083.bounds
    pairs16083_nodup.1 pairs16083_nodup.2 rows16083_checked corners16083_checked budget16083_checked

  exact h

#print axioms exterior16083_checked

theorem rows16084_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16084.compactDirect packet16084.compactReciprocal packet16084.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16084_checked : cornerEntriesCheck packet16084.box packet16084.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16084_checked : factoredBudgetCheck packet16084.rows packet16084.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16084_nodup : (packet16084.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16084.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16084_checked :
    exteriorCheck (completeBank literalKernelBank) packet16084.box packet16084.compactDirect packet16084.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16084.box
    packet16084.compactDirect packet16084.compactReciprocal packet16084.rows packet16084.bounds
    pairs16084_nodup.1 pairs16084_nodup.2 rows16084_checked corners16084_checked budget16084_checked

  exact h

#print axioms exterior16084_checked

theorem rows16085_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16085.compactDirect packet16085.compactReciprocal packet16085.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16085_checked : cornerEntriesCheck packet16085.box packet16085.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16085_checked : factoredBudgetCheck packet16085.rows packet16085.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16085_nodup : (packet16085.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16085.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16085_checked :
    exteriorCheck (completeBank literalKernelBank) packet16085.box packet16085.compactDirect packet16085.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16085.box
    packet16085.compactDirect packet16085.compactReciprocal packet16085.rows packet16085.bounds
    pairs16085_nodup.1 pairs16085_nodup.2 rows16085_checked corners16085_checked budget16085_checked

  exact h

#print axioms exterior16085_checked

theorem rows16086_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16086.compactDirect packet16086.compactReciprocal packet16086.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16086_checked : cornerEntriesCheck packet16086.box packet16086.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16086_checked : factoredBudgetCheck packet16086.rows packet16086.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16086_nodup : (packet16086.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16086.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16086_checked :
    exteriorCheck (completeBank literalKernelBank) packet16086.box packet16086.compactDirect packet16086.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16086.box
    packet16086.compactDirect packet16086.compactReciprocal packet16086.rows packet16086.bounds
    pairs16086_nodup.1 pairs16086_nodup.2 rows16086_checked corners16086_checked budget16086_checked

  exact h

#print axioms exterior16086_checked

theorem rows16087_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16087.compactDirect packet16087.compactReciprocal packet16087.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16087_checked : cornerEntriesCheck packet16087.box packet16087.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16087_checked : factoredBudgetCheck packet16087.rows packet16087.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16087_nodup : (packet16087.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16087.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16087_checked :
    exteriorCheck (completeBank literalKernelBank) packet16087.box packet16087.compactDirect packet16087.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16087.box
    packet16087.compactDirect packet16087.compactReciprocal packet16087.rows packet16087.bounds
    pairs16087_nodup.1 pairs16087_nodup.2 rows16087_checked corners16087_checked budget16087_checked

  exact h

#print axioms exterior16087_checked

theorem rows16088_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16088.compactDirect packet16088.compactReciprocal packet16088.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16088_checked : cornerEntriesCheck packet16088.box packet16088.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16088_checked : factoredBudgetCheck packet16088.rows packet16088.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16088_nodup : (packet16088.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16088.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16088_checked :
    exteriorCheck (completeBank literalKernelBank) packet16088.box packet16088.compactDirect packet16088.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16088.box
    packet16088.compactDirect packet16088.compactReciprocal packet16088.rows packet16088.bounds
    pairs16088_nodup.1 pairs16088_nodup.2 rows16088_checked corners16088_checked budget16088_checked

  exact h

#print axioms exterior16088_checked

theorem rows16089_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16089.compactDirect packet16089.compactReciprocal packet16089.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16089_checked : cornerEntriesCheck packet16089.box packet16089.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16089_checked : factoredBudgetCheck packet16089.rows packet16089.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16089_nodup : (packet16089.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16089.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16089_checked :
    exteriorCheck (completeBank literalKernelBank) packet16089.box packet16089.compactDirect packet16089.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16089.box
    packet16089.compactDirect packet16089.compactReciprocal packet16089.rows packet16089.bounds
    pairs16089_nodup.1 pairs16089_nodup.2 rows16089_checked corners16089_checked budget16089_checked

  exact h

#print axioms exterior16089_checked

theorem rows16090_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16090.compactDirect packet16090.compactReciprocal packet16090.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16090_checked : cornerEntriesCheck packet16090.box packet16090.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16090_checked : factoredBudgetCheck packet16090.rows packet16090.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16090_nodup : (packet16090.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16090.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16090_checked :
    exteriorCheck (completeBank literalKernelBank) packet16090.box packet16090.compactDirect packet16090.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16090.box
    packet16090.compactDirect packet16090.compactReciprocal packet16090.rows packet16090.bounds
    pairs16090_nodup.1 pairs16090_nodup.2 rows16090_checked corners16090_checked budget16090_checked

  exact h

#print axioms exterior16090_checked

theorem rows16091_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16091.compactDirect packet16091.compactReciprocal packet16091.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16091_checked : cornerEntriesCheck packet16091.box packet16091.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16091_checked : factoredBudgetCheck packet16091.rows packet16091.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16091_nodup : (packet16091.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16091.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16091_checked :
    exteriorCheck (completeBank literalKernelBank) packet16091.box packet16091.compactDirect packet16091.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16091.box
    packet16091.compactDirect packet16091.compactReciprocal packet16091.rows packet16091.bounds
    pairs16091_nodup.1 pairs16091_nodup.2 rows16091_checked corners16091_checked budget16091_checked

  exact h

#print axioms exterior16091_checked

theorem rows16092_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16092.compactDirect packet16092.compactReciprocal packet16092.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16092_checked : cornerEntriesCheck packet16092.box packet16092.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16092_checked : factoredBudgetCheck packet16092.rows packet16092.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16092_nodup : (packet16092.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16092.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16092_checked :
    exteriorCheck (completeBank literalKernelBank) packet16092.box packet16092.compactDirect packet16092.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16092.box
    packet16092.compactDirect packet16092.compactReciprocal packet16092.rows packet16092.bounds
    pairs16092_nodup.1 pairs16092_nodup.2 rows16092_checked corners16092_checked budget16092_checked

  exact h

#print axioms exterior16092_checked

theorem rows16093_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16093.compactDirect packet16093.compactReciprocal packet16093.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16093_checked : cornerEntriesCheck packet16093.box packet16093.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16093_checked : factoredBudgetCheck packet16093.rows packet16093.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16093_nodup : (packet16093.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16093.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16093_checked :
    exteriorCheck (completeBank literalKernelBank) packet16093.box packet16093.compactDirect packet16093.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16093.box
    packet16093.compactDirect packet16093.compactReciprocal packet16093.rows packet16093.bounds
    pairs16093_nodup.1 pairs16093_nodup.2 rows16093_checked corners16093_checked budget16093_checked

  exact h

#print axioms exterior16093_checked

theorem rows16094_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16094.compactDirect packet16094.compactReciprocal packet16094.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16094_checked : cornerEntriesCheck packet16094.box packet16094.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16094_checked : factoredBudgetCheck packet16094.rows packet16094.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16094_nodup : (packet16094.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16094.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16094_checked :
    exteriorCheck (completeBank literalKernelBank) packet16094.box packet16094.compactDirect packet16094.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16094.box
    packet16094.compactDirect packet16094.compactReciprocal packet16094.rows packet16094.bounds
    pairs16094_nodup.1 pairs16094_nodup.2 rows16094_checked corners16094_checked budget16094_checked

  exact h

#print axioms exterior16094_checked

theorem rows16095_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16095.compactDirect packet16095.compactReciprocal packet16095.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16095_checked : cornerEntriesCheck packet16095.box packet16095.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16095_checked : factoredBudgetCheck packet16095.rows packet16095.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16095_nodup : (packet16095.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16095.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16095_checked :
    exteriorCheck (completeBank literalKernelBank) packet16095.box packet16095.compactDirect packet16095.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16095.box
    packet16095.compactDirect packet16095.compactReciprocal packet16095.rows packet16095.bounds
    pairs16095_nodup.1 pairs16095_nodup.2 rows16095_checked corners16095_checked budget16095_checked

  exact h

#print axioms exterior16095_checked

theorem rows16096_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16096.compactDirect packet16096.compactReciprocal packet16096.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16096_checked : cornerEntriesCheck packet16096.box packet16096.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16096_checked : factoredBudgetCheck packet16096.rows packet16096.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16096_nodup : (packet16096.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16096.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16096_checked :
    exteriorCheck (completeBank literalKernelBank) packet16096.box packet16096.compactDirect packet16096.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16096.box
    packet16096.compactDirect packet16096.compactReciprocal packet16096.rows packet16096.bounds
    pairs16096_nodup.1 pairs16096_nodup.2 rows16096_checked corners16096_checked budget16096_checked

  exact h

#print axioms exterior16096_checked

theorem rows16097_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16097.compactDirect packet16097.compactReciprocal packet16097.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16097_checked : cornerEntriesCheck packet16097.box packet16097.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16097_checked : factoredBudgetCheck packet16097.rows packet16097.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16097_nodup : (packet16097.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16097.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16097_checked :
    exteriorCheck (completeBank literalKernelBank) packet16097.box packet16097.compactDirect packet16097.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16097.box
    packet16097.compactDirect packet16097.compactReciprocal packet16097.rows packet16097.bounds
    pairs16097_nodup.1 pairs16097_nodup.2 rows16097_checked corners16097_checked budget16097_checked

  exact h

#print axioms exterior16097_checked

theorem rows16098_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16098.compactDirect packet16098.compactReciprocal packet16098.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16098_checked : cornerEntriesCheck packet16098.box packet16098.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16098_checked : factoredBudgetCheck packet16098.rows packet16098.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16098_nodup : (packet16098.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16098.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16098_checked :
    exteriorCheck (completeBank literalKernelBank) packet16098.box packet16098.compactDirect packet16098.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16098.box
    packet16098.compactDirect packet16098.compactReciprocal packet16098.rows packet16098.bounds
    pairs16098_nodup.1 pairs16098_nodup.2 rows16098_checked corners16098_checked budget16098_checked

  exact h

#print axioms exterior16098_checked

theorem rows16099_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16099.compactDirect packet16099.compactReciprocal packet16099.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16099_checked : cornerEntriesCheck packet16099.box packet16099.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16099_checked : factoredBudgetCheck packet16099.rows packet16099.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16099_nodup : (packet16099.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16099.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16099_checked :
    exteriorCheck (completeBank literalKernelBank) packet16099.box packet16099.compactDirect packet16099.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16099.box
    packet16099.compactDirect packet16099.compactReciprocal packet16099.rows packet16099.bounds
    pairs16099_nodup.1 pairs16099_nodup.2 rows16099_checked corners16099_checked budget16099_checked

  exact h

#print axioms exterior16099_checked

theorem rows16100_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16100.compactDirect packet16100.compactReciprocal packet16100.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16100_checked : cornerEntriesCheck packet16100.box packet16100.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16100_checked : factoredBudgetCheck packet16100.rows packet16100.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16100_nodup : (packet16100.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16100.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16100_checked :
    exteriorCheck (completeBank literalKernelBank) packet16100.box packet16100.compactDirect packet16100.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16100.box
    packet16100.compactDirect packet16100.compactReciprocal packet16100.rows packet16100.bounds
    pairs16100_nodup.1 pairs16100_nodup.2 rows16100_checked corners16100_checked budget16100_checked

  exact h

#print axioms exterior16100_checked

theorem rows16101_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16101.compactDirect packet16101.compactReciprocal packet16101.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16101_checked : cornerEntriesCheck packet16101.box packet16101.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16101_checked : factoredBudgetCheck packet16101.rows packet16101.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16101_nodup : (packet16101.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16101.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16101_checked :
    exteriorCheck (completeBank literalKernelBank) packet16101.box packet16101.compactDirect packet16101.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16101.box
    packet16101.compactDirect packet16101.compactReciprocal packet16101.rows packet16101.bounds
    pairs16101_nodup.1 pairs16101_nodup.2 rows16101_checked corners16101_checked budget16101_checked

  exact h

#print axioms exterior16101_checked

theorem rows16102_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16102.compactDirect packet16102.compactReciprocal packet16102.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16102_checked : cornerEntriesCheck packet16102.box packet16102.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16102_checked : factoredBudgetCheck packet16102.rows packet16102.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16102_nodup : (packet16102.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16102.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16102_checked :
    exteriorCheck (completeBank literalKernelBank) packet16102.box packet16102.compactDirect packet16102.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16102.box
    packet16102.compactDirect packet16102.compactReciprocal packet16102.rows packet16102.bounds
    pairs16102_nodup.1 pairs16102_nodup.2 rows16102_checked corners16102_checked budget16102_checked

  exact h

#print axioms exterior16102_checked

theorem rows16103_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16103.compactDirect packet16103.compactReciprocal packet16103.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16103_checked : cornerEntriesCheck packet16103.box packet16103.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16103_checked : factoredBudgetCheck packet16103.rows packet16103.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16103_nodup : (packet16103.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16103.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16103_checked :
    exteriorCheck (completeBank literalKernelBank) packet16103.box packet16103.compactDirect packet16103.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16103.box
    packet16103.compactDirect packet16103.compactReciprocal packet16103.rows packet16103.bounds
    pairs16103_nodup.1 pairs16103_nodup.2 rows16103_checked corners16103_checked budget16103_checked

  exact h

#print axioms exterior16103_checked

theorem rows16104_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16104.compactDirect packet16104.compactReciprocal packet16104.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16104_checked : cornerEntriesCheck packet16104.box packet16104.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16104_checked : factoredBudgetCheck packet16104.rows packet16104.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16104_nodup : (packet16104.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16104.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16104_checked :
    exteriorCheck (completeBank literalKernelBank) packet16104.box packet16104.compactDirect packet16104.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16104.box
    packet16104.compactDirect packet16104.compactReciprocal packet16104.rows packet16104.bounds
    pairs16104_nodup.1 pairs16104_nodup.2 rows16104_checked corners16104_checked budget16104_checked

  exact h

#print axioms exterior16104_checked

theorem rows16105_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16105.compactDirect packet16105.compactReciprocal packet16105.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16105_checked : cornerEntriesCheck packet16105.box packet16105.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16105_checked : factoredBudgetCheck packet16105.rows packet16105.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16105_nodup : (packet16105.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16105.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16105_checked :
    exteriorCheck (completeBank literalKernelBank) packet16105.box packet16105.compactDirect packet16105.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16105.box
    packet16105.compactDirect packet16105.compactReciprocal packet16105.rows packet16105.bounds
    pairs16105_nodup.1 pairs16105_nodup.2 rows16105_checked corners16105_checked budget16105_checked

  exact h

#print axioms exterior16105_checked

theorem rows16106_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16106.compactDirect packet16106.compactReciprocal packet16106.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16106_checked : cornerEntriesCheck packet16106.box packet16106.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16106_checked : factoredBudgetCheck packet16106.rows packet16106.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16106_nodup : (packet16106.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16106.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16106_checked :
    exteriorCheck (completeBank literalKernelBank) packet16106.box packet16106.compactDirect packet16106.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16106.box
    packet16106.compactDirect packet16106.compactReciprocal packet16106.rows packet16106.bounds
    pairs16106_nodup.1 pairs16106_nodup.2 rows16106_checked corners16106_checked budget16106_checked

  exact h

#print axioms exterior16106_checked

theorem rows16107_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16107.compactDirect packet16107.compactReciprocal packet16107.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16107_checked : cornerEntriesCheck packet16107.box packet16107.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16107_checked : factoredBudgetCheck packet16107.rows packet16107.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16107_nodup : (packet16107.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16107.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16107_checked :
    exteriorCheck (completeBank literalKernelBank) packet16107.box packet16107.compactDirect packet16107.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16107.box
    packet16107.compactDirect packet16107.compactReciprocal packet16107.rows packet16107.bounds
    pairs16107_nodup.1 pairs16107_nodup.2 rows16107_checked corners16107_checked budget16107_checked

  exact h

#print axioms exterior16107_checked

theorem rows16108_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16108.compactDirect packet16108.compactReciprocal packet16108.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16108_checked : cornerEntriesCheck packet16108.box packet16108.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16108_checked : factoredBudgetCheck packet16108.rows packet16108.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16108_nodup : (packet16108.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16108.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16108_checked :
    exteriorCheck (completeBank literalKernelBank) packet16108.box packet16108.compactDirect packet16108.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16108.box
    packet16108.compactDirect packet16108.compactReciprocal packet16108.rows packet16108.bounds
    pairs16108_nodup.1 pairs16108_nodup.2 rows16108_checked corners16108_checked budget16108_checked

  exact h

#print axioms exterior16108_checked

theorem rows16109_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16109.compactDirect packet16109.compactReciprocal packet16109.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16109_checked : cornerEntriesCheck packet16109.box packet16109.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16109_checked : factoredBudgetCheck packet16109.rows packet16109.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16109_nodup : (packet16109.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16109.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16109_checked :
    exteriorCheck (completeBank literalKernelBank) packet16109.box packet16109.compactDirect packet16109.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16109.box
    packet16109.compactDirect packet16109.compactReciprocal packet16109.rows packet16109.bounds
    pairs16109_nodup.1 pairs16109_nodup.2 rows16109_checked corners16109_checked budget16109_checked

  exact h

#print axioms exterior16109_checked

theorem rows16110_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16110.compactDirect packet16110.compactReciprocal packet16110.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16110_checked : cornerEntriesCheck packet16110.box packet16110.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16110_checked : factoredBudgetCheck packet16110.rows packet16110.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16110_nodup : (packet16110.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16110.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16110_checked :
    exteriorCheck (completeBank literalKernelBank) packet16110.box packet16110.compactDirect packet16110.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16110.box
    packet16110.compactDirect packet16110.compactReciprocal packet16110.rows packet16110.bounds
    pairs16110_nodup.1 pairs16110_nodup.2 rows16110_checked corners16110_checked budget16110_checked

  exact h

#print axioms exterior16110_checked

theorem rows16111_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16111.compactDirect packet16111.compactReciprocal packet16111.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16111_checked : cornerEntriesCheck packet16111.box packet16111.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16111_checked : factoredBudgetCheck packet16111.rows packet16111.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16111_nodup : (packet16111.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16111.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16111_checked :
    exteriorCheck (completeBank literalKernelBank) packet16111.box packet16111.compactDirect packet16111.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16111.box
    packet16111.compactDirect packet16111.compactReciprocal packet16111.rows packet16111.bounds
    pairs16111_nodup.1 pairs16111_nodup.2 rows16111_checked corners16111_checked budget16111_checked

  exact h

#print axioms exterior16111_checked

theorem rows16112_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16112.compactDirect packet16112.compactReciprocal packet16112.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16112_checked : cornerEntriesCheck packet16112.box packet16112.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16112_checked : factoredBudgetCheck packet16112.rows packet16112.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16112_nodup : (packet16112.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16112.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16112_checked :
    exteriorCheck (completeBank literalKernelBank) packet16112.box packet16112.compactDirect packet16112.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16112.box
    packet16112.compactDirect packet16112.compactReciprocal packet16112.rows packet16112.bounds
    pairs16112_nodup.1 pairs16112_nodup.2 rows16112_checked corners16112_checked budget16112_checked

  exact h

#print axioms exterior16112_checked

theorem rows16113_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16113.compactDirect packet16113.compactReciprocal packet16113.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16113_checked : cornerEntriesCheck packet16113.box packet16113.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16113_checked : factoredBudgetCheck packet16113.rows packet16113.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16113_nodup : (packet16113.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16113.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16113_checked :
    exteriorCheck (completeBank literalKernelBank) packet16113.box packet16113.compactDirect packet16113.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16113.box
    packet16113.compactDirect packet16113.compactReciprocal packet16113.rows packet16113.bounds
    pairs16113_nodup.1 pairs16113_nodup.2 rows16113_checked corners16113_checked budget16113_checked

  exact h

#print axioms exterior16113_checked

theorem rows16114_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16114.compactDirect packet16114.compactReciprocal packet16114.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16114_checked : cornerEntriesCheck packet16114.box packet16114.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16114_checked : factoredBudgetCheck packet16114.rows packet16114.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16114_nodup : (packet16114.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16114.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16114_checked :
    exteriorCheck (completeBank literalKernelBank) packet16114.box packet16114.compactDirect packet16114.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16114.box
    packet16114.compactDirect packet16114.compactReciprocal packet16114.rows packet16114.bounds
    pairs16114_nodup.1 pairs16114_nodup.2 rows16114_checked corners16114_checked budget16114_checked

  exact h

#print axioms exterior16114_checked

theorem rows16115_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16115.compactDirect packet16115.compactReciprocal packet16115.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16115_checked : cornerEntriesCheck packet16115.box packet16115.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16115_checked : factoredBudgetCheck packet16115.rows packet16115.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16115_nodup : (packet16115.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16115.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16115_checked :
    exteriorCheck (completeBank literalKernelBank) packet16115.box packet16115.compactDirect packet16115.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16115.box
    packet16115.compactDirect packet16115.compactReciprocal packet16115.rows packet16115.bounds
    pairs16115_nodup.1 pairs16115_nodup.2 rows16115_checked corners16115_checked budget16115_checked

  exact h

#print axioms exterior16115_checked

theorem rows16116_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16116.compactDirect packet16116.compactReciprocal packet16116.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16116_checked : cornerEntriesCheck packet16116.box packet16116.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16116_checked : factoredBudgetCheck packet16116.rows packet16116.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16116_nodup : (packet16116.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16116.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16116_checked :
    exteriorCheck (completeBank literalKernelBank) packet16116.box packet16116.compactDirect packet16116.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16116.box
    packet16116.compactDirect packet16116.compactReciprocal packet16116.rows packet16116.bounds
    pairs16116_nodup.1 pairs16116_nodup.2 rows16116_checked corners16116_checked budget16116_checked

  exact h

#print axioms exterior16116_checked

theorem rows16117_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16117.compactDirect packet16117.compactReciprocal packet16117.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16117_checked : cornerEntriesCheck packet16117.box packet16117.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16117_checked : factoredBudgetCheck packet16117.rows packet16117.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16117_nodup : (packet16117.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16117.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16117_checked :
    exteriorCheck (completeBank literalKernelBank) packet16117.box packet16117.compactDirect packet16117.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16117.box
    packet16117.compactDirect packet16117.compactReciprocal packet16117.rows packet16117.bounds
    pairs16117_nodup.1 pairs16117_nodup.2 rows16117_checked corners16117_checked budget16117_checked

  exact h

#print axioms exterior16117_checked

theorem rows16118_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16118.compactDirect packet16118.compactReciprocal packet16118.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16118_checked : cornerEntriesCheck packet16118.box packet16118.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16118_checked : factoredBudgetCheck packet16118.rows packet16118.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16118_nodup : (packet16118.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16118.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16118_checked :
    exteriorCheck (completeBank literalKernelBank) packet16118.box packet16118.compactDirect packet16118.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16118.box
    packet16118.compactDirect packet16118.compactReciprocal packet16118.rows packet16118.bounds
    pairs16118_nodup.1 pairs16118_nodup.2 rows16118_checked corners16118_checked budget16118_checked

  exact h

#print axioms exterior16118_checked

theorem rows16119_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16119.compactDirect packet16119.compactReciprocal packet16119.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16119_checked : cornerEntriesCheck packet16119.box packet16119.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16119_checked : factoredBudgetCheck packet16119.rows packet16119.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16119_nodup : (packet16119.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16119.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16119_checked :
    exteriorCheck (completeBank literalKernelBank) packet16119.box packet16119.compactDirect packet16119.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16119.box
    packet16119.compactDirect packet16119.compactReciprocal packet16119.rows packet16119.bounds
    pairs16119_nodup.1 pairs16119_nodup.2 rows16119_checked corners16119_checked budget16119_checked

  exact h

#print axioms exterior16119_checked

theorem rows16120_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16120.compactDirect packet16120.compactReciprocal packet16120.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16120_checked : cornerEntriesCheck packet16120.box packet16120.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16120_checked : factoredBudgetCheck packet16120.rows packet16120.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16120_nodup : (packet16120.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16120.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16120_checked :
    exteriorCheck (completeBank literalKernelBank) packet16120.box packet16120.compactDirect packet16120.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16120.box
    packet16120.compactDirect packet16120.compactReciprocal packet16120.rows packet16120.bounds
    pairs16120_nodup.1 pairs16120_nodup.2 rows16120_checked corners16120_checked budget16120_checked

  exact h

#print axioms exterior16120_checked

theorem rows16121_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16121.compactDirect packet16121.compactReciprocal packet16121.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16121_checked : cornerEntriesCheck packet16121.box packet16121.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16121_checked : factoredBudgetCheck packet16121.rows packet16121.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16121_nodup : (packet16121.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16121.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16121_checked :
    exteriorCheck (completeBank literalKernelBank) packet16121.box packet16121.compactDirect packet16121.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16121.box
    packet16121.compactDirect packet16121.compactReciprocal packet16121.rows packet16121.bounds
    pairs16121_nodup.1 pairs16121_nodup.2 rows16121_checked corners16121_checked budget16121_checked

  exact h

#print axioms exterior16121_checked

theorem rows16122_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16122.compactDirect packet16122.compactReciprocal packet16122.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16122_checked : cornerEntriesCheck packet16122.box packet16122.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16122_checked : factoredBudgetCheck packet16122.rows packet16122.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16122_nodup : (packet16122.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16122.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16122_checked :
    exteriorCheck (completeBank literalKernelBank) packet16122.box packet16122.compactDirect packet16122.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16122.box
    packet16122.compactDirect packet16122.compactReciprocal packet16122.rows packet16122.bounds
    pairs16122_nodup.1 pairs16122_nodup.2 rows16122_checked corners16122_checked budget16122_checked

  exact h

#print axioms exterior16122_checked

theorem rows16123_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16123.compactDirect packet16123.compactReciprocal packet16123.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16123_checked : cornerEntriesCheck packet16123.box packet16123.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16123_checked : factoredBudgetCheck packet16123.rows packet16123.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16123_nodup : (packet16123.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16123.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16123_checked :
    exteriorCheck (completeBank literalKernelBank) packet16123.box packet16123.compactDirect packet16123.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16123.box
    packet16123.compactDirect packet16123.compactReciprocal packet16123.rows packet16123.bounds
    pairs16123_nodup.1 pairs16123_nodup.2 rows16123_checked corners16123_checked budget16123_checked

  exact h

#print axioms exterior16123_checked

theorem rows16124_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16124.compactDirect packet16124.compactReciprocal packet16124.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16124_checked : cornerEntriesCheck packet16124.box packet16124.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16124_checked : factoredBudgetCheck packet16124.rows packet16124.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16124_nodup : (packet16124.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16124.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16124_checked :
    exteriorCheck (completeBank literalKernelBank) packet16124.box packet16124.compactDirect packet16124.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16124.box
    packet16124.compactDirect packet16124.compactReciprocal packet16124.rows packet16124.bounds
    pairs16124_nodup.1 pairs16124_nodup.2 rows16124_checked corners16124_checked budget16124_checked

  exact h

#print axioms exterior16124_checked

theorem rows16125_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16125.compactDirect packet16125.compactReciprocal packet16125.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16125_checked : cornerEntriesCheck packet16125.box packet16125.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16125_checked : factoredBudgetCheck packet16125.rows packet16125.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16125_nodup : (packet16125.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16125.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16125_checked :
    exteriorCheck (completeBank literalKernelBank) packet16125.box packet16125.compactDirect packet16125.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16125.box
    packet16125.compactDirect packet16125.compactReciprocal packet16125.rows packet16125.bounds
    pairs16125_nodup.1 pairs16125_nodup.2 rows16125_checked corners16125_checked budget16125_checked

  exact h

#print axioms exterior16125_checked

theorem rows16126_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16126.compactDirect packet16126.compactReciprocal packet16126.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16126_checked : cornerEntriesCheck packet16126.box packet16126.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16126_checked : factoredBudgetCheck packet16126.rows packet16126.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16126_nodup : (packet16126.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16126.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16126_checked :
    exteriorCheck (completeBank literalKernelBank) packet16126.box packet16126.compactDirect packet16126.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16126.box
    packet16126.compactDirect packet16126.compactReciprocal packet16126.rows packet16126.bounds
    pairs16126_nodup.1 pairs16126_nodup.2 rows16126_checked corners16126_checked budget16126_checked

  exact h

#print axioms exterior16126_checked

theorem rows16127_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet16127.compactDirect packet16127.compactReciprocal packet16127.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners16127_checked : cornerEntriesCheck packet16127.box packet16127.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget16127_checked : factoredBudgetCheck packet16127.rows packet16127.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs16127_nodup : (packet16127.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet16127.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior16127_checked :
    exteriorCheck (completeBank literalKernelBank) packet16127.box packet16127.compactDirect packet16127.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet16127.box
    packet16127.compactDirect packet16127.compactReciprocal packet16127.rows packet16127.bounds
    pairs16127_nodup.1 pairs16127_nodup.2 rows16127_checked corners16127_checked budget16127_checked

  exact h

#print axioms exterior16127_checked

theorem packetBlock0251Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0000 n).box
      (packetBlock0251Node0000 n).compactDirect (packetBlock0251Node0000 n).compactReciprocal=true := by
  unfold packetBlock0251Node0000
  split
  · exact exterior16064_checked
  · exact exterior16065_checked

theorem packetBlock0251Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0001 n).box
      (packetBlock0251Node0001 n).compactDirect (packetBlock0251Node0001 n).compactReciprocal=true := by
  unfold packetBlock0251Node0001
  split
  · exact exterior16066_checked
  · exact exterior16067_checked

theorem packetBlock0251Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0002 n).box
      (packetBlock0251Node0002 n).compactDirect (packetBlock0251Node0002 n).compactReciprocal=true := by
  unfold packetBlock0251Node0002
  split
  · exact packetBlock0251Node0000_checked n
  · exact packetBlock0251Node0001_checked n

theorem packetBlock0251Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0003 n).box
      (packetBlock0251Node0003 n).compactDirect (packetBlock0251Node0003 n).compactReciprocal=true := by
  unfold packetBlock0251Node0003
  split
  · exact exterior16068_checked
  · exact exterior16069_checked

theorem packetBlock0251Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0004 n).box
      (packetBlock0251Node0004 n).compactDirect (packetBlock0251Node0004 n).compactReciprocal=true := by
  unfold packetBlock0251Node0004
  split
  · exact exterior16070_checked
  · exact exterior16071_checked

theorem packetBlock0251Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0005 n).box
      (packetBlock0251Node0005 n).compactDirect (packetBlock0251Node0005 n).compactReciprocal=true := by
  unfold packetBlock0251Node0005
  split
  · exact packetBlock0251Node0003_checked n
  · exact packetBlock0251Node0004_checked n

theorem packetBlock0251Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0006 n).box
      (packetBlock0251Node0006 n).compactDirect (packetBlock0251Node0006 n).compactReciprocal=true := by
  unfold packetBlock0251Node0006
  split
  · exact packetBlock0251Node0002_checked n
  · exact packetBlock0251Node0005_checked n

theorem packetBlock0251Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0007 n).box
      (packetBlock0251Node0007 n).compactDirect (packetBlock0251Node0007 n).compactReciprocal=true := by
  unfold packetBlock0251Node0007
  split
  · exact exterior16072_checked
  · exact exterior16073_checked

theorem packetBlock0251Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0008 n).box
      (packetBlock0251Node0008 n).compactDirect (packetBlock0251Node0008 n).compactReciprocal=true := by
  unfold packetBlock0251Node0008
  split
  · exact exterior16074_checked
  · exact exterior16075_checked

theorem packetBlock0251Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0009 n).box
      (packetBlock0251Node0009 n).compactDirect (packetBlock0251Node0009 n).compactReciprocal=true := by
  unfold packetBlock0251Node0009
  split
  · exact packetBlock0251Node0007_checked n
  · exact packetBlock0251Node0008_checked n

theorem packetBlock0251Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0010 n).box
      (packetBlock0251Node0010 n).compactDirect (packetBlock0251Node0010 n).compactReciprocal=true := by
  unfold packetBlock0251Node0010
  split
  · exact exterior16076_checked
  · exact exterior16077_checked

theorem packetBlock0251Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0011 n).box
      (packetBlock0251Node0011 n).compactDirect (packetBlock0251Node0011 n).compactReciprocal=true := by
  unfold packetBlock0251Node0011
  split
  · exact exterior16078_checked
  · exact exterior16079_checked

theorem packetBlock0251Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0012 n).box
      (packetBlock0251Node0012 n).compactDirect (packetBlock0251Node0012 n).compactReciprocal=true := by
  unfold packetBlock0251Node0012
  split
  · exact packetBlock0251Node0010_checked n
  · exact packetBlock0251Node0011_checked n

theorem packetBlock0251Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0013 n).box
      (packetBlock0251Node0013 n).compactDirect (packetBlock0251Node0013 n).compactReciprocal=true := by
  unfold packetBlock0251Node0013
  split
  · exact packetBlock0251Node0009_checked n
  · exact packetBlock0251Node0012_checked n

theorem packetBlock0251Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0014 n).box
      (packetBlock0251Node0014 n).compactDirect (packetBlock0251Node0014 n).compactReciprocal=true := by
  unfold packetBlock0251Node0014
  split
  · exact packetBlock0251Node0006_checked n
  · exact packetBlock0251Node0013_checked n

theorem packetBlock0251Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0015 n).box
      (packetBlock0251Node0015 n).compactDirect (packetBlock0251Node0015 n).compactReciprocal=true := by
  unfold packetBlock0251Node0015
  split
  · exact exterior16080_checked
  · exact exterior16081_checked

theorem packetBlock0251Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0016 n).box
      (packetBlock0251Node0016 n).compactDirect (packetBlock0251Node0016 n).compactReciprocal=true := by
  unfold packetBlock0251Node0016
  split
  · exact exterior16082_checked
  · exact exterior16083_checked

theorem packetBlock0251Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0017 n).box
      (packetBlock0251Node0017 n).compactDirect (packetBlock0251Node0017 n).compactReciprocal=true := by
  unfold packetBlock0251Node0017
  split
  · exact packetBlock0251Node0015_checked n
  · exact packetBlock0251Node0016_checked n

theorem packetBlock0251Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0018 n).box
      (packetBlock0251Node0018 n).compactDirect (packetBlock0251Node0018 n).compactReciprocal=true := by
  unfold packetBlock0251Node0018
  split
  · exact exterior16084_checked
  · exact exterior16085_checked

theorem packetBlock0251Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0019 n).box
      (packetBlock0251Node0019 n).compactDirect (packetBlock0251Node0019 n).compactReciprocal=true := by
  unfold packetBlock0251Node0019
  split
  · exact exterior16086_checked
  · exact exterior16087_checked

theorem packetBlock0251Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0020 n).box
      (packetBlock0251Node0020 n).compactDirect (packetBlock0251Node0020 n).compactReciprocal=true := by
  unfold packetBlock0251Node0020
  split
  · exact packetBlock0251Node0018_checked n
  · exact packetBlock0251Node0019_checked n

theorem packetBlock0251Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0021 n).box
      (packetBlock0251Node0021 n).compactDirect (packetBlock0251Node0021 n).compactReciprocal=true := by
  unfold packetBlock0251Node0021
  split
  · exact packetBlock0251Node0017_checked n
  · exact packetBlock0251Node0020_checked n

theorem packetBlock0251Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0022 n).box
      (packetBlock0251Node0022 n).compactDirect (packetBlock0251Node0022 n).compactReciprocal=true := by
  unfold packetBlock0251Node0022
  split
  · exact exterior16088_checked
  · exact exterior16089_checked

theorem packetBlock0251Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0023 n).box
      (packetBlock0251Node0023 n).compactDirect (packetBlock0251Node0023 n).compactReciprocal=true := by
  unfold packetBlock0251Node0023
  split
  · exact exterior16090_checked
  · exact exterior16091_checked

theorem packetBlock0251Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0024 n).box
      (packetBlock0251Node0024 n).compactDirect (packetBlock0251Node0024 n).compactReciprocal=true := by
  unfold packetBlock0251Node0024
  split
  · exact packetBlock0251Node0022_checked n
  · exact packetBlock0251Node0023_checked n

theorem packetBlock0251Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0025 n).box
      (packetBlock0251Node0025 n).compactDirect (packetBlock0251Node0025 n).compactReciprocal=true := by
  unfold packetBlock0251Node0025
  split
  · exact exterior16092_checked
  · exact exterior16093_checked

theorem packetBlock0251Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0026 n).box
      (packetBlock0251Node0026 n).compactDirect (packetBlock0251Node0026 n).compactReciprocal=true := by
  unfold packetBlock0251Node0026
  split
  · exact exterior16094_checked
  · exact exterior16095_checked

theorem packetBlock0251Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0027 n).box
      (packetBlock0251Node0027 n).compactDirect (packetBlock0251Node0027 n).compactReciprocal=true := by
  unfold packetBlock0251Node0027
  split
  · exact packetBlock0251Node0025_checked n
  · exact packetBlock0251Node0026_checked n

theorem packetBlock0251Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0028 n).box
      (packetBlock0251Node0028 n).compactDirect (packetBlock0251Node0028 n).compactReciprocal=true := by
  unfold packetBlock0251Node0028
  split
  · exact packetBlock0251Node0024_checked n
  · exact packetBlock0251Node0027_checked n

theorem packetBlock0251Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0029 n).box
      (packetBlock0251Node0029 n).compactDirect (packetBlock0251Node0029 n).compactReciprocal=true := by
  unfold packetBlock0251Node0029
  split
  · exact packetBlock0251Node0021_checked n
  · exact packetBlock0251Node0028_checked n

theorem packetBlock0251Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0030 n).box
      (packetBlock0251Node0030 n).compactDirect (packetBlock0251Node0030 n).compactReciprocal=true := by
  unfold packetBlock0251Node0030
  split
  · exact packetBlock0251Node0014_checked n
  · exact packetBlock0251Node0029_checked n

theorem packetBlock0251Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0031 n).box
      (packetBlock0251Node0031 n).compactDirect (packetBlock0251Node0031 n).compactReciprocal=true := by
  unfold packetBlock0251Node0031
  split
  · exact exterior16096_checked
  · exact exterior16097_checked

theorem packetBlock0251Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0032 n).box
      (packetBlock0251Node0032 n).compactDirect (packetBlock0251Node0032 n).compactReciprocal=true := by
  unfold packetBlock0251Node0032
  split
  · exact exterior16098_checked
  · exact exterior16099_checked

theorem packetBlock0251Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0033 n).box
      (packetBlock0251Node0033 n).compactDirect (packetBlock0251Node0033 n).compactReciprocal=true := by
  unfold packetBlock0251Node0033
  split
  · exact packetBlock0251Node0031_checked n
  · exact packetBlock0251Node0032_checked n

theorem packetBlock0251Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0034 n).box
      (packetBlock0251Node0034 n).compactDirect (packetBlock0251Node0034 n).compactReciprocal=true := by
  unfold packetBlock0251Node0034
  split
  · exact exterior16100_checked
  · exact exterior16101_checked

theorem packetBlock0251Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0035 n).box
      (packetBlock0251Node0035 n).compactDirect (packetBlock0251Node0035 n).compactReciprocal=true := by
  unfold packetBlock0251Node0035
  split
  · exact exterior16102_checked
  · exact exterior16103_checked

theorem packetBlock0251Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0036 n).box
      (packetBlock0251Node0036 n).compactDirect (packetBlock0251Node0036 n).compactReciprocal=true := by
  unfold packetBlock0251Node0036
  split
  · exact packetBlock0251Node0034_checked n
  · exact packetBlock0251Node0035_checked n

theorem packetBlock0251Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0037 n).box
      (packetBlock0251Node0037 n).compactDirect (packetBlock0251Node0037 n).compactReciprocal=true := by
  unfold packetBlock0251Node0037
  split
  · exact packetBlock0251Node0033_checked n
  · exact packetBlock0251Node0036_checked n

theorem packetBlock0251Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0038 n).box
      (packetBlock0251Node0038 n).compactDirect (packetBlock0251Node0038 n).compactReciprocal=true := by
  unfold packetBlock0251Node0038
  split
  · exact exterior16104_checked
  · exact exterior16105_checked

theorem packetBlock0251Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0039 n).box
      (packetBlock0251Node0039 n).compactDirect (packetBlock0251Node0039 n).compactReciprocal=true := by
  unfold packetBlock0251Node0039
  split
  · exact exterior16106_checked
  · exact exterior16107_checked

theorem packetBlock0251Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0040 n).box
      (packetBlock0251Node0040 n).compactDirect (packetBlock0251Node0040 n).compactReciprocal=true := by
  unfold packetBlock0251Node0040
  split
  · exact packetBlock0251Node0038_checked n
  · exact packetBlock0251Node0039_checked n

theorem packetBlock0251Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0041 n).box
      (packetBlock0251Node0041 n).compactDirect (packetBlock0251Node0041 n).compactReciprocal=true := by
  unfold packetBlock0251Node0041
  split
  · exact exterior16108_checked
  · exact exterior16109_checked

theorem packetBlock0251Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0042 n).box
      (packetBlock0251Node0042 n).compactDirect (packetBlock0251Node0042 n).compactReciprocal=true := by
  unfold packetBlock0251Node0042
  split
  · exact exterior16110_checked
  · exact exterior16111_checked

theorem packetBlock0251Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0043 n).box
      (packetBlock0251Node0043 n).compactDirect (packetBlock0251Node0043 n).compactReciprocal=true := by
  unfold packetBlock0251Node0043
  split
  · exact packetBlock0251Node0041_checked n
  · exact packetBlock0251Node0042_checked n

theorem packetBlock0251Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0044 n).box
      (packetBlock0251Node0044 n).compactDirect (packetBlock0251Node0044 n).compactReciprocal=true := by
  unfold packetBlock0251Node0044
  split
  · exact packetBlock0251Node0040_checked n
  · exact packetBlock0251Node0043_checked n

theorem packetBlock0251Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0045 n).box
      (packetBlock0251Node0045 n).compactDirect (packetBlock0251Node0045 n).compactReciprocal=true := by
  unfold packetBlock0251Node0045
  split
  · exact packetBlock0251Node0037_checked n
  · exact packetBlock0251Node0044_checked n

theorem packetBlock0251Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0046 n).box
      (packetBlock0251Node0046 n).compactDirect (packetBlock0251Node0046 n).compactReciprocal=true := by
  unfold packetBlock0251Node0046
  split
  · exact exterior16112_checked
  · exact exterior16113_checked

theorem packetBlock0251Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0047 n).box
      (packetBlock0251Node0047 n).compactDirect (packetBlock0251Node0047 n).compactReciprocal=true := by
  unfold packetBlock0251Node0047
  split
  · exact exterior16114_checked
  · exact exterior16115_checked

theorem packetBlock0251Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0048 n).box
      (packetBlock0251Node0048 n).compactDirect (packetBlock0251Node0048 n).compactReciprocal=true := by
  unfold packetBlock0251Node0048
  split
  · exact packetBlock0251Node0046_checked n
  · exact packetBlock0251Node0047_checked n

theorem packetBlock0251Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0049 n).box
      (packetBlock0251Node0049 n).compactDirect (packetBlock0251Node0049 n).compactReciprocal=true := by
  unfold packetBlock0251Node0049
  split
  · exact exterior16116_checked
  · exact exterior16117_checked

theorem packetBlock0251Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0050 n).box
      (packetBlock0251Node0050 n).compactDirect (packetBlock0251Node0050 n).compactReciprocal=true := by
  unfold packetBlock0251Node0050
  split
  · exact exterior16118_checked
  · exact exterior16119_checked

theorem packetBlock0251Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0051 n).box
      (packetBlock0251Node0051 n).compactDirect (packetBlock0251Node0051 n).compactReciprocal=true := by
  unfold packetBlock0251Node0051
  split
  · exact packetBlock0251Node0049_checked n
  · exact packetBlock0251Node0050_checked n

theorem packetBlock0251Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0052 n).box
      (packetBlock0251Node0052 n).compactDirect (packetBlock0251Node0052 n).compactReciprocal=true := by
  unfold packetBlock0251Node0052
  split
  · exact packetBlock0251Node0048_checked n
  · exact packetBlock0251Node0051_checked n

theorem packetBlock0251Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0053 n).box
      (packetBlock0251Node0053 n).compactDirect (packetBlock0251Node0053 n).compactReciprocal=true := by
  unfold packetBlock0251Node0053
  split
  · exact exterior16120_checked
  · exact exterior16121_checked

theorem packetBlock0251Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0054 n).box
      (packetBlock0251Node0054 n).compactDirect (packetBlock0251Node0054 n).compactReciprocal=true := by
  unfold packetBlock0251Node0054
  split
  · exact exterior16122_checked
  · exact exterior16123_checked

theorem packetBlock0251Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0055 n).box
      (packetBlock0251Node0055 n).compactDirect (packetBlock0251Node0055 n).compactReciprocal=true := by
  unfold packetBlock0251Node0055
  split
  · exact packetBlock0251Node0053_checked n
  · exact packetBlock0251Node0054_checked n

theorem packetBlock0251Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0056 n).box
      (packetBlock0251Node0056 n).compactDirect (packetBlock0251Node0056 n).compactReciprocal=true := by
  unfold packetBlock0251Node0056
  split
  · exact exterior16124_checked
  · exact exterior16125_checked

theorem packetBlock0251Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0057 n).box
      (packetBlock0251Node0057 n).compactDirect (packetBlock0251Node0057 n).compactReciprocal=true := by
  unfold packetBlock0251Node0057
  split
  · exact exterior16126_checked
  · exact exterior16127_checked

theorem packetBlock0251Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0058 n).box
      (packetBlock0251Node0058 n).compactDirect (packetBlock0251Node0058 n).compactReciprocal=true := by
  unfold packetBlock0251Node0058
  split
  · exact packetBlock0251Node0056_checked n
  · exact packetBlock0251Node0057_checked n

theorem packetBlock0251Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0059 n).box
      (packetBlock0251Node0059 n).compactDirect (packetBlock0251Node0059 n).compactReciprocal=true := by
  unfold packetBlock0251Node0059
  split
  · exact packetBlock0251Node0055_checked n
  · exact packetBlock0251Node0058_checked n

theorem packetBlock0251Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0060 n).box
      (packetBlock0251Node0060 n).compactDirect (packetBlock0251Node0060 n).compactReciprocal=true := by
  unfold packetBlock0251Node0060
  split
  · exact packetBlock0251Node0052_checked n
  · exact packetBlock0251Node0059_checked n

theorem packetBlock0251Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0061 n).box
      (packetBlock0251Node0061 n).compactDirect (packetBlock0251Node0061 n).compactReciprocal=true := by
  unfold packetBlock0251Node0061
  split
  · exact packetBlock0251Node0045_checked n
  · exact packetBlock0251Node0060_checked n

theorem packetBlock0251Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251Node0062 n).box
      (packetBlock0251Node0062 n).compactDirect (packetBlock0251Node0062 n).compactReciprocal=true := by
  unfold packetBlock0251Node0062
  split
  · exact packetBlock0251Node0030_checked n
  · exact packetBlock0251Node0061_checked n

theorem packetBlock0251_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0251 n).box
      (packetBlock0251 n).compactDirect (packetBlock0251 n).compactReciprocal=true := by
  exact packetBlock0251Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
