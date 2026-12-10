module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0282
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows18048_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18048.compactDirect packet18048.compactReciprocal packet18048.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18048_checked : cornerEntriesCheck packet18048.box packet18048.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18048_checked : factoredBudgetCheck packet18048.rows packet18048.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18048_nodup : (packet18048.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18048.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18048_checked :
    exteriorCheck (completeBank literalKernelBank) packet18048.box packet18048.compactDirect packet18048.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18048.box
    packet18048.compactDirect packet18048.compactReciprocal packet18048.rows packet18048.bounds
    pairs18048_nodup.1 pairs18048_nodup.2 rows18048_checked corners18048_checked budget18048_checked

  exact h

#print axioms exterior18048_checked

theorem rows18049_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18049.compactDirect packet18049.compactReciprocal packet18049.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18049_checked : cornerEntriesCheck packet18049.box packet18049.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18049_checked : factoredBudgetCheck packet18049.rows packet18049.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18049_nodup : (packet18049.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18049.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18049_checked :
    exteriorCheck (completeBank literalKernelBank) packet18049.box packet18049.compactDirect packet18049.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18049.box
    packet18049.compactDirect packet18049.compactReciprocal packet18049.rows packet18049.bounds
    pairs18049_nodup.1 pairs18049_nodup.2 rows18049_checked corners18049_checked budget18049_checked

  exact h

#print axioms exterior18049_checked

theorem rows18050_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18050.compactDirect packet18050.compactReciprocal packet18050.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18050_checked : cornerEntriesCheck packet18050.box packet18050.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18050_checked : factoredBudgetCheck packet18050.rows packet18050.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18050_nodup : (packet18050.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18050.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18050_checked :
    exteriorCheck (completeBank literalKernelBank) packet18050.box packet18050.compactDirect packet18050.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18050.box
    packet18050.compactDirect packet18050.compactReciprocal packet18050.rows packet18050.bounds
    pairs18050_nodup.1 pairs18050_nodup.2 rows18050_checked corners18050_checked budget18050_checked

  exact h

#print axioms exterior18050_checked

theorem rows18051_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18051.compactDirect packet18051.compactReciprocal packet18051.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18051_checked : cornerEntriesCheck packet18051.box packet18051.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18051_checked : factoredBudgetCheck packet18051.rows packet18051.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18051_nodup : (packet18051.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18051.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18051_checked :
    exteriorCheck (completeBank literalKernelBank) packet18051.box packet18051.compactDirect packet18051.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18051.box
    packet18051.compactDirect packet18051.compactReciprocal packet18051.rows packet18051.bounds
    pairs18051_nodup.1 pairs18051_nodup.2 rows18051_checked corners18051_checked budget18051_checked

  exact h

#print axioms exterior18051_checked

theorem rows18052_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18052.compactDirect packet18052.compactReciprocal packet18052.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18052_checked : cornerEntriesCheck packet18052.box packet18052.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18052_checked : factoredBudgetCheck packet18052.rows packet18052.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18052_nodup : (packet18052.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18052.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18052_checked :
    exteriorCheck (completeBank literalKernelBank) packet18052.box packet18052.compactDirect packet18052.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18052.box
    packet18052.compactDirect packet18052.compactReciprocal packet18052.rows packet18052.bounds
    pairs18052_nodup.1 pairs18052_nodup.2 rows18052_checked corners18052_checked budget18052_checked

  exact h

#print axioms exterior18052_checked

theorem rows18053_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18053.compactDirect packet18053.compactReciprocal packet18053.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18053_checked : cornerEntriesCheck packet18053.box packet18053.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18053_checked : factoredBudgetCheck packet18053.rows packet18053.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18053_nodup : (packet18053.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18053.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18053_checked :
    exteriorCheck (completeBank literalKernelBank) packet18053.box packet18053.compactDirect packet18053.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18053.box
    packet18053.compactDirect packet18053.compactReciprocal packet18053.rows packet18053.bounds
    pairs18053_nodup.1 pairs18053_nodup.2 rows18053_checked corners18053_checked budget18053_checked

  exact h

#print axioms exterior18053_checked

theorem rows18054_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18054.compactDirect packet18054.compactReciprocal packet18054.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18054_checked : cornerEntriesCheck packet18054.box packet18054.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18054_checked : factoredBudgetCheck packet18054.rows packet18054.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18054_nodup : (packet18054.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18054.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18054_checked :
    exteriorCheck (completeBank literalKernelBank) packet18054.box packet18054.compactDirect packet18054.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18054.box
    packet18054.compactDirect packet18054.compactReciprocal packet18054.rows packet18054.bounds
    pairs18054_nodup.1 pairs18054_nodup.2 rows18054_checked corners18054_checked budget18054_checked

  exact h

#print axioms exterior18054_checked

theorem rows18055_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18055.compactDirect packet18055.compactReciprocal packet18055.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18055_checked : cornerEntriesCheck packet18055.box packet18055.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18055_checked : factoredBudgetCheck packet18055.rows packet18055.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18055_nodup : (packet18055.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18055.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18055_checked :
    exteriorCheck (completeBank literalKernelBank) packet18055.box packet18055.compactDirect packet18055.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18055.box
    packet18055.compactDirect packet18055.compactReciprocal packet18055.rows packet18055.bounds
    pairs18055_nodup.1 pairs18055_nodup.2 rows18055_checked corners18055_checked budget18055_checked

  exact h

#print axioms exterior18055_checked

theorem rows18056_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18056.compactDirect packet18056.compactReciprocal packet18056.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18056_checked : cornerEntriesCheck packet18056.box packet18056.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18056_checked : factoredBudgetCheck packet18056.rows packet18056.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18056_nodup : (packet18056.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18056.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18056_checked :
    exteriorCheck (completeBank literalKernelBank) packet18056.box packet18056.compactDirect packet18056.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18056.box
    packet18056.compactDirect packet18056.compactReciprocal packet18056.rows packet18056.bounds
    pairs18056_nodup.1 pairs18056_nodup.2 rows18056_checked corners18056_checked budget18056_checked

  exact h

#print axioms exterior18056_checked

theorem rows18057_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18057.compactDirect packet18057.compactReciprocal packet18057.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18057_checked : cornerEntriesCheck packet18057.box packet18057.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18057_checked : factoredBudgetCheck packet18057.rows packet18057.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18057_nodup : (packet18057.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18057.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18057_checked :
    exteriorCheck (completeBank literalKernelBank) packet18057.box packet18057.compactDirect packet18057.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18057.box
    packet18057.compactDirect packet18057.compactReciprocal packet18057.rows packet18057.bounds
    pairs18057_nodup.1 pairs18057_nodup.2 rows18057_checked corners18057_checked budget18057_checked

  exact h

#print axioms exterior18057_checked

theorem rows18058_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18058.compactDirect packet18058.compactReciprocal packet18058.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18058_checked : cornerEntriesCheck packet18058.box packet18058.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18058_checked : factoredBudgetCheck packet18058.rows packet18058.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18058_nodup : (packet18058.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18058.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18058_checked :
    exteriorCheck (completeBank literalKernelBank) packet18058.box packet18058.compactDirect packet18058.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18058.box
    packet18058.compactDirect packet18058.compactReciprocal packet18058.rows packet18058.bounds
    pairs18058_nodup.1 pairs18058_nodup.2 rows18058_checked corners18058_checked budget18058_checked

  exact h

#print axioms exterior18058_checked

theorem rows18059_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18059.compactDirect packet18059.compactReciprocal packet18059.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18059_checked : cornerEntriesCheck packet18059.box packet18059.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18059_checked : factoredBudgetCheck packet18059.rows packet18059.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18059_nodup : (packet18059.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18059.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18059_checked :
    exteriorCheck (completeBank literalKernelBank) packet18059.box packet18059.compactDirect packet18059.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18059.box
    packet18059.compactDirect packet18059.compactReciprocal packet18059.rows packet18059.bounds
    pairs18059_nodup.1 pairs18059_nodup.2 rows18059_checked corners18059_checked budget18059_checked

  exact h

#print axioms exterior18059_checked

theorem rows18060_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18060.compactDirect packet18060.compactReciprocal packet18060.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18060_checked : cornerEntriesCheck packet18060.box packet18060.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18060_checked : factoredBudgetCheck packet18060.rows packet18060.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18060_nodup : (packet18060.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18060.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18060_checked :
    exteriorCheck (completeBank literalKernelBank) packet18060.box packet18060.compactDirect packet18060.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18060.box
    packet18060.compactDirect packet18060.compactReciprocal packet18060.rows packet18060.bounds
    pairs18060_nodup.1 pairs18060_nodup.2 rows18060_checked corners18060_checked budget18060_checked

  exact h

#print axioms exterior18060_checked

theorem rows18061_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18061.compactDirect packet18061.compactReciprocal packet18061.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18061_checked : cornerEntriesCheck packet18061.box packet18061.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18061_checked : factoredBudgetCheck packet18061.rows packet18061.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18061_nodup : (packet18061.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18061.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18061_checked :
    exteriorCheck (completeBank literalKernelBank) packet18061.box packet18061.compactDirect packet18061.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18061.box
    packet18061.compactDirect packet18061.compactReciprocal packet18061.rows packet18061.bounds
    pairs18061_nodup.1 pairs18061_nodup.2 rows18061_checked corners18061_checked budget18061_checked

  exact h

#print axioms exterior18061_checked

theorem rows18062_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18062.compactDirect packet18062.compactReciprocal packet18062.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18062_checked : cornerEntriesCheck packet18062.box packet18062.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18062_checked : factoredBudgetCheck packet18062.rows packet18062.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18062_nodup : (packet18062.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18062.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18062_checked :
    exteriorCheck (completeBank literalKernelBank) packet18062.box packet18062.compactDirect packet18062.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18062.box
    packet18062.compactDirect packet18062.compactReciprocal packet18062.rows packet18062.bounds
    pairs18062_nodup.1 pairs18062_nodup.2 rows18062_checked corners18062_checked budget18062_checked

  exact h

#print axioms exterior18062_checked

theorem rows18063_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18063.compactDirect packet18063.compactReciprocal packet18063.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18063_checked : cornerEntriesCheck packet18063.box packet18063.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18063_checked : factoredBudgetCheck packet18063.rows packet18063.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18063_nodup : (packet18063.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18063.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18063_checked :
    exteriorCheck (completeBank literalKernelBank) packet18063.box packet18063.compactDirect packet18063.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18063.box
    packet18063.compactDirect packet18063.compactReciprocal packet18063.rows packet18063.bounds
    pairs18063_nodup.1 pairs18063_nodup.2 rows18063_checked corners18063_checked budget18063_checked

  exact h

#print axioms exterior18063_checked

theorem rows18064_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18064.compactDirect packet18064.compactReciprocal packet18064.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18064_checked : cornerEntriesCheck packet18064.box packet18064.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18064_checked : factoredBudgetCheck packet18064.rows packet18064.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18064_nodup : (packet18064.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18064.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18064_checked :
    exteriorCheck (completeBank literalKernelBank) packet18064.box packet18064.compactDirect packet18064.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18064.box
    packet18064.compactDirect packet18064.compactReciprocal packet18064.rows packet18064.bounds
    pairs18064_nodup.1 pairs18064_nodup.2 rows18064_checked corners18064_checked budget18064_checked

  exact h

#print axioms exterior18064_checked

theorem rows18065_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18065.compactDirect packet18065.compactReciprocal packet18065.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18065_checked : cornerEntriesCheck packet18065.box packet18065.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18065_checked : factoredBudgetCheck packet18065.rows packet18065.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18065_nodup : (packet18065.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18065.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18065_checked :
    exteriorCheck (completeBank literalKernelBank) packet18065.box packet18065.compactDirect packet18065.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18065.box
    packet18065.compactDirect packet18065.compactReciprocal packet18065.rows packet18065.bounds
    pairs18065_nodup.1 pairs18065_nodup.2 rows18065_checked corners18065_checked budget18065_checked

  exact h

#print axioms exterior18065_checked

theorem rows18066_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18066.compactDirect packet18066.compactReciprocal packet18066.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18066_checked : cornerEntriesCheck packet18066.box packet18066.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18066_checked : factoredBudgetCheck packet18066.rows packet18066.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18066_nodup : (packet18066.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18066.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18066_checked :
    exteriorCheck (completeBank literalKernelBank) packet18066.box packet18066.compactDirect packet18066.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18066.box
    packet18066.compactDirect packet18066.compactReciprocal packet18066.rows packet18066.bounds
    pairs18066_nodup.1 pairs18066_nodup.2 rows18066_checked corners18066_checked budget18066_checked

  exact h

#print axioms exterior18066_checked

theorem rows18067_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18067.compactDirect packet18067.compactReciprocal packet18067.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18067_checked : cornerEntriesCheck packet18067.box packet18067.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18067_checked : factoredBudgetCheck packet18067.rows packet18067.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18067_nodup : (packet18067.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18067.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18067_checked :
    exteriorCheck (completeBank literalKernelBank) packet18067.box packet18067.compactDirect packet18067.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18067.box
    packet18067.compactDirect packet18067.compactReciprocal packet18067.rows packet18067.bounds
    pairs18067_nodup.1 pairs18067_nodup.2 rows18067_checked corners18067_checked budget18067_checked

  exact h

#print axioms exterior18067_checked

theorem rows18068_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18068.compactDirect packet18068.compactReciprocal packet18068.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18068_checked : cornerEntriesCheck packet18068.box packet18068.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18068_checked : factoredBudgetCheck packet18068.rows packet18068.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18068_nodup : (packet18068.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18068.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18068_checked :
    exteriorCheck (completeBank literalKernelBank) packet18068.box packet18068.compactDirect packet18068.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18068.box
    packet18068.compactDirect packet18068.compactReciprocal packet18068.rows packet18068.bounds
    pairs18068_nodup.1 pairs18068_nodup.2 rows18068_checked corners18068_checked budget18068_checked

  exact h

#print axioms exterior18068_checked

theorem rows18069_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18069.compactDirect packet18069.compactReciprocal packet18069.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18069_checked : cornerEntriesCheck packet18069.box packet18069.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18069_checked : factoredBudgetCheck packet18069.rows packet18069.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18069_nodup : (packet18069.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18069.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18069_checked :
    exteriorCheck (completeBank literalKernelBank) packet18069.box packet18069.compactDirect packet18069.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18069.box
    packet18069.compactDirect packet18069.compactReciprocal packet18069.rows packet18069.bounds
    pairs18069_nodup.1 pairs18069_nodup.2 rows18069_checked corners18069_checked budget18069_checked

  exact h

#print axioms exterior18069_checked

theorem rows18070_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18070.compactDirect packet18070.compactReciprocal packet18070.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18070_checked : cornerEntriesCheck packet18070.box packet18070.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18070_checked : factoredBudgetCheck packet18070.rows packet18070.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18070_nodup : (packet18070.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18070.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18070_checked :
    exteriorCheck (completeBank literalKernelBank) packet18070.box packet18070.compactDirect packet18070.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18070.box
    packet18070.compactDirect packet18070.compactReciprocal packet18070.rows packet18070.bounds
    pairs18070_nodup.1 pairs18070_nodup.2 rows18070_checked corners18070_checked budget18070_checked

  exact h

#print axioms exterior18070_checked

theorem rows18071_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18071.compactDirect packet18071.compactReciprocal packet18071.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18071_checked : cornerEntriesCheck packet18071.box packet18071.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18071_checked : factoredBudgetCheck packet18071.rows packet18071.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18071_nodup : (packet18071.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18071.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18071_checked :
    exteriorCheck (completeBank literalKernelBank) packet18071.box packet18071.compactDirect packet18071.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18071.box
    packet18071.compactDirect packet18071.compactReciprocal packet18071.rows packet18071.bounds
    pairs18071_nodup.1 pairs18071_nodup.2 rows18071_checked corners18071_checked budget18071_checked

  exact h

#print axioms exterior18071_checked

theorem rows18072_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18072.compactDirect packet18072.compactReciprocal packet18072.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18072_checked : cornerEntriesCheck packet18072.box packet18072.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18072_checked : factoredBudgetCheck packet18072.rows packet18072.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18072_nodup : (packet18072.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18072.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18072_checked :
    exteriorCheck (completeBank literalKernelBank) packet18072.box packet18072.compactDirect packet18072.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18072.box
    packet18072.compactDirect packet18072.compactReciprocal packet18072.rows packet18072.bounds
    pairs18072_nodup.1 pairs18072_nodup.2 rows18072_checked corners18072_checked budget18072_checked

  exact h

#print axioms exterior18072_checked

theorem rows18073_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18073.compactDirect packet18073.compactReciprocal packet18073.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18073_checked : cornerEntriesCheck packet18073.box packet18073.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18073_checked : factoredBudgetCheck packet18073.rows packet18073.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18073_nodup : (packet18073.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18073.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18073_checked :
    exteriorCheck (completeBank literalKernelBank) packet18073.box packet18073.compactDirect packet18073.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18073.box
    packet18073.compactDirect packet18073.compactReciprocal packet18073.rows packet18073.bounds
    pairs18073_nodup.1 pairs18073_nodup.2 rows18073_checked corners18073_checked budget18073_checked

  exact h

#print axioms exterior18073_checked

theorem rows18074_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18074.compactDirect packet18074.compactReciprocal packet18074.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18074_checked : cornerEntriesCheck packet18074.box packet18074.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18074_checked : factoredBudgetCheck packet18074.rows packet18074.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18074_nodup : (packet18074.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18074.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18074_checked :
    exteriorCheck (completeBank literalKernelBank) packet18074.box packet18074.compactDirect packet18074.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18074.box
    packet18074.compactDirect packet18074.compactReciprocal packet18074.rows packet18074.bounds
    pairs18074_nodup.1 pairs18074_nodup.2 rows18074_checked corners18074_checked budget18074_checked

  exact h

#print axioms exterior18074_checked

theorem rows18075_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18075.compactDirect packet18075.compactReciprocal packet18075.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18075_checked : cornerEntriesCheck packet18075.box packet18075.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18075_checked : factoredBudgetCheck packet18075.rows packet18075.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18075_nodup : (packet18075.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18075.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18075_checked :
    exteriorCheck (completeBank literalKernelBank) packet18075.box packet18075.compactDirect packet18075.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18075.box
    packet18075.compactDirect packet18075.compactReciprocal packet18075.rows packet18075.bounds
    pairs18075_nodup.1 pairs18075_nodup.2 rows18075_checked corners18075_checked budget18075_checked

  exact h

#print axioms exterior18075_checked

theorem rows18076_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18076.compactDirect packet18076.compactReciprocal packet18076.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18076_checked : cornerEntriesCheck packet18076.box packet18076.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18076_checked : factoredBudgetCheck packet18076.rows packet18076.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18076_nodup : (packet18076.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18076.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18076_checked :
    exteriorCheck (completeBank literalKernelBank) packet18076.box packet18076.compactDirect packet18076.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18076.box
    packet18076.compactDirect packet18076.compactReciprocal packet18076.rows packet18076.bounds
    pairs18076_nodup.1 pairs18076_nodup.2 rows18076_checked corners18076_checked budget18076_checked

  exact h

#print axioms exterior18076_checked

theorem rows18077_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18077.compactDirect packet18077.compactReciprocal packet18077.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18077_checked : cornerEntriesCheck packet18077.box packet18077.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18077_checked : factoredBudgetCheck packet18077.rows packet18077.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18077_nodup : (packet18077.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18077.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18077_checked :
    exteriorCheck (completeBank literalKernelBank) packet18077.box packet18077.compactDirect packet18077.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18077.box
    packet18077.compactDirect packet18077.compactReciprocal packet18077.rows packet18077.bounds
    pairs18077_nodup.1 pairs18077_nodup.2 rows18077_checked corners18077_checked budget18077_checked

  exact h

#print axioms exterior18077_checked

theorem rows18078_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18078.compactDirect packet18078.compactReciprocal packet18078.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18078_checked : cornerEntriesCheck packet18078.box packet18078.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18078_checked : factoredBudgetCheck packet18078.rows packet18078.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18078_nodup : (packet18078.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18078.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18078_checked :
    exteriorCheck (completeBank literalKernelBank) packet18078.box packet18078.compactDirect packet18078.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18078.box
    packet18078.compactDirect packet18078.compactReciprocal packet18078.rows packet18078.bounds
    pairs18078_nodup.1 pairs18078_nodup.2 rows18078_checked corners18078_checked budget18078_checked

  exact h

#print axioms exterior18078_checked

theorem rows18079_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18079.compactDirect packet18079.compactReciprocal packet18079.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18079_checked : cornerEntriesCheck packet18079.box packet18079.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18079_checked : factoredBudgetCheck packet18079.rows packet18079.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18079_nodup : (packet18079.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18079.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18079_checked :
    exteriorCheck (completeBank literalKernelBank) packet18079.box packet18079.compactDirect packet18079.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18079.box
    packet18079.compactDirect packet18079.compactReciprocal packet18079.rows packet18079.bounds
    pairs18079_nodup.1 pairs18079_nodup.2 rows18079_checked corners18079_checked budget18079_checked

  exact h

#print axioms exterior18079_checked

theorem rows18080_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18080.compactDirect packet18080.compactReciprocal packet18080.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18080_checked : cornerEntriesCheck packet18080.box packet18080.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18080_checked : factoredBudgetCheck packet18080.rows packet18080.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18080_nodup : (packet18080.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18080.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18080_checked :
    exteriorCheck (completeBank literalKernelBank) packet18080.box packet18080.compactDirect packet18080.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18080.box
    packet18080.compactDirect packet18080.compactReciprocal packet18080.rows packet18080.bounds
    pairs18080_nodup.1 pairs18080_nodup.2 rows18080_checked corners18080_checked budget18080_checked

  exact h

#print axioms exterior18080_checked

theorem rows18081_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18081.compactDirect packet18081.compactReciprocal packet18081.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18081_checked : cornerEntriesCheck packet18081.box packet18081.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18081_checked : factoredBudgetCheck packet18081.rows packet18081.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18081_nodup : (packet18081.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18081.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18081_checked :
    exteriorCheck (completeBank literalKernelBank) packet18081.box packet18081.compactDirect packet18081.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18081.box
    packet18081.compactDirect packet18081.compactReciprocal packet18081.rows packet18081.bounds
    pairs18081_nodup.1 pairs18081_nodup.2 rows18081_checked corners18081_checked budget18081_checked

  exact h

#print axioms exterior18081_checked

theorem rows18082_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18082.compactDirect packet18082.compactReciprocal packet18082.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18082_checked : cornerEntriesCheck packet18082.box packet18082.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18082_checked : factoredBudgetCheck packet18082.rows packet18082.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18082_nodup : (packet18082.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18082.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18082_checked :
    exteriorCheck (completeBank literalKernelBank) packet18082.box packet18082.compactDirect packet18082.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18082.box
    packet18082.compactDirect packet18082.compactReciprocal packet18082.rows packet18082.bounds
    pairs18082_nodup.1 pairs18082_nodup.2 rows18082_checked corners18082_checked budget18082_checked

  exact h

#print axioms exterior18082_checked

theorem rows18083_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18083.compactDirect packet18083.compactReciprocal packet18083.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18083_checked : cornerEntriesCheck packet18083.box packet18083.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18083_checked : factoredBudgetCheck packet18083.rows packet18083.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18083_nodup : (packet18083.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18083.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18083_checked :
    exteriorCheck (completeBank literalKernelBank) packet18083.box packet18083.compactDirect packet18083.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18083.box
    packet18083.compactDirect packet18083.compactReciprocal packet18083.rows packet18083.bounds
    pairs18083_nodup.1 pairs18083_nodup.2 rows18083_checked corners18083_checked budget18083_checked

  exact h

#print axioms exterior18083_checked

theorem rows18084_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18084.compactDirect packet18084.compactReciprocal packet18084.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18084_checked : cornerEntriesCheck packet18084.box packet18084.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18084_checked : factoredBudgetCheck packet18084.rows packet18084.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18084_nodup : (packet18084.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18084.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18084_checked :
    exteriorCheck (completeBank literalKernelBank) packet18084.box packet18084.compactDirect packet18084.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18084.box
    packet18084.compactDirect packet18084.compactReciprocal packet18084.rows packet18084.bounds
    pairs18084_nodup.1 pairs18084_nodup.2 rows18084_checked corners18084_checked budget18084_checked

  exact h

#print axioms exterior18084_checked

theorem rows18085_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18085.compactDirect packet18085.compactReciprocal packet18085.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18085_checked : cornerEntriesCheck packet18085.box packet18085.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18085_checked : factoredBudgetCheck packet18085.rows packet18085.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18085_nodup : (packet18085.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18085.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18085_checked :
    exteriorCheck (completeBank literalKernelBank) packet18085.box packet18085.compactDirect packet18085.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18085.box
    packet18085.compactDirect packet18085.compactReciprocal packet18085.rows packet18085.bounds
    pairs18085_nodup.1 pairs18085_nodup.2 rows18085_checked corners18085_checked budget18085_checked

  exact h

#print axioms exterior18085_checked

theorem rows18086_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18086.compactDirect packet18086.compactReciprocal packet18086.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18086_checked : cornerEntriesCheck packet18086.box packet18086.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18086_checked : factoredBudgetCheck packet18086.rows packet18086.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18086_nodup : (packet18086.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18086.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18086_checked :
    exteriorCheck (completeBank literalKernelBank) packet18086.box packet18086.compactDirect packet18086.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18086.box
    packet18086.compactDirect packet18086.compactReciprocal packet18086.rows packet18086.bounds
    pairs18086_nodup.1 pairs18086_nodup.2 rows18086_checked corners18086_checked budget18086_checked

  exact h

#print axioms exterior18086_checked

theorem rows18087_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18087.compactDirect packet18087.compactReciprocal packet18087.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18087_checked : cornerEntriesCheck packet18087.box packet18087.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18087_checked : factoredBudgetCheck packet18087.rows packet18087.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18087_nodup : (packet18087.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18087.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18087_checked :
    exteriorCheck (completeBank literalKernelBank) packet18087.box packet18087.compactDirect packet18087.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18087.box
    packet18087.compactDirect packet18087.compactReciprocal packet18087.rows packet18087.bounds
    pairs18087_nodup.1 pairs18087_nodup.2 rows18087_checked corners18087_checked budget18087_checked

  exact h

#print axioms exterior18087_checked

theorem rows18088_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18088.compactDirect packet18088.compactReciprocal packet18088.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18088_checked : cornerEntriesCheck packet18088.box packet18088.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18088_checked : factoredBudgetCheck packet18088.rows packet18088.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18088_nodup : (packet18088.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18088.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18088_checked :
    exteriorCheck (completeBank literalKernelBank) packet18088.box packet18088.compactDirect packet18088.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18088.box
    packet18088.compactDirect packet18088.compactReciprocal packet18088.rows packet18088.bounds
    pairs18088_nodup.1 pairs18088_nodup.2 rows18088_checked corners18088_checked budget18088_checked

  exact h

#print axioms exterior18088_checked

theorem rows18089_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18089.compactDirect packet18089.compactReciprocal packet18089.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18089_checked : cornerEntriesCheck packet18089.box packet18089.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18089_checked : factoredBudgetCheck packet18089.rows packet18089.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18089_nodup : (packet18089.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18089.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18089_checked :
    exteriorCheck (completeBank literalKernelBank) packet18089.box packet18089.compactDirect packet18089.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18089.box
    packet18089.compactDirect packet18089.compactReciprocal packet18089.rows packet18089.bounds
    pairs18089_nodup.1 pairs18089_nodup.2 rows18089_checked corners18089_checked budget18089_checked

  exact h

#print axioms exterior18089_checked

theorem rows18090_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18090.compactDirect packet18090.compactReciprocal packet18090.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18090_checked : cornerEntriesCheck packet18090.box packet18090.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18090_checked : factoredBudgetCheck packet18090.rows packet18090.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18090_nodup : (packet18090.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18090.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18090_checked :
    exteriorCheck (completeBank literalKernelBank) packet18090.box packet18090.compactDirect packet18090.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18090.box
    packet18090.compactDirect packet18090.compactReciprocal packet18090.rows packet18090.bounds
    pairs18090_nodup.1 pairs18090_nodup.2 rows18090_checked corners18090_checked budget18090_checked

  exact h

#print axioms exterior18090_checked

theorem rows18091_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18091.compactDirect packet18091.compactReciprocal packet18091.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18091_checked : cornerEntriesCheck packet18091.box packet18091.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18091_checked : factoredBudgetCheck packet18091.rows packet18091.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18091_nodup : (packet18091.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18091.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18091_checked :
    exteriorCheck (completeBank literalKernelBank) packet18091.box packet18091.compactDirect packet18091.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18091.box
    packet18091.compactDirect packet18091.compactReciprocal packet18091.rows packet18091.bounds
    pairs18091_nodup.1 pairs18091_nodup.2 rows18091_checked corners18091_checked budget18091_checked

  exact h

#print axioms exterior18091_checked

theorem rows18092_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18092.compactDirect packet18092.compactReciprocal packet18092.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18092_checked : cornerEntriesCheck packet18092.box packet18092.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18092_checked : factoredBudgetCheck packet18092.rows packet18092.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18092_nodup : (packet18092.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18092.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18092_checked :
    exteriorCheck (completeBank literalKernelBank) packet18092.box packet18092.compactDirect packet18092.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18092.box
    packet18092.compactDirect packet18092.compactReciprocal packet18092.rows packet18092.bounds
    pairs18092_nodup.1 pairs18092_nodup.2 rows18092_checked corners18092_checked budget18092_checked

  exact h

#print axioms exterior18092_checked

theorem rows18093_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18093.compactDirect packet18093.compactReciprocal packet18093.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18093_checked : cornerEntriesCheck packet18093.box packet18093.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18093_checked : factoredBudgetCheck packet18093.rows packet18093.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18093_nodup : (packet18093.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18093.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18093_checked :
    exteriorCheck (completeBank literalKernelBank) packet18093.box packet18093.compactDirect packet18093.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18093.box
    packet18093.compactDirect packet18093.compactReciprocal packet18093.rows packet18093.bounds
    pairs18093_nodup.1 pairs18093_nodup.2 rows18093_checked corners18093_checked budget18093_checked

  exact h

#print axioms exterior18093_checked

theorem rows18094_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18094.compactDirect packet18094.compactReciprocal packet18094.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18094_checked : cornerEntriesCheck packet18094.box packet18094.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18094_checked : factoredBudgetCheck packet18094.rows packet18094.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18094_nodup : (packet18094.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18094.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18094_checked :
    exteriorCheck (completeBank literalKernelBank) packet18094.box packet18094.compactDirect packet18094.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18094.box
    packet18094.compactDirect packet18094.compactReciprocal packet18094.rows packet18094.bounds
    pairs18094_nodup.1 pairs18094_nodup.2 rows18094_checked corners18094_checked budget18094_checked

  exact h

#print axioms exterior18094_checked

theorem rows18095_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18095.compactDirect packet18095.compactReciprocal packet18095.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18095_checked : cornerEntriesCheck packet18095.box packet18095.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18095_checked : factoredBudgetCheck packet18095.rows packet18095.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18095_nodup : (packet18095.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18095.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18095_checked :
    exteriorCheck (completeBank literalKernelBank) packet18095.box packet18095.compactDirect packet18095.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18095.box
    packet18095.compactDirect packet18095.compactReciprocal packet18095.rows packet18095.bounds
    pairs18095_nodup.1 pairs18095_nodup.2 rows18095_checked corners18095_checked budget18095_checked

  exact h

#print axioms exterior18095_checked

theorem rows18096_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18096.compactDirect packet18096.compactReciprocal packet18096.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18096_checked : cornerEntriesCheck packet18096.box packet18096.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18096_checked : factoredBudgetCheck packet18096.rows packet18096.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18096_nodup : (packet18096.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18096.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18096_checked :
    exteriorCheck (completeBank literalKernelBank) packet18096.box packet18096.compactDirect packet18096.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18096.box
    packet18096.compactDirect packet18096.compactReciprocal packet18096.rows packet18096.bounds
    pairs18096_nodup.1 pairs18096_nodup.2 rows18096_checked corners18096_checked budget18096_checked

  exact h

#print axioms exterior18096_checked

theorem rows18097_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18097.compactDirect packet18097.compactReciprocal packet18097.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18097_checked : cornerEntriesCheck packet18097.box packet18097.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18097_checked : factoredBudgetCheck packet18097.rows packet18097.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18097_nodup : (packet18097.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18097.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18097_checked :
    exteriorCheck (completeBank literalKernelBank) packet18097.box packet18097.compactDirect packet18097.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18097.box
    packet18097.compactDirect packet18097.compactReciprocal packet18097.rows packet18097.bounds
    pairs18097_nodup.1 pairs18097_nodup.2 rows18097_checked corners18097_checked budget18097_checked

  exact h

#print axioms exterior18097_checked

theorem rows18098_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18098.compactDirect packet18098.compactReciprocal packet18098.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18098_checked : cornerEntriesCheck packet18098.box packet18098.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18098_checked : factoredBudgetCheck packet18098.rows packet18098.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18098_nodup : (packet18098.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18098.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18098_checked :
    exteriorCheck (completeBank literalKernelBank) packet18098.box packet18098.compactDirect packet18098.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18098.box
    packet18098.compactDirect packet18098.compactReciprocal packet18098.rows packet18098.bounds
    pairs18098_nodup.1 pairs18098_nodup.2 rows18098_checked corners18098_checked budget18098_checked

  exact h

#print axioms exterior18098_checked

theorem rows18099_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18099.compactDirect packet18099.compactReciprocal packet18099.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18099_checked : cornerEntriesCheck packet18099.box packet18099.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18099_checked : factoredBudgetCheck packet18099.rows packet18099.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18099_nodup : (packet18099.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18099.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18099_checked :
    exteriorCheck (completeBank literalKernelBank) packet18099.box packet18099.compactDirect packet18099.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18099.box
    packet18099.compactDirect packet18099.compactReciprocal packet18099.rows packet18099.bounds
    pairs18099_nodup.1 pairs18099_nodup.2 rows18099_checked corners18099_checked budget18099_checked

  exact h

#print axioms exterior18099_checked

theorem rows18100_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18100.compactDirect packet18100.compactReciprocal packet18100.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18100_checked : cornerEntriesCheck packet18100.box packet18100.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18100_checked : factoredBudgetCheck packet18100.rows packet18100.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18100_nodup : (packet18100.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18100.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18100_checked :
    exteriorCheck (completeBank literalKernelBank) packet18100.box packet18100.compactDirect packet18100.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18100.box
    packet18100.compactDirect packet18100.compactReciprocal packet18100.rows packet18100.bounds
    pairs18100_nodup.1 pairs18100_nodup.2 rows18100_checked corners18100_checked budget18100_checked

  exact h

#print axioms exterior18100_checked

theorem rows18101_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18101.compactDirect packet18101.compactReciprocal packet18101.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18101_checked : cornerEntriesCheck packet18101.box packet18101.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18101_checked : factoredBudgetCheck packet18101.rows packet18101.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18101_nodup : (packet18101.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18101.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18101_checked :
    exteriorCheck (completeBank literalKernelBank) packet18101.box packet18101.compactDirect packet18101.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18101.box
    packet18101.compactDirect packet18101.compactReciprocal packet18101.rows packet18101.bounds
    pairs18101_nodup.1 pairs18101_nodup.2 rows18101_checked corners18101_checked budget18101_checked

  exact h

#print axioms exterior18101_checked

theorem rows18102_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18102.compactDirect packet18102.compactReciprocal packet18102.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18102_checked : cornerEntriesCheck packet18102.box packet18102.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18102_checked : factoredBudgetCheck packet18102.rows packet18102.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18102_nodup : (packet18102.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18102.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18102_checked :
    exteriorCheck (completeBank literalKernelBank) packet18102.box packet18102.compactDirect packet18102.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18102.box
    packet18102.compactDirect packet18102.compactReciprocal packet18102.rows packet18102.bounds
    pairs18102_nodup.1 pairs18102_nodup.2 rows18102_checked corners18102_checked budget18102_checked

  exact h

#print axioms exterior18102_checked

theorem rows18103_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18103.compactDirect packet18103.compactReciprocal packet18103.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18103_checked : cornerEntriesCheck packet18103.box packet18103.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18103_checked : factoredBudgetCheck packet18103.rows packet18103.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18103_nodup : (packet18103.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18103.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18103_checked :
    exteriorCheck (completeBank literalKernelBank) packet18103.box packet18103.compactDirect packet18103.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18103.box
    packet18103.compactDirect packet18103.compactReciprocal packet18103.rows packet18103.bounds
    pairs18103_nodup.1 pairs18103_nodup.2 rows18103_checked corners18103_checked budget18103_checked

  exact h

#print axioms exterior18103_checked

theorem rows18104_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18104.compactDirect packet18104.compactReciprocal packet18104.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18104_checked : cornerEntriesCheck packet18104.box packet18104.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18104_checked : factoredBudgetCheck packet18104.rows packet18104.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18104_nodup : (packet18104.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18104.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18104_checked :
    exteriorCheck (completeBank literalKernelBank) packet18104.box packet18104.compactDirect packet18104.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18104.box
    packet18104.compactDirect packet18104.compactReciprocal packet18104.rows packet18104.bounds
    pairs18104_nodup.1 pairs18104_nodup.2 rows18104_checked corners18104_checked budget18104_checked

  exact h

#print axioms exterior18104_checked

theorem rows18105_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18105.compactDirect packet18105.compactReciprocal packet18105.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18105_checked : cornerEntriesCheck packet18105.box packet18105.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18105_checked : factoredBudgetCheck packet18105.rows packet18105.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18105_nodup : (packet18105.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18105.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18105_checked :
    exteriorCheck (completeBank literalKernelBank) packet18105.box packet18105.compactDirect packet18105.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18105.box
    packet18105.compactDirect packet18105.compactReciprocal packet18105.rows packet18105.bounds
    pairs18105_nodup.1 pairs18105_nodup.2 rows18105_checked corners18105_checked budget18105_checked

  exact h

#print axioms exterior18105_checked

theorem rows18106_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18106.compactDirect packet18106.compactReciprocal packet18106.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18106_checked : cornerEntriesCheck packet18106.box packet18106.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18106_checked : factoredBudgetCheck packet18106.rows packet18106.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18106_nodup : (packet18106.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18106.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18106_checked :
    exteriorCheck (completeBank literalKernelBank) packet18106.box packet18106.compactDirect packet18106.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18106.box
    packet18106.compactDirect packet18106.compactReciprocal packet18106.rows packet18106.bounds
    pairs18106_nodup.1 pairs18106_nodup.2 rows18106_checked corners18106_checked budget18106_checked

  exact h

#print axioms exterior18106_checked

theorem rows18107_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18107.compactDirect packet18107.compactReciprocal packet18107.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18107_checked : cornerEntriesCheck packet18107.box packet18107.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18107_checked : factoredBudgetCheck packet18107.rows packet18107.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18107_nodup : (packet18107.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18107.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18107_checked :
    exteriorCheck (completeBank literalKernelBank) packet18107.box packet18107.compactDirect packet18107.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18107.box
    packet18107.compactDirect packet18107.compactReciprocal packet18107.rows packet18107.bounds
    pairs18107_nodup.1 pairs18107_nodup.2 rows18107_checked corners18107_checked budget18107_checked

  exact h

#print axioms exterior18107_checked

theorem rows18108_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18108.compactDirect packet18108.compactReciprocal packet18108.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18108_checked : cornerEntriesCheck packet18108.box packet18108.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18108_checked : factoredBudgetCheck packet18108.rows packet18108.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18108_nodup : (packet18108.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18108.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18108_checked :
    exteriorCheck (completeBank literalKernelBank) packet18108.box packet18108.compactDirect packet18108.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18108.box
    packet18108.compactDirect packet18108.compactReciprocal packet18108.rows packet18108.bounds
    pairs18108_nodup.1 pairs18108_nodup.2 rows18108_checked corners18108_checked budget18108_checked

  exact h

#print axioms exterior18108_checked

theorem rows18109_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18109.compactDirect packet18109.compactReciprocal packet18109.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18109_checked : cornerEntriesCheck packet18109.box packet18109.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18109_checked : factoredBudgetCheck packet18109.rows packet18109.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18109_nodup : (packet18109.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18109.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18109_checked :
    exteriorCheck (completeBank literalKernelBank) packet18109.box packet18109.compactDirect packet18109.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18109.box
    packet18109.compactDirect packet18109.compactReciprocal packet18109.rows packet18109.bounds
    pairs18109_nodup.1 pairs18109_nodup.2 rows18109_checked corners18109_checked budget18109_checked

  exact h

#print axioms exterior18109_checked

theorem rows18110_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18110.compactDirect packet18110.compactReciprocal packet18110.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18110_checked : cornerEntriesCheck packet18110.box packet18110.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18110_checked : factoredBudgetCheck packet18110.rows packet18110.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18110_nodup : (packet18110.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18110.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18110_checked :
    exteriorCheck (completeBank literalKernelBank) packet18110.box packet18110.compactDirect packet18110.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18110.box
    packet18110.compactDirect packet18110.compactReciprocal packet18110.rows packet18110.bounds
    pairs18110_nodup.1 pairs18110_nodup.2 rows18110_checked corners18110_checked budget18110_checked

  exact h

#print axioms exterior18110_checked

theorem rows18111_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18111.compactDirect packet18111.compactReciprocal packet18111.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18111_checked : cornerEntriesCheck packet18111.box packet18111.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18111_checked : factoredBudgetCheck packet18111.rows packet18111.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18111_nodup : (packet18111.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18111.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18111_checked :
    exteriorCheck (completeBank literalKernelBank) packet18111.box packet18111.compactDirect packet18111.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18111.box
    packet18111.compactDirect packet18111.compactReciprocal packet18111.rows packet18111.bounds
    pairs18111_nodup.1 pairs18111_nodup.2 rows18111_checked corners18111_checked budget18111_checked

  exact h

#print axioms exterior18111_checked

theorem packetBlock0282Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0000 n).box
      (packetBlock0282Node0000 n).compactDirect (packetBlock0282Node0000 n).compactReciprocal=true := by
  unfold packetBlock0282Node0000
  split
  · exact exterior18048_checked
  · exact exterior18049_checked

theorem packetBlock0282Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0001 n).box
      (packetBlock0282Node0001 n).compactDirect (packetBlock0282Node0001 n).compactReciprocal=true := by
  unfold packetBlock0282Node0001
  split
  · exact exterior18050_checked
  · exact exterior18051_checked

theorem packetBlock0282Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0002 n).box
      (packetBlock0282Node0002 n).compactDirect (packetBlock0282Node0002 n).compactReciprocal=true := by
  unfold packetBlock0282Node0002
  split
  · exact packetBlock0282Node0000_checked n
  · exact packetBlock0282Node0001_checked n

theorem packetBlock0282Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0003 n).box
      (packetBlock0282Node0003 n).compactDirect (packetBlock0282Node0003 n).compactReciprocal=true := by
  unfold packetBlock0282Node0003
  split
  · exact exterior18052_checked
  · exact exterior18053_checked

theorem packetBlock0282Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0004 n).box
      (packetBlock0282Node0004 n).compactDirect (packetBlock0282Node0004 n).compactReciprocal=true := by
  unfold packetBlock0282Node0004
  split
  · exact exterior18054_checked
  · exact exterior18055_checked

theorem packetBlock0282Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0005 n).box
      (packetBlock0282Node0005 n).compactDirect (packetBlock0282Node0005 n).compactReciprocal=true := by
  unfold packetBlock0282Node0005
  split
  · exact packetBlock0282Node0003_checked n
  · exact packetBlock0282Node0004_checked n

theorem packetBlock0282Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0006 n).box
      (packetBlock0282Node0006 n).compactDirect (packetBlock0282Node0006 n).compactReciprocal=true := by
  unfold packetBlock0282Node0006
  split
  · exact packetBlock0282Node0002_checked n
  · exact packetBlock0282Node0005_checked n

theorem packetBlock0282Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0007 n).box
      (packetBlock0282Node0007 n).compactDirect (packetBlock0282Node0007 n).compactReciprocal=true := by
  unfold packetBlock0282Node0007
  split
  · exact exterior18056_checked
  · exact exterior18057_checked

theorem packetBlock0282Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0008 n).box
      (packetBlock0282Node0008 n).compactDirect (packetBlock0282Node0008 n).compactReciprocal=true := by
  unfold packetBlock0282Node0008
  split
  · exact exterior18058_checked
  · exact exterior18059_checked

theorem packetBlock0282Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0009 n).box
      (packetBlock0282Node0009 n).compactDirect (packetBlock0282Node0009 n).compactReciprocal=true := by
  unfold packetBlock0282Node0009
  split
  · exact packetBlock0282Node0007_checked n
  · exact packetBlock0282Node0008_checked n

theorem packetBlock0282Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0010 n).box
      (packetBlock0282Node0010 n).compactDirect (packetBlock0282Node0010 n).compactReciprocal=true := by
  unfold packetBlock0282Node0010
  split
  · exact exterior18060_checked
  · exact exterior18061_checked

theorem packetBlock0282Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0011 n).box
      (packetBlock0282Node0011 n).compactDirect (packetBlock0282Node0011 n).compactReciprocal=true := by
  unfold packetBlock0282Node0011
  split
  · exact exterior18062_checked
  · exact exterior18063_checked

theorem packetBlock0282Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0012 n).box
      (packetBlock0282Node0012 n).compactDirect (packetBlock0282Node0012 n).compactReciprocal=true := by
  unfold packetBlock0282Node0012
  split
  · exact packetBlock0282Node0010_checked n
  · exact packetBlock0282Node0011_checked n

theorem packetBlock0282Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0013 n).box
      (packetBlock0282Node0013 n).compactDirect (packetBlock0282Node0013 n).compactReciprocal=true := by
  unfold packetBlock0282Node0013
  split
  · exact packetBlock0282Node0009_checked n
  · exact packetBlock0282Node0012_checked n

theorem packetBlock0282Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0014 n).box
      (packetBlock0282Node0014 n).compactDirect (packetBlock0282Node0014 n).compactReciprocal=true := by
  unfold packetBlock0282Node0014
  split
  · exact packetBlock0282Node0006_checked n
  · exact packetBlock0282Node0013_checked n

theorem packetBlock0282Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0015 n).box
      (packetBlock0282Node0015 n).compactDirect (packetBlock0282Node0015 n).compactReciprocal=true := by
  unfold packetBlock0282Node0015
  split
  · exact exterior18064_checked
  · exact exterior18065_checked

theorem packetBlock0282Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0016 n).box
      (packetBlock0282Node0016 n).compactDirect (packetBlock0282Node0016 n).compactReciprocal=true := by
  unfold packetBlock0282Node0016
  split
  · exact exterior18066_checked
  · exact exterior18067_checked

theorem packetBlock0282Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0017 n).box
      (packetBlock0282Node0017 n).compactDirect (packetBlock0282Node0017 n).compactReciprocal=true := by
  unfold packetBlock0282Node0017
  split
  · exact packetBlock0282Node0015_checked n
  · exact packetBlock0282Node0016_checked n

theorem packetBlock0282Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0018 n).box
      (packetBlock0282Node0018 n).compactDirect (packetBlock0282Node0018 n).compactReciprocal=true := by
  unfold packetBlock0282Node0018
  split
  · exact exterior18068_checked
  · exact exterior18069_checked

theorem packetBlock0282Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0019 n).box
      (packetBlock0282Node0019 n).compactDirect (packetBlock0282Node0019 n).compactReciprocal=true := by
  unfold packetBlock0282Node0019
  split
  · exact exterior18070_checked
  · exact exterior18071_checked

theorem packetBlock0282Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0020 n).box
      (packetBlock0282Node0020 n).compactDirect (packetBlock0282Node0020 n).compactReciprocal=true := by
  unfold packetBlock0282Node0020
  split
  · exact packetBlock0282Node0018_checked n
  · exact packetBlock0282Node0019_checked n

theorem packetBlock0282Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0021 n).box
      (packetBlock0282Node0021 n).compactDirect (packetBlock0282Node0021 n).compactReciprocal=true := by
  unfold packetBlock0282Node0021
  split
  · exact packetBlock0282Node0017_checked n
  · exact packetBlock0282Node0020_checked n

theorem packetBlock0282Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0022 n).box
      (packetBlock0282Node0022 n).compactDirect (packetBlock0282Node0022 n).compactReciprocal=true := by
  unfold packetBlock0282Node0022
  split
  · exact exterior18072_checked
  · exact exterior18073_checked

theorem packetBlock0282Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0023 n).box
      (packetBlock0282Node0023 n).compactDirect (packetBlock0282Node0023 n).compactReciprocal=true := by
  unfold packetBlock0282Node0023
  split
  · exact exterior18074_checked
  · exact exterior18075_checked

theorem packetBlock0282Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0024 n).box
      (packetBlock0282Node0024 n).compactDirect (packetBlock0282Node0024 n).compactReciprocal=true := by
  unfold packetBlock0282Node0024
  split
  · exact packetBlock0282Node0022_checked n
  · exact packetBlock0282Node0023_checked n

theorem packetBlock0282Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0025 n).box
      (packetBlock0282Node0025 n).compactDirect (packetBlock0282Node0025 n).compactReciprocal=true := by
  unfold packetBlock0282Node0025
  split
  · exact exterior18076_checked
  · exact exterior18077_checked

theorem packetBlock0282Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0026 n).box
      (packetBlock0282Node0026 n).compactDirect (packetBlock0282Node0026 n).compactReciprocal=true := by
  unfold packetBlock0282Node0026
  split
  · exact exterior18078_checked
  · exact exterior18079_checked

theorem packetBlock0282Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0027 n).box
      (packetBlock0282Node0027 n).compactDirect (packetBlock0282Node0027 n).compactReciprocal=true := by
  unfold packetBlock0282Node0027
  split
  · exact packetBlock0282Node0025_checked n
  · exact packetBlock0282Node0026_checked n

theorem packetBlock0282Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0028 n).box
      (packetBlock0282Node0028 n).compactDirect (packetBlock0282Node0028 n).compactReciprocal=true := by
  unfold packetBlock0282Node0028
  split
  · exact packetBlock0282Node0024_checked n
  · exact packetBlock0282Node0027_checked n

theorem packetBlock0282Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0029 n).box
      (packetBlock0282Node0029 n).compactDirect (packetBlock0282Node0029 n).compactReciprocal=true := by
  unfold packetBlock0282Node0029
  split
  · exact packetBlock0282Node0021_checked n
  · exact packetBlock0282Node0028_checked n

theorem packetBlock0282Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0030 n).box
      (packetBlock0282Node0030 n).compactDirect (packetBlock0282Node0030 n).compactReciprocal=true := by
  unfold packetBlock0282Node0030
  split
  · exact packetBlock0282Node0014_checked n
  · exact packetBlock0282Node0029_checked n

theorem packetBlock0282Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0031 n).box
      (packetBlock0282Node0031 n).compactDirect (packetBlock0282Node0031 n).compactReciprocal=true := by
  unfold packetBlock0282Node0031
  split
  · exact exterior18080_checked
  · exact exterior18081_checked

theorem packetBlock0282Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0032 n).box
      (packetBlock0282Node0032 n).compactDirect (packetBlock0282Node0032 n).compactReciprocal=true := by
  unfold packetBlock0282Node0032
  split
  · exact exterior18082_checked
  · exact exterior18083_checked

theorem packetBlock0282Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0033 n).box
      (packetBlock0282Node0033 n).compactDirect (packetBlock0282Node0033 n).compactReciprocal=true := by
  unfold packetBlock0282Node0033
  split
  · exact packetBlock0282Node0031_checked n
  · exact packetBlock0282Node0032_checked n

theorem packetBlock0282Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0034 n).box
      (packetBlock0282Node0034 n).compactDirect (packetBlock0282Node0034 n).compactReciprocal=true := by
  unfold packetBlock0282Node0034
  split
  · exact exterior18084_checked
  · exact exterior18085_checked

theorem packetBlock0282Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0035 n).box
      (packetBlock0282Node0035 n).compactDirect (packetBlock0282Node0035 n).compactReciprocal=true := by
  unfold packetBlock0282Node0035
  split
  · exact exterior18086_checked
  · exact exterior18087_checked

theorem packetBlock0282Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0036 n).box
      (packetBlock0282Node0036 n).compactDirect (packetBlock0282Node0036 n).compactReciprocal=true := by
  unfold packetBlock0282Node0036
  split
  · exact packetBlock0282Node0034_checked n
  · exact packetBlock0282Node0035_checked n

theorem packetBlock0282Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0037 n).box
      (packetBlock0282Node0037 n).compactDirect (packetBlock0282Node0037 n).compactReciprocal=true := by
  unfold packetBlock0282Node0037
  split
  · exact packetBlock0282Node0033_checked n
  · exact packetBlock0282Node0036_checked n

theorem packetBlock0282Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0038 n).box
      (packetBlock0282Node0038 n).compactDirect (packetBlock0282Node0038 n).compactReciprocal=true := by
  unfold packetBlock0282Node0038
  split
  · exact exterior18088_checked
  · exact exterior18089_checked

theorem packetBlock0282Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0039 n).box
      (packetBlock0282Node0039 n).compactDirect (packetBlock0282Node0039 n).compactReciprocal=true := by
  unfold packetBlock0282Node0039
  split
  · exact exterior18090_checked
  · exact exterior18091_checked

theorem packetBlock0282Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0040 n).box
      (packetBlock0282Node0040 n).compactDirect (packetBlock0282Node0040 n).compactReciprocal=true := by
  unfold packetBlock0282Node0040
  split
  · exact packetBlock0282Node0038_checked n
  · exact packetBlock0282Node0039_checked n

theorem packetBlock0282Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0041 n).box
      (packetBlock0282Node0041 n).compactDirect (packetBlock0282Node0041 n).compactReciprocal=true := by
  unfold packetBlock0282Node0041
  split
  · exact exterior18092_checked
  · exact exterior18093_checked

theorem packetBlock0282Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0042 n).box
      (packetBlock0282Node0042 n).compactDirect (packetBlock0282Node0042 n).compactReciprocal=true := by
  unfold packetBlock0282Node0042
  split
  · exact exterior18094_checked
  · exact exterior18095_checked

theorem packetBlock0282Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0043 n).box
      (packetBlock0282Node0043 n).compactDirect (packetBlock0282Node0043 n).compactReciprocal=true := by
  unfold packetBlock0282Node0043
  split
  · exact packetBlock0282Node0041_checked n
  · exact packetBlock0282Node0042_checked n

theorem packetBlock0282Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0044 n).box
      (packetBlock0282Node0044 n).compactDirect (packetBlock0282Node0044 n).compactReciprocal=true := by
  unfold packetBlock0282Node0044
  split
  · exact packetBlock0282Node0040_checked n
  · exact packetBlock0282Node0043_checked n

theorem packetBlock0282Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0045 n).box
      (packetBlock0282Node0045 n).compactDirect (packetBlock0282Node0045 n).compactReciprocal=true := by
  unfold packetBlock0282Node0045
  split
  · exact packetBlock0282Node0037_checked n
  · exact packetBlock0282Node0044_checked n

theorem packetBlock0282Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0046 n).box
      (packetBlock0282Node0046 n).compactDirect (packetBlock0282Node0046 n).compactReciprocal=true := by
  unfold packetBlock0282Node0046
  split
  · exact exterior18096_checked
  · exact exterior18097_checked

theorem packetBlock0282Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0047 n).box
      (packetBlock0282Node0047 n).compactDirect (packetBlock0282Node0047 n).compactReciprocal=true := by
  unfold packetBlock0282Node0047
  split
  · exact exterior18098_checked
  · exact exterior18099_checked

theorem packetBlock0282Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0048 n).box
      (packetBlock0282Node0048 n).compactDirect (packetBlock0282Node0048 n).compactReciprocal=true := by
  unfold packetBlock0282Node0048
  split
  · exact packetBlock0282Node0046_checked n
  · exact packetBlock0282Node0047_checked n

theorem packetBlock0282Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0049 n).box
      (packetBlock0282Node0049 n).compactDirect (packetBlock0282Node0049 n).compactReciprocal=true := by
  unfold packetBlock0282Node0049
  split
  · exact exterior18100_checked
  · exact exterior18101_checked

theorem packetBlock0282Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0050 n).box
      (packetBlock0282Node0050 n).compactDirect (packetBlock0282Node0050 n).compactReciprocal=true := by
  unfold packetBlock0282Node0050
  split
  · exact exterior18102_checked
  · exact exterior18103_checked

theorem packetBlock0282Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0051 n).box
      (packetBlock0282Node0051 n).compactDirect (packetBlock0282Node0051 n).compactReciprocal=true := by
  unfold packetBlock0282Node0051
  split
  · exact packetBlock0282Node0049_checked n
  · exact packetBlock0282Node0050_checked n

theorem packetBlock0282Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0052 n).box
      (packetBlock0282Node0052 n).compactDirect (packetBlock0282Node0052 n).compactReciprocal=true := by
  unfold packetBlock0282Node0052
  split
  · exact packetBlock0282Node0048_checked n
  · exact packetBlock0282Node0051_checked n

theorem packetBlock0282Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0053 n).box
      (packetBlock0282Node0053 n).compactDirect (packetBlock0282Node0053 n).compactReciprocal=true := by
  unfold packetBlock0282Node0053
  split
  · exact exterior18104_checked
  · exact exterior18105_checked

theorem packetBlock0282Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0054 n).box
      (packetBlock0282Node0054 n).compactDirect (packetBlock0282Node0054 n).compactReciprocal=true := by
  unfold packetBlock0282Node0054
  split
  · exact exterior18106_checked
  · exact exterior18107_checked

theorem packetBlock0282Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0055 n).box
      (packetBlock0282Node0055 n).compactDirect (packetBlock0282Node0055 n).compactReciprocal=true := by
  unfold packetBlock0282Node0055
  split
  · exact packetBlock0282Node0053_checked n
  · exact packetBlock0282Node0054_checked n

theorem packetBlock0282Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0056 n).box
      (packetBlock0282Node0056 n).compactDirect (packetBlock0282Node0056 n).compactReciprocal=true := by
  unfold packetBlock0282Node0056
  split
  · exact exterior18108_checked
  · exact exterior18109_checked

theorem packetBlock0282Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0057 n).box
      (packetBlock0282Node0057 n).compactDirect (packetBlock0282Node0057 n).compactReciprocal=true := by
  unfold packetBlock0282Node0057
  split
  · exact exterior18110_checked
  · exact exterior18111_checked

theorem packetBlock0282Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0058 n).box
      (packetBlock0282Node0058 n).compactDirect (packetBlock0282Node0058 n).compactReciprocal=true := by
  unfold packetBlock0282Node0058
  split
  · exact packetBlock0282Node0056_checked n
  · exact packetBlock0282Node0057_checked n

theorem packetBlock0282Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0059 n).box
      (packetBlock0282Node0059 n).compactDirect (packetBlock0282Node0059 n).compactReciprocal=true := by
  unfold packetBlock0282Node0059
  split
  · exact packetBlock0282Node0055_checked n
  · exact packetBlock0282Node0058_checked n

theorem packetBlock0282Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0060 n).box
      (packetBlock0282Node0060 n).compactDirect (packetBlock0282Node0060 n).compactReciprocal=true := by
  unfold packetBlock0282Node0060
  split
  · exact packetBlock0282Node0052_checked n
  · exact packetBlock0282Node0059_checked n

theorem packetBlock0282Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0061 n).box
      (packetBlock0282Node0061 n).compactDirect (packetBlock0282Node0061 n).compactReciprocal=true := by
  unfold packetBlock0282Node0061
  split
  · exact packetBlock0282Node0045_checked n
  · exact packetBlock0282Node0060_checked n

theorem packetBlock0282Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282Node0062 n).box
      (packetBlock0282Node0062 n).compactDirect (packetBlock0282Node0062 n).compactReciprocal=true := by
  unfold packetBlock0282Node0062
  split
  · exact packetBlock0282Node0030_checked n
  · exact packetBlock0282Node0061_checked n

theorem packetBlock0282_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0282 n).box
      (packetBlock0282 n).compactDirect (packetBlock0282 n).compactReciprocal=true := by
  exact packetBlock0282Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
