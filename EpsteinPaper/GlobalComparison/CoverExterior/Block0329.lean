module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0329
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows21056_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21056.compactDirect packet21056.compactReciprocal packet21056.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21056_checked : cornerEntriesCheck packet21056.box packet21056.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21056_checked : factoredBudgetCheck packet21056.rows packet21056.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21056_nodup : (packet21056.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21056.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21056_checked :
    exteriorCheck (completeBank literalKernelBank) packet21056.box packet21056.compactDirect packet21056.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21056.box
    packet21056.compactDirect packet21056.compactReciprocal packet21056.rows packet21056.bounds
    pairs21056_nodup.1 pairs21056_nodup.2 rows21056_checked corners21056_checked budget21056_checked

  exact h

#print axioms exterior21056_checked

theorem rows21057_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21057.compactDirect packet21057.compactReciprocal packet21057.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21057_checked : cornerEntriesCheck packet21057.box packet21057.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21057_checked : factoredBudgetCheck packet21057.rows packet21057.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21057_nodup : (packet21057.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21057.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21057_checked :
    exteriorCheck (completeBank literalKernelBank) packet21057.box packet21057.compactDirect packet21057.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21057.box
    packet21057.compactDirect packet21057.compactReciprocal packet21057.rows packet21057.bounds
    pairs21057_nodup.1 pairs21057_nodup.2 rows21057_checked corners21057_checked budget21057_checked

  exact h

#print axioms exterior21057_checked

theorem rows21058_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21058.compactDirect packet21058.compactReciprocal packet21058.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21058_checked : cornerEntriesCheck packet21058.box packet21058.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21058_checked : factoredBudgetCheck packet21058.rows packet21058.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21058_nodup : (packet21058.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21058.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21058_checked :
    exteriorCheck (completeBank literalKernelBank) packet21058.box packet21058.compactDirect packet21058.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21058.box
    packet21058.compactDirect packet21058.compactReciprocal packet21058.rows packet21058.bounds
    pairs21058_nodup.1 pairs21058_nodup.2 rows21058_checked corners21058_checked budget21058_checked

  exact h

#print axioms exterior21058_checked

theorem rows21059_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21059.compactDirect packet21059.compactReciprocal packet21059.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21059_checked : cornerEntriesCheck packet21059.box packet21059.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21059_checked : factoredBudgetCheck packet21059.rows packet21059.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21059_nodup : (packet21059.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21059.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21059_checked :
    exteriorCheck (completeBank literalKernelBank) packet21059.box packet21059.compactDirect packet21059.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21059.box
    packet21059.compactDirect packet21059.compactReciprocal packet21059.rows packet21059.bounds
    pairs21059_nodup.1 pairs21059_nodup.2 rows21059_checked corners21059_checked budget21059_checked

  exact h

#print axioms exterior21059_checked

theorem rows21060_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21060.compactDirect packet21060.compactReciprocal packet21060.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21060_checked : cornerEntriesCheck packet21060.box packet21060.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21060_checked : factoredBudgetCheck packet21060.rows packet21060.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21060_nodup : (packet21060.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21060.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21060_checked :
    exteriorCheck (completeBank literalKernelBank) packet21060.box packet21060.compactDirect packet21060.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21060.box
    packet21060.compactDirect packet21060.compactReciprocal packet21060.rows packet21060.bounds
    pairs21060_nodup.1 pairs21060_nodup.2 rows21060_checked corners21060_checked budget21060_checked

  exact h

#print axioms exterior21060_checked

theorem rows21061_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21061.compactDirect packet21061.compactReciprocal packet21061.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21061_checked : cornerEntriesCheck packet21061.box packet21061.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21061_checked : factoredBudgetCheck packet21061.rows packet21061.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21061_nodup : (packet21061.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21061.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21061_checked :
    exteriorCheck (completeBank literalKernelBank) packet21061.box packet21061.compactDirect packet21061.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21061.box
    packet21061.compactDirect packet21061.compactReciprocal packet21061.rows packet21061.bounds
    pairs21061_nodup.1 pairs21061_nodup.2 rows21061_checked corners21061_checked budget21061_checked

  exact h

#print axioms exterior21061_checked

theorem rows21062_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21062.compactDirect packet21062.compactReciprocal packet21062.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21062_checked : cornerEntriesCheck packet21062.box packet21062.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21062_checked : factoredBudgetCheck packet21062.rows packet21062.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21062_nodup : (packet21062.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21062.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21062_checked :
    exteriorCheck (completeBank literalKernelBank) packet21062.box packet21062.compactDirect packet21062.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21062.box
    packet21062.compactDirect packet21062.compactReciprocal packet21062.rows packet21062.bounds
    pairs21062_nodup.1 pairs21062_nodup.2 rows21062_checked corners21062_checked budget21062_checked

  exact h

#print axioms exterior21062_checked

theorem rows21063_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21063.compactDirect packet21063.compactReciprocal packet21063.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21063_checked : cornerEntriesCheck packet21063.box packet21063.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21063_checked : factoredBudgetCheck packet21063.rows packet21063.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21063_nodup : (packet21063.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21063.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21063_checked :
    exteriorCheck (completeBank literalKernelBank) packet21063.box packet21063.compactDirect packet21063.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21063.box
    packet21063.compactDirect packet21063.compactReciprocal packet21063.rows packet21063.bounds
    pairs21063_nodup.1 pairs21063_nodup.2 rows21063_checked corners21063_checked budget21063_checked

  exact h

#print axioms exterior21063_checked

theorem rows21064_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21064.compactDirect packet21064.compactReciprocal packet21064.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21064_checked : cornerEntriesCheck packet21064.box packet21064.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21064_checked : factoredBudgetCheck packet21064.rows packet21064.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21064_nodup : (packet21064.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21064.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21064_checked :
    exteriorCheck (completeBank literalKernelBank) packet21064.box packet21064.compactDirect packet21064.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21064.box
    packet21064.compactDirect packet21064.compactReciprocal packet21064.rows packet21064.bounds
    pairs21064_nodup.1 pairs21064_nodup.2 rows21064_checked corners21064_checked budget21064_checked

  exact h

#print axioms exterior21064_checked

theorem rows21065_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21065.compactDirect packet21065.compactReciprocal packet21065.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21065_checked : cornerEntriesCheck packet21065.box packet21065.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21065_checked : factoredBudgetCheck packet21065.rows packet21065.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21065_nodup : (packet21065.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21065.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21065_checked :
    exteriorCheck (completeBank literalKernelBank) packet21065.box packet21065.compactDirect packet21065.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21065.box
    packet21065.compactDirect packet21065.compactReciprocal packet21065.rows packet21065.bounds
    pairs21065_nodup.1 pairs21065_nodup.2 rows21065_checked corners21065_checked budget21065_checked

  exact h

#print axioms exterior21065_checked

theorem rows21066_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21066.compactDirect packet21066.compactReciprocal packet21066.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21066_checked : cornerEntriesCheck packet21066.box packet21066.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21066_checked : factoredBudgetCheck packet21066.rows packet21066.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21066_nodup : (packet21066.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21066.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21066_checked :
    exteriorCheck (completeBank literalKernelBank) packet21066.box packet21066.compactDirect packet21066.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21066.box
    packet21066.compactDirect packet21066.compactReciprocal packet21066.rows packet21066.bounds
    pairs21066_nodup.1 pairs21066_nodup.2 rows21066_checked corners21066_checked budget21066_checked

  exact h

#print axioms exterior21066_checked

theorem rows21067_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21067.compactDirect packet21067.compactReciprocal packet21067.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21067_checked : cornerEntriesCheck packet21067.box packet21067.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21067_checked : factoredBudgetCheck packet21067.rows packet21067.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21067_nodup : (packet21067.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21067.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21067_checked :
    exteriorCheck (completeBank literalKernelBank) packet21067.box packet21067.compactDirect packet21067.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21067.box
    packet21067.compactDirect packet21067.compactReciprocal packet21067.rows packet21067.bounds
    pairs21067_nodup.1 pairs21067_nodup.2 rows21067_checked corners21067_checked budget21067_checked

  exact h

#print axioms exterior21067_checked

theorem rows21068_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21068.compactDirect packet21068.compactReciprocal packet21068.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21068_checked : cornerEntriesCheck packet21068.box packet21068.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21068_checked : factoredBudgetCheck packet21068.rows packet21068.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21068_nodup : (packet21068.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21068.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21068_checked :
    exteriorCheck (completeBank literalKernelBank) packet21068.box packet21068.compactDirect packet21068.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21068.box
    packet21068.compactDirect packet21068.compactReciprocal packet21068.rows packet21068.bounds
    pairs21068_nodup.1 pairs21068_nodup.2 rows21068_checked corners21068_checked budget21068_checked

  exact h

#print axioms exterior21068_checked

theorem rows21069_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21069.compactDirect packet21069.compactReciprocal packet21069.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21069_checked : cornerEntriesCheck packet21069.box packet21069.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21069_checked : factoredBudgetCheck packet21069.rows packet21069.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21069_nodup : (packet21069.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21069.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21069_checked :
    exteriorCheck (completeBank literalKernelBank) packet21069.box packet21069.compactDirect packet21069.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21069.box
    packet21069.compactDirect packet21069.compactReciprocal packet21069.rows packet21069.bounds
    pairs21069_nodup.1 pairs21069_nodup.2 rows21069_checked corners21069_checked budget21069_checked

  exact h

#print axioms exterior21069_checked

theorem rows21070_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21070.compactDirect packet21070.compactReciprocal packet21070.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21070_checked : cornerEntriesCheck packet21070.box packet21070.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21070_checked : factoredBudgetCheck packet21070.rows packet21070.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21070_nodup : (packet21070.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21070.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21070_checked :
    exteriorCheck (completeBank literalKernelBank) packet21070.box packet21070.compactDirect packet21070.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21070.box
    packet21070.compactDirect packet21070.compactReciprocal packet21070.rows packet21070.bounds
    pairs21070_nodup.1 pairs21070_nodup.2 rows21070_checked corners21070_checked budget21070_checked

  exact h

#print axioms exterior21070_checked

theorem rows21071_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21071.compactDirect packet21071.compactReciprocal packet21071.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21071_checked : cornerEntriesCheck packet21071.box packet21071.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21071_checked : factoredBudgetCheck packet21071.rows packet21071.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21071_nodup : (packet21071.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21071.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21071_checked :
    exteriorCheck (completeBank literalKernelBank) packet21071.box packet21071.compactDirect packet21071.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21071.box
    packet21071.compactDirect packet21071.compactReciprocal packet21071.rows packet21071.bounds
    pairs21071_nodup.1 pairs21071_nodup.2 rows21071_checked corners21071_checked budget21071_checked

  exact h

#print axioms exterior21071_checked

theorem rows21072_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21072.compactDirect packet21072.compactReciprocal packet21072.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21072_checked : cornerEntriesCheck packet21072.box packet21072.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21072_checked : factoredBudgetCheck packet21072.rows packet21072.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21072_nodup : (packet21072.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21072.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21072_checked :
    exteriorCheck (completeBank literalKernelBank) packet21072.box packet21072.compactDirect packet21072.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21072.box
    packet21072.compactDirect packet21072.compactReciprocal packet21072.rows packet21072.bounds
    pairs21072_nodup.1 pairs21072_nodup.2 rows21072_checked corners21072_checked budget21072_checked

  exact h

#print axioms exterior21072_checked

theorem rows21073_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21073.compactDirect packet21073.compactReciprocal packet21073.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21073_checked : cornerEntriesCheck packet21073.box packet21073.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21073_checked : factoredBudgetCheck packet21073.rows packet21073.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21073_nodup : (packet21073.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21073.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21073_checked :
    exteriorCheck (completeBank literalKernelBank) packet21073.box packet21073.compactDirect packet21073.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21073.box
    packet21073.compactDirect packet21073.compactReciprocal packet21073.rows packet21073.bounds
    pairs21073_nodup.1 pairs21073_nodup.2 rows21073_checked corners21073_checked budget21073_checked

  exact h

#print axioms exterior21073_checked

theorem rows21074_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21074.compactDirect packet21074.compactReciprocal packet21074.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21074_checked : cornerEntriesCheck packet21074.box packet21074.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21074_checked : factoredBudgetCheck packet21074.rows packet21074.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21074_nodup : (packet21074.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21074.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21074_checked :
    exteriorCheck (completeBank literalKernelBank) packet21074.box packet21074.compactDirect packet21074.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21074.box
    packet21074.compactDirect packet21074.compactReciprocal packet21074.rows packet21074.bounds
    pairs21074_nodup.1 pairs21074_nodup.2 rows21074_checked corners21074_checked budget21074_checked

  exact h

#print axioms exterior21074_checked

theorem rows21075_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21075.compactDirect packet21075.compactReciprocal packet21075.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21075_checked : cornerEntriesCheck packet21075.box packet21075.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21075_checked : factoredBudgetCheck packet21075.rows packet21075.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21075_nodup : (packet21075.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21075.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21075_checked :
    exteriorCheck (completeBank literalKernelBank) packet21075.box packet21075.compactDirect packet21075.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21075.box
    packet21075.compactDirect packet21075.compactReciprocal packet21075.rows packet21075.bounds
    pairs21075_nodup.1 pairs21075_nodup.2 rows21075_checked corners21075_checked budget21075_checked

  exact h

#print axioms exterior21075_checked

theorem rows21076_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21076.compactDirect packet21076.compactReciprocal packet21076.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21076_checked : cornerEntriesCheck packet21076.box packet21076.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21076_checked : factoredBudgetCheck packet21076.rows packet21076.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21076_nodup : (packet21076.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21076.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21076_checked :
    exteriorCheck (completeBank literalKernelBank) packet21076.box packet21076.compactDirect packet21076.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21076.box
    packet21076.compactDirect packet21076.compactReciprocal packet21076.rows packet21076.bounds
    pairs21076_nodup.1 pairs21076_nodup.2 rows21076_checked corners21076_checked budget21076_checked

  exact h

#print axioms exterior21076_checked

theorem rows21077_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21077.compactDirect packet21077.compactReciprocal packet21077.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21077_checked : cornerEntriesCheck packet21077.box packet21077.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21077_checked : factoredBudgetCheck packet21077.rows packet21077.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21077_nodup : (packet21077.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21077.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21077_checked :
    exteriorCheck (completeBank literalKernelBank) packet21077.box packet21077.compactDirect packet21077.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21077.box
    packet21077.compactDirect packet21077.compactReciprocal packet21077.rows packet21077.bounds
    pairs21077_nodup.1 pairs21077_nodup.2 rows21077_checked corners21077_checked budget21077_checked

  exact h

#print axioms exterior21077_checked

theorem rows21078_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21078.compactDirect packet21078.compactReciprocal packet21078.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21078_checked : cornerEntriesCheck packet21078.box packet21078.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21078_checked : factoredBudgetCheck packet21078.rows packet21078.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21078_nodup : (packet21078.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21078.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21078_checked :
    exteriorCheck (completeBank literalKernelBank) packet21078.box packet21078.compactDirect packet21078.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21078.box
    packet21078.compactDirect packet21078.compactReciprocal packet21078.rows packet21078.bounds
    pairs21078_nodup.1 pairs21078_nodup.2 rows21078_checked corners21078_checked budget21078_checked

  exact h

#print axioms exterior21078_checked

theorem rows21079_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21079.compactDirect packet21079.compactReciprocal packet21079.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21079_checked : cornerEntriesCheck packet21079.box packet21079.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21079_checked : factoredBudgetCheck packet21079.rows packet21079.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21079_nodup : (packet21079.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21079.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21079_checked :
    exteriorCheck (completeBank literalKernelBank) packet21079.box packet21079.compactDirect packet21079.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21079.box
    packet21079.compactDirect packet21079.compactReciprocal packet21079.rows packet21079.bounds
    pairs21079_nodup.1 pairs21079_nodup.2 rows21079_checked corners21079_checked budget21079_checked

  exact h

#print axioms exterior21079_checked

theorem rows21080_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21080.compactDirect packet21080.compactReciprocal packet21080.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21080_checked : cornerEntriesCheck packet21080.box packet21080.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21080_checked : factoredBudgetCheck packet21080.rows packet21080.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21080_nodup : (packet21080.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21080.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21080_checked :
    exteriorCheck (completeBank literalKernelBank) packet21080.box packet21080.compactDirect packet21080.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21080.box
    packet21080.compactDirect packet21080.compactReciprocal packet21080.rows packet21080.bounds
    pairs21080_nodup.1 pairs21080_nodup.2 rows21080_checked corners21080_checked budget21080_checked

  exact h

#print axioms exterior21080_checked

theorem rows21081_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21081.compactDirect packet21081.compactReciprocal packet21081.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21081_checked : cornerEntriesCheck packet21081.box packet21081.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21081_checked : factoredBudgetCheck packet21081.rows packet21081.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21081_nodup : (packet21081.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21081.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21081_checked :
    exteriorCheck (completeBank literalKernelBank) packet21081.box packet21081.compactDirect packet21081.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21081.box
    packet21081.compactDirect packet21081.compactReciprocal packet21081.rows packet21081.bounds
    pairs21081_nodup.1 pairs21081_nodup.2 rows21081_checked corners21081_checked budget21081_checked

  exact h

#print axioms exterior21081_checked

theorem rows21082_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21082.compactDirect packet21082.compactReciprocal packet21082.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21082_checked : cornerEntriesCheck packet21082.box packet21082.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21082_checked : factoredBudgetCheck packet21082.rows packet21082.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21082_nodup : (packet21082.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21082.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21082_checked :
    exteriorCheck (completeBank literalKernelBank) packet21082.box packet21082.compactDirect packet21082.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21082.box
    packet21082.compactDirect packet21082.compactReciprocal packet21082.rows packet21082.bounds
    pairs21082_nodup.1 pairs21082_nodup.2 rows21082_checked corners21082_checked budget21082_checked

  exact h

#print axioms exterior21082_checked

theorem rows21083_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21083.compactDirect packet21083.compactReciprocal packet21083.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21083_checked : cornerEntriesCheck packet21083.box packet21083.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21083_checked : factoredBudgetCheck packet21083.rows packet21083.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21083_nodup : (packet21083.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21083.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21083_checked :
    exteriorCheck (completeBank literalKernelBank) packet21083.box packet21083.compactDirect packet21083.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21083.box
    packet21083.compactDirect packet21083.compactReciprocal packet21083.rows packet21083.bounds
    pairs21083_nodup.1 pairs21083_nodup.2 rows21083_checked corners21083_checked budget21083_checked

  exact h

#print axioms exterior21083_checked

theorem rows21084_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21084.compactDirect packet21084.compactReciprocal packet21084.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21084_checked : cornerEntriesCheck packet21084.box packet21084.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21084_checked : factoredBudgetCheck packet21084.rows packet21084.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21084_nodup : (packet21084.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21084.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21084_checked :
    exteriorCheck (completeBank literalKernelBank) packet21084.box packet21084.compactDirect packet21084.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21084.box
    packet21084.compactDirect packet21084.compactReciprocal packet21084.rows packet21084.bounds
    pairs21084_nodup.1 pairs21084_nodup.2 rows21084_checked corners21084_checked budget21084_checked

  exact h

#print axioms exterior21084_checked

theorem rows21085_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21085.compactDirect packet21085.compactReciprocal packet21085.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21085_checked : cornerEntriesCheck packet21085.box packet21085.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21085_checked : factoredBudgetCheck packet21085.rows packet21085.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21085_nodup : (packet21085.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21085.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21085_checked :
    exteriorCheck (completeBank literalKernelBank) packet21085.box packet21085.compactDirect packet21085.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21085.box
    packet21085.compactDirect packet21085.compactReciprocal packet21085.rows packet21085.bounds
    pairs21085_nodup.1 pairs21085_nodup.2 rows21085_checked corners21085_checked budget21085_checked

  exact h

#print axioms exterior21085_checked

theorem rows21086_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21086.compactDirect packet21086.compactReciprocal packet21086.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21086_checked : cornerEntriesCheck packet21086.box packet21086.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21086_checked : factoredBudgetCheck packet21086.rows packet21086.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21086_nodup : (packet21086.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21086.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21086_checked :
    exteriorCheck (completeBank literalKernelBank) packet21086.box packet21086.compactDirect packet21086.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21086.box
    packet21086.compactDirect packet21086.compactReciprocal packet21086.rows packet21086.bounds
    pairs21086_nodup.1 pairs21086_nodup.2 rows21086_checked corners21086_checked budget21086_checked

  exact h

#print axioms exterior21086_checked

theorem rows21087_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21087.compactDirect packet21087.compactReciprocal packet21087.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21087_checked : cornerEntriesCheck packet21087.box packet21087.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21087_checked : factoredBudgetCheck packet21087.rows packet21087.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21087_nodup : (packet21087.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21087.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21087_checked :
    exteriorCheck (completeBank literalKernelBank) packet21087.box packet21087.compactDirect packet21087.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21087.box
    packet21087.compactDirect packet21087.compactReciprocal packet21087.rows packet21087.bounds
    pairs21087_nodup.1 pairs21087_nodup.2 rows21087_checked corners21087_checked budget21087_checked

  exact h

#print axioms exterior21087_checked

theorem rows21088_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21088.compactDirect packet21088.compactReciprocal packet21088.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21088_checked : cornerEntriesCheck packet21088.box packet21088.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21088_checked : factoredBudgetCheck packet21088.rows packet21088.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21088_nodup : (packet21088.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21088.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21088_checked :
    exteriorCheck (completeBank literalKernelBank) packet21088.box packet21088.compactDirect packet21088.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21088.box
    packet21088.compactDirect packet21088.compactReciprocal packet21088.rows packet21088.bounds
    pairs21088_nodup.1 pairs21088_nodup.2 rows21088_checked corners21088_checked budget21088_checked

  exact h

#print axioms exterior21088_checked

theorem rows21089_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21089.compactDirect packet21089.compactReciprocal packet21089.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21089_checked : cornerEntriesCheck packet21089.box packet21089.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21089_checked : factoredBudgetCheck packet21089.rows packet21089.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21089_nodup : (packet21089.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21089.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21089_checked :
    exteriorCheck (completeBank literalKernelBank) packet21089.box packet21089.compactDirect packet21089.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21089.box
    packet21089.compactDirect packet21089.compactReciprocal packet21089.rows packet21089.bounds
    pairs21089_nodup.1 pairs21089_nodup.2 rows21089_checked corners21089_checked budget21089_checked

  exact h

#print axioms exterior21089_checked

theorem rows21090_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21090.compactDirect packet21090.compactReciprocal packet21090.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21090_checked : cornerEntriesCheck packet21090.box packet21090.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21090_checked : factoredBudgetCheck packet21090.rows packet21090.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21090_nodup : (packet21090.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21090.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21090_checked :
    exteriorCheck (completeBank literalKernelBank) packet21090.box packet21090.compactDirect packet21090.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21090.box
    packet21090.compactDirect packet21090.compactReciprocal packet21090.rows packet21090.bounds
    pairs21090_nodup.1 pairs21090_nodup.2 rows21090_checked corners21090_checked budget21090_checked

  exact h

#print axioms exterior21090_checked

theorem rows21091_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21091.compactDirect packet21091.compactReciprocal packet21091.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21091_checked : cornerEntriesCheck packet21091.box packet21091.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21091_checked : factoredBudgetCheck packet21091.rows packet21091.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21091_nodup : (packet21091.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21091.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21091_checked :
    exteriorCheck (completeBank literalKernelBank) packet21091.box packet21091.compactDirect packet21091.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21091.box
    packet21091.compactDirect packet21091.compactReciprocal packet21091.rows packet21091.bounds
    pairs21091_nodup.1 pairs21091_nodup.2 rows21091_checked corners21091_checked budget21091_checked

  exact h

#print axioms exterior21091_checked

theorem rows21092_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21092.compactDirect packet21092.compactReciprocal packet21092.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21092_checked : cornerEntriesCheck packet21092.box packet21092.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21092_checked : factoredBudgetCheck packet21092.rows packet21092.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21092_nodup : (packet21092.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21092.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21092_checked :
    exteriorCheck (completeBank literalKernelBank) packet21092.box packet21092.compactDirect packet21092.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21092.box
    packet21092.compactDirect packet21092.compactReciprocal packet21092.rows packet21092.bounds
    pairs21092_nodup.1 pairs21092_nodup.2 rows21092_checked corners21092_checked budget21092_checked

  exact h

#print axioms exterior21092_checked

theorem rows21093_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21093.compactDirect packet21093.compactReciprocal packet21093.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21093_checked : cornerEntriesCheck packet21093.box packet21093.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21093_checked : factoredBudgetCheck packet21093.rows packet21093.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21093_nodup : (packet21093.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21093.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21093_checked :
    exteriorCheck (completeBank literalKernelBank) packet21093.box packet21093.compactDirect packet21093.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21093.box
    packet21093.compactDirect packet21093.compactReciprocal packet21093.rows packet21093.bounds
    pairs21093_nodup.1 pairs21093_nodup.2 rows21093_checked corners21093_checked budget21093_checked

  exact h

#print axioms exterior21093_checked

theorem rows21094_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21094.compactDirect packet21094.compactReciprocal packet21094.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21094_checked : cornerEntriesCheck packet21094.box packet21094.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21094_checked : factoredBudgetCheck packet21094.rows packet21094.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21094_nodup : (packet21094.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21094.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21094_checked :
    exteriorCheck (completeBank literalKernelBank) packet21094.box packet21094.compactDirect packet21094.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21094.box
    packet21094.compactDirect packet21094.compactReciprocal packet21094.rows packet21094.bounds
    pairs21094_nodup.1 pairs21094_nodup.2 rows21094_checked corners21094_checked budget21094_checked

  exact h

#print axioms exterior21094_checked

theorem rows21095_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21095.compactDirect packet21095.compactReciprocal packet21095.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21095_checked : cornerEntriesCheck packet21095.box packet21095.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21095_checked : factoredBudgetCheck packet21095.rows packet21095.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21095_nodup : (packet21095.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21095.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21095_checked :
    exteriorCheck (completeBank literalKernelBank) packet21095.box packet21095.compactDirect packet21095.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21095.box
    packet21095.compactDirect packet21095.compactReciprocal packet21095.rows packet21095.bounds
    pairs21095_nodup.1 pairs21095_nodup.2 rows21095_checked corners21095_checked budget21095_checked

  exact h

#print axioms exterior21095_checked

theorem rows21096_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21096.compactDirect packet21096.compactReciprocal packet21096.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21096_checked : cornerEntriesCheck packet21096.box packet21096.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21096_checked : factoredBudgetCheck packet21096.rows packet21096.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21096_nodup : (packet21096.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21096.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21096_checked :
    exteriorCheck (completeBank literalKernelBank) packet21096.box packet21096.compactDirect packet21096.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21096.box
    packet21096.compactDirect packet21096.compactReciprocal packet21096.rows packet21096.bounds
    pairs21096_nodup.1 pairs21096_nodup.2 rows21096_checked corners21096_checked budget21096_checked

  exact h

#print axioms exterior21096_checked

theorem rows21097_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21097.compactDirect packet21097.compactReciprocal packet21097.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21097_checked : cornerEntriesCheck packet21097.box packet21097.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21097_checked : factoredBudgetCheck packet21097.rows packet21097.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21097_nodup : (packet21097.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21097.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21097_checked :
    exteriorCheck (completeBank literalKernelBank) packet21097.box packet21097.compactDirect packet21097.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21097.box
    packet21097.compactDirect packet21097.compactReciprocal packet21097.rows packet21097.bounds
    pairs21097_nodup.1 pairs21097_nodup.2 rows21097_checked corners21097_checked budget21097_checked

  exact h

#print axioms exterior21097_checked

theorem rows21098_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21098.compactDirect packet21098.compactReciprocal packet21098.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21098_checked : cornerEntriesCheck packet21098.box packet21098.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21098_checked : factoredBudgetCheck packet21098.rows packet21098.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21098_nodup : (packet21098.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21098.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21098_checked :
    exteriorCheck (completeBank literalKernelBank) packet21098.box packet21098.compactDirect packet21098.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21098.box
    packet21098.compactDirect packet21098.compactReciprocal packet21098.rows packet21098.bounds
    pairs21098_nodup.1 pairs21098_nodup.2 rows21098_checked corners21098_checked budget21098_checked

  exact h

#print axioms exterior21098_checked

theorem rows21099_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21099.compactDirect packet21099.compactReciprocal packet21099.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21099_checked : cornerEntriesCheck packet21099.box packet21099.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21099_checked : factoredBudgetCheck packet21099.rows packet21099.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21099_nodup : (packet21099.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21099.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21099_checked :
    exteriorCheck (completeBank literalKernelBank) packet21099.box packet21099.compactDirect packet21099.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21099.box
    packet21099.compactDirect packet21099.compactReciprocal packet21099.rows packet21099.bounds
    pairs21099_nodup.1 pairs21099_nodup.2 rows21099_checked corners21099_checked budget21099_checked

  exact h

#print axioms exterior21099_checked

theorem rows21100_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21100.compactDirect packet21100.compactReciprocal packet21100.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21100_checked : cornerEntriesCheck packet21100.box packet21100.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21100_checked : factoredBudgetCheck packet21100.rows packet21100.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21100_nodup : (packet21100.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21100.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21100_checked :
    exteriorCheck (completeBank literalKernelBank) packet21100.box packet21100.compactDirect packet21100.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21100.box
    packet21100.compactDirect packet21100.compactReciprocal packet21100.rows packet21100.bounds
    pairs21100_nodup.1 pairs21100_nodup.2 rows21100_checked corners21100_checked budget21100_checked

  exact h

#print axioms exterior21100_checked

theorem rows21101_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21101.compactDirect packet21101.compactReciprocal packet21101.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21101_checked : cornerEntriesCheck packet21101.box packet21101.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21101_checked : factoredBudgetCheck packet21101.rows packet21101.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21101_nodup : (packet21101.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21101.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21101_checked :
    exteriorCheck (completeBank literalKernelBank) packet21101.box packet21101.compactDirect packet21101.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21101.box
    packet21101.compactDirect packet21101.compactReciprocal packet21101.rows packet21101.bounds
    pairs21101_nodup.1 pairs21101_nodup.2 rows21101_checked corners21101_checked budget21101_checked

  exact h

#print axioms exterior21101_checked

theorem rows21102_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21102.compactDirect packet21102.compactReciprocal packet21102.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21102_checked : cornerEntriesCheck packet21102.box packet21102.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21102_checked : factoredBudgetCheck packet21102.rows packet21102.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21102_nodup : (packet21102.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21102.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21102_checked :
    exteriorCheck (completeBank literalKernelBank) packet21102.box packet21102.compactDirect packet21102.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21102.box
    packet21102.compactDirect packet21102.compactReciprocal packet21102.rows packet21102.bounds
    pairs21102_nodup.1 pairs21102_nodup.2 rows21102_checked corners21102_checked budget21102_checked

  exact h

#print axioms exterior21102_checked

theorem rows21103_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21103.compactDirect packet21103.compactReciprocal packet21103.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21103_checked : cornerEntriesCheck packet21103.box packet21103.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21103_checked : factoredBudgetCheck packet21103.rows packet21103.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21103_nodup : (packet21103.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21103.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21103_checked :
    exteriorCheck (completeBank literalKernelBank) packet21103.box packet21103.compactDirect packet21103.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21103.box
    packet21103.compactDirect packet21103.compactReciprocal packet21103.rows packet21103.bounds
    pairs21103_nodup.1 pairs21103_nodup.2 rows21103_checked corners21103_checked budget21103_checked

  exact h

#print axioms exterior21103_checked

theorem rows21104_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21104.compactDirect packet21104.compactReciprocal packet21104.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21104_checked : cornerEntriesCheck packet21104.box packet21104.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21104_checked : factoredBudgetCheck packet21104.rows packet21104.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21104_nodup : (packet21104.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21104.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21104_checked :
    exteriorCheck (completeBank literalKernelBank) packet21104.box packet21104.compactDirect packet21104.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21104.box
    packet21104.compactDirect packet21104.compactReciprocal packet21104.rows packet21104.bounds
    pairs21104_nodup.1 pairs21104_nodup.2 rows21104_checked corners21104_checked budget21104_checked

  exact h

#print axioms exterior21104_checked

theorem rows21105_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21105.compactDirect packet21105.compactReciprocal packet21105.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21105_checked : cornerEntriesCheck packet21105.box packet21105.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21105_checked : factoredBudgetCheck packet21105.rows packet21105.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21105_nodup : (packet21105.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21105.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21105_checked :
    exteriorCheck (completeBank literalKernelBank) packet21105.box packet21105.compactDirect packet21105.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21105.box
    packet21105.compactDirect packet21105.compactReciprocal packet21105.rows packet21105.bounds
    pairs21105_nodup.1 pairs21105_nodup.2 rows21105_checked corners21105_checked budget21105_checked

  exact h

#print axioms exterior21105_checked

theorem rows21106_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21106.compactDirect packet21106.compactReciprocal packet21106.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21106_checked : cornerEntriesCheck packet21106.box packet21106.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21106_checked : factoredBudgetCheck packet21106.rows packet21106.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21106_nodup : (packet21106.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21106.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21106_checked :
    exteriorCheck (completeBank literalKernelBank) packet21106.box packet21106.compactDirect packet21106.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21106.box
    packet21106.compactDirect packet21106.compactReciprocal packet21106.rows packet21106.bounds
    pairs21106_nodup.1 pairs21106_nodup.2 rows21106_checked corners21106_checked budget21106_checked

  exact h

#print axioms exterior21106_checked

theorem rows21107_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21107.compactDirect packet21107.compactReciprocal packet21107.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21107_checked : cornerEntriesCheck packet21107.box packet21107.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21107_checked : factoredBudgetCheck packet21107.rows packet21107.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21107_nodup : (packet21107.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21107.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21107_checked :
    exteriorCheck (completeBank literalKernelBank) packet21107.box packet21107.compactDirect packet21107.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21107.box
    packet21107.compactDirect packet21107.compactReciprocal packet21107.rows packet21107.bounds
    pairs21107_nodup.1 pairs21107_nodup.2 rows21107_checked corners21107_checked budget21107_checked

  exact h

#print axioms exterior21107_checked

theorem rows21108_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21108.compactDirect packet21108.compactReciprocal packet21108.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21108_checked : cornerEntriesCheck packet21108.box packet21108.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21108_checked : factoredBudgetCheck packet21108.rows packet21108.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21108_nodup : (packet21108.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21108.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21108_checked :
    exteriorCheck (completeBank literalKernelBank) packet21108.box packet21108.compactDirect packet21108.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21108.box
    packet21108.compactDirect packet21108.compactReciprocal packet21108.rows packet21108.bounds
    pairs21108_nodup.1 pairs21108_nodup.2 rows21108_checked corners21108_checked budget21108_checked

  exact h

#print axioms exterior21108_checked

theorem rows21109_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21109.compactDirect packet21109.compactReciprocal packet21109.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21109_checked : cornerEntriesCheck packet21109.box packet21109.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21109_checked : factoredBudgetCheck packet21109.rows packet21109.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21109_nodup : (packet21109.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21109.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21109_checked :
    exteriorCheck (completeBank literalKernelBank) packet21109.box packet21109.compactDirect packet21109.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21109.box
    packet21109.compactDirect packet21109.compactReciprocal packet21109.rows packet21109.bounds
    pairs21109_nodup.1 pairs21109_nodup.2 rows21109_checked corners21109_checked budget21109_checked

  exact h

#print axioms exterior21109_checked

theorem rows21110_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21110.compactDirect packet21110.compactReciprocal packet21110.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21110_checked : cornerEntriesCheck packet21110.box packet21110.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21110_checked : factoredBudgetCheck packet21110.rows packet21110.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21110_nodup : (packet21110.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21110.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21110_checked :
    exteriorCheck (completeBank literalKernelBank) packet21110.box packet21110.compactDirect packet21110.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21110.box
    packet21110.compactDirect packet21110.compactReciprocal packet21110.rows packet21110.bounds
    pairs21110_nodup.1 pairs21110_nodup.2 rows21110_checked corners21110_checked budget21110_checked

  exact h

#print axioms exterior21110_checked

theorem rows21111_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21111.compactDirect packet21111.compactReciprocal packet21111.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21111_checked : cornerEntriesCheck packet21111.box packet21111.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21111_checked : factoredBudgetCheck packet21111.rows packet21111.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21111_nodup : (packet21111.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21111.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21111_checked :
    exteriorCheck (completeBank literalKernelBank) packet21111.box packet21111.compactDirect packet21111.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21111.box
    packet21111.compactDirect packet21111.compactReciprocal packet21111.rows packet21111.bounds
    pairs21111_nodup.1 pairs21111_nodup.2 rows21111_checked corners21111_checked budget21111_checked

  exact h

#print axioms exterior21111_checked

theorem rows21112_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21112.compactDirect packet21112.compactReciprocal packet21112.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21112_checked : cornerEntriesCheck packet21112.box packet21112.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21112_checked : factoredBudgetCheck packet21112.rows packet21112.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21112_nodup : (packet21112.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21112.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21112_checked :
    exteriorCheck (completeBank literalKernelBank) packet21112.box packet21112.compactDirect packet21112.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21112.box
    packet21112.compactDirect packet21112.compactReciprocal packet21112.rows packet21112.bounds
    pairs21112_nodup.1 pairs21112_nodup.2 rows21112_checked corners21112_checked budget21112_checked

  exact h

#print axioms exterior21112_checked

theorem rows21113_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21113.compactDirect packet21113.compactReciprocal packet21113.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21113_checked : cornerEntriesCheck packet21113.box packet21113.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21113_checked : factoredBudgetCheck packet21113.rows packet21113.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21113_nodup : (packet21113.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21113.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21113_checked :
    exteriorCheck (completeBank literalKernelBank) packet21113.box packet21113.compactDirect packet21113.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21113.box
    packet21113.compactDirect packet21113.compactReciprocal packet21113.rows packet21113.bounds
    pairs21113_nodup.1 pairs21113_nodup.2 rows21113_checked corners21113_checked budget21113_checked

  exact h

#print axioms exterior21113_checked

theorem rows21114_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21114.compactDirect packet21114.compactReciprocal packet21114.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21114_checked : cornerEntriesCheck packet21114.box packet21114.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21114_checked : factoredBudgetCheck packet21114.rows packet21114.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21114_nodup : (packet21114.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21114.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21114_checked :
    exteriorCheck (completeBank literalKernelBank) packet21114.box packet21114.compactDirect packet21114.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21114.box
    packet21114.compactDirect packet21114.compactReciprocal packet21114.rows packet21114.bounds
    pairs21114_nodup.1 pairs21114_nodup.2 rows21114_checked corners21114_checked budget21114_checked

  exact h

#print axioms exterior21114_checked

theorem rows21115_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21115.compactDirect packet21115.compactReciprocal packet21115.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21115_checked : cornerEntriesCheck packet21115.box packet21115.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21115_checked : factoredBudgetCheck packet21115.rows packet21115.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21115_nodup : (packet21115.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21115.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21115_checked :
    exteriorCheck (completeBank literalKernelBank) packet21115.box packet21115.compactDirect packet21115.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21115.box
    packet21115.compactDirect packet21115.compactReciprocal packet21115.rows packet21115.bounds
    pairs21115_nodup.1 pairs21115_nodup.2 rows21115_checked corners21115_checked budget21115_checked

  exact h

#print axioms exterior21115_checked

theorem rows21116_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21116.compactDirect packet21116.compactReciprocal packet21116.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21116_checked : cornerEntriesCheck packet21116.box packet21116.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21116_checked : factoredBudgetCheck packet21116.rows packet21116.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21116_nodup : (packet21116.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21116.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21116_checked :
    exteriorCheck (completeBank literalKernelBank) packet21116.box packet21116.compactDirect packet21116.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21116.box
    packet21116.compactDirect packet21116.compactReciprocal packet21116.rows packet21116.bounds
    pairs21116_nodup.1 pairs21116_nodup.2 rows21116_checked corners21116_checked budget21116_checked

  exact h

#print axioms exterior21116_checked

theorem rows21117_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21117.compactDirect packet21117.compactReciprocal packet21117.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21117_checked : cornerEntriesCheck packet21117.box packet21117.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21117_checked : factoredBudgetCheck packet21117.rows packet21117.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21117_nodup : (packet21117.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21117.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21117_checked :
    exteriorCheck (completeBank literalKernelBank) packet21117.box packet21117.compactDirect packet21117.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21117.box
    packet21117.compactDirect packet21117.compactReciprocal packet21117.rows packet21117.bounds
    pairs21117_nodup.1 pairs21117_nodup.2 rows21117_checked corners21117_checked budget21117_checked

  exact h

#print axioms exterior21117_checked

theorem rows21118_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21118.compactDirect packet21118.compactReciprocal packet21118.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21118_checked : cornerEntriesCheck packet21118.box packet21118.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21118_checked : factoredBudgetCheck packet21118.rows packet21118.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21118_nodup : (packet21118.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21118.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21118_checked :
    exteriorCheck (completeBank literalKernelBank) packet21118.box packet21118.compactDirect packet21118.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21118.box
    packet21118.compactDirect packet21118.compactReciprocal packet21118.rows packet21118.bounds
    pairs21118_nodup.1 pairs21118_nodup.2 rows21118_checked corners21118_checked budget21118_checked

  exact h

#print axioms exterior21118_checked

theorem rows21119_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21119.compactDirect packet21119.compactReciprocal packet21119.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21119_checked : cornerEntriesCheck packet21119.box packet21119.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21119_checked : factoredBudgetCheck packet21119.rows packet21119.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21119_nodup : (packet21119.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21119.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21119_checked :
    exteriorCheck (completeBank literalKernelBank) packet21119.box packet21119.compactDirect packet21119.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21119.box
    packet21119.compactDirect packet21119.compactReciprocal packet21119.rows packet21119.bounds
    pairs21119_nodup.1 pairs21119_nodup.2 rows21119_checked corners21119_checked budget21119_checked

  exact h

#print axioms exterior21119_checked

theorem packetBlock0329Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0000 n).box
      (packetBlock0329Node0000 n).compactDirect (packetBlock0329Node0000 n).compactReciprocal=true := by
  unfold packetBlock0329Node0000
  split
  · exact exterior21056_checked
  · exact exterior21057_checked

theorem packetBlock0329Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0001 n).box
      (packetBlock0329Node0001 n).compactDirect (packetBlock0329Node0001 n).compactReciprocal=true := by
  unfold packetBlock0329Node0001
  split
  · exact exterior21058_checked
  · exact exterior21059_checked

theorem packetBlock0329Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0002 n).box
      (packetBlock0329Node0002 n).compactDirect (packetBlock0329Node0002 n).compactReciprocal=true := by
  unfold packetBlock0329Node0002
  split
  · exact packetBlock0329Node0000_checked n
  · exact packetBlock0329Node0001_checked n

theorem packetBlock0329Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0003 n).box
      (packetBlock0329Node0003 n).compactDirect (packetBlock0329Node0003 n).compactReciprocal=true := by
  unfold packetBlock0329Node0003
  split
  · exact exterior21060_checked
  · exact exterior21061_checked

theorem packetBlock0329Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0004 n).box
      (packetBlock0329Node0004 n).compactDirect (packetBlock0329Node0004 n).compactReciprocal=true := by
  unfold packetBlock0329Node0004
  split
  · exact exterior21062_checked
  · exact exterior21063_checked

theorem packetBlock0329Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0005 n).box
      (packetBlock0329Node0005 n).compactDirect (packetBlock0329Node0005 n).compactReciprocal=true := by
  unfold packetBlock0329Node0005
  split
  · exact packetBlock0329Node0003_checked n
  · exact packetBlock0329Node0004_checked n

theorem packetBlock0329Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0006 n).box
      (packetBlock0329Node0006 n).compactDirect (packetBlock0329Node0006 n).compactReciprocal=true := by
  unfold packetBlock0329Node0006
  split
  · exact packetBlock0329Node0002_checked n
  · exact packetBlock0329Node0005_checked n

theorem packetBlock0329Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0007 n).box
      (packetBlock0329Node0007 n).compactDirect (packetBlock0329Node0007 n).compactReciprocal=true := by
  unfold packetBlock0329Node0007
  split
  · exact exterior21064_checked
  · exact exterior21065_checked

theorem packetBlock0329Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0008 n).box
      (packetBlock0329Node0008 n).compactDirect (packetBlock0329Node0008 n).compactReciprocal=true := by
  unfold packetBlock0329Node0008
  split
  · exact exterior21066_checked
  · exact exterior21067_checked

theorem packetBlock0329Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0009 n).box
      (packetBlock0329Node0009 n).compactDirect (packetBlock0329Node0009 n).compactReciprocal=true := by
  unfold packetBlock0329Node0009
  split
  · exact packetBlock0329Node0007_checked n
  · exact packetBlock0329Node0008_checked n

theorem packetBlock0329Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0010 n).box
      (packetBlock0329Node0010 n).compactDirect (packetBlock0329Node0010 n).compactReciprocal=true := by
  unfold packetBlock0329Node0010
  split
  · exact exterior21068_checked
  · exact exterior21069_checked

theorem packetBlock0329Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0011 n).box
      (packetBlock0329Node0011 n).compactDirect (packetBlock0329Node0011 n).compactReciprocal=true := by
  unfold packetBlock0329Node0011
  split
  · exact exterior21070_checked
  · exact exterior21071_checked

theorem packetBlock0329Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0012 n).box
      (packetBlock0329Node0012 n).compactDirect (packetBlock0329Node0012 n).compactReciprocal=true := by
  unfold packetBlock0329Node0012
  split
  · exact packetBlock0329Node0010_checked n
  · exact packetBlock0329Node0011_checked n

theorem packetBlock0329Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0013 n).box
      (packetBlock0329Node0013 n).compactDirect (packetBlock0329Node0013 n).compactReciprocal=true := by
  unfold packetBlock0329Node0013
  split
  · exact packetBlock0329Node0009_checked n
  · exact packetBlock0329Node0012_checked n

theorem packetBlock0329Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0014 n).box
      (packetBlock0329Node0014 n).compactDirect (packetBlock0329Node0014 n).compactReciprocal=true := by
  unfold packetBlock0329Node0014
  split
  · exact packetBlock0329Node0006_checked n
  · exact packetBlock0329Node0013_checked n

theorem packetBlock0329Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0015 n).box
      (packetBlock0329Node0015 n).compactDirect (packetBlock0329Node0015 n).compactReciprocal=true := by
  unfold packetBlock0329Node0015
  split
  · exact exterior21072_checked
  · exact exterior21073_checked

theorem packetBlock0329Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0016 n).box
      (packetBlock0329Node0016 n).compactDirect (packetBlock0329Node0016 n).compactReciprocal=true := by
  unfold packetBlock0329Node0016
  split
  · exact exterior21074_checked
  · exact exterior21075_checked

theorem packetBlock0329Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0017 n).box
      (packetBlock0329Node0017 n).compactDirect (packetBlock0329Node0017 n).compactReciprocal=true := by
  unfold packetBlock0329Node0017
  split
  · exact packetBlock0329Node0015_checked n
  · exact packetBlock0329Node0016_checked n

theorem packetBlock0329Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0018 n).box
      (packetBlock0329Node0018 n).compactDirect (packetBlock0329Node0018 n).compactReciprocal=true := by
  unfold packetBlock0329Node0018
  split
  · exact exterior21076_checked
  · exact exterior21077_checked

theorem packetBlock0329Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0019 n).box
      (packetBlock0329Node0019 n).compactDirect (packetBlock0329Node0019 n).compactReciprocal=true := by
  unfold packetBlock0329Node0019
  split
  · exact exterior21078_checked
  · exact exterior21079_checked

theorem packetBlock0329Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0020 n).box
      (packetBlock0329Node0020 n).compactDirect (packetBlock0329Node0020 n).compactReciprocal=true := by
  unfold packetBlock0329Node0020
  split
  · exact packetBlock0329Node0018_checked n
  · exact packetBlock0329Node0019_checked n

theorem packetBlock0329Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0021 n).box
      (packetBlock0329Node0021 n).compactDirect (packetBlock0329Node0021 n).compactReciprocal=true := by
  unfold packetBlock0329Node0021
  split
  · exact packetBlock0329Node0017_checked n
  · exact packetBlock0329Node0020_checked n

theorem packetBlock0329Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0022 n).box
      (packetBlock0329Node0022 n).compactDirect (packetBlock0329Node0022 n).compactReciprocal=true := by
  unfold packetBlock0329Node0022
  split
  · exact exterior21080_checked
  · exact exterior21081_checked

theorem packetBlock0329Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0023 n).box
      (packetBlock0329Node0023 n).compactDirect (packetBlock0329Node0023 n).compactReciprocal=true := by
  unfold packetBlock0329Node0023
  split
  · exact exterior21082_checked
  · exact exterior21083_checked

theorem packetBlock0329Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0024 n).box
      (packetBlock0329Node0024 n).compactDirect (packetBlock0329Node0024 n).compactReciprocal=true := by
  unfold packetBlock0329Node0024
  split
  · exact packetBlock0329Node0022_checked n
  · exact packetBlock0329Node0023_checked n

theorem packetBlock0329Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0025 n).box
      (packetBlock0329Node0025 n).compactDirect (packetBlock0329Node0025 n).compactReciprocal=true := by
  unfold packetBlock0329Node0025
  split
  · exact exterior21084_checked
  · exact exterior21085_checked

theorem packetBlock0329Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0026 n).box
      (packetBlock0329Node0026 n).compactDirect (packetBlock0329Node0026 n).compactReciprocal=true := by
  unfold packetBlock0329Node0026
  split
  · exact exterior21086_checked
  · exact exterior21087_checked

theorem packetBlock0329Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0027 n).box
      (packetBlock0329Node0027 n).compactDirect (packetBlock0329Node0027 n).compactReciprocal=true := by
  unfold packetBlock0329Node0027
  split
  · exact packetBlock0329Node0025_checked n
  · exact packetBlock0329Node0026_checked n

theorem packetBlock0329Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0028 n).box
      (packetBlock0329Node0028 n).compactDirect (packetBlock0329Node0028 n).compactReciprocal=true := by
  unfold packetBlock0329Node0028
  split
  · exact packetBlock0329Node0024_checked n
  · exact packetBlock0329Node0027_checked n

theorem packetBlock0329Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0029 n).box
      (packetBlock0329Node0029 n).compactDirect (packetBlock0329Node0029 n).compactReciprocal=true := by
  unfold packetBlock0329Node0029
  split
  · exact packetBlock0329Node0021_checked n
  · exact packetBlock0329Node0028_checked n

theorem packetBlock0329Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0030 n).box
      (packetBlock0329Node0030 n).compactDirect (packetBlock0329Node0030 n).compactReciprocal=true := by
  unfold packetBlock0329Node0030
  split
  · exact packetBlock0329Node0014_checked n
  · exact packetBlock0329Node0029_checked n

theorem packetBlock0329Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0031 n).box
      (packetBlock0329Node0031 n).compactDirect (packetBlock0329Node0031 n).compactReciprocal=true := by
  unfold packetBlock0329Node0031
  split
  · exact exterior21088_checked
  · exact exterior21089_checked

theorem packetBlock0329Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0032 n).box
      (packetBlock0329Node0032 n).compactDirect (packetBlock0329Node0032 n).compactReciprocal=true := by
  unfold packetBlock0329Node0032
  split
  · exact exterior21090_checked
  · exact exterior21091_checked

theorem packetBlock0329Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0033 n).box
      (packetBlock0329Node0033 n).compactDirect (packetBlock0329Node0033 n).compactReciprocal=true := by
  unfold packetBlock0329Node0033
  split
  · exact packetBlock0329Node0031_checked n
  · exact packetBlock0329Node0032_checked n

theorem packetBlock0329Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0034 n).box
      (packetBlock0329Node0034 n).compactDirect (packetBlock0329Node0034 n).compactReciprocal=true := by
  unfold packetBlock0329Node0034
  split
  · exact exterior21092_checked
  · exact exterior21093_checked

theorem packetBlock0329Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0035 n).box
      (packetBlock0329Node0035 n).compactDirect (packetBlock0329Node0035 n).compactReciprocal=true := by
  unfold packetBlock0329Node0035
  split
  · exact exterior21094_checked
  · exact exterior21095_checked

theorem packetBlock0329Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0036 n).box
      (packetBlock0329Node0036 n).compactDirect (packetBlock0329Node0036 n).compactReciprocal=true := by
  unfold packetBlock0329Node0036
  split
  · exact packetBlock0329Node0034_checked n
  · exact packetBlock0329Node0035_checked n

theorem packetBlock0329Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0037 n).box
      (packetBlock0329Node0037 n).compactDirect (packetBlock0329Node0037 n).compactReciprocal=true := by
  unfold packetBlock0329Node0037
  split
  · exact packetBlock0329Node0033_checked n
  · exact packetBlock0329Node0036_checked n

theorem packetBlock0329Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0038 n).box
      (packetBlock0329Node0038 n).compactDirect (packetBlock0329Node0038 n).compactReciprocal=true := by
  unfold packetBlock0329Node0038
  split
  · exact exterior21096_checked
  · exact exterior21097_checked

theorem packetBlock0329Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0039 n).box
      (packetBlock0329Node0039 n).compactDirect (packetBlock0329Node0039 n).compactReciprocal=true := by
  unfold packetBlock0329Node0039
  split
  · exact exterior21098_checked
  · exact exterior21099_checked

theorem packetBlock0329Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0040 n).box
      (packetBlock0329Node0040 n).compactDirect (packetBlock0329Node0040 n).compactReciprocal=true := by
  unfold packetBlock0329Node0040
  split
  · exact packetBlock0329Node0038_checked n
  · exact packetBlock0329Node0039_checked n

theorem packetBlock0329Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0041 n).box
      (packetBlock0329Node0041 n).compactDirect (packetBlock0329Node0041 n).compactReciprocal=true := by
  unfold packetBlock0329Node0041
  split
  · exact exterior21100_checked
  · exact exterior21101_checked

theorem packetBlock0329Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0042 n).box
      (packetBlock0329Node0042 n).compactDirect (packetBlock0329Node0042 n).compactReciprocal=true := by
  unfold packetBlock0329Node0042
  split
  · exact exterior21102_checked
  · exact exterior21103_checked

theorem packetBlock0329Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0043 n).box
      (packetBlock0329Node0043 n).compactDirect (packetBlock0329Node0043 n).compactReciprocal=true := by
  unfold packetBlock0329Node0043
  split
  · exact packetBlock0329Node0041_checked n
  · exact packetBlock0329Node0042_checked n

theorem packetBlock0329Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0044 n).box
      (packetBlock0329Node0044 n).compactDirect (packetBlock0329Node0044 n).compactReciprocal=true := by
  unfold packetBlock0329Node0044
  split
  · exact packetBlock0329Node0040_checked n
  · exact packetBlock0329Node0043_checked n

theorem packetBlock0329Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0045 n).box
      (packetBlock0329Node0045 n).compactDirect (packetBlock0329Node0045 n).compactReciprocal=true := by
  unfold packetBlock0329Node0045
  split
  · exact packetBlock0329Node0037_checked n
  · exact packetBlock0329Node0044_checked n

theorem packetBlock0329Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0046 n).box
      (packetBlock0329Node0046 n).compactDirect (packetBlock0329Node0046 n).compactReciprocal=true := by
  unfold packetBlock0329Node0046
  split
  · exact exterior21104_checked
  · exact exterior21105_checked

theorem packetBlock0329Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0047 n).box
      (packetBlock0329Node0047 n).compactDirect (packetBlock0329Node0047 n).compactReciprocal=true := by
  unfold packetBlock0329Node0047
  split
  · exact exterior21106_checked
  · exact exterior21107_checked

theorem packetBlock0329Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0048 n).box
      (packetBlock0329Node0048 n).compactDirect (packetBlock0329Node0048 n).compactReciprocal=true := by
  unfold packetBlock0329Node0048
  split
  · exact packetBlock0329Node0046_checked n
  · exact packetBlock0329Node0047_checked n

theorem packetBlock0329Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0049 n).box
      (packetBlock0329Node0049 n).compactDirect (packetBlock0329Node0049 n).compactReciprocal=true := by
  unfold packetBlock0329Node0049
  split
  · exact exterior21108_checked
  · exact exterior21109_checked

theorem packetBlock0329Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0050 n).box
      (packetBlock0329Node0050 n).compactDirect (packetBlock0329Node0050 n).compactReciprocal=true := by
  unfold packetBlock0329Node0050
  split
  · exact exterior21110_checked
  · exact exterior21111_checked

theorem packetBlock0329Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0051 n).box
      (packetBlock0329Node0051 n).compactDirect (packetBlock0329Node0051 n).compactReciprocal=true := by
  unfold packetBlock0329Node0051
  split
  · exact packetBlock0329Node0049_checked n
  · exact packetBlock0329Node0050_checked n

theorem packetBlock0329Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0052 n).box
      (packetBlock0329Node0052 n).compactDirect (packetBlock0329Node0052 n).compactReciprocal=true := by
  unfold packetBlock0329Node0052
  split
  · exact packetBlock0329Node0048_checked n
  · exact packetBlock0329Node0051_checked n

theorem packetBlock0329Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0053 n).box
      (packetBlock0329Node0053 n).compactDirect (packetBlock0329Node0053 n).compactReciprocal=true := by
  unfold packetBlock0329Node0053
  split
  · exact exterior21112_checked
  · exact exterior21113_checked

theorem packetBlock0329Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0054 n).box
      (packetBlock0329Node0054 n).compactDirect (packetBlock0329Node0054 n).compactReciprocal=true := by
  unfold packetBlock0329Node0054
  split
  · exact exterior21114_checked
  · exact exterior21115_checked

theorem packetBlock0329Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0055 n).box
      (packetBlock0329Node0055 n).compactDirect (packetBlock0329Node0055 n).compactReciprocal=true := by
  unfold packetBlock0329Node0055
  split
  · exact packetBlock0329Node0053_checked n
  · exact packetBlock0329Node0054_checked n

theorem packetBlock0329Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0056 n).box
      (packetBlock0329Node0056 n).compactDirect (packetBlock0329Node0056 n).compactReciprocal=true := by
  unfold packetBlock0329Node0056
  split
  · exact exterior21116_checked
  · exact exterior21117_checked

theorem packetBlock0329Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0057 n).box
      (packetBlock0329Node0057 n).compactDirect (packetBlock0329Node0057 n).compactReciprocal=true := by
  unfold packetBlock0329Node0057
  split
  · exact exterior21118_checked
  · exact exterior21119_checked

theorem packetBlock0329Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0058 n).box
      (packetBlock0329Node0058 n).compactDirect (packetBlock0329Node0058 n).compactReciprocal=true := by
  unfold packetBlock0329Node0058
  split
  · exact packetBlock0329Node0056_checked n
  · exact packetBlock0329Node0057_checked n

theorem packetBlock0329Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0059 n).box
      (packetBlock0329Node0059 n).compactDirect (packetBlock0329Node0059 n).compactReciprocal=true := by
  unfold packetBlock0329Node0059
  split
  · exact packetBlock0329Node0055_checked n
  · exact packetBlock0329Node0058_checked n

theorem packetBlock0329Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0060 n).box
      (packetBlock0329Node0060 n).compactDirect (packetBlock0329Node0060 n).compactReciprocal=true := by
  unfold packetBlock0329Node0060
  split
  · exact packetBlock0329Node0052_checked n
  · exact packetBlock0329Node0059_checked n

theorem packetBlock0329Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0061 n).box
      (packetBlock0329Node0061 n).compactDirect (packetBlock0329Node0061 n).compactReciprocal=true := by
  unfold packetBlock0329Node0061
  split
  · exact packetBlock0329Node0045_checked n
  · exact packetBlock0329Node0060_checked n

theorem packetBlock0329Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329Node0062 n).box
      (packetBlock0329Node0062 n).compactDirect (packetBlock0329Node0062 n).compactReciprocal=true := by
  unfold packetBlock0329Node0062
  split
  · exact packetBlock0329Node0030_checked n
  · exact packetBlock0329Node0061_checked n

theorem packetBlock0329_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0329 n).box
      (packetBlock0329 n).compactDirect (packetBlock0329 n).compactReciprocal=true := by
  exact packetBlock0329Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
