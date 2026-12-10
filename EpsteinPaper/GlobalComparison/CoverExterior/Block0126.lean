module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0126
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows08064_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08064.compactDirect packet08064.compactReciprocal packet08064.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08064_checked : cornerEntriesCheck packet08064.box packet08064.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08064_checked : factoredBudgetCheck packet08064.rows packet08064.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08064_nodup : (packet08064.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08064.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08064_checked :
    exteriorCheck (completeBank literalKernelBank) packet08064.box packet08064.compactDirect packet08064.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08064.box
    packet08064.compactDirect packet08064.compactReciprocal packet08064.rows packet08064.bounds
    pairs08064_nodup.1 pairs08064_nodup.2 rows08064_checked corners08064_checked budget08064_checked

  exact h

#print axioms exterior08064_checked

theorem rows08065_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08065.compactDirect packet08065.compactReciprocal packet08065.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08065_checked : cornerEntriesCheck packet08065.box packet08065.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08065_checked : factoredBudgetCheck packet08065.rows packet08065.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08065_nodup : (packet08065.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08065.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08065_checked :
    exteriorCheck (completeBank literalKernelBank) packet08065.box packet08065.compactDirect packet08065.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08065.box
    packet08065.compactDirect packet08065.compactReciprocal packet08065.rows packet08065.bounds
    pairs08065_nodup.1 pairs08065_nodup.2 rows08065_checked corners08065_checked budget08065_checked

  exact h

#print axioms exterior08065_checked

theorem rows08066_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08066.compactDirect packet08066.compactReciprocal packet08066.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08066_checked : cornerEntriesCheck packet08066.box packet08066.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08066_checked : factoredBudgetCheck packet08066.rows packet08066.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08066_nodup : (packet08066.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08066.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08066_checked :
    exteriorCheck (completeBank literalKernelBank) packet08066.box packet08066.compactDirect packet08066.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08066.box
    packet08066.compactDirect packet08066.compactReciprocal packet08066.rows packet08066.bounds
    pairs08066_nodup.1 pairs08066_nodup.2 rows08066_checked corners08066_checked budget08066_checked

  exact h

#print axioms exterior08066_checked

theorem rows08067_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08067.compactDirect packet08067.compactReciprocal packet08067.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08067_checked : cornerEntriesCheck packet08067.box packet08067.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08067_checked : factoredBudgetCheck packet08067.rows packet08067.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08067_nodup : (packet08067.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08067.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08067_checked :
    exteriorCheck (completeBank literalKernelBank) packet08067.box packet08067.compactDirect packet08067.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08067.box
    packet08067.compactDirect packet08067.compactReciprocal packet08067.rows packet08067.bounds
    pairs08067_nodup.1 pairs08067_nodup.2 rows08067_checked corners08067_checked budget08067_checked

  exact h

#print axioms exterior08067_checked

theorem rows08068_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08068.compactDirect packet08068.compactReciprocal packet08068.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08068_checked : cornerEntriesCheck packet08068.box packet08068.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08068_checked : factoredBudgetCheck packet08068.rows packet08068.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08068_nodup : (packet08068.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08068.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08068_checked :
    exteriorCheck (completeBank literalKernelBank) packet08068.box packet08068.compactDirect packet08068.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08068.box
    packet08068.compactDirect packet08068.compactReciprocal packet08068.rows packet08068.bounds
    pairs08068_nodup.1 pairs08068_nodup.2 rows08068_checked corners08068_checked budget08068_checked

  exact h

#print axioms exterior08068_checked

theorem rows08069_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08069.compactDirect packet08069.compactReciprocal packet08069.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08069_checked : cornerEntriesCheck packet08069.box packet08069.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08069_checked : factoredBudgetCheck packet08069.rows packet08069.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08069_nodup : (packet08069.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08069.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08069_checked :
    exteriorCheck (completeBank literalKernelBank) packet08069.box packet08069.compactDirect packet08069.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08069.box
    packet08069.compactDirect packet08069.compactReciprocal packet08069.rows packet08069.bounds
    pairs08069_nodup.1 pairs08069_nodup.2 rows08069_checked corners08069_checked budget08069_checked

  exact h

#print axioms exterior08069_checked

theorem rows08070_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08070.compactDirect packet08070.compactReciprocal packet08070.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08070_checked : cornerEntriesCheck packet08070.box packet08070.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08070_checked : factoredBudgetCheck packet08070.rows packet08070.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08070_nodup : (packet08070.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08070.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08070_checked :
    exteriorCheck (completeBank literalKernelBank) packet08070.box packet08070.compactDirect packet08070.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08070.box
    packet08070.compactDirect packet08070.compactReciprocal packet08070.rows packet08070.bounds
    pairs08070_nodup.1 pairs08070_nodup.2 rows08070_checked corners08070_checked budget08070_checked

  exact h

#print axioms exterior08070_checked

theorem rows08071_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08071.compactDirect packet08071.compactReciprocal packet08071.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08071_checked : cornerEntriesCheck packet08071.box packet08071.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08071_checked : factoredBudgetCheck packet08071.rows packet08071.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08071_nodup : (packet08071.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08071.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08071_checked :
    exteriorCheck (completeBank literalKernelBank) packet08071.box packet08071.compactDirect packet08071.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08071.box
    packet08071.compactDirect packet08071.compactReciprocal packet08071.rows packet08071.bounds
    pairs08071_nodup.1 pairs08071_nodup.2 rows08071_checked corners08071_checked budget08071_checked

  exact h

#print axioms exterior08071_checked

theorem rows08072_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08072.compactDirect packet08072.compactReciprocal packet08072.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08072_checked : cornerEntriesCheck packet08072.box packet08072.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08072_checked : factoredBudgetCheck packet08072.rows packet08072.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08072_nodup : (packet08072.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08072.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08072_checked :
    exteriorCheck (completeBank literalKernelBank) packet08072.box packet08072.compactDirect packet08072.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08072.box
    packet08072.compactDirect packet08072.compactReciprocal packet08072.rows packet08072.bounds
    pairs08072_nodup.1 pairs08072_nodup.2 rows08072_checked corners08072_checked budget08072_checked

  exact h

#print axioms exterior08072_checked

theorem rows08073_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08073.compactDirect packet08073.compactReciprocal packet08073.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08073_checked : cornerEntriesCheck packet08073.box packet08073.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08073_checked : factoredBudgetCheck packet08073.rows packet08073.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08073_nodup : (packet08073.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08073.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08073_checked :
    exteriorCheck (completeBank literalKernelBank) packet08073.box packet08073.compactDirect packet08073.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08073.box
    packet08073.compactDirect packet08073.compactReciprocal packet08073.rows packet08073.bounds
    pairs08073_nodup.1 pairs08073_nodup.2 rows08073_checked corners08073_checked budget08073_checked

  exact h

#print axioms exterior08073_checked

theorem rows08074_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08074.compactDirect packet08074.compactReciprocal packet08074.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08074_checked : cornerEntriesCheck packet08074.box packet08074.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08074_checked : factoredBudgetCheck packet08074.rows packet08074.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08074_nodup : (packet08074.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08074.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08074_checked :
    exteriorCheck (completeBank literalKernelBank) packet08074.box packet08074.compactDirect packet08074.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08074.box
    packet08074.compactDirect packet08074.compactReciprocal packet08074.rows packet08074.bounds
    pairs08074_nodup.1 pairs08074_nodup.2 rows08074_checked corners08074_checked budget08074_checked

  exact h

#print axioms exterior08074_checked

theorem rows08075_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08075.compactDirect packet08075.compactReciprocal packet08075.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08075_checked : cornerEntriesCheck packet08075.box packet08075.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08075_checked : factoredBudgetCheck packet08075.rows packet08075.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08075_nodup : (packet08075.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08075.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08075_checked :
    exteriorCheck (completeBank literalKernelBank) packet08075.box packet08075.compactDirect packet08075.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08075.box
    packet08075.compactDirect packet08075.compactReciprocal packet08075.rows packet08075.bounds
    pairs08075_nodup.1 pairs08075_nodup.2 rows08075_checked corners08075_checked budget08075_checked

  exact h

#print axioms exterior08075_checked

theorem rows08076_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08076.compactDirect packet08076.compactReciprocal packet08076.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08076_checked : cornerEntriesCheck packet08076.box packet08076.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08076_checked : factoredBudgetCheck packet08076.rows packet08076.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08076_nodup : (packet08076.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08076.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08076_checked :
    exteriorCheck (completeBank literalKernelBank) packet08076.box packet08076.compactDirect packet08076.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08076.box
    packet08076.compactDirect packet08076.compactReciprocal packet08076.rows packet08076.bounds
    pairs08076_nodup.1 pairs08076_nodup.2 rows08076_checked corners08076_checked budget08076_checked

  exact h

#print axioms exterior08076_checked

theorem rows08077_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08077.compactDirect packet08077.compactReciprocal packet08077.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08077_checked : cornerEntriesCheck packet08077.box packet08077.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08077_checked : factoredBudgetCheck packet08077.rows packet08077.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08077_nodup : (packet08077.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08077.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08077_checked :
    exteriorCheck (completeBank literalKernelBank) packet08077.box packet08077.compactDirect packet08077.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08077.box
    packet08077.compactDirect packet08077.compactReciprocal packet08077.rows packet08077.bounds
    pairs08077_nodup.1 pairs08077_nodup.2 rows08077_checked corners08077_checked budget08077_checked

  exact h

#print axioms exterior08077_checked

theorem rows08078_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08078.compactDirect packet08078.compactReciprocal packet08078.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08078_checked : cornerEntriesCheck packet08078.box packet08078.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08078_checked : factoredBudgetCheck packet08078.rows packet08078.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08078_nodup : (packet08078.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08078.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08078_checked :
    exteriorCheck (completeBank literalKernelBank) packet08078.box packet08078.compactDirect packet08078.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08078.box
    packet08078.compactDirect packet08078.compactReciprocal packet08078.rows packet08078.bounds
    pairs08078_nodup.1 pairs08078_nodup.2 rows08078_checked corners08078_checked budget08078_checked

  exact h

#print axioms exterior08078_checked

theorem rows08079_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08079.compactDirect packet08079.compactReciprocal packet08079.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08079_checked : cornerEntriesCheck packet08079.box packet08079.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08079_checked : factoredBudgetCheck packet08079.rows packet08079.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08079_nodup : (packet08079.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08079.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08079_checked :
    exteriorCheck (completeBank literalKernelBank) packet08079.box packet08079.compactDirect packet08079.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08079.box
    packet08079.compactDirect packet08079.compactReciprocal packet08079.rows packet08079.bounds
    pairs08079_nodup.1 pairs08079_nodup.2 rows08079_checked corners08079_checked budget08079_checked

  exact h

#print axioms exterior08079_checked

theorem rows08080_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08080.compactDirect packet08080.compactReciprocal packet08080.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08080_checked : cornerEntriesCheck packet08080.box packet08080.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08080_checked : factoredBudgetCheck packet08080.rows packet08080.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08080_nodup : (packet08080.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08080.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08080_checked :
    exteriorCheck (completeBank literalKernelBank) packet08080.box packet08080.compactDirect packet08080.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08080.box
    packet08080.compactDirect packet08080.compactReciprocal packet08080.rows packet08080.bounds
    pairs08080_nodup.1 pairs08080_nodup.2 rows08080_checked corners08080_checked budget08080_checked

  exact h

#print axioms exterior08080_checked

theorem rows08081_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08081.compactDirect packet08081.compactReciprocal packet08081.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08081_checked : cornerEntriesCheck packet08081.box packet08081.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08081_checked : factoredBudgetCheck packet08081.rows packet08081.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08081_nodup : (packet08081.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08081.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08081_checked :
    exteriorCheck (completeBank literalKernelBank) packet08081.box packet08081.compactDirect packet08081.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08081.box
    packet08081.compactDirect packet08081.compactReciprocal packet08081.rows packet08081.bounds
    pairs08081_nodup.1 pairs08081_nodup.2 rows08081_checked corners08081_checked budget08081_checked

  exact h

#print axioms exterior08081_checked

theorem rows08082_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08082.compactDirect packet08082.compactReciprocal packet08082.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08082_checked : cornerEntriesCheck packet08082.box packet08082.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08082_checked : factoredBudgetCheck packet08082.rows packet08082.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08082_nodup : (packet08082.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08082.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08082_checked :
    exteriorCheck (completeBank literalKernelBank) packet08082.box packet08082.compactDirect packet08082.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08082.box
    packet08082.compactDirect packet08082.compactReciprocal packet08082.rows packet08082.bounds
    pairs08082_nodup.1 pairs08082_nodup.2 rows08082_checked corners08082_checked budget08082_checked

  exact h

#print axioms exterior08082_checked

theorem rows08083_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08083.compactDirect packet08083.compactReciprocal packet08083.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08083_checked : cornerEntriesCheck packet08083.box packet08083.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08083_checked : factoredBudgetCheck packet08083.rows packet08083.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08083_nodup : (packet08083.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08083.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08083_checked :
    exteriorCheck (completeBank literalKernelBank) packet08083.box packet08083.compactDirect packet08083.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08083.box
    packet08083.compactDirect packet08083.compactReciprocal packet08083.rows packet08083.bounds
    pairs08083_nodup.1 pairs08083_nodup.2 rows08083_checked corners08083_checked budget08083_checked

  exact h

#print axioms exterior08083_checked

theorem rows08084_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08084.compactDirect packet08084.compactReciprocal packet08084.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08084_checked : cornerEntriesCheck packet08084.box packet08084.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08084_checked : factoredBudgetCheck packet08084.rows packet08084.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08084_nodup : (packet08084.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08084.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08084_checked :
    exteriorCheck (completeBank literalKernelBank) packet08084.box packet08084.compactDirect packet08084.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08084.box
    packet08084.compactDirect packet08084.compactReciprocal packet08084.rows packet08084.bounds
    pairs08084_nodup.1 pairs08084_nodup.2 rows08084_checked corners08084_checked budget08084_checked

  exact h

#print axioms exterior08084_checked

theorem rows08085_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08085.compactDirect packet08085.compactReciprocal packet08085.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08085_checked : cornerEntriesCheck packet08085.box packet08085.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08085_checked : factoredBudgetCheck packet08085.rows packet08085.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08085_nodup : (packet08085.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08085.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08085_checked :
    exteriorCheck (completeBank literalKernelBank) packet08085.box packet08085.compactDirect packet08085.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08085.box
    packet08085.compactDirect packet08085.compactReciprocal packet08085.rows packet08085.bounds
    pairs08085_nodup.1 pairs08085_nodup.2 rows08085_checked corners08085_checked budget08085_checked

  exact h

#print axioms exterior08085_checked

theorem rows08086_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08086.compactDirect packet08086.compactReciprocal packet08086.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08086_checked : cornerEntriesCheck packet08086.box packet08086.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08086_checked : factoredBudgetCheck packet08086.rows packet08086.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08086_nodup : (packet08086.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08086.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08086_checked :
    exteriorCheck (completeBank literalKernelBank) packet08086.box packet08086.compactDirect packet08086.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08086.box
    packet08086.compactDirect packet08086.compactReciprocal packet08086.rows packet08086.bounds
    pairs08086_nodup.1 pairs08086_nodup.2 rows08086_checked corners08086_checked budget08086_checked

  exact h

#print axioms exterior08086_checked

theorem rows08087_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08087.compactDirect packet08087.compactReciprocal packet08087.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08087_checked : cornerEntriesCheck packet08087.box packet08087.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08087_checked : factoredBudgetCheck packet08087.rows packet08087.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08087_nodup : (packet08087.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08087.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08087_checked :
    exteriorCheck (completeBank literalKernelBank) packet08087.box packet08087.compactDirect packet08087.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08087.box
    packet08087.compactDirect packet08087.compactReciprocal packet08087.rows packet08087.bounds
    pairs08087_nodup.1 pairs08087_nodup.2 rows08087_checked corners08087_checked budget08087_checked

  exact h

#print axioms exterior08087_checked

theorem rows08088_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08088.compactDirect packet08088.compactReciprocal packet08088.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08088_checked : cornerEntriesCheck packet08088.box packet08088.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08088_checked : factoredBudgetCheck packet08088.rows packet08088.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08088_nodup : (packet08088.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08088.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08088_checked :
    exteriorCheck (completeBank literalKernelBank) packet08088.box packet08088.compactDirect packet08088.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08088.box
    packet08088.compactDirect packet08088.compactReciprocal packet08088.rows packet08088.bounds
    pairs08088_nodup.1 pairs08088_nodup.2 rows08088_checked corners08088_checked budget08088_checked

  exact h

#print axioms exterior08088_checked

theorem rows08089_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08089.compactDirect packet08089.compactReciprocal packet08089.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08089_checked : cornerEntriesCheck packet08089.box packet08089.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08089_checked : factoredBudgetCheck packet08089.rows packet08089.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08089_nodup : (packet08089.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08089.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08089_checked :
    exteriorCheck (completeBank literalKernelBank) packet08089.box packet08089.compactDirect packet08089.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08089.box
    packet08089.compactDirect packet08089.compactReciprocal packet08089.rows packet08089.bounds
    pairs08089_nodup.1 pairs08089_nodup.2 rows08089_checked corners08089_checked budget08089_checked

  exact h

#print axioms exterior08089_checked

theorem rows08090_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08090.compactDirect packet08090.compactReciprocal packet08090.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08090_checked : cornerEntriesCheck packet08090.box packet08090.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08090_checked : factoredBudgetCheck packet08090.rows packet08090.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08090_nodup : (packet08090.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08090.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08090_checked :
    exteriorCheck (completeBank literalKernelBank) packet08090.box packet08090.compactDirect packet08090.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08090.box
    packet08090.compactDirect packet08090.compactReciprocal packet08090.rows packet08090.bounds
    pairs08090_nodup.1 pairs08090_nodup.2 rows08090_checked corners08090_checked budget08090_checked

  exact h

#print axioms exterior08090_checked

theorem rows08091_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08091.compactDirect packet08091.compactReciprocal packet08091.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08091_checked : cornerEntriesCheck packet08091.box packet08091.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08091_checked : factoredBudgetCheck packet08091.rows packet08091.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08091_nodup : (packet08091.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08091.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08091_checked :
    exteriorCheck (completeBank literalKernelBank) packet08091.box packet08091.compactDirect packet08091.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08091.box
    packet08091.compactDirect packet08091.compactReciprocal packet08091.rows packet08091.bounds
    pairs08091_nodup.1 pairs08091_nodup.2 rows08091_checked corners08091_checked budget08091_checked

  exact h

#print axioms exterior08091_checked

theorem rows08092_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08092.compactDirect packet08092.compactReciprocal packet08092.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08092_checked : cornerEntriesCheck packet08092.box packet08092.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08092_checked : factoredBudgetCheck packet08092.rows packet08092.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08092_nodup : (packet08092.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08092.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08092_checked :
    exteriorCheck (completeBank literalKernelBank) packet08092.box packet08092.compactDirect packet08092.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08092.box
    packet08092.compactDirect packet08092.compactReciprocal packet08092.rows packet08092.bounds
    pairs08092_nodup.1 pairs08092_nodup.2 rows08092_checked corners08092_checked budget08092_checked

  exact h

#print axioms exterior08092_checked

theorem rows08093_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08093.compactDirect packet08093.compactReciprocal packet08093.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08093_checked : cornerEntriesCheck packet08093.box packet08093.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08093_checked : factoredBudgetCheck packet08093.rows packet08093.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08093_nodup : (packet08093.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08093.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08093_checked :
    exteriorCheck (completeBank literalKernelBank) packet08093.box packet08093.compactDirect packet08093.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08093.box
    packet08093.compactDirect packet08093.compactReciprocal packet08093.rows packet08093.bounds
    pairs08093_nodup.1 pairs08093_nodup.2 rows08093_checked corners08093_checked budget08093_checked

  exact h

#print axioms exterior08093_checked

theorem rows08094_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08094.compactDirect packet08094.compactReciprocal packet08094.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08094_checked : cornerEntriesCheck packet08094.box packet08094.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08094_checked : factoredBudgetCheck packet08094.rows packet08094.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08094_nodup : (packet08094.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08094.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08094_checked :
    exteriorCheck (completeBank literalKernelBank) packet08094.box packet08094.compactDirect packet08094.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08094.box
    packet08094.compactDirect packet08094.compactReciprocal packet08094.rows packet08094.bounds
    pairs08094_nodup.1 pairs08094_nodup.2 rows08094_checked corners08094_checked budget08094_checked

  exact h

#print axioms exterior08094_checked

theorem rows08095_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08095.compactDirect packet08095.compactReciprocal packet08095.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08095_checked : cornerEntriesCheck packet08095.box packet08095.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08095_checked : factoredBudgetCheck packet08095.rows packet08095.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08095_nodup : (packet08095.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08095.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08095_checked :
    exteriorCheck (completeBank literalKernelBank) packet08095.box packet08095.compactDirect packet08095.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08095.box
    packet08095.compactDirect packet08095.compactReciprocal packet08095.rows packet08095.bounds
    pairs08095_nodup.1 pairs08095_nodup.2 rows08095_checked corners08095_checked budget08095_checked

  exact h

#print axioms exterior08095_checked

theorem rows08096_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08096.compactDirect packet08096.compactReciprocal packet08096.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08096_checked : cornerEntriesCheck packet08096.box packet08096.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08096_checked : factoredBudgetCheck packet08096.rows packet08096.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08096_nodup : (packet08096.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08096.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08096_checked :
    exteriorCheck (completeBank literalKernelBank) packet08096.box packet08096.compactDirect packet08096.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08096.box
    packet08096.compactDirect packet08096.compactReciprocal packet08096.rows packet08096.bounds
    pairs08096_nodup.1 pairs08096_nodup.2 rows08096_checked corners08096_checked budget08096_checked

  exact h

#print axioms exterior08096_checked

theorem rows08097_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08097.compactDirect packet08097.compactReciprocal packet08097.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08097_checked : cornerEntriesCheck packet08097.box packet08097.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08097_checked : factoredBudgetCheck packet08097.rows packet08097.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08097_nodup : (packet08097.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08097.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08097_checked :
    exteriorCheck (completeBank literalKernelBank) packet08097.box packet08097.compactDirect packet08097.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08097.box
    packet08097.compactDirect packet08097.compactReciprocal packet08097.rows packet08097.bounds
    pairs08097_nodup.1 pairs08097_nodup.2 rows08097_checked corners08097_checked budget08097_checked

  exact h

#print axioms exterior08097_checked

theorem rows08098_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08098.compactDirect packet08098.compactReciprocal packet08098.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08098_checked : cornerEntriesCheck packet08098.box packet08098.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08098_checked : factoredBudgetCheck packet08098.rows packet08098.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08098_nodup : (packet08098.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08098.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08098_checked :
    exteriorCheck (completeBank literalKernelBank) packet08098.box packet08098.compactDirect packet08098.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08098.box
    packet08098.compactDirect packet08098.compactReciprocal packet08098.rows packet08098.bounds
    pairs08098_nodup.1 pairs08098_nodup.2 rows08098_checked corners08098_checked budget08098_checked

  exact h

#print axioms exterior08098_checked

theorem rows08099_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08099.compactDirect packet08099.compactReciprocal packet08099.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08099_checked : cornerEntriesCheck packet08099.box packet08099.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08099_checked : factoredBudgetCheck packet08099.rows packet08099.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08099_nodup : (packet08099.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08099.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08099_checked :
    exteriorCheck (completeBank literalKernelBank) packet08099.box packet08099.compactDirect packet08099.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08099.box
    packet08099.compactDirect packet08099.compactReciprocal packet08099.rows packet08099.bounds
    pairs08099_nodup.1 pairs08099_nodup.2 rows08099_checked corners08099_checked budget08099_checked

  exact h

#print axioms exterior08099_checked

theorem rows08100_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08100.compactDirect packet08100.compactReciprocal packet08100.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08100_checked : cornerEntriesCheck packet08100.box packet08100.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08100_checked : factoredBudgetCheck packet08100.rows packet08100.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08100_nodup : (packet08100.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08100.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08100_checked :
    exteriorCheck (completeBank literalKernelBank) packet08100.box packet08100.compactDirect packet08100.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08100.box
    packet08100.compactDirect packet08100.compactReciprocal packet08100.rows packet08100.bounds
    pairs08100_nodup.1 pairs08100_nodup.2 rows08100_checked corners08100_checked budget08100_checked

  exact h

#print axioms exterior08100_checked

theorem rows08101_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08101.compactDirect packet08101.compactReciprocal packet08101.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08101_checked : cornerEntriesCheck packet08101.box packet08101.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08101_checked : factoredBudgetCheck packet08101.rows packet08101.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08101_nodup : (packet08101.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08101.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08101_checked :
    exteriorCheck (completeBank literalKernelBank) packet08101.box packet08101.compactDirect packet08101.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08101.box
    packet08101.compactDirect packet08101.compactReciprocal packet08101.rows packet08101.bounds
    pairs08101_nodup.1 pairs08101_nodup.2 rows08101_checked corners08101_checked budget08101_checked

  exact h

#print axioms exterior08101_checked

theorem rows08102_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08102.compactDirect packet08102.compactReciprocal packet08102.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08102_checked : cornerEntriesCheck packet08102.box packet08102.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08102_checked : factoredBudgetCheck packet08102.rows packet08102.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08102_nodup : (packet08102.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08102.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08102_checked :
    exteriorCheck (completeBank literalKernelBank) packet08102.box packet08102.compactDirect packet08102.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08102.box
    packet08102.compactDirect packet08102.compactReciprocal packet08102.rows packet08102.bounds
    pairs08102_nodup.1 pairs08102_nodup.2 rows08102_checked corners08102_checked budget08102_checked

  exact h

#print axioms exterior08102_checked

theorem rows08103_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08103.compactDirect packet08103.compactReciprocal packet08103.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08103_checked : cornerEntriesCheck packet08103.box packet08103.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08103_checked : factoredBudgetCheck packet08103.rows packet08103.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08103_nodup : (packet08103.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08103.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08103_checked :
    exteriorCheck (completeBank literalKernelBank) packet08103.box packet08103.compactDirect packet08103.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08103.box
    packet08103.compactDirect packet08103.compactReciprocal packet08103.rows packet08103.bounds
    pairs08103_nodup.1 pairs08103_nodup.2 rows08103_checked corners08103_checked budget08103_checked

  exact h

#print axioms exterior08103_checked

theorem rows08104_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08104.compactDirect packet08104.compactReciprocal packet08104.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08104_checked : cornerEntriesCheck packet08104.box packet08104.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08104_checked : factoredBudgetCheck packet08104.rows packet08104.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08104_nodup : (packet08104.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08104.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08104_checked :
    exteriorCheck (completeBank literalKernelBank) packet08104.box packet08104.compactDirect packet08104.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08104.box
    packet08104.compactDirect packet08104.compactReciprocal packet08104.rows packet08104.bounds
    pairs08104_nodup.1 pairs08104_nodup.2 rows08104_checked corners08104_checked budget08104_checked

  exact h

#print axioms exterior08104_checked

theorem rows08105_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08105.compactDirect packet08105.compactReciprocal packet08105.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08105_checked : cornerEntriesCheck packet08105.box packet08105.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08105_checked : factoredBudgetCheck packet08105.rows packet08105.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08105_nodup : (packet08105.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08105.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08105_checked :
    exteriorCheck (completeBank literalKernelBank) packet08105.box packet08105.compactDirect packet08105.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08105.box
    packet08105.compactDirect packet08105.compactReciprocal packet08105.rows packet08105.bounds
    pairs08105_nodup.1 pairs08105_nodup.2 rows08105_checked corners08105_checked budget08105_checked

  exact h

#print axioms exterior08105_checked

theorem rows08106_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08106.compactDirect packet08106.compactReciprocal packet08106.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08106_checked : cornerEntriesCheck packet08106.box packet08106.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08106_checked : factoredBudgetCheck packet08106.rows packet08106.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08106_nodup : (packet08106.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08106.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08106_checked :
    exteriorCheck (completeBank literalKernelBank) packet08106.box packet08106.compactDirect packet08106.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08106.box
    packet08106.compactDirect packet08106.compactReciprocal packet08106.rows packet08106.bounds
    pairs08106_nodup.1 pairs08106_nodup.2 rows08106_checked corners08106_checked budget08106_checked

  exact h

#print axioms exterior08106_checked

theorem rows08107_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08107.compactDirect packet08107.compactReciprocal packet08107.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08107_checked : cornerEntriesCheck packet08107.box packet08107.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08107_checked : factoredBudgetCheck packet08107.rows packet08107.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08107_nodup : (packet08107.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08107.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08107_checked :
    exteriorCheck (completeBank literalKernelBank) packet08107.box packet08107.compactDirect packet08107.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08107.box
    packet08107.compactDirect packet08107.compactReciprocal packet08107.rows packet08107.bounds
    pairs08107_nodup.1 pairs08107_nodup.2 rows08107_checked corners08107_checked budget08107_checked

  exact h

#print axioms exterior08107_checked

theorem rows08108_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08108.compactDirect packet08108.compactReciprocal packet08108.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08108_checked : cornerEntriesCheck packet08108.box packet08108.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08108_checked : factoredBudgetCheck packet08108.rows packet08108.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08108_nodup : (packet08108.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08108.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08108_checked :
    exteriorCheck (completeBank literalKernelBank) packet08108.box packet08108.compactDirect packet08108.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08108.box
    packet08108.compactDirect packet08108.compactReciprocal packet08108.rows packet08108.bounds
    pairs08108_nodup.1 pairs08108_nodup.2 rows08108_checked corners08108_checked budget08108_checked

  exact h

#print axioms exterior08108_checked

theorem rows08109_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08109.compactDirect packet08109.compactReciprocal packet08109.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08109_checked : cornerEntriesCheck packet08109.box packet08109.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08109_checked : factoredBudgetCheck packet08109.rows packet08109.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08109_nodup : (packet08109.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08109.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08109_checked :
    exteriorCheck (completeBank literalKernelBank) packet08109.box packet08109.compactDirect packet08109.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08109.box
    packet08109.compactDirect packet08109.compactReciprocal packet08109.rows packet08109.bounds
    pairs08109_nodup.1 pairs08109_nodup.2 rows08109_checked corners08109_checked budget08109_checked

  exact h

#print axioms exterior08109_checked

theorem rows08110_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08110.compactDirect packet08110.compactReciprocal packet08110.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08110_checked : cornerEntriesCheck packet08110.box packet08110.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08110_checked : factoredBudgetCheck packet08110.rows packet08110.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08110_nodup : (packet08110.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08110.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08110_checked :
    exteriorCheck (completeBank literalKernelBank) packet08110.box packet08110.compactDirect packet08110.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08110.box
    packet08110.compactDirect packet08110.compactReciprocal packet08110.rows packet08110.bounds
    pairs08110_nodup.1 pairs08110_nodup.2 rows08110_checked corners08110_checked budget08110_checked

  exact h

#print axioms exterior08110_checked

theorem rows08111_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08111.compactDirect packet08111.compactReciprocal packet08111.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08111_checked : cornerEntriesCheck packet08111.box packet08111.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08111_checked : factoredBudgetCheck packet08111.rows packet08111.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08111_nodup : (packet08111.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08111.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08111_checked :
    exteriorCheck (completeBank literalKernelBank) packet08111.box packet08111.compactDirect packet08111.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08111.box
    packet08111.compactDirect packet08111.compactReciprocal packet08111.rows packet08111.bounds
    pairs08111_nodup.1 pairs08111_nodup.2 rows08111_checked corners08111_checked budget08111_checked

  exact h

#print axioms exterior08111_checked

theorem rows08112_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08112.compactDirect packet08112.compactReciprocal packet08112.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08112_checked : cornerEntriesCheck packet08112.box packet08112.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08112_checked : factoredBudgetCheck packet08112.rows packet08112.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08112_nodup : (packet08112.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08112.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08112_checked :
    exteriorCheck (completeBank literalKernelBank) packet08112.box packet08112.compactDirect packet08112.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08112.box
    packet08112.compactDirect packet08112.compactReciprocal packet08112.rows packet08112.bounds
    pairs08112_nodup.1 pairs08112_nodup.2 rows08112_checked corners08112_checked budget08112_checked

  exact h

#print axioms exterior08112_checked

theorem rows08113_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08113.compactDirect packet08113.compactReciprocal packet08113.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08113_checked : cornerEntriesCheck packet08113.box packet08113.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08113_checked : factoredBudgetCheck packet08113.rows packet08113.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08113_nodup : (packet08113.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08113.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08113_checked :
    exteriorCheck (completeBank literalKernelBank) packet08113.box packet08113.compactDirect packet08113.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08113.box
    packet08113.compactDirect packet08113.compactReciprocal packet08113.rows packet08113.bounds
    pairs08113_nodup.1 pairs08113_nodup.2 rows08113_checked corners08113_checked budget08113_checked

  exact h

#print axioms exterior08113_checked

theorem rows08114_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08114.compactDirect packet08114.compactReciprocal packet08114.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08114_checked : cornerEntriesCheck packet08114.box packet08114.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08114_checked : factoredBudgetCheck packet08114.rows packet08114.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08114_nodup : (packet08114.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08114.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08114_checked :
    exteriorCheck (completeBank literalKernelBank) packet08114.box packet08114.compactDirect packet08114.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08114.box
    packet08114.compactDirect packet08114.compactReciprocal packet08114.rows packet08114.bounds
    pairs08114_nodup.1 pairs08114_nodup.2 rows08114_checked corners08114_checked budget08114_checked

  exact h

#print axioms exterior08114_checked

theorem rows08115_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08115.compactDirect packet08115.compactReciprocal packet08115.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08115_checked : cornerEntriesCheck packet08115.box packet08115.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08115_checked : factoredBudgetCheck packet08115.rows packet08115.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08115_nodup : (packet08115.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08115.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08115_checked :
    exteriorCheck (completeBank literalKernelBank) packet08115.box packet08115.compactDirect packet08115.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08115.box
    packet08115.compactDirect packet08115.compactReciprocal packet08115.rows packet08115.bounds
    pairs08115_nodup.1 pairs08115_nodup.2 rows08115_checked corners08115_checked budget08115_checked

  exact h

#print axioms exterior08115_checked

theorem rows08116_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08116.compactDirect packet08116.compactReciprocal packet08116.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08116_checked : cornerEntriesCheck packet08116.box packet08116.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08116_checked : factoredBudgetCheck packet08116.rows packet08116.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08116_nodup : (packet08116.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08116.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08116_checked :
    exteriorCheck (completeBank literalKernelBank) packet08116.box packet08116.compactDirect packet08116.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08116.box
    packet08116.compactDirect packet08116.compactReciprocal packet08116.rows packet08116.bounds
    pairs08116_nodup.1 pairs08116_nodup.2 rows08116_checked corners08116_checked budget08116_checked

  exact h

#print axioms exterior08116_checked

theorem rows08117_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08117.compactDirect packet08117.compactReciprocal packet08117.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08117_checked : cornerEntriesCheck packet08117.box packet08117.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08117_checked : factoredBudgetCheck packet08117.rows packet08117.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08117_nodup : (packet08117.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08117.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08117_checked :
    exteriorCheck (completeBank literalKernelBank) packet08117.box packet08117.compactDirect packet08117.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08117.box
    packet08117.compactDirect packet08117.compactReciprocal packet08117.rows packet08117.bounds
    pairs08117_nodup.1 pairs08117_nodup.2 rows08117_checked corners08117_checked budget08117_checked

  exact h

#print axioms exterior08117_checked

theorem rows08118_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08118.compactDirect packet08118.compactReciprocal packet08118.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08118_checked : cornerEntriesCheck packet08118.box packet08118.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08118_checked : factoredBudgetCheck packet08118.rows packet08118.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08118_nodup : (packet08118.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08118.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08118_checked :
    exteriorCheck (completeBank literalKernelBank) packet08118.box packet08118.compactDirect packet08118.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08118.box
    packet08118.compactDirect packet08118.compactReciprocal packet08118.rows packet08118.bounds
    pairs08118_nodup.1 pairs08118_nodup.2 rows08118_checked corners08118_checked budget08118_checked

  exact h

#print axioms exterior08118_checked

theorem rows08119_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08119.compactDirect packet08119.compactReciprocal packet08119.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08119_checked : cornerEntriesCheck packet08119.box packet08119.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08119_checked : factoredBudgetCheck packet08119.rows packet08119.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08119_nodup : (packet08119.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08119.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08119_checked :
    exteriorCheck (completeBank literalKernelBank) packet08119.box packet08119.compactDirect packet08119.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08119.box
    packet08119.compactDirect packet08119.compactReciprocal packet08119.rows packet08119.bounds
    pairs08119_nodup.1 pairs08119_nodup.2 rows08119_checked corners08119_checked budget08119_checked

  exact h

#print axioms exterior08119_checked

theorem rows08120_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08120.compactDirect packet08120.compactReciprocal packet08120.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08120_checked : cornerEntriesCheck packet08120.box packet08120.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08120_checked : factoredBudgetCheck packet08120.rows packet08120.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08120_nodup : (packet08120.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08120.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08120_checked :
    exteriorCheck (completeBank literalKernelBank) packet08120.box packet08120.compactDirect packet08120.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08120.box
    packet08120.compactDirect packet08120.compactReciprocal packet08120.rows packet08120.bounds
    pairs08120_nodup.1 pairs08120_nodup.2 rows08120_checked corners08120_checked budget08120_checked

  exact h

#print axioms exterior08120_checked

theorem rows08121_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08121.compactDirect packet08121.compactReciprocal packet08121.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08121_checked : cornerEntriesCheck packet08121.box packet08121.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08121_checked : factoredBudgetCheck packet08121.rows packet08121.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08121_nodup : (packet08121.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08121.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08121_checked :
    exteriorCheck (completeBank literalKernelBank) packet08121.box packet08121.compactDirect packet08121.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08121.box
    packet08121.compactDirect packet08121.compactReciprocal packet08121.rows packet08121.bounds
    pairs08121_nodup.1 pairs08121_nodup.2 rows08121_checked corners08121_checked budget08121_checked

  exact h

#print axioms exterior08121_checked

theorem rows08122_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08122.compactDirect packet08122.compactReciprocal packet08122.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08122_checked : cornerEntriesCheck packet08122.box packet08122.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08122_checked : factoredBudgetCheck packet08122.rows packet08122.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08122_nodup : (packet08122.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08122.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08122_checked :
    exteriorCheck (completeBank literalKernelBank) packet08122.box packet08122.compactDirect packet08122.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08122.box
    packet08122.compactDirect packet08122.compactReciprocal packet08122.rows packet08122.bounds
    pairs08122_nodup.1 pairs08122_nodup.2 rows08122_checked corners08122_checked budget08122_checked

  exact h

#print axioms exterior08122_checked

theorem rows08123_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08123.compactDirect packet08123.compactReciprocal packet08123.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08123_checked : cornerEntriesCheck packet08123.box packet08123.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08123_checked : factoredBudgetCheck packet08123.rows packet08123.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08123_nodup : (packet08123.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08123.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08123_checked :
    exteriorCheck (completeBank literalKernelBank) packet08123.box packet08123.compactDirect packet08123.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08123.box
    packet08123.compactDirect packet08123.compactReciprocal packet08123.rows packet08123.bounds
    pairs08123_nodup.1 pairs08123_nodup.2 rows08123_checked corners08123_checked budget08123_checked

  exact h

#print axioms exterior08123_checked

theorem rows08124_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08124.compactDirect packet08124.compactReciprocal packet08124.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08124_checked : cornerEntriesCheck packet08124.box packet08124.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08124_checked : factoredBudgetCheck packet08124.rows packet08124.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08124_nodup : (packet08124.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08124.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08124_checked :
    exteriorCheck (completeBank literalKernelBank) packet08124.box packet08124.compactDirect packet08124.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08124.box
    packet08124.compactDirect packet08124.compactReciprocal packet08124.rows packet08124.bounds
    pairs08124_nodup.1 pairs08124_nodup.2 rows08124_checked corners08124_checked budget08124_checked

  exact h

#print axioms exterior08124_checked

theorem rows08125_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08125.compactDirect packet08125.compactReciprocal packet08125.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08125_checked : cornerEntriesCheck packet08125.box packet08125.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08125_checked : factoredBudgetCheck packet08125.rows packet08125.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08125_nodup : (packet08125.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08125.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08125_checked :
    exteriorCheck (completeBank literalKernelBank) packet08125.box packet08125.compactDirect packet08125.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08125.box
    packet08125.compactDirect packet08125.compactReciprocal packet08125.rows packet08125.bounds
    pairs08125_nodup.1 pairs08125_nodup.2 rows08125_checked corners08125_checked budget08125_checked

  exact h

#print axioms exterior08125_checked

theorem rows08126_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08126.compactDirect packet08126.compactReciprocal packet08126.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08126_checked : cornerEntriesCheck packet08126.box packet08126.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08126_checked : factoredBudgetCheck packet08126.rows packet08126.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08126_nodup : (packet08126.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08126.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08126_checked :
    exteriorCheck (completeBank literalKernelBank) packet08126.box packet08126.compactDirect packet08126.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08126.box
    packet08126.compactDirect packet08126.compactReciprocal packet08126.rows packet08126.bounds
    pairs08126_nodup.1 pairs08126_nodup.2 rows08126_checked corners08126_checked budget08126_checked

  exact h

#print axioms exterior08126_checked

theorem rows08127_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08127.compactDirect packet08127.compactReciprocal packet08127.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08127_checked : cornerEntriesCheck packet08127.box packet08127.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08127_checked : factoredBudgetCheck packet08127.rows packet08127.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08127_nodup : (packet08127.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08127.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08127_checked :
    exteriorCheck (completeBank literalKernelBank) packet08127.box packet08127.compactDirect packet08127.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08127.box
    packet08127.compactDirect packet08127.compactReciprocal packet08127.rows packet08127.bounds
    pairs08127_nodup.1 pairs08127_nodup.2 rows08127_checked corners08127_checked budget08127_checked

  exact h

#print axioms exterior08127_checked

theorem packetBlock0126Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0000 n).box
      (packetBlock0126Node0000 n).compactDirect (packetBlock0126Node0000 n).compactReciprocal=true := by
  unfold packetBlock0126Node0000
  split
  · exact exterior08064_checked
  · exact exterior08065_checked

theorem packetBlock0126Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0001 n).box
      (packetBlock0126Node0001 n).compactDirect (packetBlock0126Node0001 n).compactReciprocal=true := by
  unfold packetBlock0126Node0001
  split
  · exact exterior08066_checked
  · exact exterior08067_checked

theorem packetBlock0126Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0002 n).box
      (packetBlock0126Node0002 n).compactDirect (packetBlock0126Node0002 n).compactReciprocal=true := by
  unfold packetBlock0126Node0002
  split
  · exact packetBlock0126Node0000_checked n
  · exact packetBlock0126Node0001_checked n

theorem packetBlock0126Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0003 n).box
      (packetBlock0126Node0003 n).compactDirect (packetBlock0126Node0003 n).compactReciprocal=true := by
  unfold packetBlock0126Node0003
  split
  · exact exterior08068_checked
  · exact exterior08069_checked

theorem packetBlock0126Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0004 n).box
      (packetBlock0126Node0004 n).compactDirect (packetBlock0126Node0004 n).compactReciprocal=true := by
  unfold packetBlock0126Node0004
  split
  · exact exterior08070_checked
  · exact exterior08071_checked

theorem packetBlock0126Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0005 n).box
      (packetBlock0126Node0005 n).compactDirect (packetBlock0126Node0005 n).compactReciprocal=true := by
  unfold packetBlock0126Node0005
  split
  · exact packetBlock0126Node0003_checked n
  · exact packetBlock0126Node0004_checked n

theorem packetBlock0126Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0006 n).box
      (packetBlock0126Node0006 n).compactDirect (packetBlock0126Node0006 n).compactReciprocal=true := by
  unfold packetBlock0126Node0006
  split
  · exact packetBlock0126Node0002_checked n
  · exact packetBlock0126Node0005_checked n

theorem packetBlock0126Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0007 n).box
      (packetBlock0126Node0007 n).compactDirect (packetBlock0126Node0007 n).compactReciprocal=true := by
  unfold packetBlock0126Node0007
  split
  · exact exterior08072_checked
  · exact exterior08073_checked

theorem packetBlock0126Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0008 n).box
      (packetBlock0126Node0008 n).compactDirect (packetBlock0126Node0008 n).compactReciprocal=true := by
  unfold packetBlock0126Node0008
  split
  · exact exterior08074_checked
  · exact exterior08075_checked

theorem packetBlock0126Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0009 n).box
      (packetBlock0126Node0009 n).compactDirect (packetBlock0126Node0009 n).compactReciprocal=true := by
  unfold packetBlock0126Node0009
  split
  · exact packetBlock0126Node0007_checked n
  · exact packetBlock0126Node0008_checked n

theorem packetBlock0126Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0010 n).box
      (packetBlock0126Node0010 n).compactDirect (packetBlock0126Node0010 n).compactReciprocal=true := by
  unfold packetBlock0126Node0010
  split
  · exact exterior08076_checked
  · exact exterior08077_checked

theorem packetBlock0126Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0011 n).box
      (packetBlock0126Node0011 n).compactDirect (packetBlock0126Node0011 n).compactReciprocal=true := by
  unfold packetBlock0126Node0011
  split
  · exact exterior08078_checked
  · exact exterior08079_checked

theorem packetBlock0126Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0012 n).box
      (packetBlock0126Node0012 n).compactDirect (packetBlock0126Node0012 n).compactReciprocal=true := by
  unfold packetBlock0126Node0012
  split
  · exact packetBlock0126Node0010_checked n
  · exact packetBlock0126Node0011_checked n

theorem packetBlock0126Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0013 n).box
      (packetBlock0126Node0013 n).compactDirect (packetBlock0126Node0013 n).compactReciprocal=true := by
  unfold packetBlock0126Node0013
  split
  · exact packetBlock0126Node0009_checked n
  · exact packetBlock0126Node0012_checked n

theorem packetBlock0126Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0014 n).box
      (packetBlock0126Node0014 n).compactDirect (packetBlock0126Node0014 n).compactReciprocal=true := by
  unfold packetBlock0126Node0014
  split
  · exact packetBlock0126Node0006_checked n
  · exact packetBlock0126Node0013_checked n

theorem packetBlock0126Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0015 n).box
      (packetBlock0126Node0015 n).compactDirect (packetBlock0126Node0015 n).compactReciprocal=true := by
  unfold packetBlock0126Node0015
  split
  · exact exterior08080_checked
  · exact exterior08081_checked

theorem packetBlock0126Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0016 n).box
      (packetBlock0126Node0016 n).compactDirect (packetBlock0126Node0016 n).compactReciprocal=true := by
  unfold packetBlock0126Node0016
  split
  · exact exterior08082_checked
  · exact exterior08083_checked

theorem packetBlock0126Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0017 n).box
      (packetBlock0126Node0017 n).compactDirect (packetBlock0126Node0017 n).compactReciprocal=true := by
  unfold packetBlock0126Node0017
  split
  · exact packetBlock0126Node0015_checked n
  · exact packetBlock0126Node0016_checked n

theorem packetBlock0126Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0018 n).box
      (packetBlock0126Node0018 n).compactDirect (packetBlock0126Node0018 n).compactReciprocal=true := by
  unfold packetBlock0126Node0018
  split
  · exact exterior08084_checked
  · exact exterior08085_checked

theorem packetBlock0126Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0019 n).box
      (packetBlock0126Node0019 n).compactDirect (packetBlock0126Node0019 n).compactReciprocal=true := by
  unfold packetBlock0126Node0019
  split
  · exact exterior08086_checked
  · exact exterior08087_checked

theorem packetBlock0126Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0020 n).box
      (packetBlock0126Node0020 n).compactDirect (packetBlock0126Node0020 n).compactReciprocal=true := by
  unfold packetBlock0126Node0020
  split
  · exact packetBlock0126Node0018_checked n
  · exact packetBlock0126Node0019_checked n

theorem packetBlock0126Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0021 n).box
      (packetBlock0126Node0021 n).compactDirect (packetBlock0126Node0021 n).compactReciprocal=true := by
  unfold packetBlock0126Node0021
  split
  · exact packetBlock0126Node0017_checked n
  · exact packetBlock0126Node0020_checked n

theorem packetBlock0126Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0022 n).box
      (packetBlock0126Node0022 n).compactDirect (packetBlock0126Node0022 n).compactReciprocal=true := by
  unfold packetBlock0126Node0022
  split
  · exact exterior08088_checked
  · exact exterior08089_checked

theorem packetBlock0126Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0023 n).box
      (packetBlock0126Node0023 n).compactDirect (packetBlock0126Node0023 n).compactReciprocal=true := by
  unfold packetBlock0126Node0023
  split
  · exact exterior08090_checked
  · exact exterior08091_checked

theorem packetBlock0126Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0024 n).box
      (packetBlock0126Node0024 n).compactDirect (packetBlock0126Node0024 n).compactReciprocal=true := by
  unfold packetBlock0126Node0024
  split
  · exact packetBlock0126Node0022_checked n
  · exact packetBlock0126Node0023_checked n

theorem packetBlock0126Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0025 n).box
      (packetBlock0126Node0025 n).compactDirect (packetBlock0126Node0025 n).compactReciprocal=true := by
  unfold packetBlock0126Node0025
  split
  · exact exterior08092_checked
  · exact exterior08093_checked

theorem packetBlock0126Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0026 n).box
      (packetBlock0126Node0026 n).compactDirect (packetBlock0126Node0026 n).compactReciprocal=true := by
  unfold packetBlock0126Node0026
  split
  · exact exterior08094_checked
  · exact exterior08095_checked

theorem packetBlock0126Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0027 n).box
      (packetBlock0126Node0027 n).compactDirect (packetBlock0126Node0027 n).compactReciprocal=true := by
  unfold packetBlock0126Node0027
  split
  · exact packetBlock0126Node0025_checked n
  · exact packetBlock0126Node0026_checked n

theorem packetBlock0126Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0028 n).box
      (packetBlock0126Node0028 n).compactDirect (packetBlock0126Node0028 n).compactReciprocal=true := by
  unfold packetBlock0126Node0028
  split
  · exact packetBlock0126Node0024_checked n
  · exact packetBlock0126Node0027_checked n

theorem packetBlock0126Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0029 n).box
      (packetBlock0126Node0029 n).compactDirect (packetBlock0126Node0029 n).compactReciprocal=true := by
  unfold packetBlock0126Node0029
  split
  · exact packetBlock0126Node0021_checked n
  · exact packetBlock0126Node0028_checked n

theorem packetBlock0126Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0030 n).box
      (packetBlock0126Node0030 n).compactDirect (packetBlock0126Node0030 n).compactReciprocal=true := by
  unfold packetBlock0126Node0030
  split
  · exact packetBlock0126Node0014_checked n
  · exact packetBlock0126Node0029_checked n

theorem packetBlock0126Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0031 n).box
      (packetBlock0126Node0031 n).compactDirect (packetBlock0126Node0031 n).compactReciprocal=true := by
  unfold packetBlock0126Node0031
  split
  · exact exterior08096_checked
  · exact exterior08097_checked

theorem packetBlock0126Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0032 n).box
      (packetBlock0126Node0032 n).compactDirect (packetBlock0126Node0032 n).compactReciprocal=true := by
  unfold packetBlock0126Node0032
  split
  · exact exterior08098_checked
  · exact exterior08099_checked

theorem packetBlock0126Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0033 n).box
      (packetBlock0126Node0033 n).compactDirect (packetBlock0126Node0033 n).compactReciprocal=true := by
  unfold packetBlock0126Node0033
  split
  · exact packetBlock0126Node0031_checked n
  · exact packetBlock0126Node0032_checked n

theorem packetBlock0126Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0034 n).box
      (packetBlock0126Node0034 n).compactDirect (packetBlock0126Node0034 n).compactReciprocal=true := by
  unfold packetBlock0126Node0034
  split
  · exact exterior08100_checked
  · exact exterior08101_checked

theorem packetBlock0126Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0035 n).box
      (packetBlock0126Node0035 n).compactDirect (packetBlock0126Node0035 n).compactReciprocal=true := by
  unfold packetBlock0126Node0035
  split
  · exact exterior08102_checked
  · exact exterior08103_checked

theorem packetBlock0126Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0036 n).box
      (packetBlock0126Node0036 n).compactDirect (packetBlock0126Node0036 n).compactReciprocal=true := by
  unfold packetBlock0126Node0036
  split
  · exact packetBlock0126Node0034_checked n
  · exact packetBlock0126Node0035_checked n

theorem packetBlock0126Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0037 n).box
      (packetBlock0126Node0037 n).compactDirect (packetBlock0126Node0037 n).compactReciprocal=true := by
  unfold packetBlock0126Node0037
  split
  · exact packetBlock0126Node0033_checked n
  · exact packetBlock0126Node0036_checked n

theorem packetBlock0126Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0038 n).box
      (packetBlock0126Node0038 n).compactDirect (packetBlock0126Node0038 n).compactReciprocal=true := by
  unfold packetBlock0126Node0038
  split
  · exact exterior08104_checked
  · exact exterior08105_checked

theorem packetBlock0126Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0039 n).box
      (packetBlock0126Node0039 n).compactDirect (packetBlock0126Node0039 n).compactReciprocal=true := by
  unfold packetBlock0126Node0039
  split
  · exact exterior08106_checked
  · exact exterior08107_checked

theorem packetBlock0126Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0040 n).box
      (packetBlock0126Node0040 n).compactDirect (packetBlock0126Node0040 n).compactReciprocal=true := by
  unfold packetBlock0126Node0040
  split
  · exact packetBlock0126Node0038_checked n
  · exact packetBlock0126Node0039_checked n

theorem packetBlock0126Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0041 n).box
      (packetBlock0126Node0041 n).compactDirect (packetBlock0126Node0041 n).compactReciprocal=true := by
  unfold packetBlock0126Node0041
  split
  · exact exterior08108_checked
  · exact exterior08109_checked

theorem packetBlock0126Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0042 n).box
      (packetBlock0126Node0042 n).compactDirect (packetBlock0126Node0042 n).compactReciprocal=true := by
  unfold packetBlock0126Node0042
  split
  · exact exterior08110_checked
  · exact exterior08111_checked

theorem packetBlock0126Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0043 n).box
      (packetBlock0126Node0043 n).compactDirect (packetBlock0126Node0043 n).compactReciprocal=true := by
  unfold packetBlock0126Node0043
  split
  · exact packetBlock0126Node0041_checked n
  · exact packetBlock0126Node0042_checked n

theorem packetBlock0126Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0044 n).box
      (packetBlock0126Node0044 n).compactDirect (packetBlock0126Node0044 n).compactReciprocal=true := by
  unfold packetBlock0126Node0044
  split
  · exact packetBlock0126Node0040_checked n
  · exact packetBlock0126Node0043_checked n

theorem packetBlock0126Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0045 n).box
      (packetBlock0126Node0045 n).compactDirect (packetBlock0126Node0045 n).compactReciprocal=true := by
  unfold packetBlock0126Node0045
  split
  · exact packetBlock0126Node0037_checked n
  · exact packetBlock0126Node0044_checked n

theorem packetBlock0126Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0046 n).box
      (packetBlock0126Node0046 n).compactDirect (packetBlock0126Node0046 n).compactReciprocal=true := by
  unfold packetBlock0126Node0046
  split
  · exact exterior08112_checked
  · exact exterior08113_checked

theorem packetBlock0126Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0047 n).box
      (packetBlock0126Node0047 n).compactDirect (packetBlock0126Node0047 n).compactReciprocal=true := by
  unfold packetBlock0126Node0047
  split
  · exact exterior08114_checked
  · exact exterior08115_checked

theorem packetBlock0126Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0048 n).box
      (packetBlock0126Node0048 n).compactDirect (packetBlock0126Node0048 n).compactReciprocal=true := by
  unfold packetBlock0126Node0048
  split
  · exact packetBlock0126Node0046_checked n
  · exact packetBlock0126Node0047_checked n

theorem packetBlock0126Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0049 n).box
      (packetBlock0126Node0049 n).compactDirect (packetBlock0126Node0049 n).compactReciprocal=true := by
  unfold packetBlock0126Node0049
  split
  · exact exterior08116_checked
  · exact exterior08117_checked

theorem packetBlock0126Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0050 n).box
      (packetBlock0126Node0050 n).compactDirect (packetBlock0126Node0050 n).compactReciprocal=true := by
  unfold packetBlock0126Node0050
  split
  · exact exterior08118_checked
  · exact exterior08119_checked

theorem packetBlock0126Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0051 n).box
      (packetBlock0126Node0051 n).compactDirect (packetBlock0126Node0051 n).compactReciprocal=true := by
  unfold packetBlock0126Node0051
  split
  · exact packetBlock0126Node0049_checked n
  · exact packetBlock0126Node0050_checked n

theorem packetBlock0126Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0052 n).box
      (packetBlock0126Node0052 n).compactDirect (packetBlock0126Node0052 n).compactReciprocal=true := by
  unfold packetBlock0126Node0052
  split
  · exact packetBlock0126Node0048_checked n
  · exact packetBlock0126Node0051_checked n

theorem packetBlock0126Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0053 n).box
      (packetBlock0126Node0053 n).compactDirect (packetBlock0126Node0053 n).compactReciprocal=true := by
  unfold packetBlock0126Node0053
  split
  · exact exterior08120_checked
  · exact exterior08121_checked

theorem packetBlock0126Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0054 n).box
      (packetBlock0126Node0054 n).compactDirect (packetBlock0126Node0054 n).compactReciprocal=true := by
  unfold packetBlock0126Node0054
  split
  · exact exterior08122_checked
  · exact exterior08123_checked

theorem packetBlock0126Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0055 n).box
      (packetBlock0126Node0055 n).compactDirect (packetBlock0126Node0055 n).compactReciprocal=true := by
  unfold packetBlock0126Node0055
  split
  · exact packetBlock0126Node0053_checked n
  · exact packetBlock0126Node0054_checked n

theorem packetBlock0126Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0056 n).box
      (packetBlock0126Node0056 n).compactDirect (packetBlock0126Node0056 n).compactReciprocal=true := by
  unfold packetBlock0126Node0056
  split
  · exact exterior08124_checked
  · exact exterior08125_checked

theorem packetBlock0126Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0057 n).box
      (packetBlock0126Node0057 n).compactDirect (packetBlock0126Node0057 n).compactReciprocal=true := by
  unfold packetBlock0126Node0057
  split
  · exact exterior08126_checked
  · exact exterior08127_checked

theorem packetBlock0126Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0058 n).box
      (packetBlock0126Node0058 n).compactDirect (packetBlock0126Node0058 n).compactReciprocal=true := by
  unfold packetBlock0126Node0058
  split
  · exact packetBlock0126Node0056_checked n
  · exact packetBlock0126Node0057_checked n

theorem packetBlock0126Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0059 n).box
      (packetBlock0126Node0059 n).compactDirect (packetBlock0126Node0059 n).compactReciprocal=true := by
  unfold packetBlock0126Node0059
  split
  · exact packetBlock0126Node0055_checked n
  · exact packetBlock0126Node0058_checked n

theorem packetBlock0126Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0060 n).box
      (packetBlock0126Node0060 n).compactDirect (packetBlock0126Node0060 n).compactReciprocal=true := by
  unfold packetBlock0126Node0060
  split
  · exact packetBlock0126Node0052_checked n
  · exact packetBlock0126Node0059_checked n

theorem packetBlock0126Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0061 n).box
      (packetBlock0126Node0061 n).compactDirect (packetBlock0126Node0061 n).compactReciprocal=true := by
  unfold packetBlock0126Node0061
  split
  · exact packetBlock0126Node0045_checked n
  · exact packetBlock0126Node0060_checked n

theorem packetBlock0126Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126Node0062 n).box
      (packetBlock0126Node0062 n).compactDirect (packetBlock0126Node0062 n).compactReciprocal=true := by
  unfold packetBlock0126Node0062
  split
  · exact packetBlock0126Node0030_checked n
  · exact packetBlock0126Node0061_checked n

theorem packetBlock0126_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0126 n).box
      (packetBlock0126 n).compactDirect (packetBlock0126 n).compactReciprocal=true := by
  exact packetBlock0126Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
