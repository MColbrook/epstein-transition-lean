module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0001
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows00064_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00064.compactDirect packet00064.compactReciprocal packet00064.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00064_checked : cornerEntriesCheck packet00064.box packet00064.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00064_checked : factoredBudgetCheck packet00064.rows packet00064.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00064_nodup : (packet00064.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00064.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00064_checked :
    exteriorCheck (completeBank literalKernelBank) packet00064.box packet00064.compactDirect packet00064.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00064.box
    packet00064.compactDirect packet00064.compactReciprocal packet00064.rows packet00064.bounds
    pairs00064_nodup.1 pairs00064_nodup.2 rows00064_checked corners00064_checked budget00064_checked

  exact h

#print axioms exterior00064_checked

theorem rows00065_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00065.compactDirect packet00065.compactReciprocal packet00065.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00065_checked : cornerEntriesCheck packet00065.box packet00065.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00065_checked : factoredBudgetCheck packet00065.rows packet00065.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00065_nodup : (packet00065.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00065.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00065_checked :
    exteriorCheck (completeBank literalKernelBank) packet00065.box packet00065.compactDirect packet00065.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00065.box
    packet00065.compactDirect packet00065.compactReciprocal packet00065.rows packet00065.bounds
    pairs00065_nodup.1 pairs00065_nodup.2 rows00065_checked corners00065_checked budget00065_checked

  exact h

#print axioms exterior00065_checked

theorem rows00066_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00066.compactDirect packet00066.compactReciprocal packet00066.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00066_checked : cornerEntriesCheck packet00066.box packet00066.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00066_checked : factoredBudgetCheck packet00066.rows packet00066.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00066_nodup : (packet00066.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00066.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00066_checked :
    exteriorCheck (completeBank literalKernelBank) packet00066.box packet00066.compactDirect packet00066.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00066.box
    packet00066.compactDirect packet00066.compactReciprocal packet00066.rows packet00066.bounds
    pairs00066_nodup.1 pairs00066_nodup.2 rows00066_checked corners00066_checked budget00066_checked

  exact h

#print axioms exterior00066_checked

theorem rows00067_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00067.compactDirect packet00067.compactReciprocal packet00067.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00067_checked : cornerEntriesCheck packet00067.box packet00067.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00067_checked : factoredBudgetCheck packet00067.rows packet00067.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00067_nodup : (packet00067.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00067.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00067_checked :
    exteriorCheck (completeBank literalKernelBank) packet00067.box packet00067.compactDirect packet00067.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00067.box
    packet00067.compactDirect packet00067.compactReciprocal packet00067.rows packet00067.bounds
    pairs00067_nodup.1 pairs00067_nodup.2 rows00067_checked corners00067_checked budget00067_checked

  exact h

#print axioms exterior00067_checked

theorem rows00068_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00068.compactDirect packet00068.compactReciprocal packet00068.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00068_checked : cornerEntriesCheck packet00068.box packet00068.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00068_checked : factoredBudgetCheck packet00068.rows packet00068.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00068_nodup : (packet00068.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00068.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00068_checked :
    exteriorCheck (completeBank literalKernelBank) packet00068.box packet00068.compactDirect packet00068.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00068.box
    packet00068.compactDirect packet00068.compactReciprocal packet00068.rows packet00068.bounds
    pairs00068_nodup.1 pairs00068_nodup.2 rows00068_checked corners00068_checked budget00068_checked

  exact h

#print axioms exterior00068_checked

theorem rows00069_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00069.compactDirect packet00069.compactReciprocal packet00069.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00069_checked : cornerEntriesCheck packet00069.box packet00069.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00069_checked : factoredBudgetCheck packet00069.rows packet00069.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00069_nodup : (packet00069.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00069.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00069_checked :
    exteriorCheck (completeBank literalKernelBank) packet00069.box packet00069.compactDirect packet00069.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00069.box
    packet00069.compactDirect packet00069.compactReciprocal packet00069.rows packet00069.bounds
    pairs00069_nodup.1 pairs00069_nodup.2 rows00069_checked corners00069_checked budget00069_checked

  exact h

#print axioms exterior00069_checked

theorem rows00070_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00070.compactDirect packet00070.compactReciprocal packet00070.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00070_checked : cornerEntriesCheck packet00070.box packet00070.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00070_checked : factoredBudgetCheck packet00070.rows packet00070.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00070_nodup : (packet00070.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00070.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00070_checked :
    exteriorCheck (completeBank literalKernelBank) packet00070.box packet00070.compactDirect packet00070.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00070.box
    packet00070.compactDirect packet00070.compactReciprocal packet00070.rows packet00070.bounds
    pairs00070_nodup.1 pairs00070_nodup.2 rows00070_checked corners00070_checked budget00070_checked

  exact h

#print axioms exterior00070_checked

theorem rows00071_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00071.compactDirect packet00071.compactReciprocal packet00071.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00071_checked : cornerEntriesCheck packet00071.box packet00071.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00071_checked : factoredBudgetCheck packet00071.rows packet00071.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00071_nodup : (packet00071.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00071.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00071_checked :
    exteriorCheck (completeBank literalKernelBank) packet00071.box packet00071.compactDirect packet00071.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00071.box
    packet00071.compactDirect packet00071.compactReciprocal packet00071.rows packet00071.bounds
    pairs00071_nodup.1 pairs00071_nodup.2 rows00071_checked corners00071_checked budget00071_checked

  exact h

#print axioms exterior00071_checked

theorem rows00072_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00072.compactDirect packet00072.compactReciprocal packet00072.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00072_checked : cornerEntriesCheck packet00072.box packet00072.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00072_checked : factoredBudgetCheck packet00072.rows packet00072.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00072_nodup : (packet00072.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00072.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00072_checked :
    exteriorCheck (completeBank literalKernelBank) packet00072.box packet00072.compactDirect packet00072.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00072.box
    packet00072.compactDirect packet00072.compactReciprocal packet00072.rows packet00072.bounds
    pairs00072_nodup.1 pairs00072_nodup.2 rows00072_checked corners00072_checked budget00072_checked

  exact h

#print axioms exterior00072_checked

theorem rows00073_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00073.compactDirect packet00073.compactReciprocal packet00073.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00073_checked : cornerEntriesCheck packet00073.box packet00073.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00073_checked : factoredBudgetCheck packet00073.rows packet00073.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00073_nodup : (packet00073.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00073.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00073_checked :
    exteriorCheck (completeBank literalKernelBank) packet00073.box packet00073.compactDirect packet00073.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00073.box
    packet00073.compactDirect packet00073.compactReciprocal packet00073.rows packet00073.bounds
    pairs00073_nodup.1 pairs00073_nodup.2 rows00073_checked corners00073_checked budget00073_checked

  exact h

#print axioms exterior00073_checked

theorem rows00074_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00074.compactDirect packet00074.compactReciprocal packet00074.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00074_checked : cornerEntriesCheck packet00074.box packet00074.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00074_checked : factoredBudgetCheck packet00074.rows packet00074.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00074_nodup : (packet00074.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00074.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00074_checked :
    exteriorCheck (completeBank literalKernelBank) packet00074.box packet00074.compactDirect packet00074.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00074.box
    packet00074.compactDirect packet00074.compactReciprocal packet00074.rows packet00074.bounds
    pairs00074_nodup.1 pairs00074_nodup.2 rows00074_checked corners00074_checked budget00074_checked

  exact h

#print axioms exterior00074_checked

theorem rows00075_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00075.compactDirect packet00075.compactReciprocal packet00075.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00075_checked : cornerEntriesCheck packet00075.box packet00075.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00075_checked : factoredBudgetCheck packet00075.rows packet00075.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00075_nodup : (packet00075.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00075.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00075_checked :
    exteriorCheck (completeBank literalKernelBank) packet00075.box packet00075.compactDirect packet00075.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00075.box
    packet00075.compactDirect packet00075.compactReciprocal packet00075.rows packet00075.bounds
    pairs00075_nodup.1 pairs00075_nodup.2 rows00075_checked corners00075_checked budget00075_checked

  exact h

#print axioms exterior00075_checked

theorem rows00076_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00076.compactDirect packet00076.compactReciprocal packet00076.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00076_checked : cornerEntriesCheck packet00076.box packet00076.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00076_checked : factoredBudgetCheck packet00076.rows packet00076.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00076_nodup : (packet00076.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00076.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00076_checked :
    exteriorCheck (completeBank literalKernelBank) packet00076.box packet00076.compactDirect packet00076.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00076.box
    packet00076.compactDirect packet00076.compactReciprocal packet00076.rows packet00076.bounds
    pairs00076_nodup.1 pairs00076_nodup.2 rows00076_checked corners00076_checked budget00076_checked

  exact h

#print axioms exterior00076_checked

theorem rows00077_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00077.compactDirect packet00077.compactReciprocal packet00077.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00077_checked : cornerEntriesCheck packet00077.box packet00077.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00077_checked : factoredBudgetCheck packet00077.rows packet00077.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00077_nodup : (packet00077.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00077.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00077_checked :
    exteriorCheck (completeBank literalKernelBank) packet00077.box packet00077.compactDirect packet00077.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00077.box
    packet00077.compactDirect packet00077.compactReciprocal packet00077.rows packet00077.bounds
    pairs00077_nodup.1 pairs00077_nodup.2 rows00077_checked corners00077_checked budget00077_checked

  exact h

#print axioms exterior00077_checked

theorem rows00078_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00078.compactDirect packet00078.compactReciprocal packet00078.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00078_checked : cornerEntriesCheck packet00078.box packet00078.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00078_checked : factoredBudgetCheck packet00078.rows packet00078.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00078_nodup : (packet00078.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00078.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00078_checked :
    exteriorCheck (completeBank literalKernelBank) packet00078.box packet00078.compactDirect packet00078.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00078.box
    packet00078.compactDirect packet00078.compactReciprocal packet00078.rows packet00078.bounds
    pairs00078_nodup.1 pairs00078_nodup.2 rows00078_checked corners00078_checked budget00078_checked

  exact h

#print axioms exterior00078_checked

theorem rows00079_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00079.compactDirect packet00079.compactReciprocal packet00079.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00079_checked : cornerEntriesCheck packet00079.box packet00079.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00079_checked : factoredBudgetCheck packet00079.rows packet00079.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00079_nodup : (packet00079.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00079.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00079_checked :
    exteriorCheck (completeBank literalKernelBank) packet00079.box packet00079.compactDirect packet00079.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00079.box
    packet00079.compactDirect packet00079.compactReciprocal packet00079.rows packet00079.bounds
    pairs00079_nodup.1 pairs00079_nodup.2 rows00079_checked corners00079_checked budget00079_checked

  exact h

#print axioms exterior00079_checked

theorem rows00080_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00080.compactDirect packet00080.compactReciprocal packet00080.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00080_checked : cornerEntriesCheck packet00080.box packet00080.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00080_checked : factoredBudgetCheck packet00080.rows packet00080.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00080_nodup : (packet00080.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00080.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00080_checked :
    exteriorCheck (completeBank literalKernelBank) packet00080.box packet00080.compactDirect packet00080.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00080.box
    packet00080.compactDirect packet00080.compactReciprocal packet00080.rows packet00080.bounds
    pairs00080_nodup.1 pairs00080_nodup.2 rows00080_checked corners00080_checked budget00080_checked

  exact h

#print axioms exterior00080_checked

theorem rows00081_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00081.compactDirect packet00081.compactReciprocal packet00081.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00081_checked : cornerEntriesCheck packet00081.box packet00081.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00081_checked : factoredBudgetCheck packet00081.rows packet00081.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00081_nodup : (packet00081.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00081.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00081_checked :
    exteriorCheck (completeBank literalKernelBank) packet00081.box packet00081.compactDirect packet00081.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00081.box
    packet00081.compactDirect packet00081.compactReciprocal packet00081.rows packet00081.bounds
    pairs00081_nodup.1 pairs00081_nodup.2 rows00081_checked corners00081_checked budget00081_checked

  exact h

#print axioms exterior00081_checked

theorem rows00082_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00082.compactDirect packet00082.compactReciprocal packet00082.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00082_checked : cornerEntriesCheck packet00082.box packet00082.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00082_checked : factoredBudgetCheck packet00082.rows packet00082.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00082_nodup : (packet00082.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00082.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00082_checked :
    exteriorCheck (completeBank literalKernelBank) packet00082.box packet00082.compactDirect packet00082.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00082.box
    packet00082.compactDirect packet00082.compactReciprocal packet00082.rows packet00082.bounds
    pairs00082_nodup.1 pairs00082_nodup.2 rows00082_checked corners00082_checked budget00082_checked

  exact h

#print axioms exterior00082_checked

theorem rows00083_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00083.compactDirect packet00083.compactReciprocal packet00083.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00083_checked : cornerEntriesCheck packet00083.box packet00083.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00083_checked : factoredBudgetCheck packet00083.rows packet00083.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00083_nodup : (packet00083.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00083.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00083_checked :
    exteriorCheck (completeBank literalKernelBank) packet00083.box packet00083.compactDirect packet00083.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00083.box
    packet00083.compactDirect packet00083.compactReciprocal packet00083.rows packet00083.bounds
    pairs00083_nodup.1 pairs00083_nodup.2 rows00083_checked corners00083_checked budget00083_checked

  exact h

#print axioms exterior00083_checked

theorem rows00084_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00084.compactDirect packet00084.compactReciprocal packet00084.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00084_checked : cornerEntriesCheck packet00084.box packet00084.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00084_checked : factoredBudgetCheck packet00084.rows packet00084.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00084_nodup : (packet00084.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00084.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00084_checked :
    exteriorCheck (completeBank literalKernelBank) packet00084.box packet00084.compactDirect packet00084.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00084.box
    packet00084.compactDirect packet00084.compactReciprocal packet00084.rows packet00084.bounds
    pairs00084_nodup.1 pairs00084_nodup.2 rows00084_checked corners00084_checked budget00084_checked

  exact h

#print axioms exterior00084_checked

theorem rows00085_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00085.compactDirect packet00085.compactReciprocal packet00085.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00085_checked : cornerEntriesCheck packet00085.box packet00085.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00085_checked : factoredBudgetCheck packet00085.rows packet00085.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00085_nodup : (packet00085.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00085.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00085_checked :
    exteriorCheck (completeBank literalKernelBank) packet00085.box packet00085.compactDirect packet00085.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00085.box
    packet00085.compactDirect packet00085.compactReciprocal packet00085.rows packet00085.bounds
    pairs00085_nodup.1 pairs00085_nodup.2 rows00085_checked corners00085_checked budget00085_checked

  exact h

#print axioms exterior00085_checked

theorem rows00086_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00086.compactDirect packet00086.compactReciprocal packet00086.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00086_checked : cornerEntriesCheck packet00086.box packet00086.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00086_checked : factoredBudgetCheck packet00086.rows packet00086.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00086_nodup : (packet00086.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00086.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00086_checked :
    exteriorCheck (completeBank literalKernelBank) packet00086.box packet00086.compactDirect packet00086.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00086.box
    packet00086.compactDirect packet00086.compactReciprocal packet00086.rows packet00086.bounds
    pairs00086_nodup.1 pairs00086_nodup.2 rows00086_checked corners00086_checked budget00086_checked

  exact h

#print axioms exterior00086_checked

theorem rows00087_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00087.compactDirect packet00087.compactReciprocal packet00087.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00087_checked : cornerEntriesCheck packet00087.box packet00087.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00087_checked : factoredBudgetCheck packet00087.rows packet00087.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00087_nodup : (packet00087.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00087.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00087_checked :
    exteriorCheck (completeBank literalKernelBank) packet00087.box packet00087.compactDirect packet00087.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00087.box
    packet00087.compactDirect packet00087.compactReciprocal packet00087.rows packet00087.bounds
    pairs00087_nodup.1 pairs00087_nodup.2 rows00087_checked corners00087_checked budget00087_checked

  exact h

#print axioms exterior00087_checked

theorem rows00088_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00088.compactDirect packet00088.compactReciprocal packet00088.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00088_checked : cornerEntriesCheck packet00088.box packet00088.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00088_checked : factoredBudgetCheck packet00088.rows packet00088.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00088_nodup : (packet00088.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00088.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00088_checked :
    exteriorCheck (completeBank literalKernelBank) packet00088.box packet00088.compactDirect packet00088.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00088.box
    packet00088.compactDirect packet00088.compactReciprocal packet00088.rows packet00088.bounds
    pairs00088_nodup.1 pairs00088_nodup.2 rows00088_checked corners00088_checked budget00088_checked

  exact h

#print axioms exterior00088_checked

theorem rows00089_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00089.compactDirect packet00089.compactReciprocal packet00089.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00089_checked : cornerEntriesCheck packet00089.box packet00089.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00089_checked : factoredBudgetCheck packet00089.rows packet00089.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00089_nodup : (packet00089.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00089.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00089_checked :
    exteriorCheck (completeBank literalKernelBank) packet00089.box packet00089.compactDirect packet00089.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00089.box
    packet00089.compactDirect packet00089.compactReciprocal packet00089.rows packet00089.bounds
    pairs00089_nodup.1 pairs00089_nodup.2 rows00089_checked corners00089_checked budget00089_checked

  exact h

#print axioms exterior00089_checked

theorem rows00090_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00090.compactDirect packet00090.compactReciprocal packet00090.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00090_checked : cornerEntriesCheck packet00090.box packet00090.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00090_checked : factoredBudgetCheck packet00090.rows packet00090.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00090_nodup : (packet00090.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00090.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00090_checked :
    exteriorCheck (completeBank literalKernelBank) packet00090.box packet00090.compactDirect packet00090.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00090.box
    packet00090.compactDirect packet00090.compactReciprocal packet00090.rows packet00090.bounds
    pairs00090_nodup.1 pairs00090_nodup.2 rows00090_checked corners00090_checked budget00090_checked

  exact h

#print axioms exterior00090_checked

theorem rows00091_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00091.compactDirect packet00091.compactReciprocal packet00091.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00091_checked : cornerEntriesCheck packet00091.box packet00091.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00091_checked : factoredBudgetCheck packet00091.rows packet00091.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00091_nodup : (packet00091.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00091.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00091_checked :
    exteriorCheck (completeBank literalKernelBank) packet00091.box packet00091.compactDirect packet00091.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00091.box
    packet00091.compactDirect packet00091.compactReciprocal packet00091.rows packet00091.bounds
    pairs00091_nodup.1 pairs00091_nodup.2 rows00091_checked corners00091_checked budget00091_checked

  exact h

#print axioms exterior00091_checked

theorem rows00092_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00092.compactDirect packet00092.compactReciprocal packet00092.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00092_checked : cornerEntriesCheck packet00092.box packet00092.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00092_checked : factoredBudgetCheck packet00092.rows packet00092.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00092_nodup : (packet00092.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00092.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00092_checked :
    exteriorCheck (completeBank literalKernelBank) packet00092.box packet00092.compactDirect packet00092.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00092.box
    packet00092.compactDirect packet00092.compactReciprocal packet00092.rows packet00092.bounds
    pairs00092_nodup.1 pairs00092_nodup.2 rows00092_checked corners00092_checked budget00092_checked

  exact h

#print axioms exterior00092_checked

theorem rows00093_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00093.compactDirect packet00093.compactReciprocal packet00093.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00093_checked : cornerEntriesCheck packet00093.box packet00093.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00093_checked : factoredBudgetCheck packet00093.rows packet00093.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00093_nodup : (packet00093.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00093.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00093_checked :
    exteriorCheck (completeBank literalKernelBank) packet00093.box packet00093.compactDirect packet00093.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00093.box
    packet00093.compactDirect packet00093.compactReciprocal packet00093.rows packet00093.bounds
    pairs00093_nodup.1 pairs00093_nodup.2 rows00093_checked corners00093_checked budget00093_checked

  exact h

#print axioms exterior00093_checked

theorem rows00094_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00094.compactDirect packet00094.compactReciprocal packet00094.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00094_checked : cornerEntriesCheck packet00094.box packet00094.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00094_checked : factoredBudgetCheck packet00094.rows packet00094.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00094_nodup : (packet00094.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00094.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00094_checked :
    exteriorCheck (completeBank literalKernelBank) packet00094.box packet00094.compactDirect packet00094.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00094.box
    packet00094.compactDirect packet00094.compactReciprocal packet00094.rows packet00094.bounds
    pairs00094_nodup.1 pairs00094_nodup.2 rows00094_checked corners00094_checked budget00094_checked

  exact h

#print axioms exterior00094_checked

theorem rows00095_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00095.compactDirect packet00095.compactReciprocal packet00095.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00095_checked : cornerEntriesCheck packet00095.box packet00095.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00095_checked : factoredBudgetCheck packet00095.rows packet00095.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00095_nodup : (packet00095.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00095.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00095_checked :
    exteriorCheck (completeBank literalKernelBank) packet00095.box packet00095.compactDirect packet00095.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00095.box
    packet00095.compactDirect packet00095.compactReciprocal packet00095.rows packet00095.bounds
    pairs00095_nodup.1 pairs00095_nodup.2 rows00095_checked corners00095_checked budget00095_checked

  exact h

#print axioms exterior00095_checked

theorem rows00096_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00096.compactDirect packet00096.compactReciprocal packet00096.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00096_checked : cornerEntriesCheck packet00096.box packet00096.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00096_checked : factoredBudgetCheck packet00096.rows packet00096.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00096_nodup : (packet00096.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00096.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00096_checked :
    exteriorCheck (completeBank literalKernelBank) packet00096.box packet00096.compactDirect packet00096.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00096.box
    packet00096.compactDirect packet00096.compactReciprocal packet00096.rows packet00096.bounds
    pairs00096_nodup.1 pairs00096_nodup.2 rows00096_checked corners00096_checked budget00096_checked

  exact h

#print axioms exterior00096_checked

theorem rows00097_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00097.compactDirect packet00097.compactReciprocal packet00097.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00097_checked : cornerEntriesCheck packet00097.box packet00097.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00097_checked : factoredBudgetCheck packet00097.rows packet00097.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00097_nodup : (packet00097.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00097.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00097_checked :
    exteriorCheck (completeBank literalKernelBank) packet00097.box packet00097.compactDirect packet00097.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00097.box
    packet00097.compactDirect packet00097.compactReciprocal packet00097.rows packet00097.bounds
    pairs00097_nodup.1 pairs00097_nodup.2 rows00097_checked corners00097_checked budget00097_checked

  exact h

#print axioms exterior00097_checked

theorem rows00098_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00098.compactDirect packet00098.compactReciprocal packet00098.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00098_checked : cornerEntriesCheck packet00098.box packet00098.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00098_checked : factoredBudgetCheck packet00098.rows packet00098.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00098_nodup : (packet00098.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00098.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00098_checked :
    exteriorCheck (completeBank literalKernelBank) packet00098.box packet00098.compactDirect packet00098.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00098.box
    packet00098.compactDirect packet00098.compactReciprocal packet00098.rows packet00098.bounds
    pairs00098_nodup.1 pairs00098_nodup.2 rows00098_checked corners00098_checked budget00098_checked

  exact h

#print axioms exterior00098_checked

theorem rows00099_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00099.compactDirect packet00099.compactReciprocal packet00099.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00099_checked : cornerEntriesCheck packet00099.box packet00099.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00099_checked : factoredBudgetCheck packet00099.rows packet00099.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00099_nodup : (packet00099.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00099.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00099_checked :
    exteriorCheck (completeBank literalKernelBank) packet00099.box packet00099.compactDirect packet00099.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00099.box
    packet00099.compactDirect packet00099.compactReciprocal packet00099.rows packet00099.bounds
    pairs00099_nodup.1 pairs00099_nodup.2 rows00099_checked corners00099_checked budget00099_checked

  exact h

#print axioms exterior00099_checked

theorem rows00100_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00100.compactDirect packet00100.compactReciprocal packet00100.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00100_checked : cornerEntriesCheck packet00100.box packet00100.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00100_checked : factoredBudgetCheck packet00100.rows packet00100.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00100_nodup : (packet00100.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00100.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00100_checked :
    exteriorCheck (completeBank literalKernelBank) packet00100.box packet00100.compactDirect packet00100.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00100.box
    packet00100.compactDirect packet00100.compactReciprocal packet00100.rows packet00100.bounds
    pairs00100_nodup.1 pairs00100_nodup.2 rows00100_checked corners00100_checked budget00100_checked

  exact h

#print axioms exterior00100_checked

theorem rows00101_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00101.compactDirect packet00101.compactReciprocal packet00101.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00101_checked : cornerEntriesCheck packet00101.box packet00101.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00101_checked : factoredBudgetCheck packet00101.rows packet00101.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00101_nodup : (packet00101.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00101.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00101_checked :
    exteriorCheck (completeBank literalKernelBank) packet00101.box packet00101.compactDirect packet00101.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00101.box
    packet00101.compactDirect packet00101.compactReciprocal packet00101.rows packet00101.bounds
    pairs00101_nodup.1 pairs00101_nodup.2 rows00101_checked corners00101_checked budget00101_checked

  exact h

#print axioms exterior00101_checked

theorem rows00102_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00102.compactDirect packet00102.compactReciprocal packet00102.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00102_checked : cornerEntriesCheck packet00102.box packet00102.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00102_checked : factoredBudgetCheck packet00102.rows packet00102.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00102_nodup : (packet00102.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00102.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00102_checked :
    exteriorCheck (completeBank literalKernelBank) packet00102.box packet00102.compactDirect packet00102.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00102.box
    packet00102.compactDirect packet00102.compactReciprocal packet00102.rows packet00102.bounds
    pairs00102_nodup.1 pairs00102_nodup.2 rows00102_checked corners00102_checked budget00102_checked

  exact h

#print axioms exterior00102_checked

theorem rows00103_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00103.compactDirect packet00103.compactReciprocal packet00103.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00103_checked : cornerEntriesCheck packet00103.box packet00103.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00103_checked : factoredBudgetCheck packet00103.rows packet00103.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00103_nodup : (packet00103.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00103.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00103_checked :
    exteriorCheck (completeBank literalKernelBank) packet00103.box packet00103.compactDirect packet00103.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00103.box
    packet00103.compactDirect packet00103.compactReciprocal packet00103.rows packet00103.bounds
    pairs00103_nodup.1 pairs00103_nodup.2 rows00103_checked corners00103_checked budget00103_checked

  exact h

#print axioms exterior00103_checked

theorem rows00104_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00104.compactDirect packet00104.compactReciprocal packet00104.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00104_checked : cornerEntriesCheck packet00104.box packet00104.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00104_checked : factoredBudgetCheck packet00104.rows packet00104.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00104_nodup : (packet00104.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00104.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00104_checked :
    exteriorCheck (completeBank literalKernelBank) packet00104.box packet00104.compactDirect packet00104.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00104.box
    packet00104.compactDirect packet00104.compactReciprocal packet00104.rows packet00104.bounds
    pairs00104_nodup.1 pairs00104_nodup.2 rows00104_checked corners00104_checked budget00104_checked

  exact h

#print axioms exterior00104_checked

theorem rows00105_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00105.compactDirect packet00105.compactReciprocal packet00105.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00105_checked : cornerEntriesCheck packet00105.box packet00105.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00105_checked : factoredBudgetCheck packet00105.rows packet00105.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00105_nodup : (packet00105.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00105.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00105_checked :
    exteriorCheck (completeBank literalKernelBank) packet00105.box packet00105.compactDirect packet00105.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00105.box
    packet00105.compactDirect packet00105.compactReciprocal packet00105.rows packet00105.bounds
    pairs00105_nodup.1 pairs00105_nodup.2 rows00105_checked corners00105_checked budget00105_checked

  exact h

#print axioms exterior00105_checked

theorem rows00106_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00106.compactDirect packet00106.compactReciprocal packet00106.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00106_checked : cornerEntriesCheck packet00106.box packet00106.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00106_checked : factoredBudgetCheck packet00106.rows packet00106.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00106_nodup : (packet00106.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00106.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00106_checked :
    exteriorCheck (completeBank literalKernelBank) packet00106.box packet00106.compactDirect packet00106.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00106.box
    packet00106.compactDirect packet00106.compactReciprocal packet00106.rows packet00106.bounds
    pairs00106_nodup.1 pairs00106_nodup.2 rows00106_checked corners00106_checked budget00106_checked

  exact h

#print axioms exterior00106_checked

theorem rows00107_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00107.compactDirect packet00107.compactReciprocal packet00107.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00107_checked : cornerEntriesCheck packet00107.box packet00107.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00107_checked : factoredBudgetCheck packet00107.rows packet00107.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00107_nodup : (packet00107.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00107.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00107_checked :
    exteriorCheck (completeBank literalKernelBank) packet00107.box packet00107.compactDirect packet00107.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00107.box
    packet00107.compactDirect packet00107.compactReciprocal packet00107.rows packet00107.bounds
    pairs00107_nodup.1 pairs00107_nodup.2 rows00107_checked corners00107_checked budget00107_checked

  exact h

#print axioms exterior00107_checked

theorem rows00108_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00108.compactDirect packet00108.compactReciprocal packet00108.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00108_checked : cornerEntriesCheck packet00108.box packet00108.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00108_checked : factoredBudgetCheck packet00108.rows packet00108.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00108_nodup : (packet00108.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00108.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00108_checked :
    exteriorCheck (completeBank literalKernelBank) packet00108.box packet00108.compactDirect packet00108.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00108.box
    packet00108.compactDirect packet00108.compactReciprocal packet00108.rows packet00108.bounds
    pairs00108_nodup.1 pairs00108_nodup.2 rows00108_checked corners00108_checked budget00108_checked

  exact h

#print axioms exterior00108_checked

theorem rows00109_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00109.compactDirect packet00109.compactReciprocal packet00109.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00109_checked : cornerEntriesCheck packet00109.box packet00109.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00109_checked : factoredBudgetCheck packet00109.rows packet00109.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00109_nodup : (packet00109.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00109.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00109_checked :
    exteriorCheck (completeBank literalKernelBank) packet00109.box packet00109.compactDirect packet00109.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00109.box
    packet00109.compactDirect packet00109.compactReciprocal packet00109.rows packet00109.bounds
    pairs00109_nodup.1 pairs00109_nodup.2 rows00109_checked corners00109_checked budget00109_checked

  exact h

#print axioms exterior00109_checked

theorem rows00110_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00110.compactDirect packet00110.compactReciprocal packet00110.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00110_checked : cornerEntriesCheck packet00110.box packet00110.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00110_checked : factoredBudgetCheck packet00110.rows packet00110.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00110_nodup : (packet00110.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00110.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00110_checked :
    exteriorCheck (completeBank literalKernelBank) packet00110.box packet00110.compactDirect packet00110.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00110.box
    packet00110.compactDirect packet00110.compactReciprocal packet00110.rows packet00110.bounds
    pairs00110_nodup.1 pairs00110_nodup.2 rows00110_checked corners00110_checked budget00110_checked

  exact h

#print axioms exterior00110_checked

theorem rows00111_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00111.compactDirect packet00111.compactReciprocal packet00111.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00111_checked : cornerEntriesCheck packet00111.box packet00111.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00111_checked : factoredBudgetCheck packet00111.rows packet00111.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00111_nodup : (packet00111.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00111.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00111_checked :
    exteriorCheck (completeBank literalKernelBank) packet00111.box packet00111.compactDirect packet00111.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00111.box
    packet00111.compactDirect packet00111.compactReciprocal packet00111.rows packet00111.bounds
    pairs00111_nodup.1 pairs00111_nodup.2 rows00111_checked corners00111_checked budget00111_checked

  exact h

#print axioms exterior00111_checked

theorem rows00112_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00112.compactDirect packet00112.compactReciprocal packet00112.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00112_checked : cornerEntriesCheck packet00112.box packet00112.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00112_checked : factoredBudgetCheck packet00112.rows packet00112.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00112_nodup : (packet00112.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00112.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00112_checked :
    exteriorCheck (completeBank literalKernelBank) packet00112.box packet00112.compactDirect packet00112.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00112.box
    packet00112.compactDirect packet00112.compactReciprocal packet00112.rows packet00112.bounds
    pairs00112_nodup.1 pairs00112_nodup.2 rows00112_checked corners00112_checked budget00112_checked

  exact h

#print axioms exterior00112_checked

theorem rows00113_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00113.compactDirect packet00113.compactReciprocal packet00113.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00113_checked : cornerEntriesCheck packet00113.box packet00113.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00113_checked : factoredBudgetCheck packet00113.rows packet00113.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00113_nodup : (packet00113.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00113.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00113_checked :
    exteriorCheck (completeBank literalKernelBank) packet00113.box packet00113.compactDirect packet00113.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00113.box
    packet00113.compactDirect packet00113.compactReciprocal packet00113.rows packet00113.bounds
    pairs00113_nodup.1 pairs00113_nodup.2 rows00113_checked corners00113_checked budget00113_checked

  exact h

#print axioms exterior00113_checked

theorem rows00114_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00114.compactDirect packet00114.compactReciprocal packet00114.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00114_checked : cornerEntriesCheck packet00114.box packet00114.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00114_checked : factoredBudgetCheck packet00114.rows packet00114.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00114_nodup : (packet00114.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00114.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00114_checked :
    exteriorCheck (completeBank literalKernelBank) packet00114.box packet00114.compactDirect packet00114.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00114.box
    packet00114.compactDirect packet00114.compactReciprocal packet00114.rows packet00114.bounds
    pairs00114_nodup.1 pairs00114_nodup.2 rows00114_checked corners00114_checked budget00114_checked

  exact h

#print axioms exterior00114_checked

theorem rows00115_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00115.compactDirect packet00115.compactReciprocal packet00115.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00115_checked : cornerEntriesCheck packet00115.box packet00115.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00115_checked : factoredBudgetCheck packet00115.rows packet00115.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00115_nodup : (packet00115.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00115.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00115_checked :
    exteriorCheck (completeBank literalKernelBank) packet00115.box packet00115.compactDirect packet00115.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00115.box
    packet00115.compactDirect packet00115.compactReciprocal packet00115.rows packet00115.bounds
    pairs00115_nodup.1 pairs00115_nodup.2 rows00115_checked corners00115_checked budget00115_checked

  exact h

#print axioms exterior00115_checked

theorem rows00116_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00116.compactDirect packet00116.compactReciprocal packet00116.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00116_checked : cornerEntriesCheck packet00116.box packet00116.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00116_checked : factoredBudgetCheck packet00116.rows packet00116.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00116_nodup : (packet00116.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00116.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00116_checked :
    exteriorCheck (completeBank literalKernelBank) packet00116.box packet00116.compactDirect packet00116.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00116.box
    packet00116.compactDirect packet00116.compactReciprocal packet00116.rows packet00116.bounds
    pairs00116_nodup.1 pairs00116_nodup.2 rows00116_checked corners00116_checked budget00116_checked

  exact h

#print axioms exterior00116_checked

theorem rows00117_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00117.compactDirect packet00117.compactReciprocal packet00117.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00117_checked : cornerEntriesCheck packet00117.box packet00117.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00117_checked : factoredBudgetCheck packet00117.rows packet00117.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00117_nodup : (packet00117.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00117.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00117_checked :
    exteriorCheck (completeBank literalKernelBank) packet00117.box packet00117.compactDirect packet00117.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00117.box
    packet00117.compactDirect packet00117.compactReciprocal packet00117.rows packet00117.bounds
    pairs00117_nodup.1 pairs00117_nodup.2 rows00117_checked corners00117_checked budget00117_checked

  exact h

#print axioms exterior00117_checked

theorem rows00118_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00118.compactDirect packet00118.compactReciprocal packet00118.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00118_checked : cornerEntriesCheck packet00118.box packet00118.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00118_checked : factoredBudgetCheck packet00118.rows packet00118.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00118_nodup : (packet00118.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00118.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00118_checked :
    exteriorCheck (completeBank literalKernelBank) packet00118.box packet00118.compactDirect packet00118.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00118.box
    packet00118.compactDirect packet00118.compactReciprocal packet00118.rows packet00118.bounds
    pairs00118_nodup.1 pairs00118_nodup.2 rows00118_checked corners00118_checked budget00118_checked

  exact h

#print axioms exterior00118_checked

theorem rows00119_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00119.compactDirect packet00119.compactReciprocal packet00119.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00119_checked : cornerEntriesCheck packet00119.box packet00119.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00119_checked : factoredBudgetCheck packet00119.rows packet00119.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00119_nodup : (packet00119.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00119.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00119_checked :
    exteriorCheck (completeBank literalKernelBank) packet00119.box packet00119.compactDirect packet00119.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00119.box
    packet00119.compactDirect packet00119.compactReciprocal packet00119.rows packet00119.bounds
    pairs00119_nodup.1 pairs00119_nodup.2 rows00119_checked corners00119_checked budget00119_checked

  exact h

#print axioms exterior00119_checked

theorem rows00120_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00120.compactDirect packet00120.compactReciprocal packet00120.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00120_checked : cornerEntriesCheck packet00120.box packet00120.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00120_checked : factoredBudgetCheck packet00120.rows packet00120.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00120_nodup : (packet00120.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00120.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00120_checked :
    exteriorCheck (completeBank literalKernelBank) packet00120.box packet00120.compactDirect packet00120.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00120.box
    packet00120.compactDirect packet00120.compactReciprocal packet00120.rows packet00120.bounds
    pairs00120_nodup.1 pairs00120_nodup.2 rows00120_checked corners00120_checked budget00120_checked

  exact h

#print axioms exterior00120_checked

theorem rows00121_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00121.compactDirect packet00121.compactReciprocal packet00121.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00121_checked : cornerEntriesCheck packet00121.box packet00121.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00121_checked : factoredBudgetCheck packet00121.rows packet00121.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00121_nodup : (packet00121.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00121.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00121_checked :
    exteriorCheck (completeBank literalKernelBank) packet00121.box packet00121.compactDirect packet00121.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00121.box
    packet00121.compactDirect packet00121.compactReciprocal packet00121.rows packet00121.bounds
    pairs00121_nodup.1 pairs00121_nodup.2 rows00121_checked corners00121_checked budget00121_checked

  exact h

#print axioms exterior00121_checked

theorem rows00122_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00122.compactDirect packet00122.compactReciprocal packet00122.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00122_checked : cornerEntriesCheck packet00122.box packet00122.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00122_checked : factoredBudgetCheck packet00122.rows packet00122.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00122_nodup : (packet00122.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00122.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00122_checked :
    exteriorCheck (completeBank literalKernelBank) packet00122.box packet00122.compactDirect packet00122.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00122.box
    packet00122.compactDirect packet00122.compactReciprocal packet00122.rows packet00122.bounds
    pairs00122_nodup.1 pairs00122_nodup.2 rows00122_checked corners00122_checked budget00122_checked

  exact h

#print axioms exterior00122_checked

theorem rows00123_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00123.compactDirect packet00123.compactReciprocal packet00123.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00123_checked : cornerEntriesCheck packet00123.box packet00123.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00123_checked : factoredBudgetCheck packet00123.rows packet00123.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00123_nodup : (packet00123.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00123.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00123_checked :
    exteriorCheck (completeBank literalKernelBank) packet00123.box packet00123.compactDirect packet00123.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00123.box
    packet00123.compactDirect packet00123.compactReciprocal packet00123.rows packet00123.bounds
    pairs00123_nodup.1 pairs00123_nodup.2 rows00123_checked corners00123_checked budget00123_checked

  exact h

#print axioms exterior00123_checked

theorem rows00124_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00124.compactDirect packet00124.compactReciprocal packet00124.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00124_checked : cornerEntriesCheck packet00124.box packet00124.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00124_checked : factoredBudgetCheck packet00124.rows packet00124.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00124_nodup : (packet00124.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00124.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00124_checked :
    exteriorCheck (completeBank literalKernelBank) packet00124.box packet00124.compactDirect packet00124.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00124.box
    packet00124.compactDirect packet00124.compactReciprocal packet00124.rows packet00124.bounds
    pairs00124_nodup.1 pairs00124_nodup.2 rows00124_checked corners00124_checked budget00124_checked

  exact h

#print axioms exterior00124_checked

theorem rows00125_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00125.compactDirect packet00125.compactReciprocal packet00125.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00125_checked : cornerEntriesCheck packet00125.box packet00125.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00125_checked : factoredBudgetCheck packet00125.rows packet00125.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00125_nodup : (packet00125.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00125.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00125_checked :
    exteriorCheck (completeBank literalKernelBank) packet00125.box packet00125.compactDirect packet00125.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00125.box
    packet00125.compactDirect packet00125.compactReciprocal packet00125.rows packet00125.bounds
    pairs00125_nodup.1 pairs00125_nodup.2 rows00125_checked corners00125_checked budget00125_checked

  exact h

#print axioms exterior00125_checked

theorem rows00126_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00126.compactDirect packet00126.compactReciprocal packet00126.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00126_checked : cornerEntriesCheck packet00126.box packet00126.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00126_checked : factoredBudgetCheck packet00126.rows packet00126.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00126_nodup : (packet00126.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00126.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00126_checked :
    exteriorCheck (completeBank literalKernelBank) packet00126.box packet00126.compactDirect packet00126.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00126.box
    packet00126.compactDirect packet00126.compactReciprocal packet00126.rows packet00126.bounds
    pairs00126_nodup.1 pairs00126_nodup.2 rows00126_checked corners00126_checked budget00126_checked

  exact h

#print axioms exterior00126_checked

theorem rows00127_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00127.compactDirect packet00127.compactReciprocal packet00127.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00127_checked : cornerEntriesCheck packet00127.box packet00127.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00127_checked : factoredBudgetCheck packet00127.rows packet00127.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00127_nodup : (packet00127.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00127.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00127_checked :
    exteriorCheck (completeBank literalKernelBank) packet00127.box packet00127.compactDirect packet00127.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00127.box
    packet00127.compactDirect packet00127.compactReciprocal packet00127.rows packet00127.bounds
    pairs00127_nodup.1 pairs00127_nodup.2 rows00127_checked corners00127_checked budget00127_checked

  exact h

#print axioms exterior00127_checked

theorem packetBlock0001Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0000 n).box
      (packetBlock0001Node0000 n).compactDirect (packetBlock0001Node0000 n).compactReciprocal=true := by
  unfold packetBlock0001Node0000
  split
  · exact exterior00064_checked
  · exact exterior00065_checked

theorem packetBlock0001Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0001 n).box
      (packetBlock0001Node0001 n).compactDirect (packetBlock0001Node0001 n).compactReciprocal=true := by
  unfold packetBlock0001Node0001
  split
  · exact exterior00066_checked
  · exact exterior00067_checked

theorem packetBlock0001Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0002 n).box
      (packetBlock0001Node0002 n).compactDirect (packetBlock0001Node0002 n).compactReciprocal=true := by
  unfold packetBlock0001Node0002
  split
  · exact packetBlock0001Node0000_checked n
  · exact packetBlock0001Node0001_checked n

theorem packetBlock0001Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0003 n).box
      (packetBlock0001Node0003 n).compactDirect (packetBlock0001Node0003 n).compactReciprocal=true := by
  unfold packetBlock0001Node0003
  split
  · exact exterior00068_checked
  · exact exterior00069_checked

theorem packetBlock0001Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0004 n).box
      (packetBlock0001Node0004 n).compactDirect (packetBlock0001Node0004 n).compactReciprocal=true := by
  unfold packetBlock0001Node0004
  split
  · exact exterior00070_checked
  · exact exterior00071_checked

theorem packetBlock0001Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0005 n).box
      (packetBlock0001Node0005 n).compactDirect (packetBlock0001Node0005 n).compactReciprocal=true := by
  unfold packetBlock0001Node0005
  split
  · exact packetBlock0001Node0003_checked n
  · exact packetBlock0001Node0004_checked n

theorem packetBlock0001Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0006 n).box
      (packetBlock0001Node0006 n).compactDirect (packetBlock0001Node0006 n).compactReciprocal=true := by
  unfold packetBlock0001Node0006
  split
  · exact packetBlock0001Node0002_checked n
  · exact packetBlock0001Node0005_checked n

theorem packetBlock0001Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0007 n).box
      (packetBlock0001Node0007 n).compactDirect (packetBlock0001Node0007 n).compactReciprocal=true := by
  unfold packetBlock0001Node0007
  split
  · exact exterior00072_checked
  · exact exterior00073_checked

theorem packetBlock0001Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0008 n).box
      (packetBlock0001Node0008 n).compactDirect (packetBlock0001Node0008 n).compactReciprocal=true := by
  unfold packetBlock0001Node0008
  split
  · exact exterior00074_checked
  · exact exterior00075_checked

theorem packetBlock0001Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0009 n).box
      (packetBlock0001Node0009 n).compactDirect (packetBlock0001Node0009 n).compactReciprocal=true := by
  unfold packetBlock0001Node0009
  split
  · exact packetBlock0001Node0007_checked n
  · exact packetBlock0001Node0008_checked n

theorem packetBlock0001Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0010 n).box
      (packetBlock0001Node0010 n).compactDirect (packetBlock0001Node0010 n).compactReciprocal=true := by
  unfold packetBlock0001Node0010
  split
  · exact exterior00076_checked
  · exact exterior00077_checked

theorem packetBlock0001Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0011 n).box
      (packetBlock0001Node0011 n).compactDirect (packetBlock0001Node0011 n).compactReciprocal=true := by
  unfold packetBlock0001Node0011
  split
  · exact exterior00078_checked
  · exact exterior00079_checked

theorem packetBlock0001Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0012 n).box
      (packetBlock0001Node0012 n).compactDirect (packetBlock0001Node0012 n).compactReciprocal=true := by
  unfold packetBlock0001Node0012
  split
  · exact packetBlock0001Node0010_checked n
  · exact packetBlock0001Node0011_checked n

theorem packetBlock0001Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0013 n).box
      (packetBlock0001Node0013 n).compactDirect (packetBlock0001Node0013 n).compactReciprocal=true := by
  unfold packetBlock0001Node0013
  split
  · exact packetBlock0001Node0009_checked n
  · exact packetBlock0001Node0012_checked n

theorem packetBlock0001Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0014 n).box
      (packetBlock0001Node0014 n).compactDirect (packetBlock0001Node0014 n).compactReciprocal=true := by
  unfold packetBlock0001Node0014
  split
  · exact packetBlock0001Node0006_checked n
  · exact packetBlock0001Node0013_checked n

theorem packetBlock0001Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0015 n).box
      (packetBlock0001Node0015 n).compactDirect (packetBlock0001Node0015 n).compactReciprocal=true := by
  unfold packetBlock0001Node0015
  split
  · exact exterior00080_checked
  · exact exterior00081_checked

theorem packetBlock0001Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0016 n).box
      (packetBlock0001Node0016 n).compactDirect (packetBlock0001Node0016 n).compactReciprocal=true := by
  unfold packetBlock0001Node0016
  split
  · exact exterior00082_checked
  · exact exterior00083_checked

theorem packetBlock0001Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0017 n).box
      (packetBlock0001Node0017 n).compactDirect (packetBlock0001Node0017 n).compactReciprocal=true := by
  unfold packetBlock0001Node0017
  split
  · exact packetBlock0001Node0015_checked n
  · exact packetBlock0001Node0016_checked n

theorem packetBlock0001Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0018 n).box
      (packetBlock0001Node0018 n).compactDirect (packetBlock0001Node0018 n).compactReciprocal=true := by
  unfold packetBlock0001Node0018
  split
  · exact exterior00084_checked
  · exact exterior00085_checked

theorem packetBlock0001Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0019 n).box
      (packetBlock0001Node0019 n).compactDirect (packetBlock0001Node0019 n).compactReciprocal=true := by
  unfold packetBlock0001Node0019
  split
  · exact exterior00086_checked
  · exact exterior00087_checked

theorem packetBlock0001Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0020 n).box
      (packetBlock0001Node0020 n).compactDirect (packetBlock0001Node0020 n).compactReciprocal=true := by
  unfold packetBlock0001Node0020
  split
  · exact packetBlock0001Node0018_checked n
  · exact packetBlock0001Node0019_checked n

theorem packetBlock0001Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0021 n).box
      (packetBlock0001Node0021 n).compactDirect (packetBlock0001Node0021 n).compactReciprocal=true := by
  unfold packetBlock0001Node0021
  split
  · exact packetBlock0001Node0017_checked n
  · exact packetBlock0001Node0020_checked n

theorem packetBlock0001Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0022 n).box
      (packetBlock0001Node0022 n).compactDirect (packetBlock0001Node0022 n).compactReciprocal=true := by
  unfold packetBlock0001Node0022
  split
  · exact exterior00088_checked
  · exact exterior00089_checked

theorem packetBlock0001Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0023 n).box
      (packetBlock0001Node0023 n).compactDirect (packetBlock0001Node0023 n).compactReciprocal=true := by
  unfold packetBlock0001Node0023
  split
  · exact exterior00090_checked
  · exact exterior00091_checked

theorem packetBlock0001Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0024 n).box
      (packetBlock0001Node0024 n).compactDirect (packetBlock0001Node0024 n).compactReciprocal=true := by
  unfold packetBlock0001Node0024
  split
  · exact packetBlock0001Node0022_checked n
  · exact packetBlock0001Node0023_checked n

theorem packetBlock0001Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0025 n).box
      (packetBlock0001Node0025 n).compactDirect (packetBlock0001Node0025 n).compactReciprocal=true := by
  unfold packetBlock0001Node0025
  split
  · exact exterior00092_checked
  · exact exterior00093_checked

theorem packetBlock0001Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0026 n).box
      (packetBlock0001Node0026 n).compactDirect (packetBlock0001Node0026 n).compactReciprocal=true := by
  unfold packetBlock0001Node0026
  split
  · exact exterior00094_checked
  · exact exterior00095_checked

theorem packetBlock0001Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0027 n).box
      (packetBlock0001Node0027 n).compactDirect (packetBlock0001Node0027 n).compactReciprocal=true := by
  unfold packetBlock0001Node0027
  split
  · exact packetBlock0001Node0025_checked n
  · exact packetBlock0001Node0026_checked n

theorem packetBlock0001Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0028 n).box
      (packetBlock0001Node0028 n).compactDirect (packetBlock0001Node0028 n).compactReciprocal=true := by
  unfold packetBlock0001Node0028
  split
  · exact packetBlock0001Node0024_checked n
  · exact packetBlock0001Node0027_checked n

theorem packetBlock0001Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0029 n).box
      (packetBlock0001Node0029 n).compactDirect (packetBlock0001Node0029 n).compactReciprocal=true := by
  unfold packetBlock0001Node0029
  split
  · exact packetBlock0001Node0021_checked n
  · exact packetBlock0001Node0028_checked n

theorem packetBlock0001Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0030 n).box
      (packetBlock0001Node0030 n).compactDirect (packetBlock0001Node0030 n).compactReciprocal=true := by
  unfold packetBlock0001Node0030
  split
  · exact packetBlock0001Node0014_checked n
  · exact packetBlock0001Node0029_checked n

theorem packetBlock0001Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0031 n).box
      (packetBlock0001Node0031 n).compactDirect (packetBlock0001Node0031 n).compactReciprocal=true := by
  unfold packetBlock0001Node0031
  split
  · exact exterior00096_checked
  · exact exterior00097_checked

theorem packetBlock0001Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0032 n).box
      (packetBlock0001Node0032 n).compactDirect (packetBlock0001Node0032 n).compactReciprocal=true := by
  unfold packetBlock0001Node0032
  split
  · exact exterior00098_checked
  · exact exterior00099_checked

theorem packetBlock0001Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0033 n).box
      (packetBlock0001Node0033 n).compactDirect (packetBlock0001Node0033 n).compactReciprocal=true := by
  unfold packetBlock0001Node0033
  split
  · exact packetBlock0001Node0031_checked n
  · exact packetBlock0001Node0032_checked n

theorem packetBlock0001Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0034 n).box
      (packetBlock0001Node0034 n).compactDirect (packetBlock0001Node0034 n).compactReciprocal=true := by
  unfold packetBlock0001Node0034
  split
  · exact exterior00100_checked
  · exact exterior00101_checked

theorem packetBlock0001Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0035 n).box
      (packetBlock0001Node0035 n).compactDirect (packetBlock0001Node0035 n).compactReciprocal=true := by
  unfold packetBlock0001Node0035
  split
  · exact exterior00102_checked
  · exact exterior00103_checked

theorem packetBlock0001Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0036 n).box
      (packetBlock0001Node0036 n).compactDirect (packetBlock0001Node0036 n).compactReciprocal=true := by
  unfold packetBlock0001Node0036
  split
  · exact packetBlock0001Node0034_checked n
  · exact packetBlock0001Node0035_checked n

theorem packetBlock0001Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0037 n).box
      (packetBlock0001Node0037 n).compactDirect (packetBlock0001Node0037 n).compactReciprocal=true := by
  unfold packetBlock0001Node0037
  split
  · exact packetBlock0001Node0033_checked n
  · exact packetBlock0001Node0036_checked n

theorem packetBlock0001Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0038 n).box
      (packetBlock0001Node0038 n).compactDirect (packetBlock0001Node0038 n).compactReciprocal=true := by
  unfold packetBlock0001Node0038
  split
  · exact exterior00104_checked
  · exact exterior00105_checked

theorem packetBlock0001Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0039 n).box
      (packetBlock0001Node0039 n).compactDirect (packetBlock0001Node0039 n).compactReciprocal=true := by
  unfold packetBlock0001Node0039
  split
  · exact exterior00106_checked
  · exact exterior00107_checked

theorem packetBlock0001Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0040 n).box
      (packetBlock0001Node0040 n).compactDirect (packetBlock0001Node0040 n).compactReciprocal=true := by
  unfold packetBlock0001Node0040
  split
  · exact packetBlock0001Node0038_checked n
  · exact packetBlock0001Node0039_checked n

theorem packetBlock0001Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0041 n).box
      (packetBlock0001Node0041 n).compactDirect (packetBlock0001Node0041 n).compactReciprocal=true := by
  unfold packetBlock0001Node0041
  split
  · exact exterior00108_checked
  · exact exterior00109_checked

theorem packetBlock0001Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0042 n).box
      (packetBlock0001Node0042 n).compactDirect (packetBlock0001Node0042 n).compactReciprocal=true := by
  unfold packetBlock0001Node0042
  split
  · exact exterior00110_checked
  · exact exterior00111_checked

theorem packetBlock0001Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0043 n).box
      (packetBlock0001Node0043 n).compactDirect (packetBlock0001Node0043 n).compactReciprocal=true := by
  unfold packetBlock0001Node0043
  split
  · exact packetBlock0001Node0041_checked n
  · exact packetBlock0001Node0042_checked n

theorem packetBlock0001Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0044 n).box
      (packetBlock0001Node0044 n).compactDirect (packetBlock0001Node0044 n).compactReciprocal=true := by
  unfold packetBlock0001Node0044
  split
  · exact packetBlock0001Node0040_checked n
  · exact packetBlock0001Node0043_checked n

theorem packetBlock0001Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0045 n).box
      (packetBlock0001Node0045 n).compactDirect (packetBlock0001Node0045 n).compactReciprocal=true := by
  unfold packetBlock0001Node0045
  split
  · exact packetBlock0001Node0037_checked n
  · exact packetBlock0001Node0044_checked n

theorem packetBlock0001Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0046 n).box
      (packetBlock0001Node0046 n).compactDirect (packetBlock0001Node0046 n).compactReciprocal=true := by
  unfold packetBlock0001Node0046
  split
  · exact exterior00112_checked
  · exact exterior00113_checked

theorem packetBlock0001Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0047 n).box
      (packetBlock0001Node0047 n).compactDirect (packetBlock0001Node0047 n).compactReciprocal=true := by
  unfold packetBlock0001Node0047
  split
  · exact exterior00114_checked
  · exact exterior00115_checked

theorem packetBlock0001Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0048 n).box
      (packetBlock0001Node0048 n).compactDirect (packetBlock0001Node0048 n).compactReciprocal=true := by
  unfold packetBlock0001Node0048
  split
  · exact packetBlock0001Node0046_checked n
  · exact packetBlock0001Node0047_checked n

theorem packetBlock0001Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0049 n).box
      (packetBlock0001Node0049 n).compactDirect (packetBlock0001Node0049 n).compactReciprocal=true := by
  unfold packetBlock0001Node0049
  split
  · exact exterior00116_checked
  · exact exterior00117_checked

theorem packetBlock0001Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0050 n).box
      (packetBlock0001Node0050 n).compactDirect (packetBlock0001Node0050 n).compactReciprocal=true := by
  unfold packetBlock0001Node0050
  split
  · exact exterior00118_checked
  · exact exterior00119_checked

theorem packetBlock0001Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0051 n).box
      (packetBlock0001Node0051 n).compactDirect (packetBlock0001Node0051 n).compactReciprocal=true := by
  unfold packetBlock0001Node0051
  split
  · exact packetBlock0001Node0049_checked n
  · exact packetBlock0001Node0050_checked n

theorem packetBlock0001Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0052 n).box
      (packetBlock0001Node0052 n).compactDirect (packetBlock0001Node0052 n).compactReciprocal=true := by
  unfold packetBlock0001Node0052
  split
  · exact packetBlock0001Node0048_checked n
  · exact packetBlock0001Node0051_checked n

theorem packetBlock0001Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0053 n).box
      (packetBlock0001Node0053 n).compactDirect (packetBlock0001Node0053 n).compactReciprocal=true := by
  unfold packetBlock0001Node0053
  split
  · exact exterior00120_checked
  · exact exterior00121_checked

theorem packetBlock0001Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0054 n).box
      (packetBlock0001Node0054 n).compactDirect (packetBlock0001Node0054 n).compactReciprocal=true := by
  unfold packetBlock0001Node0054
  split
  · exact exterior00122_checked
  · exact exterior00123_checked

theorem packetBlock0001Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0055 n).box
      (packetBlock0001Node0055 n).compactDirect (packetBlock0001Node0055 n).compactReciprocal=true := by
  unfold packetBlock0001Node0055
  split
  · exact packetBlock0001Node0053_checked n
  · exact packetBlock0001Node0054_checked n

theorem packetBlock0001Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0056 n).box
      (packetBlock0001Node0056 n).compactDirect (packetBlock0001Node0056 n).compactReciprocal=true := by
  unfold packetBlock0001Node0056
  split
  · exact exterior00124_checked
  · exact exterior00125_checked

theorem packetBlock0001Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0057 n).box
      (packetBlock0001Node0057 n).compactDirect (packetBlock0001Node0057 n).compactReciprocal=true := by
  unfold packetBlock0001Node0057
  split
  · exact exterior00126_checked
  · exact exterior00127_checked

theorem packetBlock0001Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0058 n).box
      (packetBlock0001Node0058 n).compactDirect (packetBlock0001Node0058 n).compactReciprocal=true := by
  unfold packetBlock0001Node0058
  split
  · exact packetBlock0001Node0056_checked n
  · exact packetBlock0001Node0057_checked n

theorem packetBlock0001Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0059 n).box
      (packetBlock0001Node0059 n).compactDirect (packetBlock0001Node0059 n).compactReciprocal=true := by
  unfold packetBlock0001Node0059
  split
  · exact packetBlock0001Node0055_checked n
  · exact packetBlock0001Node0058_checked n

theorem packetBlock0001Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0060 n).box
      (packetBlock0001Node0060 n).compactDirect (packetBlock0001Node0060 n).compactReciprocal=true := by
  unfold packetBlock0001Node0060
  split
  · exact packetBlock0001Node0052_checked n
  · exact packetBlock0001Node0059_checked n

theorem packetBlock0001Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0061 n).box
      (packetBlock0001Node0061 n).compactDirect (packetBlock0001Node0061 n).compactReciprocal=true := by
  unfold packetBlock0001Node0061
  split
  · exact packetBlock0001Node0045_checked n
  · exact packetBlock0001Node0060_checked n

theorem packetBlock0001Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001Node0062 n).box
      (packetBlock0001Node0062 n).compactDirect (packetBlock0001Node0062 n).compactReciprocal=true := by
  unfold packetBlock0001Node0062
  split
  · exact packetBlock0001Node0030_checked n
  · exact packetBlock0001Node0061_checked n

theorem packetBlock0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0001 n).box
      (packetBlock0001 n).compactDirect (packetBlock0001 n).compactReciprocal=true := by
  exact packetBlock0001Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
