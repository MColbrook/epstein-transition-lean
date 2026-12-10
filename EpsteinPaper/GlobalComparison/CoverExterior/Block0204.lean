module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0204
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows13056_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13056.compactDirect packet13056.compactReciprocal packet13056.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13056_checked : cornerEntriesCheck packet13056.box packet13056.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13056_checked : factoredBudgetCheck packet13056.rows packet13056.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13056_nodup : (packet13056.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13056.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13056_checked :
    exteriorCheck (completeBank literalKernelBank) packet13056.box packet13056.compactDirect packet13056.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13056.box
    packet13056.compactDirect packet13056.compactReciprocal packet13056.rows packet13056.bounds
    pairs13056_nodup.1 pairs13056_nodup.2 rows13056_checked corners13056_checked budget13056_checked

  exact h

#print axioms exterior13056_checked

theorem rows13057_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13057.compactDirect packet13057.compactReciprocal packet13057.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13057_checked : cornerEntriesCheck packet13057.box packet13057.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13057_checked : factoredBudgetCheck packet13057.rows packet13057.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13057_nodup : (packet13057.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13057.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13057_checked :
    exteriorCheck (completeBank literalKernelBank) packet13057.box packet13057.compactDirect packet13057.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13057.box
    packet13057.compactDirect packet13057.compactReciprocal packet13057.rows packet13057.bounds
    pairs13057_nodup.1 pairs13057_nodup.2 rows13057_checked corners13057_checked budget13057_checked

  exact h

#print axioms exterior13057_checked

theorem rows13058_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13058.compactDirect packet13058.compactReciprocal packet13058.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13058_checked : cornerEntriesCheck packet13058.box packet13058.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13058_checked : factoredBudgetCheck packet13058.rows packet13058.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13058_nodup : (packet13058.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13058.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13058_checked :
    exteriorCheck (completeBank literalKernelBank) packet13058.box packet13058.compactDirect packet13058.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13058.box
    packet13058.compactDirect packet13058.compactReciprocal packet13058.rows packet13058.bounds
    pairs13058_nodup.1 pairs13058_nodup.2 rows13058_checked corners13058_checked budget13058_checked

  exact h

#print axioms exterior13058_checked

theorem rows13059_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13059.compactDirect packet13059.compactReciprocal packet13059.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13059_checked : cornerEntriesCheck packet13059.box packet13059.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13059_checked : factoredBudgetCheck packet13059.rows packet13059.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13059_nodup : (packet13059.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13059.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13059_checked :
    exteriorCheck (completeBank literalKernelBank) packet13059.box packet13059.compactDirect packet13059.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13059.box
    packet13059.compactDirect packet13059.compactReciprocal packet13059.rows packet13059.bounds
    pairs13059_nodup.1 pairs13059_nodup.2 rows13059_checked corners13059_checked budget13059_checked

  exact h

#print axioms exterior13059_checked

theorem rows13060_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13060.compactDirect packet13060.compactReciprocal packet13060.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13060_checked : cornerEntriesCheck packet13060.box packet13060.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13060_checked : factoredBudgetCheck packet13060.rows packet13060.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13060_nodup : (packet13060.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13060.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13060_checked :
    exteriorCheck (completeBank literalKernelBank) packet13060.box packet13060.compactDirect packet13060.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13060.box
    packet13060.compactDirect packet13060.compactReciprocal packet13060.rows packet13060.bounds
    pairs13060_nodup.1 pairs13060_nodup.2 rows13060_checked corners13060_checked budget13060_checked

  exact h

#print axioms exterior13060_checked

theorem rows13061_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13061.compactDirect packet13061.compactReciprocal packet13061.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13061_checked : cornerEntriesCheck packet13061.box packet13061.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13061_checked : factoredBudgetCheck packet13061.rows packet13061.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13061_nodup : (packet13061.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13061.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13061_checked :
    exteriorCheck (completeBank literalKernelBank) packet13061.box packet13061.compactDirect packet13061.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13061.box
    packet13061.compactDirect packet13061.compactReciprocal packet13061.rows packet13061.bounds
    pairs13061_nodup.1 pairs13061_nodup.2 rows13061_checked corners13061_checked budget13061_checked

  exact h

#print axioms exterior13061_checked

theorem rows13062_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13062.compactDirect packet13062.compactReciprocal packet13062.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13062_checked : cornerEntriesCheck packet13062.box packet13062.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13062_checked : factoredBudgetCheck packet13062.rows packet13062.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13062_nodup : (packet13062.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13062.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13062_checked :
    exteriorCheck (completeBank literalKernelBank) packet13062.box packet13062.compactDirect packet13062.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13062.box
    packet13062.compactDirect packet13062.compactReciprocal packet13062.rows packet13062.bounds
    pairs13062_nodup.1 pairs13062_nodup.2 rows13062_checked corners13062_checked budget13062_checked

  exact h

#print axioms exterior13062_checked

theorem rows13063_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13063.compactDirect packet13063.compactReciprocal packet13063.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13063_checked : cornerEntriesCheck packet13063.box packet13063.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13063_checked : factoredBudgetCheck packet13063.rows packet13063.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13063_nodup : (packet13063.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13063.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13063_checked :
    exteriorCheck (completeBank literalKernelBank) packet13063.box packet13063.compactDirect packet13063.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13063.box
    packet13063.compactDirect packet13063.compactReciprocal packet13063.rows packet13063.bounds
    pairs13063_nodup.1 pairs13063_nodup.2 rows13063_checked corners13063_checked budget13063_checked

  exact h

#print axioms exterior13063_checked

theorem rows13064_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13064.compactDirect packet13064.compactReciprocal packet13064.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13064_checked : cornerEntriesCheck packet13064.box packet13064.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13064_checked : factoredBudgetCheck packet13064.rows packet13064.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13064_nodup : (packet13064.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13064.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13064_checked :
    exteriorCheck (completeBank literalKernelBank) packet13064.box packet13064.compactDirect packet13064.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13064.box
    packet13064.compactDirect packet13064.compactReciprocal packet13064.rows packet13064.bounds
    pairs13064_nodup.1 pairs13064_nodup.2 rows13064_checked corners13064_checked budget13064_checked

  exact h

#print axioms exterior13064_checked

theorem rows13065_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13065.compactDirect packet13065.compactReciprocal packet13065.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13065_checked : cornerEntriesCheck packet13065.box packet13065.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13065_checked : factoredBudgetCheck packet13065.rows packet13065.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13065_nodup : (packet13065.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13065.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13065_checked :
    exteriorCheck (completeBank literalKernelBank) packet13065.box packet13065.compactDirect packet13065.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13065.box
    packet13065.compactDirect packet13065.compactReciprocal packet13065.rows packet13065.bounds
    pairs13065_nodup.1 pairs13065_nodup.2 rows13065_checked corners13065_checked budget13065_checked

  exact h

#print axioms exterior13065_checked

theorem rows13066_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13066.compactDirect packet13066.compactReciprocal packet13066.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13066_checked : cornerEntriesCheck packet13066.box packet13066.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13066_checked : factoredBudgetCheck packet13066.rows packet13066.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13066_nodup : (packet13066.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13066.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13066_checked :
    exteriorCheck (completeBank literalKernelBank) packet13066.box packet13066.compactDirect packet13066.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13066.box
    packet13066.compactDirect packet13066.compactReciprocal packet13066.rows packet13066.bounds
    pairs13066_nodup.1 pairs13066_nodup.2 rows13066_checked corners13066_checked budget13066_checked

  exact h

#print axioms exterior13066_checked

theorem rows13067_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13067.compactDirect packet13067.compactReciprocal packet13067.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13067_checked : cornerEntriesCheck packet13067.box packet13067.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13067_checked : factoredBudgetCheck packet13067.rows packet13067.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13067_nodup : (packet13067.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13067.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13067_checked :
    exteriorCheck (completeBank literalKernelBank) packet13067.box packet13067.compactDirect packet13067.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13067.box
    packet13067.compactDirect packet13067.compactReciprocal packet13067.rows packet13067.bounds
    pairs13067_nodup.1 pairs13067_nodup.2 rows13067_checked corners13067_checked budget13067_checked

  exact h

#print axioms exterior13067_checked

theorem rows13068_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13068.compactDirect packet13068.compactReciprocal packet13068.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13068_checked : cornerEntriesCheck packet13068.box packet13068.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13068_checked : factoredBudgetCheck packet13068.rows packet13068.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13068_nodup : (packet13068.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13068.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13068_checked :
    exteriorCheck (completeBank literalKernelBank) packet13068.box packet13068.compactDirect packet13068.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13068.box
    packet13068.compactDirect packet13068.compactReciprocal packet13068.rows packet13068.bounds
    pairs13068_nodup.1 pairs13068_nodup.2 rows13068_checked corners13068_checked budget13068_checked

  exact h

#print axioms exterior13068_checked

theorem rows13069_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13069.compactDirect packet13069.compactReciprocal packet13069.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13069_checked : cornerEntriesCheck packet13069.box packet13069.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13069_checked : factoredBudgetCheck packet13069.rows packet13069.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13069_nodup : (packet13069.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13069.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13069_checked :
    exteriorCheck (completeBank literalKernelBank) packet13069.box packet13069.compactDirect packet13069.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13069.box
    packet13069.compactDirect packet13069.compactReciprocal packet13069.rows packet13069.bounds
    pairs13069_nodup.1 pairs13069_nodup.2 rows13069_checked corners13069_checked budget13069_checked

  exact h

#print axioms exterior13069_checked

theorem rows13070_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13070.compactDirect packet13070.compactReciprocal packet13070.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13070_checked : cornerEntriesCheck packet13070.box packet13070.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13070_checked : factoredBudgetCheck packet13070.rows packet13070.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13070_nodup : (packet13070.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13070.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13070_checked :
    exteriorCheck (completeBank literalKernelBank) packet13070.box packet13070.compactDirect packet13070.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13070.box
    packet13070.compactDirect packet13070.compactReciprocal packet13070.rows packet13070.bounds
    pairs13070_nodup.1 pairs13070_nodup.2 rows13070_checked corners13070_checked budget13070_checked

  exact h

#print axioms exterior13070_checked

theorem rows13071_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13071.compactDirect packet13071.compactReciprocal packet13071.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13071_checked : cornerEntriesCheck packet13071.box packet13071.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13071_checked : factoredBudgetCheck packet13071.rows packet13071.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13071_nodup : (packet13071.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13071.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13071_checked :
    exteriorCheck (completeBank literalKernelBank) packet13071.box packet13071.compactDirect packet13071.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13071.box
    packet13071.compactDirect packet13071.compactReciprocal packet13071.rows packet13071.bounds
    pairs13071_nodup.1 pairs13071_nodup.2 rows13071_checked corners13071_checked budget13071_checked

  exact h

#print axioms exterior13071_checked

theorem rows13072_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13072.compactDirect packet13072.compactReciprocal packet13072.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13072_checked : cornerEntriesCheck packet13072.box packet13072.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13072_checked : factoredBudgetCheck packet13072.rows packet13072.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13072_nodup : (packet13072.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13072.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13072_checked :
    exteriorCheck (completeBank literalKernelBank) packet13072.box packet13072.compactDirect packet13072.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13072.box
    packet13072.compactDirect packet13072.compactReciprocal packet13072.rows packet13072.bounds
    pairs13072_nodup.1 pairs13072_nodup.2 rows13072_checked corners13072_checked budget13072_checked

  exact h

#print axioms exterior13072_checked

theorem rows13073_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13073.compactDirect packet13073.compactReciprocal packet13073.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13073_checked : cornerEntriesCheck packet13073.box packet13073.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13073_checked : factoredBudgetCheck packet13073.rows packet13073.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13073_nodup : (packet13073.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13073.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13073_checked :
    exteriorCheck (completeBank literalKernelBank) packet13073.box packet13073.compactDirect packet13073.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13073.box
    packet13073.compactDirect packet13073.compactReciprocal packet13073.rows packet13073.bounds
    pairs13073_nodup.1 pairs13073_nodup.2 rows13073_checked corners13073_checked budget13073_checked

  exact h

#print axioms exterior13073_checked

theorem rows13074_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13074.compactDirect packet13074.compactReciprocal packet13074.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13074_checked : cornerEntriesCheck packet13074.box packet13074.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13074_checked : factoredBudgetCheck packet13074.rows packet13074.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13074_nodup : (packet13074.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13074.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13074_checked :
    exteriorCheck (completeBank literalKernelBank) packet13074.box packet13074.compactDirect packet13074.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13074.box
    packet13074.compactDirect packet13074.compactReciprocal packet13074.rows packet13074.bounds
    pairs13074_nodup.1 pairs13074_nodup.2 rows13074_checked corners13074_checked budget13074_checked

  exact h

#print axioms exterior13074_checked

theorem rows13075_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13075.compactDirect packet13075.compactReciprocal packet13075.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13075_checked : cornerEntriesCheck packet13075.box packet13075.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13075_checked : factoredBudgetCheck packet13075.rows packet13075.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13075_nodup : (packet13075.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13075.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13075_checked :
    exteriorCheck (completeBank literalKernelBank) packet13075.box packet13075.compactDirect packet13075.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13075.box
    packet13075.compactDirect packet13075.compactReciprocal packet13075.rows packet13075.bounds
    pairs13075_nodup.1 pairs13075_nodup.2 rows13075_checked corners13075_checked budget13075_checked

  exact h

#print axioms exterior13075_checked

theorem rows13076_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13076.compactDirect packet13076.compactReciprocal packet13076.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13076_checked : cornerEntriesCheck packet13076.box packet13076.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13076_checked : factoredBudgetCheck packet13076.rows packet13076.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13076_nodup : (packet13076.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13076.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13076_checked :
    exteriorCheck (completeBank literalKernelBank) packet13076.box packet13076.compactDirect packet13076.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13076.box
    packet13076.compactDirect packet13076.compactReciprocal packet13076.rows packet13076.bounds
    pairs13076_nodup.1 pairs13076_nodup.2 rows13076_checked corners13076_checked budget13076_checked

  exact h

#print axioms exterior13076_checked

theorem rows13077_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13077.compactDirect packet13077.compactReciprocal packet13077.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13077_checked : cornerEntriesCheck packet13077.box packet13077.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13077_checked : factoredBudgetCheck packet13077.rows packet13077.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13077_nodup : (packet13077.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13077.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13077_checked :
    exteriorCheck (completeBank literalKernelBank) packet13077.box packet13077.compactDirect packet13077.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13077.box
    packet13077.compactDirect packet13077.compactReciprocal packet13077.rows packet13077.bounds
    pairs13077_nodup.1 pairs13077_nodup.2 rows13077_checked corners13077_checked budget13077_checked

  exact h

#print axioms exterior13077_checked

theorem rows13078_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13078.compactDirect packet13078.compactReciprocal packet13078.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13078_checked : cornerEntriesCheck packet13078.box packet13078.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13078_checked : factoredBudgetCheck packet13078.rows packet13078.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13078_nodup : (packet13078.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13078.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13078_checked :
    exteriorCheck (completeBank literalKernelBank) packet13078.box packet13078.compactDirect packet13078.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13078.box
    packet13078.compactDirect packet13078.compactReciprocal packet13078.rows packet13078.bounds
    pairs13078_nodup.1 pairs13078_nodup.2 rows13078_checked corners13078_checked budget13078_checked

  exact h

#print axioms exterior13078_checked

theorem rows13079_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13079.compactDirect packet13079.compactReciprocal packet13079.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13079_checked : cornerEntriesCheck packet13079.box packet13079.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13079_checked : factoredBudgetCheck packet13079.rows packet13079.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13079_nodup : (packet13079.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13079.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13079_checked :
    exteriorCheck (completeBank literalKernelBank) packet13079.box packet13079.compactDirect packet13079.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13079.box
    packet13079.compactDirect packet13079.compactReciprocal packet13079.rows packet13079.bounds
    pairs13079_nodup.1 pairs13079_nodup.2 rows13079_checked corners13079_checked budget13079_checked

  exact h

#print axioms exterior13079_checked

theorem rows13080_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13080.compactDirect packet13080.compactReciprocal packet13080.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13080_checked : cornerEntriesCheck packet13080.box packet13080.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13080_checked : factoredBudgetCheck packet13080.rows packet13080.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13080_nodup : (packet13080.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13080.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13080_checked :
    exteriorCheck (completeBank literalKernelBank) packet13080.box packet13080.compactDirect packet13080.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13080.box
    packet13080.compactDirect packet13080.compactReciprocal packet13080.rows packet13080.bounds
    pairs13080_nodup.1 pairs13080_nodup.2 rows13080_checked corners13080_checked budget13080_checked

  exact h

#print axioms exterior13080_checked

theorem rows13081_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13081.compactDirect packet13081.compactReciprocal packet13081.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13081_checked : cornerEntriesCheck packet13081.box packet13081.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13081_checked : factoredBudgetCheck packet13081.rows packet13081.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13081_nodup : (packet13081.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13081.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13081_checked :
    exteriorCheck (completeBank literalKernelBank) packet13081.box packet13081.compactDirect packet13081.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13081.box
    packet13081.compactDirect packet13081.compactReciprocal packet13081.rows packet13081.bounds
    pairs13081_nodup.1 pairs13081_nodup.2 rows13081_checked corners13081_checked budget13081_checked

  exact h

#print axioms exterior13081_checked

theorem rows13082_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13082.compactDirect packet13082.compactReciprocal packet13082.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13082_checked : cornerEntriesCheck packet13082.box packet13082.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13082_checked : factoredBudgetCheck packet13082.rows packet13082.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13082_nodup : (packet13082.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13082.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13082_checked :
    exteriorCheck (completeBank literalKernelBank) packet13082.box packet13082.compactDirect packet13082.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13082.box
    packet13082.compactDirect packet13082.compactReciprocal packet13082.rows packet13082.bounds
    pairs13082_nodup.1 pairs13082_nodup.2 rows13082_checked corners13082_checked budget13082_checked

  exact h

#print axioms exterior13082_checked

theorem rows13083_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13083.compactDirect packet13083.compactReciprocal packet13083.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13083_checked : cornerEntriesCheck packet13083.box packet13083.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13083_checked : factoredBudgetCheck packet13083.rows packet13083.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13083_nodup : (packet13083.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13083.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13083_checked :
    exteriorCheck (completeBank literalKernelBank) packet13083.box packet13083.compactDirect packet13083.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13083.box
    packet13083.compactDirect packet13083.compactReciprocal packet13083.rows packet13083.bounds
    pairs13083_nodup.1 pairs13083_nodup.2 rows13083_checked corners13083_checked budget13083_checked

  exact h

#print axioms exterior13083_checked

theorem rows13084_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13084.compactDirect packet13084.compactReciprocal packet13084.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13084_checked : cornerEntriesCheck packet13084.box packet13084.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13084_checked : factoredBudgetCheck packet13084.rows packet13084.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13084_nodup : (packet13084.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13084.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13084_checked :
    exteriorCheck (completeBank literalKernelBank) packet13084.box packet13084.compactDirect packet13084.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13084.box
    packet13084.compactDirect packet13084.compactReciprocal packet13084.rows packet13084.bounds
    pairs13084_nodup.1 pairs13084_nodup.2 rows13084_checked corners13084_checked budget13084_checked

  exact h

#print axioms exterior13084_checked

theorem rows13085_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13085.compactDirect packet13085.compactReciprocal packet13085.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13085_checked : cornerEntriesCheck packet13085.box packet13085.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13085_checked : factoredBudgetCheck packet13085.rows packet13085.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13085_nodup : (packet13085.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13085.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13085_checked :
    exteriorCheck (completeBank literalKernelBank) packet13085.box packet13085.compactDirect packet13085.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13085.box
    packet13085.compactDirect packet13085.compactReciprocal packet13085.rows packet13085.bounds
    pairs13085_nodup.1 pairs13085_nodup.2 rows13085_checked corners13085_checked budget13085_checked

  exact h

#print axioms exterior13085_checked

theorem rows13086_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13086.compactDirect packet13086.compactReciprocal packet13086.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13086_checked : cornerEntriesCheck packet13086.box packet13086.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13086_checked : factoredBudgetCheck packet13086.rows packet13086.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13086_nodup : (packet13086.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13086.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13086_checked :
    exteriorCheck (completeBank literalKernelBank) packet13086.box packet13086.compactDirect packet13086.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13086.box
    packet13086.compactDirect packet13086.compactReciprocal packet13086.rows packet13086.bounds
    pairs13086_nodup.1 pairs13086_nodup.2 rows13086_checked corners13086_checked budget13086_checked

  exact h

#print axioms exterior13086_checked

theorem rows13087_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13087.compactDirect packet13087.compactReciprocal packet13087.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13087_checked : cornerEntriesCheck packet13087.box packet13087.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13087_checked : factoredBudgetCheck packet13087.rows packet13087.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13087_nodup : (packet13087.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13087.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13087_checked :
    exteriorCheck (completeBank literalKernelBank) packet13087.box packet13087.compactDirect packet13087.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13087.box
    packet13087.compactDirect packet13087.compactReciprocal packet13087.rows packet13087.bounds
    pairs13087_nodup.1 pairs13087_nodup.2 rows13087_checked corners13087_checked budget13087_checked

  exact h

#print axioms exterior13087_checked

theorem rows13088_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13088.compactDirect packet13088.compactReciprocal packet13088.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13088_checked : cornerEntriesCheck packet13088.box packet13088.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13088_checked : factoredBudgetCheck packet13088.rows packet13088.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13088_nodup : (packet13088.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13088.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13088_checked :
    exteriorCheck (completeBank literalKernelBank) packet13088.box packet13088.compactDirect packet13088.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13088.box
    packet13088.compactDirect packet13088.compactReciprocal packet13088.rows packet13088.bounds
    pairs13088_nodup.1 pairs13088_nodup.2 rows13088_checked corners13088_checked budget13088_checked

  exact h

#print axioms exterior13088_checked

theorem rows13089_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13089.compactDirect packet13089.compactReciprocal packet13089.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13089_checked : cornerEntriesCheck packet13089.box packet13089.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13089_checked : factoredBudgetCheck packet13089.rows packet13089.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13089_nodup : (packet13089.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13089.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13089_checked :
    exteriorCheck (completeBank literalKernelBank) packet13089.box packet13089.compactDirect packet13089.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13089.box
    packet13089.compactDirect packet13089.compactReciprocal packet13089.rows packet13089.bounds
    pairs13089_nodup.1 pairs13089_nodup.2 rows13089_checked corners13089_checked budget13089_checked

  exact h

#print axioms exterior13089_checked

theorem rows13090_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13090.compactDirect packet13090.compactReciprocal packet13090.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13090_checked : cornerEntriesCheck packet13090.box packet13090.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13090_checked : factoredBudgetCheck packet13090.rows packet13090.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13090_nodup : (packet13090.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13090.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13090_checked :
    exteriorCheck (completeBank literalKernelBank) packet13090.box packet13090.compactDirect packet13090.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13090.box
    packet13090.compactDirect packet13090.compactReciprocal packet13090.rows packet13090.bounds
    pairs13090_nodup.1 pairs13090_nodup.2 rows13090_checked corners13090_checked budget13090_checked

  exact h

#print axioms exterior13090_checked

theorem rows13091_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13091.compactDirect packet13091.compactReciprocal packet13091.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13091_checked : cornerEntriesCheck packet13091.box packet13091.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13091_checked : factoredBudgetCheck packet13091.rows packet13091.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13091_nodup : (packet13091.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13091.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13091_checked :
    exteriorCheck (completeBank literalKernelBank) packet13091.box packet13091.compactDirect packet13091.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13091.box
    packet13091.compactDirect packet13091.compactReciprocal packet13091.rows packet13091.bounds
    pairs13091_nodup.1 pairs13091_nodup.2 rows13091_checked corners13091_checked budget13091_checked

  exact h

#print axioms exterior13091_checked

theorem rows13092_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13092.compactDirect packet13092.compactReciprocal packet13092.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13092_checked : cornerEntriesCheck packet13092.box packet13092.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13092_checked : factoredBudgetCheck packet13092.rows packet13092.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13092_nodup : (packet13092.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13092.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13092_checked :
    exteriorCheck (completeBank literalKernelBank) packet13092.box packet13092.compactDirect packet13092.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13092.box
    packet13092.compactDirect packet13092.compactReciprocal packet13092.rows packet13092.bounds
    pairs13092_nodup.1 pairs13092_nodup.2 rows13092_checked corners13092_checked budget13092_checked

  exact h

#print axioms exterior13092_checked

theorem rows13093_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13093.compactDirect packet13093.compactReciprocal packet13093.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13093_checked : cornerEntriesCheck packet13093.box packet13093.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13093_checked : factoredBudgetCheck packet13093.rows packet13093.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13093_nodup : (packet13093.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13093.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13093_checked :
    exteriorCheck (completeBank literalKernelBank) packet13093.box packet13093.compactDirect packet13093.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13093.box
    packet13093.compactDirect packet13093.compactReciprocal packet13093.rows packet13093.bounds
    pairs13093_nodup.1 pairs13093_nodup.2 rows13093_checked corners13093_checked budget13093_checked

  exact h

#print axioms exterior13093_checked

theorem rows13094_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13094.compactDirect packet13094.compactReciprocal packet13094.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13094_checked : cornerEntriesCheck packet13094.box packet13094.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13094_checked : factoredBudgetCheck packet13094.rows packet13094.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13094_nodup : (packet13094.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13094.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13094_checked :
    exteriorCheck (completeBank literalKernelBank) packet13094.box packet13094.compactDirect packet13094.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13094.box
    packet13094.compactDirect packet13094.compactReciprocal packet13094.rows packet13094.bounds
    pairs13094_nodup.1 pairs13094_nodup.2 rows13094_checked corners13094_checked budget13094_checked

  exact h

#print axioms exterior13094_checked

theorem rows13095_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13095.compactDirect packet13095.compactReciprocal packet13095.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13095_checked : cornerEntriesCheck packet13095.box packet13095.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13095_checked : factoredBudgetCheck packet13095.rows packet13095.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13095_nodup : (packet13095.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13095.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13095_checked :
    exteriorCheck (completeBank literalKernelBank) packet13095.box packet13095.compactDirect packet13095.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13095.box
    packet13095.compactDirect packet13095.compactReciprocal packet13095.rows packet13095.bounds
    pairs13095_nodup.1 pairs13095_nodup.2 rows13095_checked corners13095_checked budget13095_checked

  exact h

#print axioms exterior13095_checked

theorem rows13096_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13096.compactDirect packet13096.compactReciprocal packet13096.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13096_checked : cornerEntriesCheck packet13096.box packet13096.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13096_checked : factoredBudgetCheck packet13096.rows packet13096.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13096_nodup : (packet13096.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13096.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13096_checked :
    exteriorCheck (completeBank literalKernelBank) packet13096.box packet13096.compactDirect packet13096.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13096.box
    packet13096.compactDirect packet13096.compactReciprocal packet13096.rows packet13096.bounds
    pairs13096_nodup.1 pairs13096_nodup.2 rows13096_checked corners13096_checked budget13096_checked

  exact h

#print axioms exterior13096_checked

theorem rows13097_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13097.compactDirect packet13097.compactReciprocal packet13097.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13097_checked : cornerEntriesCheck packet13097.box packet13097.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13097_checked : factoredBudgetCheck packet13097.rows packet13097.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13097_nodup : (packet13097.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13097.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13097_checked :
    exteriorCheck (completeBank literalKernelBank) packet13097.box packet13097.compactDirect packet13097.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13097.box
    packet13097.compactDirect packet13097.compactReciprocal packet13097.rows packet13097.bounds
    pairs13097_nodup.1 pairs13097_nodup.2 rows13097_checked corners13097_checked budget13097_checked

  exact h

#print axioms exterior13097_checked

theorem rows13098_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13098.compactDirect packet13098.compactReciprocal packet13098.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13098_checked : cornerEntriesCheck packet13098.box packet13098.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13098_checked : factoredBudgetCheck packet13098.rows packet13098.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13098_nodup : (packet13098.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13098.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13098_checked :
    exteriorCheck (completeBank literalKernelBank) packet13098.box packet13098.compactDirect packet13098.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13098.box
    packet13098.compactDirect packet13098.compactReciprocal packet13098.rows packet13098.bounds
    pairs13098_nodup.1 pairs13098_nodup.2 rows13098_checked corners13098_checked budget13098_checked

  exact h

#print axioms exterior13098_checked

theorem rows13099_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13099.compactDirect packet13099.compactReciprocal packet13099.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13099_checked : cornerEntriesCheck packet13099.box packet13099.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13099_checked : factoredBudgetCheck packet13099.rows packet13099.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13099_nodup : (packet13099.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13099.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13099_checked :
    exteriorCheck (completeBank literalKernelBank) packet13099.box packet13099.compactDirect packet13099.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13099.box
    packet13099.compactDirect packet13099.compactReciprocal packet13099.rows packet13099.bounds
    pairs13099_nodup.1 pairs13099_nodup.2 rows13099_checked corners13099_checked budget13099_checked

  exact h

#print axioms exterior13099_checked

theorem rows13100_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13100.compactDirect packet13100.compactReciprocal packet13100.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13100_checked : cornerEntriesCheck packet13100.box packet13100.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13100_checked : factoredBudgetCheck packet13100.rows packet13100.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13100_nodup : (packet13100.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13100.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13100_checked :
    exteriorCheck (completeBank literalKernelBank) packet13100.box packet13100.compactDirect packet13100.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13100.box
    packet13100.compactDirect packet13100.compactReciprocal packet13100.rows packet13100.bounds
    pairs13100_nodup.1 pairs13100_nodup.2 rows13100_checked corners13100_checked budget13100_checked

  exact h

#print axioms exterior13100_checked

theorem rows13101_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13101.compactDirect packet13101.compactReciprocal packet13101.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13101_checked : cornerEntriesCheck packet13101.box packet13101.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13101_checked : factoredBudgetCheck packet13101.rows packet13101.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13101_nodup : (packet13101.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13101.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13101_checked :
    exteriorCheck (completeBank literalKernelBank) packet13101.box packet13101.compactDirect packet13101.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13101.box
    packet13101.compactDirect packet13101.compactReciprocal packet13101.rows packet13101.bounds
    pairs13101_nodup.1 pairs13101_nodup.2 rows13101_checked corners13101_checked budget13101_checked

  exact h

#print axioms exterior13101_checked

theorem rows13102_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13102.compactDirect packet13102.compactReciprocal packet13102.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13102_checked : cornerEntriesCheck packet13102.box packet13102.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13102_checked : factoredBudgetCheck packet13102.rows packet13102.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13102_nodup : (packet13102.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13102.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13102_checked :
    exteriorCheck (completeBank literalKernelBank) packet13102.box packet13102.compactDirect packet13102.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13102.box
    packet13102.compactDirect packet13102.compactReciprocal packet13102.rows packet13102.bounds
    pairs13102_nodup.1 pairs13102_nodup.2 rows13102_checked corners13102_checked budget13102_checked

  exact h

#print axioms exterior13102_checked

theorem rows13103_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13103.compactDirect packet13103.compactReciprocal packet13103.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13103_checked : cornerEntriesCheck packet13103.box packet13103.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13103_checked : factoredBudgetCheck packet13103.rows packet13103.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13103_nodup : (packet13103.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13103.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13103_checked :
    exteriorCheck (completeBank literalKernelBank) packet13103.box packet13103.compactDirect packet13103.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13103.box
    packet13103.compactDirect packet13103.compactReciprocal packet13103.rows packet13103.bounds
    pairs13103_nodup.1 pairs13103_nodup.2 rows13103_checked corners13103_checked budget13103_checked

  exact h

#print axioms exterior13103_checked

theorem rows13104_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13104.compactDirect packet13104.compactReciprocal packet13104.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13104_checked : cornerEntriesCheck packet13104.box packet13104.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13104_checked : factoredBudgetCheck packet13104.rows packet13104.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13104_nodup : (packet13104.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13104.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13104_checked :
    exteriorCheck (completeBank literalKernelBank) packet13104.box packet13104.compactDirect packet13104.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13104.box
    packet13104.compactDirect packet13104.compactReciprocal packet13104.rows packet13104.bounds
    pairs13104_nodup.1 pairs13104_nodup.2 rows13104_checked corners13104_checked budget13104_checked

  exact h

#print axioms exterior13104_checked

theorem rows13105_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13105.compactDirect packet13105.compactReciprocal packet13105.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13105_checked : cornerEntriesCheck packet13105.box packet13105.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13105_checked : factoredBudgetCheck packet13105.rows packet13105.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13105_nodup : (packet13105.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13105.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13105_checked :
    exteriorCheck (completeBank literalKernelBank) packet13105.box packet13105.compactDirect packet13105.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13105.box
    packet13105.compactDirect packet13105.compactReciprocal packet13105.rows packet13105.bounds
    pairs13105_nodup.1 pairs13105_nodup.2 rows13105_checked corners13105_checked budget13105_checked

  exact h

#print axioms exterior13105_checked

theorem rows13106_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13106.compactDirect packet13106.compactReciprocal packet13106.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13106_checked : cornerEntriesCheck packet13106.box packet13106.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13106_checked : factoredBudgetCheck packet13106.rows packet13106.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13106_nodup : (packet13106.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13106.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13106_checked :
    exteriorCheck (completeBank literalKernelBank) packet13106.box packet13106.compactDirect packet13106.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13106.box
    packet13106.compactDirect packet13106.compactReciprocal packet13106.rows packet13106.bounds
    pairs13106_nodup.1 pairs13106_nodup.2 rows13106_checked corners13106_checked budget13106_checked

  exact h

#print axioms exterior13106_checked

theorem rows13107_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13107.compactDirect packet13107.compactReciprocal packet13107.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13107_checked : cornerEntriesCheck packet13107.box packet13107.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13107_checked : factoredBudgetCheck packet13107.rows packet13107.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13107_nodup : (packet13107.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13107.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13107_checked :
    exteriorCheck (completeBank literalKernelBank) packet13107.box packet13107.compactDirect packet13107.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13107.box
    packet13107.compactDirect packet13107.compactReciprocal packet13107.rows packet13107.bounds
    pairs13107_nodup.1 pairs13107_nodup.2 rows13107_checked corners13107_checked budget13107_checked

  exact h

#print axioms exterior13107_checked

theorem rows13108_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13108.compactDirect packet13108.compactReciprocal packet13108.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13108_checked : cornerEntriesCheck packet13108.box packet13108.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13108_checked : factoredBudgetCheck packet13108.rows packet13108.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13108_nodup : (packet13108.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13108.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13108_checked :
    exteriorCheck (completeBank literalKernelBank) packet13108.box packet13108.compactDirect packet13108.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13108.box
    packet13108.compactDirect packet13108.compactReciprocal packet13108.rows packet13108.bounds
    pairs13108_nodup.1 pairs13108_nodup.2 rows13108_checked corners13108_checked budget13108_checked

  exact h

#print axioms exterior13108_checked

theorem rows13109_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13109.compactDirect packet13109.compactReciprocal packet13109.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13109_checked : cornerEntriesCheck packet13109.box packet13109.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13109_checked : factoredBudgetCheck packet13109.rows packet13109.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13109_nodup : (packet13109.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13109.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13109_checked :
    exteriorCheck (completeBank literalKernelBank) packet13109.box packet13109.compactDirect packet13109.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13109.box
    packet13109.compactDirect packet13109.compactReciprocal packet13109.rows packet13109.bounds
    pairs13109_nodup.1 pairs13109_nodup.2 rows13109_checked corners13109_checked budget13109_checked

  exact h

#print axioms exterior13109_checked

theorem rows13110_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13110.compactDirect packet13110.compactReciprocal packet13110.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13110_checked : cornerEntriesCheck packet13110.box packet13110.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13110_checked : factoredBudgetCheck packet13110.rows packet13110.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13110_nodup : (packet13110.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13110.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13110_checked :
    exteriorCheck (completeBank literalKernelBank) packet13110.box packet13110.compactDirect packet13110.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13110.box
    packet13110.compactDirect packet13110.compactReciprocal packet13110.rows packet13110.bounds
    pairs13110_nodup.1 pairs13110_nodup.2 rows13110_checked corners13110_checked budget13110_checked

  exact h

#print axioms exterior13110_checked

theorem rows13111_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13111.compactDirect packet13111.compactReciprocal packet13111.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13111_checked : cornerEntriesCheck packet13111.box packet13111.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13111_checked : factoredBudgetCheck packet13111.rows packet13111.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13111_nodup : (packet13111.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13111.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13111_checked :
    exteriorCheck (completeBank literalKernelBank) packet13111.box packet13111.compactDirect packet13111.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13111.box
    packet13111.compactDirect packet13111.compactReciprocal packet13111.rows packet13111.bounds
    pairs13111_nodup.1 pairs13111_nodup.2 rows13111_checked corners13111_checked budget13111_checked

  exact h

#print axioms exterior13111_checked

theorem rows13112_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13112.compactDirect packet13112.compactReciprocal packet13112.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13112_checked : cornerEntriesCheck packet13112.box packet13112.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13112_checked : factoredBudgetCheck packet13112.rows packet13112.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13112_nodup : (packet13112.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13112.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13112_checked :
    exteriorCheck (completeBank literalKernelBank) packet13112.box packet13112.compactDirect packet13112.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13112.box
    packet13112.compactDirect packet13112.compactReciprocal packet13112.rows packet13112.bounds
    pairs13112_nodup.1 pairs13112_nodup.2 rows13112_checked corners13112_checked budget13112_checked

  exact h

#print axioms exterior13112_checked

theorem rows13113_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13113.compactDirect packet13113.compactReciprocal packet13113.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13113_checked : cornerEntriesCheck packet13113.box packet13113.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13113_checked : factoredBudgetCheck packet13113.rows packet13113.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13113_nodup : (packet13113.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13113.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13113_checked :
    exteriorCheck (completeBank literalKernelBank) packet13113.box packet13113.compactDirect packet13113.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13113.box
    packet13113.compactDirect packet13113.compactReciprocal packet13113.rows packet13113.bounds
    pairs13113_nodup.1 pairs13113_nodup.2 rows13113_checked corners13113_checked budget13113_checked

  exact h

#print axioms exterior13113_checked

theorem rows13114_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13114.compactDirect packet13114.compactReciprocal packet13114.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13114_checked : cornerEntriesCheck packet13114.box packet13114.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13114_checked : factoredBudgetCheck packet13114.rows packet13114.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13114_nodup : (packet13114.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13114.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13114_checked :
    exteriorCheck (completeBank literalKernelBank) packet13114.box packet13114.compactDirect packet13114.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13114.box
    packet13114.compactDirect packet13114.compactReciprocal packet13114.rows packet13114.bounds
    pairs13114_nodup.1 pairs13114_nodup.2 rows13114_checked corners13114_checked budget13114_checked

  exact h

#print axioms exterior13114_checked

theorem rows13115_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13115.compactDirect packet13115.compactReciprocal packet13115.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13115_checked : cornerEntriesCheck packet13115.box packet13115.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13115_checked : factoredBudgetCheck packet13115.rows packet13115.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13115_nodup : (packet13115.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13115.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13115_checked :
    exteriorCheck (completeBank literalKernelBank) packet13115.box packet13115.compactDirect packet13115.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13115.box
    packet13115.compactDirect packet13115.compactReciprocal packet13115.rows packet13115.bounds
    pairs13115_nodup.1 pairs13115_nodup.2 rows13115_checked corners13115_checked budget13115_checked

  exact h

#print axioms exterior13115_checked

theorem rows13116_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13116.compactDirect packet13116.compactReciprocal packet13116.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13116_checked : cornerEntriesCheck packet13116.box packet13116.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13116_checked : factoredBudgetCheck packet13116.rows packet13116.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13116_nodup : (packet13116.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13116.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13116_checked :
    exteriorCheck (completeBank literalKernelBank) packet13116.box packet13116.compactDirect packet13116.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13116.box
    packet13116.compactDirect packet13116.compactReciprocal packet13116.rows packet13116.bounds
    pairs13116_nodup.1 pairs13116_nodup.2 rows13116_checked corners13116_checked budget13116_checked

  exact h

#print axioms exterior13116_checked

theorem rows13117_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13117.compactDirect packet13117.compactReciprocal packet13117.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13117_checked : cornerEntriesCheck packet13117.box packet13117.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13117_checked : factoredBudgetCheck packet13117.rows packet13117.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13117_nodup : (packet13117.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13117.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13117_checked :
    exteriorCheck (completeBank literalKernelBank) packet13117.box packet13117.compactDirect packet13117.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13117.box
    packet13117.compactDirect packet13117.compactReciprocal packet13117.rows packet13117.bounds
    pairs13117_nodup.1 pairs13117_nodup.2 rows13117_checked corners13117_checked budget13117_checked

  exact h

#print axioms exterior13117_checked

theorem rows13118_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13118.compactDirect packet13118.compactReciprocal packet13118.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13118_checked : cornerEntriesCheck packet13118.box packet13118.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13118_checked : factoredBudgetCheck packet13118.rows packet13118.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13118_nodup : (packet13118.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13118.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13118_checked :
    exteriorCheck (completeBank literalKernelBank) packet13118.box packet13118.compactDirect packet13118.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13118.box
    packet13118.compactDirect packet13118.compactReciprocal packet13118.rows packet13118.bounds
    pairs13118_nodup.1 pairs13118_nodup.2 rows13118_checked corners13118_checked budget13118_checked

  exact h

#print axioms exterior13118_checked

theorem rows13119_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13119.compactDirect packet13119.compactReciprocal packet13119.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13119_checked : cornerEntriesCheck packet13119.box packet13119.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13119_checked : factoredBudgetCheck packet13119.rows packet13119.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13119_nodup : (packet13119.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13119.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13119_checked :
    exteriorCheck (completeBank literalKernelBank) packet13119.box packet13119.compactDirect packet13119.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13119.box
    packet13119.compactDirect packet13119.compactReciprocal packet13119.rows packet13119.bounds
    pairs13119_nodup.1 pairs13119_nodup.2 rows13119_checked corners13119_checked budget13119_checked

  exact h

#print axioms exterior13119_checked

theorem packetBlock0204Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0000 n).box
      (packetBlock0204Node0000 n).compactDirect (packetBlock0204Node0000 n).compactReciprocal=true := by
  unfold packetBlock0204Node0000
  split
  · exact exterior13056_checked
  · exact exterior13057_checked

theorem packetBlock0204Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0001 n).box
      (packetBlock0204Node0001 n).compactDirect (packetBlock0204Node0001 n).compactReciprocal=true := by
  unfold packetBlock0204Node0001
  split
  · exact exterior13058_checked
  · exact exterior13059_checked

theorem packetBlock0204Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0002 n).box
      (packetBlock0204Node0002 n).compactDirect (packetBlock0204Node0002 n).compactReciprocal=true := by
  unfold packetBlock0204Node0002
  split
  · exact packetBlock0204Node0000_checked n
  · exact packetBlock0204Node0001_checked n

theorem packetBlock0204Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0003 n).box
      (packetBlock0204Node0003 n).compactDirect (packetBlock0204Node0003 n).compactReciprocal=true := by
  unfold packetBlock0204Node0003
  split
  · exact exterior13060_checked
  · exact exterior13061_checked

theorem packetBlock0204Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0004 n).box
      (packetBlock0204Node0004 n).compactDirect (packetBlock0204Node0004 n).compactReciprocal=true := by
  unfold packetBlock0204Node0004
  split
  · exact exterior13062_checked
  · exact exterior13063_checked

theorem packetBlock0204Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0005 n).box
      (packetBlock0204Node0005 n).compactDirect (packetBlock0204Node0005 n).compactReciprocal=true := by
  unfold packetBlock0204Node0005
  split
  · exact packetBlock0204Node0003_checked n
  · exact packetBlock0204Node0004_checked n

theorem packetBlock0204Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0006 n).box
      (packetBlock0204Node0006 n).compactDirect (packetBlock0204Node0006 n).compactReciprocal=true := by
  unfold packetBlock0204Node0006
  split
  · exact packetBlock0204Node0002_checked n
  · exact packetBlock0204Node0005_checked n

theorem packetBlock0204Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0007 n).box
      (packetBlock0204Node0007 n).compactDirect (packetBlock0204Node0007 n).compactReciprocal=true := by
  unfold packetBlock0204Node0007
  split
  · exact exterior13064_checked
  · exact exterior13065_checked

theorem packetBlock0204Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0008 n).box
      (packetBlock0204Node0008 n).compactDirect (packetBlock0204Node0008 n).compactReciprocal=true := by
  unfold packetBlock0204Node0008
  split
  · exact exterior13066_checked
  · exact exterior13067_checked

theorem packetBlock0204Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0009 n).box
      (packetBlock0204Node0009 n).compactDirect (packetBlock0204Node0009 n).compactReciprocal=true := by
  unfold packetBlock0204Node0009
  split
  · exact packetBlock0204Node0007_checked n
  · exact packetBlock0204Node0008_checked n

theorem packetBlock0204Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0010 n).box
      (packetBlock0204Node0010 n).compactDirect (packetBlock0204Node0010 n).compactReciprocal=true := by
  unfold packetBlock0204Node0010
  split
  · exact exterior13068_checked
  · exact exterior13069_checked

theorem packetBlock0204Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0011 n).box
      (packetBlock0204Node0011 n).compactDirect (packetBlock0204Node0011 n).compactReciprocal=true := by
  unfold packetBlock0204Node0011
  split
  · exact exterior13070_checked
  · exact exterior13071_checked

theorem packetBlock0204Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0012 n).box
      (packetBlock0204Node0012 n).compactDirect (packetBlock0204Node0012 n).compactReciprocal=true := by
  unfold packetBlock0204Node0012
  split
  · exact packetBlock0204Node0010_checked n
  · exact packetBlock0204Node0011_checked n

theorem packetBlock0204Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0013 n).box
      (packetBlock0204Node0013 n).compactDirect (packetBlock0204Node0013 n).compactReciprocal=true := by
  unfold packetBlock0204Node0013
  split
  · exact packetBlock0204Node0009_checked n
  · exact packetBlock0204Node0012_checked n

theorem packetBlock0204Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0014 n).box
      (packetBlock0204Node0014 n).compactDirect (packetBlock0204Node0014 n).compactReciprocal=true := by
  unfold packetBlock0204Node0014
  split
  · exact packetBlock0204Node0006_checked n
  · exact packetBlock0204Node0013_checked n

theorem packetBlock0204Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0015 n).box
      (packetBlock0204Node0015 n).compactDirect (packetBlock0204Node0015 n).compactReciprocal=true := by
  unfold packetBlock0204Node0015
  split
  · exact exterior13072_checked
  · exact exterior13073_checked

theorem packetBlock0204Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0016 n).box
      (packetBlock0204Node0016 n).compactDirect (packetBlock0204Node0016 n).compactReciprocal=true := by
  unfold packetBlock0204Node0016
  split
  · exact exterior13074_checked
  · exact exterior13075_checked

theorem packetBlock0204Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0017 n).box
      (packetBlock0204Node0017 n).compactDirect (packetBlock0204Node0017 n).compactReciprocal=true := by
  unfold packetBlock0204Node0017
  split
  · exact packetBlock0204Node0015_checked n
  · exact packetBlock0204Node0016_checked n

theorem packetBlock0204Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0018 n).box
      (packetBlock0204Node0018 n).compactDirect (packetBlock0204Node0018 n).compactReciprocal=true := by
  unfold packetBlock0204Node0018
  split
  · exact exterior13076_checked
  · exact exterior13077_checked

theorem packetBlock0204Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0019 n).box
      (packetBlock0204Node0019 n).compactDirect (packetBlock0204Node0019 n).compactReciprocal=true := by
  unfold packetBlock0204Node0019
  split
  · exact exterior13078_checked
  · exact exterior13079_checked

theorem packetBlock0204Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0020 n).box
      (packetBlock0204Node0020 n).compactDirect (packetBlock0204Node0020 n).compactReciprocal=true := by
  unfold packetBlock0204Node0020
  split
  · exact packetBlock0204Node0018_checked n
  · exact packetBlock0204Node0019_checked n

theorem packetBlock0204Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0021 n).box
      (packetBlock0204Node0021 n).compactDirect (packetBlock0204Node0021 n).compactReciprocal=true := by
  unfold packetBlock0204Node0021
  split
  · exact packetBlock0204Node0017_checked n
  · exact packetBlock0204Node0020_checked n

theorem packetBlock0204Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0022 n).box
      (packetBlock0204Node0022 n).compactDirect (packetBlock0204Node0022 n).compactReciprocal=true := by
  unfold packetBlock0204Node0022
  split
  · exact exterior13080_checked
  · exact exterior13081_checked

theorem packetBlock0204Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0023 n).box
      (packetBlock0204Node0023 n).compactDirect (packetBlock0204Node0023 n).compactReciprocal=true := by
  unfold packetBlock0204Node0023
  split
  · exact exterior13082_checked
  · exact exterior13083_checked

theorem packetBlock0204Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0024 n).box
      (packetBlock0204Node0024 n).compactDirect (packetBlock0204Node0024 n).compactReciprocal=true := by
  unfold packetBlock0204Node0024
  split
  · exact packetBlock0204Node0022_checked n
  · exact packetBlock0204Node0023_checked n

theorem packetBlock0204Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0025 n).box
      (packetBlock0204Node0025 n).compactDirect (packetBlock0204Node0025 n).compactReciprocal=true := by
  unfold packetBlock0204Node0025
  split
  · exact exterior13084_checked
  · exact exterior13085_checked

theorem packetBlock0204Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0026 n).box
      (packetBlock0204Node0026 n).compactDirect (packetBlock0204Node0026 n).compactReciprocal=true := by
  unfold packetBlock0204Node0026
  split
  · exact exterior13086_checked
  · exact exterior13087_checked

theorem packetBlock0204Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0027 n).box
      (packetBlock0204Node0027 n).compactDirect (packetBlock0204Node0027 n).compactReciprocal=true := by
  unfold packetBlock0204Node0027
  split
  · exact packetBlock0204Node0025_checked n
  · exact packetBlock0204Node0026_checked n

theorem packetBlock0204Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0028 n).box
      (packetBlock0204Node0028 n).compactDirect (packetBlock0204Node0028 n).compactReciprocal=true := by
  unfold packetBlock0204Node0028
  split
  · exact packetBlock0204Node0024_checked n
  · exact packetBlock0204Node0027_checked n

theorem packetBlock0204Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0029 n).box
      (packetBlock0204Node0029 n).compactDirect (packetBlock0204Node0029 n).compactReciprocal=true := by
  unfold packetBlock0204Node0029
  split
  · exact packetBlock0204Node0021_checked n
  · exact packetBlock0204Node0028_checked n

theorem packetBlock0204Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0030 n).box
      (packetBlock0204Node0030 n).compactDirect (packetBlock0204Node0030 n).compactReciprocal=true := by
  unfold packetBlock0204Node0030
  split
  · exact packetBlock0204Node0014_checked n
  · exact packetBlock0204Node0029_checked n

theorem packetBlock0204Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0031 n).box
      (packetBlock0204Node0031 n).compactDirect (packetBlock0204Node0031 n).compactReciprocal=true := by
  unfold packetBlock0204Node0031
  split
  · exact exterior13088_checked
  · exact exterior13089_checked

theorem packetBlock0204Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0032 n).box
      (packetBlock0204Node0032 n).compactDirect (packetBlock0204Node0032 n).compactReciprocal=true := by
  unfold packetBlock0204Node0032
  split
  · exact exterior13090_checked
  · exact exterior13091_checked

theorem packetBlock0204Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0033 n).box
      (packetBlock0204Node0033 n).compactDirect (packetBlock0204Node0033 n).compactReciprocal=true := by
  unfold packetBlock0204Node0033
  split
  · exact packetBlock0204Node0031_checked n
  · exact packetBlock0204Node0032_checked n

theorem packetBlock0204Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0034 n).box
      (packetBlock0204Node0034 n).compactDirect (packetBlock0204Node0034 n).compactReciprocal=true := by
  unfold packetBlock0204Node0034
  split
  · exact exterior13092_checked
  · exact exterior13093_checked

theorem packetBlock0204Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0035 n).box
      (packetBlock0204Node0035 n).compactDirect (packetBlock0204Node0035 n).compactReciprocal=true := by
  unfold packetBlock0204Node0035
  split
  · exact exterior13094_checked
  · exact exterior13095_checked

theorem packetBlock0204Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0036 n).box
      (packetBlock0204Node0036 n).compactDirect (packetBlock0204Node0036 n).compactReciprocal=true := by
  unfold packetBlock0204Node0036
  split
  · exact packetBlock0204Node0034_checked n
  · exact packetBlock0204Node0035_checked n

theorem packetBlock0204Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0037 n).box
      (packetBlock0204Node0037 n).compactDirect (packetBlock0204Node0037 n).compactReciprocal=true := by
  unfold packetBlock0204Node0037
  split
  · exact packetBlock0204Node0033_checked n
  · exact packetBlock0204Node0036_checked n

theorem packetBlock0204Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0038 n).box
      (packetBlock0204Node0038 n).compactDirect (packetBlock0204Node0038 n).compactReciprocal=true := by
  unfold packetBlock0204Node0038
  split
  · exact exterior13096_checked
  · exact exterior13097_checked

theorem packetBlock0204Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0039 n).box
      (packetBlock0204Node0039 n).compactDirect (packetBlock0204Node0039 n).compactReciprocal=true := by
  unfold packetBlock0204Node0039
  split
  · exact exterior13098_checked
  · exact exterior13099_checked

theorem packetBlock0204Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0040 n).box
      (packetBlock0204Node0040 n).compactDirect (packetBlock0204Node0040 n).compactReciprocal=true := by
  unfold packetBlock0204Node0040
  split
  · exact packetBlock0204Node0038_checked n
  · exact packetBlock0204Node0039_checked n

theorem packetBlock0204Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0041 n).box
      (packetBlock0204Node0041 n).compactDirect (packetBlock0204Node0041 n).compactReciprocal=true := by
  unfold packetBlock0204Node0041
  split
  · exact exterior13100_checked
  · exact exterior13101_checked

theorem packetBlock0204Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0042 n).box
      (packetBlock0204Node0042 n).compactDirect (packetBlock0204Node0042 n).compactReciprocal=true := by
  unfold packetBlock0204Node0042
  split
  · exact exterior13102_checked
  · exact exterior13103_checked

theorem packetBlock0204Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0043 n).box
      (packetBlock0204Node0043 n).compactDirect (packetBlock0204Node0043 n).compactReciprocal=true := by
  unfold packetBlock0204Node0043
  split
  · exact packetBlock0204Node0041_checked n
  · exact packetBlock0204Node0042_checked n

theorem packetBlock0204Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0044 n).box
      (packetBlock0204Node0044 n).compactDirect (packetBlock0204Node0044 n).compactReciprocal=true := by
  unfold packetBlock0204Node0044
  split
  · exact packetBlock0204Node0040_checked n
  · exact packetBlock0204Node0043_checked n

theorem packetBlock0204Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0045 n).box
      (packetBlock0204Node0045 n).compactDirect (packetBlock0204Node0045 n).compactReciprocal=true := by
  unfold packetBlock0204Node0045
  split
  · exact packetBlock0204Node0037_checked n
  · exact packetBlock0204Node0044_checked n

theorem packetBlock0204Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0046 n).box
      (packetBlock0204Node0046 n).compactDirect (packetBlock0204Node0046 n).compactReciprocal=true := by
  unfold packetBlock0204Node0046
  split
  · exact exterior13104_checked
  · exact exterior13105_checked

theorem packetBlock0204Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0047 n).box
      (packetBlock0204Node0047 n).compactDirect (packetBlock0204Node0047 n).compactReciprocal=true := by
  unfold packetBlock0204Node0047
  split
  · exact exterior13106_checked
  · exact exterior13107_checked

theorem packetBlock0204Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0048 n).box
      (packetBlock0204Node0048 n).compactDirect (packetBlock0204Node0048 n).compactReciprocal=true := by
  unfold packetBlock0204Node0048
  split
  · exact packetBlock0204Node0046_checked n
  · exact packetBlock0204Node0047_checked n

theorem packetBlock0204Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0049 n).box
      (packetBlock0204Node0049 n).compactDirect (packetBlock0204Node0049 n).compactReciprocal=true := by
  unfold packetBlock0204Node0049
  split
  · exact exterior13108_checked
  · exact exterior13109_checked

theorem packetBlock0204Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0050 n).box
      (packetBlock0204Node0050 n).compactDirect (packetBlock0204Node0050 n).compactReciprocal=true := by
  unfold packetBlock0204Node0050
  split
  · exact exterior13110_checked
  · exact exterior13111_checked

theorem packetBlock0204Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0051 n).box
      (packetBlock0204Node0051 n).compactDirect (packetBlock0204Node0051 n).compactReciprocal=true := by
  unfold packetBlock0204Node0051
  split
  · exact packetBlock0204Node0049_checked n
  · exact packetBlock0204Node0050_checked n

theorem packetBlock0204Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0052 n).box
      (packetBlock0204Node0052 n).compactDirect (packetBlock0204Node0052 n).compactReciprocal=true := by
  unfold packetBlock0204Node0052
  split
  · exact packetBlock0204Node0048_checked n
  · exact packetBlock0204Node0051_checked n

theorem packetBlock0204Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0053 n).box
      (packetBlock0204Node0053 n).compactDirect (packetBlock0204Node0053 n).compactReciprocal=true := by
  unfold packetBlock0204Node0053
  split
  · exact exterior13112_checked
  · exact exterior13113_checked

theorem packetBlock0204Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0054 n).box
      (packetBlock0204Node0054 n).compactDirect (packetBlock0204Node0054 n).compactReciprocal=true := by
  unfold packetBlock0204Node0054
  split
  · exact exterior13114_checked
  · exact exterior13115_checked

theorem packetBlock0204Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0055 n).box
      (packetBlock0204Node0055 n).compactDirect (packetBlock0204Node0055 n).compactReciprocal=true := by
  unfold packetBlock0204Node0055
  split
  · exact packetBlock0204Node0053_checked n
  · exact packetBlock0204Node0054_checked n

theorem packetBlock0204Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0056 n).box
      (packetBlock0204Node0056 n).compactDirect (packetBlock0204Node0056 n).compactReciprocal=true := by
  unfold packetBlock0204Node0056
  split
  · exact exterior13116_checked
  · exact exterior13117_checked

theorem packetBlock0204Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0057 n).box
      (packetBlock0204Node0057 n).compactDirect (packetBlock0204Node0057 n).compactReciprocal=true := by
  unfold packetBlock0204Node0057
  split
  · exact exterior13118_checked
  · exact exterior13119_checked

theorem packetBlock0204Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0058 n).box
      (packetBlock0204Node0058 n).compactDirect (packetBlock0204Node0058 n).compactReciprocal=true := by
  unfold packetBlock0204Node0058
  split
  · exact packetBlock0204Node0056_checked n
  · exact packetBlock0204Node0057_checked n

theorem packetBlock0204Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0059 n).box
      (packetBlock0204Node0059 n).compactDirect (packetBlock0204Node0059 n).compactReciprocal=true := by
  unfold packetBlock0204Node0059
  split
  · exact packetBlock0204Node0055_checked n
  · exact packetBlock0204Node0058_checked n

theorem packetBlock0204Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0060 n).box
      (packetBlock0204Node0060 n).compactDirect (packetBlock0204Node0060 n).compactReciprocal=true := by
  unfold packetBlock0204Node0060
  split
  · exact packetBlock0204Node0052_checked n
  · exact packetBlock0204Node0059_checked n

theorem packetBlock0204Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0061 n).box
      (packetBlock0204Node0061 n).compactDirect (packetBlock0204Node0061 n).compactReciprocal=true := by
  unfold packetBlock0204Node0061
  split
  · exact packetBlock0204Node0045_checked n
  · exact packetBlock0204Node0060_checked n

theorem packetBlock0204Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204Node0062 n).box
      (packetBlock0204Node0062 n).compactDirect (packetBlock0204Node0062 n).compactReciprocal=true := by
  unfold packetBlock0204Node0062
  split
  · exact packetBlock0204Node0030_checked n
  · exact packetBlock0204Node0061_checked n

theorem packetBlock0204_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0204 n).box
      (packetBlock0204 n).compactDirect (packetBlock0204 n).compactReciprocal=true := by
  exact packetBlock0204Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
