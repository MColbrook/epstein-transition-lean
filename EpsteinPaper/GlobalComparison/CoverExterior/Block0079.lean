module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0079
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows05056_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05056.compactDirect packet05056.compactReciprocal packet05056.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05056_checked : cornerEntriesCheck packet05056.box packet05056.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05056_checked : factoredBudgetCheck packet05056.rows packet05056.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05056_nodup : (packet05056.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05056.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05056_checked :
    exteriorCheck (completeBank literalKernelBank) packet05056.box packet05056.compactDirect packet05056.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05056.box
    packet05056.compactDirect packet05056.compactReciprocal packet05056.rows packet05056.bounds
    pairs05056_nodup.1 pairs05056_nodup.2 rows05056_checked corners05056_checked budget05056_checked

  exact h

#print axioms exterior05056_checked

theorem rows05057_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05057.compactDirect packet05057.compactReciprocal packet05057.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05057_checked : cornerEntriesCheck packet05057.box packet05057.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05057_checked : factoredBudgetCheck packet05057.rows packet05057.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05057_nodup : (packet05057.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05057.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05057_checked :
    exteriorCheck (completeBank literalKernelBank) packet05057.box packet05057.compactDirect packet05057.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05057.box
    packet05057.compactDirect packet05057.compactReciprocal packet05057.rows packet05057.bounds
    pairs05057_nodup.1 pairs05057_nodup.2 rows05057_checked corners05057_checked budget05057_checked

  exact h

#print axioms exterior05057_checked

theorem rows05058_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05058.compactDirect packet05058.compactReciprocal packet05058.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05058_checked : cornerEntriesCheck packet05058.box packet05058.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05058_checked : factoredBudgetCheck packet05058.rows packet05058.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05058_nodup : (packet05058.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05058.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05058_checked :
    exteriorCheck (completeBank literalKernelBank) packet05058.box packet05058.compactDirect packet05058.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05058.box
    packet05058.compactDirect packet05058.compactReciprocal packet05058.rows packet05058.bounds
    pairs05058_nodup.1 pairs05058_nodup.2 rows05058_checked corners05058_checked budget05058_checked

  exact h

#print axioms exterior05058_checked

theorem rows05059_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05059.compactDirect packet05059.compactReciprocal packet05059.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05059_checked : cornerEntriesCheck packet05059.box packet05059.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05059_checked : factoredBudgetCheck packet05059.rows packet05059.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05059_nodup : (packet05059.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05059.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05059_checked :
    exteriorCheck (completeBank literalKernelBank) packet05059.box packet05059.compactDirect packet05059.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05059.box
    packet05059.compactDirect packet05059.compactReciprocal packet05059.rows packet05059.bounds
    pairs05059_nodup.1 pairs05059_nodup.2 rows05059_checked corners05059_checked budget05059_checked

  exact h

#print axioms exterior05059_checked

theorem rows05060_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05060.compactDirect packet05060.compactReciprocal packet05060.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05060_checked : cornerEntriesCheck packet05060.box packet05060.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05060_checked : factoredBudgetCheck packet05060.rows packet05060.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05060_nodup : (packet05060.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05060.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05060_checked :
    exteriorCheck (completeBank literalKernelBank) packet05060.box packet05060.compactDirect packet05060.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05060.box
    packet05060.compactDirect packet05060.compactReciprocal packet05060.rows packet05060.bounds
    pairs05060_nodup.1 pairs05060_nodup.2 rows05060_checked corners05060_checked budget05060_checked

  exact h

#print axioms exterior05060_checked

theorem rows05061_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05061.compactDirect packet05061.compactReciprocal packet05061.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05061_checked : cornerEntriesCheck packet05061.box packet05061.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05061_checked : factoredBudgetCheck packet05061.rows packet05061.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05061_nodup : (packet05061.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05061.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05061_checked :
    exteriorCheck (completeBank literalKernelBank) packet05061.box packet05061.compactDirect packet05061.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05061.box
    packet05061.compactDirect packet05061.compactReciprocal packet05061.rows packet05061.bounds
    pairs05061_nodup.1 pairs05061_nodup.2 rows05061_checked corners05061_checked budget05061_checked

  exact h

#print axioms exterior05061_checked

theorem rows05062_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05062.compactDirect packet05062.compactReciprocal packet05062.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05062_checked : cornerEntriesCheck packet05062.box packet05062.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05062_checked : factoredBudgetCheck packet05062.rows packet05062.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05062_nodup : (packet05062.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05062.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05062_checked :
    exteriorCheck (completeBank literalKernelBank) packet05062.box packet05062.compactDirect packet05062.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05062.box
    packet05062.compactDirect packet05062.compactReciprocal packet05062.rows packet05062.bounds
    pairs05062_nodup.1 pairs05062_nodup.2 rows05062_checked corners05062_checked budget05062_checked

  exact h

#print axioms exterior05062_checked

theorem rows05063_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05063.compactDirect packet05063.compactReciprocal packet05063.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05063_checked : cornerEntriesCheck packet05063.box packet05063.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05063_checked : factoredBudgetCheck packet05063.rows packet05063.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05063_nodup : (packet05063.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05063.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05063_checked :
    exteriorCheck (completeBank literalKernelBank) packet05063.box packet05063.compactDirect packet05063.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05063.box
    packet05063.compactDirect packet05063.compactReciprocal packet05063.rows packet05063.bounds
    pairs05063_nodup.1 pairs05063_nodup.2 rows05063_checked corners05063_checked budget05063_checked

  exact h

#print axioms exterior05063_checked

theorem rows05064_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05064.compactDirect packet05064.compactReciprocal packet05064.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05064_checked : cornerEntriesCheck packet05064.box packet05064.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05064_checked : factoredBudgetCheck packet05064.rows packet05064.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05064_nodup : (packet05064.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05064.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05064_checked :
    exteriorCheck (completeBank literalKernelBank) packet05064.box packet05064.compactDirect packet05064.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05064.box
    packet05064.compactDirect packet05064.compactReciprocal packet05064.rows packet05064.bounds
    pairs05064_nodup.1 pairs05064_nodup.2 rows05064_checked corners05064_checked budget05064_checked

  exact h

#print axioms exterior05064_checked

theorem rows05065_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05065.compactDirect packet05065.compactReciprocal packet05065.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05065_checked : cornerEntriesCheck packet05065.box packet05065.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05065_checked : factoredBudgetCheck packet05065.rows packet05065.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05065_nodup : (packet05065.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05065.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05065_checked :
    exteriorCheck (completeBank literalKernelBank) packet05065.box packet05065.compactDirect packet05065.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05065.box
    packet05065.compactDirect packet05065.compactReciprocal packet05065.rows packet05065.bounds
    pairs05065_nodup.1 pairs05065_nodup.2 rows05065_checked corners05065_checked budget05065_checked

  exact h

#print axioms exterior05065_checked

theorem rows05066_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05066.compactDirect packet05066.compactReciprocal packet05066.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05066_checked : cornerEntriesCheck packet05066.box packet05066.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05066_checked : factoredBudgetCheck packet05066.rows packet05066.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05066_nodup : (packet05066.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05066.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05066_checked :
    exteriorCheck (completeBank literalKernelBank) packet05066.box packet05066.compactDirect packet05066.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05066.box
    packet05066.compactDirect packet05066.compactReciprocal packet05066.rows packet05066.bounds
    pairs05066_nodup.1 pairs05066_nodup.2 rows05066_checked corners05066_checked budget05066_checked

  exact h

#print axioms exterior05066_checked

theorem rows05067_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05067.compactDirect packet05067.compactReciprocal packet05067.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05067_checked : cornerEntriesCheck packet05067.box packet05067.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05067_checked : factoredBudgetCheck packet05067.rows packet05067.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05067_nodup : (packet05067.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05067.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05067_checked :
    exteriorCheck (completeBank literalKernelBank) packet05067.box packet05067.compactDirect packet05067.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05067.box
    packet05067.compactDirect packet05067.compactReciprocal packet05067.rows packet05067.bounds
    pairs05067_nodup.1 pairs05067_nodup.2 rows05067_checked corners05067_checked budget05067_checked

  exact h

#print axioms exterior05067_checked

theorem rows05068_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05068.compactDirect packet05068.compactReciprocal packet05068.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05068_checked : cornerEntriesCheck packet05068.box packet05068.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05068_checked : factoredBudgetCheck packet05068.rows packet05068.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05068_nodup : (packet05068.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05068.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05068_checked :
    exteriorCheck (completeBank literalKernelBank) packet05068.box packet05068.compactDirect packet05068.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05068.box
    packet05068.compactDirect packet05068.compactReciprocal packet05068.rows packet05068.bounds
    pairs05068_nodup.1 pairs05068_nodup.2 rows05068_checked corners05068_checked budget05068_checked

  exact h

#print axioms exterior05068_checked

theorem rows05069_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05069.compactDirect packet05069.compactReciprocal packet05069.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05069_checked : cornerEntriesCheck packet05069.box packet05069.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05069_checked : factoredBudgetCheck packet05069.rows packet05069.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05069_nodup : (packet05069.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05069.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05069_checked :
    exteriorCheck (completeBank literalKernelBank) packet05069.box packet05069.compactDirect packet05069.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05069.box
    packet05069.compactDirect packet05069.compactReciprocal packet05069.rows packet05069.bounds
    pairs05069_nodup.1 pairs05069_nodup.2 rows05069_checked corners05069_checked budget05069_checked

  exact h

#print axioms exterior05069_checked

theorem rows05070_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05070.compactDirect packet05070.compactReciprocal packet05070.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05070_checked : cornerEntriesCheck packet05070.box packet05070.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05070_checked : factoredBudgetCheck packet05070.rows packet05070.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05070_nodup : (packet05070.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05070.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05070_checked :
    exteriorCheck (completeBank literalKernelBank) packet05070.box packet05070.compactDirect packet05070.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05070.box
    packet05070.compactDirect packet05070.compactReciprocal packet05070.rows packet05070.bounds
    pairs05070_nodup.1 pairs05070_nodup.2 rows05070_checked corners05070_checked budget05070_checked

  exact h

#print axioms exterior05070_checked

theorem rows05071_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05071.compactDirect packet05071.compactReciprocal packet05071.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05071_checked : cornerEntriesCheck packet05071.box packet05071.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05071_checked : factoredBudgetCheck packet05071.rows packet05071.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05071_nodup : (packet05071.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05071.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05071_checked :
    exteriorCheck (completeBank literalKernelBank) packet05071.box packet05071.compactDirect packet05071.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05071.box
    packet05071.compactDirect packet05071.compactReciprocal packet05071.rows packet05071.bounds
    pairs05071_nodup.1 pairs05071_nodup.2 rows05071_checked corners05071_checked budget05071_checked

  exact h

#print axioms exterior05071_checked

theorem rows05072_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05072.compactDirect packet05072.compactReciprocal packet05072.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05072_checked : cornerEntriesCheck packet05072.box packet05072.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05072_checked : factoredBudgetCheck packet05072.rows packet05072.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05072_nodup : (packet05072.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05072.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05072_checked :
    exteriorCheck (completeBank literalKernelBank) packet05072.box packet05072.compactDirect packet05072.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05072.box
    packet05072.compactDirect packet05072.compactReciprocal packet05072.rows packet05072.bounds
    pairs05072_nodup.1 pairs05072_nodup.2 rows05072_checked corners05072_checked budget05072_checked

  exact h

#print axioms exterior05072_checked

theorem rows05073_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05073.compactDirect packet05073.compactReciprocal packet05073.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05073_checked : cornerEntriesCheck packet05073.box packet05073.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05073_checked : factoredBudgetCheck packet05073.rows packet05073.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05073_nodup : (packet05073.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05073.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05073_checked :
    exteriorCheck (completeBank literalKernelBank) packet05073.box packet05073.compactDirect packet05073.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05073.box
    packet05073.compactDirect packet05073.compactReciprocal packet05073.rows packet05073.bounds
    pairs05073_nodup.1 pairs05073_nodup.2 rows05073_checked corners05073_checked budget05073_checked

  exact h

#print axioms exterior05073_checked

theorem rows05074_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05074.compactDirect packet05074.compactReciprocal packet05074.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05074_checked : cornerEntriesCheck packet05074.box packet05074.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05074_checked : factoredBudgetCheck packet05074.rows packet05074.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05074_nodup : (packet05074.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05074.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05074_checked :
    exteriorCheck (completeBank literalKernelBank) packet05074.box packet05074.compactDirect packet05074.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05074.box
    packet05074.compactDirect packet05074.compactReciprocal packet05074.rows packet05074.bounds
    pairs05074_nodup.1 pairs05074_nodup.2 rows05074_checked corners05074_checked budget05074_checked

  exact h

#print axioms exterior05074_checked

theorem rows05075_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05075.compactDirect packet05075.compactReciprocal packet05075.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05075_checked : cornerEntriesCheck packet05075.box packet05075.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05075_checked : factoredBudgetCheck packet05075.rows packet05075.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05075_nodup : (packet05075.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05075.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05075_checked :
    exteriorCheck (completeBank literalKernelBank) packet05075.box packet05075.compactDirect packet05075.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05075.box
    packet05075.compactDirect packet05075.compactReciprocal packet05075.rows packet05075.bounds
    pairs05075_nodup.1 pairs05075_nodup.2 rows05075_checked corners05075_checked budget05075_checked

  exact h

#print axioms exterior05075_checked

theorem rows05076_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05076.compactDirect packet05076.compactReciprocal packet05076.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05076_checked : cornerEntriesCheck packet05076.box packet05076.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05076_checked : factoredBudgetCheck packet05076.rows packet05076.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05076_nodup : (packet05076.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05076.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05076_checked :
    exteriorCheck (completeBank literalKernelBank) packet05076.box packet05076.compactDirect packet05076.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05076.box
    packet05076.compactDirect packet05076.compactReciprocal packet05076.rows packet05076.bounds
    pairs05076_nodup.1 pairs05076_nodup.2 rows05076_checked corners05076_checked budget05076_checked

  exact h

#print axioms exterior05076_checked

theorem rows05077_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05077.compactDirect packet05077.compactReciprocal packet05077.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05077_checked : cornerEntriesCheck packet05077.box packet05077.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05077_checked : factoredBudgetCheck packet05077.rows packet05077.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05077_nodup : (packet05077.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05077.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05077_checked :
    exteriorCheck (completeBank literalKernelBank) packet05077.box packet05077.compactDirect packet05077.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05077.box
    packet05077.compactDirect packet05077.compactReciprocal packet05077.rows packet05077.bounds
    pairs05077_nodup.1 pairs05077_nodup.2 rows05077_checked corners05077_checked budget05077_checked

  exact h

#print axioms exterior05077_checked

theorem rows05078_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05078.compactDirect packet05078.compactReciprocal packet05078.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05078_checked : cornerEntriesCheck packet05078.box packet05078.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05078_checked : factoredBudgetCheck packet05078.rows packet05078.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05078_nodup : (packet05078.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05078.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05078_checked :
    exteriorCheck (completeBank literalKernelBank) packet05078.box packet05078.compactDirect packet05078.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05078.box
    packet05078.compactDirect packet05078.compactReciprocal packet05078.rows packet05078.bounds
    pairs05078_nodup.1 pairs05078_nodup.2 rows05078_checked corners05078_checked budget05078_checked

  exact h

#print axioms exterior05078_checked

theorem rows05079_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05079.compactDirect packet05079.compactReciprocal packet05079.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05079_checked : cornerEntriesCheck packet05079.box packet05079.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05079_checked : factoredBudgetCheck packet05079.rows packet05079.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05079_nodup : (packet05079.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05079.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05079_checked :
    exteriorCheck (completeBank literalKernelBank) packet05079.box packet05079.compactDirect packet05079.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05079.box
    packet05079.compactDirect packet05079.compactReciprocal packet05079.rows packet05079.bounds
    pairs05079_nodup.1 pairs05079_nodup.2 rows05079_checked corners05079_checked budget05079_checked

  exact h

#print axioms exterior05079_checked

theorem rows05080_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05080.compactDirect packet05080.compactReciprocal packet05080.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05080_checked : cornerEntriesCheck packet05080.box packet05080.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05080_checked : factoredBudgetCheck packet05080.rows packet05080.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05080_nodup : (packet05080.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05080.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05080_checked :
    exteriorCheck (completeBank literalKernelBank) packet05080.box packet05080.compactDirect packet05080.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05080.box
    packet05080.compactDirect packet05080.compactReciprocal packet05080.rows packet05080.bounds
    pairs05080_nodup.1 pairs05080_nodup.2 rows05080_checked corners05080_checked budget05080_checked

  exact h

#print axioms exterior05080_checked

theorem rows05081_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05081.compactDirect packet05081.compactReciprocal packet05081.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05081_checked : cornerEntriesCheck packet05081.box packet05081.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05081_checked : factoredBudgetCheck packet05081.rows packet05081.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05081_nodup : (packet05081.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05081.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05081_checked :
    exteriorCheck (completeBank literalKernelBank) packet05081.box packet05081.compactDirect packet05081.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05081.box
    packet05081.compactDirect packet05081.compactReciprocal packet05081.rows packet05081.bounds
    pairs05081_nodup.1 pairs05081_nodup.2 rows05081_checked corners05081_checked budget05081_checked

  exact h

#print axioms exterior05081_checked

theorem rows05082_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05082.compactDirect packet05082.compactReciprocal packet05082.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05082_checked : cornerEntriesCheck packet05082.box packet05082.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05082_checked : factoredBudgetCheck packet05082.rows packet05082.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05082_nodup : (packet05082.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05082.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05082_checked :
    exteriorCheck (completeBank literalKernelBank) packet05082.box packet05082.compactDirect packet05082.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05082.box
    packet05082.compactDirect packet05082.compactReciprocal packet05082.rows packet05082.bounds
    pairs05082_nodup.1 pairs05082_nodup.2 rows05082_checked corners05082_checked budget05082_checked

  exact h

#print axioms exterior05082_checked

theorem rows05083_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05083.compactDirect packet05083.compactReciprocal packet05083.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05083_checked : cornerEntriesCheck packet05083.box packet05083.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05083_checked : factoredBudgetCheck packet05083.rows packet05083.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05083_nodup : (packet05083.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05083.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05083_checked :
    exteriorCheck (completeBank literalKernelBank) packet05083.box packet05083.compactDirect packet05083.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05083.box
    packet05083.compactDirect packet05083.compactReciprocal packet05083.rows packet05083.bounds
    pairs05083_nodup.1 pairs05083_nodup.2 rows05083_checked corners05083_checked budget05083_checked

  exact h

#print axioms exterior05083_checked

theorem rows05084_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05084.compactDirect packet05084.compactReciprocal packet05084.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05084_checked : cornerEntriesCheck packet05084.box packet05084.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05084_checked : factoredBudgetCheck packet05084.rows packet05084.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05084_nodup : (packet05084.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05084.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05084_checked :
    exteriorCheck (completeBank literalKernelBank) packet05084.box packet05084.compactDirect packet05084.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05084.box
    packet05084.compactDirect packet05084.compactReciprocal packet05084.rows packet05084.bounds
    pairs05084_nodup.1 pairs05084_nodup.2 rows05084_checked corners05084_checked budget05084_checked

  exact h

#print axioms exterior05084_checked

theorem rows05085_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05085.compactDirect packet05085.compactReciprocal packet05085.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05085_checked : cornerEntriesCheck packet05085.box packet05085.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05085_checked : factoredBudgetCheck packet05085.rows packet05085.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05085_nodup : (packet05085.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05085.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05085_checked :
    exteriorCheck (completeBank literalKernelBank) packet05085.box packet05085.compactDirect packet05085.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05085.box
    packet05085.compactDirect packet05085.compactReciprocal packet05085.rows packet05085.bounds
    pairs05085_nodup.1 pairs05085_nodup.2 rows05085_checked corners05085_checked budget05085_checked

  exact h

#print axioms exterior05085_checked

theorem rows05086_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05086.compactDirect packet05086.compactReciprocal packet05086.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05086_checked : cornerEntriesCheck packet05086.box packet05086.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05086_checked : factoredBudgetCheck packet05086.rows packet05086.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05086_nodup : (packet05086.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05086.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05086_checked :
    exteriorCheck (completeBank literalKernelBank) packet05086.box packet05086.compactDirect packet05086.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05086.box
    packet05086.compactDirect packet05086.compactReciprocal packet05086.rows packet05086.bounds
    pairs05086_nodup.1 pairs05086_nodup.2 rows05086_checked corners05086_checked budget05086_checked

  exact h

#print axioms exterior05086_checked

theorem rows05087_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05087.compactDirect packet05087.compactReciprocal packet05087.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05087_checked : cornerEntriesCheck packet05087.box packet05087.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05087_checked : factoredBudgetCheck packet05087.rows packet05087.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05087_nodup : (packet05087.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05087.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05087_checked :
    exteriorCheck (completeBank literalKernelBank) packet05087.box packet05087.compactDirect packet05087.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05087.box
    packet05087.compactDirect packet05087.compactReciprocal packet05087.rows packet05087.bounds
    pairs05087_nodup.1 pairs05087_nodup.2 rows05087_checked corners05087_checked budget05087_checked

  exact h

#print axioms exterior05087_checked

theorem rows05088_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05088.compactDirect packet05088.compactReciprocal packet05088.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05088_checked : cornerEntriesCheck packet05088.box packet05088.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05088_checked : factoredBudgetCheck packet05088.rows packet05088.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05088_nodup : (packet05088.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05088.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05088_checked :
    exteriorCheck (completeBank literalKernelBank) packet05088.box packet05088.compactDirect packet05088.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05088.box
    packet05088.compactDirect packet05088.compactReciprocal packet05088.rows packet05088.bounds
    pairs05088_nodup.1 pairs05088_nodup.2 rows05088_checked corners05088_checked budget05088_checked

  exact h

#print axioms exterior05088_checked

theorem rows05089_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05089.compactDirect packet05089.compactReciprocal packet05089.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05089_checked : cornerEntriesCheck packet05089.box packet05089.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05089_checked : factoredBudgetCheck packet05089.rows packet05089.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05089_nodup : (packet05089.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05089.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05089_checked :
    exteriorCheck (completeBank literalKernelBank) packet05089.box packet05089.compactDirect packet05089.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05089.box
    packet05089.compactDirect packet05089.compactReciprocal packet05089.rows packet05089.bounds
    pairs05089_nodup.1 pairs05089_nodup.2 rows05089_checked corners05089_checked budget05089_checked

  exact h

#print axioms exterior05089_checked

theorem rows05090_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05090.compactDirect packet05090.compactReciprocal packet05090.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05090_checked : cornerEntriesCheck packet05090.box packet05090.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05090_checked : factoredBudgetCheck packet05090.rows packet05090.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05090_nodup : (packet05090.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05090.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05090_checked :
    exteriorCheck (completeBank literalKernelBank) packet05090.box packet05090.compactDirect packet05090.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05090.box
    packet05090.compactDirect packet05090.compactReciprocal packet05090.rows packet05090.bounds
    pairs05090_nodup.1 pairs05090_nodup.2 rows05090_checked corners05090_checked budget05090_checked

  exact h

#print axioms exterior05090_checked

theorem rows05091_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05091.compactDirect packet05091.compactReciprocal packet05091.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05091_checked : cornerEntriesCheck packet05091.box packet05091.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05091_checked : factoredBudgetCheck packet05091.rows packet05091.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05091_nodup : (packet05091.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05091.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05091_checked :
    exteriorCheck (completeBank literalKernelBank) packet05091.box packet05091.compactDirect packet05091.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05091.box
    packet05091.compactDirect packet05091.compactReciprocal packet05091.rows packet05091.bounds
    pairs05091_nodup.1 pairs05091_nodup.2 rows05091_checked corners05091_checked budget05091_checked

  exact h

#print axioms exterior05091_checked

theorem rows05092_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05092.compactDirect packet05092.compactReciprocal packet05092.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05092_checked : cornerEntriesCheck packet05092.box packet05092.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05092_checked : factoredBudgetCheck packet05092.rows packet05092.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05092_nodup : (packet05092.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05092.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05092_checked :
    exteriorCheck (completeBank literalKernelBank) packet05092.box packet05092.compactDirect packet05092.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05092.box
    packet05092.compactDirect packet05092.compactReciprocal packet05092.rows packet05092.bounds
    pairs05092_nodup.1 pairs05092_nodup.2 rows05092_checked corners05092_checked budget05092_checked

  exact h

#print axioms exterior05092_checked

theorem rows05093_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05093.compactDirect packet05093.compactReciprocal packet05093.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05093_checked : cornerEntriesCheck packet05093.box packet05093.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05093_checked : factoredBudgetCheck packet05093.rows packet05093.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05093_nodup : (packet05093.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05093.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05093_checked :
    exteriorCheck (completeBank literalKernelBank) packet05093.box packet05093.compactDirect packet05093.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05093.box
    packet05093.compactDirect packet05093.compactReciprocal packet05093.rows packet05093.bounds
    pairs05093_nodup.1 pairs05093_nodup.2 rows05093_checked corners05093_checked budget05093_checked

  exact h

#print axioms exterior05093_checked

theorem rows05094_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05094.compactDirect packet05094.compactReciprocal packet05094.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05094_checked : cornerEntriesCheck packet05094.box packet05094.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05094_checked : factoredBudgetCheck packet05094.rows packet05094.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05094_nodup : (packet05094.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05094.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05094_checked :
    exteriorCheck (completeBank literalKernelBank) packet05094.box packet05094.compactDirect packet05094.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05094.box
    packet05094.compactDirect packet05094.compactReciprocal packet05094.rows packet05094.bounds
    pairs05094_nodup.1 pairs05094_nodup.2 rows05094_checked corners05094_checked budget05094_checked

  exact h

#print axioms exterior05094_checked

theorem rows05095_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05095.compactDirect packet05095.compactReciprocal packet05095.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05095_checked : cornerEntriesCheck packet05095.box packet05095.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05095_checked : factoredBudgetCheck packet05095.rows packet05095.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05095_nodup : (packet05095.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05095.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05095_checked :
    exteriorCheck (completeBank literalKernelBank) packet05095.box packet05095.compactDirect packet05095.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05095.box
    packet05095.compactDirect packet05095.compactReciprocal packet05095.rows packet05095.bounds
    pairs05095_nodup.1 pairs05095_nodup.2 rows05095_checked corners05095_checked budget05095_checked

  exact h

#print axioms exterior05095_checked

theorem rows05096_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05096.compactDirect packet05096.compactReciprocal packet05096.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05096_checked : cornerEntriesCheck packet05096.box packet05096.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05096_checked : factoredBudgetCheck packet05096.rows packet05096.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05096_nodup : (packet05096.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05096.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05096_checked :
    exteriorCheck (completeBank literalKernelBank) packet05096.box packet05096.compactDirect packet05096.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05096.box
    packet05096.compactDirect packet05096.compactReciprocal packet05096.rows packet05096.bounds
    pairs05096_nodup.1 pairs05096_nodup.2 rows05096_checked corners05096_checked budget05096_checked

  exact h

#print axioms exterior05096_checked

theorem rows05097_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05097.compactDirect packet05097.compactReciprocal packet05097.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05097_checked : cornerEntriesCheck packet05097.box packet05097.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05097_checked : factoredBudgetCheck packet05097.rows packet05097.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05097_nodup : (packet05097.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05097.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05097_checked :
    exteriorCheck (completeBank literalKernelBank) packet05097.box packet05097.compactDirect packet05097.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05097.box
    packet05097.compactDirect packet05097.compactReciprocal packet05097.rows packet05097.bounds
    pairs05097_nodup.1 pairs05097_nodup.2 rows05097_checked corners05097_checked budget05097_checked

  exact h

#print axioms exterior05097_checked

theorem rows05098_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05098.compactDirect packet05098.compactReciprocal packet05098.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05098_checked : cornerEntriesCheck packet05098.box packet05098.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05098_checked : factoredBudgetCheck packet05098.rows packet05098.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05098_nodup : (packet05098.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05098.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05098_checked :
    exteriorCheck (completeBank literalKernelBank) packet05098.box packet05098.compactDirect packet05098.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05098.box
    packet05098.compactDirect packet05098.compactReciprocal packet05098.rows packet05098.bounds
    pairs05098_nodup.1 pairs05098_nodup.2 rows05098_checked corners05098_checked budget05098_checked

  exact h

#print axioms exterior05098_checked

theorem rows05099_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05099.compactDirect packet05099.compactReciprocal packet05099.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05099_checked : cornerEntriesCheck packet05099.box packet05099.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05099_checked : factoredBudgetCheck packet05099.rows packet05099.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05099_nodup : (packet05099.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05099.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05099_checked :
    exteriorCheck (completeBank literalKernelBank) packet05099.box packet05099.compactDirect packet05099.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05099.box
    packet05099.compactDirect packet05099.compactReciprocal packet05099.rows packet05099.bounds
    pairs05099_nodup.1 pairs05099_nodup.2 rows05099_checked corners05099_checked budget05099_checked

  exact h

#print axioms exterior05099_checked

theorem rows05100_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05100.compactDirect packet05100.compactReciprocal packet05100.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05100_checked : cornerEntriesCheck packet05100.box packet05100.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05100_checked : factoredBudgetCheck packet05100.rows packet05100.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05100_nodup : (packet05100.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05100.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05100_checked :
    exteriorCheck (completeBank literalKernelBank) packet05100.box packet05100.compactDirect packet05100.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05100.box
    packet05100.compactDirect packet05100.compactReciprocal packet05100.rows packet05100.bounds
    pairs05100_nodup.1 pairs05100_nodup.2 rows05100_checked corners05100_checked budget05100_checked

  exact h

#print axioms exterior05100_checked

theorem rows05101_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05101.compactDirect packet05101.compactReciprocal packet05101.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05101_checked : cornerEntriesCheck packet05101.box packet05101.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05101_checked : factoredBudgetCheck packet05101.rows packet05101.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05101_nodup : (packet05101.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05101.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05101_checked :
    exteriorCheck (completeBank literalKernelBank) packet05101.box packet05101.compactDirect packet05101.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05101.box
    packet05101.compactDirect packet05101.compactReciprocal packet05101.rows packet05101.bounds
    pairs05101_nodup.1 pairs05101_nodup.2 rows05101_checked corners05101_checked budget05101_checked

  exact h

#print axioms exterior05101_checked

theorem rows05102_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05102.compactDirect packet05102.compactReciprocal packet05102.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05102_checked : cornerEntriesCheck packet05102.box packet05102.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05102_checked : factoredBudgetCheck packet05102.rows packet05102.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05102_nodup : (packet05102.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05102.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05102_checked :
    exteriorCheck (completeBank literalKernelBank) packet05102.box packet05102.compactDirect packet05102.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05102.box
    packet05102.compactDirect packet05102.compactReciprocal packet05102.rows packet05102.bounds
    pairs05102_nodup.1 pairs05102_nodup.2 rows05102_checked corners05102_checked budget05102_checked

  exact h

#print axioms exterior05102_checked

theorem rows05103_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05103.compactDirect packet05103.compactReciprocal packet05103.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05103_checked : cornerEntriesCheck packet05103.box packet05103.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05103_checked : factoredBudgetCheck packet05103.rows packet05103.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05103_nodup : (packet05103.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05103.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05103_checked :
    exteriorCheck (completeBank literalKernelBank) packet05103.box packet05103.compactDirect packet05103.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05103.box
    packet05103.compactDirect packet05103.compactReciprocal packet05103.rows packet05103.bounds
    pairs05103_nodup.1 pairs05103_nodup.2 rows05103_checked corners05103_checked budget05103_checked

  exact h

#print axioms exterior05103_checked

theorem rows05104_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05104.compactDirect packet05104.compactReciprocal packet05104.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05104_checked : cornerEntriesCheck packet05104.box packet05104.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05104_checked : factoredBudgetCheck packet05104.rows packet05104.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05104_nodup : (packet05104.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05104.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05104_checked :
    exteriorCheck (completeBank literalKernelBank) packet05104.box packet05104.compactDirect packet05104.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05104.box
    packet05104.compactDirect packet05104.compactReciprocal packet05104.rows packet05104.bounds
    pairs05104_nodup.1 pairs05104_nodup.2 rows05104_checked corners05104_checked budget05104_checked

  exact h

#print axioms exterior05104_checked

theorem rows05105_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05105.compactDirect packet05105.compactReciprocal packet05105.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05105_checked : cornerEntriesCheck packet05105.box packet05105.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05105_checked : factoredBudgetCheck packet05105.rows packet05105.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05105_nodup : (packet05105.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05105.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05105_checked :
    exteriorCheck (completeBank literalKernelBank) packet05105.box packet05105.compactDirect packet05105.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05105.box
    packet05105.compactDirect packet05105.compactReciprocal packet05105.rows packet05105.bounds
    pairs05105_nodup.1 pairs05105_nodup.2 rows05105_checked corners05105_checked budget05105_checked

  exact h

#print axioms exterior05105_checked

theorem rows05106_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05106.compactDirect packet05106.compactReciprocal packet05106.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05106_checked : cornerEntriesCheck packet05106.box packet05106.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05106_checked : factoredBudgetCheck packet05106.rows packet05106.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05106_nodup : (packet05106.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05106.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05106_checked :
    exteriorCheck (completeBank literalKernelBank) packet05106.box packet05106.compactDirect packet05106.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05106.box
    packet05106.compactDirect packet05106.compactReciprocal packet05106.rows packet05106.bounds
    pairs05106_nodup.1 pairs05106_nodup.2 rows05106_checked corners05106_checked budget05106_checked

  exact h

#print axioms exterior05106_checked

theorem rows05107_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05107.compactDirect packet05107.compactReciprocal packet05107.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05107_checked : cornerEntriesCheck packet05107.box packet05107.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05107_checked : factoredBudgetCheck packet05107.rows packet05107.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05107_nodup : (packet05107.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05107.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05107_checked :
    exteriorCheck (completeBank literalKernelBank) packet05107.box packet05107.compactDirect packet05107.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05107.box
    packet05107.compactDirect packet05107.compactReciprocal packet05107.rows packet05107.bounds
    pairs05107_nodup.1 pairs05107_nodup.2 rows05107_checked corners05107_checked budget05107_checked

  exact h

#print axioms exterior05107_checked

theorem rows05108_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05108.compactDirect packet05108.compactReciprocal packet05108.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05108_checked : cornerEntriesCheck packet05108.box packet05108.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05108_checked : factoredBudgetCheck packet05108.rows packet05108.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05108_nodup : (packet05108.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05108.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05108_checked :
    exteriorCheck (completeBank literalKernelBank) packet05108.box packet05108.compactDirect packet05108.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05108.box
    packet05108.compactDirect packet05108.compactReciprocal packet05108.rows packet05108.bounds
    pairs05108_nodup.1 pairs05108_nodup.2 rows05108_checked corners05108_checked budget05108_checked

  exact h

#print axioms exterior05108_checked

theorem rows05109_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05109.compactDirect packet05109.compactReciprocal packet05109.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05109_checked : cornerEntriesCheck packet05109.box packet05109.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05109_checked : factoredBudgetCheck packet05109.rows packet05109.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05109_nodup : (packet05109.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05109.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05109_checked :
    exteriorCheck (completeBank literalKernelBank) packet05109.box packet05109.compactDirect packet05109.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05109.box
    packet05109.compactDirect packet05109.compactReciprocal packet05109.rows packet05109.bounds
    pairs05109_nodup.1 pairs05109_nodup.2 rows05109_checked corners05109_checked budget05109_checked

  exact h

#print axioms exterior05109_checked

theorem rows05110_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05110.compactDirect packet05110.compactReciprocal packet05110.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05110_checked : cornerEntriesCheck packet05110.box packet05110.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05110_checked : factoredBudgetCheck packet05110.rows packet05110.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05110_nodup : (packet05110.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05110.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05110_checked :
    exteriorCheck (completeBank literalKernelBank) packet05110.box packet05110.compactDirect packet05110.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05110.box
    packet05110.compactDirect packet05110.compactReciprocal packet05110.rows packet05110.bounds
    pairs05110_nodup.1 pairs05110_nodup.2 rows05110_checked corners05110_checked budget05110_checked

  exact h

#print axioms exterior05110_checked

theorem rows05111_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05111.compactDirect packet05111.compactReciprocal packet05111.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05111_checked : cornerEntriesCheck packet05111.box packet05111.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05111_checked : factoredBudgetCheck packet05111.rows packet05111.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05111_nodup : (packet05111.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05111.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05111_checked :
    exteriorCheck (completeBank literalKernelBank) packet05111.box packet05111.compactDirect packet05111.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05111.box
    packet05111.compactDirect packet05111.compactReciprocal packet05111.rows packet05111.bounds
    pairs05111_nodup.1 pairs05111_nodup.2 rows05111_checked corners05111_checked budget05111_checked

  exact h

#print axioms exterior05111_checked

theorem rows05112_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05112.compactDirect packet05112.compactReciprocal packet05112.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05112_checked : cornerEntriesCheck packet05112.box packet05112.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05112_checked : factoredBudgetCheck packet05112.rows packet05112.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05112_nodup : (packet05112.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05112.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05112_checked :
    exteriorCheck (completeBank literalKernelBank) packet05112.box packet05112.compactDirect packet05112.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05112.box
    packet05112.compactDirect packet05112.compactReciprocal packet05112.rows packet05112.bounds
    pairs05112_nodup.1 pairs05112_nodup.2 rows05112_checked corners05112_checked budget05112_checked

  exact h

#print axioms exterior05112_checked

theorem rows05113_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05113.compactDirect packet05113.compactReciprocal packet05113.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05113_checked : cornerEntriesCheck packet05113.box packet05113.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05113_checked : factoredBudgetCheck packet05113.rows packet05113.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05113_nodup : (packet05113.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05113.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05113_checked :
    exteriorCheck (completeBank literalKernelBank) packet05113.box packet05113.compactDirect packet05113.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05113.box
    packet05113.compactDirect packet05113.compactReciprocal packet05113.rows packet05113.bounds
    pairs05113_nodup.1 pairs05113_nodup.2 rows05113_checked corners05113_checked budget05113_checked

  exact h

#print axioms exterior05113_checked

theorem rows05114_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05114.compactDirect packet05114.compactReciprocal packet05114.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05114_checked : cornerEntriesCheck packet05114.box packet05114.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05114_checked : factoredBudgetCheck packet05114.rows packet05114.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05114_nodup : (packet05114.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05114.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05114_checked :
    exteriorCheck (completeBank literalKernelBank) packet05114.box packet05114.compactDirect packet05114.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05114.box
    packet05114.compactDirect packet05114.compactReciprocal packet05114.rows packet05114.bounds
    pairs05114_nodup.1 pairs05114_nodup.2 rows05114_checked corners05114_checked budget05114_checked

  exact h

#print axioms exterior05114_checked

theorem rows05115_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05115.compactDirect packet05115.compactReciprocal packet05115.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05115_checked : cornerEntriesCheck packet05115.box packet05115.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05115_checked : factoredBudgetCheck packet05115.rows packet05115.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05115_nodup : (packet05115.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05115.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05115_checked :
    exteriorCheck (completeBank literalKernelBank) packet05115.box packet05115.compactDirect packet05115.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05115.box
    packet05115.compactDirect packet05115.compactReciprocal packet05115.rows packet05115.bounds
    pairs05115_nodup.1 pairs05115_nodup.2 rows05115_checked corners05115_checked budget05115_checked

  exact h

#print axioms exterior05115_checked

theorem rows05116_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05116.compactDirect packet05116.compactReciprocal packet05116.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05116_checked : cornerEntriesCheck packet05116.box packet05116.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05116_checked : factoredBudgetCheck packet05116.rows packet05116.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05116_nodup : (packet05116.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05116.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05116_checked :
    exteriorCheck (completeBank literalKernelBank) packet05116.box packet05116.compactDirect packet05116.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05116.box
    packet05116.compactDirect packet05116.compactReciprocal packet05116.rows packet05116.bounds
    pairs05116_nodup.1 pairs05116_nodup.2 rows05116_checked corners05116_checked budget05116_checked

  exact h

#print axioms exterior05116_checked

theorem rows05117_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05117.compactDirect packet05117.compactReciprocal packet05117.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05117_checked : cornerEntriesCheck packet05117.box packet05117.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05117_checked : factoredBudgetCheck packet05117.rows packet05117.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05117_nodup : (packet05117.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05117.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05117_checked :
    exteriorCheck (completeBank literalKernelBank) packet05117.box packet05117.compactDirect packet05117.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05117.box
    packet05117.compactDirect packet05117.compactReciprocal packet05117.rows packet05117.bounds
    pairs05117_nodup.1 pairs05117_nodup.2 rows05117_checked corners05117_checked budget05117_checked

  exact h

#print axioms exterior05117_checked

theorem rows05118_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05118.compactDirect packet05118.compactReciprocal packet05118.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05118_checked : cornerEntriesCheck packet05118.box packet05118.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05118_checked : factoredBudgetCheck packet05118.rows packet05118.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05118_nodup : (packet05118.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05118.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05118_checked :
    exteriorCheck (completeBank literalKernelBank) packet05118.box packet05118.compactDirect packet05118.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05118.box
    packet05118.compactDirect packet05118.compactReciprocal packet05118.rows packet05118.bounds
    pairs05118_nodup.1 pairs05118_nodup.2 rows05118_checked corners05118_checked budget05118_checked

  exact h

#print axioms exterior05118_checked

theorem rows05119_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05119.compactDirect packet05119.compactReciprocal packet05119.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05119_checked : cornerEntriesCheck packet05119.box packet05119.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05119_checked : factoredBudgetCheck packet05119.rows packet05119.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05119_nodup : (packet05119.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05119.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05119_checked :
    exteriorCheck (completeBank literalKernelBank) packet05119.box packet05119.compactDirect packet05119.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05119.box
    packet05119.compactDirect packet05119.compactReciprocal packet05119.rows packet05119.bounds
    pairs05119_nodup.1 pairs05119_nodup.2 rows05119_checked corners05119_checked budget05119_checked

  exact h

#print axioms exterior05119_checked

theorem packetBlock0079Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0000 n).box
      (packetBlock0079Node0000 n).compactDirect (packetBlock0079Node0000 n).compactReciprocal=true := by
  unfold packetBlock0079Node0000
  split
  · exact exterior05056_checked
  · exact exterior05057_checked

theorem packetBlock0079Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0001 n).box
      (packetBlock0079Node0001 n).compactDirect (packetBlock0079Node0001 n).compactReciprocal=true := by
  unfold packetBlock0079Node0001
  split
  · exact exterior05058_checked
  · exact exterior05059_checked

theorem packetBlock0079Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0002 n).box
      (packetBlock0079Node0002 n).compactDirect (packetBlock0079Node0002 n).compactReciprocal=true := by
  unfold packetBlock0079Node0002
  split
  · exact packetBlock0079Node0000_checked n
  · exact packetBlock0079Node0001_checked n

theorem packetBlock0079Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0003 n).box
      (packetBlock0079Node0003 n).compactDirect (packetBlock0079Node0003 n).compactReciprocal=true := by
  unfold packetBlock0079Node0003
  split
  · exact exterior05060_checked
  · exact exterior05061_checked

theorem packetBlock0079Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0004 n).box
      (packetBlock0079Node0004 n).compactDirect (packetBlock0079Node0004 n).compactReciprocal=true := by
  unfold packetBlock0079Node0004
  split
  · exact exterior05062_checked
  · exact exterior05063_checked

theorem packetBlock0079Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0005 n).box
      (packetBlock0079Node0005 n).compactDirect (packetBlock0079Node0005 n).compactReciprocal=true := by
  unfold packetBlock0079Node0005
  split
  · exact packetBlock0079Node0003_checked n
  · exact packetBlock0079Node0004_checked n

theorem packetBlock0079Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0006 n).box
      (packetBlock0079Node0006 n).compactDirect (packetBlock0079Node0006 n).compactReciprocal=true := by
  unfold packetBlock0079Node0006
  split
  · exact packetBlock0079Node0002_checked n
  · exact packetBlock0079Node0005_checked n

theorem packetBlock0079Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0007 n).box
      (packetBlock0079Node0007 n).compactDirect (packetBlock0079Node0007 n).compactReciprocal=true := by
  unfold packetBlock0079Node0007
  split
  · exact exterior05064_checked
  · exact exterior05065_checked

theorem packetBlock0079Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0008 n).box
      (packetBlock0079Node0008 n).compactDirect (packetBlock0079Node0008 n).compactReciprocal=true := by
  unfold packetBlock0079Node0008
  split
  · exact exterior05066_checked
  · exact exterior05067_checked

theorem packetBlock0079Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0009 n).box
      (packetBlock0079Node0009 n).compactDirect (packetBlock0079Node0009 n).compactReciprocal=true := by
  unfold packetBlock0079Node0009
  split
  · exact packetBlock0079Node0007_checked n
  · exact packetBlock0079Node0008_checked n

theorem packetBlock0079Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0010 n).box
      (packetBlock0079Node0010 n).compactDirect (packetBlock0079Node0010 n).compactReciprocal=true := by
  unfold packetBlock0079Node0010
  split
  · exact exterior05068_checked
  · exact exterior05069_checked

theorem packetBlock0079Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0011 n).box
      (packetBlock0079Node0011 n).compactDirect (packetBlock0079Node0011 n).compactReciprocal=true := by
  unfold packetBlock0079Node0011
  split
  · exact exterior05070_checked
  · exact exterior05071_checked

theorem packetBlock0079Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0012 n).box
      (packetBlock0079Node0012 n).compactDirect (packetBlock0079Node0012 n).compactReciprocal=true := by
  unfold packetBlock0079Node0012
  split
  · exact packetBlock0079Node0010_checked n
  · exact packetBlock0079Node0011_checked n

theorem packetBlock0079Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0013 n).box
      (packetBlock0079Node0013 n).compactDirect (packetBlock0079Node0013 n).compactReciprocal=true := by
  unfold packetBlock0079Node0013
  split
  · exact packetBlock0079Node0009_checked n
  · exact packetBlock0079Node0012_checked n

theorem packetBlock0079Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0014 n).box
      (packetBlock0079Node0014 n).compactDirect (packetBlock0079Node0014 n).compactReciprocal=true := by
  unfold packetBlock0079Node0014
  split
  · exact packetBlock0079Node0006_checked n
  · exact packetBlock0079Node0013_checked n

theorem packetBlock0079Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0015 n).box
      (packetBlock0079Node0015 n).compactDirect (packetBlock0079Node0015 n).compactReciprocal=true := by
  unfold packetBlock0079Node0015
  split
  · exact exterior05072_checked
  · exact exterior05073_checked

theorem packetBlock0079Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0016 n).box
      (packetBlock0079Node0016 n).compactDirect (packetBlock0079Node0016 n).compactReciprocal=true := by
  unfold packetBlock0079Node0016
  split
  · exact exterior05074_checked
  · exact exterior05075_checked

theorem packetBlock0079Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0017 n).box
      (packetBlock0079Node0017 n).compactDirect (packetBlock0079Node0017 n).compactReciprocal=true := by
  unfold packetBlock0079Node0017
  split
  · exact packetBlock0079Node0015_checked n
  · exact packetBlock0079Node0016_checked n

theorem packetBlock0079Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0018 n).box
      (packetBlock0079Node0018 n).compactDirect (packetBlock0079Node0018 n).compactReciprocal=true := by
  unfold packetBlock0079Node0018
  split
  · exact exterior05076_checked
  · exact exterior05077_checked

theorem packetBlock0079Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0019 n).box
      (packetBlock0079Node0019 n).compactDirect (packetBlock0079Node0019 n).compactReciprocal=true := by
  unfold packetBlock0079Node0019
  split
  · exact exterior05078_checked
  · exact exterior05079_checked

theorem packetBlock0079Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0020 n).box
      (packetBlock0079Node0020 n).compactDirect (packetBlock0079Node0020 n).compactReciprocal=true := by
  unfold packetBlock0079Node0020
  split
  · exact packetBlock0079Node0018_checked n
  · exact packetBlock0079Node0019_checked n

theorem packetBlock0079Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0021 n).box
      (packetBlock0079Node0021 n).compactDirect (packetBlock0079Node0021 n).compactReciprocal=true := by
  unfold packetBlock0079Node0021
  split
  · exact packetBlock0079Node0017_checked n
  · exact packetBlock0079Node0020_checked n

theorem packetBlock0079Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0022 n).box
      (packetBlock0079Node0022 n).compactDirect (packetBlock0079Node0022 n).compactReciprocal=true := by
  unfold packetBlock0079Node0022
  split
  · exact exterior05080_checked
  · exact exterior05081_checked

theorem packetBlock0079Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0023 n).box
      (packetBlock0079Node0023 n).compactDirect (packetBlock0079Node0023 n).compactReciprocal=true := by
  unfold packetBlock0079Node0023
  split
  · exact exterior05082_checked
  · exact exterior05083_checked

theorem packetBlock0079Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0024 n).box
      (packetBlock0079Node0024 n).compactDirect (packetBlock0079Node0024 n).compactReciprocal=true := by
  unfold packetBlock0079Node0024
  split
  · exact packetBlock0079Node0022_checked n
  · exact packetBlock0079Node0023_checked n

theorem packetBlock0079Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0025 n).box
      (packetBlock0079Node0025 n).compactDirect (packetBlock0079Node0025 n).compactReciprocal=true := by
  unfold packetBlock0079Node0025
  split
  · exact exterior05084_checked
  · exact exterior05085_checked

theorem packetBlock0079Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0026 n).box
      (packetBlock0079Node0026 n).compactDirect (packetBlock0079Node0026 n).compactReciprocal=true := by
  unfold packetBlock0079Node0026
  split
  · exact exterior05086_checked
  · exact exterior05087_checked

theorem packetBlock0079Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0027 n).box
      (packetBlock0079Node0027 n).compactDirect (packetBlock0079Node0027 n).compactReciprocal=true := by
  unfold packetBlock0079Node0027
  split
  · exact packetBlock0079Node0025_checked n
  · exact packetBlock0079Node0026_checked n

theorem packetBlock0079Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0028 n).box
      (packetBlock0079Node0028 n).compactDirect (packetBlock0079Node0028 n).compactReciprocal=true := by
  unfold packetBlock0079Node0028
  split
  · exact packetBlock0079Node0024_checked n
  · exact packetBlock0079Node0027_checked n

theorem packetBlock0079Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0029 n).box
      (packetBlock0079Node0029 n).compactDirect (packetBlock0079Node0029 n).compactReciprocal=true := by
  unfold packetBlock0079Node0029
  split
  · exact packetBlock0079Node0021_checked n
  · exact packetBlock0079Node0028_checked n

theorem packetBlock0079Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0030 n).box
      (packetBlock0079Node0030 n).compactDirect (packetBlock0079Node0030 n).compactReciprocal=true := by
  unfold packetBlock0079Node0030
  split
  · exact packetBlock0079Node0014_checked n
  · exact packetBlock0079Node0029_checked n

theorem packetBlock0079Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0031 n).box
      (packetBlock0079Node0031 n).compactDirect (packetBlock0079Node0031 n).compactReciprocal=true := by
  unfold packetBlock0079Node0031
  split
  · exact exterior05088_checked
  · exact exterior05089_checked

theorem packetBlock0079Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0032 n).box
      (packetBlock0079Node0032 n).compactDirect (packetBlock0079Node0032 n).compactReciprocal=true := by
  unfold packetBlock0079Node0032
  split
  · exact exterior05090_checked
  · exact exterior05091_checked

theorem packetBlock0079Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0033 n).box
      (packetBlock0079Node0033 n).compactDirect (packetBlock0079Node0033 n).compactReciprocal=true := by
  unfold packetBlock0079Node0033
  split
  · exact packetBlock0079Node0031_checked n
  · exact packetBlock0079Node0032_checked n

theorem packetBlock0079Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0034 n).box
      (packetBlock0079Node0034 n).compactDirect (packetBlock0079Node0034 n).compactReciprocal=true := by
  unfold packetBlock0079Node0034
  split
  · exact exterior05092_checked
  · exact exterior05093_checked

theorem packetBlock0079Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0035 n).box
      (packetBlock0079Node0035 n).compactDirect (packetBlock0079Node0035 n).compactReciprocal=true := by
  unfold packetBlock0079Node0035
  split
  · exact exterior05094_checked
  · exact exterior05095_checked

theorem packetBlock0079Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0036 n).box
      (packetBlock0079Node0036 n).compactDirect (packetBlock0079Node0036 n).compactReciprocal=true := by
  unfold packetBlock0079Node0036
  split
  · exact packetBlock0079Node0034_checked n
  · exact packetBlock0079Node0035_checked n

theorem packetBlock0079Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0037 n).box
      (packetBlock0079Node0037 n).compactDirect (packetBlock0079Node0037 n).compactReciprocal=true := by
  unfold packetBlock0079Node0037
  split
  · exact packetBlock0079Node0033_checked n
  · exact packetBlock0079Node0036_checked n

theorem packetBlock0079Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0038 n).box
      (packetBlock0079Node0038 n).compactDirect (packetBlock0079Node0038 n).compactReciprocal=true := by
  unfold packetBlock0079Node0038
  split
  · exact exterior05096_checked
  · exact exterior05097_checked

theorem packetBlock0079Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0039 n).box
      (packetBlock0079Node0039 n).compactDirect (packetBlock0079Node0039 n).compactReciprocal=true := by
  unfold packetBlock0079Node0039
  split
  · exact exterior05098_checked
  · exact exterior05099_checked

theorem packetBlock0079Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0040 n).box
      (packetBlock0079Node0040 n).compactDirect (packetBlock0079Node0040 n).compactReciprocal=true := by
  unfold packetBlock0079Node0040
  split
  · exact packetBlock0079Node0038_checked n
  · exact packetBlock0079Node0039_checked n

theorem packetBlock0079Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0041 n).box
      (packetBlock0079Node0041 n).compactDirect (packetBlock0079Node0041 n).compactReciprocal=true := by
  unfold packetBlock0079Node0041
  split
  · exact exterior05100_checked
  · exact exterior05101_checked

theorem packetBlock0079Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0042 n).box
      (packetBlock0079Node0042 n).compactDirect (packetBlock0079Node0042 n).compactReciprocal=true := by
  unfold packetBlock0079Node0042
  split
  · exact exterior05102_checked
  · exact exterior05103_checked

theorem packetBlock0079Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0043 n).box
      (packetBlock0079Node0043 n).compactDirect (packetBlock0079Node0043 n).compactReciprocal=true := by
  unfold packetBlock0079Node0043
  split
  · exact packetBlock0079Node0041_checked n
  · exact packetBlock0079Node0042_checked n

theorem packetBlock0079Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0044 n).box
      (packetBlock0079Node0044 n).compactDirect (packetBlock0079Node0044 n).compactReciprocal=true := by
  unfold packetBlock0079Node0044
  split
  · exact packetBlock0079Node0040_checked n
  · exact packetBlock0079Node0043_checked n

theorem packetBlock0079Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0045 n).box
      (packetBlock0079Node0045 n).compactDirect (packetBlock0079Node0045 n).compactReciprocal=true := by
  unfold packetBlock0079Node0045
  split
  · exact packetBlock0079Node0037_checked n
  · exact packetBlock0079Node0044_checked n

theorem packetBlock0079Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0046 n).box
      (packetBlock0079Node0046 n).compactDirect (packetBlock0079Node0046 n).compactReciprocal=true := by
  unfold packetBlock0079Node0046
  split
  · exact exterior05104_checked
  · exact exterior05105_checked

theorem packetBlock0079Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0047 n).box
      (packetBlock0079Node0047 n).compactDirect (packetBlock0079Node0047 n).compactReciprocal=true := by
  unfold packetBlock0079Node0047
  split
  · exact exterior05106_checked
  · exact exterior05107_checked

theorem packetBlock0079Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0048 n).box
      (packetBlock0079Node0048 n).compactDirect (packetBlock0079Node0048 n).compactReciprocal=true := by
  unfold packetBlock0079Node0048
  split
  · exact packetBlock0079Node0046_checked n
  · exact packetBlock0079Node0047_checked n

theorem packetBlock0079Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0049 n).box
      (packetBlock0079Node0049 n).compactDirect (packetBlock0079Node0049 n).compactReciprocal=true := by
  unfold packetBlock0079Node0049
  split
  · exact exterior05108_checked
  · exact exterior05109_checked

theorem packetBlock0079Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0050 n).box
      (packetBlock0079Node0050 n).compactDirect (packetBlock0079Node0050 n).compactReciprocal=true := by
  unfold packetBlock0079Node0050
  split
  · exact exterior05110_checked
  · exact exterior05111_checked

theorem packetBlock0079Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0051 n).box
      (packetBlock0079Node0051 n).compactDirect (packetBlock0079Node0051 n).compactReciprocal=true := by
  unfold packetBlock0079Node0051
  split
  · exact packetBlock0079Node0049_checked n
  · exact packetBlock0079Node0050_checked n

theorem packetBlock0079Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0052 n).box
      (packetBlock0079Node0052 n).compactDirect (packetBlock0079Node0052 n).compactReciprocal=true := by
  unfold packetBlock0079Node0052
  split
  · exact packetBlock0079Node0048_checked n
  · exact packetBlock0079Node0051_checked n

theorem packetBlock0079Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0053 n).box
      (packetBlock0079Node0053 n).compactDirect (packetBlock0079Node0053 n).compactReciprocal=true := by
  unfold packetBlock0079Node0053
  split
  · exact exterior05112_checked
  · exact exterior05113_checked

theorem packetBlock0079Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0054 n).box
      (packetBlock0079Node0054 n).compactDirect (packetBlock0079Node0054 n).compactReciprocal=true := by
  unfold packetBlock0079Node0054
  split
  · exact exterior05114_checked
  · exact exterior05115_checked

theorem packetBlock0079Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0055 n).box
      (packetBlock0079Node0055 n).compactDirect (packetBlock0079Node0055 n).compactReciprocal=true := by
  unfold packetBlock0079Node0055
  split
  · exact packetBlock0079Node0053_checked n
  · exact packetBlock0079Node0054_checked n

theorem packetBlock0079Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0056 n).box
      (packetBlock0079Node0056 n).compactDirect (packetBlock0079Node0056 n).compactReciprocal=true := by
  unfold packetBlock0079Node0056
  split
  · exact exterior05116_checked
  · exact exterior05117_checked

theorem packetBlock0079Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0057 n).box
      (packetBlock0079Node0057 n).compactDirect (packetBlock0079Node0057 n).compactReciprocal=true := by
  unfold packetBlock0079Node0057
  split
  · exact exterior05118_checked
  · exact exterior05119_checked

theorem packetBlock0079Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0058 n).box
      (packetBlock0079Node0058 n).compactDirect (packetBlock0079Node0058 n).compactReciprocal=true := by
  unfold packetBlock0079Node0058
  split
  · exact packetBlock0079Node0056_checked n
  · exact packetBlock0079Node0057_checked n

theorem packetBlock0079Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0059 n).box
      (packetBlock0079Node0059 n).compactDirect (packetBlock0079Node0059 n).compactReciprocal=true := by
  unfold packetBlock0079Node0059
  split
  · exact packetBlock0079Node0055_checked n
  · exact packetBlock0079Node0058_checked n

theorem packetBlock0079Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0060 n).box
      (packetBlock0079Node0060 n).compactDirect (packetBlock0079Node0060 n).compactReciprocal=true := by
  unfold packetBlock0079Node0060
  split
  · exact packetBlock0079Node0052_checked n
  · exact packetBlock0079Node0059_checked n

theorem packetBlock0079Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0061 n).box
      (packetBlock0079Node0061 n).compactDirect (packetBlock0079Node0061 n).compactReciprocal=true := by
  unfold packetBlock0079Node0061
  split
  · exact packetBlock0079Node0045_checked n
  · exact packetBlock0079Node0060_checked n

theorem packetBlock0079Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079Node0062 n).box
      (packetBlock0079Node0062 n).compactDirect (packetBlock0079Node0062 n).compactReciprocal=true := by
  unfold packetBlock0079Node0062
  split
  · exact packetBlock0079Node0030_checked n
  · exact packetBlock0079Node0061_checked n

theorem packetBlock0079_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0079 n).box
      (packetBlock0079 n).compactDirect (packetBlock0079 n).compactReciprocal=true := by
  exact packetBlock0079Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
